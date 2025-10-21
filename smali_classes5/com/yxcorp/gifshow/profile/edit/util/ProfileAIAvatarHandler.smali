.class public Lcom/yxcorp/gifshow/profile/edit/util/ProfileAIAvatarHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 10
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/edit/util/ProfileAIAvatarHandler;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object v0

    .line 34603023
    invoke-static {v0}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object v0

    .line 34603027
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603028
    .line 34603029
    if-eqz v2, :cond_5

    .line 34603030
    .line 34603031
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object v2

    .line 34603035
    const-string v3, "useCurrentAvatar"

    .line 34603036
    .line 34603037
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object v2

    .line 34603041
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603042
    .line 34603043
    .line 34603044
    move-result v1

    .line 34603045
    if-eqz v1, :cond_2

    .line 34603046
    .line 34603047
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 34603048
    .line 34603049
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 34603050
    .line 34603051
    .line 34603052
    move-result v2

    .line 34603053
    if-eqz v2, :cond_1

    .line 34603054
    .line 34603055
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object p1

    .line 34603059
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603060
    .line 34603061
    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gifshow/profile/edit/util/ProfileAIAvatarHandler;->e(Landroid/content/Context;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ltab/g;)V

    .line 34603062
    .line 34603063
    .line 34603064
    goto/16 :goto_1

    .line 34603065
    .line 34603066
    :cond_1
    filled-new-array {v1}, [Ljava/lang/String;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object v1

    .line 34603070
    invoke-static {v0, v1}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->m(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v1

    .line 34603074
    new-instance v2, Lq5i/q;

    .line 34603075
    .line 34603076
    invoke-direct {v2, p0, p1, v0, p2}, Lq5i/q;-><init>(Lcom/yxcorp/gifshow/profile/edit/util/ProfileAIAvatarHandler;Labb/f;Landroid/app/Activity;Ltab/g;)V

    .line 34603077
    .line 34603078
    .line 34603079
    new-instance p1, Lq5i/p;

    .line 34603080
    .line 34603081
    invoke-direct {p1, p2}, Lq5i/p;-><init>(Ltab/g;)V

    .line 34603082
    .line 34603083
    .line 34603084
    invoke-virtual {v1, v2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603085
    .line 34603086
    .line 34603087
    goto/16 :goto_1

    .line 34603088
    .line 34603089
    :cond_2
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603090
    .line 34603091
    const-class p1, Lq5i/t;

    .line 34603092
    .line 34603093
    const/4 v1, 0x0

    .line 34603094
    const-string v2, "9"

    .line 34603095
    .line 34603096
    invoke-static {v0, v1, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603097
    .line 34603098
    .line 34603099
    move-result p1

    .line 34603100
    if-eqz p1, :cond_3

    .line 34603101
    .line 34603102
    goto/16 :goto_0

    .line 34603103
    .line 34603104
    :cond_3
    const-string p1, "activity"

    .line 34603105
    .line 34603106
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603107
    .line 34603108
    .line 34603109
    new-instance p1, Lmhd/g$a;

    .line 34603110
    .line 34603111
    invoke-direct {p1}, Lmhd/g$a;-><init>()V

    .line 34603112
    .line 34603113
    .line 34603114
    sget-object v2, Lbid/b;->d:[I

    .line 34603115
    .line 34603116
    invoke-virtual {p1, v2}, Lmhd/g$a;->q([I)Lmhd/g$a;

    .line 34603117
    .line 34603118
    .line 34603119
    const/4 v2, 0x1

    .line 34603120
    invoke-virtual {p1, v2}, Lmhd/g$a;->o(Z)Lmhd/g$a;

    .line 34603121
    .line 34603122
    .line 34603123
    invoke-virtual {p1, v2}, Lmhd/g$a;->r(Z)Lmhd/g$a;

    .line 34603124
    .line 34603125
    .line 34603126
    invoke-virtual {p1}, Lmhd/g$a;->b()Lmhd/g;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object p1

    .line 34603130
    new-instance v9, Llld/c;

    .line 34603131
    .line 34603132
    const/4 v4, 0x0

    .line 34603133
    const/4 v5, 0x0

    .line 34603134
    const/4 v6, 0x0

    .line 34603135
    const/4 v7, 0x7

    .line 34603136
    const/4 v8, 0x0

    .line 34603137
    move-object v3, v9

    .line 34603138
    invoke-direct/range {v3 .. v8}, Llld/c;-><init>(Ljava/util/HashMap;Ljava/util/ArrayList;ZILrfk/u;)V

    .line 34603139
    .line 34603140
    .line 34603141
    const-class v3, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 34603142
    .line 34603143
    const-class v4, Lcom/yxcorp/gifshow/profile/album/AvatarAlbumAssetItemViewBinder;

    .line 34603144
    .line 34603145
    invoke-virtual {v9, v3, v4}, Llld/c;->f(Ljava/lang/Class;Ljava/lang/Class;)Llld/c;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object v3

    .line 34603149
    const-class v4, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 34603150
    .line 34603151
    const-class v5, Lcom/yxcorp/gifshow/profile/album/AvatarAlbumAssetFragmentViewBinder;

    .line 34603152
    .line 34603153
    invoke-virtual {v3, v4, v5}, Llld/c;->f(Ljava/lang/Class;Ljava/lang/Class;)Llld/c;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object v3

    .line 34603157
    const-class v4, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 34603158
    .line 34603159
    const-class v5, Lcom/yxcorp/gifshow/profile/album/AvatarAlbumPreviewFragmentViewBinder;

    .line 34603160
    .line 34603161
    invoke-virtual {v3, v4, v5}, Llld/c;->f(Ljava/lang/Class;Ljava/lang/Class;)Llld/c;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object v3

    .line 34603165
    new-instance v4, Lmhd/k$a;

    .line 34603166
    .line 34603167
    invoke-direct {v4}, Lmhd/k$a;-><init>()V

    .line 34603168
    .line 34603169
    .line 34603170
    invoke-virtual {v4, v2}, Lmhd/k$a;->R(Z)Lmhd/k$a;

    .line 34603171
    .line 34603172
    .line 34603173
    const v5, 0x7f112814

    .line 34603174
    .line 34603175
    .line 34603176
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603177
    .line 34603178
    .line 34603179
    move-result-object v5

    .line 34603180
    invoke-virtual {v4, v5}, Lmhd/k$a;->s(Ljava/lang/String;)Lmhd/k$a;

    .line 34603181
    .line 34603182
    .line 34603183
    invoke-virtual {v4}, Lmhd/k$a;->d()Lmhd/k;

    .line 34603184
    .line 34603185
    .line 34603186
    move-result-object v4

    .line 34603187
    new-instance v5, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 34603188
    .line 34603189
    invoke-direct {v5}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;-><init>()V

    .line 34603190
    .line 34603191
    .line 34603192
    invoke-virtual {v5, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->y(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 34603193
    .line 34603194
    .line 34603195
    new-instance v6, Lcom/yxcorp/gifshow/profile/edit/util/ProfileEditHelper$openAIAvatarAlbum$limitOption$1;

    .line 34603196
    .line 34603197
    invoke-direct {v6}, Lcom/yxcorp/gifshow/profile/edit/util/ProfileEditHelper$openAIAvatarAlbum$limitOption$1;-><init>()V

    .line 34603198
    .line 34603199
    .line 34603200
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->u(Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 34603201
    .line 34603202
    .line 34603203
    move-result-object v5

    .line 34603204
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->d()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 34603205
    .line 34603206
    .line 34603207
    move-result-object v5

    .line 34603208
    new-instance v6, Lmhd/b$a;

    .line 34603209
    .line 34603210
    invoke-direct {v6}, Lmhd/b$a;-><init>()V

    .line 34603211
    .line 34603212
    .line 34603213
    invoke-virtual {v6, v2}, Lmhd/b$a;->e(Z)Lmhd/b$a;

    .line 34603214
    .line 34603215
    .line 34603216
    new-instance v7, Landroid/os/Bundle;

    .line 34603217
    .line 34603218
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 34603219
    .line 34603220
    .line 34603221
    const/4 v8, 0x3

    .line 34603222
    const-string v9, "force_frame_mode"

    .line 34603223
    .line 34603224
    invoke-virtual {v7, v9, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 34603225
    .line 34603226
    .line 34603227
    const-string v8, "use_front_camera"

    .line 34603228
    .line 34603229
    invoke-virtual {v7, v8, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34603230
    .line 34603231
    .line 34603232
    invoke-virtual {v6, v7}, Lmhd/b$a;->b(Landroid/os/Bundle;)Lmhd/b$a;

    .line 34603233
    .line 34603234
    .line 34603235
    invoke-virtual {v6}, Lmhd/b$a;->a()Lmhd/b;

    .line 34603236
    .line 34603237
    .line 34603238
    move-result-object v2

    .line 34603239
    new-instance v6, Lmhd/i$a;

    .line 34603240
    .line 34603241
    invoke-direct {v6}, Lmhd/i$a;-><init>()V

    .line 34603242
    .line 34603243
    .line 34603244
    invoke-virtual {v6, v2}, Lmhd/i$a;->a(Lmhd/b;)Lmhd/i$a;

    .line 34603245
    .line 34603246
    .line 34603247
    move-result-object v2

    .line 34603248
    invoke-virtual {v2, v3}, Lmhd/i$a;->p(Llld/c;)Lmhd/i$a;

    .line 34603249
    .line 34603250
    .line 34603251
    move-result-object v2

    .line 34603252
    invoke-virtual {v2, v4}, Lmhd/i$a;->o(Lmhd/k;)Lmhd/i$a;

    .line 34603253
    .line 34603254
    .line 34603255
    move-result-object v2

    .line 34603256
    invoke-virtual {v2, p1}, Lmhd/i$a;->d(Lmhd/g;)Lmhd/i$a;

    .line 34603257
    .line 34603258
    .line 34603259
    move-result-object p1

    .line 34603260
    invoke-virtual {p1, v5}, Lmhd/i$a;->f(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lmhd/i$a;

    .line 34603261
    .line 34603262
    .line 34603263
    move-result-object p1

    .line 34603264
    invoke-virtual {p1}, Lmhd/i$a;->b()Lmhd/i;

    .line 34603265
    .line 34603266
    .line 34603267
    move-result-object p1

    .line 34603268
    sget-object v2, Lm5i/g;->b:Lm5i/g$a;

    .line 34603269
    .line 34603270
    invoke-virtual {v2}, Lm5i/g$a;->a()Lm5i/g;

    .line 34603271
    .line 34603272
    .line 34603273
    move-result-object v2

    .line 34603274
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603275
    .line 34603276
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34603277
    .line 34603278
    .line 34603279
    move-result-object v3

    .line 34603280
    const-string v4, "ME.id"

    .line 34603281
    .line 34603282
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603283
    .line 34603284
    .line 34603285
    invoke-virtual {v2, v3}, Lm5i/g;->a(Ljava/lang/String;)Lcom/kwai/framework/model/user/UserStatus;

    .line 34603286
    .line 34603287
    .line 34603288
    move-result-object v2

    .line 34603289
    new-instance v3, Landroid/content/Intent;

    .line 34603290
    .line 34603291
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 34603292
    .line 34603293
    .line 34603294
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603295
    .line 34603296
    .line 34603297
    move-result-object v4

    .line 34603298
    const-class v5, Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity;

    .line 34603299
    .line 34603300
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 34603301
    .line 34603302
    .line 34603303
    invoke-virtual {p1}, Lmhd/i;->d()Landroid/os/Bundle;

    .line 34603304
    .line 34603305
    .line 34603306
    move-result-object p1

    .line 34603307
    invoke-virtual {v3, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 34603308
    .line 34603309
    .line 34603310
    if-eqz v2, :cond_4

    .line 34603311
    .line 34603312
    const-string p1, "userStatus"

    .line 34603313
    .line 34603314
    invoke-static {v3, p1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 34603315
    .line 34603316
    .line 34603317
    :cond_4
    const-string p1, "sourcePage"

    .line 34603318
    .line 34603319
    const-string v2, "imAiGenerateAvatar"

    .line 34603320
    .line 34603321
    invoke-virtual {v3, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34603322
    .line 34603323
    .line 34603324
    const/16 p1, 0x4e41

    .line 34603325
    .line 34603326
    invoke-virtual {v0, v3, p1, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 34603327
    .line 34603328
    .line 34603329
    :goto_0
    new-instance p1, Lbbb/a;

    .line 34603330
    .line 34603331
    const/16 v0, 0xc8

    .line 34603332
    .line 34603333
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 34603334
    .line 34603335
    .line 34603336
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34603337
    .line 34603338
    .line 34603339
    :cond_5
    :goto_1
    return-void
.end method

.method public final e(Landroid/content/Context;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ltab/g;)V
    .locals 12
    .param p3    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51904512
    const-class v4, Lcom/yxcorp/gifshow/profile/edit/util/ProfileAIAvatarHandler;

    .line 51904513
    .line 51904514
    const-string v5, "2"

    .line 51904515
    .line 51904516
    move-object v0, p1

    .line 51904517
    move-object v1, p2

    .line 51904518
    move-object v2, p3

    .line 51904519
    move-object v3, p0

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904521
    .line 51904522
    .line 51904523
    move-result v0

    .line 51904524
    if-eqz v0, :cond_0

    .line 51904525
    .line 51904526
    return-void

    .line 51904527
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51904528
    .line 51904529
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51904530
    .line 51904531
    .line 51904532
    move-result-object v0

    .line 51904533
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 51904534
    .line 51904535
    .line 51904536
    move-result v0

    .line 51904537
    const/4 v1, 0x0

    .line 51904538
    const v2, -0x59aa2887

    .line 51904539
    .line 51904540
    .line 51904541
    const-string v3, ".jpg"

    .line 51904542
    .line 51904543
    const/16 v4, 0x1f3

    .line 51904544
    .line 51904545
    if-nez v0, :cond_3

    .line 51904546
    .line 51904547
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51904548
    .line 51904549
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51904550
    .line 51904551
    .line 51904552
    move-result-object v0

    .line 51904553
    const-class v10, Lcom/yxcorp/gifshow/profile/edit/util/ProfileAIAvatarHandler;

    .line 51904554
    .line 51904555
    const-string v11, "3"

    .line 51904556
    .line 51904557
    move-object v5, p1

    .line 51904558
    move-object v6, p2

    .line 51904559
    move-object v7, p3

    .line 51904560
    move-object v8, v0

    .line 51904561
    move-object v9, p0

    .line 51904562
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904563
    .line 51904564
    .line 51904565
    move-result v5

    .line 51904566
    if-eqz v5, :cond_1

    .line 51904567
    .line 51904568
    goto/16 :goto_0

    .line 51904569
    .line 51904570
    :cond_1
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 51904571
    .line 51904572
    .line 51904573
    move-result v5

    .line 51904574
    if-nez v5, :cond_2

    .line 51904575
    .line 51904576
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 51904577
    .line 51904578
    .line 51904579
    move-result-object v4

    .line 51904580
    invoke-virtual {v4, v0}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 51904581
    .line 51904582
    .line 51904583
    move-result-object v4

    .line 51904584
    invoke-virtual {v4}, Lwdj/f;->E()[Lwdj/e;

    .line 51904585
    .line 51904586
    .line 51904587
    move-result-object v4

    .line 51904588
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51904589
    .line 51904590
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904591
    .line 51904592
    .line 51904593
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 51904594
    .line 51904595
    .line 51904596
    move-result-object v0

    .line 51904597
    invoke-static {v0}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 51904598
    .line 51904599
    .line 51904600
    move-result-object v0

    .line 51904601
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904602
    .line 51904603
    .line 51904604
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51904605
    .line 51904606
    .line 51904607
    move-result-wide v6

    .line 51904608
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51904609
    .line 51904610
    .line 51904611
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904612
    .line 51904613
    .line 51904614
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904615
    .line 51904616
    .line 51904617
    move-result-object v0

    .line 51904618
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51904619
    .line 51904620
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904621
    .line 51904622
    .line 51904623
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51904624
    .line 51904625
    .line 51904626
    move-result-object v2

    .line 51904627
    check-cast v2, Lcom/kuaishou/gifshow/files/FileManager;

    .line 51904628
    .line 51904629
    invoke-virtual {v2}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 51904630
    .line 51904631
    .line 51904632
    move-result-object v2

    .line 51904633
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51904634
    .line 51904635
    .line 51904636
    move-result-object v2

    .line 51904637
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904638
    .line 51904639
    .line 51904640
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 51904641
    .line 51904642
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904643
    .line 51904644
    .line 51904645
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904646
    .line 51904647
    .line 51904648
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904649
    .line 51904650
    .line 51904651
    move-result-object v10

    .line 51904652
    aget-object v9, v4, v1

    .line 51904653
    .line 51904654
    move-object v5, p0

    .line 51904655
    move-object v6, p1

    .line 51904656
    move-object v7, p2

    .line 51904657
    move-object v8, p3

    .line 51904658
    invoke-virtual/range {v5 .. v10}, Lcom/yxcorp/gifshow/profile/edit/util/ProfileAIAvatarHandler;->f(Landroid/content/Context;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ltab/g;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;)V

    .line 51904659
    .line 51904660
    .line 51904661
    goto/16 :goto_0

    .line 51904662
    .line 51904663
    :cond_2
    new-instance p1, Lbbb/a;

    .line 51904664
    .line 51904665
    invoke-direct {p1, v4}, Lbbb/a;-><init>(I)V

    .line 51904666
    .line 51904667
    .line 51904668
    invoke-interface {p3, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 51904669
    .line 51904670
    .line 51904671
    goto/16 :goto_0

    .line 51904672
    .line 51904673
    :cond_3
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51904674
    .line 51904675
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 51904676
    .line 51904677
    .line 51904678
    move-result-object v0

    .line 51904679
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51904680
    .line 51904681
    .line 51904682
    move-result v0

    .line 51904683
    if-nez v0, :cond_6

    .line 51904684
    .line 51904685
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51904686
    .line 51904687
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 51904688
    .line 51904689
    .line 51904690
    move-result-object v0

    .line 51904691
    const-class v10, Lcom/yxcorp/gifshow/profile/edit/util/ProfileAIAvatarHandler;

    .line 51904692
    .line 51904693
    const-string v11, "4"

    .line 51904694
    .line 51904695
    move-object v5, p1

    .line 51904696
    move-object v6, p2

    .line 51904697
    move-object v7, p3

    .line 51904698
    move-object v8, v0

    .line 51904699
    move-object v9, p0

    .line 51904700
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904701
    .line 51904702
    .line 51904703
    move-result v5

    .line 51904704
    if-eqz v5, :cond_4

    .line 51904705
    .line 51904706
    goto/16 :goto_0

    .line 51904707
    .line 51904708
    :cond_4
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51904709
    .line 51904710
    .line 51904711
    move-result v5

    .line 51904712
    if-nez v5, :cond_5

    .line 51904713
    .line 51904714
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 51904715
    .line 51904716
    .line 51904717
    move-result-object v4

    .line 51904718
    invoke-virtual {v4, v0}, Lwdj/f;->A(Ljava/lang/String;)Lwdj/f;

    .line 51904719
    .line 51904720
    .line 51904721
    move-result-object v4

    .line 51904722
    invoke-virtual {v4}, Lwdj/f;->E()[Lwdj/e;

    .line 51904723
    .line 51904724
    .line 51904725
    move-result-object v4

    .line 51904726
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51904727
    .line 51904728
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904729
    .line 51904730
    .line 51904731
    invoke-static {v0}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 51904732
    .line 51904733
    .line 51904734
    move-result-object v0

    .line 51904735
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904736
    .line 51904737
    .line 51904738
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51904739
    .line 51904740
    .line 51904741
    move-result-wide v6

    .line 51904742
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51904743
    .line 51904744
    .line 51904745
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904746
    .line 51904747
    .line 51904748
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904749
    .line 51904750
    .line 51904751
    move-result-object v0

    .line 51904752
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51904753
    .line 51904754
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904755
    .line 51904756
    .line 51904757
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51904758
    .line 51904759
    .line 51904760
    move-result-object v2

    .line 51904761
    check-cast v2, Lcom/kuaishou/gifshow/files/FileManager;

    .line 51904762
    .line 51904763
    invoke-virtual {v2}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 51904764
    .line 51904765
    .line 51904766
    move-result-object v2

    .line 51904767
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51904768
    .line 51904769
    .line 51904770
    move-result-object v2

    .line 51904771
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904772
    .line 51904773
    .line 51904774
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 51904775
    .line 51904776
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904777
    .line 51904778
    .line 51904779
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904780
    .line 51904781
    .line 51904782
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904783
    .line 51904784
    .line 51904785
    move-result-object v10

    .line 51904786
    aget-object v9, v4, v1

    .line 51904787
    .line 51904788
    move-object v5, p0

    .line 51904789
    move-object v6, p1

    .line 51904790
    move-object v7, p2

    .line 51904791
    move-object v8, p3

    .line 51904792
    invoke-virtual/range {v5 .. v10}, Lcom/yxcorp/gifshow/profile/edit/util/ProfileAIAvatarHandler;->f(Landroid/content/Context;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ltab/g;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;)V

    .line 51904793
    .line 51904794
    .line 51904795
    goto :goto_0

    .line 51904796
    :cond_5
    new-instance p1, Lbbb/a;

    .line 51904797
    .line 51904798
    invoke-direct {p1, v4}, Lbbb/a;-><init>(I)V

    .line 51904799
    .line 51904800
    .line 51904801
    invoke-interface {p3, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 51904802
    .line 51904803
    .line 51904804
    goto :goto_0

    .line 51904805
    :cond_6
    const p1, 0x7f120626

    .line 51904806
    .line 51904807
    .line 51904808
    const p2, 0x7f112ae5

    .line 51904809
    .line 51904810
    .line 51904811
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 51904812
    .line 51904813
    .line 51904814
    new-instance p1, Lbbb/a;

    .line 51904815
    .line 51904816
    invoke-direct {p1, v4}, Lbbb/a;-><init>(I)V

    .line 51904817
    .line 51904818
    .line 51904819
    invoke-interface {p3, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 51904820
    .line 51904821
    .line 51904822
    :goto_0
    return-void
.end method

.method public final f(Landroid/content/Context;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ltab/g;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;)V
    .locals 3
    .param p3    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    const-class v0, Lcom/yxcorp/gifshow/profile/edit/util/ProfileAIAvatarHandler;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p1, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    aput-object p2, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x2

    .line 84606994
    aput-object p3, v1, v2

    .line 84606995
    .line 84606996
    const/4 v2, 0x3

    .line 84606997
    aput-object p4, v1, v2

    .line 84606998
    .line 84606999
    const/4 v2, 0x4

    .line 84607000
    aput-object p5, v1, v2

    .line 84607001
    .line 84607002
    const-string v2, "5"

    .line 84607003
    .line 84607004
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607005
    .line 84607006
    .line 84607007
    move-result v0

    .line 84607008
    if-eqz v0, :cond_0

    .line 84607009
    .line 84607010
    return-void

    .line 84607011
    :cond_0
    new-instance v0, Lq5i/o;

    .line 84607012
    .line 84607013
    invoke-direct {v0, p5, p2, p3}, Lq5i/o;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ltab/g;)V

    .line 84607014
    .line 84607015
    .line 84607016
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 84607017
    .line 84607018
    .line 84607019
    move-result-object p2

    .line 84607020
    const-string p3, ":ks-features:ft-social:profile-edit"

    .line 84607021
    .line 84607022
    invoke-virtual {p2, p3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 84607023
    .line 84607024
    .line 84607025
    invoke-virtual {p2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 84607026
    .line 84607027
    .line 84607028
    move-result-object p2

    .line 84607029
    invoke-static {p1, p4, p5, v0, p2}, Lcom/yxcorp/image/fresco/wrapper/a;->k(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/a$h;Lcom/yxcorp/image/callercontext/b;)V

    .line 84607030
    .line 84607031
    .line 84607032
    return-void
.end method

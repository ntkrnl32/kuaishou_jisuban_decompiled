.class public final Lt0i/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lrr9/d;

.field public final u:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Lcom/yxcorp/gifshow/postentrance/a;


# direct methods
.method public constructor <init>(Lrr9/d;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrr9/d;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-string v0, "fragment"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "longClickLog"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p1, p0, Lt0i/a;->t:Lrr9/d;

    .line 33685518
    .line 33685519
    iput-object p2, p0, Lt0i/a;->u:Lqfk/l;

    .line 33685520
    .line 33685521
    const-string p1, "CameraLongClickPresenter"

    .line 33685522
    .line 33685523
    iput-object p1, p0, Lt0i/a;->v:Ljava/lang/String;

    .line 33685524
    .line 33685525
    const-string p1, "kwai://recordalbum?albumEnablePreviewNextStep=true&showClipFullVideo=true&enableMultiSelect=true&SUPPORT_CLASSIFY=true&nativeSourcePage=homeMain"

    .line 33685526
    .line 33685527
    iput-object p1, p0, Lt0i/a;->w:Ljava/lang/String;

    .line 33685528
    .line 33685529
    return-void
.end method


# virtual methods
.method public final Je(Landroid/app/Activity;Landroid/view/View;)V
    .locals 8

    .line 34603008
    const-class v0, Lt0i/a;

    .line 34603009
    .line 34603010
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 34603020
    if-nez p1, :cond_1

    .line 34603021
    .line 34603022
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 34603023
    .line 34603024
    .line 34603025
    move-result-object p1

    .line 34603026
    iget-object p2, p0, Lt0i/a;->v:Ljava/lang/String;

    .line 34603027
    .line 34603028
    new-array v0, v0, [Ljava/lang/Object;

    .line 34603029
    .line 34603030
    const-string v1, "gotoLongClickPage, context is null"

    .line 34603031
    .line 34603032
    invoke-virtual {p1, p2, v1, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603033
    .line 34603034
    .line 34603035
    return-void

    .line 34603036
    :cond_1
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object p1

    .line 34603040
    iget-object v1, p0, Lt0i/a;->v:Ljava/lang/String;

    .line 34603041
    .line 34603042
    new-array v2, v0, [Ljava/lang/Object;

    .line 34603043
    .line 34603044
    const-string v3, "gotoLongClickPage"

    .line 34603045
    .line 34603046
    invoke-virtual {p1, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603047
    .line 34603048
    .line 34603049
    iget-object p1, p0, Lt0i/a;->x:Lcom/yxcorp/gifshow/postentrance/a;

    .line 34603050
    .line 34603051
    const-string v1, "cameraViewSwitcher"

    .line 34603052
    .line 34603053
    const/4 v2, 0x0

    .line 34603054
    if-nez p1, :cond_2

    .line 34603055
    .line 34603056
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603057
    .line 34603058
    .line 34603059
    move-object p1, v2

    .line 34603060
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/postentrance/a;->d()Lp0i/f;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object p1

    .line 34603064
    invoke-virtual {p1}, Lp0i/f;->b()Lp0i/k;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v3

    .line 34603068
    if-eqz v3, :cond_3

    .line 34603069
    .line 34603070
    invoke-virtual {v3}, Lp0i/k;->b()Lal9/k;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v3

    .line 34603074
    if-eqz v3, :cond_3

    .line 34603075
    .line 34603076
    iget-object v3, v3, Lal9/k;->p:Landroid/animation/Animator;

    .line 34603077
    .line 34603078
    goto :goto_0

    .line 34603079
    :cond_3
    move-object v3, v2

    .line 34603080
    :goto_0
    const/4 v4, 0x1

    .line 34603081
    if-eqz v3, :cond_4

    .line 34603082
    .line 34603083
    invoke-virtual {v3}, Landroid/animation/Animator;->isRunning()Z

    .line 34603084
    .line 34603085
    .line 34603086
    move-result v5

    .line 34603087
    if-ne v5, v4, :cond_4

    .line 34603088
    .line 34603089
    const/4 v5, 0x1

    .line 34603090
    goto :goto_1

    .line 34603091
    :cond_4
    const/4 v5, 0x0

    .line 34603092
    :goto_1
    if-eqz v5, :cond_5

    .line 34603093
    .line 34603094
    invoke-virtual {v3}, Landroid/animation/Animator;->end()V

    .line 34603095
    .line 34603096
    .line 34603097
    :cond_5
    invoke-virtual {p1}, Lp0i/f;->getPriority()I

    .line 34603098
    .line 34603099
    .line 34603100
    move-result v3

    .line 34603101
    const/4 v5, 0x2

    .line 34603102
    if-eqz v3, :cond_8

    .line 34603103
    .line 34603104
    if-eq v3, v5, :cond_6

    .line 34603105
    .line 34603106
    const-string v3, ""

    .line 34603107
    .line 34603108
    goto :goto_2

    .line 34603109
    :cond_6
    invoke-virtual {p1}, Lp0i/f;->b()Lp0i/k;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object v3

    .line 34603113
    if-eqz v3, :cond_7

    .line 34603114
    .line 34603115
    invoke-virtual {v3}, Lp0i/k;->b()Lal9/k;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v3

    .line 34603119
    if-eqz v3, :cond_7

    .line 34603120
    .line 34603121
    iget-object v3, v3, Lal9/k;->g:Ljava/lang/String;

    .line 34603122
    .line 34603123
    goto :goto_2

    .line 34603124
    :cond_7
    move-object v3, v2

    .line 34603125
    goto :goto_2

    .line 34603126
    :cond_8
    iget-object v3, p0, Lt0i/a;->w:Ljava/lang/String;

    .line 34603127
    .line 34603128
    :goto_2
    if-eqz v3, :cond_a

    .line 34603129
    .line 34603130
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 34603131
    .line 34603132
    .line 34603133
    move-result v6

    .line 34603134
    if-nez v6, :cond_9

    .line 34603135
    .line 34603136
    goto :goto_3

    .line 34603137
    :cond_9
    const/4 v6, 0x0

    .line 34603138
    goto :goto_4

    .line 34603139
    :cond_a
    :goto_3
    const/4 v6, 0x1

    .line 34603140
    :goto_4
    if-eqz v6, :cond_d

    .line 34603141
    .line 34603142
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object p1

    .line 34603146
    iget-object v3, p0, Lt0i/a;->v:Ljava/lang/String;

    .line 34603147
    .line 34603148
    new-array v0, v0, [Ljava/lang/Object;

    .line 34603149
    .line 34603150
    const-string v4, "jumpUrl is empty"

    .line 34603151
    .line 34603152
    invoke-virtual {p1, v3, v4, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603153
    .line 34603154
    .line 34603155
    iget-object p1, p0, Lt0i/a;->x:Lcom/yxcorp/gifshow/postentrance/a;

    .line 34603156
    .line 34603157
    if-nez p1, :cond_b

    .line 34603158
    .line 34603159
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603160
    .line 34603161
    .line 34603162
    goto :goto_5

    .line 34603163
    :cond_b
    move-object v2, p1

    .line 34603164
    :goto_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/postentrance/a;->b()Landroid/view/View$OnClickListener;

    .line 34603165
    .line 34603166
    .line 34603167
    move-result-object p1

    .line 34603168
    if-eqz p1, :cond_c

    .line 34603169
    .line 34603170
    invoke-interface {p1, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 34603171
    .line 34603172
    .line 34603173
    :cond_c
    return-void

    .line 34603174
    :cond_d
    iget-object v6, p0, Lt0i/a;->w:Ljava/lang/String;

    .line 34603175
    .line 34603176
    invoke-static {v3, v6, v0, v5, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34603177
    .line 34603178
    .line 34603179
    move-result v6

    .line 34603180
    if-eqz v6, :cond_10

    .line 34603181
    .line 34603182
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object v6

    .line 34603186
    const-string v7, "android.permission.READ_EXTERNAL_STORAGE"

    .line 34603187
    .line 34603188
    invoke-static {v6, v7}, Lsvi/pa;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 34603189
    .line 34603190
    .line 34603191
    move-result v6

    .line 34603192
    if-nez v6, :cond_10

    .line 34603193
    .line 34603194
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 34603195
    .line 34603196
    .line 34603197
    move-result-object p1

    .line 34603198
    iget-object v3, p0, Lt0i/a;->v:Ljava/lang/String;

    .line 34603199
    .line 34603200
    new-array v0, v0, [Ljava/lang/Object;

    .line 34603201
    .line 34603202
    const-string v4, "jumpUrl is record album, but no permission"

    .line 34603203
    .line 34603204
    invoke-virtual {p1, v3, v4, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603205
    .line 34603206
    .line 34603207
    iget-object p1, p0, Lt0i/a;->x:Lcom/yxcorp/gifshow/postentrance/a;

    .line 34603208
    .line 34603209
    if-nez p1, :cond_e

    .line 34603210
    .line 34603211
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603212
    .line 34603213
    .line 34603214
    goto :goto_6

    .line 34603215
    :cond_e
    move-object v2, p1

    .line 34603216
    :goto_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/postentrance/a;->b()Landroid/view/View$OnClickListener;

    .line 34603217
    .line 34603218
    .line 34603219
    move-result-object p1

    .line 34603220
    if-eqz p1, :cond_f

    .line 34603221
    .line 34603222
    invoke-interface {p1, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 34603223
    .line 34603224
    .line 34603225
    :cond_f
    return-void

    .line 34603226
    :cond_10
    iget-object p2, p0, Lt0i/a;->w:Ljava/lang/String;

    .line 34603227
    .line 34603228
    invoke-static {v3, p2, v0, v5, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34603229
    .line 34603230
    .line 34603231
    move-result p2

    .line 34603232
    if-eqz p2, :cond_12

    .line 34603233
    .line 34603234
    const-class p2, Lcom/yxcorp/gifshow/postentrance/util/s;

    .line 34603235
    .line 34603236
    const-string v0, "1"

    .line 34603237
    .line 34603238
    invoke-static {p2, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34603239
    .line 34603240
    .line 34603241
    move-result p2

    .line 34603242
    if-eqz p2, :cond_11

    .line 34603243
    .line 34603244
    goto :goto_7

    .line 34603245
    :cond_11
    sget-object p2, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 34603246
    .line 34603247
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34603248
    .line 34603249
    .line 34603250
    move-result-object p2

    .line 34603251
    const-string v0, "has_long_click_to_album"

    .line 34603252
    .line 34603253
    invoke-interface {p2, v0, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34603254
    .line 34603255
    .line 34603256
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34603257
    .line 34603258
    .line 34603259
    :cond_12
    :goto_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603260
    .line 34603261
    .line 34603262
    move-result p2

    .line 34603263
    if-eqz p2, :cond_13

    .line 34603264
    .line 34603265
    goto :goto_8

    .line 34603266
    :cond_13
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34603267
    .line 34603268
    .line 34603269
    move-result-object p2

    .line 34603270
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 34603271
    .line 34603272
    .line 34603273
    move-result-object p2

    .line 34603274
    const-string v0, "ALBUM_BIZ_CODE"

    .line 34603275
    .line 34603276
    const-string v1, "post_main_icon_long_click"

    .line 34603277
    .line 34603278
    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603279
    .line 34603280
    .line 34603281
    move-result-object p2

    .line 34603282
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34603283
    .line 34603284
    .line 34603285
    move-result-object p2

    .line 34603286
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34603287
    .line 34603288
    .line 34603289
    move-result-object v3

    .line 34603290
    const-string p2, "{\n      Uri.parse(jumpUr\u2026.build().toString()\n    }"

    .line 34603291
    .line 34603292
    invoke-static {v3, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603293
    .line 34603294
    .line 34603295
    :goto_8
    sget-object p2, Lp0i/g;->a:Lp0i/g;

    .line 34603296
    .line 34603297
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34603298
    .line 34603299
    .line 34603300
    move-result-object v0

    .line 34603301
    invoke-virtual {p1}, Lp0i/f;->b()Lp0i/k;

    .line 34603302
    .line 34603303
    .line 34603304
    move-result-object p1

    .line 34603305
    if-eqz p1, :cond_14

    .line 34603306
    .line 34603307
    invoke-virtual {p1}, Lp0i/k;->b()Lal9/k;

    .line 34603308
    .line 34603309
    .line 34603310
    move-result-object p1

    .line 34603311
    goto :goto_9

    .line 34603312
    :cond_14
    move-object p1, v2

    .line 34603313
    :goto_9
    invoke-virtual {p2, v0, v3, v2, p1}, Lp0i/g;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lal9/k;)Z

    .line 34603314
    .line 34603315
    .line 34603316
    iget-object p1, p0, Lt0i/a;->u:Lqfk/l;

    .line 34603317
    .line 34603318
    invoke-interface {p1, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603319
    .line 34603320
    .line 34603321
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lt0i/a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "camera_view_switcher"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(CameraEntranceAcc\u2026Ids.CAMERA_VIEW_SWITCHER)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lcom/yxcorp/gifshow/postentrance/a;

    .line 655383
    .line 655384
    iput-object v0, p0, Lt0i/a;->x:Lcom/yxcorp/gifshow/postentrance/a;

    .line 655385
    .line 655386
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Lt0i/a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lt0i/a;->x:Lcom/yxcorp/gifshow/postentrance/a;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    const-string v0, "cameraViewSwitcher"

    .line 655376
    .line 655377
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    const/4 v0, 0x0

    .line 655381
    :cond_1
    new-instance v1, Lt0i/a$a;

    .line 655382
    .line 655383
    invoke-direct {v1, p0}, Lt0i/a$a;-><init>(Lt0i/a;)V

    .line 655384
    .line 655385
    .line 655386
    iput-object v1, v0, Lcom/yxcorp/gifshow/postentrance/a;->j:Landroid/view/View$OnLongClickListener;

    .line 655387
    .line 655388
    return-void
.end method

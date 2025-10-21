.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->Ke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$f;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$f;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$f;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908302
    .line 16908303
    if-nez p1, :cond_1

    .line 16908304
    .line 16908305
    const-string p1, "mFragment"

    .line 16908306
    .line 16908307
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    const/4 p1, 0x0

    .line 16908311
    :cond_1
    const-string v0, "cancel"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->e0(Lkbg/o0;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$f;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p1

    .line 34603016
    if-eqz p1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const p1, 0x7f112bc1

    .line 34603020
    .line 34603021
    .line 34603022
    const-string v0, "mFragment"

    .line 34603023
    .line 34603024
    const/4 v1, 0x0

    .line 34603025
    if-ne p2, p1, :cond_c

    .line 34603026
    .line 34603027
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$f;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

    .line 34603028
    .line 34603029
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34603030
    .line 34603031
    if-nez p1, :cond_1

    .line 34603032
    .line 34603033
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603034
    .line 34603035
    .line 34603036
    move-object p1, v1

    .line 34603037
    :cond_1
    const-string p2, "view"

    .line 34603038
    .line 34603039
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/profile/util/o1;->e0(Lkbg/o0;Ljava/lang/String;)V

    .line 34603040
    .line 34603041
    .line 34603042
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$f;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

    .line 34603043
    .line 34603044
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object p1

    .line 34603048
    if-nez p1, :cond_2

    .line 34603049
    .line 34603050
    return-void

    .line 34603051
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$f;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

    .line 34603052
    .line 34603053
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->z:Lvai/d;

    .line 34603054
    .line 34603055
    const-string v0, "mBackgroundStatus"

    .line 34603056
    .line 34603057
    if-nez p2, :cond_3

    .line 34603058
    .line 34603059
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603060
    .line 34603061
    .line 34603062
    move-object p2, v1

    .line 34603063
    :cond_3
    invoke-virtual {p2}, Lvai/d;->b()Ljava/lang/Object;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object p2

    .line 34603067
    check-cast p2, Lq7i/b;

    .line 34603068
    .line 34603069
    invoke-virtual {p2}, Lq7i/b;->d()I

    .line 34603070
    .line 34603071
    .line 34603072
    move-result p2

    .line 34603073
    const v2, -0x275dc917

    .line 34603074
    .line 34603075
    .line 34603076
    if-eqz p2, :cond_6

    .line 34603077
    .line 34603078
    const/4 v3, 0x3

    .line 34603079
    if-eq p2, v3, :cond_4

    .line 34603080
    .line 34603081
    goto/16 :goto_4

    .line 34603082
    .line 34603083
    :cond_4
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$f;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

    .line 34603084
    .line 34603085
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->z:Lvai/d;

    .line 34603086
    .line 34603087
    if-nez p2, :cond_5

    .line 34603088
    .line 34603089
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603090
    .line 34603091
    .line 34603092
    goto :goto_0

    .line 34603093
    :cond_5
    move-object v1, p2

    .line 34603094
    :goto_0
    invoke-virtual {v1}, Lvai/d;->b()Ljava/lang/Object;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object p2

    .line 34603098
    check-cast p2, Lq7i/b;

    .line 34603099
    .line 34603100
    invoke-virtual {p2}, Lq7i/b;->e()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object p2

    .line 34603104
    if-eqz p2, :cond_10

    .line 34603105
    .line 34603106
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v0

    .line 34603110
    check-cast v0, Ls3i/j;

    .line 34603111
    .line 34603112
    invoke-interface {v0, p1, p2}, Ls3i/j;->WF(Landroid/app/Activity;Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V

    .line 34603113
    .line 34603114
    .line 34603115
    goto/16 :goto_4

    .line 34603116
    .line 34603117
    :cond_6
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$f;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

    .line 34603118
    .line 34603119
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->z:Lvai/d;

    .line 34603120
    .line 34603121
    if-nez p2, :cond_7

    .line 34603122
    .line 34603123
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603124
    .line 34603125
    .line 34603126
    move-object p2, v1

    .line 34603127
    :cond_7
    invoke-virtual {p2}, Lvai/d;->b()Ljava/lang/Object;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object p2

    .line 34603131
    check-cast p2, Lq7i/b;

    .line 34603132
    .line 34603133
    invoke-virtual {p2}, Lq7i/b;->c()Ljava/io/File;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object p2

    .line 34603137
    if-eqz p2, :cond_8

    .line 34603138
    .line 34603139
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object v0

    .line 34603143
    check-cast v0, Ls3i/j;

    .line 34603144
    .line 34603145
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object p2

    .line 34603149
    const-string v1, "absolutePath"

    .line 34603150
    .line 34603151
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603152
    .line 34603153
    .line 34603154
    invoke-interface {v0, p1, p2}, Ls3i/j;->n9(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34603155
    .line 34603156
    .line 34603157
    return-void

    .line 34603158
    :cond_8
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$f;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

    .line 34603159
    .line 34603160
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->z:Lvai/d;

    .line 34603161
    .line 34603162
    if-nez p2, :cond_9

    .line 34603163
    .line 34603164
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603165
    .line 34603166
    .line 34603167
    move-object p2, v1

    .line 34603168
    :cond_9
    invoke-virtual {p2}, Lvai/d;->b()Ljava/lang/Object;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object p2

    .line 34603172
    check-cast p2, Lq7i/b;

    .line 34603173
    .line 34603174
    invoke-virtual {p2}, Lq7i/b;->e()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 34603175
    .line 34603176
    .line 34603177
    move-result-object p2

    .line 34603178
    if-eqz p2, :cond_a

    .line 34603179
    .line 34603180
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getCoverUrls()Ljava/util/List;

    .line 34603181
    .line 34603182
    .line 34603183
    move-result-object p2

    .line 34603184
    if-eqz p2, :cond_a

    .line 34603185
    .line 34603186
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603187
    .line 34603188
    .line 34603189
    move-result-object v0

    .line 34603190
    check-cast v0, Ls3i/j;

    .line 34603191
    .line 34603192
    new-instance v1, Ljava/util/ArrayList;

    .line 34603193
    .line 34603194
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34603195
    .line 34603196
    .line 34603197
    invoke-interface {v0, p1, v1}, Ls3i/j;->wR0(Landroid/app/Activity;Ljava/util/ArrayList;)V

    .line 34603198
    .line 34603199
    .line 34603200
    return-void

    .line 34603201
    :cond_a
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$f;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

    .line 34603202
    .line 34603203
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->z:Lvai/d;

    .line 34603204
    .line 34603205
    if-nez p2, :cond_b

    .line 34603206
    .line 34603207
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603208
    .line 34603209
    .line 34603210
    goto :goto_1

    .line 34603211
    :cond_b
    move-object v1, p2

    .line 34603212
    :goto_1
    invoke-virtual {v1}, Lvai/d;->b()Ljava/lang/Object;

    .line 34603213
    .line 34603214
    .line 34603215
    move-result-object p2

    .line 34603216
    check-cast p2, Lq7i/b;

    .line 34603217
    .line 34603218
    invoke-virtual {p2}, Lq7i/b;->b()Ljava/util/ArrayList;

    .line 34603219
    .line 34603220
    .line 34603221
    move-result-object p2

    .line 34603222
    if-eqz p2, :cond_10

    .line 34603223
    .line 34603224
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603225
    .line 34603226
    .line 34603227
    move-result-object v0

    .line 34603228
    check-cast v0, Ls3i/j;

    .line 34603229
    .line 34603230
    invoke-interface {v0, p1, p2}, Ls3i/j;->wR0(Landroid/app/Activity;Ljava/util/ArrayList;)V

    .line 34603231
    .line 34603232
    .line 34603233
    goto :goto_4

    .line 34603234
    :cond_c
    sget p1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->r:I

    .line 34603235
    .line 34603236
    if-ne p2, p1, :cond_e

    .line 34603237
    .line 34603238
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$f;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

    .line 34603239
    .line 34603240
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34603241
    .line 34603242
    if-nez p1, :cond_d

    .line 34603243
    .line 34603244
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603245
    .line 34603246
    .line 34603247
    goto :goto_2

    .line 34603248
    :cond_d
    move-object v1, p1

    .line 34603249
    :goto_2
    const-string p1, "shoot"

    .line 34603250
    .line 34603251
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/profile/util/o1;->e0(Lkbg/o0;Ljava/lang/String;)V

    .line 34603252
    .line 34603253
    .line 34603254
    goto :goto_4

    .line 34603255
    :cond_e
    sget p1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->q:I

    .line 34603256
    .line 34603257
    if-ne p2, p1, :cond_10

    .line 34603258
    .line 34603259
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$f;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

    .line 34603260
    .line 34603261
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34603262
    .line 34603263
    if-nez p1, :cond_f

    .line 34603264
    .line 34603265
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603266
    .line 34603267
    .line 34603268
    goto :goto_3

    .line 34603269
    :cond_f
    move-object v1, p1

    .line 34603270
    :goto_3
    const-string p1, "album"

    .line 34603271
    .line 34603272
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/profile/util/o1;->e0(Lkbg/o0;Ljava/lang/String;)V

    .line 34603273
    .line 34603274
    .line 34603275
    :cond_10
    :goto_4
    return-void
.end method

.method public show()V
    .locals 0

    return-void
.end method

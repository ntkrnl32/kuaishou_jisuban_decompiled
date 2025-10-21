.class public final Lfzf/e3;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Lic8/h;

.field public t:Z

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Landroid/widget/TextView;

.field public y:Lozf/j;

.field public final z:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lfzf/e3;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iput-boolean p1, p0, Lfzf/e3;->t:Z

    .line 17367055
    .line 17367056
    const p1, 0xad3151d

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    check-cast p1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 17367064
    .line 17367065
    iput-object p1, p0, Lfzf/e3;->z:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 17367066
    .line 17367067
    new-instance p1, Lfzf/e3$a;

    .line 17367068
    .line 17367069
    invoke-direct {p1, p0}, Lfzf/e3$a;-><init>(Lfzf/e3;)V

    .line 17367070
    .line 17367071
    .line 17367072
    iput-object p1, p0, Lfzf/e3;->A:Lic8/h;

    .line 17367073
    .line 17367074
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lfzf/e3;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lfzf/e3;->z:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 12
    .line 13
    iget-object v1, p0, Lfzf/e3;->A:Lic8/h;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->r(Lic8/h;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final Je()V
    .locals 6

    .line 2097152
    const-class v0, Lfzf/e3;

    .line 2097153
    .line 2097154
    const-string v1, "6"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v1

    .line 2097160
    if-eqz v1, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    invoke-static {}, Lozf/m;->b()Z

    .line 2097164
    .line 2097165
    .line 2097166
    move-result v1

    .line 2097167
    if-eqz v1, :cond_1

    .line 2097168
    .line 2097169
    return-void

    .line 2097170
    :cond_1
    const-string v1, "8"

    .line 2097171
    .line 2097172
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097173
    .line 2097174
    .line 2097175
    move-result v1

    .line 2097176
    const/4 v2, 0x0

    .line 2097177
    if-eqz v1, :cond_2

    .line 2097178
    .line 2097179
    goto :goto_0

    .line 2097180
    :cond_2
    invoke-static {}, Lz18/g;->c()Z

    .line 2097181
    .line 2097182
    .line 2097183
    move-result v1

    .line 2097184
    new-instance v3, Lfzf/f3;

    .line 2097185
    .line 2097186
    invoke-direct {v3, v1}, Lfzf/f3;-><init>(Z)V

    .line 2097187
    .line 2097188
    .line 2097189
    invoke-static {v3, v2}, Lrs7/r;->e(Lls/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097190
    .line 2097191
    .line 2097192
    move-result-object v3

    .line 2097193
    check-cast v3, Ljava/lang/String;

    .line 2097194
    .line 2097195
    if-eqz v1, :cond_3

    .line 2097196
    .line 2097197
    iget-object v1, p0, Lfzf/e3;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2097198
    .line 2097199
    const v4, 0x7f070ba8

    .line 2097200
    .line 2097201
    .line 2097202
    invoke-static {v1, v3, v4}, Lrs7/r;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;I)V

    .line 2097203
    .line 2097204
    .line 2097205
    goto :goto_0

    .line 2097206
    :cond_3
    iget-object v1, p0, Lfzf/e3;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2097207
    .line 2097208
    const v4, 0x7f070ba7

    .line 2097209
    .line 2097210
    .line 2097211
    invoke-static {v1, v3, v4}, Lrs7/r;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;I)V

    .line 2097212
    .line 2097213
    .line 2097214
    :goto_0
    const v1, -0x5351ed59

    .line 2097215
    .line 2097216
    .line 2097217
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2097218
    .line 2097219
    .line 2097220
    move-result-object v3

    .line 2097221
    check-cast v3, Lrs7/p;

    .line 2097222
    .line 2097223
    invoke-interface {v3}, Lrs7/p;->a()Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 2097224
    .line 2097225
    .line 2097226
    move-result-object v3

    .line 2097227
    sget-object v4, Lfzf/e3$c;->b:Lfzf/e3$c;

    .line 2097228
    .line 2097229
    const-string v5, ""

    .line 2097230
    .line 2097231
    invoke-static {v4, v5}, Lrs7/r;->e(Lls/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097232
    .line 2097233
    .line 2097234
    move-result-object v4

    .line 2097235
    check-cast v4, Ljava/lang/String;

    .line 2097236
    .line 2097237
    const-string v5, "7"

    .line 2097238
    .line 2097239
    invoke-static {v3, v4, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097240
    .line 2097241
    .line 2097242
    move-result v0

    .line 2097243
    if-eqz v0, :cond_4

    .line 2097244
    .line 2097245
    goto :goto_2

    .line 2097246
    :cond_4
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2097247
    .line 2097248
    .line 2097249
    move-result-object v0

    .line 2097250
    check-cast v0, Lrs7/p;

    .line 2097251
    .line 2097252
    invoke-interface {v0}, Lrs7/p;->b()Z

    .line 2097253
    .line 2097254
    .line 2097255
    move-result v0

    .line 2097256
    if-eqz v0, :cond_7

    .line 2097257
    .line 2097258
    iget-object v0, p0, Lfzf/e3;->x:Landroid/widget/TextView;

    .line 2097259
    .line 2097260
    if-eqz v3, :cond_5

    .line 2097261
    .line 2097262
    iget-object v1, v3, Lcom/kwai/component/homepage_interface/skin/SkinConfig;->mSideBarBottomTextColor:Ljava/lang/String;

    .line 2097263
    .line 2097264
    goto :goto_1

    .line 2097265
    :cond_5
    move-object v1, v2

    .line 2097266
    :goto_1
    const v5, 0x7f050f8e

    .line 2097267
    .line 2097268
    .line 2097269
    invoke-static {v0, v1, v5}, Lrs7/r;->i(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 2097270
    .line 2097271
    .line 2097272
    iget-object v0, p0, Lfzf/e3;->v:Landroid/widget/TextView;

    .line 2097273
    .line 2097274
    if-eqz v3, :cond_6

    .line 2097275
    .line 2097276
    iget-object v2, v3, Lcom/kwai/component/homepage_interface/skin/SkinConfig;->mSideBarBottomTextColor:Ljava/lang/String;

    .line 2097277
    .line 2097278
    :cond_6
    invoke-static {v0, v2, v5}, Lrs7/r;->i(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 2097279
    .line 2097280
    .line 2097281
    :cond_7
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2097282
    .line 2097283
    .line 2097284
    move-result v0

    .line 2097285
    const v1, 0x7f070bac

    .line 2097286
    .line 2097287
    .line 2097288
    if-eqz v0, :cond_8

    .line 2097289
    .line 2097290
    iget-object v0, p0, Lfzf/e3;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2097291
    .line 2097292
    if-eqz v0, :cond_9

    .line 2097293
    .line 2097294
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 2097295
    .line 2097296
    .line 2097297
    goto :goto_2

    .line 2097298
    :cond_8
    iget-object v0, p0, Lfzf/e3;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2097299
    .line 2097300
    const v2, 0x7f0502b6

    .line 2097301
    .line 2097302
    .line 2097303
    invoke-static {v0, v1, v4, v2}, Lrs7/r;->h(Landroid/widget/ImageView;ILjava/lang/String;I)V

    .line 2097304
    .line 2097305
    .line 2097306
    :cond_9
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lfzf/e3;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "MENU_LAZY_DATA"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lozf/j;

    .line 18
    .line 19
    iput-object v0, p0, Lfzf/e3;->y:Lozf/j;

    .line 20
    .line 21
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lfzf/e3;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "view"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const v0, 0x7f091abb

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367064
    .line 17367065
    iput-object v0, p0, Lfzf/e3;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367066
    .line 17367067
    const v0, 0x7f0905b6

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367075
    .line 17367076
    iput-object v0, p0, Lfzf/e3;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367077
    .line 17367078
    const v0, 0x7f0905bb

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v0

    .line 17367085
    check-cast v0, Landroid/widget/TextView;

    .line 17367086
    .line 17367087
    iput-object v0, p0, Lfzf/e3;->x:Landroid/widget/TextView;

    .line 17367088
    .line 17367089
    const v0, 0x7f091ac0

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object p1

    .line 17367096
    check-cast p1, Landroid/widget/TextView;

    .line 17367097
    .line 17367098
    iput-object p1, p0, Lfzf/e3;->v:Landroid/widget/TextView;

    .line 17367099
    .line 17367100
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lfzf/e3;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lfzf/e3;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    const v1, 0x7f070bac

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    invoke-virtual {p0}, Lfzf/e3;->Je()V

    .line 65558
    .line 65559
    .line 65560
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65561
    .line 65562
    const-class v1, Lrs7/a;

    .line 65563
    .line 65564
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65565
    .line 65566
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    new-instance v1, Lfzf/e3$b;

    .line 65571
    .line 65572
    invoke-direct {v1, p0}, Lfzf/e3$b;-><init>(Lfzf/e3;)V

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65580
    .line 65581
    .line 65582
    iget-object v0, p0, Lfzf/e3;->z:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65583
    .line 65584
    iget-object v1, p0, Lfzf/e3;->A:Lic8/h;

    .line 65585
    .line 65586
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->f(Lic8/h;)V

    .line 65587
    .line 65588
    .line 65589
    return-void
.end method

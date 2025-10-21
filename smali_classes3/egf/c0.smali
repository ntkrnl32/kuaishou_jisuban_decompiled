.class public final Legf/c0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Legf/c0$a;
    }
.end annotation


# static fields
.field public static final F:Legf/c0$a;


# instance fields
.field public A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Z

.field public final D:Laca/a;

.field public final E:Lk7a/e;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Z

.field public y:Z

.field public z:Lax7/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Legf/c0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Legf/c0$a;-><init>(Lrfk/u;)V

    sput-object v0, Legf/c0;->F:Legf/c0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Legf/c0;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Legf/c0$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Legf/c0$b;-><init>(Legf/c0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Legf/c0;->D:Laca/a;

    .line 20
    .line 21
    new-instance v0, Legf/c0$c;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Legf/c0$c;-><init>(Legf/c0;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Legf/c0;->E:Lk7a/e;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Legf/c0;

    .line 1
    .line 2
    const-string v1, "8"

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
    iget-object v0, p0, Legf/c0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Legf/c0;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Legf/c0;->D:Laca/a;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final Je()Z
    .locals 4

    .line 2097152
    const-class v0, Legf/c0;

    .line 2097153
    .line 2097154
    const-string v1, "5"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097157
    .line 2097158
    .line 2097159
    move-result-object v0

    .line 2097160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2097161
    .line 2097162
    if-eq v0, v1, :cond_0

    .line 2097163
    .line 2097164
    check-cast v0, Ljava/lang/Boolean;

    .line 2097165
    .line 2097166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097167
    .line 2097168
    .line 2097169
    move-result v0

    .line 2097170
    return v0

    .line 2097171
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 2097172
    .line 2097173
    const-string v1, "FollowSlideInteractiveZonePresenter"

    .line 2097174
    .line 2097175
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2097176
    .line 2097177
    .line 2097178
    move-result-object v0

    .line 2097179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2097180
    .line 2097181
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097182
    .line 2097183
    .line 2097184
    const-string v2, "pageTranslationY: "

    .line 2097185
    .line 2097186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097187
    .line 2097188
    .line 2097189
    iget-object v2, p0, Legf/c0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2097190
    .line 2097191
    const/4 v3, 0x0

    .line 2097192
    if-eqz v2, :cond_1

    .line 2097193
    .line 2097194
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 2097195
    .line 2097196
    .line 2097197
    move-result v2

    .line 2097198
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2097199
    .line 2097200
    .line 2097201
    move-result-object v2

    .line 2097202
    goto :goto_0

    .line 2097203
    :cond_1
    move-object v2, v3

    .line 2097204
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2097205
    .line 2097206
    .line 2097207
    const-string v2, "  mIsCurrentPhotoViewPageTranslateYDown: "

    .line 2097208
    .line 2097209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097210
    .line 2097211
    .line 2097212
    iget-boolean v2, p0, Legf/c0;->C:Z

    .line 2097213
    .line 2097214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2097215
    .line 2097216
    .line 2097217
    const-string v2, "  mIsViewPageTranslateYDown: "

    .line 2097218
    .line 2097219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097220
    .line 2097221
    .line 2097222
    iget-object v2, p0, Legf/c0;->B:Leqc/f;

    .line 2097223
    .line 2097224
    if-eqz v2, :cond_2

    .line 2097225
    .line 2097226
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 2097227
    .line 2097228
    .line 2097229
    move-result-object v2

    .line 2097230
    move-object v3, v2

    .line 2097231
    check-cast v3, Ljava/lang/Boolean;

    .line 2097232
    .line 2097233
    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2097234
    .line 2097235
    .line 2097236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097237
    .line 2097238
    .line 2097239
    move-result-object v1

    .line 2097240
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2097241
    .line 2097242
    .line 2097243
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->M()Z

    .line 2097244
    .line 2097245
    .line 2097246
    move-result v0

    .line 2097247
    const/4 v1, 0x0

    .line 2097248
    if-eqz v0, :cond_6

    .line 2097249
    .line 2097250
    iget-object v0, p0, Legf/c0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2097251
    .line 2097252
    if-eqz v0, :cond_3

    .line 2097253
    .line 2097254
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2097255
    .line 2097256
    .line 2097257
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 2097258
    .line 2097259
    .line 2097260
    move-result v0

    .line 2097261
    const/4 v2, 0x0

    .line 2097262
    cmpl-float v0, v0, v2

    .line 2097263
    .line 2097264
    if-gtz v0, :cond_4

    .line 2097265
    .line 2097266
    :cond_3
    iget-boolean v0, p0, Legf/c0;->C:Z

    .line 2097267
    .line 2097268
    if-eqz v0, :cond_7

    .line 2097269
    .line 2097270
    :cond_4
    iget-object v0, p0, Legf/c0;->B:Leqc/f;

    .line 2097271
    .line 2097272
    if-eqz v0, :cond_5

    .line 2097273
    .line 2097274
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 2097275
    .line 2097276
    .line 2097277
    move-result-object v0

    .line 2097278
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2097279
    .line 2097280
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2097281
    .line 2097282
    .line 2097283
    move-result v0

    .line 2097284
    goto :goto_1

    .line 2097285
    :cond_5
    const/4 v0, 0x0

    .line 2097286
    :goto_1
    if-eqz v0, :cond_7

    .line 2097287
    .line 2097288
    const/4 v1, 0x1

    .line 2097289
    goto :goto_2

    .line 2097290
    :cond_6
    iget-object v0, p0, Legf/c0;->B:Leqc/f;

    .line 2097291
    .line 2097292
    if-eqz v0, :cond_7

    .line 2097293
    .line 2097294
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 2097295
    .line 2097296
    .line 2097297
    move-result-object v0

    .line 2097298
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2097299
    .line 2097300
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2097301
    .line 2097302
    .line 2097303
    move-result v1

    .line 2097304
    :cond_7
    :goto_2
    return v1
.end method

.method public final Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 0
    const-class v0, Legf/c0;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Legf/c0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mFragment"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public be()V
    .locals 3

    .line 65536
    const-class v0, Legf/c0;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "DETAIL_FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    const-string v2, "4"

    .line 65561
    .line 65562
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const-string v0, "<set-?>"

    .line 65570
    .line 65571
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v1, p0, Legf/c0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65575
    .line 65576
    :goto_0
    const-string v0, "FOLLOW_VIEW_PAGE_IS_TRANSLATE_Y_DOWN"

    .line 65577
    .line 65578
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    check-cast v0, Leqc/f;

    .line 65583
    .line 65584
    iput-object v0, p0, Legf/c0;->B:Leqc/f;

    .line 65585
    .line 65586
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Legf/c0;

    .line 17367041
    .line 17367042
    const-string v1, "6"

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
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const v0, 0x7f091bad

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    iput-object v0, p0, Legf/c0;->u:Landroid/view/View;

    .line 17367064
    .line 17367065
    const v0, 0x7f091bed

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    iput-object v0, p0, Legf/c0;->v:Landroid/view/View;

    .line 17367073
    .line 17367074
    const v0, 0x7f0910c5

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    iput-object p1, p0, Legf/c0;->w:Landroid/view/View;

    .line 17367082
    .line 17367083
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Legf/c0;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65548
    .line 65549
    const-string v1, "FollowSlideInteractiveZonePresenter"

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "onBind"

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {p0}, Legf/c0;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    iput-object v0, p0, Legf/c0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65573
    .line 65574
    invoke-virtual {p0}, Legf/c0;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    instance-of v1, v0, Lax7/p;

    .line 65583
    .line 65584
    const/4 v2, 0x0

    .line 65585
    if-eqz v1, :cond_1

    .line 65586
    .line 65587
    check-cast v0, Lax7/p;

    .line 65588
    .line 65589
    goto :goto_0

    .line 65590
    :cond_1
    move-object v0, v2

    .line 65591
    :goto_0
    if-eqz v0, :cond_2

    .line 65592
    .line 65593
    invoke-interface {v0}, Lax7/p;->Z6()Lax7/k;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v2

    .line 65597
    :cond_2
    iput-object v2, p0, Legf/c0;->z:Lax7/k;

    .line 65598
    .line 65599
    iget-object v0, p0, Legf/c0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65600
    .line 65601
    if-eqz v0, :cond_3

    .line 65602
    .line 65603
    invoke-virtual {p0}, Legf/c0;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v1

    .line 65607
    iget-object v2, p0, Legf/c0;->D:Laca/a;

    .line 65608
    .line 65609
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65610
    .line 65611
    .line 65612
    :cond_3
    return-void
.end method

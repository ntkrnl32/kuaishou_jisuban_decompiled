.class public final Ldze/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldze/a$a;
    }
.end annotation


# static fields
.field public static final A:Ldze/a$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lrv7/b;

.field public w:Lex7/a;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Z

.field public final z:Laca/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldze/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldze/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldze/a;->A:Ldze/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Ldze/a;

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
    new-instance v0, Ldze/a$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ldze/a$b;-><init>(Ldze/a;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ldze/a;->z:Laca/a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Ldze/a;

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
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lxba/n;->c()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_3

    .line 65554
    .line 65555
    iget-object v0, p0, Ldze/a;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-nez v0, :cond_1

    .line 65559
    .line 65560
    const-string v0, "mSlidePlayViewModel"

    .line 65561
    .line 65562
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    move-object v0, v1

    .line 65566
    :cond_1
    iget-object v2, p0, Ldze/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65567
    .line 65568
    if-nez v2, :cond_2

    .line 65569
    .line 65570
    const-string v2, "mBaseFragment"

    .line 65571
    .line 65572
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_2
    move-object v1, v2

    .line 65577
    :goto_0
    iget-object v2, p0, Ldze/a;->z:Laca/a;

    .line 65578
    .line 65579
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65580
    .line 65581
    .line 65582
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ldze/a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(QPhoto::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65559
    .line 65560
    iput-object v0, p0, Ldze/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65561
    .line 65562
    const-string v0, "DETAIL_FRAGMENT"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65574
    .line 65575
    iput-object v0, p0, Ldze/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65576
    .line 65577
    const-class v0, Lrv7/b;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Lrv7/b;

    .line 65589
    .line 65590
    iput-object v0, p0, Ldze/a;->v:Lrv7/b;

    .line 65591
    .line 65592
    return-void
.end method

.method public xe()V
    .locals 5

    .line 65536
    const-class v0, Ldze/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Ldze/a;->y:Z

    .line 65549
    .line 65550
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isSaveTrafficEnable()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-nez v0, :cond_1

    .line 65559
    .line 65560
    return-void

    .line 65561
    :cond_1
    iget-object v0, p0, Ldze/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65562
    .line 65563
    const-string v1, "mBaseFragment"

    .line 65564
    .line 65565
    const/4 v2, 0x0

    .line 65566
    if-nez v0, :cond_2

    .line 65567
    .line 65568
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    move-object v0, v2

    .line 65572
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65581
    .line 65582
    .line 65583
    iput-object v0, p0, Ldze/a;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65584
    .line 65585
    sget-object v0, Lex7/b;->g:Lex7/b$b;

    .line 65586
    .line 65587
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v3

    .line 65591
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 65592
    .line 65593
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65597
    .line 65598
    invoke-virtual {v0, v3}, Lex7/b$b;->a(Landroidx/fragment/app/FragmentActivity;)Lex7/b;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    iput-object v0, p0, Ldze/a;->w:Lex7/a;

    .line 65603
    .line 65604
    iget-object v0, p0, Ldze/a;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65605
    .line 65606
    if-nez v0, :cond_3

    .line 65607
    .line 65608
    const-string v0, "mSlidePlayViewModel"

    .line 65609
    .line 65610
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65611
    .line 65612
    .line 65613
    move-object v0, v2

    .line 65614
    :cond_3
    iget-object v3, p0, Ldze/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65615
    .line 65616
    if-nez v3, :cond_4

    .line 65617
    .line 65618
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65619
    .line 65620
    .line 65621
    goto :goto_0

    .line 65622
    :cond_4
    move-object v2, v3

    .line 65623
    :goto_0
    iget-object v1, p0, Ldze/a;->z:Laca/a;

    .line 65624
    .line 65625
    invoke-virtual {v0, v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65626
    .line 65627
    .line 65628
    return-void
.end method

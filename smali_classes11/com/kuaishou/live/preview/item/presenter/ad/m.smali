.class public final Lcom/kuaishou/live/preview/item/presenter/ad/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/preview/item/presenter/ad/m$a;
    }
.end annotation


# static fields
.field public static final C:Lcom/kuaishou/live/preview/item/presenter/ad/m$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final B:Laca/a;

.field public final t:I

.field public u:Landroid/view/View;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Ldb7/a;

.field public x:Lied/a;

.field public y:Z

.field public z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/ad/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/preview/item/presenter/ad/m$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/preview/item/presenter/ad/m;->C:Lcom/kuaishou/live/preview/item/presenter/ad/m$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/m;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput p1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/m;->t:I

    .line 16908303
    .line 16908304
    new-instance p1, Lcom/kuaishou/live/preview/item/presenter/ad/m$b;

    .line 16908305
    .line 16908306
    invoke-direct {p1, p0}, Lcom/kuaishou/live/preview/item/presenter/ad/m$b;-><init>(Lcom/kuaishou/live/preview/item/presenter/ad/m;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/m;->B:Laca/a;

    .line 16908310
    .line 16908311
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/m;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/m;->x:Lied/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljed/o;->h()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/m;->w:Ldb7/a;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 23
    .line 24
    .line 25
    :cond_2
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/m;->w:Ldb7/a;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/m;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/m;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/ad/m;->B:Laca/a;

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/m;

    .line 1
    .line 2
    const-string v1, "3"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/m;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20
    .line 21
    const-string v0, "DETAIL_FRAGMENT"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/m;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 30
    .line 31
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/m;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/m;->t:I

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_1
    const/4 p1, 0x0

    .line 16908309
    :goto_0
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/m;->u:Landroid/view/View;

    .line 16908310
    .line 16908311
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/m;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    const-string v1, "8"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65554
    .line 65555
    if-eq v0, v1, :cond_1

    .line 65556
    .line 65557
    check-cast v0, Ljava/lang/Boolean;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const v0, 0x691527a8

    .line 65565
    .line 65566
    .line 65567
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    check-cast v0, Lqzd/f0;

    .line 65572
    .line 65573
    invoke-interface {v0}, Lqzd/f0;->Rw()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    :goto_0
    if-nez v0, :cond_2

    .line 65578
    .line 65579
    return-void

    .line 65580
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65581
    .line 65582
    const-class v1, Lf0e/s;

    .line 65583
    .line 65584
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    new-instance v2, Lcom/kuaishou/live/preview/item/presenter/ad/m$c;

    .line 65589
    .line 65590
    invoke-direct {v2, p0}, Lcom/kuaishou/live/preview/item/presenter/ad/m$c;-><init>(Lcom/kuaishou/live/preview/item/presenter/ad/m;)V

    .line 65591
    .line 65592
    .line 65593
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v1

    .line 65597
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65598
    .line 65599
    .line 65600
    const-class v1, Lf0e/w;

    .line 65601
    .line 65602
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    new-instance v1, Lcom/kuaishou/live/preview/item/presenter/ad/m$d;

    .line 65607
    .line 65608
    invoke-direct {v1, p0}, Lcom/kuaishou/live/preview/item/presenter/ad/m$d;-><init>(Lcom/kuaishou/live/preview/item/presenter/ad/m;)V

    .line 65609
    .line 65610
    .line 65611
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v0

    .line 65615
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65616
    .line 65617
    .line 65618
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/m;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65619
    .line 65620
    if-eqz v0, :cond_3

    .line 65621
    .line 65622
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v0

    .line 65626
    goto :goto_1

    .line 65627
    :cond_3
    const/4 v0, 0x0

    .line 65628
    :goto_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v0

    .line 65632
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/m;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65633
    .line 65634
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/m;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65635
    .line 65636
    if-eqz v1, :cond_4

    .line 65637
    .line 65638
    if-eqz v0, :cond_4

    .line 65639
    .line 65640
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65641
    .line 65642
    .line 65643
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/ad/m;->B:Laca/a;

    .line 65644
    .line 65645
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65646
    .line 65647
    .line 65648
    :cond_4
    return-void
.end method

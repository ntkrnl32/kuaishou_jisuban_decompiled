.class public final Lcxe/m$c;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcxe/m;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcxe/m;


# direct methods
.method public constructor <init>(Lcxe/m;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcxe/m$c;->b:Lcxe/m;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 17301504
    const-class v0, Lcxe/m$c;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    if-nez p1, :cond_1

    .line 17301516
    .line 17301517
    const/4 p1, 0x1

    .line 17301518
    goto :goto_0

    .line 17301519
    :cond_1
    const/4 p1, 0x0

    .line 17301520
    :goto_0
    iget-object v0, p0, Lcxe/m$c;->b:Lcxe/m;

    .line 17301521
    .line 17301522
    invoke-virtual {v0}, Lcxe/m;->Ne()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object v0

    .line 17301526
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->u0:Lio/reactivex/subjects/PublishSubject;

    .line 17301527
    .line 17301528
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object p1

    .line 17301532
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 52035584
    const-class v0, Lcxe/m$c;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object v3

    .line 52035604
    const-class v5, Lcxe/m$c;

    .line 52035605
    .line 52035606
    const-string v6, "1"

    .line 52035607
    .line 52035608
    move-object v4, p0

    .line 52035609
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035610
    .line 52035611
    .line 52035612
    move-result p3

    .line 52035613
    if-eqz p3, :cond_0

    .line 52035614
    .line 52035615
    return-void

    .line 52035616
    :cond_0
    iget-object p3, p0, Lcxe/m$c;->b:Lcxe/m;

    .line 52035617
    .line 52035618
    invoke-virtual {p3}, Lcxe/m;->Ve()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object p3

    .line 52035622
    iget-object v0, p0, Lcxe/m$c;->b:Lcxe/m;

    .line 52035623
    .line 52035624
    invoke-virtual {v0}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-object v0

    .line 52035628
    invoke-virtual {p3, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 52035629
    .line 52035630
    .line 52035631
    move-result p3

    .line 52035632
    if-eq p3, p1, :cond_1

    .line 52035633
    .line 52035634
    const/4 p1, 0x1

    .line 52035635
    goto :goto_0

    .line 52035636
    :cond_1
    const/4 p1, 0x0

    .line 52035637
    :goto_0
    const/4 p3, 0x2

    .line 52035638
    const/4 v0, 0x0

    .line 52035639
    const/high16 v1, 0x3f000000    # 0.5f

    .line 52035640
    .line 52035641
    if-eqz p1, :cond_2

    .line 52035642
    .line 52035643
    cmpl-float p1, p2, v1

    .line 52035644
    .line 52035645
    if-lez p1, :cond_3

    .line 52035646
    .line 52035647
    int-to-float p1, p3

    .line 52035648
    sub-float/2addr p2, v1

    .line 52035649
    mul-float v0, p1, p2

    .line 52035650
    .line 52035651
    goto :goto_1

    .line 52035652
    :cond_2
    cmpg-float p1, p2, v1

    .line 52035653
    .line 52035654
    if-gez p1, :cond_3

    .line 52035655
    .line 52035656
    int-to-float p1, p3

    .line 52035657
    sub-float/2addr v1, p2

    .line 52035658
    mul-float v0, p1, v1

    .line 52035659
    .line 52035660
    :cond_3
    :goto_1
    iget-object p1, p0, Lcxe/m$c;->b:Lcxe/m;

    .line 52035661
    .line 52035662
    invoke-virtual {p1}, Lcxe/m;->Ne()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 52035663
    .line 52035664
    .line 52035665
    move-result-object p1

    .line 52035666
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->v0:Lio/reactivex/subjects/PublishSubject;

    .line 52035667
    .line 52035668
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035669
    .line 52035670
    .line 52035671
    move-result-object p2

    .line 52035672
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 52035673
    .line 52035674
    .line 52035675
    return-void
.end method

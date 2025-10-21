.class public final Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Landroid/view/View;
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$a;

    .line 33947651
    .line 33947652
    const-string v2, "1"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Landroid/view/View;

    .line 33947661
    .line 33947662
    return-object v2

    .line 33947663
    :cond_0
    const-string v2, "view"

    .line 33947664
    .line 33947665
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v3, "cardStyle"

    .line 33947669
    .line 33947670
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    iget-boolean p2, p2, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isCornerCard:Z

    .line 33947674
    .line 33947675
    const/high16 v3, 0x40800000    # 4.0f

    .line 33947676
    .line 33947677
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v3

    .line 33947681
    int-to-float v3, v3

    .line 33947682
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v1

    .line 33947686
    if-eqz v1, :cond_1

    .line 33947687
    .line 33947688
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v5

    .line 33947692
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v6

    .line 33947696
    const-class v8, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$a;

    .line 33947697
    .line 33947698
    const-string v9, "2"

    .line 33947699
    .line 33947700
    move-object v4, p1

    .line 33947701
    move-object v7, p0

    .line 33947702
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v1

    .line 33947706
    if-eq v1, v0, :cond_1

    .line 33947707
    .line 33947708
    check-cast v1, Landroid/view/View;

    .line 33947709
    .line 33947710
    goto :goto_1

    .line 33947711
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947712
    .line 33947713
    .line 33947714
    if-eqz p2, :cond_2

    .line 33947715
    .line 33947716
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object p2

    .line 33947720
    if-nez p2, :cond_2

    .line 33947721
    .line 33947722
    instance-of p2, p1, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;

    .line 33947723
    .line 33947724
    if-nez p2, :cond_2

    .line 33947725
    .line 33947726
    new-instance p2, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;

    .line 33947727
    .line 33947728
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object v0

    .line 33947732
    const-string v1, "view.context"

    .line 33947733
    .line 33947734
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947735
    .line 33947736
    .line 33947737
    invoke-direct {p2, v0}, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;-><init>(Landroid/content/Context;)V

    .line 33947738
    .line 33947739
    .line 33947740
    const v0, 0x7f07084c

    .line 33947741
    .line 33947742
    .line 33947743
    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 33947744
    .line 33947745
    .line 33947746
    invoke-virtual {p2, v3}, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;->setCornerRadius(F)V

    .line 33947747
    .line 33947748
    .line 33947749
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 33947750
    .line 33947751
    .line 33947752
    move-object p1, p2

    .line 33947753
    goto :goto_0

    .line 33947754
    :cond_2
    const p2, 0x7f0500de

    .line 33947755
    .line 33947756
    .line 33947757
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 33947758
    .line 33947759
    .line 33947760
    :goto_0
    move-object v1, p1

    .line 33947761
    :goto_1
    return-object v1
.end method

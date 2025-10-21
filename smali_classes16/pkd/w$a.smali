.class public final Lpkd/w$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpkd/w;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lpkd/w;


# direct methods
.method public constructor <init>(Lpkd/w;)V
    .locals 0

    iput-object p1, p0, Lpkd/w$a;->b:Lpkd/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 22085632
    check-cast p1, Ljava/lang/Boolean;

    .line 22085633
    .line 22085634
    const-class v0, Lpkd/w$a;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result p1

    .line 22085642
    if-eqz p1, :cond_0

    .line 22085643
    .line 22085644
    goto/16 :goto_0

    .line 22085645
    .line 22085646
    :cond_0
    iget-object p1, p0, Lpkd/w$a;->b:Lpkd/w;

    .line 22085647
    .line 22085648
    iget-object p1, p1, Lpkd/w;->t:Leqc/f;

    .line 22085649
    .line 22085650
    const/4 v0, 0x0

    .line 22085651
    if-nez p1, :cond_1

    .line 22085652
    .line 22085653
    const-string p1, "mRecyclerView"

    .line 22085654
    .line 22085655
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085656
    .line 22085657
    .line 22085658
    move-object p1, v0

    .line 22085659
    :cond_1
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object p1

    .line 22085663
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 22085664
    .line 22085665
    if-nez p1, :cond_2

    .line 22085666
    .line 22085667
    goto :goto_0

    .line 22085668
    :cond_2
    iget-object v1, p0, Lpkd/w$a;->b:Lpkd/w;

    .line 22085669
    .line 22085670
    iget-object v1, v1, Lpkd/w;->v:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 22085671
    .line 22085672
    const-string v2, "mNormalDetailParam"

    .line 22085673
    .line 22085674
    if-nez v1, :cond_3

    .line 22085675
    .line 22085676
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085677
    .line 22085678
    .line 22085679
    move-object v1, v0

    .line 22085680
    :cond_3
    iget v1, v1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mStartImageIndex:I

    .line 22085681
    .line 22085682
    iget-object v3, p0, Lpkd/w$a;->b:Lpkd/w;

    .line 22085683
    .line 22085684
    iget-object v3, v3, Lpkd/w;->v:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 22085685
    .line 22085686
    if-nez v3, :cond_4

    .line 22085687
    .line 22085688
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085689
    .line 22085690
    .line 22085691
    move-object v3, v0

    .line 22085692
    :cond_4
    iget v2, v3, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mStartImageOffset:I

    .line 22085693
    .line 22085694
    const v3, 0x7f0600f8

    .line 22085695
    .line 22085696
    .line 22085697
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 22085698
    .line 22085699
    .line 22085700
    move-result v3

    .line 22085701
    iget-object v4, p0, Lpkd/w$a;->b:Lpkd/w;

    .line 22085702
    .line 22085703
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object v4

    .line 22085707
    iget-object v5, p0, Lpkd/w$a;->b:Lpkd/w;

    .line 22085708
    .line 22085709
    iget-object v5, v5, Lpkd/w;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085710
    .line 22085711
    if-nez v5, :cond_5

    .line 22085712
    .line 22085713
    const-string v5, "mPhoto"

    .line 22085714
    .line 22085715
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085716
    .line 22085717
    .line 22085718
    move-object v5, v0

    .line 22085719
    :cond_5
    invoke-static {v4, v5}, Ltfe/w4;->e(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 22085720
    .line 22085721
    .line 22085722
    move-result v4

    .line 22085723
    add-int/2addr v3, v4

    .line 22085724
    invoke-static {}, Lbwe/d;->b()Z

    .line 22085725
    .line 22085726
    .line 22085727
    move-result v4

    .line 22085728
    if-eqz v4, :cond_7

    .line 22085729
    .line 22085730
    if-gtz v1, :cond_6

    .line 22085731
    .line 22085732
    if-nez v1, :cond_7

    .line 22085733
    .line 22085734
    neg-int v4, v3

    .line 22085735
    if-ge v2, v4, :cond_7

    .line 22085736
    .line 22085737
    :cond_6
    sub-int/2addr v2, v3

    .line 22085738
    :cond_7
    if-gtz v1, :cond_8

    .line 22085739
    .line 22085740
    if-nez v1, :cond_a

    .line 22085741
    .line 22085742
    if-eqz v2, :cond_a

    .line 22085743
    .line 22085744
    :cond_8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 22085745
    .line 22085746
    .line 22085747
    move-result-object p1

    .line 22085748
    instance-of v3, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 22085749
    .line 22085750
    if-eqz v3, :cond_9

    .line 22085751
    .line 22085752
    move-object v0, p1

    .line 22085753
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 22085754
    .line 22085755
    :cond_9
    if-eqz v0, :cond_a

    .line 22085756
    .line 22085757
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 22085758
    .line 22085759
    .line 22085760
    :cond_a
    :goto_0
    return-void
.end method

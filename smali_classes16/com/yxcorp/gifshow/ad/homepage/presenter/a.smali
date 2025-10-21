.class public final synthetic Lcom/yxcorp/gifshow/ad/homepage/presenter/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/homepage/presenter/a;->b:Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 22085632
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/homepage/presenter/a;->b:Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;

    .line 22085633
    .line 22085634
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->w:Lcom/kuaishou/android/model/mix/VideoQualityInfo;

    .line 22085635
    .line 22085636
    if-nez v0, :cond_0

    .line 22085637
    .line 22085638
    goto :goto_1

    .line 22085639
    :cond_0
    iget-object v1, p1, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->A:Landroid/widget/RadioGroup;

    .line 22085640
    .line 22085641
    iget v0, v0, Lcom/kuaishou/android/model/mix/VideoQualityInfo;->mSelectRateViewId:I

    .line 22085642
    .line 22085643
    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->findViewById(I)Landroid/view/View;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object v0

    .line 22085647
    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->indexOfChild(Landroid/view/View;)I

    .line 22085648
    .line 22085649
    .line 22085650
    move-result v0

    .line 22085651
    iget-object v1, p1, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->H:Ljava/util/List;

    .line 22085652
    .line 22085653
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22085654
    .line 22085655
    .line 22085656
    move-result-object v0

    .line 22085657
    check-cast v0, Lcom/kuaishou/android/model/mix/ScoreMark;

    .line 22085658
    .line 22085659
    iget v0, v0, Lcom/kuaishou/android/model/mix/ScoreMark;->mScoreValue:I

    .line 22085660
    .line 22085661
    const-class v1, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;

    .line 22085662
    .line 22085663
    const-string v2, "20"

    .line 22085664
    .line 22085665
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085666
    .line 22085667
    .line 22085668
    move-result v1

    .line 22085669
    if-eqz v1, :cond_1

    .line 22085670
    .line 22085671
    goto :goto_0

    .line 22085672
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->w:Lcom/kuaishou/android/model/mix/VideoQualityInfo;

    .line 22085673
    .line 22085674
    if-nez v1, :cond_2

    .line 22085675
    .line 22085676
    goto :goto_0

    .line 22085677
    :cond_2
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object v1

    .line 22085681
    const/16 v2, 0xe1

    .line 22085682
    .line 22085683
    iget-object v3, p1, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085684
    .line 22085685
    invoke-interface {v1, v2, v3}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object v1

    .line 22085689
    new-instance v2, Laad/e;

    .line 22085690
    .line 22085691
    invoke-direct {v2, p1, v0}, Laad/e;-><init>(Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;I)V

    .line 22085692
    .line 22085693
    .line 22085694
    invoke-interface {v1, v2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-object v0

    .line 22085698
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 22085699
    .line 22085700
    .line 22085701
    :goto_0
    const v0, 0x7f120626

    .line 22085702
    .line 22085703
    .line 22085704
    const v1, 0x7f112c6c

    .line 22085705
    .line 22085706
    .line 22085707
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object v1

    .line 22085711
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 22085712
    .line 22085713
    .line 22085714
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->Le()V

    .line 22085715
    .line 22085716
    .line 22085717
    :goto_1
    return-void
.end method

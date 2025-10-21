.class public final synthetic Ltjd/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjd/i;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 22085632
    iget-object v0, p0, Ltjd/i;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;

    .line 22085633
    .line 22085634
    check-cast p1, Lhv7/g;

    .line 22085635
    .line 22085636
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    const-class v1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;

    .line 22085640
    .line 22085641
    const-string v2, "4"

    .line 22085642
    .line 22085643
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085644
    .line 22085645
    .line 22085646
    move-result v2

    .line 22085647
    if-eqz v2, :cond_0

    .line 22085648
    .line 22085649
    goto/16 :goto_1

    .line 22085650
    .line 22085651
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v2

    .line 22085655
    if-eqz v2, :cond_5

    .line 22085656
    .line 22085657
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 22085658
    .line 22085659
    .line 22085660
    move-result v3

    .line 22085661
    if-nez v3, :cond_5

    .line 22085662
    .line 22085663
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 22085664
    .line 22085665
    .line 22085666
    move-result v2

    .line 22085667
    iget v3, p1, Lhv7/g;->b:I

    .line 22085668
    .line 22085669
    if-ne v2, v3, :cond_1

    .line 22085670
    .line 22085671
    goto :goto_1

    .line 22085672
    :cond_1
    iget-boolean v2, p1, Lhv7/g;->a:Z

    .line 22085673
    .line 22085674
    const/4 v3, 0x1

    .line 22085675
    if-eqz v2, :cond_2

    .line 22085676
    .line 22085677
    iget v4, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;->x:I

    .line 22085678
    .line 22085679
    add-int/2addr v4, v3

    .line 22085680
    iput v4, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;->x:I

    .line 22085681
    .line 22085682
    goto :goto_0

    .line 22085683
    :cond_2
    iget v4, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;->x:I

    .line 22085684
    .line 22085685
    sub-int/2addr v4, v3

    .line 22085686
    iput v4, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;->x:I

    .line 22085687
    .line 22085688
    :goto_0
    const/4 v4, 0x2

    .line 22085689
    const-string v5, "reserveDetailPlayerCount"

    .line 22085690
    .line 22085691
    if-eqz v2, :cond_4

    .line 22085692
    .line 22085693
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;->w:Z

    .line 22085694
    .line 22085695
    if-nez v2, :cond_4

    .line 22085696
    .line 22085697
    iget v2, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;->x:I

    .line 22085698
    .line 22085699
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v6

    .line 22085703
    invoke-interface {v6, v5, v4}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 22085704
    .line 22085705
    .line 22085706
    move-result v6

    .line 22085707
    if-lt v2, v6, :cond_4

    .line 22085708
    .line 22085709
    const-string p1, "6"

    .line 22085710
    .line 22085711
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085712
    .line 22085713
    .line 22085714
    move-result p1

    .line 22085715
    if-eqz p1, :cond_3

    .line 22085716
    .line 22085717
    goto :goto_1

    .line 22085718
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 22085719
    .line 22085720
    .line 22085721
    move-result-object p1

    .line 22085722
    const/4 v1, 0x0

    .line 22085723
    new-array v1, v1, [Ljava/lang/Object;

    .line 22085724
    .line 22085725
    const-string v2, "PhotoDetailFragment"

    .line 22085726
    .line 22085727
    const-string v4, "release when another detail create"

    .line 22085728
    .line 22085729
    invoke-virtual {p1, v2, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085730
    .line 22085731
    .line 22085732
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;->w:Z

    .line 22085733
    .line 22085734
    iget-object p1, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;->t:Lrv7/b;

    .line 22085735
    .line 22085736
    invoke-interface {p1}, Lrv7/b;->w()V

    .line 22085737
    .line 22085738
    .line 22085739
    iget-object p1, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;->u:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 22085740
    .line 22085741
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->hasReleasePlayerBackground()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 22085742
    .line 22085743
    .line 22085744
    goto :goto_1

    .line 22085745
    :cond_4
    iget-boolean p1, p1, Lhv7/g;->a:Z

    .line 22085746
    .line 22085747
    if-nez p1, :cond_5

    .line 22085748
    .line 22085749
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;->w:Z

    .line 22085750
    .line 22085751
    if-eqz p1, :cond_5

    .line 22085752
    .line 22085753
    iget p1, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;->x:I

    .line 22085754
    .line 22085755
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 22085756
    .line 22085757
    .line 22085758
    move-result-object v1

    .line 22085759
    invoke-interface {v1, v5, v4}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 22085760
    .line 22085761
    .line 22085762
    move-result v1

    .line 22085763
    if-ge p1, v1, :cond_5

    .line 22085764
    .line 22085765
    const-string p1, "detail destroyed"

    .line 22085766
    .line 22085767
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/c;->Je(Ljava/lang/String;)V

    .line 22085768
    .line 22085769
    .line 22085770
    :cond_5
    :goto_1
    return-void
.end method

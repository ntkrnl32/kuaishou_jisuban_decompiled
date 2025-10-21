.class public Lcom/yxcorp/gifshow/albumwrapper/imagecrop/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Ljava/lang/Object;",
        "Leek/v<",
        "Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment$Type;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrid/i;

.field public final synthetic c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;Lrid/i;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/j;->c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/j;->b:Lrid/i;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/j;

    .line 22085635
    .line 22085636
    const-string v2, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object p1

    .line 22085642
    if-eq p1, v0, :cond_0

    .line 22085643
    .line 22085644
    check-cast p1, Leek/v;

    .line 22085645
    .line 22085646
    goto/16 :goto_0

    .line 22085647
    .line 22085648
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/j;->c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;

    .line 22085649
    .line 22085650
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/j;->b:Lrid/i;

    .line 22085651
    .line 22085652
    iget-object v1, v1, Lrid/i;->a:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSupplierStyle;

    .line 22085653
    .line 22085654
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085655
    .line 22085656
    .line 22085657
    const-class v2, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;

    .line 22085658
    .line 22085659
    const-string v3, "3"

    .line 22085660
    .line 22085661
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object v2

    .line 22085665
    if-eq v2, v0, :cond_1

    .line 22085666
    .line 22085667
    check-cast v2, Leek/v;

    .line 22085668
    .line 22085669
    move-object p1, v2

    .line 22085670
    goto :goto_0

    .line 22085671
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSupplierStyle;->LIST:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSupplierStyle;

    .line 22085672
    .line 22085673
    if-ne v1, v0, :cond_2

    .line 22085674
    .line 22085675
    new-instance v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/k;

    .line 22085676
    .line 22085677
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/k;-><init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;)V

    .line 22085678
    .line 22085679
    .line 22085680
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object p1

    .line 22085684
    goto :goto_0

    .line 22085685
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSupplierStyle;->GRID:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSupplierStyle;

    .line 22085686
    .line 22085687
    if-ne v1, v0, :cond_3

    .line 22085688
    .line 22085689
    new-instance v0, Lrca/e$a;

    .line 22085690
    .line 22085691
    iget-object v1, p1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;->b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/RxImageSupplierFragment;

    .line 22085692
    .line 22085693
    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object v1

    .line 22085697
    invoke-direct {v0, v1}, Lrca/e$a;-><init>(Landroid/content/Context;)V

    .line 22085698
    .line 22085699
    .line 22085700
    const/4 v1, 0x3

    .line 22085701
    new-array v2, v1, [Ljava/lang/Integer;

    .line 22085702
    .line 22085703
    const v3, 0x7f110d42

    .line 22085704
    .line 22085705
    .line 22085706
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object v3

    .line 22085710
    const/4 v4, 0x0

    .line 22085711
    aput-object v3, v2, v4

    .line 22085712
    .line 22085713
    const v3, 0x7f050f3a

    .line 22085714
    .line 22085715
    .line 22085716
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object v5

    .line 22085720
    const/4 v6, 0x1

    .line 22085721
    aput-object v5, v2, v6

    .line 22085722
    .line 22085723
    const v5, 0x7f070e52

    .line 22085724
    .line 22085725
    .line 22085726
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-object v5

    .line 22085730
    const/4 v7, 0x2

    .line 22085731
    aput-object v5, v2, v7

    .line 22085732
    .line 22085733
    invoke-virtual {v0, v2}, Leda/d;->a(Ljava/lang/Object;)Leda/d;

    .line 22085734
    .line 22085735
    .line 22085736
    new-array v1, v1, [Ljava/lang/Integer;

    .line 22085737
    .line 22085738
    const v2, 0x7f110d43

    .line 22085739
    .line 22085740
    .line 22085741
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085742
    .line 22085743
    .line 22085744
    move-result-object v2

    .line 22085745
    aput-object v2, v1, v4

    .line 22085746
    .line 22085747
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085748
    .line 22085749
    .line 22085750
    move-result-object v2

    .line 22085751
    aput-object v2, v1, v6

    .line 22085752
    .line 22085753
    const v2, 0x7f070e4f

    .line 22085754
    .line 22085755
    .line 22085756
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085757
    .line 22085758
    .line 22085759
    move-result-object v2

    .line 22085760
    aput-object v2, v1, v7

    .line 22085761
    .line 22085762
    invoke-virtual {v0, v1}, Leda/d;->a(Ljava/lang/Object;)Leda/d;

    .line 22085763
    .line 22085764
    .line 22085765
    new-instance v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/l;

    .line 22085766
    .line 22085767
    invoke-direct {v1, p1, v0}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/l;-><init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;Lrca/e$a;)V

    .line 22085768
    .line 22085769
    .line 22085770
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 22085771
    .line 22085772
    .line 22085773
    move-result-object p1

    .line 22085774
    goto :goto_0

    .line 22085775
    :cond_3
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 22085776
    .line 22085777
    .line 22085778
    move-result-object p1

    .line 22085779
    :goto_0
    return-object p1
.end method

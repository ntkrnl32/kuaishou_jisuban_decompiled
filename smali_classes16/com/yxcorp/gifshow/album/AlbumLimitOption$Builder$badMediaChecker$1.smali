.class public final Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder$badMediaChecker$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/album/IBadMediaChecker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public isBadMediaInfo(Lfid/c;)Z
    .locals 5

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder$badMediaChecker$1;

    .line 22085635
    .line 22085636
    const-string v2, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object v1

    .line 22085642
    if-eq v1, v0, :cond_0

    .line 22085643
    .line 22085644
    check-cast v1, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    const-string v1, "item"

    .line 22085652
    .line 22085653
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085654
    .line 22085655
    .line 22085656
    sget-object v1, Lbid/q;->a:Lbid/q;

    .line 22085657
    .line 22085658
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085659
    .line 22085660
    .line 22085661
    const-class v2, Lbid/q;

    .line 22085662
    .line 22085663
    const-string v3, "7"

    .line 22085664
    .line 22085665
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object v1

    .line 22085669
    if-eq v1, v0, :cond_1

    .line 22085670
    .line 22085671
    check-cast v1, Ljava/lang/Boolean;

    .line 22085672
    .line 22085673
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085674
    .line 22085675
    .line 22085676
    move-result p1

    .line 22085677
    goto :goto_1

    .line 22085678
    :cond_1
    const/4 v0, 0x1

    .line 22085679
    const-string v1, "AlbumInnerUtil"

    .line 22085680
    .line 22085681
    if-nez p1, :cond_2

    .line 22085682
    .line 22085683
    const-string p1, "isBadMediaInfo: wrong item is null"

    .line 22085684
    .line 22085685
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085686
    .line 22085687
    .line 22085688
    :goto_0
    const/4 p1, 0x1

    .line 22085689
    goto :goto_1

    .line 22085690
    :cond_2
    invoke-interface {p1}, Lfid/c;->getPath()Ljava/lang/String;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v2

    .line 22085694
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085695
    .line 22085696
    .line 22085697
    move-result v2

    .line 22085698
    if-eqz v2, :cond_3

    .line 22085699
    .line 22085700
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085701
    .line 22085702
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085703
    .line 22085704
    .line 22085705
    const-string v3, "isBadMediaInfo: wrong item empty path "

    .line 22085706
    .line 22085707
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085708
    .line 22085709
    .line 22085710
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085711
    .line 22085712
    .line 22085713
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object p1

    .line 22085717
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085718
    .line 22085719
    .line 22085720
    goto :goto_0

    .line 22085721
    :cond_3
    invoke-interface {p1}, Lfid/c;->getDataType()Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object v2

    .line 22085725
    sget-object v3, Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;->CUSTOM:Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 22085726
    .line 22085727
    const/4 v4, 0x0

    .line 22085728
    if-ne v2, v3, :cond_5

    .line 22085729
    .line 22085730
    :cond_4
    const/4 p1, 0x0

    .line 22085731
    goto :goto_1

    .line 22085732
    :cond_5
    new-instance v2, Ljava/io/File;

    .line 22085733
    .line 22085734
    invoke-interface {p1}, Lfid/c;->getPath()Ljava/lang/String;

    .line 22085735
    .line 22085736
    .line 22085737
    move-result-object v3

    .line 22085738
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22085739
    .line 22085740
    .line 22085741
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 22085742
    .line 22085743
    .line 22085744
    move-result v2

    .line 22085745
    if-nez v2, :cond_4

    .line 22085746
    .line 22085747
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085748
    .line 22085749
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085750
    .line 22085751
    .line 22085752
    const-string v3, "isBadMediaInfo: path is not exist path="

    .line 22085753
    .line 22085754
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085755
    .line 22085756
    .line 22085757
    invoke-interface {p1}, Lfid/c;->getPath()Ljava/lang/String;

    .line 22085758
    .line 22085759
    .line 22085760
    move-result-object p1

    .line 22085761
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085762
    .line 22085763
    .line 22085764
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085765
    .line 22085766
    .line 22085767
    move-result-object p1

    .line 22085768
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085769
    .line 22085770
    .line 22085771
    goto :goto_0

    .line 22085772
    :goto_1
    return p1
.end method

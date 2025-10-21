.class public final Lcom/yxcorp/gifshow/album/repo/filter/MediaPatternFilter;
.super Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;
.source "kSourceFile"


# instance fields
.field public allowPatterns:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field public blackFilePath:Ljava/lang/String;

.field public disallowPatterns:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field public fetchAssetsStartTime:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 67960832
    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;-><init>()V

    .line 67960833
    .line 67960834
    .line 67960835
    const-class v5, Lcom/yxcorp/gifshow/album/repo/filter/MediaPatternFilter;

    .line 67960836
    .line 67960837
    const-string v6, "1"

    .line 67960838
    .line 67960839
    move-object v0, p1

    .line 67960840
    move-object v1, p2

    .line 67960841
    move-object v2, p3

    .line 67960842
    move-object v3, p4

    .line 67960843
    move-object v4, p0

    .line 67960844
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960845
    .line 67960846
    .line 67960847
    move-result v0

    .line 67960848
    if-eqz v0, :cond_0

    .line 67960849
    .line 67960850
    return-void

    .line 67960851
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPatternFilter;->fetchAssetsStartTime:Ljava/lang/Long;

    .line 67960852
    .line 67960853
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPatternFilter;->blackFilePath:Ljava/lang/String;

    .line 67960854
    .line 67960855
    iput-object p3, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPatternFilter;->disallowPatterns:Ljava/util/ArrayList;

    .line 67960856
    .line 67960857
    iput-object p4, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPatternFilter;->allowPatterns:Ljava/util/ArrayList;

    .line 67960858
    .line 67960859
    return-void
.end method


# virtual methods
.method public final getAllowPatterns()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPatternFilter;->allowPatterns:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getBlackFilePath()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPatternFilter;->blackFilePath:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getDisallowPatterns()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPatternFilter;->disallowPatterns:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getFetchAssetsStartTime()Ljava/lang/Long;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPatternFilter;->fetchAssetsStartTime:Ljava/lang/Long;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public isDisplay(Lfid/c;)I
    .locals 7

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPatternFilter;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Number;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    const/4 v0, 0x0

    .line 22085652
    if-eqz p1, :cond_4

    .line 22085653
    .line 22085654
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPatternFilter;->fetchAssetsStartTime:Ljava/lang/Long;

    .line 22085655
    .line 22085656
    if-eqz v1, :cond_1

    .line 22085657
    .line 22085658
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-wide v1

    .line 22085662
    instance-of v3, p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 22085663
    .line 22085664
    if-eqz v3, :cond_1

    .line 22085665
    .line 22085666
    move-object v3, p1

    .line 22085667
    check-cast v3, Lcom/yxcorp/gifshow/models/QMedia;

    .line 22085668
    .line 22085669
    iget-wide v3, v3, Lcom/yxcorp/gifshow/models/QMedia;->mModified:J

    .line 22085670
    .line 22085671
    const/16 v5, 0x3e8

    .line 22085672
    .line 22085673
    int-to-long v5, v5

    .line 22085674
    mul-long v3, v3, v5

    .line 22085675
    .line 22085676
    cmp-long v5, v3, v1

    .line 22085677
    .line 22085678
    if-ltz v5, :cond_1

    .line 22085679
    .line 22085680
    const/16 p1, -0x194

    .line 22085681
    .line 22085682
    return p1

    .line 22085683
    :cond_1
    invoke-interface {p1}, Lfid/c;->getPath()Ljava/lang/String;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object v1

    .line 22085687
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPatternFilter;->blackFilePath:Ljava/lang/String;

    .line 22085688
    .line 22085689
    invoke-static {v1, v2}, Lxhd/i0;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22085690
    .line 22085691
    .line 22085692
    move-result v1

    .line 22085693
    if-eqz v1, :cond_2

    .line 22085694
    .line 22085695
    const/16 p1, -0x65

    .line 22085696
    .line 22085697
    const/16 v0, -0x65

    .line 22085698
    .line 22085699
    goto :goto_0

    .line 22085700
    :cond_2
    invoke-interface {p1}, Lfid/c;->getPath()Ljava/lang/String;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object v1

    .line 22085704
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPatternFilter;->disallowPatterns:Ljava/util/ArrayList;

    .line 22085705
    .line 22085706
    invoke-static {v1, v2}, Lxhd/i0;->h(Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 22085707
    .line 22085708
    .line 22085709
    move-result v1

    .line 22085710
    if-eqz v1, :cond_3

    .line 22085711
    .line 22085712
    const/16 p1, -0x66

    .line 22085713
    .line 22085714
    const/16 v0, -0x66

    .line 22085715
    .line 22085716
    goto :goto_0

    .line 22085717
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPatternFilter;->allowPatterns:Ljava/util/ArrayList;

    .line 22085718
    .line 22085719
    if-eqz v1, :cond_4

    .line 22085720
    .line 22085721
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085722
    .line 22085723
    .line 22085724
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22085725
    .line 22085726
    .line 22085727
    move-result v1

    .line 22085728
    if-lez v1, :cond_4

    .line 22085729
    .line 22085730
    invoke-interface {p1}, Lfid/c;->getPath()Ljava/lang/String;

    .line 22085731
    .line 22085732
    .line 22085733
    move-result-object p1

    .line 22085734
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPatternFilter;->allowPatterns:Ljava/util/ArrayList;

    .line 22085735
    .line 22085736
    invoke-static {p1, v1}, Lxhd/i0;->h(Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 22085737
    .line 22085738
    .line 22085739
    move-result p1

    .line 22085740
    if-nez p1, :cond_4

    .line 22085741
    .line 22085742
    const/16 p1, -0x67

    .line 22085743
    .line 22085744
    const/16 v0, -0x67

    .line 22085745
    .line 22085746
    :cond_4
    :goto_0
    return v0
.end method

.method public final setAllowPatterns(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;)V"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPatternFilter;->allowPatterns:Ljava/util/ArrayList;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setBlackFilePath(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPatternFilter;->blackFilePath:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setDisallowPatterns(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;)V"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPatternFilter;->disallowPatterns:Ljava/util/ArrayList;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setFetchAssetsStartTime(Ljava/lang/Long;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/filter/MediaPatternFilter;->fetchAssetsStartTime:Ljava/lang/Long;

    .line 21495809
    .line 21495810
    return-void
.end method

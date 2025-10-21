.class public Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelWithNotifyId;
.super Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0xb5c84addee8f4c8L


# instance fields
.field public mNotifyId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "notify_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;Ljava/lang/String;)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelWithNotifyId;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mLocation:Ljava/lang/String;

    .line 34209807
    .line 34209808
    iput-object v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mLocation:Ljava/lang/String;

    .line 34209809
    .line 34209810
    iget v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mLevel:I

    .line 34209811
    .line 34209812
    iput v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mLevel:I

    .line 34209813
    .line 34209814
    iget v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mShowNum:I

    .line 34209815
    .line 34209816
    iput v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mShowNum:I

    .line 34209817
    .line 34209818
    iget v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mStyle:I

    .line 34209819
    .line 34209820
    iput v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mStyle:I

    .line 34209821
    .line 34209822
    iget-object v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mIsCombine:Ljava/lang/String;

    .line 34209823
    .line 34209824
    iput-object v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mIsCombine:Ljava/lang/String;

    .line 34209825
    .line 34209826
    iget-object v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mCombineType:Ljava/lang/String;

    .line 34209827
    .line 34209828
    iput-object v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mCombineType:Ljava/lang/String;

    .line 34209829
    .line 34209830
    iget-object p1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mExtraParams:Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;

    .line 34209831
    .line 34209832
    iput-object p1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mExtraParams:Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;

    .line 34209833
    .line 34209834
    iput-object p2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelWithNotifyId;->mNotifyId:Ljava/lang/String;

    .line 34209835
    .line 34209836
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZZLjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 117702656
    invoke-direct/range {p0 .. p6}, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;-><init>(Ljava/lang/String;IIZZLjava/lang/String;)V

    .line 117702657
    .line 117702658
    .line 117702659
    const-class v0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelWithNotifyId;

    .line 117702660
    .line 117702661
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702662
    .line 117702663
    .line 117702664
    move-result v0

    .line 117702665
    if-eqz v0, :cond_0

    .line 117702666
    .line 117702667
    const/4 v0, 0x7

    .line 117702668
    new-array v0, v0, [Ljava/lang/Object;

    .line 117702669
    .line 117702670
    const/4 v1, 0x0

    .line 117702671
    aput-object p1, v0, v1

    .line 117702672
    .line 117702673
    const/4 p1, 0x1

    .line 117702674
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702675
    .line 117702676
    .line 117702677
    move-result-object p2

    .line 117702678
    aput-object p2, v0, p1

    .line 117702679
    .line 117702680
    const/4 p1, 0x2

    .line 117702681
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702682
    .line 117702683
    .line 117702684
    move-result-object p2

    .line 117702685
    aput-object p2, v0, p1

    .line 117702686
    .line 117702687
    const/4 p1, 0x3

    .line 117702688
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117702689
    .line 117702690
    .line 117702691
    move-result-object p2

    .line 117702692
    aput-object p2, v0, p1

    .line 117702693
    .line 117702694
    const/4 p1, 0x4

    .line 117702695
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117702696
    .line 117702697
    .line 117702698
    move-result-object p2

    .line 117702699
    aput-object p2, v0, p1

    .line 117702700
    .line 117702701
    const/4 p1, 0x5

    .line 117702702
    aput-object p6, v0, p1

    .line 117702703
    .line 117702704
    const/4 p1, 0x6

    .line 117702705
    aput-object p7, v0, p1

    .line 117702706
    .line 117702707
    const-class p1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelWithNotifyId;

    .line 117702708
    .line 117702709
    const-string p2, "2"

    .line 117702710
    .line 117702711
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702712
    .line 117702713
    .line 117702714
    move-result p1

    .line 117702715
    if-eqz p1, :cond_0

    .line 117702716
    .line 117702717
    return-void

    .line 117702718
    :cond_0
    iput-object p7, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelWithNotifyId;->mNotifyId:Ljava/lang/String;

    .line 117702719
    .line 117702720
    return-void
.end method

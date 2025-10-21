.class public Lcom/kwai/kve/ReadFrameParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mFrameType:Lcom/kwai/kve/FrameType;

.field public mHeight:I

.field public mNeedFace:Z

.field public mNeedSceneData:Z

.field public mPtsSec:D

.field public mWidth:I

.field public mWillSkip:Z


# direct methods
.method public constructor <init>(ZZIIDI)V
    .locals 9

    .line 101908480
    const/4 v3, 0x0

    .line 101908481
    move-object v0, p0

    .line 101908482
    move v1, p1

    .line 101908483
    move v2, p2

    .line 101908484
    move v4, p3

    .line 101908485
    move v5, p4

    .line 101908486
    move-wide v6, p5

    .line 101908487
    move/from16 v8, p7

    .line 101908488
    .line 101908489
    invoke-direct/range {v0 .. v8}, Lcom/kwai/kve/ReadFrameParam;-><init>(ZZZIIDI)V

    .line 101908490
    .line 101908491
    .line 101908492
    return-void
.end method

.method public constructor <init>(ZZZIIDI)V
    .locals 5

    .line 118816768
    const-class v0, Lcom/kwai/kve/ReadFrameParam;

    .line 118816769
    .line 118816770
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118816771
    .line 118816772
    .line 118816773
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118816774
    .line 118816775
    .line 118816776
    move-result v1

    .line 118816777
    const/4 v2, 0x2

    .line 118816778
    if-eqz v1, :cond_0

    .line 118816779
    .line 118816780
    const/4 v1, 0x7

    .line 118816781
    new-array v1, v1, [Ljava/lang/Object;

    .line 118816782
    .line 118816783
    const/4 v3, 0x0

    .line 118816784
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118816785
    .line 118816786
    .line 118816787
    move-result-object v4

    .line 118816788
    aput-object v4, v1, v3

    .line 118816789
    .line 118816790
    const/4 v3, 0x1

    .line 118816791
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118816792
    .line 118816793
    .line 118816794
    move-result-object v4

    .line 118816795
    aput-object v4, v1, v3

    .line 118816796
    .line 118816797
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118816798
    .line 118816799
    .line 118816800
    move-result-object v3

    .line 118816801
    aput-object v3, v1, v2

    .line 118816802
    .line 118816803
    const/4 v3, 0x3

    .line 118816804
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816805
    .line 118816806
    .line 118816807
    move-result-object v4

    .line 118816808
    aput-object v4, v1, v3

    .line 118816809
    .line 118816810
    const/4 v3, 0x4

    .line 118816811
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816812
    .line 118816813
    .line 118816814
    move-result-object v4

    .line 118816815
    aput-object v4, v1, v3

    .line 118816816
    .line 118816817
    const/4 v3, 0x5

    .line 118816818
    invoke-static {p6, p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 118816819
    .line 118816820
    .line 118816821
    move-result-object v4

    .line 118816822
    aput-object v4, v1, v3

    .line 118816823
    .line 118816824
    const/4 v3, 0x6

    .line 118816825
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816826
    .line 118816827
    .line 118816828
    move-result-object v4

    .line 118816829
    aput-object v4, v1, v3

    .line 118816830
    .line 118816831
    const-string v3, "1"

    .line 118816832
    .line 118816833
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118816834
    .line 118816835
    .line 118816836
    move-result v0

    .line 118816837
    if-eqz v0, :cond_0

    .line 118816838
    .line 118816839
    return-void

    .line 118816840
    :cond_0
    sget-object v0, Lcom/kwai/kve/FrameType;->U8YUVI420:Lcom/kwai/kve/FrameType;

    .line 118816841
    .line 118816842
    iput-object v0, p0, Lcom/kwai/kve/ReadFrameParam;->mFrameType:Lcom/kwai/kve/FrameType;

    .line 118816843
    .line 118816844
    iput-boolean p1, p0, Lcom/kwai/kve/ReadFrameParam;->mWillSkip:Z

    .line 118816845
    .line 118816846
    iput-boolean p2, p0, Lcom/kwai/kve/ReadFrameParam;->mNeedFace:Z

    .line 118816847
    .line 118816848
    iput-boolean p3, p0, Lcom/kwai/kve/ReadFrameParam;->mNeedSceneData:Z

    .line 118816849
    .line 118816850
    iput p4, p0, Lcom/kwai/kve/ReadFrameParam;->mWidth:I

    .line 118816851
    .line 118816852
    iput p5, p0, Lcom/kwai/kve/ReadFrameParam;->mHeight:I

    .line 118816853
    .line 118816854
    iput-wide p6, p0, Lcom/kwai/kve/ReadFrameParam;->mPtsSec:D

    .line 118816855
    .line 118816856
    if-ne p8, v2, :cond_1

    .line 118816857
    .line 118816858
    sget-object p1, Lcom/kwai/kve/FrameType;->U8RGBA:Lcom/kwai/kve/FrameType;

    .line 118816859
    .line 118816860
    iput-object p1, p0, Lcom/kwai/kve/ReadFrameParam;->mFrameType:Lcom/kwai/kve/FrameType;

    .line 118816861
    .line 118816862
    :cond_1
    return-void
.end method


# virtual methods
.method public getFrameType()Lcom/kwai/kve/FrameType;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/ReadFrameParam;->mFrameType:Lcom/kwai/kve/FrameType;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kve/ReadFrameParam;->mHeight:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getPtsSec()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/kve/ReadFrameParam;->mPtsSec:D

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public getWidth()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kve/ReadFrameParam;->mWidth:I

    .line 131073
    .line 131074
    return v0
.end method

.method public needFace()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kve/ReadFrameParam;->mNeedFace:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public needSceneData()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kve/ReadFrameParam;->mNeedSceneData:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public willSkip()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kve/ReadFrameParam;->mWillSkip:Z

    .line 131073
    .line 131074
    return v0
.end method

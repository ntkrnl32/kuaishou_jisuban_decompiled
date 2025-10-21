.class public Lcom/kwai/kve/MediaOpenParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mBitmap:Landroid/graphics/Bitmap;

.field public mFileName:Ljava/lang/String;

.field public mIsBitmapMode:Z

.field public mMaxLongEdge:I

.field public mMaxShortEdge:I

.field public mReadFrameType:Lcom/kwai/kve/FrameType;

.field public mSkipPattern:Lcom/kwai/kve/MediaOpenParamSkipPattern;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIZLandroid/graphics/Bitmap;Lcom/kwai/kve/MediaOpenParamSkipPattern;)V
    .locals 5

    .line 118816768
    const-class v0, Lcom/kwai/kve/MediaOpenParam;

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
    aput-object p1, v1, v3

    .line 118816785
    .line 118816786
    const/4 v3, 0x1

    .line 118816787
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816788
    .line 118816789
    .line 118816790
    move-result-object v4

    .line 118816791
    aput-object v4, v1, v3

    .line 118816792
    .line 118816793
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816794
    .line 118816795
    .line 118816796
    move-result-object v3

    .line 118816797
    aput-object v3, v1, v2

    .line 118816798
    .line 118816799
    const/4 v3, 0x3

    .line 118816800
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816801
    .line 118816802
    .line 118816803
    move-result-object v4

    .line 118816804
    aput-object v4, v1, v3

    .line 118816805
    .line 118816806
    const/4 v3, 0x4

    .line 118816807
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118816808
    .line 118816809
    .line 118816810
    move-result-object v4

    .line 118816811
    aput-object v4, v1, v3

    .line 118816812
    .line 118816813
    const/4 v3, 0x5

    .line 118816814
    aput-object p6, v1, v3

    .line 118816815
    .line 118816816
    const/4 v3, 0x6

    .line 118816817
    aput-object p7, v1, v3

    .line 118816818
    .line 118816819
    const-string v3, "1"

    .line 118816820
    .line 118816821
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118816822
    .line 118816823
    .line 118816824
    move-result v0

    .line 118816825
    if-eqz v0, :cond_0

    .line 118816826
    .line 118816827
    return-void

    .line 118816828
    :cond_0
    sget-object v0, Lcom/kwai/kve/FrameType;->U8YUVI420:Lcom/kwai/kve/FrameType;

    .line 118816829
    .line 118816830
    iput-object v0, p0, Lcom/kwai/kve/MediaOpenParam;->mReadFrameType:Lcom/kwai/kve/FrameType;

    .line 118816831
    .line 118816832
    iput-object p1, p0, Lcom/kwai/kve/MediaOpenParam;->mFileName:Ljava/lang/String;

    .line 118816833
    .line 118816834
    iput p2, p0, Lcom/kwai/kve/MediaOpenParam;->mMaxLongEdge:I

    .line 118816835
    .line 118816836
    iput p3, p0, Lcom/kwai/kve/MediaOpenParam;->mMaxShortEdge:I

    .line 118816837
    .line 118816838
    if-ne p4, v2, :cond_1

    .line 118816839
    .line 118816840
    sget-object p1, Lcom/kwai/kve/FrameType;->U8RGBA:Lcom/kwai/kve/FrameType;

    .line 118816841
    .line 118816842
    iput-object p1, p0, Lcom/kwai/kve/MediaOpenParam;->mReadFrameType:Lcom/kwai/kve/FrameType;

    .line 118816843
    .line 118816844
    :cond_1
    iput-boolean p5, p0, Lcom/kwai/kve/MediaOpenParam;->mIsBitmapMode:Z

    .line 118816845
    .line 118816846
    iput-object p6, p0, Lcom/kwai/kve/MediaOpenParam;->mBitmap:Landroid/graphics/Bitmap;

    .line 118816847
    .line 118816848
    iput-object p7, p0, Lcom/kwai/kve/MediaOpenParam;->mSkipPattern:Lcom/kwai/kve/MediaOpenParamSkipPattern;

    .line 118816849
    .line 118816850
    return-void
.end method


# virtual methods
.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/MediaOpenParam;->mBitmap:Landroid/graphics/Bitmap;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/MediaOpenParam;->mFileName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getMaxLongEdge()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kve/MediaOpenParam;->mMaxLongEdge:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getMaxShortEdge()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kve/MediaOpenParam;->mMaxShortEdge:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getReadFrameType()Lcom/kwai/kve/FrameType;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/MediaOpenParam;->mReadFrameType:Lcom/kwai/kve/FrameType;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getSkipPattern()Lcom/kwai/kve/MediaOpenParamSkipPattern;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/MediaOpenParam;->mSkipPattern:Lcom/kwai/kve/MediaOpenParamSkipPattern;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public isBitmapMode()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/kve/MediaOpenParam;->mIsBitmapMode:Z

    .line 131073
    .line 131074
    return v0
.end method

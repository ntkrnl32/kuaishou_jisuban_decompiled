.class public Lcom/kwai/feature/api/social/message/imshare/model/SharePosInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1d9ec427961dfe4fL


# instance fields
.field public mListFirstVisiblePosition:I

.field public mPosition:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/SharePosInfo;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/SharePosInfo;->mPosition:I

    .line 33816591
    .line 33816592
    iput p2, p0, Lcom/kwai/feature/api/social/message/imshare/model/SharePosInfo;->mListFirstVisiblePosition:I

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public copyFrom(Lcom/kwai/feature/api/social/message/imshare/model/SharePosInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/feature/api/social/message/imshare/model/SharePosInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    iget v0, p1, Lcom/kwai/feature/api/social/message/imshare/model/SharePosInfo;->mPosition:I

    .line 17104897
    .line 17104898
    iput v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/SharePosInfo;->mPosition:I

    .line 17104899
    .line 17104900
    iget p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/SharePosInfo;->mListFirstVisiblePosition:I

    .line 17104901
    .line 17104902
    iput p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/SharePosInfo;->mListFirstVisiblePosition:I

    .line 17104903
    .line 17104904
    return-void
.end method

.class public Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$FinishCallBack;,
        Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;,
        Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;
    }
.end annotation


# instance fields
.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mParam:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;
    .annotation runtime Lxs/c;
        value = "param"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getRecordMode()I
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams;->mParam:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    .line 65537
    .line 65538
    const/4 v1, 0x2

    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    iget v0, v0, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mVideoLengthType:I

    .line 65542
    .line 65543
    if-eq v0, v1, :cond_1

    .line 65544
    .line 65545
    :cond_0
    const/4 v1, 0x0

    .line 65546
    :cond_1
    return v1
.end method

.class public Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x2492b37cc9de8408L


# instance fields
.field public mFilePath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "filePath"
    .end annotation
.end field

.field public mFileType:I
    .annotation runtime Lxs/c;
        value = "fileType"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public mTaskId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->mResult:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public copyFrom(Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;)V
    .locals 1
    .param p1    # Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->mFilePath:Ljava/lang/String;

    .line 17104897
    .line 17104898
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->mFilePath:Ljava/lang/String;

    .line 17104899
    .line 17104900
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->mTaskId:Ljava/lang/String;

    .line 17104901
    .line 17104902
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->mTaskId:Ljava/lang/String;

    .line 17104903
    .line 17104904
    iget p1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->mFileType:I

    .line 17104905
    .line 17104906
    iput p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;->mFileType:I

    .line 17104907
    .line 17104908
    return-void
.end method

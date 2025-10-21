.class public Lcom/kwai/feature/post/api/feature/encode/VideoProcessorInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/post/api/feature/encode/VideoProcessorInitModule;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Lcom/kwai/feature/post/api/feature/encode/VideoProcessorInitModule$a;

    .line 65548
    .line 65549
    invoke-direct {v0, p0}, Lcom/kwai/feature/post/api/feature/encode/VideoProcessorInitModule$a;-><init>(Lcom/kwai/feature/post/api/feature/encode/VideoProcessorInitModule;)V

    .line 65550
    .line 65551
    .line 65552
    sput-object v0, Logg/d;->a:Logg/d$b;

    .line 65553
    .line 65554
    return-void
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

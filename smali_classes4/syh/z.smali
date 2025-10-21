.class public Lsyh/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lsyh/z;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x1

    .line 655375
    iput-boolean v0, p0, Lsyh/z;->b:Z

    .line 655376
    .line 655377
    iput-boolean v0, p0, Lsyh/z;->c:Z

    .line 655378
    .line 655379
    const/4 v0, 0x0

    .line 655380
    iput-boolean v0, p0, Lsyh/z;->d:Z

    .line 655381
    .line 655382
    iput-boolean v0, p0, Lsyh/z;->e:Z

    .line 655383
    .line 655384
    sget-object v0, Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;->DOWNLOAD_FULL_SPEED:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

    .line 655385
    .line 655386
    iput-object v0, p0, Lsyh/z;->f:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

    .line 655387
    .line 655388
    return-void
.end method

.method public static a()Lsyh/z;
    .locals 3

    .line 655360
    const-class v0, Lsyh/z;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lsyh/z;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    new-instance v0, Lsyh/z;

    .line 655377
    .line 655378
    invoke-direct {v0}, Lsyh/z;-><init>()V

    .line 655379
    .line 655380
    .line 655381
    return-object v0
.end method


# virtual methods
.method public b(Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;)Lsyh/z;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsyh/z;->f:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(Z)Lsyh/z;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lsyh/z;->a:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

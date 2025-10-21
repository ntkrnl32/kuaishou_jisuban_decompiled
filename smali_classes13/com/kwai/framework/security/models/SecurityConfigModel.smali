.class public Lcom/kwai/framework/security/models/SecurityConfigModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public enableIntercept:Z
    .annotation runtime Lxs/c;
        value = "enableIntercept"
    .end annotation
.end field

.field public enableReport:Z
    .annotation runtime Lxs/c;
        value = "enableReport"
    .end annotation
.end field

.field public interceptList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "interceptList"
    .end annotation
.end field

.field public reportList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "reportList"
    .end annotation
.end field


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


# virtual methods
.method public enableIntercept(Ljava/lang/String;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/security/models/SecurityConfigModel;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/framework/security/models/SecurityConfigModel;->enableIntercept:Z

    .line 17039380
    .line 17039381
    if-eqz v0, :cond_1

    .line 17039382
    .line 17039383
    iget-object v0, p0, Lcom/kwai/framework/security/models/SecurityConfigModel;->interceptList:Ljava/util/List;

    .line 17039384
    .line 17039385
    invoke-static {p1, v0}, Lae9/d;->a(Ljava/lang/String;Ljava/util/List;)Z

    .line 17039386
    .line 17039387
    .line 17039388
    move-result p1

    .line 17039389
    if-eqz p1, :cond_1

    .line 17039390
    .line 17039391
    const/4 p1, 0x1

    .line 17039392
    goto :goto_0

    .line 17039393
    :cond_1
    const/4 p1, 0x0

    .line 17039394
    :goto_0
    return p1
.end method

.method public enableReport(Ljava/lang/String;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/security/models/SecurityConfigModel;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/framework/security/models/SecurityConfigModel;->enableReport:Z

    .line 17039380
    .line 17039381
    if-eqz v0, :cond_1

    .line 17039382
    .line 17039383
    iget-object v0, p0, Lcom/kwai/framework/security/models/SecurityConfigModel;->reportList:Ljava/util/List;

    .line 17039384
    .line 17039385
    invoke-static {p1, v0}, Lae9/d;->a(Ljava/lang/String;Ljava/util/List;)Z

    .line 17039386
    .line 17039387
    .line 17039388
    move-result p1

    .line 17039389
    if-eqz p1, :cond_1

    .line 17039390
    .line 17039391
    const/4 p1, 0x1

    .line 17039392
    goto :goto_0

    .line 17039393
    :cond_1
    const/4 p1, 0x0

    .line 17039394
    :goto_0
    return p1
.end method

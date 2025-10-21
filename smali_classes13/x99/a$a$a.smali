.class public Lx99/a$a$a;
.super Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx99/a$a;->fetch(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;

.field public final synthetic b:Lx99/a$a;


# direct methods
.method public constructor <init>(Lx99/a$a;Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lx99/a$a$a;->b:Lx99/a$a;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lx99/a$a$a;->a:Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Throwable;)V
    .locals 3

    .line 17039360
    const-class v0, Lx99/a$a$a;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    const-string v1, "KpMidUtil3"

    .line 17039376
    .line 17039377
    const-string v2, "fetch fail"

    .line 17039378
    .line 17039379
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039380
    .line 17039381
    .line 17039382
    iget-object p1, p0, Lx99/a$a$a;->a:Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;

    .line 17039383
    .line 17039384
    invoke-virtual {p1, v2}, Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;->onFailed(Ljava/lang/String;)V

    .line 17039385
    .line 17039386
    .line 17039387
    return-void
.end method

.method public onSucceed()V
    .locals 2

    .line 65536
    const-class v0, Lx99/a$a$a;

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
    iget-object v0, p0, Lx99/a$a$a;->b:Lx99/a$a;

    .line 65548
    .line 65549
    iget-object v1, v0, Lx99/a$a;->a:Lcom/kwai/video/player/mid/multisource/switcher/Switcher;

    .line 65550
    .line 65551
    iget-object v0, v0, Lx99/a$a;->b:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 65552
    .line 65553
    invoke-virtual {v1, v0}, Lcom/kwai/video/player/mid/multisource/switcher/Switcher;->injectDataSource(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Lx99/a$a$a;->a:Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;

    .line 65557
    .line 65558
    iget-object v1, p0, Lx99/a$a$a;->b:Lx99/a$a;

    .line 65559
    .line 65560
    iget-object v1, v1, Lx99/a$a;->b:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 65561
    .line 65562
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;->onSucceed(Lcom/kwai/video/wayne/player/datasource/IDatasource;)V

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method

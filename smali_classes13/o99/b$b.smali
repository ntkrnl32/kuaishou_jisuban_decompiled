.class public Lo99/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo99/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public c:Lcom/yxcorp/gifshow/model/CDNUrl;

.field public d:Lo99/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo99/m<",
            "Lo99/b$d;",
            ">;"
        }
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
    const-class v0, Lo99/b$b;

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
    invoke-static {}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->d()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    if-lez v0, :cond_1

    .line 65555
    .line 65556
    const/4 v0, 0x1

    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    const/4 v0, 0x0

    .line 65559
    :goto_0
    iput-boolean v0, p0, Lo99/b$b;->a:Z

    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public a()Lo99/b;
    .locals 7

    .line 65536
    const-class v0, Lo99/b$b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lo99/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v2, p0, Lo99/b$b;->b:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65552
    .line 65553
    if-eqz v2, :cond_1

    .line 65554
    .line 65555
    new-instance v0, Lo99/b;

    .line 65556
    .line 65557
    iget-object v3, p0, Lo99/b$b;->c:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65558
    .line 65559
    iget-object v4, p0, Lo99/b$b;->d:Lo99/m;

    .line 65560
    .line 65561
    iget-boolean v5, p0, Lo99/b$b;->a:Z

    .line 65562
    .line 65563
    const/4 v6, 0x0

    .line 65564
    move-object v1, v0

    .line 65565
    invoke-direct/range {v1 .. v6}, Lo99/b;-><init>([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/model/CDNUrl;Lo99/m;ZLo99/b$a;)V

    .line 65566
    .line 65567
    .line 65568
    return-object v0

    .line 65569
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65570
    .line 65571
    const-string v1, "videoUrls is not set"

    .line 65572
    .line 65573
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    throw v0
.end method

.method public b(Lcom/yxcorp/gifshow/model/CDNUrl;)Lo99/b$b;
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    iput-object p1, p0, Lo99/b$b;->c:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public c(Lo99/m;)Lo99/b$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo99/m<",
            "Lo99/b$d;",
            ">;)",
            "Lo99/b$b;"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lo99/b$b;->d:Lo99/m;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public d(Z)Lo99/b$b;
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lo99/b$b;->a:Z

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public e(Ljava/util/Collection;)Lo99/b$b;
    .locals 2
    .param p1    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)",
            "Lo99/b$b;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lo99/b$b;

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
    check-cast v0, Lo99/b$b;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v0

    .line 17039379
    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17039380
    .line 17039381
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    check-cast p1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17039386
    .line 17039387
    invoke-virtual {p0, p1}, Lo99/b$b;->f([Lcom/yxcorp/gifshow/model/CDNUrl;)Lo99/b$b;

    .line 17039388
    .line 17039389
    .line 17039390
    return-object p0
.end method

.method public f([Lcom/yxcorp/gifshow/model/CDNUrl;)Lo99/b$b;
    .locals 0
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    iput-object p1, p0, Lo99/b$b;->b:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.class public final Lo09/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo09/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/io/File;

.field public e:Lo09/b$c;

.field public f:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 85262336
    const-class v0, Lo09/b$b;

    .line 85262337
    .line 85262338
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262339
    .line 85262340
    .line 85262341
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262342
    .line 85262343
    .line 85262344
    move-result v1

    .line 85262345
    if-eqz v1, :cond_0

    .line 85262346
    .line 85262347
    const/4 v1, 0x5

    .line 85262348
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262349
    .line 85262350
    const/4 v2, 0x0

    .line 85262351
    aput-object p1, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x1

    .line 85262354
    aput-object p2, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x2

    .line 85262357
    aput-object p3, v1, v2

    .line 85262358
    .line 85262359
    const/4 v2, 0x3

    .line 85262360
    aput-object p4, v1, v2

    .line 85262361
    .line 85262362
    const/4 v2, 0x4

    .line 85262363
    aput-object p5, v1, v2

    .line 85262364
    .line 85262365
    const-string v2, "1"

    .line 85262366
    .line 85262367
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262368
    .line 85262369
    .line 85262370
    move-result v0

    .line 85262371
    if-eqz v0, :cond_0

    .line 85262372
    .line 85262373
    return-void

    .line 85262374
    :cond_0
    iput-object p1, p0, Lo09/b$b;->a:Landroid/content/Context;

    .line 85262375
    .line 85262376
    iput-object p2, p0, Lo09/b$b;->b:Ljava/lang/String;

    .line 85262377
    .line 85262378
    iput-object p3, p0, Lo09/b$b;->c:Ljava/lang/String;

    .line 85262379
    .line 85262380
    iput-object p4, p0, Lo09/b$b;->i:Ljava/lang/String;

    .line 85262381
    .line 85262382
    iput-object p5, p0, Lo09/b$b;->h:Ljava/lang/String;

    .line 85262383
    .line 85262384
    return-void
.end method


# virtual methods
.method public a()Lo09/b;
    .locals 2

    .line 65536
    const-class v0, Lo09/b$b;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lo09/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lo09/b;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    invoke-direct {v0, p0, v1}, Lo09/b;-><init>(Lo09/b$b;Lo09/b$a;)V

    .line 65555
    .line 65556
    .line 65557
    return-object v0
.end method

.method public b(Lo09/b$c;)Lo09/b$b;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lo09/b$b;->e:Lo09/b$c;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lo09/b$b;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lo09/b$b;->g:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-object p0
.end method

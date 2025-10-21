.class public final Lvt9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lvt9/c;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lvt9/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lvt9/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lvt9/c;->a:Lvt9/c;

    .line 65542
    .line 65543
    sget-object v0, Lvt9/b;->b:Lvt9/b;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lvt9/c;->b:Ltek/u;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Ljava/io/File;
    .locals 3

    .line 65536
    const-class v0, Lvt9/c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/io/File;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lvt9/c;->b:Ltek/u;

    .line 65553
    .line 65554
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Ljava/io/File;

    .line 65559
    .line 65560
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/io/File;)Ljava/io/File;
    .locals 2

    .line 17039360
    const-class v0, Lvt9/c;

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
    check-cast v0, Ljava/io/File;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v0

    .line 17039379
    if-nez v0, :cond_1

    .line 17039380
    .line 17039381
    :try_start_0
    invoke-static {p1}, Ll5k/b;->A(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039382
    .line 17039383
    .line 17039384
    goto :goto_0

    .line 17039385
    :catch_0
    move-exception v0

    .line 17039386
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 17039387
    .line 17039388
    .line 17039389
    :cond_1
    :goto_0
    return-object p1
.end method

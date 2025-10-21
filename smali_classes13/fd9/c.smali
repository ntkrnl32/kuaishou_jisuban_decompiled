.class public final Lfd9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfd9/c;

.field public static volatile b:Ljava/io/File;

.field public static volatile c:Z

.field public static volatile d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfd9/c;

    invoke-direct {v0}, Lfd9/c;-><init>()V

    sput-object v0, Lfd9/c;->a:Lfd9/c;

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


# virtual methods
.method public final a(Lcom/kuaishou/eve/kit/rerank/config/SodlerConfig;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lfd9/c;

    .line 17039361
    .line 17039362
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v0

    .line 17039379
    const/4 v1, 0x0

    .line 17039380
    if-eqz v0, :cond_1

    .line 17039381
    .line 17039382
    if-eqz p1, :cond_2

    .line 17039383
    .line 17039384
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/config/SodlerConfig;->getMArm64Md5()Ljava/lang/String;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v1

    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    if-eqz p1, :cond_2

    .line 17039390
    .line 17039391
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/config/SodlerConfig;->getMMd5()Ljava/lang/String;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object v1

    .line 17039395
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final b(Lcom/kuaishou/eve/kit/rerank/config/SodlerConfig;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lfd9/c;

    .line 17039361
    .line 17039362
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v0

    .line 17039379
    const/4 v1, 0x0

    .line 17039380
    if-eqz v0, :cond_1

    .line 17039381
    .line 17039382
    if-eqz p1, :cond_2

    .line 17039383
    .line 17039384
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/config/SodlerConfig;->getMArm64Url()Ljava/lang/String;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v1

    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    if-eqz p1, :cond_2

    .line 17039390
    .line 17039391
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/config/SodlerConfig;->getMUrl()Ljava/lang/String;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object v1

    .line 17039395
    :cond_2
    :goto_0
    return-object v1
.end method

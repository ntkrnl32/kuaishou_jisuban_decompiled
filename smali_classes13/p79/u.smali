.class public final Lp79/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lp79/u;

.field public static final b:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lp79/u;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lp79/u;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lp79/u;->a:Lp79/u;

    .line 65542
    .line 65543
    sget-object v0, Lp79/t;->b:Lp79/t;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lp79/u;->b:Ltek/u;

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

.method public static final b()[B
    .locals 4

    .line 65536
    const-class v0, Lp79/u;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v1, v3, :cond_0

    .line 65548
    .line 65549
    check-cast v1, [B

    .line 65550
    .line 65551
    return-object v1

    .line 65552
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65557
    .line 65558
    invoke-static {v1, v3}, Lcom/yxcorp/gifshow/util/CPU;->getMagic(Landroid/content/Context;I)Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    const-string v3, "getMagic(AppEnv.getAppCo\u2026), Build.VERSION.SDK_INT)"

    .line 65563
    .line 65564
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    sget-object v3, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 65568
    .line 65569
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    const-string v3, "this as java.lang.String).getBytes(charset)"

    .line 65574
    .line 65575
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    return-object v1
.end method


# virtual methods
.method public final a([B)[B
    .locals 2

    .line 17039360
    const-class v0, Lp79/u;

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
    check-cast v0, [B

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "data"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    sget-object v0, Lp79/u;->b:Ltek/u;

    .line 17039381
    .line 17039382
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object v0

    .line 17039386
    check-cast v0, [B

    .line 17039387
    .line 17039388
    const-string v1, "W3HaJGyGrfOVRb42"

    .line 17039389
    .line 17039390
    invoke-static {p1, v0, v1}, Ly4k/d0;->a([B[BLjava/lang/String;)[B

    .line 17039391
    .line 17039392
    .line 17039393
    move-result-object p1

    .line 17039394
    const-string v0, "aesEncrypt(data, key.value, DEFAULT_INIT_VECTOR)"

    .line 17039395
    .line 17039396
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039397
    .line 17039398
    .line 17039399
    return-object p1
.end method

.class public final synthetic Leye/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Leye/e0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Leye/e0;

    invoke-direct {v0}, Leye/e0;-><init>()V

    sput-object v0, Leye/e0;->b:Leye/e0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 786432
    sget-object v0, Leye/u4;->a:Leye/u4;

    .line 786433
    .line 786434
    const-class v0, Leye/u4;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "323"

    .line 786438
    .line 786439
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v1

    .line 786443
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v1, v3, :cond_0

    .line 786446
    .line 786447
    check-cast v1, Ljava/lang/Number;

    .line 786448
    .line 786449
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    goto :goto_1

    .line 786454
    :cond_0
    :try_start_0
    sget-object v1, Leye/a;->a:Leye/a;

    .line 786455
    .line 786456
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    sget-object v1, Leye/a;->z:Ljava/lang/String;

    .line 786460
    .line 786461
    const-class v3, Ljava/lang/String;

    .line 786462
    .line 786463
    const-string v4, "0.8"

    .line 786464
    .line 786465
    invoke-static {v1, v3, v4}, Lcom/kwai/framework/abtest/m;->d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    const-string v3, "getConfig(NasaExperiment\u2026tring::class.java, \"0.8\")"

    .line 786470
    .line 786471
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    check-cast v1, Ljava/lang/String;

    .line 786475
    .line 786476
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 786477
    .line 786478
    .line 786479
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786480
    goto :goto_0

    .line 786481
    :catch_0
    const v1, 0x3f4ccccd    # 0.8f

    .line 786482
    .line 786483
    .line 786484
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    move v0, v1

    .line 786488
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    return-object v0
.end method

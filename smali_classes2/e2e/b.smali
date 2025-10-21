.class public Le2e/b;
.super Lcom/smile/gifshow/annotation/plugin/Factory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/plugin/Factory<",
        "Le2e/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Le2e/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le2e/b;

    invoke-direct {v0}, Le2e/b;-><init>()V

    sput-object v0, Le2e/b;->a:Le2e/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/plugin/Factory;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Le2e/a;
    .locals 2

    .line 65536
    const-class v0, Le2e/b;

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
    check-cast v0, Le2e/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const v0, -0x7299fb1c

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Le2e/a;

    .line 65559
    .line 65560
    return-object v0
.end method

.method public newInstance()Ljava/lang/Object;
    .locals 3

    .line 786432
    const-class v0, Le2e/b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    goto :goto_0

    .line 786445
    :cond_0
    const v0, -0x74e73d20

    .line 786446
    .line 786447
    .line 786448
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Lby0/z;

    .line 786453
    .line 786454
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 786455
    .line 786456
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 786457
    .line 786458
    invoke-interface {v0, v1, v2}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    const-class v1, Le2e/a;

    .line 786463
    .line 786464
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    const-string v1, "create(\n      get(Networ\u2026Service::class.java\n    )"

    .line 786469
    .line 786470
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    :goto_0
    check-cast v0, Le2e/a;

    .line 786474
    .line 786475
    return-object v0
.end method

.class public final synthetic Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/i;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/i;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/i;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 786432
    sget-object v0, Luwe/e;->a:Luwe/e;

    .line 786433
    .line 786434
    const-class v0, Luwe/e;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "20"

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
    check-cast v1, Lvwe/e;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    sget-object v1, Luwe/e;->a:Luwe/e;

    .line 786451
    .line 786452
    sget-object v3, Luwe/d;->a:Luwe/d;

    .line 786453
    .line 786454
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    sget-object v3, Luwe/d;->b:Ljava/lang/String;

    .line 786458
    .line 786459
    const-class v4, Lvwe/e;

    .line 786460
    .line 786461
    new-instance v11, Lvwe/e;

    .line 786462
    .line 786463
    const/4 v6, 0x0

    .line 786464
    const-wide/16 v7, 0x0

    .line 786465
    .line 786466
    const/4 v9, 0x3

    .line 786467
    const/4 v10, 0x0

    .line 786468
    move-object v5, v11

    .line 786469
    invoke-direct/range {v5 .. v10}, Lvwe/e;-><init>(ZJILrfk/u;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v1, v3, v4, v11}, Luwe/e;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    check-cast v1, Lvwe/e;

    .line 786477
    .line 786478
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    :goto_0
    return-object v1
.end method

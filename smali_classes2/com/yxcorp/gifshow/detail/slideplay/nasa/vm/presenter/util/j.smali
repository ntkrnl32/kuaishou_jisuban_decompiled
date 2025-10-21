.class public final synthetic Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/j;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/j;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/j;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/j;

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
    const-string v2, "21"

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
    check-cast v1, Lvwe/d;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    sget-object v1, Luwe/e;->a:Luwe/e;

    .line 786451
    .line 786452
    const-class v3, Lvwe/d;

    .line 786453
    .line 786454
    new-instance v11, Lvwe/d;

    .line 786455
    .line 786456
    const/4 v5, 0x0

    .line 786457
    const/4 v6, 0x0

    .line 786458
    const/4 v7, 0x0

    .line 786459
    const/4 v8, 0x0

    .line 786460
    const/16 v9, 0xf

    .line 786461
    .line 786462
    const/4 v10, 0x0

    .line 786463
    move-object v4, v11

    .line 786464
    invoke-direct/range {v4 .. v10}, Lvwe/d;-><init>(IIZFILrfk/u;)V

    .line 786465
    .line 786466
    .line 786467
    const-string v4, "oldChainPrefetchRevertConfig"

    .line 786468
    .line 786469
    invoke-virtual {v1, v4, v3, v11}, Luwe/e;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    check-cast v1, Lvwe/d;

    .line 786474
    .line 786475
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    :goto_0
    return-object v1
.end method

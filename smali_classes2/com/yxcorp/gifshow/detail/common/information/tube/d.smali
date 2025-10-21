.class public final synthetic Lcom/yxcorp/gifshow/detail/common/information/tube/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/tube/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/tube/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/tube/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/tube/d;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 786432
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->e0:Lcom/yxcorp/gifshow/detail/common/information/tube/e$a;

    .line 786433
    .line 786434
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 786437
    .line 786438
    const/4 v2, 0x0

    .line 786439
    const-string v3, "44"

    .line 786440
    .line 786441
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v2

    .line 786445
    if-eq v2, v0, :cond_0

    .line 786446
    .line 786447
    check-cast v2, Ljava/lang/Boolean;

    .line 786448
    .line 786449
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    goto :goto_1

    .line 786454
    :cond_0
    sget-object v2, Lc28/c;->a:Lc28/c;

    .line 786455
    .line 786456
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    const-class v4, Lc28/c;

    .line 786460
    .line 786461
    const-string v5, "14"

    .line 786462
    .line 786463
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v2

    .line 786467
    if-eq v2, v0, :cond_1

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    sget-object v0, Lc28/c;->r:Ltek/u;

    .line 786471
    .line 786472
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v2

    .line 786476
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 786477
    .line 786478
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786479
    .line 786480
    .line 786481
    move-result v0

    .line 786482
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    return-object v0
.end method

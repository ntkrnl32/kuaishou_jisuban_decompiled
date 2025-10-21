.class public final synthetic Lcom/yxcorp/gifshow/detail/presenter/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/v;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/v;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/presenter/v;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/presenter/v;->b:Lcom/yxcorp/gifshow/detail/presenter/v;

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
    sget-object v0, Lqte/b0;->D:Lqte/b0$a;

    .line 786433
    .line 786434
    const-class v0, Lqte/b0;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "11"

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
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 786450
    .line 786451
    .line 786452
    move-result-wide v0

    .line 786453
    goto :goto_0

    .line 786454
    :cond_0
    const v1, -0x46d7e232

    .line 786455
    .line 786456
    .line 786457
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    check-cast v1, Lkp8/f;

    .line 786462
    .line 786463
    invoke-interface {v1}, Lkp8/f;->Re()D

    .line 786464
    .line 786465
    .line 786466
    move-result-wide v3

    .line 786467
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    move-wide v0, v3

    .line 786471
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    return-object v0
.end method

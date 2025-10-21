.class public final synthetic Lcom/yxcorp/gifshow/detail/slidev2/presenter/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/h0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/h0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/h0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/h0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/h0;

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
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i0;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "10"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v1

    .line 786441
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v1, v3, :cond_0

    .line 786444
    .line 786445
    check-cast v1, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    goto :goto_2

    .line 786452
    :cond_0
    invoke-static {}, Lss7/a;->a()[F

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    invoke-static {}, Leye/u4;->C()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v3

    .line 786460
    const/4 v4, 0x1

    .line 786461
    const/4 v5, 0x0

    .line 786462
    if-eqz v3, :cond_2

    .line 786463
    .line 786464
    invoke-static {}, Leye/u4;->w0()I

    .line 786465
    .line 786466
    .line 786467
    move-result v3

    .line 786468
    if-lez v3, :cond_2

    .line 786469
    .line 786470
    if-eqz v1, :cond_1

    .line 786471
    .line 786472
    array-length v1, v1

    .line 786473
    const/4 v3, 0x7

    .line 786474
    if-ne v1, v3, :cond_1

    .line 786475
    .line 786476
    const/4 v1, 0x1

    .line 786477
    goto :goto_0

    .line 786478
    :cond_1
    const/4 v1, 0x0

    .line 786479
    :goto_0
    if-eqz v1, :cond_2

    .line 786480
    .line 786481
    goto :goto_1

    .line 786482
    :cond_2
    const/4 v4, 0x0

    .line 786483
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    move v0, v4

    .line 786487
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    return-object v0
.end method

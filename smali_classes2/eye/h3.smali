.class public final synthetic Leye/h3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Leye/h3;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Leye/h3;

    invoke-direct {v0}, Leye/h3;-><init>()V

    sput-object v0, Leye/h3;->b:Leye/h3;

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
    const-string v2, "298"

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
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    goto :goto_1

    .line 786454
    :cond_0
    const/4 v1, 0x0

    .line 786455
    const-string v3, "SPECIAL_TEXT_AREA_CONFIG"

    .line 786456
    .line 786457
    invoke-static {v3, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 786458
    .line 786459
    .line 786460
    move-result v3

    .line 786461
    if-eqz v3, :cond_1

    .line 786462
    .line 786463
    move v1, v3

    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v3

    .line 786469
    const-string v4, "newTextPointStrategy"

    .line 786470
    .line 786471
    invoke-interface {v3, v4, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 786472
    .line 786473
    .line 786474
    move-result v1

    .line 786475
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    move v0, v1

    .line 786479
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    return-object v0
.end method

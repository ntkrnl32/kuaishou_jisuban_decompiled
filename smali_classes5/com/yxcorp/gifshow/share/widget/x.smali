.class public final synthetic Lcom/yxcorp/gifshow/share/widget/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/share/widget/x;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/share/widget/x;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/widget/x;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/share/widget/x;->b:Lcom/yxcorp/gifshow/share/widget/x;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 786432
    sget-object v0, Lppi/g1;->b:Lppi/g1;

    .line 786433
    .line 786434
    const-class v0, Lppi/g1;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "6"

    .line 786438
    .line 786439
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v3

    .line 786443
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v3, v4, :cond_0

    .line 786446
    .line 786447
    check-cast v3, Ljava/util/HashMap;

    .line 786448
    .line 786449
    goto :goto_1

    .line 786450
    :cond_0
    new-instance v3, Lppi/g1$a;

    .line 786451
    .line 786452
    invoke-direct {v3}, Lppi/g1$a;-><init>()V

    .line 786453
    .line 786454
    .line 786455
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v3

    .line 786459
    sget-object v4, Lxv0/b;->b:Landroid/content/SharedPreferences;

    .line 786460
    .line 786461
    const-string v5, "forwardOperationClickRecord"

    .line 786462
    .line 786463
    const-string v6, "null"

    .line 786464
    .line 786465
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v4

    .line 786469
    if-eqz v4, :cond_2

    .line 786470
    .line 786471
    const-string v5, ""

    .line 786472
    .line 786473
    if-ne v4, v5, :cond_1

    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_1
    invoke-static {v4, v3}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    check-cast v1, Ljava/util/HashMap;

    .line 786481
    .line 786482
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 786483
    .line 786484
    new-instance v1, Ljava/util/HashMap;

    .line 786485
    .line 786486
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 786487
    .line 786488
    .line 786489
    :cond_3
    move-object v3, v1

    .line 786490
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786491
    .line 786492
    .line 786493
    :goto_1
    return-object v3
.end method

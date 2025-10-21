.class public final synthetic Lcom/yxcorp/gifshow/profile/util/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/util/u;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/util/u;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/util/u;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/util/u;->b:Lcom/yxcorp/gifshow/profile/util/u;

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
    sget-object v0, Ljai/b1;->a:Ljai/b1;

    .line 786433
    .line 786434
    const-class v0, Ljai/b1;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "156"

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
    check-cast v1, Ljava/util/List;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    const-class v3, Ljava/util/List;

    .line 786455
    .line 786456
    const/4 v4, 0x1

    .line 786457
    new-array v4, v4, [Ljava/lang/reflect/Type;

    .line 786458
    .line 786459
    const/4 v5, 0x0

    .line 786460
    const-class v6, Lq7i/h;

    .line 786461
    .line 786462
    aput-object v6, v4, v5

    .line 786463
    .line 786464
    invoke-static {v3, v4}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v3

    .line 786468
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v3

    .line 786472
    new-instance v4, Ljava/util/ArrayList;

    .line 786473
    .line 786474
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 786475
    .line 786476
    .line 786477
    const-string v5, "profileListRequstCountOptV3"

    .line 786478
    .line 786479
    invoke-interface {v1, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v1

    .line 786483
    check-cast v1, Ljava/util/List;

    .line 786484
    .line 786485
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786486
    .line 786487
    .line 786488
    :goto_0
    return-object v1
.end method

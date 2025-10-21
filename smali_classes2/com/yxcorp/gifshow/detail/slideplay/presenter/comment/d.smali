.class public final synthetic Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/d;->b:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/d;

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
    sget-object v0, Lcxe/u;->a:Lcxe/u;

    .line 786433
    .line 786434
    const-class v0, Lcxe/u;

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
    move-result-object v1

    .line 786443
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    const/4 v4, 0x0

    .line 786446
    if-eq v1, v3, :cond_0

    .line 786447
    .line 786448
    check-cast v1, Ljava/lang/Boolean;

    .line 786449
    .line 786450
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786451
    .line 786452
    .line 786453
    move-result v4

    .line 786454
    goto :goto_0

    .line 786455
    :cond_0
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    if-eqz v1, :cond_3

    .line 786460
    .line 786461
    invoke-interface {v1}, Lxnb/d;->t()Lcom/kwai/social/startup/reminder/model/IMViewListShareQuickReplyConfig;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    if-eqz v1, :cond_3

    .line 786466
    .line 786467
    invoke-virtual {v1}, Lcom/kwai/social/startup/reminder/model/IMViewListShareQuickReplyConfig;->getExpGroup()I

    .line 786468
    .line 786469
    .line 786470
    move-result v1

    .line 786471
    const/4 v3, 0x1

    .line 786472
    if-eq v1, v3, :cond_1

    .line 786473
    .line 786474
    const/4 v5, 0x2

    .line 786475
    if-ne v1, v5, :cond_2

    .line 786476
    .line 786477
    :cond_1
    const/4 v4, 0x1

    .line 786478
    :cond_2
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    goto :goto_0

    .line 786482
    :cond_3
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    return-object v0
.end method

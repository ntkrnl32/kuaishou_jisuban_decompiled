.class public final synthetic Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/d;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/d;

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
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "18"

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
    check-cast v1, Laji/a;

    .line 786446
    .line 786447
    goto :goto_0

    .line 786448
    :cond_0
    const v1, -0x74e73d20

    .line 786449
    .line 786450
    .line 786451
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    check-cast v1, Lby0/z;

    .line 786456
    .line 786457
    sget-object v3, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 786458
    .line 786459
    sget-object v4, Ljk7/f;->f:Leek/y;

    .line 786460
    .line 786461
    invoke-interface {v1, v3, v4}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    const-class v3, Laji/a;

    .line 786466
    .line 786467
    invoke-static {v1, v3}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    check-cast v1, Laji/a;

    .line 786472
    .line 786473
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    :goto_0
    return-object v1
.end method

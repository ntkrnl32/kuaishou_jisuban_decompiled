.class public final synthetic Lsse/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lsse/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lsse/a;

    invoke-direct {v0}, Lsse/a;-><init>()V

    sput-object v0, Lsse/a;->b:Lsse/a;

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
    sget-object v0, Lsse/b;->a:Lsse/b;

    .line 786433
    .line 786434
    const-class v0, Lsse/b;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "2"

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
    check-cast v1, Lsse/c;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    const v1, -0x74e73d20

    .line 786451
    .line 786452
    .line 786453
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    check-cast v1, Lby0/z;

    .line 786458
    .line 786459
    sget-object v3, Lcom/kwai/framework/model/router/RouteType;->LIVE:Lcom/kwai/framework/model/router/RouteType;

    .line 786460
    .line 786461
    sget-object v4, Ljk7/f;->f:Leek/y;

    .line 786462
    .line 786463
    invoke-interface {v1, v3, v4}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    const-class v3, Lsse/c;

    .line 786468
    .line 786469
    invoke-static {v1, v3}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    check-cast v1, Lsse/c;

    .line 786474
    .line 786475
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    :goto_0
    return-object v1
.end method

.class public final synthetic Lnji/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lnji/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lnji/h;

    invoke-direct {v0}, Lnji/h;-><init>()V

    sput-object v0, Lnji/h;->b:Lnji/h;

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
    sget-object v0, Lnji/k;->a:Lnji/k;

    .line 786433
    .line 786434
    const-class v0, Lnji/k;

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
    if-eq v1, v3, :cond_0

    .line 786446
    .line 786447
    check-cast v1, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786451
    .line 786452
    const/4 v3, 0x1

    .line 786453
    invoke-static {v3}, Leii/a;->c(I)Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v3

    .line 786457
    new-instance v4, Lyji/a;

    .line 786458
    .line 786459
    invoke-direct {v4}, Lyji/a;-><init>()V

    .line 786460
    .line 786461
    .line 786462
    new-instance v5, Lwii/b;

    .line 786463
    .line 786464
    invoke-direct {v5}, Lwii/b;-><init>()V

    .line 786465
    .line 786466
    .line 786467
    new-instance v6, Lqii/e;

    .line 786468
    .line 786469
    invoke-direct {v6}, Lqii/e;-><init>()V

    .line 786470
    .line 786471
    .line 786472
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/yxcorp/gifshow/reminder/friend/data/a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/cache/a;Lyji/a;Lwii/b;Lqii/e;)V

    .line 786473
    .line 786474
    .line 786475
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    :goto_0
    return-object v1
.end method

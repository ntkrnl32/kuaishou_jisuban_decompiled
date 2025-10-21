.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/l;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/l;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/l;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 786432
    sget-object v0, Lx8i/i0;->H:Lx8i/i0$a;

    .line 786433
    .line 786434
    const-class v0, Lx8i/i0;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "10"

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
    check-cast v1, Ljava/lang/Boolean;

    .line 786448
    .line 786449
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    goto :goto_1

    .line 786454
    :cond_0
    const-class v1, Lcom/kwai/social/startup/relation/model/PymkReverse;

    .line 786455
    .line 786456
    invoke-static {v1}, Lq97/a;->y(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/relation/model/PymkReverse;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    const/4 v3, 0x1

    .line 786461
    if-eqz v1, :cond_1

    .line 786462
    .line 786463
    invoke-virtual {v1}, Lcom/kwai/social/startup/relation/model/PymkReverse;->getDoReverse()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v1

    .line 786467
    if-ne v1, v3, :cond_1

    .line 786468
    .line 786469
    const/4 v1, 0x1

    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    const/4 v1, 0x0

    .line 786472
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    move v0, v1

    .line 786476
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    return-object v0
.end method

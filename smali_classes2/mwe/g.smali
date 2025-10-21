.class public final Lmwe/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmwe/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmwe/g;

    invoke-direct {v0}, Lmwe/g;-><init>()V

    sput-object v0, Lmwe/g;->a:Lmwe/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lmwe/g;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "1"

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
    return v0

    .line 786452
    :cond_0
    sget-object v1, Lme9/d;->a:Lme9/o$b;

    .line 786453
    .line 786454
    const/4 v1, 0x0

    .line 786455
    const-string v3, "KEY_ENABLE_OPEN_LOW_ACTIVE"

    .line 786456
    .line 786457
    invoke-static {v3, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v1

    .line 786461
    if-eqz v1, :cond_1

    .line 786462
    .line 786463
    const/4 v1, 0x1

    .line 786464
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    return v1

    .line 786468
    :cond_1
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 786469
    .line 786470
    const-string v3, "USER_PROFILE"

    .line 786471
    .line 786472
    const-string v4, "u_device_active_degree"

    .line 786473
    .line 786474
    invoke-virtual {v1, v3, v4}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    if-eqz v1, :cond_2

    .line 786479
    .line 786480
    check-cast v1, Ljava/lang/String;

    .line 786481
    .line 786482
    goto :goto_0

    .line 786483
    :cond_2
    const-string v1, ""

    .line 786484
    .line 786485
    :goto_0
    const-string v3, "low_active"

    .line 786486
    .line 786487
    invoke-static {v1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786488
    .line 786489
    .line 786490
    move-result v1

    .line 786491
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    return v1
.end method

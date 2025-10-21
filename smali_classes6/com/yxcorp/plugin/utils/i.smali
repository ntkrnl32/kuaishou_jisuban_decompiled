.class public final synthetic Lcom/yxcorp/plugin/utils/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/plugin/utils/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/plugin/utils/i;

    invoke-direct {v0}, Lcom/yxcorp/plugin/utils/i;-><init>()V

    sput-object v0, Lcom/yxcorp/plugin/utils/i;->b:Lcom/yxcorp/plugin/utils/i;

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

    .line 917504
    sget-object v0, Lf3k/c;->a:Lf3k/c;

    .line 917505
    .line 917506
    const-class v0, Lf3k/c;

    .line 917507
    .line 917508
    const/4 v1, 0x0

    .line 917509
    const-string v2, "46"

    .line 917510
    .line 917511
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917512
    .line 917513
    .line 917514
    move-result-object v1

    .line 917515
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 917516
    .line 917517
    if-eq v1, v3, :cond_0

    .line 917518
    .line 917519
    check-cast v1, Ljava/lang/Boolean;

    .line 917520
    .line 917521
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917522
    .line 917523
    .line 917524
    move-result v0

    .line 917525
    goto :goto_0

    .line 917526
    :cond_0
    const/4 v1, 0x0

    .line 917527
    const-string v3, "KEY_COMMENT_EMOTION_ASSOCIATE"

    .line 917528
    .line 917529
    invoke-static {v3, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 917530
    .line 917531
    .line 917532
    move-result v3

    .line 917533
    if-nez v3, :cond_1

    .line 917534
    .line 917535
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 917536
    .line 917537
    .line 917538
    move-result-object v3

    .line 917539
    sget-object v4, Lf3k/d;->a:Lf3k/d;

    .line 917540
    .line 917541
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917542
    .line 917543
    .line 917544
    sget-object v4, Lf3k/d;->k:Ljava/lang/String;

    .line 917545
    .line 917546
    invoke-interface {v3, v4, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 917547
    .line 917548
    .line 917549
    move-result v3

    .line 917550
    if-eqz v3, :cond_2

    .line 917551
    .line 917552
    :cond_1
    const/4 v1, 0x1

    .line 917553
    :cond_2
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 917554
    .line 917555
    .line 917556
    move v0, v1

    .line 917557
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 917558
    .line 917559
    .line 917560
    move-result-object v0

    .line 917561
    return-object v0
.end method

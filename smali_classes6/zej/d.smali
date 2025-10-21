.class public final synthetic Lzej/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/initModule/LoginInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/initModule/LoginInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzej/d;->b:Lcom/yxcorp/login/initModule/LoginInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 917504
    iget-object v0, p0, Lzej/d;->b:Lcom/yxcorp/login/initModule/LoginInitModule;

    .line 917505
    .line 917506
    sget v1, Lcom/yxcorp/login/initModule/LoginInitModule;->d:I

    .line 917507
    .line 917508
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 917512
    .line 917513
    .line 917514
    move-result-object v1

    .line 917515
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 917516
    .line 917517
    .line 917518
    move-result v1

    .line 917519
    if-eqz v1, :cond_0

    .line 917520
    .line 917521
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_HOME_PAGE_CREATED:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 917522
    .line 917523
    invoke-static {v1}, Lcom/yxcorp/login/util/w;->b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 917524
    .line 917525
    .line 917526
    const v2, 0x5419c6da

    .line 917527
    .line 917528
    .line 917529
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 917530
    .line 917531
    .line 917532
    move-result-object v2

    .line 917533
    check-cast v2, Lz5f/f;

    .line 917534
    .line 917535
    invoke-virtual {v2, v1}, Lz5f/f;->h(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 917536
    .line 917537
    .line 917538
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/login/initModule/LoginInitModule;->c:Lfek/b;

    .line 917539
    .line 917540
    if-eqz v1, :cond_1

    .line 917541
    .line 917542
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 917543
    .line 917544
    .line 917545
    const/4 v1, 0x0

    .line 917546
    iput-object v1, v0, Lcom/yxcorp/login/initModule/LoginInitModule;->c:Lfek/b;

    .line 917547
    .line 917548
    :cond_1
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 917549
    .line 917550
    invoke-static {v0}, Lpgj/t0;->b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 917551
    .line 917552
    .line 917553
    return-void
.end method

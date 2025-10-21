.class public Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$e;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$e;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$e;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 655372
    .line 655373
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 655374
    .line 655375
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_PRE_ALL_READY:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->d(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;)V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method

.method public b()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$e;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$e;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 655372
    .line 655373
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 655374
    .line 655375
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PRE_TIME_OUT:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->a(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;)V

    .line 655378
    .line 655379
    .line 655380
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$e;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 655381
    .line 655382
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 655383
    .line 655384
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_PRE_TIME_OUT:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 655385
    .line 655386
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->d(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;)V

    .line 655387
    .line 655388
    .line 655389
    return-void
.end method

.method public c()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$e;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$e;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 655372
    .line 655373
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 655374
    .line 655375
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_PRE_CACHE_FAIL:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->d(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;)V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method

.method public d()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$e;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$e;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 655372
    .line 655373
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 655374
    .line 655375
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_SPLASH_DISMISS_DISABLE_PLAY:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->d(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;)V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method

.method public e()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$e;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$e;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 655372
    .line 655373
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 655374
    .line 655375
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_SPLASH_DISMISS_ENABLE_PLAY:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->d(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;)V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method

.method public f()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$e;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$e;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 655372
    .line 655373
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 655374
    .line 655375
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_PRE_AD_FAIL:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->d(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;)V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method

.method public g()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$e;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$e;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 655372
    .line 655373
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 655374
    .line 655375
    sget-object v1, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;->INNER_PRE_TAB_FAIL:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->d(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverInnerState;)V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method

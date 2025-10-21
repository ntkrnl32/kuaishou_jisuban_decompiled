.class public final synthetic Lqfj/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/pluginimpl/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcom/kwai/growth/h5login/QuickLoginParams;

.field public final synthetic e:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/pluginimpl/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/growth/h5login/QuickLoginParams;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfj/e;->b:Lcom/yxcorp/login/userlogin/pluginimpl/a;

    iput-object p2, p0, Lqfj/e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lqfj/e;->d:Lcom/kwai/growth/h5login/QuickLoginParams;

    iput-object p4, p0, Lqfj/e;->e:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 917504
    iget-object v7, p0, Lqfj/e;->b:Lcom/yxcorp/login/userlogin/pluginimpl/a;

    .line 917505
    .line 917506
    iget-object v8, p0, Lqfj/e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 917507
    .line 917508
    iget-object v9, p0, Lqfj/e;->d:Lcom/kwai/growth/h5login/QuickLoginParams;

    .line 917509
    .line 917510
    iget-object v10, p0, Lqfj/e;->e:Lvk7/h;

    .line 917511
    .line 917512
    const-class v5, Lcom/yxcorp/login/userlogin/pluginimpl/a;

    .line 917513
    .line 917514
    const/4 v4, 0x0

    .line 917515
    const-string v6, "7"

    .line 917516
    .line 917517
    move-object v0, v7

    .line 917518
    move-object v1, v8

    .line 917519
    move-object v2, v9

    .line 917520
    move-object v3, v10

    .line 917521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917522
    .line 917523
    .line 917524
    move-result-object v0

    .line 917525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917526
    .line 917527
    if-eq v0, v1, :cond_0

    .line 917528
    .line 917529
    check-cast v0, Ltek/q1;

    .line 917530
    .line 917531
    goto :goto_0

    .line 917532
    :cond_0
    const-string v0, "this$0"

    .line 917533
    .line 917534
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917535
    .line 917536
    .line 917537
    const-string v0, "$currentActivity"

    .line 917538
    .line 917539
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917540
    .line 917541
    .line 917542
    const-string v0, "$params"

    .line 917543
    .line 917544
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917545
    .line 917546
    .line 917547
    const-string v0, "$callback"

    .line 917548
    .line 917549
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917550
    .line 917551
    .line 917552
    invoke-virtual {v7, v8, v9, v10}, Lcom/yxcorp/login/userlogin/pluginimpl/a;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/growth/h5login/QuickLoginParams;Lvk7/h;)V

    .line 917553
    .line 917554
    .line 917555
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 917556
    .line 917557
    const-class v1, Lcom/yxcorp/login/userlogin/pluginimpl/a;

    .line 917558
    .line 917559
    const-string v2, "7"

    .line 917560
    .line 917561
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 917562
    .line 917563
    .line 917564
    :goto_0
    return-object v0
.end method

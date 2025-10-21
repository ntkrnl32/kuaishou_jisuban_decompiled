.class public final synthetic Luej/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Luej/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Luej/g;

    invoke-direct {v0}, Luej/g;-><init>()V

    sput-object v0, Luej/g;->b:Luej/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 917504
    const v0, -0x1a30476e

    .line 917505
    .line 917506
    .line 917507
    invoke-static {v0}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 917508
    .line 917509
    .line 917510
    move-result-object v0

    .line 917511
    check-cast v0, Ljfj/h;

    .line 917512
    .line 917513
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 917514
    .line 917515
    .line 917516
    move-result-object v1

    .line 917517
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 917518
    .line 917519
    .line 917520
    move-result-object v1

    .line 917521
    new-instance v2, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 917522
    .line 917523
    invoke-direct {v2}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;-><init>()V

    .line 917524
    .line 917525
    .line 917526
    sget-object v3, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;->PHONE_ONEKEY_BIND_DIALOG_FIRST:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;

    .line 917527
    .line 917528
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->f(Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 917529
    .line 917530
    .line 917531
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->a()Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 917532
    .line 917533
    .line 917534
    move-result-object v2

    .line 917535
    const/4 v3, 0x0

    .line 917536
    invoke-interface {v0, v1, v2, v3}, Ljfj/h;->Z(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/BindPhoneParams;Lnhj/a;)Ljfj/h;

    .line 917537
    .line 917538
    .line 917539
    move-result-object v0

    .line 917540
    const/4 v1, 0x0

    .line 917541
    invoke-interface {v0, v1}, Lnhj/d;->Y(I)Lnhj/d;

    .line 917542
    .line 917543
    .line 917544
    move-result-object v0

    .line 917545
    check-cast v0, Ljfj/h;

    .line 917546
    .line 917547
    sget-object v1, Lcom/kuaishou/live/preview/item/presenter/y;->b:Lcom/kuaishou/live/preview/item/presenter/y;

    .line 917548
    .line 917549
    invoke-interface {v0, v1}, Lnhj/d;->P(Lnhj/a;)Lnhj/d;

    .line 917550
    .line 917551
    .line 917552
    move-result-object v0

    .line 917553
    check-cast v0, Ljfj/h;

    .line 917554
    .line 917555
    invoke-interface {v0}, Lnhj/d;->m()V

    .line 917556
    .line 917557
    .line 917558
    return-void
.end method

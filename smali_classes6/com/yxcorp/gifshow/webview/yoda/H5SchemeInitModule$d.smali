.class public final Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule;->j(Ljava/lang/String;Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;Lcbj/d$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule$d;->b:Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule$d;

    .line 917505
    .line 917506
    const-string v1, "1"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    const-string v0, "H5SchemeInitModule"

    .line 917516
    .line 917517
    const-string v1, "yoda init, H5SchemeInitModule preload kswebview"

    .line 917518
    .line 917519
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 917520
    .line 917521
    .line 917522
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule$d;->b:Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 917523
    .line 917524
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 917525
    .line 917526
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->isPreInitKsWebView:Ljava/lang/Boolean;

    .line 917527
    .line 917528
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 917529
    .line 917530
    .line 917531
    move-result-wide v2

    .line 917532
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 917533
    .line 917534
    .line 917535
    move-result-object v2

    .line 917536
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->preInitKsWebViewTime:Ljava/lang/Long;

    .line 917537
    .line 917538
    const v1, -0x6662675a

    .line 917539
    .line 917540
    .line 917541
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 917542
    .line 917543
    .line 917544
    move-result-object v1

    .line 917545
    check-cast v1, Law0/r;

    .line 917546
    .line 917547
    const-string v2, "dp"

    .line 917548
    .line 917549
    invoke-interface {v1, v2}, Law0/r;->El0(Ljava/lang/String;)V

    .line 917550
    .line 917551
    .line 917552
    const-string v1, "yoda init, H5SchemeInitModule preload kswebview end"

    .line 917553
    .line 917554
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 917555
    .line 917556
    .line 917557
    return-void
.end method

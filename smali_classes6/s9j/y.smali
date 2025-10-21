.class public final synthetic Ls9j/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/view/c;

.field public final synthetic c:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageTitleParams;

.field public final synthetic d:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/view/c;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageTitleParams;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9j/y;->b:Lcom/yxcorp/gifshow/webview/view/c;

    iput-object p2, p0, Ls9j/y;->c:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageTitleParams;

    iput-object p3, p0, Ls9j/y;->d:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 917504
    iget-object v6, p0, Ls9j/y;->b:Lcom/yxcorp/gifshow/webview/view/c;

    .line 917505
    .line 917506
    iget-object v7, p0, Ls9j/y;->c:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageTitleParams;

    .line 917507
    .line 917508
    iget-object v8, p0, Ls9j/y;->d:Lvk7/h;

    .line 917509
    .line 917510
    const-class v4, Lcom/yxcorp/gifshow/webview/b;

    .line 917511
    .line 917512
    const/4 v3, 0x0

    .line 917513
    const-string v5, "37"

    .line 917514
    .line 917515
    move-object v0, v6

    .line 917516
    move-object v1, v7

    .line 917517
    move-object v2, v8

    .line 917518
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917519
    .line 917520
    .line 917521
    move-result-object v0

    .line 917522
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917523
    .line 917524
    if-eq v0, v1, :cond_0

    .line 917525
    .line 917526
    check-cast v0, Ltek/q1;

    .line 917527
    .line 917528
    goto :goto_0

    .line 917529
    :cond_0
    const-string v0, "$jsPageTitleParams"

    .line 917530
    .line 917531
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917532
    .line 917533
    .line 917534
    const-string v0, "$callback"

    .line 917535
    .line 917536
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917537
    .line 917538
    .line 917539
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/webview/view/c;->l(Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageTitleParams;)V

    .line 917540
    .line 917541
    .line 917542
    const/4 v0, 0x0

    .line 917543
    invoke-interface {v8, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 917544
    .line 917545
    .line 917546
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 917547
    .line 917548
    const-class v1, Lcom/yxcorp/gifshow/webview/b;

    .line 917549
    .line 917550
    const-string v2, "37"

    .line 917551
    .line 917552
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 917553
    .line 917554
    .line 917555
    :goto_0
    return-object v0
.end method

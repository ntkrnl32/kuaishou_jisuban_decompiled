.class public Lcom/yxcorp/gifshow/webview/yoda/loading/tk/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/yoda/loading/tk/c;->a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgb7/l;

.field public final synthetic c:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/loading/tk/c;Lgb7/l;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/c$a;->c:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/c;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/c$a;->b:Lgb7/l;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/c$a;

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
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/c$a;->c:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/c;

    .line 917516
    .line 917517
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/c;->b:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 917518
    .line 917519
    const-string v1, "click"

    .line 917520
    .line 917521
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->b(Ljava/lang/String;)I

    .line 917522
    .line 917523
    .line 917524
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/c$a;->b:Lgb7/l;

    .line 917525
    .line 917526
    if-eqz v0, :cond_2

    .line 917527
    .line 917528
    const/4 v1, 0x0

    .line 917529
    new-array v1, v1, [Ljava/lang/Object;

    .line 917530
    .line 917531
    invoke-interface {v0, v1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 917532
    .line 917533
    .line 917534
    goto :goto_1

    .line 917535
    :catch_0
    move-exception v0

    .line 917536
    const/4 v1, -0x1

    .line 917537
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/c$a;->c:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/c;

    .line 917538
    .line 917539
    iget-object v2, v2, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/c;->b:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 917540
    .line 917541
    iget-object v2, v2, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->a:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;

    .line 917542
    .line 917543
    if-nez v2, :cond_1

    .line 917544
    .line 917545
    const-string v2, ""

    .line 917546
    .line 917547
    goto :goto_0

    .line 917548
    :cond_1
    iget-object v2, v2, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;->tBundleId:Ljava/lang/String;

    .line 917549
    .line 917550
    :goto_0
    const-string v3, "invoke closeLoading"

    .line 917551
    .line 917552
    invoke-static {v1, v2, v0, v3}, Leuc/c;->a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 917553
    .line 917554
    .line 917555
    :cond_2
    :goto_1
    return-void
.end method

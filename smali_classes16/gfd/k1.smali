.class public final synthetic Lgfd/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnfd/h$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/webview/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfd/k1;->a:Lcom/yxcorp/gifshow/ad/webview/m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Lgfd/k1;->a:Lcom/yxcorp/gifshow/ad/webview/m;

    .line 22675457
    .line 22675458
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/webview/m;->A:Landroid/view/View;

    .line 22675459
    .line 22675460
    if-eqz v1, :cond_0

    .line 22675461
    .line 22675462
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v1

    .line 22675466
    if-nez v1, :cond_0

    .line 22675467
    .line 22675468
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/ad/webview/m;->Le(Ljava/lang/String;)Landroid/content/Intent;

    .line 22675469
    .line 22675470
    .line 22675471
    move-result-object p1

    .line 22675472
    if-eqz p1, :cond_0

    .line 22675473
    .line 22675474
    const/4 p1, 0x0

    .line 22675475
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/ad/webview/m;->Ke(Z)V

    .line 22675476
    .line 22675477
    .line 22675478
    :cond_0
    return-void
.end method

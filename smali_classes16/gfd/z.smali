.class public final synthetic Lgfd/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$d;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/webview/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfd/z;->a:Lcom/yxcorp/gifshow/ad/webview/c;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/yxcorp/gifshow/ad/webview/k;
    .locals 2

    .line 22675456
    iget-object v0, p0, Lgfd/z;->a:Lcom/yxcorp/gifshow/ad/webview/c;

    .line 22675457
    .line 22675458
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675459
    .line 22675460
    .line 22675461
    const v1, 0x7f091e93

    .line 22675462
    .line 22675463
    .line 22675464
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22675465
    .line 22675466
    .line 22675467
    move-result-object p1

    .line 22675468
    invoke-static {p1}, Lafd/f1;->f(Landroid/view/View;)V

    .line 22675469
    .line 22675470
    .line 22675471
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/webview/c;->C:Lcom/yxcorp/gifshow/ad/webview/k;

    .line 22675472
    .line 22675473
    return-object p1
.end method

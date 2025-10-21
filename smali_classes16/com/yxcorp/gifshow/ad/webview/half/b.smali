.class public final synthetic Lcom/yxcorp/gifshow/ad/webview/half/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/b;->a:Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/b;->a:Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 22675457
    .line 22675458
    check-cast p1, Landroid/app/Dialog;

    .line 22675459
    .line 22675460
    sget v1, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->Y:I

    .line 22675461
    .line 22675462
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675463
    .line 22675464
    .line 22675465
    new-instance v1, Lkfd/c;

    .line 22675466
    .line 22675467
    invoke-direct {v1, v0}, Lkfd/c;-><init>(Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;)V

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 22675471
    .line 22675472
    .line 22675473
    return-void
.end method

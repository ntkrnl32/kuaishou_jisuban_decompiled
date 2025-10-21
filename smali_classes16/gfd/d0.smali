.class public final synthetic Lgfd/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfd/d0;->b:Lcom/yxcorp/gifshow/ad/webview/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Lgfd/d0;->b:Lcom/yxcorp/gifshow/ad/webview/c;

    .line 22675457
    .line 22675458
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 22675459
    .line 22675460
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->RESUME:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 22675464
    .line 22675465
    if-ne p1, v1, :cond_0

    .line 22675466
    .line 22675467
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/webview/c;->I:Lcom/yxcorp/gifshow/ad/webview/n;

    .line 22675468
    .line 22675469
    if-eqz p1, :cond_0

    .line 22675470
    .line 22675471
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/webview/n;->d()V

    .line 22675472
    .line 22675473
    .line 22675474
    :cond_0
    return-void
.end method

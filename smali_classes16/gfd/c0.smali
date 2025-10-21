.class public final synthetic Lgfd/c0;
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

    iput-object p1, p0, Lgfd/c0;->b:Lcom/yxcorp/gifshow/ad/webview/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 22413312
    iget-object v0, p0, Lgfd/c0;->b:Lcom/yxcorp/gifshow/ad/webview/c;

    .line 22413313
    .line 22413314
    check-cast p1, Ljava/lang/String;

    .line 22413315
    .line 22413316
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/webview/c;->C:Lcom/yxcorp/gifshow/ad/webview/k;

    .line 22413317
    .line 22413318
    if-eqz v0, :cond_0

    .line 22413319
    .line 22413320
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 22413321
    .line 22413322
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->r(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 22413323
    .line 22413324
    .line 22413325
    :cond_0
    return-void
.end method

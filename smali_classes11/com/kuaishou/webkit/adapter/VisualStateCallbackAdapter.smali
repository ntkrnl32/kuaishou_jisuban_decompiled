.class public Lcom/kuaishou/webkit/adapter/VisualStateCallbackAdapter;
.super Landroid/webkit/WebView$VisualStateCallback;
.source "kSourceFile"


# instance fields
.field public mVisualStateCallback:Lcom/kuaishou/webkit/WebView$VisualStateCallback;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/WebView$VisualStateCallback;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Landroid/webkit/WebView$VisualStateCallback;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/VisualStateCallbackAdapter;->mVisualStateCallback:Lcom/kuaishou/webkit/WebView$VisualStateCallback;

    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onComplete(J)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/VisualStateCallbackAdapter;->mVisualStateCallback:Lcom/kuaishou/webkit/WebView$VisualStateCallback;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/webkit/WebView$VisualStateCallback;->onComplete(J)V

    .line 16908293
    .line 16908294
    .line 16908295
    :cond_0
    return-void
.end method

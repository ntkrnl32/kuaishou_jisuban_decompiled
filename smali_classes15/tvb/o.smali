.class public final synthetic Ltvb/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltvb/o;->b:Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Ltvb/o;->b:Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;

    invoke-virtual {v0}, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->b()V

    return-void
.end method

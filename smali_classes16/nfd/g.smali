.class public final synthetic Lnfd/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnfd/g;->b:Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 33751040
    iget-object p1, p0, Lnfd/g;->b:Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 33751041
    .line 33751042
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;->b:Lnfd/f;

    .line 33751043
    .line 33751044
    if-eqz v0, :cond_0

    .line 33751045
    .line 33751046
    invoke-virtual {v0, p2}, Lnfd/f;->l(Landroid/view/MotionEvent;)V

    .line 33751047
    .line 33751048
    .line 33751049
    :cond_0
    const/4 p2, 0x1

    .line 33751050
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;->d:Z

    .line 33751051
    .line 33751052
    const/4 p1, 0x0

    .line 33751053
    return p1
.end method

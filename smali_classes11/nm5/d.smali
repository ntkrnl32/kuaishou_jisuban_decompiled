.class public final synthetic Lnm5/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/webview/a;

.field public final synthetic c:Lcom/kuaishou/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/webview/a;Lcom/kuaishou/webkit/WebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnm5/d;->b:Lcom/kuaishou/live/webview/a;

    iput-object p2, p0, Lnm5/d;->c:Lcom/kuaishou/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 38010880
    iget-object p1, p0, Lnm5/d;->b:Lcom/kuaishou/live/webview/a;

    .line 38010881
    .line 38010882
    iget-object v0, p0, Lnm5/d;->c:Lcom/kuaishou/webkit/WebView;

    .line 38010883
    .line 38010884
    iget-object p1, p1, Lcom/kuaishou/live/webview/a;->a:Landroid/view/View$OnTouchListener;

    .line 38010885
    .line 38010886
    if-eqz p1, :cond_0

    .line 38010887
    .line 38010888
    invoke-interface {p1, v0, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 38010889
    .line 38010890
    .line 38010891
    move-result p1

    .line 38010892
    goto :goto_0

    .line 38010893
    :cond_0
    const/4 p1, 0x0

    .line 38010894
    :goto_0
    return p1
.end method

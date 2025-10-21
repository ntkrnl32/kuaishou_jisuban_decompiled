.class public final synthetic Lvub/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$i;


# instance fields
.field public final synthetic a:Lvub/n;


# direct methods
.method public synthetic constructor <init>(Lvub/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvub/i;->a:Lvub/n;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/view/View;)Z
    .locals 0

    .line 40501248
    iget-object p1, p0, Lvub/i;->a:Lvub/n;

    .line 40501249
    .line 40501250
    iget-object p1, p1, Lvub/n;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 40501251
    .line 40501252
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getWebScrollY()I

    .line 40501253
    .line 40501254
    .line 40501255
    move-result p1

    .line 40501256
    if-lez p1, :cond_0

    .line 40501257
    .line 40501258
    const/4 p1, 0x1

    .line 40501259
    goto :goto_0

    .line 40501260
    :cond_0
    const/4 p1, 0x0

    .line 40501261
    :goto_0
    return p1
.end method

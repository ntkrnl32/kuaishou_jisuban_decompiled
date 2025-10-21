.class public final synthetic Ldbj/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbj/f;->a:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    iput-boolean p2, p0, Ldbj/f;->b:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Ldbj/f;->a:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 17235969
    .line 17235970
    iget-boolean v1, p0, Ldbj/f;->b:Z

    .line 17235971
    .line 17235972
    check-cast p1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17235973
    .line 17235974
    sget v2, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->D:I

    .line 17235975
    .line 17235976
    const/16 v2, 0x8

    .line 17235977
    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->So()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v1

    .line 17235984
    if-eqz v1, :cond_0

    .line 17235985
    .line 17235986
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 17235987
    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Po()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-nez v1, :cond_1

    .line 17235995
    .line 17235996
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 17235997
    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->So()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    if-eqz v0, :cond_2

    .line 17236005
    .line 17236006
    const/4 v0, 0x0

    .line 17236007
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 17236008
    .line 17236009
    .line 17236010
    :cond_2
    :goto_0
    return-void
.end method

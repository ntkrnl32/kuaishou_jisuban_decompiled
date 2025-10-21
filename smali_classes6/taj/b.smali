.class public final synthetic Ltaj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;

.field public final synthetic c:Lcom/yxcorp/gifshow/webview/view/c$b;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lcom/yxcorp/gifshow/webview/view/c$b;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltaj/b;->b:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;

    iput-object p2, p0, Ltaj/b;->c:Lcom/yxcorp/gifshow/webview/view/c$b;

    iput-object p3, p0, Ltaj/b;->d:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17235968
    iget-object p1, p0, Ltaj/b;->b:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Ltaj/b;->c:Lcom/yxcorp/gifshow/webview/view/c$b;

    .line 17235971
    .line 17235972
    iget-object v1, p0, Ltaj/b;->d:Landroid/app/Activity;

    .line 17235973
    .line 17235974
    iget-object v2, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;->mOnClick:Ljava/lang/String;

    .line 17235975
    .line 17235976
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v2

    .line 17235980
    if-nez v2, :cond_0

    .line 17235981
    .line 17235982
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;->mOnClick:Ljava/lang/String;

    .line 17235983
    .line 17235984
    const/4 v2, 0x0

    .line 17235985
    invoke-interface {v0, p1, v2}, Lcom/yxcorp/gifshow/webview/view/c$b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

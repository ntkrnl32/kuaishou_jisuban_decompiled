.class public final synthetic Lpgj/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgj/j;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lpgj/j;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 4

    .line 33751040
    iget-object p2, p0, Lpgj/j;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33751041
    .line 33751042
    iget-object v0, p0, Lpgj/j;->c:Ljava/lang/String;

    .line 33751043
    .line 33751044
    const/4 v1, 0x0

    .line 33751045
    const-string v2, "FREEZE_PRODUCTED_POP"

    .line 33751046
    .line 33751047
    const-string v3, "account_unfreeze"

    .line 33751048
    .line 33751049
    invoke-static {v2, v3, v1}, Lafj/o;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33751050
    .line 33751051
    .line 33751052
    invoke-static {p2, v0}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v0

    .line 33751056
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v0

    .line 33751060
    invoke-static {p2, v0}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 33751064
    .line 33751065
    .line 33751066
    return-void
.end method

.class public Lvfj/h$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvfj/h;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lvfj/h;


# direct methods
.method public constructor <init>(Lvfj/h;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lvfj/h$b;->c:Lvfj/h;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lvfj/h$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object p1, Lafj/j;->a:Lafj/j;

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lvfj/h$b;->c:Lvfj/h;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    check-cast v0, Lkbg/o0;

    .line 17235988
    .line 17235989
    const-string v1, "UNIFIED_SIGNUP_LOGIN"

    .line 17235990
    .line 17235991
    invoke-virtual {p1, v0, v1}, Lafj/j;->c(Lkbg/o0;Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iget-object p1, p0, Lvfj/h$b;->c:Lvfj/h;

    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236001
    .line 17236002
    sget-object v0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->R:Ljava/lang/String;

    .line 17236003
    .line 17236004
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    const-string v1, "ks://account_appeal"

    .line 17236009
    .line 17236010
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v0

    .line 17236018
    const/4 v1, 0x0

    .line 17236019
    const/4 v2, 0x0

    .line 17236020
    invoke-static {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/webview/f;->k(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Intent;ILnhj/a;)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method

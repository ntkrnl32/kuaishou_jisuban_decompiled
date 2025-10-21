.class public final Lcgj/q0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcgj/r0;


# direct methods
.method public constructor <init>(Lcgj/r0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcgj/q0;->c:Lcgj/r0;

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
    const-class v0, Lcgj/q0;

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
    iget-object v0, p0, Lcgj/q0;->c:Lcgj/r0;

    .line 17235982
    .line 17235983
    iget-object v1, v0, Lcgj/r0;->w:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17235984
    .line 17235985
    iget-object v0, v0, Lcgj/r0;->x:Ljava/lang/String;

    .line 17235986
    .line 17235987
    invoke-virtual {p1, v1, v0}, Lafj/j;->c(Lkbg/o0;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    sget-object p1, Lqgj/b;->a:Lqgj/b;

    .line 17235991
    .line 17235992
    sget-object v0, Lcgj/p0;->b:Lcgj/p0;

    .line 17235993
    .line 17235994
    const-string v1, "NOT_VERIFICATION_POPUP"

    .line 17235995
    .line 17235996
    invoke-virtual {p1, v1, v0}, Lqgj/b;->b(Ljava/lang/String;Lqfk/l;)V

    .line 17235997
    .line 17235998
    .line 17235999
    iget-object p1, p0, Lcgj/q0;->c:Lcgj/r0;

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236006
    .line 17236007
    const/4 v1, 0x0

    .line 17236008
    if-eqz v0, :cond_1

    .line 17236009
    .line 17236010
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    move-object p1, v1

    .line 17236014
    :goto_0
    if-eqz p1, :cond_2

    .line 17236015
    .line 17236016
    sget-object v0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->R:Ljava/lang/String;

    .line 17236017
    .line 17236018
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    const-string v2, "ks://account_appeal"

    .line 17236023
    .line 17236024
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v0

    .line 17236032
    const/4 v2, 0x0

    .line 17236033
    invoke-static {p1, v0, v2, v1}, Lcom/yxcorp/gifshow/webview/f;->k(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Intent;ILnhj/a;)V

    .line 17236034
    .line 17236035
    .line 17236036
    :cond_2
    iget-object p1, p0, Lcgj/q0;->c:Lcgj/r0;

    .line 17236037
    .line 17236038
    iget-object p1, p1, Lcgj/r0;->z:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17236039
    .line 17236040
    if-eqz p1, :cond_3

    .line 17236041
    .line 17236042
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17236043
    .line 17236044
    .line 17236045
    :cond_3
    return-void
.end method

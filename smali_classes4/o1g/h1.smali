.class public final synthetic Lo1g/h1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/t;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1g/h1;->b:Lcom/yxcorp/gifshow/homepage/presenter/t;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 17235968
    iget-object p1, p0, Lo1g/h1;->b:Lcom/yxcorp/gifshow/homepage/presenter/t;

    .line 17235969
    .line 17235970
    iget-object v0, p1, Lcom/yxcorp/gifshow/homepage/presenter/t;->t:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17235971
    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mProductsNeedBoostFansTop:Z

    .line 17235974
    .line 17235975
    iget-object v0, p1, Lcom/yxcorp/gifshow/homepage/presenter/t;->y:Landroid/view/View;

    .line 17235976
    .line 17235977
    const/16 v1, 0x8

    .line 17235978
    .line 17235979
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    sget-object v2, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->f:Ljava/lang/String;

    .line 17235991
    .line 17235992
    iget-object v3, p1, Lcom/yxcorp/gifshow/homepage/presenter/t;->t:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17235993
    .line 17235994
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mId:Ljava/lang/String;

    .line 17235995
    .line 17235996
    iget-object v4, p1, Lcom/yxcorp/gifshow/homepage/presenter/t;->u:Lcom/kwai/framework/model/user/User;

    .line 17235997
    .line 17235998
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v4

    .line 17236002
    const-string v5, "14"

    .line 17236003
    .line 17236004
    invoke-static {v2, v5, v3, v4}, Lsaj/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v2

    .line 17236008
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    const-string v2, "ks://fansTop"

    .line 17236013
    .line 17236014
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->o(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v1

    .line 17236018
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v1

    .line 17236022
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 17236023
    .line 17236024
    .line 17236025
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/t;

    .line 17236026
    .line 17236027
    const-string v1, "7"

    .line 17236028
    .line 17236029
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result p1

    .line 17236033
    if-eqz p1, :cond_0

    .line 17236034
    .line 17236035
    goto :goto_0

    .line 17236036
    :cond_0
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236037
    .line 17236038
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236039
    .line 17236040
    .line 17236041
    const/4 v0, 0x1

    .line 17236042
    iput v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 17236043
    .line 17236044
    const/16 v0, 0x757c

    .line 17236045
    .line 17236046
    iput v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17236047
    .line 17236048
    const-string v0, "cover"

    .line 17236049
    .line 17236050
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 17236051
    .line 17236052
    const/4 v0, 0x6

    .line 17236053
    const/4 v1, 0x0

    .line 17236054
    invoke-static {v0, p1, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236055
    .line 17236056
    .line 17236057
    :goto_0
    return-void
.end method

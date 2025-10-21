.class public final synthetic Lf3d/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/i;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/web/presenter/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/web/presenter/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3d/a;->a:Lcom/yxcorp/gifshow/activity/web/presenter/a;

    return-void
.end method


# virtual methods
.method public final a(Lqq9/l;FI)V
    .locals 2

    .line 50987008
    iget-object p1, p0, Lf3d/a;->a:Lcom/yxcorp/gifshow/activity/web/presenter/a;

    .line 50987009
    .line 50987010
    iget-object p3, p1, Lcom/yxcorp/gifshow/activity/web/presenter/a;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 50987011
    .line 50987012
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 50987013
    .line 50987014
    .line 50987015
    move-result-object p3

    .line 50987016
    if-nez p3, :cond_0

    .line 50987017
    .line 50987018
    goto :goto_1

    .line 50987019
    :cond_0
    const/high16 v0, 0x3e800000    # 0.25f

    .line 50987020
    .line 50987021
    cmpg-float v0, p2, v0

    .line 50987022
    .line 50987023
    if-gez v0, :cond_1

    .line 50987024
    .line 50987025
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->r()V

    .line 50987026
    .line 50987027
    .line 50987028
    goto :goto_1

    .line 50987029
    :cond_1
    const v0, 0x3f7d70a4    # 0.99f

    .line 50987030
    .line 50987031
    .line 50987032
    cmpg-float p2, p2, v0

    .line 50987033
    .line 50987034
    if-gez p2, :cond_2

    .line 50987035
    .line 50987036
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->q()V

    .line 50987037
    .line 50987038
    .line 50987039
    goto :goto_1

    .line 50987040
    :cond_2
    iget-object p2, p1, Lcom/yxcorp/gifshow/activity/web/presenter/a;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 50987041
    .line 50987042
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/a;

    .line 50987043
    .line 50987044
    const-string v1, "3"

    .line 50987045
    .line 50987046
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987047
    .line 50987048
    .line 50987049
    move-result-object p1

    .line 50987050
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50987051
    .line 50987052
    if-eq p1, v0, :cond_3

    .line 50987053
    .line 50987054
    check-cast p1, Ljava/lang/Boolean;

    .line 50987055
    .line 50987056
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50987057
    .line 50987058
    .line 50987059
    move-result p1

    .line 50987060
    goto :goto_0

    .line 50987061
    :cond_3
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 50987062
    .line 50987063
    .line 50987064
    move-result-object p1

    .line 50987065
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 50987066
    .line 50987067
    .line 50987068
    move-result p1

    .line 50987069
    if-eqz p1, :cond_4

    .line 50987070
    .line 50987071
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 50987072
    .line 50987073
    .line 50987074
    move-result p1

    .line 50987075
    if-eqz p1, :cond_4

    .line 50987076
    .line 50987077
    const/4 p1, 0x1

    .line 50987078
    goto :goto_0

    .line 50987079
    :cond_4
    const/4 p1, 0x0

    .line 50987080
    :goto_0
    if-eqz p1, :cond_5

    .line 50987081
    .line 50987082
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->q()V

    .line 50987083
    .line 50987084
    .line 50987085
    :cond_5
    :goto_1
    return-void
.end method

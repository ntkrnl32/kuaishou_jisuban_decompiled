.class public final Lc8f/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj5a/d;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/featured/detail/featured/preinit/PreRequestFeaturedApiInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/preinit/PreRequestFeaturedApiInitModule;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc8f/d;->a:Lcom/yxcorp/gifshow/featured/detail/featured/preinit/PreRequestFeaturedApiInitModule;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "{\"allRoutes\":[{\"routeName\":\"activityTabRNLog\",\"routeTypeString\":\"OrderMatch\",\"startOnFirstNode\":true,\"biz\":\"consume\",\"subBiz\":\"activity\",\"allNodes\":[{\"nodeName\":\"activityTabRNRequest\",\"nextNodeNames\":[\"activityTabRNLoadFail\",\"activityTabRNLoadSuccess\"]},{\"nodeName\":\"activityTabRNLoadFail\",\"nextNodeNames\":[\"activityTabRNRequest\"]},{\"nodeName\":\"activityTabRNLoadSuccess\",\"nextNodeNames\":[\"activityTabRNRequest\"]}]},{\"routeName\":\"activityTabH5Log\",\"routeTypeString\":\"OrderMatch\",\"startOnFirstNode\":true,\"biz\":\"consume\",\"subBiz\":\"activity\",\"allNodes\":[{\"nodeName\":\"activityTabH5Request\",\"nextNodeNames\":[\"activityTabH5LoadFail\",\"activityTabH5LoadSuccess\",\"activityTabH5RenderProcessGone\"]},{\"nodeName\":\"activityTabH5LoadFail\",\"nextNodeNames\":[\"activityTabH5Request\",\"activityTabH5RenderProcessGone\"]},{\"nodeName\":\"activityTabH5LoadSuccess\",\"nextNodeNames\":[\"activityTabH5Request\",\"activityTabH5LoadFail\",\"activityTabH5RenderProcessGone\"]},{\"nodeName\":\"activityTabH5RenderProcessGone\",\"nextNodeNames\":[\"activityTabH5Request\"]}]},{\"routeName\":\"activityTabLifeCycle\",\"routeTypeString\":\"OrderMatch\",\"startOnFirstNode\":true,\"biz\":\"consume\",\"subBiz\":\"activity\",\"allNodes\":[{\"nodeName\":\"activityTabNewInstance\",\"nextNodeNames\":[\"activityTabOnCreate\"]},{\"nodeName\":\"activityTabOnCreate\",\"nextNodeNames\":[\"activityTabCreateView\",\"activityTabDestroyView\"]},{\"nodeName\":\"activityTabCreateView\",\"nextNodeNames\":[\"activityTabViewCreated\"]},{\"nodeName\":\"activityTabViewCreated\",\"nextNodeNames\":[\"activityTabReplaceFragment\",\"activityTabUnSelect\",\"activityTabSelect\"]},{\"nodeName\":\"activityTabSelect\",\"nextNodeNames\":[\"activityTabUnSelect\",\"activityTabReplaceFragment\",\"activityTabUpdateConfig\",\"activityTabDestroyView\"]},{\"nodeName\":\"activityTabUnSelect\",\"nextNodeNames\":[\"activityTabSelect\",\"activityTabUpdateConfig\",\"activityTabDestroyView\"]},{\"nodeName\":\"activityTabReplaceFragment\",\"nextNodeNames\":[\"activityTabSelect\",\"activityTabUnSelect\",\"activityTabUpdateConfig\",\"activityTabDestroyView\"]},{\"nodeName\":\"activityTabUpdateConfig\",\"nextNodeNames\":[\"activityTabSelect\",\"activityTabUnSelect\",\"activityTabUpdateWebViewUrl\",\"activityTabReplaceFragment\",\"activityTabDestroyView\"]},{\"nodeName\":\"activityTabUpdateWebViewUrl\",\"nextNodeNames\":[\"activityTabUnSelect\",\"activityTabUpdateConfig\",\"activityTabDestroyView\"]},{\"nodeName\":\"activityTabDestroyView\",\"nextNodeNames\":[\"activityTabDestroy\",\"activityTabCreateView\"]},{\"nodeName\":\"activityTabDestroy\"}]},{\"routeName\":\"hotPageLifeCycle\",\"routeTypeString\":\"OrderMatch\",\"reopenOnFirstNode\":false,\"biz\":\"consume\",\"subBiz\":\"home\",\"allNodes\":[{\"nodeName\":\"hotPageOnCreate\",\"nextNodeNames\":[\"hotPageCreateView\",\"hotPageDestroyView\"]},{\"nodeName\":\"hotPageCreateView\",\"nextNodeNames\":[\"hotPageViewCreated\",\"hotPageDestroyView\"]},{\"nodeName\":\"hotPageViewCreated\",\"nextNodeNames\":[\"hotPageSelect\",\"hotPageUnSelect\"]},{\"nodeName\":\"hotPageSelect\",\"nextNodeNames\":[\"hotPageUnSelect\",\"hotPageDestroyView\"]},{\"nodeName\":\"hotPageUnSelect\",\"nextNodeNames\":[\"hotPageSelect\",\"hotPageDestroyView\"]},{\"nodeName\":\"hotPageDestroyView\",\"nextNodeNames\":[\"hotPageDestroy\",\"hotPageCreateView\"]},{\"nodeName\":\"hotPageDestroy\"}]},{\"routeName\":\"hotPageRefresh\",\"routeTypeString\":\"OvertimeEnterAnyChild\",\"routeOvertimeMs\":5000,\"biz\":\"consume\",\"subBiz\":\"home\",\"allNodes\":[{\"nodeName\":\"hotPageRequest\"},{\"nodeName\":\"hotPageLoadSuccess\"},{\"nodeName\":\"hotPageLoadFail\"}]},{\"routeName\":\"kcubeLifeCycle\",\"routeTypeString\":\"OrderMatch\",\"startOnFirstNode\":true,\"biz\":\"consume\",\"subBiz\":\"kcube\",\"allNodes\":[{\"nodeName\":\"attachToRootUI\",\"nextNodeNames\":[\"attachToFragment\"]},{\"nodeName\":\"attachToFragment\",\"nextNodeNames\":[\"detachFromFragment\"]},{\"nodeName\":\"detachFromFragment\",\"nextNodeNames\":[\"attachToFragment\",\"detachFromRootUI\"]},{\"nodeName\":\"detachFromRootUI\"}]},{\"routeName\":\"commentPanelLifeCycle\",\"routeTypeString\":\"OrderMatch\",\"biz\":\"consume\",\"errorToastString\":\"commentPanelLifeCycleerror\",\"subBiz\":\"comment\",\"reopenOnFirstNode\":true,\"allNodes\":[{\"nodeName\":\"ClickedComment\",\"nextNodeNames\":[\"willOpenCommentPanel\",\"didOpenCommentPanel\"]},{\"nodeName\":\"willOpenCommentPanel\",\"nextNodeNames\":[\"didOpenCommentPanel\"]},{\"nodeName\":\"didOpenCommentPanel\",\"nextNodeNames\":[\"willCloseCommentPanel\",\"didCloseCommentPanel\"]},{\"nodeName\":\"willCloseCommentPanel\",\"nextNodeNames\":[\"didCloseCommentPanel\"]},{\"nodeName\":\"didCloseCommentPanel\"}]},{\"routeName\":\"commentOpenKeyboard\",\"routeTypeString\":\"OrderMatch\",\"biz\":\"consume\",\"errorToastString\":\"commentOpenKeyboarderror\",\"subBiz\":\"comment\",\"allNodes\":[{\"nodeName\":\"ClickedOpenKeyboard\",\"nextNodeNames\":[\"willOpenKeyboard\",\"didOpenKeyboard\"]},{\"nodeName\":\"willOpenKeyboard\",\"nextNodeNames\":[\"didOpenKeyboard\"]},{\"nodeName\":\"didOpenKeyboard\",\"nextNodeNames\":[\"willCloseKeyboard\",\"ignoreCloseKeyboard\",\"didCloseKeyboard\"]},{\"nodeName\":\"ignoreCloseKeyboard\",\"nextNodeNames\":[\"willCloseKeyboard\",\"didCloseKeyboard\",\"willOpenKeyboard\",\"didOpenKeyboard\"]},{\"nodeName\":\"willCloseKeyboard\",\"nextNodeNames\":[\"didCloseKeyboard\"]},{\"nodeName\":\"didCloseKeyboard\"}]},{\"routeName\":\"commentPublish\",\"routeTypeString\":\"OrderMatch\",\"biz\":\"consume\",\"errorToastString\":\"commentPublisherror\",\"subBiz\":\"comment\",\"allNodes\":[{\"nodeName\":\"ClickedCommentPublish\",\"nextNodeNames\":[\"commentPublishStart\"]},{\"nodeName\":\"commentPublishStart\",\"nextNodeNames\":[\"commentPublishSuccess\",\"commentPublishFailed\"]},{\"nodeName\":\"commentPublishSuccess\"},{\"nodeName\":\"commentPublishFailed\"}]},{\"routeName\":\"commentPicturePreview\",\"routeTypeString\":\"OrderMatch\",\"biz\":\"consume\",\"subBiz\":\"comment\",\"errorToastString\":\"commentPicturePreviewerror\",\"allNodes\":[{\"nodeName\":\"ClickedCommentPicture\",\"nextNodeNames\":[\"commentPicturePreviewShow\"]},{\"nodeName\":\"commentPicturePreviewShow\",\"nextNodeNames\":[\"commentPicturePreviewHide\"]},{\"nodeName\":\"commentPicturePreviewHide\"}]},{\"routeName\":\"commentLongPressAction\",\"routeTypeString\":\"OrderMatch\",\"biz\":\"consume\",\"subBiz\":\"comment\",\"errorToastString\":\"commentLongPressActionerror\",\"allNodes\":[{\"nodeName\":\"longPressComment\",\"nextNodeNames\":[\"commentLongPressPanelShow\"]},{\"nodeName\":\"commentLongPressPanelShow\",\"nextNodeNames\":[\"commentLongPressPanelCancel\",\"commentLongPressPanelSelect\"]},{\"nodeName\":\"commentLongPressPanelCancel\"},{\"nodeName\":\"commentLongPressPanelSelect\"}]},{\"routeName\":\"prefetchCheckRoute\",\"routeTypeString\":\"assert\",\"biz\":\"consume\",\"subBiz\":\"prefetch\",\"allNodes\":[{\"nodeName\":\"prefetchCheckNode\"}]},{\"routeName\":\"prefetchDeleteRoute\",\"routeTypeString\":\"assert\",\"biz\":\"consume\",\"subBiz\":\"prefetch\",\"allNodes\":[{\"nodeName\":\"prefetchDeleteNode\"}]}]}"

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 4

    .line 17367040
    const-class v0, Lc8f/d;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lc8f/d;->a:Lcom/yxcorp/gifshow/featured/detail/featured/preinit/PreRequestFeaturedApiInitModule;

    .line 17367052
    .line 17367053
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/PreRequestFeaturedApiInitModule;

    .line 17367057
    .line 17367058
    const-string v2, "8"

    .line 17367059
    .line 17367060
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367065
    .line 17367066
    const/4 v2, 0x1

    .line 17367067
    const/4 v3, 0x0

    .line 17367068
    if-eq v0, v1, :cond_1

    .line 17367069
    .line 17367070
    check-cast v0, Ljava/lang/Boolean;

    .line 17367071
    .line 17367072
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v0

    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v0

    .line 17367081
    if-eqz v0, :cond_2

    .line 17367082
    .line 17367083
    const-string v0, "CHAIN_TRACE_TOAST_ENABLE"

    .line 17367084
    .line 17367085
    invoke-static {v0, v3}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v0

    .line 17367089
    if-eqz v0, :cond_2

    .line 17367090
    .line 17367091
    const/4 v0, 0x1

    .line 17367092
    goto :goto_0

    .line 17367093
    :cond_2
    const/4 v0, 0x0

    .line 17367094
    :goto_0
    if-eqz v0, :cond_5

    .line 17367095
    .line 17367096
    if-eqz p1, :cond_4

    .line 17367097
    .line 17367098
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17367099
    .line 17367100
    .line 17367101
    move-result v0

    .line 17367102
    if-lez v0, :cond_3

    .line 17367103
    .line 17367104
    const/4 v0, 0x1

    .line 17367105
    goto :goto_1

    .line 17367106
    :cond_3
    const/4 v0, 0x0

    .line 17367107
    :goto_1
    if-ne v0, v2, :cond_4

    .line 17367108
    .line 17367109
    goto :goto_2

    .line 17367110
    :cond_4
    const/4 v2, 0x0

    .line 17367111
    :goto_2
    if-eqz v2, :cond_5

    .line 17367112
    .line 17367113
    sget-object v0, Ls0d/b2;->a:Ls0d/b2;

    .line 17367114
    .line 17367115
    invoke-virtual {v0, p1}, Ls0d/b2;->d(Ljava/lang/CharSequence;)Lkea/i;

    .line 17367116
    .line 17367117
    .line 17367118
    :cond_5
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 3

    .line 0
    const-class v0, Lc8f/d;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    const-string v2, "chainTraceIncrementalUpdateAndroid"

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 51380224
    const-class v0, Lc8f/d;

    .line 51380225
    .line 51380226
    const-string v1, "1"

    .line 51380227
    .line 51380228
    move-object v2, p0

    .line 51380229
    move-object v3, p1

    .line 51380230
    move-object v4, p2

    .line 51380231
    move v5, p3

    .line 51380232
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51380233
    .line 51380234
    .line 51380235
    move-result p3

    .line 51380236
    if-eqz p3, :cond_0

    .line 51380237
    .line 51380238
    return-void

    .line 51380239
    :cond_0
    const/16 p3, 0xe

    .line 51380240
    .line 51380241
    invoke-static {p1, p2, p3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51380242
    .line 51380243
    .line 51380244
    return-void
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

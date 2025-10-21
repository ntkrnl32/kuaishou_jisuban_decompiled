.class public final Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public adCallbackParam:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "adCallbackParam"
    .end annotation
.end field

.field public adminAbilityModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/live/core/show/admin/model/LiveAdminAbilityModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "adminAbilityModelList"
    .end annotation
.end field

.field public anchorUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "anchorUserId"
    .end annotation
.end field

.field public appVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appVersion"
    .end annotation
.end field

.field public assistantType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "assistantType"
    .end annotation
.end field

.field public enterAction:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "enterAction"
    .end annotation
.end field

.field public expTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "expTag"
    .end annotation
.end field

.field public fansTopAttributeParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fansTopAttributeParams"
    .end annotation
.end field

.field public feedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;
    .annotation runtime Lxs/c;
        value = "feedLogCtx"
    .end annotation
.end field

.field public gameStyle:I
    .annotation runtime Lxs/c;
        value = "gameStyle"
    .end annotation
.end field

.field public isEscrow:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "isEscrow"
    .end annotation
.end field

.field public isLogin:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "isLogin"
    .end annotation
.end field

.field public isNormalPlay:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "isNormalPlay"
    .end annotation
.end field

.field public jsInfoContext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "jsInfoContext"
    .end annotation
.end field

.field public liveSourceType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveSourceType"
    .end annotation
.end field

.field public liveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStreamId"
    .end annotation
.end field

.field public multiTab:I
    .annotation runtime Lxs/c;
        value = "multiTab"
    .end annotation
.end field

.field public final result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public subType:I
    .annotation runtime Lxs/c;
        value = "subType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const/4 v0, 0x1

    .line 393231
    iput v0, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->result:I

    .line 393232
    .line 393233
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->isEscrow:Ljava/lang/Boolean;

    .line 393236
    .line 393237
    const/4 v0, 0x0

    .line 393238
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    iput-object v1, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->isLogin:Ljava/lang/Integer;

    .line 393243
    .line 393244
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    iput-object v0, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->assistantType:Ljava/lang/Integer;

    .line 393249
    .line 393250
    const-string v0, ""

    .line 393251
    .line 393252
    iput-object v0, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->liveSourceType:Ljava/lang/String;

    .line 393253
    .line 393254
    return-void
.end method


# virtual methods
.method public final getAdCallbackParam()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->adCallbackParam:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getAdminAbilityModelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/admin/model/LiveAdminAbilityModel;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->adminAbilityModelList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getAnchorUserId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->anchorUserId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getAppVersion()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->appVersion:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getAssistantType()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->assistantType:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEnterAction()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->enterAction:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getExpTag()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->expTag:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFansTopAttributeParams()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->fansTopAttributeParams:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->feedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getGameStyle()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->gameStyle:I

    .line 1
    .line 2
    return v0
.end method

.method public final getJsInfoContext()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->jsInfoContext:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLiveSourceType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->liveSourceType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLiveStreamId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->liveStreamId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMultiTab()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->multiTab:I

    .line 1
    .line 2
    return v0
.end method

.method public final getResult()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->result:I

    .line 1
    .line 2
    return v0
.end method

.method public final getSubType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->subType:I

    .line 1
    .line 2
    return v0
.end method

.method public final isEscrow()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->isEscrow:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isLogin()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->isLogin:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isNormalPlay()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->isNormalPlay:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setAdCallbackParam(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->adCallbackParam:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setAdminAbilityModelList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/live/core/show/admin/model/LiveAdminAbilityModel;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->adminAbilityModelList:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setAnchorUserId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->anchorUserId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setAppVersion(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->appVersion:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setAssistantType(Ljava/lang/Integer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->assistantType:Ljava/lang/Integer;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setEnterAction(Ljava/lang/Integer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->enterAction:Ljava/lang/Integer;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setEscrow(Ljava/lang/Boolean;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->isEscrow:Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setExpTag(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->expTag:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setFansTopAttributeParams(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->fansTopAttributeParams:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->feedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setGameStyle(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->gameStyle:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setJsInfoContext(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->jsInfoContext:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setLiveSourceType(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->liveSourceType:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setLiveStreamId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->liveStreamId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setLogin(Ljava/lang/Integer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->isLogin:Ljava/lang/Integer;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMultiTab(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->multiTab:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setNormalPlay(Ljava/lang/Boolean;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->isNormalPlay:Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setSubType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/basic/bridge/model/LiveJSRoomInfoModel;->subType:I

    .line 16842753
    .line 16842754
    return-void
.end method

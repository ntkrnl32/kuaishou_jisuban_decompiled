.class public Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x40f94a19ec232212L


# instance fields
.field public activityId:Ljava/lang/String;

.field public bizLogParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public comment:Ljava/lang/String;

.field public hetuTagIds:[I

.field public hint:Ljava/lang/String;

.field public launchPageHeight:I

.field public mCanShowToast:Ljava/lang/Boolean;

.field public mCaption:Ljava/lang/String;

.field public mDisableShareChannel:Z

.field public mEnableReplaceSendAWordShareButton:Z

.field public mIMShareBizSource:Ljava/lang/String;

.field public mIMShareSource:I

.field public mIsFromFeedBackPanel:Z

.field public mIsFromSearchEntrance:Z

.field public mIsHideSnackBarConfig:Lcom/google/gson/JsonObject;

.field public mPhotoId:Ljava/lang/String;

.field public mQuickReplyConfig:Lcom/google/gson/JsonObject;

.field public mSharePhotoFromProfileInfo:Lvn8/k;

.field public mShareResourceType:Ljava/lang/String;

.field public mShareScene:Ljava/lang/String;

.field public mShareSubBiz:Ljava/lang/String;

.field public mShareWeChatParams:Ljava/lang/String;

.field public mShowResultToast:Z

.field public mToastText:Ljava/lang/String;

.field public pageParams:Lcom/kwai/feature/api/social/message/imshare/model/IMSharePageParams;

.field public recoRequest:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;

.field public scene:I

.field public sendKeepOrder:Z

.field public shareDayNightMode:I

.field public final shareObjects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public shareObjectsStream:Leek/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/z<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;",
            ">;>;"
        }
    .end annotation
.end field

.field public socialShareTaskCompletedWithReport:Z

.field public final targets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public title:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;

.field public final transaction:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 51118084
    .line 51118085
    const-string v5, "1"

    .line 51118086
    .line 51118087
    move-object v0, p1

    .line 51118088
    move-object v1, p2

    .line 51118089
    move-object v2, p3

    .line 51118090
    move-object v3, p0

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const/4 v0, 0x0

    .line 51118099
    iput v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mIMShareSource:I

    .line 51118100
    .line 51118101
    const-string v1, "unknown"

    .line 51118102
    .line 51118103
    iput-object v1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mIMShareBizSource:Ljava/lang/String;

    .line 51118104
    .line 51118105
    const-string v1, ""

    .line 51118106
    .line 51118107
    iput-object v1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mShareScene:Ljava/lang/String;

    .line 51118108
    .line 51118109
    iput v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->scene:I

    .line 51118110
    .line 51118111
    const/4 v1, 0x1

    .line 51118112
    iput-boolean v1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mShowResultToast:Z

    .line 51118113
    .line 51118114
    new-instance v1, Ljava/util/ArrayList;

    .line 51118115
    .line 51118116
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object v1

    .line 51118123
    iput-object v1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->targets:Ljava/util/List;

    .line 51118124
    .line 51118125
    new-instance v2, Ljava/util/ArrayList;

    .line 51118126
    .line 51118127
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-static {v2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-object v2

    .line 51118134
    iput-object v2, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->shareObjects:Ljava/util/List;

    .line 51118135
    .line 51118136
    const/4 v3, 0x0

    .line 51118137
    iput-object v3, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->recoRequest:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;

    .line 51118138
    .line 51118139
    iput-object v3, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->pageParams:Lcom/kwai/feature/api/social/message/imshare/model/IMSharePageParams;

    .line 51118140
    .line 51118141
    iput v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->launchPageHeight:I

    .line 51118142
    .line 51118143
    iput v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->shareDayNightMode:I

    .line 51118144
    .line 51118145
    iput-object v3, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mToastText:Ljava/lang/String;

    .line 51118146
    .line 51118147
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51118148
    .line 51118149
    iput-object v3, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mCanShowToast:Ljava/lang/Boolean;

    .line 51118150
    .line 51118151
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mEnableReplaceSendAWordShareButton:Z

    .line 51118152
    .line 51118153
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mIsFromSearchEntrance:Z

    .line 51118154
    .line 51118155
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mIsFromFeedBackPanel:Z

    .line 51118156
    .line 51118157
    iput-boolean v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->socialShareTaskCompletedWithReport:Z

    .line 51118158
    .line 51118159
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->transaction:Ljava/lang/String;

    .line 51118160
    .line 51118161
    invoke-interface {v1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 51118162
    .line 51118163
    .line 51118164
    invoke-interface {v2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 51118165
    .line 51118166
    .line 51118167
    return-void
.end method


# virtual methods
.method public getBizLogParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->bizLogParams:Ljava/util/HashMap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getDisplayShareObject()Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->shareObjects:Ljava/util/List;

    .line 131088
    .line 131089
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 131090
    .line 131091
    .line 131092
    move-result v0

    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    const/4 v0, 0x0

    .line 131096
    return-object v0

    .line 131097
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->shareObjects:Ljava/util/List;

    .line 131098
    .line 131099
    const/4 v1, 0x0

    .line 131100
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v0

    .line 131104
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 131105
    .line 131106
    return-object v0
.end method

.method public getHetuTagIds()[I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->hetuTagIds:[I

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getIMShareBizSource()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mIMShareBizSource:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getIMShareSource()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mIMShareSource:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getScene()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->scene:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getShareAction()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->getDisplayShareObject()Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    if-nez v0, :cond_1

    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    goto :goto_0

    .line 131099
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;->getShareAction()I

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    :goto_0
    return v0
.end method

.method public isShowResultToast()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mShowResultToast:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public setBizLogParams(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->bizLogParams:Ljava/util/HashMap;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setCanShowToast(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object p1

    .line 17104911
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mCanShowToast:Ljava/lang/Boolean;

    .line 17104912
    .line 17104913
    return-void
.end method

.method public setEnableReplaceSendAWordShareButton(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mEnableReplaceSendAWordShareButton:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setHetuTagIds([I)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->hetuTagIds:[I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setIMShareBizSource(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mIMShareBizSource:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setIMShareSource(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mIMShareSource:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setRecoRequest(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->recoRequest:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setScene(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->scene:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setShareObjects(Ljava/util/Collection;)V
    .locals 2
    .param p1    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->shareObjects:Ljava/util/List;

    .line 17104908
    .line 17104909
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->shareObjects:Ljava/util/List;

    .line 17104913
    .line 17104914
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public setShareObjectsStream(Leek/z;)V
    .locals 0
    .param p1    # Leek/z;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/z<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;",
            ">;>;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->shareObjectsStream:Leek/z;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setShowResultToast(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mShowResultToast:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setTargets(Ljava/util/Collection;)V
    .locals 2
    .param p1    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->targets:Ljava/util/List;

    .line 17104908
    .line 17104909
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->targets:Ljava/util/List;

    .line 17104913
    .line 17104914
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

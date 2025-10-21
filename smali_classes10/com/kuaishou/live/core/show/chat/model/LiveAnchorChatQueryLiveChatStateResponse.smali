.class public Lcom/kuaishou/live/core/show/chat/model/LiveAnchorChatQueryLiveChatStateResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x4c151a229108a972L


# instance fields
.field public mAuthorId:Z
    .annotation runtime Lxs/c;
        value = "authorId"
    .end annotation
.end field

.field public mEnableLiveChatUserApply:Z
    .annotation runtime Lxs/c;
        value = "enableLiveChatUserApply"
    .end annotation
.end field

.field public mEnableLiveMultiChatPay:Z
    .annotation runtime Lxs/c;
        value = "enableLiveMultiChatPay"
    .end annotation
.end field

.field public mEnableLiveMultiChatShowMaker:Z
    .annotation runtime Lxs/c;
        value = "enableLiveMultiChatShowMaker"
    .end annotation
.end field

.field public mLiveChatState:Z
    .annotation runtime Lxs/c;
        value = "liveChatState"
    .end annotation
.end field

.field public mLiveMultiChatNewPanelUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveMultiChatNewPanelUrl"
    .end annotation
.end field

.field public mNeedShowCheckbox:Z
    .annotation runtime Lxs/c;
        value = "needShowCheckbox"
    .end annotation
.end field

.field public mShouldRemember:Z
    .annotation runtime Lxs/c;
        value = "shouldRemember"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 720896
    const-class v0, Lcom/kuaishou/live/core/show/chat/model/LiveAnchorChatQueryLiveChatStateResponse;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "LiveAnchorChatQueryLiveChatStateResponse{authorId="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-boolean v1, p0, Lcom/kuaishou/live/core/show/chat/model/LiveAnchorChatQueryLiveChatStateResponse;->mAuthorId:Z

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ",liveChatState="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-boolean v1, p0, Lcom/kuaishou/live/core/show/chat/model/LiveAnchorChatQueryLiveChatStateResponse;->mLiveChatState:Z

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, ",needShowCheckbox="

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget-boolean v1, p0, Lcom/kuaishou/live/core/show/chat/model/LiveAnchorChatQueryLiveChatStateResponse;->mNeedShowCheckbox:Z

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v1, ",shouldRemember="

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget-boolean v1, p0, Lcom/kuaishou/live/core/show/chat/model/LiveAnchorChatQueryLiveChatStateResponse;->mShouldRemember:Z

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const-string v1, ",enableLiveChatUserApply="

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    iget-boolean v1, p0, Lcom/kuaishou/live/core/show/chat/model/LiveAnchorChatQueryLiveChatStateResponse;->mEnableLiveChatUserApply:Z

    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    const-string v1, ",enableLiveMultiChatPay="

    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    iget-boolean v1, p0, Lcom/kuaishou/live/core/show/chat/model/LiveAnchorChatQueryLiveChatStateResponse;->mEnableLiveMultiChatPay:Z

    .line 720972
    .line 720973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    const-string v1, ",enableLiveMultiChatShowMaker="

    .line 720977
    .line 720978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    iget-boolean v1, p0, Lcom/kuaishou/live/core/show/chat/model/LiveAnchorChatQueryLiveChatStateResponse;->mEnableLiveMultiChatShowMaker:Z

    .line 720982
    .line 720983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    const-string v1, ",liveMultiChatNewPanelUrlEmpty="

    .line 720987
    .line 720988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    iget-object v1, p0, Lcom/kuaishou/live/core/show/chat/model/LiveAnchorChatQueryLiveChatStateResponse;->mLiveMultiChatNewPanelUrl:Ljava/lang/String;

    .line 720992
    .line 720993
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720994
    .line 720995
    .line 720996
    move-result v1

    .line 720997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720998
    .line 720999
    .line 721000
    const-string v1, ",}"

    .line 721001
    .line 721002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721003
    .line 721004
    .line 721005
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v0

    .line 721009
    return-object v0
.end method

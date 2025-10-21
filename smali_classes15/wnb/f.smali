.class public Lwnb/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mEnableChatSocialNote:Z
    .annotation runtime Lxs/c;
        value = "enableChatSocialNote"
    .end annotation
.end field

.field public mEnableSystemPushBannerPeriod:I
    .annotation runtime Lxs/c;
        value = "enableSystemPushBannerPeriod"
    .end annotation
.end field

.field public mFriendTabConfig:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;
    .annotation runtime Lxs/c;
        value = "friendTab"
    .end annotation
.end field

.field public mImAiChatConfig:Lcom/kwai/social/startup/reminder/model/ImAiChatConfig;
    .annotation runtime Lxs/c;
        value = "imAiChatConfig"
    .end annotation
.end field

.field public mMixConfig:Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;
    .annotation runtime Lxs/c;
        value = "notifyMixConfig"
    .end annotation
.end field

.field public mNewsSlideConfig:Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;
    .annotation runtime Lxs/c;
        value = "newsSlideConfig"
    .end annotation
.end field

.field public mRedHatActivityConfig:Lcom/kwai/social/startup/reminder/model/RedHatActivityConfig;
    .annotation runtime Lxs/c;
        value = "redHatActivityConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lwnb/f;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x1

    .line 327695
    iput v0, p0, Lwnb/f;->mEnableSystemPushBannerPeriod:I

    .line 327696
    .line 327697
    const/4 v0, 0x0

    .line 327698
    iput-boolean v0, p0, Lwnb/f;->mEnableChatSocialNote:Z

    .line 327699
    .line 327700
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lwnb/f;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    const-string/jumbo v1, "\u4e92\u52a8Startup{mMixConfig="

    .line 720917
    .line 720918
    .line 720919
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    .line 720922
    iget-object v1, p0, Lwnb/f;->mMixConfig:Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 720923
    .line 720924
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    const-string v1, ", mEnableSystemPushBannerPeriod="

    .line 720928
    .line 720929
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    iget v1, p0, Lwnb/f;->mEnableSystemPushBannerPeriod:I

    .line 720933
    .line 720934
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    const-string v1, ", mNewsSlideConfig="

    .line 720938
    .line 720939
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    .line 720942
    iget-object v1, p0, Lwnb/f;->mNewsSlideConfig:Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;

    .line 720943
    .line 720944
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720945
    .line 720946
    .line 720947
    const/16 v1, 0x7d

    .line 720948
    .line 720949
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    return-object v0
.end method

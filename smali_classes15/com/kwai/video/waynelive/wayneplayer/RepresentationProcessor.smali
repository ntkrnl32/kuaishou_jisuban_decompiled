.class public final Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;
.super Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor$Companion;


# instance fields
.field public final mEnableReleaseDdInfo:Z

.field public mHasHighestStrategySet:Z

.field public final mLiveQualityManager:Lcom/kwai/video/waynelive/quality/LiveQualityManager;

.field public final mOnQualityChangeListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/video/waynelive/quality/LiveQualityChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public mPriorLowQuality:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->Companion:Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 327680
    invoke-direct {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 327684
    .line 327685
    const-string v1, "16"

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
    new-instance v0, Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->mLiveQualityManager:Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 327700
    .line 327701
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 327702
    .line 327703
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->mOnQualityChangeListeners:Ljava/util/Set;

    .line 327707
    .line 327708
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    const/4 v1, 0x0

    .line 327717
    const-string v2, "enableReleaseDdInfo"

    .line 327718
    .line 327719
    invoke-interface {v0, v2, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 327720
    .line 327721
    .line 327722
    move-result v0

    .line 327723
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->mEnableReleaseDdInfo:Z

    .line 327724
    .line 327725
    return-void
.end method

.method public static synthetic getMPriorLowQuality$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final addOnQualityChangedListener(Lcom/kwai/video/waynelive/quality/LiveQualityChangeListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 24117249
    .line 24117250
    const-string v1, "5"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "listener"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->mOnQualityChangeListeners:Ljava/util/Set;

    .line 24117265
    .line 24117266
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public final getCurrentLiveQualityItem()Lcom/kwai/video/waynelive/quality/LiveQualityItem;
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 720897
    .line 720898
    const-string v1, "12"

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
    check-cast v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->isAttach()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    if-nez v0, :cond_1

    .line 720916
    .line 720917
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->mLiveQualityManager:Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 720918
    .line 720919
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->getCurrentQualityItem()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    return-object v0

    .line 720924
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->hasHighestQualityFile()Z

    .line 720925
    .line 720926
    .line 720927
    move-result v0

    .line 720928
    if-eqz v0, :cond_2

    .line 720929
    .line 720930
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->mLiveQualityManager:Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 720931
    .line 720932
    const v1, 0x7fffffff

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->getLowQualityItem(I)Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    const-string v1, "mLiveQualityManager.getL\u2026ityLevel.SPECIAL_HIGHEST)"

    .line 720940
    .line 720941
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720942
    .line 720943
    .line 720944
    const-string v1, "ForceHighestQuality"

    .line 720945
    .line 720946
    goto :goto_0

    .line 720947
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v0

    .line 720951
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 720952
    .line 720953
    iget-boolean v0, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mIsForceUseLowestQuality:Z

    .line 720954
    .line 720955
    if-eqz v0, :cond_3

    .line 720956
    .line 720957
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->mLiveQualityManager:Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 720958
    .line 720959
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->getLowestQualityItem()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v0

    .line 720963
    const-string v1, "mLiveQualityManager.lowestQualityItem"

    .line 720964
    .line 720965
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720966
    .line 720967
    .line 720968
    const-string v1, "ForceUseLowestQuality"

    .line 720969
    .line 720970
    goto :goto_0

    .line 720971
    :cond_3
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->mPriorLowQuality:I

    .line 720972
    .line 720973
    if-lez v0, :cond_4

    .line 720974
    .line 720975
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->mLiveQualityManager:Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 720976
    .line 720977
    invoke-virtual {v1, v0}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->getLowQualityItem(I)Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v0

    .line 720981
    const-string v1, "mLiveQualityManager.getL\u2026ityItem(mPriorLowQuality)"

    .line 720982
    .line 720983
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720984
    .line 720985
    .line 720986
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720987
    .line 720988
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720989
    .line 720990
    .line 720991
    const-string v2, "priorLowQuality "

    .line 720992
    .line 720993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    iget v2, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->mPriorLowQuality:I

    .line 720997
    .line 720998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v1

    .line 721005
    goto :goto_0

    .line 721006
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->mLiveQualityManager:Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 721007
    .line 721008
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->getCurrentQualityItem()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v0

    .line 721012
    const-string v1, "mLiveQualityManager.currentQualityItem"

    .line 721013
    .line 721014
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721015
    .line 721016
    .line 721017
    const-string v1, ""

    .line 721018
    .line 721019
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v2

    .line 721023
    if-eqz v2, :cond_5

    .line 721024
    .line 721025
    invoke-virtual {v2, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->fillRealResolutionName(Lcom/kwai/video/waynelive/quality/LiveQualityItem;)Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 721026
    .line 721027
    .line 721028
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 721029
    .line 721030
    .line 721031
    move-result-object v2

    .line 721032
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721033
    .line 721034
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721035
    .line 721036
    .line 721037
    const-string v4, "getCurrentLiveQualityItem "

    .line 721038
    .line 721039
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721040
    .line 721041
    .line 721042
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721043
    .line 721044
    .line 721045
    const-string v1, " currentQuality "

    .line 721046
    .line 721047
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721048
    .line 721049
    .line 721050
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721051
    .line 721052
    .line 721053
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721054
    .line 721055
    .line 721056
    move-result-object v1

    .line 721057
    invoke-static {v2, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721058
    .line 721059
    .line 721060
    return-object v0
.end method

.method public final getLiveQualityList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/quality/LiveQualityItem;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->mLiveQualityManager:Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->getQualityItemList()Ljava/util/List;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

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
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->isAttach()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    if-eqz v0, :cond_1

    .line 720916
    .line 720917
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720918
    .line 720919
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v1

    .line 720930
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    .line 720933
    const-string v1, "::RepresentationProcessor"

    .line 720934
    .line 720935
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    goto :goto_0

    .line 720943
    :cond_1
    const-string v0, "RepresentationProcessor"

    .line 720944
    .line 720945
    :goto_0
    return-object v0
.end method

.method public final hasHighestQualityFile()Z
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 720897
    .line 720898
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->mEnableReleaseDdInfo:Z

    .line 720916
    .line 720917
    const/4 v1, 0x0

    .line 720918
    if-nez v0, :cond_1

    .line 720919
    .line 720920
    return v1

    .line 720921
    :cond_1
    :try_start_0
    const-string v0, "dd_code"

    .line 720922
    .line 720923
    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/Util;->getConfigForHodor(Ljava/lang/String;)Ljava/lang/String;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    const-string v2, "Util.getConfigForHodor(\"dd_code\")"

    .line 720928
    .line 720929
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720930
    .line 720931
    .line 720932
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 720933
    .line 720934
    .line 720935
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720936
    goto :goto_0

    .line 720937
    :catch_0
    move-exception v0

    .line 720938
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 720939
    .line 720940
    .line 720941
    const/4 v0, 0x0

    .line 720942
    :goto_0
    const/16 v2, -0x69

    .line 720943
    .line 720944
    if-ne v0, v2, :cond_2

    .line 720945
    .line 720946
    const/4 v1, 0x1

    .line 720947
    :cond_2
    return v1
.end method

.method public final initLiveQuality(Lcom/kwai/video/waynelive/datasource/ILiveDatasource;)V
    .locals 2

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 24182785
    .line 24182786
    const-string v1, "9"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "liveDataSource"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    invoke-interface {p1}, Lcom/kwai/video/waynelive/datasource/ILiveDatasource;->getCurrentDatasource()Ljava/util/List;

    .line 24182801
    .line 24182802
    .line 24182803
    move-result-object v0

    .line 24182804
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24182805
    .line 24182806
    .line 24182807
    move-result v0

    .line 24182808
    if-lez v0, :cond_1

    .line 24182809
    .line 24182810
    invoke-interface {p1}, Lcom/kwai/video/waynelive/datasource/ILiveDatasource;->getCurrentDatasource()Ljava/util/List;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object v0

    .line 24182814
    const/4 v1, 0x0

    .line 24182815
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24182816
    .line 24182817
    .line 24182818
    move-result-object v0

    .line 24182819
    if-eqz v0, :cond_1

    .line 24182820
    .line 24182821
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->mLiveQualityManager:Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 24182822
    .line 24182823
    invoke-interface {p1}, Lcom/kwai/video/waynelive/datasource/ILiveDatasource;->getCurrentDatasource()Ljava/util/List;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object p1

    .line 24182827
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object p1

    .line 24182831
    check-cast p1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 24182832
    .line 24182833
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->initialize(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;)V

    .line 24182834
    .line 24182835
    .line 24182836
    goto :goto_0

    .line 24182837
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->mLiveQualityManager:Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 24182838
    .line 24182839
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->reset()V

    .line 24182840
    .line 24182841
    .line 24182842
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object p1

    .line 24182846
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182847
    .line 24182848
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182849
    .line 24182850
    .line 24182851
    const-string v1, "initLiveQuality qualityType "

    .line 24182852
    .line 24182853
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182854
    .line 24182855
    .line 24182856
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->getCurrentLiveQualityItem()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 24182857
    .line 24182858
    .line 24182859
    move-result-object v1

    .line 24182860
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 24182861
    .line 24182862
    .line 24182863
    iget-object v1, v1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mQualityType:Ljava/lang/String;

    .line 24182864
    .line 24182865
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182866
    .line 24182867
    .line 24182868
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182869
    .line 24182870
    .line 24182871
    move-result-object v0

    .line 24182872
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182873
    .line 24182874
    .line 24182875
    return-void
.end method

.method public onAttach()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 327696
    .line 327697
    const-string v1, "mediaPlayer.mPlayerParam"

    .line 327698
    .line 327699
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327700
    .line 327701
    .line 327702
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->mLiveQualityManager:Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 327703
    .line 327704
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->initKswitchConfig()V

    .line 327705
    .line 327706
    .line 327707
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->mLiveQualityManager:Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 327708
    .line 327709
    iget-boolean v0, v0, Lcom/kwai/video/waynelive/LivePlayerParam;->mEnableLastSelectedQuality:Z

    .line 327710
    .line 327711
    iput-boolean v0, v1, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->mEnableLastSelectedQuality:Z

    .line 327712
    .line 327713
    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor$onAttach$1;

    .line 327714
    .line 327715
    invoke-direct {v0, p0}, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor$onAttach$1;-><init>(Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;)V

    .line 327716
    .line 327717
    .line 327718
    invoke-virtual {v1, v0}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->setLiveQualityChangeListener(Lcom/kwai/video/waynelive/quality/LiveQualityChangeListener;)V

    .line 327719
    .line 327720
    .line 327721
    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 196609
    .line 196610
    const-string v1, "7"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->mLiveQualityManager:Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->destroy()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public onKernelPlayerBeforePlay()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->onKernelPlayerBeforePlay()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    const-string v1, "onKernelPlayerBeforePlay"

    .line 327699
    .line 327700
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327701
    .line 327702
    .line 327703
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->updateAdaptiveLiveQuality()V

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method

.method public onKernelPlayerCreated()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->onKernelPlayerCreated()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    const-string v1, "onKernelPlayerCreated"

    .line 327699
    .line 327700
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327701
    .line 327702
    .line 327703
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327708
    .line 327709
    if-eqz v0, :cond_1

    .line 327710
    .line 327711
    new-instance v1, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor$onKernelPlayerCreated$1;

    .line 327712
    .line 327713
    invoke-direct {v1, p0}, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor$onKernelPlayerCreated$1;-><init>(Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;)V

    .line 327714
    .line 327715
    .line 327716
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnKflvRepresentationListener(Lcom/kwai/video/player/IMediaPlayer$OnKflvRepresentationListener;)V

    .line 327717
    .line 327718
    .line 327719
    :cond_1
    return-void
.end method

.method public final removeOnQualityChangedListener(Lcom/kwai/video/waynelive/quality/LiveQualityChangeListener;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 24117249
    .line 24117250
    const-string v1, "6"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "listener"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->mOnQualityChangeListeners:Ljava/util/Set;

    .line 24117265
    .line 24117266
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public final setLiveQualityItem(Lcom/kwai/video/waynelive/quality/LiveQualityItem;)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 24182785
    .line 24182786
    const-string v1, "11"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "liveQualityItem"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->getLiveQualityList()Ljava/util/List;

    .line 24182801
    .line 24182802
    .line 24182803
    move-result-object v0

    .line 24182804
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 24182805
    .line 24182806
    .line 24182807
    move-result v0

    .line 24182808
    if-eqz v0, :cond_1

    .line 24182809
    .line 24182810
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object p1

    .line 24182814
    const-string v0, "multiLiveResolution not supported"

    .line 24182815
    .line 24182816
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182817
    .line 24182818
    .line 24182819
    return-void

    .line 24182820
    :cond_1
    iget-boolean v0, p1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mDisableSelect:Z

    .line 24182821
    .line 24182822
    if-eqz v0, :cond_2

    .line 24182823
    .line 24182824
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object v0

    .line 24182828
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182829
    .line 24182830
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182831
    .line 24182832
    .line 24182833
    const-string v2, "setLiveQuality liveQualityItem: disable select: "

    .line 24182834
    .line 24182835
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182836
    .line 24182837
    .line 24182838
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182839
    .line 24182840
    .line 24182841
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182842
    .line 24182843
    .line 24182844
    move-result-object p1

    .line 24182845
    invoke-static {v0, p1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182846
    .line 24182847
    .line 24182848
    return-void

    .line 24182849
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 24182850
    .line 24182851
    .line 24182852
    move-result-object v0

    .line 24182853
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182854
    .line 24182855
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182856
    .line 24182857
    .line 24182858
    const-string v2, "setLiveQuality liveQualityItem: "

    .line 24182859
    .line 24182860
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182861
    .line 24182862
    .line 24182863
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182864
    .line 24182865
    .line 24182866
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182867
    .line 24182868
    .line 24182869
    move-result-object v1

    .line 24182870
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182871
    .line 24182872
    .line 24182873
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->mLiveQualityManager:Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 24182874
    .line 24182875
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->setCurrentQualityItem(Lcom/kwai/video/waynelive/quality/LiveQualityItem;)V

    .line 24182876
    .line 24182877
    .line 24182878
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->updateAdaptiveLiveQuality()V

    .line 24182879
    .line 24182880
    .line 24182881
    return-void
.end method

.method public final setPriorLowQuality(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v2, "setPriorLowQuality priorLowQuality: "

    .line 17170453
    .line 17170454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    iget v0, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->mPriorLowQuality:I

    .line 17170468
    .line 17170469
    if-ne v0, p1, :cond_1

    .line 17170470
    .line 17170471
    return-void

    .line 17170472
    :cond_1
    iput p1, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->mPriorLowQuality:I

    .line 17170473
    .line 17170474
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->updateAdaptiveLiveQuality()V

    .line 17170475
    .line 17170476
    .line 17170477
    return-void
.end method

.method public final setResolutionDisplayConfig(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/kuaishou/android/live/model/DisplayConfig;",
            ">;)V"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 24117249
    .line 24117250
    const-string v1, "10"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "displayConfig"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->mLiveQualityManager:Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 24117265
    .line 24117266
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->setResolutionDisplayConfig(Ljava/util/Map;)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public final updateAdaptiveLiveQuality()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 720897
    .line 720898
    const-string v1, "15"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->getCurrentLiveQualityItem()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 720912
    .line 720913
    .line 720914
    iget-object v0, v0, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mQualityType:Ljava/lang/String;

    .line 720915
    .line 720916
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v1

    .line 720920
    const/4 v2, 0x0

    .line 720921
    if-eqz v1, :cond_1

    .line 720922
    .line 720923
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getCurrentAdaptiveManifest()Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    goto :goto_0

    .line 720928
    :cond_1
    move-object v1, v2

    .line 720929
    :goto_0
    invoke-static {v1, v0}, Lcom/kwai/video/waynelive/LivePlayerUtils;->getAdaptiveIndexTargetQuality(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;Ljava/lang/String;)I

    .line 720930
    .line 720931
    .line 720932
    move-result v1

    .line 720933
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v3

    .line 720937
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720940
    .line 720941
    .line 720942
    const-string/jumbo v5, "updateAdaptiveLiveQuality with index: "

    .line 720943
    .line 720944
    .line 720945
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    .line 720948
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    const-string v5, " qualityType: "

    .line 720952
    .line 720953
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    .line 720959
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v0

    .line 720963
    invoke-static {v3, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0

    .line 720970
    if-eqz v0, :cond_2

    .line 720971
    .line 720972
    iget-object v2, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720973
    .line 720974
    :cond_2
    if-eqz v2, :cond_3

    .line 720975
    .line 720976
    const/4 v0, -0x1

    .line 720977
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 720978
    .line 720979
    .line 720980
    move-result v0

    .line 720981
    const/4 v1, 0x5

    .line 720982
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 720983
    .line 720984
    .line 720985
    move-result v0

    .line 720986
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v1

    .line 720990
    iget-object v1, v1, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 720991
    .line 720992
    if-eqz v1, :cond_3

    .line 720993
    .line 720994
    invoke-interface {v1, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setLiveManifestSwitchMode(I)V

    .line 720995
    .line 720996
    .line 720997
    :cond_3
    return-void
.end method

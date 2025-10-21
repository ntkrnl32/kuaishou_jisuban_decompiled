.class public final Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$a;

.field public static final TEST:Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

.field public static final TEST_INTERACTION:Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

.field public static final TEST_REMOVE:Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

.field public static final serialVersionUID:J


# instance fields
.field public abParams:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "abParams"
    .end annotation
.end field

.field public activateCheckPlugin:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "activateCheckPlugin"
    .end annotation
.end field

.field public activateHighPriority:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "activateHighPriority"
    .end annotation
.end field

.field public activateIntervalTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "activateIntervalTime"
    .end annotation
.end field

.field public activateMaxCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "activateMaxCount"
    .end annotation
.end field

.field public afkInterval:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "afkInterval"
    .end annotation
.end field

.field public afkTrigger:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/growth/ai/framework/action/TriggerItem;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "afkTrigger"
    .end annotation
.end field

.field public disableCandidates:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "disableCandidates"
    .end annotation
.end field

.field public fastSlideSwitch:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "fastSlideSwitch"
    .end annotation
.end field

.field public handleTaskId:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "handleTaskId"
    .end annotation
.end field

.field public harInterval:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "harInterval"
    .end annotation
.end field

.field public harTrigger:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/growth/ai/framework/action/TriggerItem;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "harTrigger"
    .end annotation
.end field

.field public inferDisableActions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "inferDisableActions"
    .end annotation
.end field

.field public inferDisableFeatures:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "inferDisableFeatures"
    .end annotation
.end field

.field public inferDisableTriggers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "inferDisableTriggers"
    .end annotation
.end field

.field public inferEnable:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "inferEnable"
    .end annotation
.end field

.field public inferEnableActions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "inferEnableActions"
    .end annotation
.end field

.field public inferEnableFlags:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "inferEnableFlags"
    .end annotation
.end field

.field public inferEnableTriggers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "inferEnableTriggers"
    .end annotation
.end field

.field public inferEveKeys:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "inferEveKeys"
    .end annotation
.end field

.field public inferLinkCommands:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "inferLinkCommands"
    .end annotation
.end field

.field public insertRefreshKeepSize:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "insertRefreshKeepSize"
    .end annotation
.end field

.field public linkRefreshAction:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "linkRefreshAction"
    .end annotation
.end field

.field public localRefreshAction:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "localRefreshAction"
    .end annotation
.end field

.field public localRefreshEnable:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "localRefreshEnable"
    .end annotation
.end field

.field public maxCacheRemovePhotoCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "maxCacheRemovePhotoCount"
    .end annotation
.end field

.field public maxHandleListCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "maxHandleListCount"
    .end annotation
.end field

.field public maxPerformPhotoCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "maxPerformPhotoCount"
    .end annotation
.end field

.field public maxPrefetchPhotoCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "maxPrefetchPhotoCount"
    .end annotation
.end field

.field public playEndSwitch:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "playEndSwitch"
    .end annotation
.end field

.field public removeLastPhotoEnable:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "removeLastPhotoEnable"
    .end annotation
.end field

.field public reportDisableKeys:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "reportDisableKeys"
    .end annotation
.end field

.field public reportEnable:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "reportEnable"
    .end annotation
.end field

.field public reportMergeSecond:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "reportMergeSecond"
    .end annotation
.end field

.field public reportSampleRatio:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "reportSampleRatio"
    .end annotation
.end field

.field public weakNetEventKey:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "weakNetEventKey"
    .end annotation
.end field

.field public weakNetInterval:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "weakNetInterval"
    .end annotation
.end field

.field public weakNetScoreKey:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "weakNetScoreKey"
    .end annotation
.end field

.field public weakNetScoreRange:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "weakNetScoreRange"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 720896
    new-instance v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$a;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    invoke-direct {v0, v1}, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$a;-><init>(Lrfk/u;)V

    .line 720900
    .line 720901
    .line 720902
    sput-object v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->Companion:Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$a;

    .line 720903
    .line 720904
    new-instance v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 720905
    .line 720906
    invoke-direct {v0}, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;-><init>()V

    .line 720907
    .line 720908
    .line 720909
    const/4 v1, 0x1

    .line 720910
    iput-boolean v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferEnable:Z

    .line 720911
    .line 720912
    iput-boolean v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->localRefreshEnable:Z

    .line 720913
    .line 720914
    const-wide/16 v2, 0x0

    .line 720915
    .line 720916
    iput-wide v2, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->reportMergeSecond:J

    .line 720917
    .line 720918
    const-string v4, "like"

    .line 720919
    .line 720920
    const-string v5, "click_avatar"

    .line 720921
    .line 720922
    const-string v6, "follow"

    .line 720923
    .line 720924
    const-string v7, "collect"

    .line 720925
    .line 720926
    const-string v8, "play_end"

    .line 720927
    .line 720928
    const-string v9, "custom_play_end"

    .line 720929
    .line 720930
    const-string v10, "open_comment"

    .line 720931
    .line 720932
    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v4

    .line 720936
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v4

    .line 720940
    iput-object v4, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferEnableTriggers:Ljava/util/ArrayList;

    .line 720941
    .line 720942
    const-string v4, "insert"

    .line 720943
    .line 720944
    filled-new-array {v4}, [Ljava/lang/String;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v5

    .line 720948
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v5

    .line 720952
    iput-object v5, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferEnableActions:Ljava/util/ArrayList;

    .line 720953
    .line 720954
    const-string v5, "Push.Growth.RefreshInfer"

    .line 720955
    .line 720956
    filled-new-array {v5}, [Ljava/lang/String;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v5

    .line 720960
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v5

    .line 720964
    iput-object v5, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferLinkCommands:Ljava/util/ArrayList;

    .line 720965
    .line 720966
    const-string v5, "Push.Growth.Refresh"

    .line 720967
    .line 720968
    const-string v6, "silenceRefresh"

    .line 720969
    .line 720970
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v5

    .line 720974
    invoke-static {v5}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v5

    .line 720978
    iput-object v5, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->linkRefreshAction:Ljava/util/Map;

    .line 720979
    .line 720980
    const/16 v5, 0x46

    .line 720981
    .line 720982
    iput v5, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->maxPerformPhotoCount:I

    .line 720983
    .line 720984
    sput-object v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->TEST:Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 720985
    .line 720986
    new-instance v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 720987
    .line 720988
    invoke-direct {v0}, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;-><init>()V

    .line 720989
    .line 720990
    .line 720991
    iput-boolean v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferEnable:Z

    .line 720992
    .line 720993
    iput-wide v2, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->reportMergeSecond:J

    .line 720994
    .line 720995
    const-string v5, "back"

    .line 720996
    .line 720997
    const-string v6, "fast_slide"

    .line 720998
    .line 720999
    const-string v7, "like"

    .line 721000
    .line 721001
    const-string v8, "click_avatar"

    .line 721002
    .line 721003
    const-string v9, "follow"

    .line 721004
    .line 721005
    const-string v10, "collect"

    .line 721006
    .line 721007
    const-string v11, "play_end"

    .line 721008
    .line 721009
    const-string v12, "custom_play_end"

    .line 721010
    .line 721011
    const-string v13, "open_comment"

    .line 721012
    .line 721013
    filled-new-array/range {v5 .. v13}, [Ljava/lang/String;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v5

    .line 721017
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v5

    .line 721021
    iput-object v5, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferEnableTriggers:Ljava/util/ArrayList;

    .line 721022
    .line 721023
    const-string v5, "pop"

    .line 721024
    .line 721025
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 721026
    .line 721027
    .line 721028
    move-result-object v4

    .line 721029
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 721030
    .line 721031
    .line 721032
    move-result-object v4

    .line 721033
    iput-object v4, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferEnableActions:Ljava/util/ArrayList;

    .line 721034
    .line 721035
    sput-object v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->TEST_INTERACTION:Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 721036
    .line 721037
    new-instance v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 721038
    .line 721039
    invoke-direct {v0}, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;-><init>()V

    .line 721040
    .line 721041
    .line 721042
    iput-boolean v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferEnable:Z

    .line 721043
    .line 721044
    iput-wide v2, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->reportMergeSecond:J

    .line 721045
    .line 721046
    const-string v4, "back"

    .line 721047
    .line 721048
    const-string v5, "fast_slide"

    .line 721049
    .line 721050
    const-string v6, "like"

    .line 721051
    .line 721052
    const-string v7, "click_avatar"

    .line 721053
    .line 721054
    const-string v8, "follow"

    .line 721055
    .line 721056
    const-string v9, "collect"

    .line 721057
    .line 721058
    const-string v10, "play_end"

    .line 721059
    .line 721060
    const-string v11, "custom_play_end"

    .line 721061
    .line 721062
    const-string v12, "open_comment"

    .line 721063
    .line 721064
    filled-new-array/range {v4 .. v12}, [Ljava/lang/String;

    .line 721065
    .line 721066
    .line 721067
    move-result-object v1

    .line 721068
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 721069
    .line 721070
    .line 721071
    move-result-object v1

    .line 721072
    iput-object v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferEnableTriggers:Ljava/util/ArrayList;

    .line 721073
    .line 721074
    const-string v1, "remove"

    .line 721075
    .line 721076
    const-string v2, "re_add"

    .line 721077
    .line 721078
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 721079
    .line 721080
    .line 721081
    move-result-object v1

    .line 721082
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 721083
    .line 721084
    .line 721085
    move-result-object v1

    .line 721086
    iput-object v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferEnableActions:Ljava/util/ArrayList;

    .line 721087
    .line 721088
    const-string v1, "allGrowthPeople"

    .line 721089
    .line 721090
    filled-new-array {v1}, [Ljava/lang/String;

    .line 721091
    .line 721092
    .line 721093
    move-result-object v1

    .line 721094
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 721095
    .line 721096
    .line 721097
    move-result-object v1

    .line 721098
    iput-object v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferEnableFlags:Ljava/util/ArrayList;

    .line 721099
    .line 721100
    sput-object v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->TEST_REMOVE:Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 721101
    .line 721102
    const-wide/32 v0, -0x34499dea

    .line 721103
    .line 721104
    .line 721105
    sput-wide v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->serialVersionUID:J

    .line 721106
    .line 721107
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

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
    iput-boolean v0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->activateCheckPlugin:Z

    .line 393232
    .line 393233
    iput-boolean v0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->activateHighPriority:Z

    .line 393234
    .line 393235
    const/16 v1, 0xa

    .line 393236
    .line 393237
    iput v1, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->activateMaxCount:I

    .line 393238
    .line 393239
    const-wide/16 v1, 0xbb8

    .line 393240
    .line 393241
    iput-wide v1, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->activateIntervalTime:J

    .line 393242
    .line 393243
    const-string v1, "allGrowthPeople"

    .line 393244
    .line 393245
    filled-new-array {v1}, [Ljava/lang/String;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v1

    .line 393253
    iput-object v1, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferEnableFlags:Ljava/util/ArrayList;

    .line 393254
    .line 393255
    const-string v1, "oaid"

    .line 393256
    .line 393257
    const-string v2, "silenceRefresh"

    .line 393258
    .line 393259
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v1

    .line 393263
    invoke-static {v1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v1

    .line 393267
    iput-object v1, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->localRefreshAction:Ljava/util/Map;

    .line 393268
    .line 393269
    iput-boolean v0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->reportEnable:Z

    .line 393270
    .line 393271
    const/high16 v0, 0x3f800000    # 1.0f

    .line 393272
    .line 393273
    iput v0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->reportSampleRatio:F

    .line 393274
    .line 393275
    const-wide/16 v0, 0x3c

    .line 393276
    .line 393277
    iput-wide v0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->reportMergeSecond:J

    .line 393278
    .line 393279
    const/16 v0, 0x32

    .line 393280
    .line 393281
    iput v0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->maxPerformPhotoCount:I

    .line 393282
    .line 393283
    const/16 v0, 0x7d0

    .line 393284
    .line 393285
    iput v0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->maxHandleListCount:I

    .line 393286
    .line 393287
    const-wide/16 v0, 0x1388

    .line 393288
    .line 393289
    iput-wide v0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->afkInterval:J

    .line 393290
    .line 393291
    iput-wide v0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->harInterval:J

    .line 393292
    .line 393293
    const/16 v2, 0xf

    .line 393294
    .line 393295
    iput v2, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->insertRefreshKeepSize:I

    .line 393296
    .line 393297
    const/16 v2, 0x3e8

    .line 393298
    .line 393299
    iput v2, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->maxCacheRemovePhotoCount:I

    .line 393300
    .line 393301
    iput v2, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->maxPrefetchPhotoCount:I

    .line 393302
    .line 393303
    iput-wide v0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->weakNetInterval:J

    .line 393304
    .line 393305
    return-void
.end method

.method public static final getSerialVersionUID()J
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "6"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    return-wide v0

    .line 262164
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->Companion:Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$a;

    .line 262165
    .line 262166
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    sget-wide v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->serialVersionUID:J

    .line 262170
    .line 262171
    return-wide v0
.end method

.method public static final getTEST()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->Companion:Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$a;

    invoke-virtual {v0}, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$a;->a()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final getTEST_INTERACTION()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->Companion:Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$a;

    invoke-virtual {v0}, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$a;->b()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final getTEST_REMOVE()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    const/4 v1, 0x0

    const-string v2, "5"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->Companion:Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$a;

    invoke-virtual {v0}, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$a;->c()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 262160
    .line 262161
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const-string v0, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :catch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    :cond_1
    :goto_0
    return-object v0
.end method

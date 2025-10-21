.class public final Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;
    .locals 31

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720899
    .line 720900
    const-class v2, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig$b;

    .line 720901
    .line 720902
    const-string v3, "1"

    .line 720903
    .line 720904
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720905
    .line 720906
    .line 720907
    move-result-object v3

    .line 720908
    if-eq v3, v1, :cond_0

    .line 720909
    .line 720910
    check-cast v3, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;

    .line 720911
    .line 720912
    return-object v3

    .line 720913
    :cond_0
    const-class v3, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;

    .line 720914
    .line 720915
    sget-object v4, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 720916
    .line 720917
    const-string v5, ""

    .line 720918
    .line 720919
    const-string v6, "simpleLiveInteractiveConfig"

    .line 720920
    .line 720921
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v4

    .line 720925
    if-eqz v4, :cond_2

    .line 720926
    .line 720927
    if-ne v4, v5, :cond_1

    .line 720928
    .line 720929
    goto :goto_0

    .line 720930
    :cond_1
    invoke-static {v4, v3}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v3

    .line 720934
    check-cast v3, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;

    .line 720935
    .line 720936
    goto :goto_1

    .line 720937
    :cond_2
    :goto_0
    const/4 v3, 0x0

    .line 720938
    :goto_1
    if-nez v3, :cond_3

    .line 720939
    .line 720940
    sget-object v4, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->b:Laz/c;

    .line 720941
    .line 720942
    const-string v5, "startupConfig is null"

    .line 720943
    .line 720944
    invoke-static {v4, v5}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 720945
    .line 720946
    .line 720947
    :cond_3
    if-nez v3, :cond_5

    .line 720948
    .line 720949
    const-string v3, "2"

    .line 720950
    .line 720951
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v2

    .line 720955
    if-eq v2, v1, :cond_4

    .line 720956
    .line 720957
    check-cast v2, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;

    .line 720958
    .line 720959
    move-object v3, v2

    .line 720960
    goto/16 :goto_2

    .line 720961
    .line 720962
    :cond_4
    const/4 v1, 0x2

    .line 720963
    new-array v2, v1, [Lx84/a;

    .line 720964
    .line 720965
    new-instance v3, Lx84/a;

    .line 720966
    .line 720967
    const/4 v4, 0x0

    .line 720968
    const/16 v5, 0x8

    .line 720969
    .line 720970
    const/16 v6, 0x1f4

    .line 720971
    .line 720972
    const/4 v7, 0x1

    .line 720973
    invoke-direct {v3, v4, v5, v6, v7}, Lx84/a;-><init>(IIII)V

    .line 720974
    .line 720975
    .line 720976
    aput-object v3, v2, v4

    .line 720977
    .line 720978
    new-instance v3, Lx84/a;

    .line 720979
    .line 720980
    const v8, 0x186a0

    .line 720981
    .line 720982
    .line 720983
    const/4 v9, 0x3

    .line 720984
    invoke-direct {v3, v5, v8, v6, v9}, Lx84/a;-><init>(IIII)V

    .line 720985
    .line 720986
    .line 720987
    aput-object v3, v2, v7

    .line 720988
    .line 720989
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v20

    .line 720993
    new-instance v10, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;

    .line 720994
    .line 720995
    move-object/from16 v23, v10

    .line 720996
    .line 720997
    new-array v2, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 720998
    .line 720999
    new-instance v3, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 721000
    .line 721001
    const-string v5, "kcdn-w1.staging.kuaishou.com"

    .line 721002
    .line 721003
    const-string v6, "https://kcdn-w1.staging.kuaishou.com/kos/nlav100099/liveVoicePartyProgramme/programmeIconForProfile.png"

    .line 721004
    .line 721005
    invoke-direct {v3, v5, v6}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 721006
    .line 721007
    .line 721008
    aput-object v3, v2, v4

    .line 721009
    .line 721010
    new-instance v3, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 721011
    .line 721012
    const-string v5, "kcdn.staging.kuaishou.com"

    .line 721013
    .line 721014
    const-string v6, "https://kcdn.staging.kuaishou.com/kos/nlav100099/liveVoicePartyProgramme/programmeIconForProfile.png"

    .line 721015
    .line 721016
    invoke-direct {v3, v5, v6}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 721017
    .line 721018
    .line 721019
    aput-object v3, v2, v7

    .line 721020
    .line 721021
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v11

    .line 721025
    const-string v12, "\u548c\u4e3b\u64ad\u804a\u804a\u5929\u5427~"

    .line 721026
    .line 721027
    const-string v13, "\u70b9\u51fb\u8bc4\u8bba"

    .line 721028
    .line 721029
    const-string v14, ""

    .line 721030
    .line 721031
    const-string v15, "\u8fdb\u5165\u76f4\u64ad\u95f4\u53ef\u67e5\u770b\u5168\u90e8\u8bc4\u8bba\u54e6"

    .line 721032
    .line 721033
    invoke-direct/range {v10 .. v15}, Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 721034
    .line 721035
    .line 721036
    const/4 v2, 0x4

    .line 721037
    new-array v3, v2, [Ljava/lang/Integer;

    .line 721038
    .line 721039
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721040
    .line 721041
    .line 721042
    move-result-object v5

    .line 721043
    aput-object v5, v3, v4

    .line 721044
    .line 721045
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721046
    .line 721047
    .line 721048
    move-result-object v2

    .line 721049
    aput-object v2, v3, v7

    .line 721050
    .line 721051
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721052
    .line 721053
    .line 721054
    move-result-object v2

    .line 721055
    aput-object v2, v3, v1

    .line 721056
    .line 721057
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721058
    .line 721059
    .line 721060
    move-result-object v1

    .line 721061
    aput-object v1, v3, v9

    .line 721062
    .line 721063
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 721064
    .line 721065
    .line 721066
    move-result-object v27

    .line 721067
    sget-object v1, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->a:Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$a;

    .line 721068
    .line 721069
    invoke-virtual {v1}, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$a;->a()Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;

    .line 721070
    .line 721071
    .line 721072
    move-result-object v30

    .line 721073
    new-instance v1, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;

    .line 721074
    .line 721075
    move-object v10, v1

    .line 721076
    const/4 v11, 0x2

    .line 721077
    const-wide/16 v12, 0x3e8

    .line 721078
    .line 721079
    const/16 v14, 0x1e

    .line 721080
    .line 721081
    const/16 v15, 0x3c

    .line 721082
    .line 721083
    const/16 v16, 0x3e8

    .line 721084
    .line 721085
    const/16 v17, 0x1e

    .line 721086
    .line 721087
    const/16 v18, 0x32

    .line 721088
    .line 721089
    const/16 v19, 0x2

    .line 721090
    .line 721091
    const/16 v21, 0x3e8

    .line 721092
    .line 721093
    const/16 v24, 0x1

    .line 721094
    .line 721095
    const-wide/16 v25, 0x1f4

    .line 721096
    .line 721097
    const/16 v28, 0xc

    .line 721098
    .line 721099
    const-string v22, "\u56de\u5230\u5e95\u90e8"

    .line 721100
    .line 721101
    const-string v29, "kwaipreviewlive://entercurrentlive"

    .line 721102
    .line 721103
    invoke-direct/range {v10 .. v30}, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;-><init>(IJIIIIIILjava/util/List;ILjava/lang/String;Lcom/kuaishou/live/core/show/startup/EmptyPanelDisplayConfig;IJLjava/util/List;ILjava/lang/String;Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;)V

    .line 721104
    .line 721105
    .line 721106
    move-object v3, v1

    .line 721107
    :cond_5
    :goto_2
    return-object v3
.end method

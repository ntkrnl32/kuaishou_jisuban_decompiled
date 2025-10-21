.class public final synthetic Lcom/kuaishou/live/collection/followcard/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/collection/followcard/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/gson/JsonObject;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/collection/followcard/c;Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/collection/followcard/b;->b:Lcom/kuaishou/live/collection/followcard/c;

    iput-object p2, p0, Lcom/kuaishou/live/collection/followcard/b;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/live/collection/followcard/b;->d:Lcom/google/gson/JsonObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 720896
    iget-object v6, p0, Lcom/kuaishou/live/collection/followcard/b;->b:Lcom/kuaishou/live/collection/followcard/c;

    .line 720897
    .line 720898
    iget-object v7, p0, Lcom/kuaishou/live/collection/followcard/b;->c:Ljava/lang/String;

    .line 720899
    .line 720900
    iget-object v8, p0, Lcom/kuaishou/live/collection/followcard/b;->d:Lcom/google/gson/JsonObject;

    .line 720901
    .line 720902
    iget-boolean v0, v6, Lcom/kuaishou/live/collection/followcard/c;->y:Z

    .line 720903
    .line 720904
    if-eqz v0, :cond_3

    .line 720905
    .line 720906
    iget-object v0, v6, Lcom/kuaishou/live/collection/followcard/c;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 720907
    .line 720908
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 720909
    .line 720910
    if-eqz v0, :cond_0

    .line 720911
    .line 720912
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mFeedId:Ljava/lang/String;

    .line 720913
    .line 720914
    if-eqz v0, :cond_0

    .line 720915
    .line 720916
    goto :goto_0

    .line 720917
    :cond_0
    const-string v0, ""

    .line 720918
    .line 720919
    :goto_0
    move-object v9, v0

    .line 720920
    const-class v4, Lcom/kuaishou/live/collection/followcard/c;

    .line 720921
    .line 720922
    const-string v5, "6"

    .line 720923
    .line 720924
    move-object v0, v9

    .line 720925
    move-object v1, v7

    .line 720926
    move-object v2, v8

    .line 720927
    move-object v3, v6

    .line 720928
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720929
    .line 720930
    .line 720931
    move-result v0

    .line 720932
    if-eqz v0, :cond_1

    .line 720933
    .line 720934
    goto/16 :goto_2

    .line 720935
    .line 720936
    :cond_1
    const/4 v0, -0x1

    .line 720937
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 720938
    .line 720939
    .line 720940
    move-result v1

    .line 720941
    const/4 v2, 0x1

    .line 720942
    sparse-switch v1, :sswitch_data_0

    .line 720943
    .line 720944
    .line 720945
    goto :goto_1

    .line 720946
    :sswitch_0
    const-string v1, "removePageItemUnChange"

    .line 720947
    .line 720948
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720949
    .line 720950
    .line 720951
    move-result v1

    .line 720952
    if-eqz v1, :cond_2

    .line 720953
    .line 720954
    const/4 v0, 0x3

    .line 720955
    goto :goto_1

    .line 720956
    :sswitch_1
    const-string v1, "logClickEvent"

    .line 720957
    .line 720958
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720959
    .line 720960
    .line 720961
    move-result v1

    .line 720962
    if-eqz v1, :cond_2

    .line 720963
    .line 720964
    const/4 v0, 0x5

    .line 720965
    goto :goto_1

    .line 720966
    :sswitch_2
    const-string v1, "logShowEvent"

    .line 720967
    .line 720968
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720969
    .line 720970
    .line 720971
    move-result v1

    .line 720972
    if-eqz v1, :cond_2

    .line 720973
    .line 720974
    const/4 v0, 0x4

    .line 720975
    goto :goto_1

    .line 720976
    :sswitch_3
    const-string v1, "moveNext"

    .line 720977
    .line 720978
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720979
    .line 720980
    .line 720981
    move-result v1

    .line 720982
    if-eqz v1, :cond_2

    .line 720983
    .line 720984
    const/4 v0, 0x1

    .line 720985
    goto :goto_1

    .line 720986
    :sswitch_4
    const-string v1, "movePrevious"

    .line 720987
    .line 720988
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720989
    .line 720990
    .line 720991
    move-result v1

    .line 720992
    if-eqz v1, :cond_2

    .line 720993
    .line 720994
    const/4 v0, 0x0

    .line 720995
    goto :goto_1

    .line 720996
    :sswitch_5
    const-string v1, "logTaskEvent"

    .line 720997
    .line 720998
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720999
    .line 721000
    .line 721001
    move-result v1

    .line 721002
    if-eqz v1, :cond_2

    .line 721003
    .line 721004
    const/4 v0, 0x6

    .line 721005
    goto :goto_1

    .line 721006
    :sswitch_6
    const-string v1, "refreshPageList"

    .line 721007
    .line 721008
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721009
    .line 721010
    .line 721011
    move-result v1

    .line 721012
    if-eqz v1, :cond_2

    .line 721013
    .line 721014
    const/4 v0, 0x2

    .line 721015
    :cond_2
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 721016
    .line 721017
    .line 721018
    goto :goto_2

    .line 721019
    :pswitch_0
    sget-object v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardClientLogType;->TASK_EVENT:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardClientLogType;

    .line 721020
    .line 721021
    invoke-virtual {v6, v9, v0, v8}, Lcom/kuaishou/live/collection/followcard/c;->Je(Ljava/lang/String;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardClientLogType;Lcom/google/gson/JsonObject;)V

    .line 721022
    .line 721023
    .line 721024
    goto :goto_2

    .line 721025
    :pswitch_1
    sget-object v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardClientLogType;->CLICK_EVENT:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardClientLogType;

    .line 721026
    .line 721027
    invoke-virtual {v6, v9, v0, v8}, Lcom/kuaishou/live/collection/followcard/c;->Je(Ljava/lang/String;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardClientLogType;Lcom/google/gson/JsonObject;)V

    .line 721028
    .line 721029
    .line 721030
    goto :goto_2

    .line 721031
    :pswitch_2
    sget-object v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardClientLogType;->SHOW_EVENT:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardClientLogType;

    .line 721032
    .line 721033
    invoke-virtual {v6, v9, v0, v8}, Lcom/kuaishou/live/collection/followcard/c;->Je(Ljava/lang/String;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardClientLogType;Lcom/google/gson/JsonObject;)V

    .line 721034
    .line 721035
    .line 721036
    goto :goto_2

    .line 721037
    :pswitch_3
    iget-object v0, v6, Lcom/kuaishou/live/collection/followcard/c;->z:Ljava/lang/Runnable;

    .line 721038
    .line 721039
    if-nez v0, :cond_3

    .line 721040
    .line 721041
    new-instance v0, Llb2/d;

    .line 721042
    .line 721043
    invoke-direct {v0, v6}, Llb2/d;-><init>(Lcom/kuaishou/live/collection/followcard/c;)V

    .line 721044
    .line 721045
    .line 721046
    iput-object v0, v6, Lcom/kuaishou/live/collection/followcard/c;->z:Ljava/lang/Runnable;

    .line 721047
    .line 721048
    const-wide/16 v1, 0x0

    .line 721049
    .line 721050
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 721051
    .line 721052
    .line 721053
    goto :goto_2

    .line 721054
    :pswitch_4
    iget-object v0, v6, Lcom/kuaishou/live/collection/followcard/c;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 721055
    .line 721056
    if-eqz v0, :cond_3

    .line 721057
    .line 721058
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z(Z)V

    .line 721059
    .line 721060
    .line 721061
    goto :goto_2

    .line 721062
    :pswitch_5
    iget-object v0, v6, Lcom/kuaishou/live/collection/followcard/c;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 721063
    .line 721064
    if-eqz v0, :cond_3

    .line 721065
    .line 721066
    iget-object v1, v6, Lcom/kuaishou/live/collection/followcard/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721067
    .line 721068
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 721069
    .line 721070
    .line 721071
    move-result v0

    .line 721072
    if-eqz v0, :cond_3

    .line 721073
    .line 721074
    iget-object v0, v6, Lcom/kuaishou/live/collection/followcard/c;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 721075
    .line 721076
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a0(Z)V

    .line 721077
    .line 721078
    .line 721079
    goto :goto_2

    .line 721080
    :pswitch_6
    iget-object v0, v6, Lcom/kuaishou/live/collection/followcard/c;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 721081
    .line 721082
    if-eqz v0, :cond_3

    .line 721083
    .line 721084
    iget-object v1, v6, Lcom/kuaishou/live/collection/followcard/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721085
    .line 721086
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 721087
    .line 721088
    .line 721089
    move-result v0

    .line 721090
    if-eqz v0, :cond_3

    .line 721091
    .line 721092
    iget-object v0, v6, Lcom/kuaishou/live/collection/followcard/c;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 721093
    .line 721094
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Q(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721095
    .line 721096
    .line 721097
    goto :goto_2

    .line 721098
    :catch_0
    move-exception v0

    .line 721099
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 721100
    .line 721101
    .line 721102
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 721103
    .line 721104
    .line 721105
    :cond_3
    :goto_2
    return-void

    .line 721106
    :sswitch_data_0
    .sparse-switch
        -0x7c636c38 -> :sswitch_6
        -0x678b1ecf -> :sswitch_5
        -0x596b0618 -> :sswitch_4
        -0x63c159c -> :sswitch_3
        0x1c39e6b9 -> :sswitch_2
        0x24672c56 -> :sswitch_1
        0x7aeb20af -> :sswitch_0
    .end sparse-switch

    .line 721107
    .line 721108
    .line 721109
    .line 721110
    .line 721111
    .line 721112
    .line 721113
    .line 721114
    .line 721115
    .line 721116
    .line 721117
    .line 721118
    .line 721119
    .line 721120
    .line 721121
    .line 721122
    .line 721123
    .line 721124
    .line 721125
    .line 721126
    .line 721127
    .line 721128
    .line 721129
    .line 721130
    .line 721131
    .line 721132
    .line 721133
    .line 721134
    .line 721135
    .line 721136
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

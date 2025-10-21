.class public final Lxve/t0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxve/t0;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxve/t0;


# direct methods
.method public constructor <init>(Lxve/t0;)V
    .locals 0

    iput-object p1, p0, Lxve/t0$b;->b:Lxve/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 18087936
    check-cast p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoItemLifeCycleEvent;

    .line 18087937
    .line 18087938
    const-class v0, Lxve/t0$b;

    .line 18087939
    .line 18087940
    const-string v1, "1"

    .line 18087941
    .line 18087942
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087943
    .line 18087944
    .line 18087945
    move-result v0

    .line 18087946
    if-eqz v0, :cond_0

    .line 18087947
    .line 18087948
    goto/16 :goto_3

    .line 18087949
    .line 18087950
    :cond_0
    sget-object v0, Lvve/c;->a:Lvve/c;

    .line 18087951
    .line 18087952
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18087953
    .line 18087954
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18087955
    .line 18087956
    .line 18087957
    const-string v2, "lifeCycleEvent "

    .line 18087958
    .line 18087959
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087960
    .line 18087961
    .line 18087962
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18087963
    .line 18087964
    .line 18087965
    const/16 v2, 0x20

    .line 18087966
    .line 18087967
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18087968
    .line 18087969
    .line 18087970
    iget-object v3, p0, Lxve/t0$b;->b:Lxve/t0;

    .line 18087971
    .line 18087972
    iget-object v3, v3, Lxve/t0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087973
    .line 18087974
    const/4 v4, 0x0

    .line 18087975
    if-eqz v3, :cond_1

    .line 18087976
    .line 18087977
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18087978
    .line 18087979
    .line 18087980
    move-result-object v3

    .line 18087981
    goto :goto_0

    .line 18087982
    :cond_1
    move-object v3, v4

    .line 18087983
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087984
    .line 18087985
    .line 18087986
    const-string v3, "  "

    .line 18087987
    .line 18087988
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087989
    .line 18087990
    .line 18087991
    iget-object v3, p0, Lxve/t0$b;->b:Lxve/t0;

    .line 18087992
    .line 18087993
    iget-object v3, v3, Lxve/t0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087994
    .line 18087995
    if-eqz v3, :cond_2

    .line 18087996
    .line 18087997
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18087998
    .line 18087999
    .line 18088000
    move-result-object v3

    .line 18088001
    goto :goto_1

    .line 18088002
    :cond_2
    move-object v3, v4

    .line 18088003
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088004
    .line 18088005
    .line 18088006
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088007
    .line 18088008
    .line 18088009
    move-result-object v1

    .line 18088010
    const/4 v3, 0x0

    .line 18088011
    new-array v5, v3, [Ljava/lang/Object;

    .line 18088012
    .line 18088013
    const-string v6, "NasaListenVideoRnPresenter"

    .line 18088014
    .line 18088015
    invoke-virtual {v0, v6, v1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088016
    .line 18088017
    .line 18088018
    iget-object v1, p0, Lxve/t0$b;->b:Lxve/t0;

    .line 18088019
    .line 18088020
    iget-object v1, v1, Lxve/t0;->v:Lrve/c;

    .line 18088021
    .line 18088022
    if-eqz v1, :cond_7

    .line 18088023
    .line 18088024
    const-string v5, "it"

    .line 18088025
    .line 18088026
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088027
    .line 18088028
    .line 18088029
    iget-object v5, p0, Lxve/t0$b;->b:Lxve/t0;

    .line 18088030
    .line 18088031
    iget-object v5, v5, Lxve/t0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088032
    .line 18088033
    const-class v6, Lrve/c;

    .line 18088034
    .line 18088035
    const-string v7, "8"

    .line 18088036
    .line 18088037
    invoke-static {p1, v5, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088038
    .line 18088039
    .line 18088040
    move-result v6

    .line 18088041
    if-eqz v6, :cond_3

    .line 18088042
    .line 18088043
    goto :goto_3

    .line 18088044
    :cond_3
    const-string v6, "lifeCycleEvent"

    .line 18088045
    .line 18088046
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088047
    .line 18088048
    .line 18088049
    new-instance v6, Lvve/f;

    .line 18088050
    .line 18088051
    iget-object v7, v1, Lrve/c;->a:Ljava/lang/String;

    .line 18088052
    .line 18088053
    iget-object v8, v1, Lrve/c;->d:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 18088054
    .line 18088055
    if-eqz v8, :cond_4

    .line 18088056
    .line 18088057
    iget-object v8, v8, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->groupID:Ljava/lang/String;

    .line 18088058
    .line 18088059
    goto :goto_2

    .line 18088060
    :cond_4
    move-object v8, v4

    .line 18088061
    :goto_2
    if-nez v8, :cond_5

    .line 18088062
    .line 18088063
    const-string v8, ""

    .line 18088064
    .line 18088065
    :cond_5
    new-instance v9, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;

    .line 18088066
    .line 18088067
    const/4 v10, 0x2

    .line 18088068
    new-array v10, v10, [Lkotlin/Pair;

    .line 18088069
    .line 18088070
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18088071
    .line 18088072
    .line 18088073
    move-result-object v11

    .line 18088074
    const-string v12, "lifecycle"

    .line 18088075
    .line 18088076
    invoke-static {v12, v11}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18088077
    .line 18088078
    .line 18088079
    move-result-object v11

    .line 18088080
    aput-object v11, v10, v3

    .line 18088081
    .line 18088082
    const/4 v11, 0x1

    .line 18088083
    new-instance v12, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;

    .line 18088084
    .line 18088085
    invoke-direct {v12, v5}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18088086
    .line 18088087
    .line 18088088
    const-string v13, "shareData"

    .line 18088089
    .line 18088090
    invoke-static {v13, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18088091
    .line 18088092
    .line 18088093
    move-result-object v12

    .line 18088094
    aput-object v12, v10, v11

    .line 18088095
    .line 18088096
    invoke-static {v10}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 18088097
    .line 18088098
    .line 18088099
    move-result-object v10

    .line 18088100
    const-string v11, "PAGE_LIFE_CYCLE"

    .line 18088101
    .line 18088102
    invoke-direct {v9, v11, v10}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18088103
    .line 18088104
    .line 18088105
    invoke-direct {v6, v7, v8, v9}, Lvve/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;)V

    .line 18088106
    .line 18088107
    .line 18088108
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18088109
    .line 18088110
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088111
    .line 18088112
    .line 18088113
    const-string v8, "sendEventLifeCycle "

    .line 18088114
    .line 18088115
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088116
    .line 18088117
    .line 18088118
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088119
    .line 18088120
    .line 18088121
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18088122
    .line 18088123
    .line 18088124
    if-eqz v5, :cond_6

    .line 18088125
    .line 18088126
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18088127
    .line 18088128
    .line 18088129
    move-result-object v4

    .line 18088130
    :cond_6
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088131
    .line 18088132
    .line 18088133
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088134
    .line 18088135
    .line 18088136
    move-result-object p1

    .line 18088137
    new-array v2, v3, [Ljava/lang/Object;

    .line 18088138
    .line 18088139
    invoke-virtual {v0, p1, v2}, Lvve/c;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088140
    .line 18088141
    .line 18088142
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 18088143
    .line 18088144
    iget-object v0, v1, Lrve/c;->b:Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 18088145
    .line 18088146
    const-string v1, "listen_video_event"

    .line 18088147
    .line 18088148
    invoke-virtual {p1, v0, v1, v6}, Lvs9/a;->pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18088149
    .line 18088150
    .line 18088151
    :cond_7
    :goto_3
    return-void
.end method

.class public Lcom/kwai/component/tabs/panel/async/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/tabs/panel/async/f$d;,
        Lcom/kwai/component/tabs/panel/async/f$c;,
        Lcom/kwai/component/tabs/panel/async/f$e;
    }
.end annotation


# instance fields
.field public final A:Ljava/lang/Object;

.field public volatile B:Z

.field public C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/tabs/panel/async/f$d;",
            ">;"
        }
    .end annotation
.end field

.field public D:I

.field public E:Ljava/lang/String;

.field public F:J

.field public G:J

.field public final H:Ljava/lang/Integer;

.field public I:Ljava/lang/Integer;

.field public J:Lsvi/j5;

.field public K:Ljava/lang/String;

.field public L:Landroid/view/View;

.field public M:Z

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/tabs/panel/async/f$e;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/tabs/panel/async/f$e;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/tabs/panel/async/f$c;",
            ">;"
        }
    .end annotation
.end field

.field public w:La18/b;

.field public x:Z

.field public final y:Z

.field public z:Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/kwai/component/tabs/panel/async/f;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 17235983
    .line 17235984
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->t:Ljava/util/List;

    .line 17235988
    .line 17235989
    new-instance v0, Ljava/util/LinkedList;

    .line 17235990
    .line 17235991
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->v:Ljava/util/List;

    .line 17235995
    .line 17235996
    const/4 v0, 0x1

    .line 17235997
    iput-boolean v0, p0, Lcom/kwai/component/tabs/panel/async/f;->x:Z

    .line 17235998
    .line 17235999
    new-instance v0, Ljava/lang/Object;

    .line 17236000
    .line 17236001
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->A:Ljava/lang/Object;

    .line 17236005
    .line 17236006
    invoke-static {}, Lf18/f;->p()Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->getThreadPriority()Ljava/lang/Integer;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->H:Ljava/lang/Integer;

    .line 17236015
    .line 17236016
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/async/f;->y:Z

    .line 17236017
    .line 17236018
    new-instance p1, Lcom/kwai/component/tabs/panel/async/a;

    .line 17236019
    .line 17236020
    invoke-direct {p1, p0}, Lcom/kwai/component/tabs/panel/async/a;-><init>(Lcom/kwai/component/tabs/panel/async/f;)V

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-static {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/n;->e(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;)V

    .line 17236024
    .line 17236025
    .line 17236026
    return-void
.end method

.method public static synthetic Je(Lcom/kwai/component/tabs/panel/async/f;J)J
    .locals 2

    .line 33816576
    iget-wide v0, p0, Lcom/kwai/component/tabs/panel/async/f;->G:J

    .line 33816577
    .line 33816578
    add-long/2addr v0, p1

    .line 33816579
    iput-wide v0, p0, Lcom/kwai/component/tabs/panel/async/f;->G:J

    .line 33816580
    .line 33816581
    return-wide v0
.end method


# virtual methods
.method public Ae()V
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/async/f;

    .line 131073
    .line 131074
    const-string v1, "26"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/async/f;->y:Z

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->A:Ljava/lang/Object;

    .line 131088
    .line 131089
    monitor-enter v0

    .line 131090
    :try_start_0
    sget-object v1, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;->DESTROY:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 131091
    .line 131092
    const/4 v2, 0x0

    .line 131093
    invoke-virtual {p0, v1, v2}, Lcom/kwai/component/tabs/panel/async/f;->df(Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;Z)V

    .line 131094
    .line 131095
    .line 131096
    monitor-exit v0

    .line 131097
    goto :goto_0

    .line 131098
    :catchall_0
    move-exception v1

    .line 131099
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131100
    throw v1

    .line 131101
    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;->DESTROY:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 131102
    .line 131103
    invoke-virtual {p0, v0}, Lcom/kwai/component/tabs/panel/async/f;->ff(Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;)V

    .line 131104
    .line 131105
    .line 131106
    return-void
.end method

.method public Ce()V
    .locals 4

    .line 2555904
    const-class v0, Lcom/kwai/component/tabs/panel/async/f;

    .line 2555905
    .line 2555906
    const-string v1, "24"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/async/f;->y:Z

    .line 2555916
    .line 2555917
    const/4 v1, 0x0

    .line 2555918
    if-eqz v0, :cond_2

    .line 2555919
    .line 2555920
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->w:La18/b;

    .line 2555921
    .line 2555922
    if-eqz v0, :cond_2

    .line 2555923
    .line 2555924
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/async/f;->x:Z

    .line 2555925
    .line 2555926
    if-nez v0, :cond_1

    .line 2555927
    .line 2555928
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/async/f;->B:Z

    .line 2555929
    .line 2555930
    if-eqz v0, :cond_3

    .line 2555931
    .line 2555932
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->A:Ljava/lang/Object;

    .line 2555933
    .line 2555934
    monitor-enter v0

    .line 2555935
    :try_start_0
    iput-boolean v1, p0, Lcom/kwai/component/tabs/panel/async/f;->x:Z

    .line 2555936
    .line 2555937
    iput-boolean v1, p0, Lcom/kwai/component/tabs/panel/async/f;->B:Z

    .line 2555938
    .line 2555939
    sget-object v2, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;->UNBIND:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 2555940
    .line 2555941
    invoke-virtual {p0, v2, v1}, Lcom/kwai/component/tabs/panel/async/f;->df(Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;Z)V

    .line 2555942
    .line 2555943
    .line 2555944
    monitor-exit v0

    .line 2555945
    goto :goto_0

    .line 2555946
    :catchall_0
    move-exception v1

    .line 2555947
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2555948
    throw v1

    .line 2555949
    :cond_2
    iput-boolean v1, p0, Lcom/kwai/component/tabs/panel/async/f;->x:Z

    .line 2555950
    .line 2555951
    iput-boolean v1, p0, Lcom/kwai/component/tabs/panel/async/f;->B:Z

    .line 2555952
    .line 2555953
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/async/f;->y:Z

    .line 2555954
    .line 2555955
    if-eqz v0, :cond_4

    .line 2555956
    .line 2555957
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/async/f;->Qe()V

    .line 2555958
    .line 2555959
    .line 2555960
    :cond_4
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->C:Ljava/util/List;

    .line 2555961
    .line 2555962
    const/4 v2, 0x0

    .line 2555963
    if-eqz v0, :cond_8

    .line 2555964
    .line 2555965
    invoke-static {}, Lf18/f;->u()Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;

    .line 2555966
    .line 2555967
    .line 2555968
    move-result-object v0

    .line 2555969
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->isSyncLockBindOpt()Z

    .line 2555970
    .line 2555971
    .line 2555972
    move-result v0

    .line 2555973
    if-eqz v0, :cond_6

    .line 2555974
    .line 2555975
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->C:Ljava/util/List;

    .line 2555976
    .line 2555977
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2555978
    .line 2555979
    .line 2555980
    move-result-object v0

    .line 2555981
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2555982
    .line 2555983
    .line 2555984
    move-result v3

    .line 2555985
    if-eqz v3, :cond_5

    .line 2555986
    .line 2555987
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2555988
    .line 2555989
    .line 2555990
    move-result-object v3

    .line 2555991
    check-cast v3, Lcom/kwai/component/tabs/panel/async/f$d;

    .line 2555992
    .line 2555993
    iput-boolean v1, v3, Lcom/kwai/component/tabs/panel/async/f$d;->b:Z

    .line 2555994
    .line 2555995
    iput-boolean v1, v3, Lcom/kwai/component/tabs/panel/async/f$d;->a:Z

    .line 2555996
    .line 2555997
    goto :goto_1

    .line 2555998
    :cond_5
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->u:Ljava/util/List;

    .line 2555999
    .line 2556000
    if-eqz v0, :cond_8

    .line 2556001
    .line 2556002
    iput-object v2, p0, Lcom/kwai/component/tabs/panel/async/f;->C:Ljava/util/List;

    .line 2556003
    .line 2556004
    goto :goto_3

    .line 2556005
    :cond_6
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->C:Ljava/util/List;

    .line 2556006
    .line 2556007
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2556008
    .line 2556009
    .line 2556010
    move-result-object v0

    .line 2556011
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2556012
    .line 2556013
    .line 2556014
    move-result v1

    .line 2556015
    if-eqz v1, :cond_7

    .line 2556016
    .line 2556017
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556018
    .line 2556019
    .line 2556020
    move-result-object v1

    .line 2556021
    check-cast v1, Lcom/kwai/component/tabs/panel/async/f$d;

    .line 2556022
    .line 2556023
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/async/f$d;->c()V

    .line 2556024
    .line 2556025
    .line 2556026
    goto :goto_2

    .line 2556027
    :cond_7
    iput-object v2, p0, Lcom/kwai/component/tabs/panel/async/f;->C:Ljava/util/List;

    .line 2556028
    .line 2556029
    :cond_8
    :goto_3
    sget-object v0, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;->UNBIND:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 2556030
    .line 2556031
    invoke-virtual {p0, v0}, Lcom/kwai/component/tabs/panel/async/f;->ff(Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;)V

    .line 2556032
    .line 2556033
    .line 2556034
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/async/f;->y:Z

    .line 2556035
    .line 2556036
    if-eqz v0, :cond_b

    .line 2556037
    .line 2556038
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->w:La18/b;

    .line 2556039
    .line 2556040
    if-eqz v0, :cond_b

    .line 2556041
    .line 2556042
    iget-object v0, v0, La18/b;->a:Lpek/a;

    .line 2556043
    .line 2556044
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 2556045
    .line 2556046
    .line 2556047
    move-result-object v0

    .line 2556048
    check-cast v0, Ljava/lang/Integer;

    .line 2556049
    .line 2556050
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2556051
    .line 2556052
    .line 2556053
    move-result v0

    .line 2556054
    sget v1, La18/b;->f:I

    .line 2556055
    .line 2556056
    if-eq v0, v1, :cond_9

    .line 2556057
    .line 2556058
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->w:La18/b;

    .line 2556059
    .line 2556060
    iget-object v0, v0, La18/b;->a:Lpek/a;

    .line 2556061
    .line 2556062
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556063
    .line 2556064
    .line 2556065
    move-result-object v1

    .line 2556066
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 2556067
    .line 2556068
    .line 2556069
    :cond_9
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->w:La18/b;

    .line 2556070
    .line 2556071
    iget-object v0, v0, La18/b;->c:Lpek/a;

    .line 2556072
    .line 2556073
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 2556074
    .line 2556075
    .line 2556076
    move-result-object v0

    .line 2556077
    check-cast v0, Ljava/lang/Integer;

    .line 2556078
    .line 2556079
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2556080
    .line 2556081
    .line 2556082
    move-result v0

    .line 2556083
    sget v1, La18/b;->j:I

    .line 2556084
    .line 2556085
    if-eq v0, v1, :cond_a

    .line 2556086
    .line 2556087
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->w:La18/b;

    .line 2556088
    .line 2556089
    iget-object v0, v0, La18/b;->c:Lpek/a;

    .line 2556090
    .line 2556091
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556092
    .line 2556093
    .line 2556094
    move-result-object v1

    .line 2556095
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 2556096
    .line 2556097
    .line 2556098
    :cond_a
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->w:La18/b;

    .line 2556099
    .line 2556100
    iget-object v0, v0, La18/b;->b:Lpek/a;

    .line 2556101
    .line 2556102
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 2556103
    .line 2556104
    .line 2556105
    move-result-object v0

    .line 2556106
    check-cast v0, Ljava/lang/Integer;

    .line 2556107
    .line 2556108
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2556109
    .line 2556110
    .line 2556111
    move-result v0

    .line 2556112
    sget v1, La18/b;->j:I

    .line 2556113
    .line 2556114
    if-eq v0, v1, :cond_b

    .line 2556115
    .line 2556116
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->w:La18/b;

    .line 2556117
    .line 2556118
    iget-object v0, v0, La18/b;->b:Lpek/a;

    .line 2556119
    .line 2556120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556121
    .line 2556122
    .line 2556123
    move-result-object v1

    .line 2556124
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 2556125
    .line 2556126
    .line 2556127
    :cond_b
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->u:Ljava/util/List;

    .line 2556128
    .line 2556129
    if-eqz v0, :cond_c

    .line 2556130
    .line 2556131
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2556132
    .line 2556133
    .line 2556134
    move-result-object v0

    .line 2556135
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2556136
    .line 2556137
    .line 2556138
    move-result v1

    .line 2556139
    if-eqz v1, :cond_c

    .line 2556140
    .line 2556141
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556142
    .line 2556143
    .line 2556144
    move-result-object v1

    .line 2556145
    check-cast v1, Lcom/kwai/component/tabs/panel/async/f$e;

    .line 2556146
    .line 2556147
    sget-object v3, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;->DESTROY:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 2556148
    .line 2556149
    invoke-virtual {v1, v3}, Lcom/kwai/component/tabs/panel/async/f$e;->b(Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;)V

    .line 2556150
    .line 2556151
    .line 2556152
    goto :goto_4

    .line 2556153
    :cond_c
    iput-object v2, p0, Lcom/kwai/component/tabs/panel/async/f;->u:Ljava/util/List;

    .line 2556154
    .line 2556155
    return-void
.end method

.method public Ke()V
    .locals 0

    return-void
.end method

.method public Le()V
    .locals 0

    return-void
.end method

.method public final Me()V
    .locals 7

    .line 2359296
    const-class v0, Lcom/kwai/component/tabs/panel/async/f;

    .line 2359297
    .line 2359298
    const-string v1, "20"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 2359308
    .line 2359309
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2359310
    .line 2359311
    .line 2359312
    iput-object v1, p0, Lcom/kwai/component/tabs/panel/async/f;->C:Ljava/util/List;

    .line 2359313
    .line 2359314
    new-instance v2, Lcom/kwai/component/tabs/panel/async/f$a;

    .line 2359315
    .line 2359316
    invoke-direct {v2, p0}, Lcom/kwai/component/tabs/panel/async/f$a;-><init>(Lcom/kwai/component/tabs/panel/async/f;)V

    .line 2359317
    .line 2359318
    .line 2359319
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359320
    .line 2359321
    .line 2359322
    sget-object v1, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;->BIND:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 2359323
    .line 2359324
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/async/f;->C:Ljava/util/List;

    .line 2359325
    .line 2359326
    const-string v3, "5"

    .line 2359327
    .line 2359328
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359329
    .line 2359330
    .line 2359331
    move-result v3

    .line 2359332
    if-eqz v3, :cond_1

    .line 2359333
    .line 2359334
    goto :goto_2

    .line 2359335
    :cond_1
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/async/f;->v:Ljava/util/List;

    .line 2359336
    .line 2359337
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2359338
    .line 2359339
    .line 2359340
    move-result-object v3

    .line 2359341
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2359342
    .line 2359343
    .line 2359344
    move-result v4

    .line 2359345
    if-eqz v4, :cond_6

    .line 2359346
    .line 2359347
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359348
    .line 2359349
    .line 2359350
    move-result-object v4

    .line 2359351
    check-cast v4, Lcom/kwai/component/tabs/panel/async/f$c;

    .line 2359352
    .line 2359353
    iget-object v5, v4, Lcom/kwai/component/tabs/panel/async/f$c;->b:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 2359354
    .line 2359355
    if-ne v5, v1, :cond_5

    .line 2359356
    .line 2359357
    const-class v5, Lcom/kwai/component/tabs/panel/async/f$c;

    .line 2359358
    .line 2359359
    const-string v6, "1"

    .line 2359360
    .line 2359361
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359362
    .line 2359363
    .line 2359364
    move-result-object v5

    .line 2359365
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 2359366
    .line 2359367
    if-eq v5, v6, :cond_3

    .line 2359368
    .line 2359369
    check-cast v5, Ljava/lang/Boolean;

    .line 2359370
    .line 2359371
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359372
    .line 2359373
    .line 2359374
    move-result v5

    .line 2359375
    goto :goto_1

    .line 2359376
    :cond_3
    iget-object v5, v4, Lcom/kwai/component/tabs/panel/async/f$c;->a:Lcom/kwai/component/tabs/panel/async/g;

    .line 2359377
    .line 2359378
    iget-object v5, v5, Lcom/kwai/component/tabs/panel/async/g;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$d;

    .line 2359379
    .line 2359380
    if-eqz v5, :cond_4

    .line 2359381
    .line 2359382
    const/4 v5, 0x1

    .line 2359383
    goto :goto_1

    .line 2359384
    :cond_4
    const/4 v5, 0x0

    .line 2359385
    :goto_1
    if-eqz v5, :cond_2

    .line 2359386
    .line 2359387
    :cond_5
    new-instance v5, Lcom/kwai/component/tabs/panel/async/c;

    .line 2359388
    .line 2359389
    invoke-direct {v5, p0, v4, v1}, Lcom/kwai/component/tabs/panel/async/c;-><init>(Lcom/kwai/component/tabs/panel/async/f;Lcom/kwai/component/tabs/panel/async/f$c;Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;)V

    .line 2359390
    .line 2359391
    .line 2359392
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359393
    .line 2359394
    .line 2359395
    goto :goto_0

    .line 2359396
    :cond_6
    :goto_2
    sget-object v1, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;->BIND:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 2359397
    .line 2359398
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/async/f;->C:Ljava/util/List;

    .line 2359399
    .line 2359400
    const-string v3, "7"

    .line 2359401
    .line 2359402
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359403
    .line 2359404
    .line 2359405
    move-result v0

    .line 2359406
    if-eqz v0, :cond_7

    .line 2359407
    .line 2359408
    goto :goto_5

    .line 2359409
    :cond_7
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->t:Ljava/util/List;

    .line 2359410
    .line 2359411
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2359412
    .line 2359413
    .line 2359414
    move-result-object v0

    .line 2359415
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2359416
    .line 2359417
    .line 2359418
    move-result v3

    .line 2359419
    if-eqz v3, :cond_8

    .line 2359420
    .line 2359421
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359422
    .line 2359423
    .line 2359424
    move-result-object v3

    .line 2359425
    check-cast v3, Lcom/kwai/component/tabs/panel/async/f$e;

    .line 2359426
    .line 2359427
    new-instance v4, Lcom/kwai/component/tabs/panel/async/d;

    .line 2359428
    .line 2359429
    invoke-direct {v4, p0, v3, v1}, Lcom/kwai/component/tabs/panel/async/d;-><init>(Lcom/kwai/component/tabs/panel/async/f;Lcom/kwai/component/tabs/panel/async/f$e;Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;)V

    .line 2359430
    .line 2359431
    .line 2359432
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359433
    .line 2359434
    .line 2359435
    goto :goto_3

    .line 2359436
    :cond_8
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->u:Ljava/util/List;

    .line 2359437
    .line 2359438
    if-eqz v0, :cond_9

    .line 2359439
    .line 2359440
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2359441
    .line 2359442
    .line 2359443
    move-result-object v0

    .line 2359444
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2359445
    .line 2359446
    .line 2359447
    move-result v3

    .line 2359448
    if-eqz v3, :cond_9

    .line 2359449
    .line 2359450
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359451
    .line 2359452
    .line 2359453
    move-result-object v3

    .line 2359454
    check-cast v3, Lcom/kwai/component/tabs/panel/async/f$e;

    .line 2359455
    .line 2359456
    new-instance v4, Lcom/kwai/component/tabs/panel/async/e;

    .line 2359457
    .line 2359458
    invoke-direct {v4, p0, v3, v1}, Lcom/kwai/component/tabs/panel/async/e;-><init>(Lcom/kwai/component/tabs/panel/async/f;Lcom/kwai/component/tabs/panel/async/f$e;Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;)V

    .line 2359459
    .line 2359460
    .line 2359461
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359462
    .line 2359463
    .line 2359464
    goto :goto_4

    .line 2359465
    :cond_9
    :goto_5
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->C:Ljava/util/List;

    .line 2359466
    .line 2359467
    new-instance v1, Lcom/kwai/component/tabs/panel/async/f$b;

    .line 2359468
    .line 2359469
    invoke-direct {v1, p0}, Lcom/kwai/component/tabs/panel/async/f$b;-><init>(Lcom/kwai/component/tabs/panel/async/f;)V

    .line 2359470
    .line 2359471
    .line 2359472
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2359473
    .line 2359474
    .line 2359475
    return-void
.end method

.method public final Ne()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/async/f;

    .line 131073
    .line 131074
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/async/f;->x:Z

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->qe()Z

    .line 131102
    .line 131103
    .line 131104
    move-result v0

    .line 131105
    if-nez v0, :cond_1

    .line 131106
    .line 131107
    const/4 v0, 0x1

    .line 131108
    goto :goto_0

    .line 131109
    :cond_1
    const/4 v0, 0x0

    .line 131110
    :goto_0
    return v0
.end method

.method public Oe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Qe()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/async/f;

    .line 131073
    .line 131074
    const-string v1, "23"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const/4 v0, 0x0

    .line 131084
    iput-boolean v0, p0, Lcom/kwai/component/tabs/panel/async/f;->M:Z

    .line 131085
    .line 131086
    sget-object v0, Lb18/f;->K:Lb18/f$a;

    .line 131087
    .line 131088
    invoke-virtual {v0}, Lb18/f$a;->b()Lb18/f;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/async/f;->A:Ljava/lang/Object;

    .line 131093
    .line 131094
    invoke-virtual {v0, v1}, Lb18/f;->e(Ljava/lang/Object;)V

    .line 131095
    .line 131096
    .line 131097
    return-void
.end method

.method public Re()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Se(Ljava/util/List;)V
    .locals 14
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/component/tabs/panel/async/f$d;",
            ">;)V"
        }
    .end annotation

    .line 17956864
    const-class v0, Lcom/kwai/component/tabs/panel/async/f;

    .line 17956865
    .line 17956866
    const-string v1, "21"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget v0, p0, Lcom/kwai/component/tabs/panel/async/f;->D:I

    .line 17956876
    .line 17956877
    const/4 v1, 0x1

    .line 17956878
    if-ge v0, v1, :cond_2

    .line 17956879
    .line 17956880
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17956881
    .line 17956882
    .line 17956883
    move-result-object p1

    .line 17956884
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17956885
    .line 17956886
    .line 17956887
    move-result v0

    .line 17956888
    if-eqz v0, :cond_1

    .line 17956889
    .line 17956890
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17956891
    .line 17956892
    .line 17956893
    move-result-object v0

    .line 17956894
    check-cast v0, Lcom/kwai/component/tabs/panel/async/f$d;

    .line 17956895
    .line 17956896
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/async/f$d;->a()V

    .line 17956897
    .line 17956898
    .line 17956899
    goto :goto_0

    .line 17956900
    :cond_1
    return-void

    .line 17956901
    :cond_2
    invoke-static {}, Lf18/f;->s()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;

    .line 17956902
    .line 17956903
    .line 17956904
    move-result-object v0

    .line 17956905
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->supportBatchRun()Z

    .line 17956906
    .line 17956907
    .line 17956908
    move-result v0

    .line 17956909
    const-wide/16 v2, 0x1

    .line 17956910
    .line 17956911
    const/4 v4, 0x0

    .line 17956912
    if-eqz v0, :cond_4

    .line 17956913
    .line 17956914
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17956915
    .line 17956916
    .line 17956917
    move-result v0

    .line 17956918
    if-ge v4, v0, :cond_3

    .line 17956919
    .line 17956920
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17956921
    .line 17956922
    .line 17956923
    move-result-object v0

    .line 17956924
    check-cast v0, Lcom/kwai/component/tabs/panel/async/f$d;

    .line 17956925
    .line 17956926
    iput-boolean v1, p0, Lcom/kwai/component/tabs/panel/async/f;->M:Z

    .line 17956927
    .line 17956928
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/async/f;->Xe()Lb18/f;

    .line 17956929
    .line 17956930
    .line 17956931
    move-result-object v5

    .line 17956932
    new-instance v13, Lb18/e;

    .line 17956933
    .line 17956934
    iget-object v7, p0, Lcom/kwai/component/tabs/panel/async/f;->A:Ljava/lang/Object;

    .line 17956935
    .line 17956936
    iget-wide v8, p0, Lcom/kwai/component/tabs/panel/async/f;->F:J

    .line 17956937
    .line 17956938
    int-to-long v10, v4

    .line 17956939
    add-long/2addr v8, v10

    .line 17956940
    add-long/2addr v8, v2

    .line 17956941
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17956942
    .line 17956943
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956944
    .line 17956945
    .line 17956946
    iget-object v10, p0, Lcom/kwai/component/tabs/panel/async/f;->E:Ljava/lang/String;

    .line 17956947
    .line 17956948
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956949
    .line 17956950
    .line 17956951
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17956952
    .line 17956953
    .line 17956954
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956955
    .line 17956956
    .line 17956957
    move-result-object v10

    .line 17956958
    new-instance v11, La18/e;

    .line 17956959
    .line 17956960
    invoke-direct {v11, v0}, La18/e;-><init>(Lcom/kwai/component/tabs/panel/async/f$d;)V

    .line 17956961
    .line 17956962
    .line 17956963
    const/4 v12, 0x0

    .line 17956964
    move-object v6, v13

    .line 17956965
    invoke-direct/range {v6 .. v12}, Lb18/e;-><init>(Ljava/lang/Object;JLjava/lang/String;Lb18/i;Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;)V

    .line 17956966
    .line 17956967
    .line 17956968
    invoke-virtual {v5, v13}, Lb18/f;->a(Lb18/e;)V

    .line 17956969
    .line 17956970
    .line 17956971
    add-int/lit8 v4, v4, 0x1

    .line 17956972
    .line 17956973
    goto :goto_1

    .line 17956974
    :cond_3
    return-void

    .line 17956975
    :cond_4
    iget v0, p0, Lcom/kwai/component/tabs/panel/async/f;->D:I

    .line 17956976
    .line 17956977
    invoke-static {p1, v0}, La18/a;->a(Ljava/util/List;I)Ljava/util/List;

    .line 17956978
    .line 17956979
    .line 17956980
    move-result-object p1

    .line 17956981
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17956982
    .line 17956983
    .line 17956984
    move-result v0

    .line 17956985
    if-ge v4, v0, :cond_5

    .line 17956986
    .line 17956987
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17956988
    .line 17956989
    .line 17956990
    move-result-object v0

    .line 17956991
    check-cast v0, Ljava/util/List;

    .line 17956992
    .line 17956993
    iput-boolean v1, p0, Lcom/kwai/component/tabs/panel/async/f;->M:Z

    .line 17956994
    .line 17956995
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/async/f;->Xe()Lb18/f;

    .line 17956996
    .line 17956997
    .line 17956998
    move-result-object v5

    .line 17956999
    new-instance v13, Lb18/e;

    .line 17957000
    .line 17957001
    iget-object v7, p0, Lcom/kwai/component/tabs/panel/async/f;->A:Ljava/lang/Object;

    .line 17957002
    .line 17957003
    iget-wide v8, p0, Lcom/kwai/component/tabs/panel/async/f;->F:J

    .line 17957004
    .line 17957005
    int-to-long v10, v4

    .line 17957006
    add-long/2addr v8, v10

    .line 17957007
    add-long/2addr v8, v2

    .line 17957008
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17957009
    .line 17957010
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17957011
    .line 17957012
    .line 17957013
    iget-object v10, p0, Lcom/kwai/component/tabs/panel/async/f;->E:Ljava/lang/String;

    .line 17957014
    .line 17957015
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17957016
    .line 17957017
    .line 17957018
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17957019
    .line 17957020
    .line 17957021
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17957022
    .line 17957023
    .line 17957024
    move-result-object v10

    .line 17957025
    new-instance v11, La18/g;

    .line 17957026
    .line 17957027
    invoke-direct {v11, v0}, La18/g;-><init>(Ljava/util/List;)V

    .line 17957028
    .line 17957029
    .line 17957030
    const/4 v12, 0x0

    .line 17957031
    move-object v6, v13

    .line 17957032
    invoke-direct/range {v6 .. v12}, Lb18/e;-><init>(Ljava/lang/Object;JLjava/lang/String;Lb18/i;Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;)V

    .line 17957033
    .line 17957034
    .line 17957035
    invoke-virtual {v5, v13}, Lb18/f;->a(Lb18/e;)V

    .line 17957036
    .line 17957037
    .line 17957038
    add-int/lit8 v4, v4, 0x1

    .line 17957039
    .line 17957040
    goto :goto_2

    .line 17957041
    :cond_5
    return-void
.end method

.method public Ve()Lcom/kwai/component/tabs/panel/async/i;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/async/f;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/component/tabs/panel/async/i;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->w:La18/b;

    .line 131088
    .line 131089
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    check-cast v0, La18/b;

    .line 131093
    .line 131094
    iget-object v0, v0, La18/b;->d:Lcom/kwai/component/tabs/panel/async/i;

    .line 131095
    .line 131096
    return-object v0
.end method

.method public We()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/async/f;

    .line 131073
    .line 131074
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->K:Ljava/lang/String;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->J:Lsvi/j5;

    .line 131093
    .line 131094
    if-eqz v0, :cond_2

    .line 131095
    .line 131096
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->K:Ljava/lang/String;

    .line 131101
    .line 131102
    return-object v0

    .line 131103
    :cond_2
    const-string v0, ""

    .line 131104
    .line 131105
    return-object v0
.end method

.method public Xe()Lb18/f;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/async/f;

    .line 131073
    .line 131074
    const-string v1, "22"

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
    check-cast v0, Lb18/f;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lb18/f;->K:Lb18/f$a;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lb18/f$a;->b()Lb18/f;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public Ye()J
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/async/f;

    .line 131073
    .line 131074
    const-string v1, "8"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 131092
    .line 131093
    iget-wide v1, p0, Lcom/kwai/component/tabs/panel/async/f;->G:J

    .line 131094
    .line 131095
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 131096
    .line 131097
    .line 131098
    move-result-wide v0

    .line 131099
    return-wide v0
.end method

.method public af()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/async/f;->y:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public be()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/component/tabs/panel/async/i;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/component/tabs/panel/async/f;

    .line 1048579
    .line 1048580
    const-string v2, "11"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v1

    .line 1048586
    if-eqz v1, :cond_0

    .line 1048587
    .line 1048588
    return-void

    .line 1048589
    :cond_0
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/async/f;->y:Z

    .line 1048590
    .line 1048591
    if-eqz v1, :cond_2

    .line 1048592
    .line 1048593
    const-class v1, La18/b;

    .line 1048594
    .line 1048595
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v1

    .line 1048599
    check-cast v1, La18/b;

    .line 1048600
    .line 1048601
    iput-object v1, p0, Lcom/kwai/component/tabs/panel/async/f;->w:La18/b;

    .line 1048602
    .line 1048603
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v1

    .line 1048607
    check-cast v1, Lcom/kwai/component/tabs/panel/async/i;

    .line 1048608
    .line 1048609
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/async/f;->z:Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;

    .line 1048610
    .line 1048611
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048612
    .line 1048613
    .line 1048614
    check-cast v2, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;

    .line 1048615
    .line 1048616
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/async/f;->A:Ljava/lang/Object;

    .line 1048617
    .line 1048618
    const-string v4, "2"

    .line 1048619
    .line 1048620
    invoke-static {v2, v3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v0

    .line 1048624
    if-eqz v0, :cond_1

    .line 1048625
    .line 1048626
    goto :goto_0

    .line 1048627
    :cond_1
    iput-object v2, v1, Lcom/kwai/component/tabs/panel/async/i;->b:Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;

    .line 1048628
    .line 1048629
    iput-object v3, v1, Lcom/kwai/component/tabs/panel/async/i;->d:Ljava/lang/Object;

    .line 1048630
    .line 1048631
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v0

    .line 1048635
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048636
    .line 1048637
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048638
    .line 1048639
    .line 1048640
    const-string v3, "bind"

    .line 1048641
    .line 1048642
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048643
    .line 1048644
    .line 1048645
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048646
    .line 1048647
    .line 1048648
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v2

    .line 1048652
    const/4 v3, 0x0

    .line 1048653
    new-array v3, v3, [Ljava/lang/Object;

    .line 1048654
    .line 1048655
    const-string v4, "TabsPanelContentHostViewController"

    .line 1048656
    .line 1048657
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048658
    .line 1048659
    .line 1048660
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/async/i;->f()V

    .line 1048661
    .line 1048662
    .line 1048663
    :cond_2
    :goto_0
    return-void
.end method

.method public final bf(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/tabs/panel/async/f;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/async/f;->Ne()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_2

    .line 17170448
    .line 17170449
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->w:La18/b;

    .line 17170450
    .line 17170451
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    check-cast v0, La18/b;

    .line 17170455
    .line 17170456
    iget-object v0, v0, La18/b;->c:Lpek/a;

    .line 17170457
    .line 17170458
    if-eqz p1, :cond_1

    .line 17170459
    .line 17170460
    sget p1, La18/b;->l:I

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    sget p1, La18/b;->k:I

    .line 17170464
    .line 17170465
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17170470
    .line 17170471
    .line 17170472
    :cond_2
    return-void
.end method

.method public final cf(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/tabs/panel/async/f;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/async/f;->Ne()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_2

    .line 17170448
    .line 17170449
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->w:La18/b;

    .line 17170450
    .line 17170451
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    check-cast v0, La18/b;

    .line 17170455
    .line 17170456
    iget-object v0, v0, La18/b;->b:Lpek/a;

    .line 17170457
    .line 17170458
    if-eqz p1, :cond_1

    .line 17170459
    .line 17170460
    sget p1, La18/b;->l:I

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    sget p1, La18/b;->k:I

    .line 17170464
    .line 17170465
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17170470
    .line 17170471
    .line 17170472
    :cond_2
    return-void
.end method

.method public final df(Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;Z)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/component/tabs/panel/async/f;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->v:Ljava/util/List;

    .line 33816588
    .line 33816589
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object v0

    .line 33816593
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816594
    .line 33816595
    .line 33816596
    move-result v1

    .line 33816597
    if-eqz v1, :cond_2

    .line 33816598
    .line 33816599
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object v1

    .line 33816603
    check-cast v1, Lcom/kwai/component/tabs/panel/async/f$c;

    .line 33816604
    .line 33816605
    invoke-virtual {v1, p1}, Lcom/kwai/component/tabs/panel/async/f$c;->b(Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;)V

    .line 33816606
    .line 33816607
    .line 33816608
    sget-object v2, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;->BIND:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 33816609
    .line 33816610
    if-ne p1, v2, :cond_1

    .line 33816611
    .line 33816612
    if-nez p2, :cond_1

    .line 33816613
    .line 33816614
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/async/f$c;->c()V

    .line 33816615
    .line 33816616
    .line 33816617
    goto :goto_0

    .line 33816618
    :cond_2
    return-void
.end method

.method public final ef(Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;Z)Z
    .locals 5

    .line 35717120
    const-class v0, Lcom/kwai/component/tabs/panel/async/f;

    .line 35717121
    .line 35717122
    const-string v1, "4"

    .line 35717123
    .line 35717124
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35717125
    .line 35717126
    .line 35717127
    move-result-object v0

    .line 35717128
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35717129
    .line 35717130
    if-eq v0, v1, :cond_0

    .line 35717131
    .line 35717132
    check-cast v0, Ljava/lang/Boolean;

    .line 35717133
    .line 35717134
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35717135
    .line 35717136
    .line 35717137
    move-result p1

    .line 35717138
    return p1

    .line 35717139
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/async/f;->B:Z

    .line 35717140
    .line 35717141
    const/4 v1, 0x0

    .line 35717142
    if-eqz v0, :cond_1

    .line 35717143
    .line 35717144
    return v1

    .line 35717145
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->v:Ljava/util/List;

    .line 35717146
    .line 35717147
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35717148
    .line 35717149
    .line 35717150
    move-result-object v0

    .line 35717151
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35717152
    .line 35717153
    .line 35717154
    move-result v2

    .line 35717155
    if-eqz v2, :cond_4

    .line 35717156
    .line 35717157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35717158
    .line 35717159
    .line 35717160
    move-result-object v2

    .line 35717161
    check-cast v2, Lcom/kwai/component/tabs/panel/async/f$c;

    .line 35717162
    .line 35717163
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/async/f;->A:Ljava/lang/Object;

    .line 35717164
    .line 35717165
    monitor-enter v3

    .line 35717166
    :try_start_0
    iget-object v4, p0, Lcom/kwai/component/tabs/panel/async/f;->w:La18/b;

    .line 35717167
    .line 35717168
    if-eqz v4, :cond_3

    .line 35717169
    .line 35717170
    iget-object v4, v4, La18/b;->d:Lcom/kwai/component/tabs/panel/async/i;

    .line 35717171
    .line 35717172
    invoke-virtual {v4}, Lcom/kwai/component/tabs/panel/async/i;->c()Z

    .line 35717173
    .line 35717174
    .line 35717175
    move-result v4

    .line 35717176
    if-nez v4, :cond_3

    .line 35717177
    .line 35717178
    iget-boolean v4, p0, Lcom/kwai/component/tabs/panel/async/f;->B:Z

    .line 35717179
    .line 35717180
    if-nez v4, :cond_3

    .line 35717181
    .line 35717182
    iget-boolean v4, p0, Lcom/kwai/component/tabs/panel/async/f;->x:Z

    .line 35717183
    .line 35717184
    if-eqz v4, :cond_3

    .line 35717185
    .line 35717186
    invoke-virtual {v2, p1}, Lcom/kwai/component/tabs/panel/async/f$c;->b(Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;)V

    .line 35717187
    .line 35717188
    .line 35717189
    sget-object v4, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;->BIND:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 35717190
    .line 35717191
    if-ne p1, v4, :cond_2

    .line 35717192
    .line 35717193
    if-nez p2, :cond_2

    .line 35717194
    .line 35717195
    invoke-virtual {v2}, Lcom/kwai/component/tabs/panel/async/f$c;->c()V

    .line 35717196
    .line 35717197
    .line 35717198
    :cond_2
    monitor-exit v3

    .line 35717199
    goto :goto_0

    .line 35717200
    :cond_3
    monitor-exit v3

    .line 35717201
    return v1

    .line 35717202
    :catchall_0
    move-exception p1

    .line 35717203
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35717204
    throw p1

    .line 35717205
    :cond_4
    const/4 p1, 0x1

    .line 35717206
    return p1
.end method

.method public final ff(Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/component/tabs/panel/async/f;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->t:Ljava/util/List;

    .line 17235980
    .line 17235981
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v1

    .line 17235989
    if-eqz v1, :cond_1

    .line 17235990
    .line 17235991
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    check-cast v1, Lcom/kwai/component/tabs/panel/async/f$e;

    .line 17235996
    .line 17235997
    invoke-virtual {v1, p1}, Lcom/kwai/component/tabs/panel/async/f$e;->b(Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;)V

    .line 17235998
    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->u:Ljava/util/List;

    .line 17236002
    .line 17236003
    if-eqz v0, :cond_2

    .line 17236004
    .line 17236005
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v1

    .line 17236013
    if-eqz v1, :cond_2

    .line 17236014
    .line 17236015
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v1

    .line 17236019
    check-cast v1, Lcom/kwai/component/tabs/panel/async/f$e;

    .line 17236020
    .line 17236021
    invoke-virtual {v1, p1}, Lcom/kwai/component/tabs/panel/async/f$e;->b(Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;)V

    .line 17236022
    .line 17236023
    .line 17236024
    goto :goto_1

    .line 17236025
    :cond_2
    return-void
.end method

.method public final gf(ZZ)V
    .locals 8

    .line 36503552
    const-class v0, Lcom/kwai/component/tabs/panel/async/f;

    .line 36503553
    .line 36503554
    const-string v1, "17"

    .line 36503555
    .line 36503556
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 36503557
    .line 36503558
    .line 36503559
    move-result v1

    .line 36503560
    if-eqz v1, :cond_0

    .line 36503561
    .line 36503562
    return-void

    .line 36503563
    :cond_0
    invoke-static {}, Lf18/f;->u()Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;

    .line 36503564
    .line 36503565
    .line 36503566
    move-result-object v1

    .line 36503567
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->isSyncLockBindOpt()Z

    .line 36503568
    .line 36503569
    .line 36503570
    move-result v1

    .line 36503571
    const-wide/16 v2, 0x0

    .line 36503572
    .line 36503573
    const/4 v4, 0x0

    .line 36503574
    const/4 v5, 0x1

    .line 36503575
    if-eqz v1, :cond_e

    .line 36503576
    .line 36503577
    const-string v1, "19"

    .line 36503578
    .line 36503579
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 36503580
    .line 36503581
    .line 36503582
    move-result v0

    .line 36503583
    if-eqz v0, :cond_1

    .line 36503584
    .line 36503585
    goto/16 :goto_7

    .line 36503586
    .line 36503587
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/async/f;->Ne()Z

    .line 36503588
    .line 36503589
    .line 36503590
    move-result v0

    .line 36503591
    if-nez v0, :cond_2

    .line 36503592
    .line 36503593
    goto/16 :goto_7

    .line 36503594
    .line 36503595
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->J:Lsvi/j5;

    .line 36503596
    .line 36503597
    if-eqz v0, :cond_3

    .line 36503598
    .line 36503599
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36503600
    .line 36503601
    .line 36503602
    move-result-wide v2

    .line 36503603
    :cond_3
    iput-boolean v5, p0, Lcom/kwai/component/tabs/panel/async/f;->B:Z

    .line 36503604
    .line 36503605
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->C:Ljava/util/List;

    .line 36503606
    .line 36503607
    if-nez v0, :cond_4

    .line 36503608
    .line 36503609
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/async/f;->Me()V

    .line 36503610
    .line 36503611
    .line 36503612
    :cond_4
    if-nez p1, :cond_6

    .line 36503613
    .line 36503614
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/async/f;->y:Z

    .line 36503615
    .line 36503616
    if-nez v0, :cond_5

    .line 36503617
    .line 36503618
    goto :goto_0

    .line 36503619
    :cond_5
    const/4 v0, 0x0

    .line 36503620
    goto :goto_1

    .line 36503621
    :cond_6
    :goto_0
    const/4 v0, 0x1

    .line 36503622
    :goto_1
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/async/f;->y:Z

    .line 36503623
    .line 36503624
    if-eqz v1, :cond_7

    .line 36503625
    .line 36503626
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/async/f;->M:Z

    .line 36503627
    .line 36503628
    if-eqz v1, :cond_7

    .line 36503629
    .line 36503630
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/async/f;->Qe()V

    .line 36503631
    .line 36503632
    .line 36503633
    :cond_7
    if-eqz p2, :cond_8

    .line 36503634
    .line 36503635
    if-eqz p1, :cond_8

    .line 36503636
    .line 36503637
    iget-object p2, p0, Lcom/kwai/component/tabs/panel/async/f;->C:Ljava/util/List;

    .line 36503638
    .line 36503639
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36503640
    .line 36503641
    .line 36503642
    move-result-object p2

    .line 36503643
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36503644
    .line 36503645
    .line 36503646
    move-result v0

    .line 36503647
    if-eqz v0, :cond_b

    .line 36503648
    .line 36503649
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36503650
    .line 36503651
    .line 36503652
    move-result-object v0

    .line 36503653
    check-cast v0, Lcom/kwai/component/tabs/panel/async/f$d;

    .line 36503654
    .line 36503655
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/async/f$d;->a()V

    .line 36503656
    .line 36503657
    .line 36503658
    goto :goto_2

    .line 36503659
    :cond_8
    iget-object p2, p0, Lcom/kwai/component/tabs/panel/async/f;->A:Ljava/lang/Object;

    .line 36503660
    .line 36503661
    monitor-enter p2

    .line 36503662
    if-eqz v0, :cond_9

    .line 36503663
    .line 36503664
    :try_start_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->C:Ljava/util/List;

    .line 36503665
    .line 36503666
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36503667
    .line 36503668
    .line 36503669
    move-result-object v0

    .line 36503670
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36503671
    .line 36503672
    .line 36503673
    move-result v1

    .line 36503674
    if-eqz v1, :cond_a

    .line 36503675
    .line 36503676
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36503677
    .line 36503678
    .line 36503679
    move-result-object v1

    .line 36503680
    check-cast v1, Lcom/kwai/component/tabs/panel/async/f$d;

    .line 36503681
    .line 36503682
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/async/f$d;->a()V

    .line 36503683
    .line 36503684
    .line 36503685
    goto :goto_3

    .line 36503686
    :cond_9
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->C:Ljava/util/List;

    .line 36503687
    .line 36503688
    invoke-virtual {p0, v0}, Lcom/kwai/component/tabs/panel/async/f;->Se(Ljava/util/List;)V

    .line 36503689
    .line 36503690
    .line 36503691
    :cond_a
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36503692
    :cond_b
    iget-object p2, p0, Lcom/kwai/component/tabs/panel/async/f;->J:Lsvi/j5;

    .line 36503693
    .line 36503694
    if-eqz p2, :cond_18

    .line 36503695
    .line 36503696
    const-string v0, "onBindPresentersOnMainInnerNew_cost"

    .line 36503697
    .line 36503698
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36503699
    .line 36503700
    .line 36503701
    move-result-wide v6

    .line 36503702
    sub-long/2addr v6, v2

    .line 36503703
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36503704
    .line 36503705
    .line 36503706
    move-result-object v1

    .line 36503707
    invoke-virtual {p2, v0, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 36503708
    .line 36503709
    .line 36503710
    iget-object p2, p0, Lcom/kwai/component/tabs/panel/async/f;->J:Lsvi/j5;

    .line 36503711
    .line 36503712
    const-string v0, "syncOpt"

    .line 36503713
    .line 36503714
    invoke-static {}, Lf18/f;->u()Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;

    .line 36503715
    .line 36503716
    .line 36503717
    move-result-object v1

    .line 36503718
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->isSyncLockBindOpt()Z

    .line 36503719
    .line 36503720
    .line 36503721
    move-result v1

    .line 36503722
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36503723
    .line 36503724
    .line 36503725
    move-result-object v1

    .line 36503726
    invoke-virtual {p2, v0, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 36503727
    .line 36503728
    .line 36503729
    iget-object p2, p0, Lcom/kwai/component/tabs/panel/async/f;->J:Lsvi/j5;

    .line 36503730
    .line 36503731
    const-string v0, "onBindPresentersOnMainInnerNew_immediately"

    .line 36503732
    .line 36503733
    if-nez p1, :cond_c

    .line 36503734
    .line 36503735
    iget-boolean p1, p0, Lcom/kwai/component/tabs/panel/async/f;->y:Z

    .line 36503736
    .line 36503737
    if-nez p1, :cond_d

    .line 36503738
    .line 36503739
    :cond_c
    const/4 v4, 0x1

    .line 36503740
    :cond_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36503741
    .line 36503742
    .line 36503743
    move-result-object p1

    .line 36503744
    invoke-virtual {p2, v0, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 36503745
    .line 36503746
    .line 36503747
    goto/16 :goto_7

    .line 36503748
    .line 36503749
    :catchall_0
    move-exception p1

    .line 36503750
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36503751
    throw p1

    .line 36503752
    :cond_e
    const-string p2, "18"

    .line 36503753
    .line 36503754
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 36503755
    .line 36503756
    .line 36503757
    move-result p2

    .line 36503758
    if-eqz p2, :cond_f

    .line 36503759
    .line 36503760
    goto :goto_7

    .line 36503761
    :cond_f
    iget-object p2, p0, Lcom/kwai/component/tabs/panel/async/f;->J:Lsvi/j5;

    .line 36503762
    .line 36503763
    if-eqz p2, :cond_10

    .line 36503764
    .line 36503765
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36503766
    .line 36503767
    .line 36503768
    move-result-wide v2

    .line 36503769
    :cond_10
    iget-object p2, p0, Lcom/kwai/component/tabs/panel/async/f;->A:Ljava/lang/Object;

    .line 36503770
    .line 36503771
    monitor-enter p2

    .line 36503772
    :try_start_2
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/async/f;->Ne()Z

    .line 36503773
    .line 36503774
    .line 36503775
    move-result v0

    .line 36503776
    if-eqz v0, :cond_15

    .line 36503777
    .line 36503778
    iput-boolean v5, p0, Lcom/kwai/component/tabs/panel/async/f;->B:Z

    .line 36503779
    .line 36503780
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->C:Ljava/util/List;

    .line 36503781
    .line 36503782
    if-nez v0, :cond_11

    .line 36503783
    .line 36503784
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/async/f;->Me()V

    .line 36503785
    .line 36503786
    .line 36503787
    :cond_11
    if-nez p1, :cond_13

    .line 36503788
    .line 36503789
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/async/f;->y:Z

    .line 36503790
    .line 36503791
    if-nez v0, :cond_12

    .line 36503792
    .line 36503793
    goto :goto_4

    .line 36503794
    :cond_12
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->C:Ljava/util/List;

    .line 36503795
    .line 36503796
    invoke-virtual {p0, v0}, Lcom/kwai/component/tabs/panel/async/f;->Se(Ljava/util/List;)V

    .line 36503797
    .line 36503798
    .line 36503799
    goto :goto_6

    .line 36503800
    :cond_13
    :goto_4
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/async/f;->y:Z

    .line 36503801
    .line 36503802
    if-eqz v0, :cond_14

    .line 36503803
    .line 36503804
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/async/f;->Qe()V

    .line 36503805
    .line 36503806
    .line 36503807
    :cond_14
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->C:Ljava/util/List;

    .line 36503808
    .line 36503809
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36503810
    .line 36503811
    .line 36503812
    move-result-object v0

    .line 36503813
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36503814
    .line 36503815
    .line 36503816
    move-result v1

    .line 36503817
    if-eqz v1, :cond_15

    .line 36503818
    .line 36503819
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36503820
    .line 36503821
    .line 36503822
    move-result-object v1

    .line 36503823
    check-cast v1, Lcom/kwai/component/tabs/panel/async/f$d;

    .line 36503824
    .line 36503825
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/async/f$d;->a()V

    .line 36503826
    .line 36503827
    .line 36503828
    goto :goto_5

    .line 36503829
    :cond_15
    :goto_6
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36503830
    iget-object p2, p0, Lcom/kwai/component/tabs/panel/async/f;->J:Lsvi/j5;

    .line 36503831
    .line 36503832
    if-eqz p2, :cond_18

    .line 36503833
    .line 36503834
    const-string v0, "onBindPresentersOnMainInnerOld_cost"

    .line 36503835
    .line 36503836
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36503837
    .line 36503838
    .line 36503839
    move-result-wide v6

    .line 36503840
    sub-long/2addr v6, v2

    .line 36503841
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36503842
    .line 36503843
    .line 36503844
    move-result-object v1

    .line 36503845
    invoke-virtual {p2, v0, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 36503846
    .line 36503847
    .line 36503848
    iget-object p2, p0, Lcom/kwai/component/tabs/panel/async/f;->J:Lsvi/j5;

    .line 36503849
    .line 36503850
    const-string v0, "onBindPresentersOnMainInnerOLd_immediately"

    .line 36503851
    .line 36503852
    if-nez p1, :cond_16

    .line 36503853
    .line 36503854
    iget-boolean p1, p0, Lcom/kwai/component/tabs/panel/async/f;->y:Z

    .line 36503855
    .line 36503856
    if-nez p1, :cond_17

    .line 36503857
    .line 36503858
    :cond_16
    const/4 v4, 0x1

    .line 36503859
    :cond_17
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36503860
    .line 36503861
    .line 36503862
    move-result-object p1

    .line 36503863
    invoke-virtual {p2, v0, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 36503864
    .line 36503865
    .line 36503866
    :cond_18
    :goto_7
    return-void

    .line 36503867
    :catchall_1
    move-exception p1

    .line 36503868
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 36503869
    throw p1
.end method

.method public h(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/component/tabs/panel/async/f;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 17170444
    .line 17170445
    .line 17170446
    instance-of v0, p1, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;

    .line 17170447
    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    check-cast p1, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;

    .line 17170451
    .line 17170452
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/async/f;->z:Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    iget-boolean p1, p0, Lcom/kwai/component/tabs/panel/async/f;->y:Z

    .line 17170456
    .line 17170457
    if-nez p1, :cond_2

    .line 17170458
    .line 17170459
    :goto_0
    sget-object p1, Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;->CREATE:Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;

    .line 17170460
    .line 17170461
    invoke-virtual {p0, p1}, Lcom/kwai/component/tabs/panel/async/f;->ff(Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;)V

    .line 17170462
    .line 17170463
    .line 17170464
    const/4 v0, 0x0

    .line 17170465
    invoke-virtual {p0, p1, v0}, Lcom/kwai/component/tabs/panel/async/f;->df(Lcom/kwai/component/tabs/panel/async/TabsPanelPresenterStateMachine$PresenterState;Z)V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void

    .line 17170469
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17170470
    .line 17170471
    const-string v0, "TabsPanelAsyncManagerPresenter rootView must be TabsPanelAsyncRootView"

    .line 17170472
    .line 17170473
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    throw p1
.end method

.method public hf(ILjava/lang/String;J)V
    .locals 0

    .line 50921472
    iput p1, p0, Lcom/kwai/component/tabs/panel/async/f;->D:I

    .line 50921473
    .line 50921474
    iput-object p2, p0, Lcom/kwai/component/tabs/panel/async/f;->E:Ljava/lang/String;

    .line 50921475
    .line 50921476
    iput-wide p3, p0, Lcom/kwai/component/tabs/panel/async/f;->F:J

    .line 50921477
    .line 50921478
    return-void
.end method

.method public xe()V
    .locals 8

    .line 2883584
    const-class v0, Lcom/kwai/component/tabs/panel/async/f;

    .line 2883585
    .line 2883586
    const-string v1, "13"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883589
    .line 2883590
    .line 2883591
    move-result v1

    .line 2883592
    if-eqz v1, :cond_0

    .line 2883593
    .line 2883594
    return-void

    .line 2883595
    :cond_0
    const-string v1, "25"

    .line 2883596
    .line 2883597
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883598
    .line 2883599
    .line 2883600
    move-result-object v0

    .line 2883601
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2883602
    .line 2883603
    if-eq v0, v1, :cond_1

    .line 2883604
    .line 2883605
    check-cast v0, Ljava/util/List;

    .line 2883606
    .line 2883607
    goto :goto_1

    .line 2883608
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/async/f;->Re()Ljava/util/List;

    .line 2883609
    .line 2883610
    .line 2883611
    move-result-object v0

    .line 2883612
    if-nez v0, :cond_2

    .line 2883613
    .line 2883614
    const/4 v0, 0x0

    .line 2883615
    goto :goto_1

    .line 2883616
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 2883617
    .line 2883618
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2883619
    .line 2883620
    .line 2883621
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2883622
    .line 2883623
    .line 2883624
    move-result-object v0

    .line 2883625
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2883626
    .line 2883627
    .line 2883628
    move-result v2

    .line 2883629
    if-eqz v2, :cond_4

    .line 2883630
    .line 2883631
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883632
    .line 2883633
    .line 2883634
    move-result-object v2

    .line 2883635
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2883636
    .line 2883637
    if-nez v2, :cond_3

    .line 2883638
    .line 2883639
    goto :goto_0

    .line 2883640
    :cond_3
    new-instance v3, Lcom/kwai/component/tabs/panel/async/f$e;

    .line 2883641
    .line 2883642
    invoke-direct {v3, p0, v2}, Lcom/kwai/component/tabs/panel/async/f$e;-><init>(Lcom/kwai/component/tabs/panel/async/f;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 2883643
    .line 2883644
    .line 2883645
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883646
    .line 2883647
    .line 2883648
    goto :goto_0

    .line 2883649
    :cond_4
    move-object v0, v1

    .line 2883650
    :goto_1
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/async/f;->u:Ljava/util/List;

    .line 2883651
    .line 2883652
    const-wide/16 v0, 0x0

    .line 2883653
    .line 2883654
    iput-wide v0, p0, Lcom/kwai/component/tabs/panel/async/f;->G:J

    .line 2883655
    .line 2883656
    const/4 v2, 0x1

    .line 2883657
    iput-boolean v2, p0, Lcom/kwai/component/tabs/panel/async/f;->x:Z

    .line 2883658
    .line 2883659
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 2883660
    .line 2883661
    .line 2883662
    move-result v3

    .line 2883663
    if-eqz v3, :cond_5

    .line 2883664
    .line 2883665
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2883666
    .line 2883667
    .line 2883668
    move-result-wide v0

    .line 2883669
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2883670
    .line 2883671
    .line 2883672
    move-result-object v3

    .line 2883673
    iput-object v3, p0, Lcom/kwai/component/tabs/panel/async/f;->J:Lsvi/j5;

    .line 2883674
    .line 2883675
    :cond_5
    iget-boolean v3, p0, Lcom/kwai/component/tabs/panel/async/f;->y:Z

    .line 2883676
    .line 2883677
    const-string v4, "finalEndTimeLine"

    .line 2883678
    .line 2883679
    if-nez v3, :cond_7

    .line 2883680
    .line 2883681
    invoke-virtual {p0, v2, v2}, Lcom/kwai/component/tabs/panel/async/f;->gf(ZZ)V

    .line 2883682
    .line 2883683
    .line 2883684
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/async/f;->J:Lsvi/j5;

    .line 2883685
    .line 2883686
    if-eqz v2, :cond_6

    .line 2883687
    .line 2883688
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2883689
    .line 2883690
    const-string v5, "supportBindAnyThread"

    .line 2883691
    .line 2883692
    invoke-virtual {v2, v5, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 2883693
    .line 2883694
    .line 2883695
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/async/f;->J:Lsvi/j5;

    .line 2883696
    .line 2883697
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2883698
    .line 2883699
    .line 2883700
    move-result-wide v5

    .line 2883701
    sub-long/2addr v5, v0

    .line 2883702
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2883703
    .line 2883704
    .line 2883705
    move-result-object v0

    .line 2883706
    invoke-virtual {v2, v4, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2883707
    .line 2883708
    .line 2883709
    :cond_6
    return-void

    .line 2883710
    :cond_7
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/async/f;->w:La18/b;

    .line 2883711
    .line 2883712
    if-eqz v3, :cond_14

    .line 2883713
    .line 2883714
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/async/f;->Oe()Z

    .line 2883715
    .line 2883716
    .line 2883717
    move-result v3

    .line 2883718
    if-nez v3, :cond_f

    .line 2883719
    .line 2883720
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/async/f;->w:La18/b;

    .line 2883721
    .line 2883722
    iget-object v3, v3, La18/b;->b:Lpek/a;

    .line 2883723
    .line 2883724
    invoke-virtual {v3}, Lpek/a;->j()Ljava/lang/Object;

    .line 2883725
    .line 2883726
    .line 2883727
    move-result-object v3

    .line 2883728
    check-cast v3, Ljava/lang/Integer;

    .line 2883729
    .line 2883730
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2883731
    .line 2883732
    .line 2883733
    move-result v3

    .line 2883734
    sget v5, La18/b;->l:I

    .line 2883735
    .line 2883736
    if-ne v3, v5, :cond_8

    .line 2883737
    .line 2883738
    goto/16 :goto_3

    .line 2883739
    .line 2883740
    :cond_8
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/async/f;->L:Landroid/view/View;

    .line 2883741
    .line 2883742
    if-nez v3, :cond_9

    .line 2883743
    .line 2883744
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2883745
    .line 2883746
    .line 2883747
    move-result-object v3

    .line 2883748
    if-eqz v3, :cond_9

    .line 2883749
    .line 2883750
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2883751
    .line 2883752
    .line 2883753
    move-result-object v3

    .line 2883754
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2883755
    .line 2883756
    .line 2883757
    move-result-object v3

    .line 2883758
    if-eqz v3, :cond_9

    .line 2883759
    .line 2883760
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2883761
    .line 2883762
    .line 2883763
    move-result-object v3

    .line 2883764
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2883765
    .line 2883766
    .line 2883767
    move-result-object v3

    .line 2883768
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2883769
    .line 2883770
    .line 2883771
    move-result-object v3

    .line 2883772
    const v5, 0x1020002

    .line 2883773
    .line 2883774
    .line 2883775
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2883776
    .line 2883777
    .line 2883778
    move-result-object v3

    .line 2883779
    iput-object v3, p0, Lcom/kwai/component/tabs/panel/async/f;->L:Landroid/view/View;

    .line 2883780
    .line 2883781
    :cond_9
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/async/f;->L:Landroid/view/View;

    .line 2883782
    .line 2883783
    if-eqz v3, :cond_a

    .line 2883784
    .line 2883785
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/async/f;->w:La18/b;

    .line 2883786
    .line 2883787
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883788
    .line 2883789
    .line 2883790
    check-cast v3, La18/b;

    .line 2883791
    .line 2883792
    iget-object v3, v3, La18/b;->e:Lpek/a;

    .line 2883793
    .line 2883794
    new-instance v5, Landroid/util/Size;

    .line 2883795
    .line 2883796
    iget-object v6, p0, Lcom/kwai/component/tabs/panel/async/f;->L:Landroid/view/View;

    .line 2883797
    .line 2883798
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 2883799
    .line 2883800
    .line 2883801
    move-result v6

    .line 2883802
    iget-object v7, p0, Lcom/kwai/component/tabs/panel/async/f;->L:Landroid/view/View;

    .line 2883803
    .line 2883804
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 2883805
    .line 2883806
    .line 2883807
    move-result v7

    .line 2883808
    invoke-direct {v5, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 2883809
    .line 2883810
    .line 2883811
    invoke-virtual {v3, v5}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 2883812
    .line 2883813
    .line 2883814
    :cond_a
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/async/f;->w:La18/b;

    .line 2883815
    .line 2883816
    iget-object v3, v3, La18/b;->b:Lpek/a;

    .line 2883817
    .line 2883818
    invoke-virtual {v3}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 2883819
    .line 2883820
    .line 2883821
    move-result-object v3

    .line 2883822
    new-instance v5, La18/k;

    .line 2883823
    .line 2883824
    invoke-direct {v5, p0}, La18/k;-><init>(Lcom/kwai/component/tabs/panel/async/f;)V

    .line 2883825
    .line 2883826
    .line 2883827
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2883828
    .line 2883829
    .line 2883830
    move-result-object v3

    .line 2883831
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2883832
    .line 2883833
    .line 2883834
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/async/f;->w:La18/b;

    .line 2883835
    .line 2883836
    iget-object v3, v3, La18/b;->c:Lpek/a;

    .line 2883837
    .line 2883838
    invoke-virtual {v3}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 2883839
    .line 2883840
    .line 2883841
    move-result-object v3

    .line 2883842
    new-instance v5, Lcom/kwai/component/tabs/panel/async/b;

    .line 2883843
    .line 2883844
    invoke-direct {v5, p0}, Lcom/kwai/component/tabs/panel/async/b;-><init>(Lcom/kwai/component/tabs/panel/async/f;)V

    .line 2883845
    .line 2883846
    .line 2883847
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2883848
    .line 2883849
    .line 2883850
    move-result-object v3

    .line 2883851
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2883852
    .line 2883853
    .line 2883854
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/async/f;->J:Lsvi/j5;

    .line 2883855
    .line 2883856
    if-eqz v3, :cond_b

    .line 2883857
    .line 2883858
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2883859
    .line 2883860
    .line 2883861
    move-result-wide v5

    .line 2883862
    sub-long/2addr v5, v0

    .line 2883863
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2883864
    .line 2883865
    .line 2883866
    move-result-object v5

    .line 2883867
    const-string v6, "beforeDetachViewTimeLine"

    .line 2883868
    .line 2883869
    invoke-virtual {v3, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2883870
    .line 2883871
    .line 2883872
    :cond_b
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/async/f;->w:La18/b;

    .line 2883873
    .line 2883874
    iget-object v3, v3, La18/b;->d:Lcom/kwai/component/tabs/panel/async/i;

    .line 2883875
    .line 2883876
    const-string v5, "TabsPanelAsyncManagerPresenter"

    .line 2883877
    .line 2883878
    invoke-virtual {v3, v5, v2}, Lcom/kwai/component/tabs/panel/async/i;->d(Ljava/lang/String;Z)V

    .line 2883879
    .line 2883880
    .line 2883881
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/async/f;->J:Lsvi/j5;

    .line 2883882
    .line 2883883
    if-eqz v2, :cond_c

    .line 2883884
    .line 2883885
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2883886
    .line 2883887
    .line 2883888
    move-result-wide v5

    .line 2883889
    sub-long/2addr v5, v0

    .line 2883890
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2883891
    .line 2883892
    .line 2883893
    move-result-object v3

    .line 2883894
    const-string v5, "afterDetachViewTimeLine"

    .line 2883895
    .line 2883896
    invoke-virtual {v2, v5, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2883897
    .line 2883898
    .line 2883899
    :cond_c
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/async/f;->w:La18/b;

    .line 2883900
    .line 2883901
    iget-object v2, v2, La18/b;->a:Lpek/a;

    .line 2883902
    .line 2883903
    sget v3, La18/b;->g:I

    .line 2883904
    .line 2883905
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883906
    .line 2883907
    .line 2883908
    move-result-object v3

    .line 2883909
    invoke-virtual {v2, v3}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 2883910
    .line 2883911
    .line 2883912
    invoke-static {}, Lf18/f;->u()Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;

    .line 2883913
    .line 2883914
    .line 2883915
    move-result-object v2

    .line 2883916
    invoke-virtual {v2}, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->isSyncLockBindOpt()Z

    .line 2883917
    .line 2883918
    .line 2883919
    move-result v2

    .line 2883920
    if-eqz v2, :cond_d

    .line 2883921
    .line 2883922
    new-instance v2, La18/h;

    .line 2883923
    .line 2883924
    invoke-direct {v2, p0}, La18/h;-><init>(Lcom/kwai/component/tabs/panel/async/f;)V

    .line 2883925
    .line 2883926
    .line 2883927
    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 2883928
    .line 2883929
    .line 2883930
    move-result-object v2

    .line 2883931
    sget-object v3, Lcom/kwai/component/tabs/panel/async/h;->a:Leek/y;

    .line 2883932
    .line 2883933
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2883934
    .line 2883935
    .line 2883936
    move-result-object v2

    .line 2883937
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 2883938
    .line 2883939
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2883940
    .line 2883941
    .line 2883942
    move-result-object v2

    .line 2883943
    new-instance v3, La18/j;

    .line 2883944
    .line 2883945
    invoke-direct {v3, p0}, La18/j;-><init>(Lcom/kwai/component/tabs/panel/async/f;)V

    .line 2883946
    .line 2883947
    .line 2883948
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2883949
    .line 2883950
    .line 2883951
    move-result-object v2

    .line 2883952
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2883953
    .line 2883954
    .line 2883955
    goto :goto_2

    .line 2883956
    :cond_d
    new-instance v2, La18/d;

    .line 2883957
    .line 2883958
    invoke-direct {v2, p0}, La18/d;-><init>(Lcom/kwai/component/tabs/panel/async/f;)V

    .line 2883959
    .line 2883960
    .line 2883961
    invoke-static {v2}, Leek/a;->A(Ljava/lang/Runnable;)Leek/a;

    .line 2883962
    .line 2883963
    .line 2883964
    move-result-object v2

    .line 2883965
    sget-object v3, Lcom/kwai/component/tabs/panel/async/h;->a:Leek/y;

    .line 2883966
    .line 2883967
    invoke-virtual {v2, v3}, Leek/a;->I(Leek/y;)Leek/a;

    .line 2883968
    .line 2883969
    .line 2883970
    move-result-object v2

    .line 2883971
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 2883972
    .line 2883973
    invoke-virtual {v2, v3}, Leek/a;->D(Leek/y;)Leek/a;

    .line 2883974
    .line 2883975
    .line 2883976
    move-result-object v2

    .line 2883977
    new-instance v3, La18/i;

    .line 2883978
    .line 2883979
    invoke-direct {v3, p0}, La18/i;-><init>(Lcom/kwai/component/tabs/panel/async/f;)V

    .line 2883980
    .line 2883981
    .line 2883982
    invoke-virtual {v2, v3}, Leek/a;->F(Lhek/a;)Lfek/b;

    .line 2883983
    .line 2883984
    .line 2883985
    move-result-object v2

    .line 2883986
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2883987
    .line 2883988
    .line 2883989
    :goto_2
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/async/f;->J:Lsvi/j5;

    .line 2883990
    .line 2883991
    if-eqz v2, :cond_e

    .line 2883992
    .line 2883993
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2883994
    .line 2883995
    .line 2883996
    move-result-wide v5

    .line 2883997
    sub-long/2addr v5, v0

    .line 2883998
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2883999
    .line 2884000
    .line 2884001
    move-result-object v0

    .line 2884002
    invoke-virtual {v2, v4, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2884003
    .line 2884004
    .line 2884005
    :cond_e
    return-void

    .line 2884006
    :cond_f
    :goto_3
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/async/f;->J:Lsvi/j5;

    .line 2884007
    .line 2884008
    if-eqz v3, :cond_10

    .line 2884009
    .line 2884010
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2884011
    .line 2884012
    .line 2884013
    move-result-wide v5

    .line 2884014
    sub-long/2addr v5, v0

    .line 2884015
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2884016
    .line 2884017
    .line 2884018
    move-result-object v5

    .line 2884019
    const-string v6, "beforeForceShowTimeLine"

    .line 2884020
    .line 2884021
    invoke-virtual {v3, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2884022
    .line 2884023
    .line 2884024
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/async/f;->J:Lsvi/j5;

    .line 2884025
    .line 2884026
    iget-object v5, p0, Lcom/kwai/component/tabs/panel/async/f;->w:La18/b;

    .line 2884027
    .line 2884028
    iget-object v5, v5, La18/b;->d:Lcom/kwai/component/tabs/panel/async/i;

    .line 2884029
    .line 2884030
    invoke-virtual {v5}, Lcom/kwai/component/tabs/panel/async/i;->c()Z

    .line 2884031
    .line 2884032
    .line 2884033
    move-result v5

    .line 2884034
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2884035
    .line 2884036
    .line 2884037
    move-result-object v5

    .line 2884038
    const-string v6, "isShow"

    .line 2884039
    .line 2884040
    invoke-virtual {v3, v6, v5}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 2884041
    .line 2884042
    .line 2884043
    :cond_10
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/async/f;->w:La18/b;

    .line 2884044
    .line 2884045
    iget-object v3, v3, La18/b;->d:Lcom/kwai/component/tabs/panel/async/i;

    .line 2884046
    .line 2884047
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2884048
    .line 2884049
    .line 2884050
    const-class v5, Lcom/kwai/component/tabs/panel/async/i;

    .line 2884051
    .line 2884052
    const-string v6, "5"

    .line 2884053
    .line 2884054
    invoke-static {v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2884055
    .line 2884056
    .line 2884057
    move-result v5

    .line 2884058
    if-eqz v5, :cond_11

    .line 2884059
    .line 2884060
    goto :goto_4

    .line 2884061
    :cond_11
    iget-object v5, v3, Lcom/kwai/component/tabs/panel/async/i;->a:Ljava/util/HashSet;

    .line 2884062
    .line 2884063
    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    .line 2884064
    .line 2884065
    .line 2884066
    invoke-virtual {v3}, Lcom/kwai/component/tabs/panel/async/i;->a()V

    .line 2884067
    .line 2884068
    .line 2884069
    :goto_4
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/async/f;->J:Lsvi/j5;

    .line 2884070
    .line 2884071
    if-eqz v3, :cond_12

    .line 2884072
    .line 2884073
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2884074
    .line 2884075
    .line 2884076
    move-result-wide v5

    .line 2884077
    sub-long/2addr v5, v0

    .line 2884078
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2884079
    .line 2884080
    .line 2884081
    move-result-object v5

    .line 2884082
    const-string v6, "afterForceShowTimeLine"

    .line 2884083
    .line 2884084
    invoke-virtual {v3, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2884085
    .line 2884086
    .line 2884087
    :cond_12
    invoke-virtual {p0, v2, v2}, Lcom/kwai/component/tabs/panel/async/f;->gf(ZZ)V

    .line 2884088
    .line 2884089
    .line 2884090
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/async/f;->w:La18/b;

    .line 2884091
    .line 2884092
    iget-object v2, v2, La18/b;->b:Lpek/a;

    .line 2884093
    .line 2884094
    sget v3, La18/b;->l:I

    .line 2884095
    .line 2884096
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2884097
    .line 2884098
    .line 2884099
    move-result-object v3

    .line 2884100
    invoke-virtual {v2, v3}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 2884101
    .line 2884102
    .line 2884103
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/async/f;->J:Lsvi/j5;

    .line 2884104
    .line 2884105
    if-eqz v2, :cond_13

    .line 2884106
    .line 2884107
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2884108
    .line 2884109
    const-string v5, "canQuickBind"

    .line 2884110
    .line 2884111
    invoke-virtual {v2, v5, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 2884112
    .line 2884113
    .line 2884114
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/async/f;->J:Lsvi/j5;

    .line 2884115
    .line 2884116
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2884117
    .line 2884118
    .line 2884119
    move-result-wide v5

    .line 2884120
    sub-long/2addr v5, v0

    .line 2884121
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2884122
    .line 2884123
    .line 2884124
    move-result-object v0

    .line 2884125
    invoke-virtual {v2, v4, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2884126
    .line 2884127
    .line 2884128
    :cond_13
    return-void

    .line 2884129
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2884130
    .line 2884131
    const-string v1, "TabsPanelAsyncManagerPresenter mAsyncContext is null"

    .line 2884132
    .line 2884133
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2884134
    .line 2884135
    .line 2884136
    throw v0
.end method

.method public ze()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/tabs/panel/async/f;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

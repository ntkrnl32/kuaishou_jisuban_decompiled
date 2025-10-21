.class public abstract Lcom/smile/gifmaker/mvps/presenter/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/smile/gifmaker/mvps/presenter/a;->v:Ljava/util/Map;

    .line 262150
    .line 262151
    sget-object v1, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->BIND:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 262152
    .line 262153
    const/4 v2, 0x1

    .line 262154
    new-array v3, v2, [Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 262155
    .line 262156
    const/4 v4, 0x0

    .line 262157
    aput-object v1, v3, v4

    .line 262158
    .line 262159
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v3

    .line 262163
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    sget-object v3, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;->UNBIND:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 262167
    .line 262168
    const/4 v5, 0x2

    .line 262169
    new-array v5, v5, [Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 262170
    .line 262171
    aput-object v1, v5, v4

    .line 262172
    .line 262173
    aput-object v3, v5, v2

    .line 262174
    .line 262175
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/a;->t:Ljava/util/List;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262155
    .line 262156
    const/4 v1, 0x0

    .line 262157
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262158
    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/a;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262161
    .line 262162
    return-void
.end method

.method public static Je(Lcom/smile/gifmaker/mvps/presenter/a;Ljava/util/List;)V
    .locals 7

    .line 34471936
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471937
    .line 34471938
    .line 34471939
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34471940
    .line 34471941
    .line 34471942
    move-result-object v0

    .line 34471943
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34471944
    .line 34471945
    .line 34471946
    move-result v1

    .line 34471947
    if-eqz v1, :cond_0

    .line 34471948
    .line 34471949
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v1

    .line 34471953
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34471954
    .line 34471955
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34471956
    .line 34471957
    .line 34471958
    goto :goto_0

    .line 34471959
    :cond_0
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/a;->Le(Ljava/util/List;)V

    .line 34471960
    .line 34471961
    .line 34471962
    sget-object v0, Lcom/smile/gifmaker/mvps/presenter/a;->v:Ljava/util/Map;

    .line 34471963
    .line 34471964
    iget-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->f:Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 34471965
    .line 34471966
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object v0

    .line 34471970
    check-cast v0, Ljava/util/List;

    .line 34471971
    .line 34471972
    iget-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/a;->t:Ljava/util/List;

    .line 34471973
    .line 34471974
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34471975
    .line 34471976
    .line 34471977
    move-result-object v1

    .line 34471978
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34471979
    .line 34471980
    .line 34471981
    move-result v2

    .line 34471982
    if-eqz v2, :cond_2

    .line 34471983
    .line 34471984
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object v2

    .line 34471988
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34471989
    .line 34471990
    invoke-super {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Be(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 34471991
    .line 34471992
    .line 34471993
    if-eqz v0, :cond_1

    .line 34471994
    .line 34471995
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object v3

    .line 34471999
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34472000
    .line 34472001
    .line 34472002
    move-result v4

    .line 34472003
    if-eqz v4, :cond_1

    .line 34472004
    .line 34472005
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object v4

    .line 34472009
    check-cast v4, Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;

    .line 34472010
    .line 34472011
    iget-object v5, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;

    .line 34472012
    .line 34472013
    const/4 v6, 0x0

    .line 34472014
    invoke-virtual {v2, v4, v5, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->we(Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;Lcom/smile/gifmaker/mvps/presenter/PresenterV2$c;Z)V

    .line 34472015
    .line 34472016
    .line 34472017
    goto :goto_1

    .line 34472018
    :cond_2
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/a;->t:Ljava/util/List;

    .line 34472019
    .line 34472020
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34472021
    .line 34472022
    .line 34472023
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/a;->Ke(Ljava/util/List;)V

    .line 34472024
    .line 34472025
    .line 34472026
    iget-object p0, p0, Lcom/smile/gifmaker/mvps/presenter/a;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34472027
    .line 34472028
    const/4 p1, 0x1

    .line 34472029
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34472030
    .line 34472031
    .line 34472032
    return-void
.end method


# virtual methods
.method public Be(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 1
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/a;->t:Ljava/util/List;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public Ke(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public Le(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public abstract Me()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;>;"
        }
    .end annotation
.end method

.method public xe()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/a;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/a;->Me()Lio/reactivex/Observable;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    const-wide/16 v1, 0x1

    .line 262157
    .line 262158
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    new-instance v1, Lgpc/c;

    .line 262171
    .line 262172
    invoke-direct {v1, p0}, Lgpc/c;-><init>(Lcom/smile/gifmaker/mvps/presenter/a;)V

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262180
    .line 262181
    .line 262182
    :cond_0
    return-void
.end method

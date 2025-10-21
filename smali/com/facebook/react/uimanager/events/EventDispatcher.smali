.class public Lcom/facebook/react/uimanager/events/EventDispatcher;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/uimanager/events/EventDispatcher$b;,
        Lcom/facebook/react/uimanager/events/EventDispatcher$c;
    }
.end annotation


# static fields
.field public static final r:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/facebook/react/uimanager/events/Event;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final e:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/facebook/react/uimanager/events/EventDispatcher$b;

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/facebook/react/uimanager/events/Event;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Laj/c;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laj/a;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/facebook/react/uimanager/events/EventDispatcher$c;

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public m:[Lcom/facebook/react/uimanager/events/Event;

.field public n:I

.field public volatile o:Lcom/facebook/react/uimanager/events/ReactEventEmitter;

.field public p:S

.field public volatile q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/facebook/react/uimanager/events/EventDispatcher$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/facebook/react/uimanager/events/EventDispatcher$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/facebook/react/uimanager/events/EventDispatcher;->r:Ljava/util/Comparator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    .line 21889024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    new-instance v0, Ljava/lang/Object;

    .line 21889028
    .line 21889029
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21889030
    .line 21889031
    .line 21889032
    iput-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->b:Ljava/lang/Object;

    .line 21889033
    .line 21889034
    new-instance v0, Ljava/lang/Object;

    .line 21889035
    .line 21889036
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21889037
    .line 21889038
    .line 21889039
    iput-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->c:Ljava/lang/Object;

    .line 21889040
    .line 21889041
    new-instance v0, Landroid/util/LongSparseArray;

    .line 21889042
    .line 21889043
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 21889044
    .line 21889045
    .line 21889046
    iput-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->e:Landroid/util/LongSparseArray;

    .line 21889047
    .line 21889048
    invoke-static {}, Lrh/d;->b()Ljava/util/HashMap;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object v0

    .line 21889052
    iput-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->f:Ljava/util/Map;

    .line 21889053
    .line 21889054
    new-instance v0, Lcom/facebook/react/uimanager/events/EventDispatcher$b;

    .line 21889055
    .line 21889056
    const/4 v1, 0x0

    .line 21889057
    invoke-direct {v0, p0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher$b;-><init>(Lcom/facebook/react/uimanager/events/EventDispatcher;Lcom/facebook/react/uimanager/events/EventDispatcher$a;)V

    .line 21889058
    .line 21889059
    .line 21889060
    iput-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->g:Lcom/facebook/react/uimanager/events/EventDispatcher$b;

    .line 21889061
    .line 21889062
    new-instance v0, Ljava/util/ArrayList;

    .line 21889063
    .line 21889064
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21889065
    .line 21889066
    .line 21889067
    iput-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->h:Ljava/util/ArrayList;

    .line 21889068
    .line 21889069
    new-instance v0, Ljava/util/ArrayList;

    .line 21889070
    .line 21889071
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21889072
    .line 21889073
    .line 21889074
    iput-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->i:Ljava/util/ArrayList;

    .line 21889075
    .line 21889076
    new-instance v0, Ljava/util/ArrayList;

    .line 21889077
    .line 21889078
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21889079
    .line 21889080
    .line 21889081
    iput-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->j:Ljava/util/List;

    .line 21889082
    .line 21889083
    new-instance v0, Lcom/facebook/react/uimanager/events/EventDispatcher$c;

    .line 21889084
    .line 21889085
    invoke-direct {v0, p0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher$c;-><init>(Lcom/facebook/react/uimanager/events/EventDispatcher;Lcom/facebook/react/uimanager/events/EventDispatcher$a;)V

    .line 21889086
    .line 21889087
    .line 21889088
    iput-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->k:Lcom/facebook/react/uimanager/events/EventDispatcher$c;

    .line 21889089
    .line 21889090
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21889091
    .line 21889092
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 21889093
    .line 21889094
    .line 21889095
    iput-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21889096
    .line 21889097
    const/16 v0, 0x10

    .line 21889098
    .line 21889099
    new-array v0, v0, [Lcom/facebook/react/uimanager/events/Event;

    .line 21889100
    .line 21889101
    iput-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->m:[Lcom/facebook/react/uimanager/events/Event;

    .line 21889102
    .line 21889103
    const/4 v0, 0x0

    .line 21889104
    iput v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->n:I

    .line 21889105
    .line 21889106
    iput-short v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->p:S

    .line 21889107
    .line 21889108
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->q:Z

    .line 21889109
    .line 21889110
    iput-object p1, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->d:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 21889111
    .line 21889112
    invoke-virtual {p1, p0}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 21889113
    .line 21889114
    .line 21889115
    new-instance v0, Lcom/facebook/react/uimanager/events/ReactEventEmitter;

    .line 21889116
    .line 21889117
    invoke-direct {v0, p1}, Lcom/facebook/react/uimanager/events/ReactEventEmitter;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 21889118
    .line 21889119
    .line 21889120
    iput-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->o:Lcom/facebook/react/uimanager/events/ReactEventEmitter;

    .line 21889121
    .line 21889122
    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/react/uimanager/events/Event;)V
    .locals 3

    .line 19070976
    iget v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->n:I

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->m:[Lcom/facebook/react/uimanager/events/Event;

    .line 19070979
    .line 19070980
    array-length v2, v1

    .line 19070981
    if-ne v0, v2, :cond_0

    .line 19070982
    .line 19070983
    array-length v0, v1

    .line 19070984
    mul-int/lit8 v0, v0, 0x2

    .line 19070985
    .line 19070986
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    check-cast v0, [Lcom/facebook/react/uimanager/events/Event;

    .line 19070991
    .line 19070992
    iput-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->m:[Lcom/facebook/react/uimanager/events/Event;

    .line 19070993
    .line 19070994
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->m:[Lcom/facebook/react/uimanager/events/Event;

    .line 19070995
    .line 19070996
    iget v1, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->n:I

    .line 19070997
    .line 19070998
    add-int/lit8 v2, v1, 0x1

    .line 19070999
    .line 19071000
    iput v2, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->n:I

    .line 19071001
    .line 19071002
    aput-object p1, v0, v1

    .line 19071003
    .line 19071004
    return-void
.end method

.method public b(Laj/c;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->i:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public c(Lcom/facebook/react/uimanager/events/Event;)V
    .locals 2

    .line 19070976
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/events/Event;->i()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const-string v1, "Dispatched event hasn\'t been initialized"

    .line 19070981
    .line 19070982
    invoke-static {v0, v1}, Ljh/a;->b(ZLjava/lang/String;)V

    .line 19070983
    .line 19070984
    .line 19070985
    iget-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->i:Ljava/util/ArrayList;

    .line 19070986
    .line 19070987
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v1

    .line 19070995
    if-eqz v1, :cond_0

    .line 19070996
    .line 19070997
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v1

    .line 19071001
    check-cast v1, Laj/c;

    .line 19071002
    .line 19071003
    invoke-interface {v1, p1}, Laj/c;->onEventDispatch(Lcom/facebook/react/uimanager/events/Event;)V

    .line 19071004
    .line 19071005
    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->b:Ljava/lang/Object;

    .line 19071008
    .line 19071009
    monitor-enter v0

    .line 19071010
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->h:Ljava/util/ArrayList;

    .line 19071011
    .line 19071012
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071013
    .line 19071014
    .line 19071015
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/events/Event;->e()Ljava/lang/String;

    .line 19071016
    .line 19071017
    .line 19071018
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071019
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->d()V

    .line 19071020
    .line 19071021
    .line 19071022
    return-void

    .line 19071023
    :catchall_0
    move-exception p1

    .line 19071024
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19071025
    throw p1
.end method

.method public final d()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->o:Lcom/facebook/react/uimanager/events/ReactEventEmitter;

    .line 65537
    .line 65538
    if-eqz v0, :cond_2

    .line 65539
    .line 65540
    iget-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->k:Lcom/facebook/react/uimanager/events/EventDispatcher$c;

    .line 65541
    .line 65542
    iget-boolean v1, v0, Lcom/facebook/react/uimanager/events/EventDispatcher$c;->c:Z

    .line 65543
    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    iget-object v1, v0, Lcom/facebook/react/uimanager/events/EventDispatcher$c;->e:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 65548
    .line 65549
    iget-object v1, v1, Lcom/facebook/react/uimanager/events/EventDispatcher;->d:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->isOnUiQueueThread()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/events/EventDispatcher$c;->c()V

    .line 65558
    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    iget-object v1, v0, Lcom/facebook/react/uimanager/events/EventDispatcher$c;->e:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 65562
    .line 65563
    iget-object v1, v1, Lcom/facebook/react/uimanager/events/EventDispatcher;->d:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65564
    .line 65565
    new-instance v2, Lcom/facebook/react/uimanager/events/a;

    .line 65566
    .line 65567
    invoke-direct {v2, v0}, Lcom/facebook/react/uimanager/events/a;-><init>(Lcom/facebook/react/uimanager/events/EventDispatcher$c;)V

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->runOnUiQueueThread(Ljava/lang/Runnable;)V

    .line 65571
    .line 65572
    .line 65573
    :cond_2
    :goto_0
    return-void
.end method

.method public e()V
    .locals 15

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->b:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->c:Ljava/lang/Object;

    .line 262148
    .line 262149
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262150
    const/4 v2, 0x0

    .line 262151
    :goto_0
    :try_start_1
    iget-object v3, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->h:Ljava/util/ArrayList;

    .line 262152
    .line 262153
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 262154
    .line 262155
    .line 262156
    move-result v3

    .line 262157
    if-ge v2, v3, :cond_7

    .line 262158
    .line 262159
    iget-object v3, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->h:Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v3

    .line 262165
    check-cast v3, Lcom/facebook/react/uimanager/events/Event;

    .line 262166
    .line 262167
    invoke-virtual {v3}, Lcom/facebook/react/uimanager/events/Event;->a()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v4

    .line 262171
    if-nez v4, :cond_0

    .line 262172
    .line 262173
    invoke-virtual {p0, v3}, Lcom/facebook/react/uimanager/events/EventDispatcher;->a(Lcom/facebook/react/uimanager/events/Event;)V

    .line 262174
    .line 262175
    .line 262176
    goto/16 :goto_4

    .line 262177
    .line 262178
    :cond_0
    invoke-virtual {v3}, Lcom/facebook/react/uimanager/events/Event;->g()I

    .line 262179
    .line 262180
    .line 262181
    move-result v4

    .line 262182
    invoke-virtual {v3}, Lcom/facebook/react/uimanager/events/Event;->e()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v5

    .line 262186
    invoke-virtual {v3}, Lcom/facebook/react/uimanager/events/Event;->d()S

    .line 262187
    .line 262188
    .line 262189
    move-result v6

    .line 262190
    iget-object v7, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->f:Ljava/util/Map;

    .line 262191
    .line 262192
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v7

    .line 262196
    check-cast v7, Ljava/lang/Short;

    .line 262197
    .line 262198
    if-eqz v7, :cond_1

    .line 262199
    .line 262200
    invoke-virtual {v7}, Ljava/lang/Short;->shortValue()S

    .line 262201
    .line 262202
    .line 262203
    move-result v5

    .line 262204
    goto :goto_1

    .line 262205
    :cond_1
    iget-short v7, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->p:S

    .line 262206
    .line 262207
    add-int/lit8 v8, v7, 0x1

    .line 262208
    .line 262209
    int-to-short v8, v8

    .line 262210
    iput-short v8, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->p:S

    .line 262211
    .line 262212
    iget-object v8, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->f:Ljava/util/Map;

    .line 262213
    .line 262214
    invoke-static {v7}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v9

    .line 262218
    invoke-interface {v8, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262219
    .line 262220
    .line 262221
    move v5, v7

    .line 262222
    :goto_1
    int-to-long v7, v4

    .line 262223
    int-to-long v4, v5

    .line 262224
    const-wide/32 v9, 0xffff

    .line 262225
    .line 262226
    .line 262227
    and-long/2addr v4, v9

    .line 262228
    const/16 v11, 0x20

    .line 262229
    .line 262230
    shl-long/2addr v4, v11

    .line 262231
    or-long/2addr v4, v7

    .line 262232
    int-to-long v6, v6

    .line 262233
    and-long/2addr v6, v9

    .line 262234
    const/16 v8, 0x30

    .line 262235
    .line 262236
    shl-long/2addr v6, v8

    .line 262237
    or-long/2addr v4, v6

    .line 262238
    iget-object v6, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->e:Landroid/util/LongSparseArray;

    .line 262239
    .line 262240
    invoke-virtual {v6, v4, v5}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v6

    .line 262244
    check-cast v6, Ljava/lang/Integer;

    .line 262245
    .line 262246
    const/4 v7, 0x0

    .line 262247
    if-nez v6, :cond_2

    .line 262248
    .line 262249
    iget-object v6, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->e:Landroid/util/LongSparseArray;

    .line 262250
    .line 262251
    iget v8, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->n:I

    .line 262252
    .line 262253
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262254
    .line 262255
    .line 262256
    move-result-object v8

    .line 262257
    invoke-virtual {v6, v4, v5, v8}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 262258
    .line 262259
    .line 262260
    goto :goto_3

    .line 262261
    :cond_2
    iget-object v8, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->m:[Lcom/facebook/react/uimanager/events/Event;

    .line 262262
    .line 262263
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 262264
    .line 262265
    .line 262266
    move-result v9

    .line 262267
    aget-object v8, v8, v9

    .line 262268
    .line 262269
    invoke-virtual {v3}, Lcom/facebook/react/uimanager/events/Event;->f()J

    .line 262270
    .line 262271
    .line 262272
    move-result-wide v9

    .line 262273
    invoke-virtual {v8}, Lcom/facebook/react/uimanager/events/Event;->f()J

    .line 262274
    .line 262275
    .line 262276
    move-result-wide v11

    .line 262277
    cmp-long v13, v9, v11

    .line 262278
    .line 262279
    if-ltz v13, :cond_3

    .line 262280
    .line 262281
    move-object v9, v3

    .line 262282
    goto :goto_2

    .line 262283
    :cond_3
    move-object v9, v8

    .line 262284
    :goto_2
    if-eq v9, v8, :cond_4

    .line 262285
    .line 262286
    iget-object v3, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->e:Landroid/util/LongSparseArray;

    .line 262287
    .line 262288
    iget v10, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->n:I

    .line 262289
    .line 262290
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262291
    .line 262292
    .line 262293
    move-result-object v10

    .line 262294
    invoke-virtual {v3, v4, v5, v10}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 262295
    .line 262296
    .line 262297
    iget-object v3, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->m:[Lcom/facebook/react/uimanager/events/Event;

    .line 262298
    .line 262299
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 262300
    .line 262301
    .line 262302
    move-result v4

    .line 262303
    aput-object v7, v3, v4

    .line 262304
    .line 262305
    move-object v7, v8

    .line 262306
    move-object v3, v9

    .line 262307
    goto :goto_3

    .line 262308
    :cond_4
    move-object v14, v7

    .line 262309
    move-object v7, v3

    .line 262310
    move-object v3, v14

    .line 262311
    :goto_3
    if-eqz v3, :cond_5

    .line 262312
    .line 262313
    invoke-virtual {p0, v3}, Lcom/facebook/react/uimanager/events/EventDispatcher;->a(Lcom/facebook/react/uimanager/events/Event;)V

    .line 262314
    .line 262315
    .line 262316
    :cond_5
    if-eqz v7, :cond_6

    .line 262317
    .line 262318
    invoke-virtual {v7}, Lcom/facebook/react/uimanager/events/Event;->c()V

    .line 262319
    .line 262320
    .line 262321
    :cond_6
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 262322
    .line 262323
    goto/16 :goto_0

    .line 262324
    .line 262325
    :cond_7
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262326
    :try_start_2
    iget-object v1, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->h:Ljava/util/ArrayList;

    .line 262327
    .line 262328
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 262329
    .line 262330
    .line 262331
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262332
    return-void

    .line 262333
    :catchall_0
    move-exception v2

    .line 262334
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262335
    :try_start_4
    throw v2

    .line 262336
    :catchall_1
    move-exception v1

    .line 262337
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 262338
    throw v1
.end method

.method public f(ILcom/facebook/react/uimanager/events/RCTEventEmitter;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->o:Lcom/facebook/react/uimanager/events/ReactEventEmitter;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/events/ReactEventEmitter;->register(ILcom/facebook/react/uimanager/events/RCTEventEmitter;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public g()V
    .locals 2

    .line 65536
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Lcom/facebook/react/uimanager/events/EventDispatcher;->k:Lcom/facebook/react/uimanager/events/EventDispatcher$c;

    .line 65540
    .line 65541
    const/4 v1, 0x1

    .line 65542
    iput-boolean v1, v0, Lcom/facebook/react/uimanager/events/EventDispatcher$c;->d:Z

    .line 65543
    .line 65544
    return-void
.end method

.method public onHostDestroy()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->g()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public onHostPause()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->g()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public onHostResume()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->d()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

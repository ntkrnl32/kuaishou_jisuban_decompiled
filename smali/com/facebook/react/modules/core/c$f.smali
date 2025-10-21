.class public Lcom/facebook/react/modules/core/c$f;
.super Lcom/facebook/react/modules/core/a$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/modules/core/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public c:Lcom/facebook/react/bridge/WritableArray;

.field public final synthetic d:Lcom/facebook/react/modules/core/c;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/core/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/modules/core/c$f;->d:Lcom/facebook/react/modules/core/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/facebook/react/modules/core/a$a;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 p1, 0x0

    .line 17170438
    iput-object p1, p0, Lcom/facebook/react/modules/core/c$f;->c:Lcom/facebook/react/bridge/WritableArray;

    .line 17170439
    .line 17170440
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/modules/core/c;Lcom/facebook/react/modules/core/c$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/facebook/react/modules/core/c$f;-><init>(Lcom/facebook/react/modules/core/c;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 4

    .line 21757952
    iget-object v0, p0, Lcom/facebook/react/modules/core/c$f;->d:Lcom/facebook/react/modules/core/c;

    .line 21757953
    .line 21757954
    iget-object v0, v0, Lcom/facebook/react/modules/core/c;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21757955
    .line 21757956
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    iget-object v0, p0, Lcom/facebook/react/modules/core/c$f;->d:Lcom/facebook/react/modules/core/c;

    .line 21757963
    .line 21757964
    iget-object v0, v0, Lcom/facebook/react/modules/core/c;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21757965
    .line 21757966
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21757967
    .line 21757968
    .line 21757969
    move-result v0

    .line 21757970
    if-nez v0, :cond_0

    .line 21757971
    .line 21757972
    return-void

    .line 21757973
    :cond_0
    const-wide/32 v0, 0xf4240

    .line 21757974
    .line 21757975
    .line 21757976
    div-long/2addr p1, v0

    .line 21757977
    iget-object v0, p0, Lcom/facebook/react/modules/core/c$f;->d:Lcom/facebook/react/modules/core/c;

    .line 21757978
    .line 21757979
    iget-object v0, v0, Lcom/facebook/react/modules/core/c;->e:Ljava/lang/Object;

    .line 21757980
    .line 21757981
    monitor-enter v0

    .line 21757982
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/modules/core/c$f;->d:Lcom/facebook/react/modules/core/c;

    .line 21757983
    .line 21757984
    iget-object v1, v1, Lcom/facebook/react/modules/core/c;->h:Ljava/util/PriorityQueue;

    .line 21757985
    .line 21757986
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->isEmpty()Z

    .line 21757987
    .line 21757988
    .line 21757989
    move-result v1

    .line 21757990
    if-nez v1, :cond_3

    .line 21757991
    .line 21757992
    iget-object v1, p0, Lcom/facebook/react/modules/core/c$f;->d:Lcom/facebook/react/modules/core/c;

    .line 21757993
    .line 21757994
    iget-object v1, v1, Lcom/facebook/react/modules/core/c;->h:Ljava/util/PriorityQueue;

    .line 21757995
    .line 21757996
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 21757997
    .line 21757998
    .line 21757999
    move-result-object v1

    .line 21758000
    check-cast v1, Lcom/facebook/react/modules/core/c$d;

    .line 21758001
    .line 21758002
    iget-wide v1, v1, Lcom/facebook/react/modules/core/c$d;->d:J

    .line 21758003
    .line 21758004
    cmp-long v3, v1, p1

    .line 21758005
    .line 21758006
    if-gez v3, :cond_3

    .line 21758007
    .line 21758008
    iget-object v1, p0, Lcom/facebook/react/modules/core/c$f;->d:Lcom/facebook/react/modules/core/c;

    .line 21758009
    .line 21758010
    iget-object v1, v1, Lcom/facebook/react/modules/core/c;->h:Ljava/util/PriorityQueue;

    .line 21758011
    .line 21758012
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 21758013
    .line 21758014
    .line 21758015
    move-result-object v1

    .line 21758016
    check-cast v1, Lcom/facebook/react/modules/core/c$d;

    .line 21758017
    .line 21758018
    iget-object v2, p0, Lcom/facebook/react/modules/core/c$f;->c:Lcom/facebook/react/bridge/WritableArray;

    .line 21758019
    .line 21758020
    if-nez v2, :cond_1

    .line 21758021
    .line 21758022
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 21758023
    .line 21758024
    .line 21758025
    move-result-object v2

    .line 21758026
    iput-object v2, p0, Lcom/facebook/react/modules/core/c$f;->c:Lcom/facebook/react/bridge/WritableArray;

    .line 21758027
    .line 21758028
    :cond_1
    iget-object v2, p0, Lcom/facebook/react/modules/core/c$f;->c:Lcom/facebook/react/bridge/WritableArray;

    .line 21758029
    .line 21758030
    iget v3, v1, Lcom/facebook/react/modules/core/c$d;->a:I

    .line 21758031
    .line 21758032
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    .line 21758033
    .line 21758034
    .line 21758035
    iget-boolean v2, v1, Lcom/facebook/react/modules/core/c$d;->b:Z

    .line 21758036
    .line 21758037
    if-eqz v2, :cond_2

    .line 21758038
    .line 21758039
    iget v2, v1, Lcom/facebook/react/modules/core/c$d;->c:I

    .line 21758040
    .line 21758041
    int-to-long v2, v2

    .line 21758042
    add-long/2addr v2, p1

    .line 21758043
    iput-wide v2, v1, Lcom/facebook/react/modules/core/c$d;->d:J

    .line 21758044
    .line 21758045
    iget-object v2, p0, Lcom/facebook/react/modules/core/c$f;->d:Lcom/facebook/react/modules/core/c;

    .line 21758046
    .line 21758047
    iget-object v2, v2, Lcom/facebook/react/modules/core/c;->h:Ljava/util/PriorityQueue;

    .line 21758048
    .line 21758049
    invoke-virtual {v2, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 21758050
    .line 21758051
    .line 21758052
    goto :goto_0

    .line 21758053
    :cond_2
    iget-object v2, p0, Lcom/facebook/react/modules/core/c$f;->d:Lcom/facebook/react/modules/core/c;

    .line 21758054
    .line 21758055
    iget-object v2, v2, Lcom/facebook/react/modules/core/c;->i:Landroid/util/SparseArray;

    .line 21758056
    .line 21758057
    iget v1, v1, Lcom/facebook/react/modules/core/c$d;->a:I

    .line 21758058
    .line 21758059
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 21758060
    .line 21758061
    .line 21758062
    goto :goto_0

    .line 21758063
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758064
    iget-object p1, p0, Lcom/facebook/react/modules/core/c$f;->c:Lcom/facebook/react/bridge/WritableArray;

    .line 21758065
    .line 21758066
    if-eqz p1, :cond_4

    .line 21758067
    .line 21758068
    iget-object p2, p0, Lcom/facebook/react/modules/core/c$f;->d:Lcom/facebook/react/modules/core/c;

    .line 21758069
    .line 21758070
    iget-object p2, p2, Lcom/facebook/react/modules/core/c;->b:Lfi/c;

    .line 21758071
    .line 21758072
    invoke-interface {p2, p1}, Lfi/c;->callTimers(Lcom/facebook/react/bridge/WritableArray;)V

    .line 21758073
    .line 21758074
    .line 21758075
    const/4 p1, 0x0

    .line 21758076
    iput-object p1, p0, Lcom/facebook/react/modules/core/c$f;->c:Lcom/facebook/react/bridge/WritableArray;

    .line 21758077
    .line 21758078
    :cond_4
    iget-object p1, p0, Lcom/facebook/react/modules/core/c$f;->d:Lcom/facebook/react/modules/core/c;

    .line 21758079
    .line 21758080
    iget-object p1, p1, Lcom/facebook/react/modules/core/c;->c:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 21758081
    .line 21758082
    sget-object p2, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->TIMERS_EVENTS_FOR_ANIMATION:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 21758083
    .line 21758084
    invoke-virtual {p1, p2, p0}, Lcom/facebook/react/modules/core/ReactChoreographer;->f(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    .line 21758085
    .line 21758086
    .line 21758087
    return-void

    .line 21758088
    :catchall_0
    move-exception p1

    .line 21758089
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758090
    throw p1
.end method

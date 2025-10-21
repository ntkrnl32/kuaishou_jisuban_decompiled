.class public Lcom/yxcorp/gifshow/log/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/g0$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/yxcorp/gifshow/log/g0$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/log/g0;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/g0;->a:Ljava/util/Queue;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public declared-synchronized a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/log/g0$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 851968
    monitor-enter p0

    .line 851969
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/log/g0;

    .line 851970
    .line 851971
    const-string v1, "4"

    .line 851972
    .line 851973
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851974
    .line 851975
    .line 851976
    move-result-object v0

    .line 851977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851978
    .line 851979
    if-eq v0, v1, :cond_0

    .line 851980
    .line 851981
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 851982
    .line 851983
    monitor-exit p0

    .line 851984
    return-object v0

    .line 851985
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/LinkedList;

    .line 851986
    .line 851987
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 851988
    .line 851989
    .line 851990
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/g0;->a:Ljava/util/Queue;

    .line 851991
    .line 851992
    if-eqz v1, :cond_3

    .line 851993
    .line 851994
    invoke-interface {v1}, Ljava/util/Queue;->size()I

    .line 851995
    .line 851996
    .line 851997
    move-result v1

    .line 851998
    if-lez v1, :cond_3

    .line 851999
    .line 852000
    sget v1, Lhjd/b;->a:I

    .line 852001
    .line 852002
    if-eqz v1, :cond_1

    .line 852003
    .line 852004
    const-string v1, "RetryLogBuffer"

    .line 852005
    .line 852006
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852007
    .line 852008
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852009
    .line 852010
    .line 852011
    const-string v3, "initSubProcessReportLogBinderHook mPendingMessageQueue for-s size"

    .line 852012
    .line 852013
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852014
    .line 852015
    .line 852016
    iget-object v3, p0, Lcom/yxcorp/gifshow/log/g0;->a:Ljava/util/Queue;

    .line 852017
    .line 852018
    invoke-interface {v3}, Ljava/util/Queue;->size()I

    .line 852019
    .line 852020
    .line 852021
    move-result v3

    .line 852022
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852023
    .line 852024
    .line 852025
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v2

    .line 852029
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852030
    .line 852031
    .line 852032
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/g0;->a:Ljava/util/Queue;

    .line 852033
    .line 852034
    invoke-interface {v1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v1

    .line 852038
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852039
    .line 852040
    .line 852041
    move-result v2

    .line 852042
    if-eqz v2, :cond_3

    .line 852043
    .line 852044
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v2

    .line 852048
    check-cast v2, Lcom/yxcorp/gifshow/log/g0$a;

    .line 852049
    .line 852050
    if-eqz v2, :cond_2

    .line 852051
    .line 852052
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 852053
    .line 852054
    .line 852055
    goto :goto_0

    .line 852056
    :cond_3
    monitor-exit p0

    .line 852057
    return-object v0

    .line 852058
    :catchall_0
    move-exception v0

    .line 852059
    monitor-exit p0

    .line 852060
    throw v0
.end method

.class public Lcom/yxcorp/utility/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/g$c;,
        Lcom/yxcorp/utility/g$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/yxcorp/utility/g$c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x1

    .line 327684
    iput-boolean v0, p0, Lcom/yxcorp/utility/g;->a:Z

    .line 327685
    .line 327686
    new-instance v0, Ljava/util/PriorityQueue;

    .line 327687
    .line 327688
    sget-object v1, Lcom/yxcorp/utility/f;->b:Lcom/yxcorp/utility/f;

    .line 327689
    .line 327690
    const/4 v2, 0x5

    .line 327691
    invoke-direct {v0, v2, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 327692
    .line 327693
    .line 327694
    iput-object v0, p0, Lcom/yxcorp/utility/g;->b:Ljava/util/Queue;

    .line 327695
    .line 327696
    new-instance v0, Lcom/yxcorp/utility/g$a;

    .line 327697
    .line 327698
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v1

    .line 327702
    invoke-direct {v0, p0, v1}, Lcom/yxcorp/utility/g$a;-><init>(Lcom/yxcorp/utility/g;Landroid/os/Looper;)V

    .line 327703
    .line 327704
    .line 327705
    iput-object v0, p0, Lcom/yxcorp/utility/g;->c:Landroid/os/Handler;

    .line 327706
    .line 327707
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/utility/g$a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lcom/yxcorp/utility/g;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public static d()Lcom/yxcorp/utility/g;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/utility/g$b;->a:Lcom/yxcorp/utility/g;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Lcom/yxcorp/utility/g;->a:Z

    .line 327682
    .line 327683
    iget-object v1, p0, Lcom/yxcorp/utility/g;->c:Landroid/os/Handler;

    .line 327684
    .line 327685
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 327686
    .line 327687
    .line 327688
    return-void
.end method

.method public declared-synchronized b(JJ)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 33751040
    monitor-enter p0

    .line 33751041
    const-wide/16 v5, 0x0

    .line 33751042
    .line 33751043
    move-object v0, p0

    .line 33751044
    move-wide v1, p1

    .line 33751045
    move-wide v3, p3

    .line 33751046
    :try_start_0
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/utility/g;->c(JJJ)Lio/reactivex/Observable;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751050
    monitor-exit p0

    .line 33751051
    return-object p1

    .line 33751052
    :catchall_0
    move-exception p1

    .line 33751053
    monitor-exit p0

    .line 33751054
    throw p1
.end method

.method public declared-synchronized c(JJJ)Lio/reactivex/Observable;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 51707904
    monitor-enter p0

    .line 51707905
    :try_start_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 51707906
    .line 51707907
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 51707908
    .line 51707909
    .line 51707910
    new-instance v10, Ly4k/x;

    .line 51707911
    .line 51707912
    move-object v1, v10

    .line 51707913
    move-object v2, p0

    .line 51707914
    move-wide v3, p1

    .line 51707915
    move-wide v5, p3

    .line 51707916
    move-wide/from16 v7, p5

    .line 51707917
    .line 51707918
    move-object v9, v0

    .line 51707919
    invoke-direct/range {v1 .. v9}, Ly4k/x;-><init>(Lcom/yxcorp/utility/g;JJJLjava/util/concurrent/atomic/AtomicReference;)V

    .line 51707920
    .line 51707921
    .line 51707922
    invoke-static {v10}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 51707923
    .line 51707924
    .line 51707925
    move-result-object v1

    .line 51707926
    new-instance v2, Ly4k/y;

    .line 51707927
    .line 51707928
    invoke-direct {v2, v0}, Ly4k/y;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 51707929
    .line 51707930
    .line 51707931
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 51707932
    .line 51707933
    .line 51707934
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51707935
    monitor-exit p0

    .line 51707936
    return-object v0

    .line 51707937
    :catchall_0
    move-exception v0

    .line 51707938
    monitor-exit p0

    .line 51707939
    throw v0
.end method

.method public declared-synchronized e(J)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 17235968
    monitor-enter p0

    .line 17235969
    const-wide/16 v1, 0x0

    .line 17235970
    .line 17235971
    const-wide/16 v3, 0x0

    .line 17235972
    .line 17235973
    move-object v0, p0

    .line 17235974
    move-wide v5, p1

    .line 17235975
    :try_start_0
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/utility/g;->c(JJJ)Lio/reactivex/Observable;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235979
    monitor-exit p0

    .line 17235980
    return-object p1

    .line 17235981
    :catchall_0
    move-exception p1

    .line 17235982
    monitor-exit p0

    .line 17235983
    throw p1
.end method

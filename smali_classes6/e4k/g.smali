.class public Le4k/g;
.super Leek/y;
.source "kSourceFile"

# interfaces
.implements Le4k/b$d;
.implements Le4k/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le4k/g$c;,
        Le4k/g$b;,
        Le4k/g$d;
    }
.end annotation


# static fields
.field public static final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Le4k/h;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Le4k/e;

.field public final c:Le4k/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    new-instance v1, Le4k/h;

    .line 327683
    .line 327684
    invoke-direct {v1}, Le4k/h;-><init>()V

    .line 327685
    .line 327686
    .line 327687
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 327688
    .line 327689
    .line 327690
    sput-object v0, Le4k/g;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327691
    .line 327692
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 10

    .line 52166656
    invoke-direct {p0}, Leek/y;-><init>()V

    .line 52166657
    .line 52166658
    .line 52166659
    new-instance v8, Le4k/e;

    .line 52166660
    .line 52166661
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 52166662
    .line 52166663
    new-instance v6, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 52166664
    .line 52166665
    invoke-direct {v6}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 52166666
    .line 52166667
    .line 52166668
    new-instance v7, Lb5k/b;

    .line 52166669
    .line 52166670
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52166671
    .line 52166672
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166673
    .line 52166674
    .line 52166675
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166676
    .line 52166677
    .line 52166678
    const-string v1, "-high"

    .line 52166679
    .line 52166680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166681
    .line 52166682
    .line 52166683
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166684
    .line 52166685
    .line 52166686
    move-result-object v0

    .line 52166687
    invoke-direct {v7, v0}, Lb5k/b;-><init>(Ljava/lang/String;)V

    .line 52166688
    .line 52166689
    .line 52166690
    const-wide/16 v3, 0x1

    .line 52166691
    .line 52166692
    move-object v0, v8

    .line 52166693
    move v1, p2

    .line 52166694
    move v2, p2

    .line 52166695
    move-object v5, v9

    .line 52166696
    invoke-direct/range {v0 .. v7}, Le4k/e;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 52166697
    .line 52166698
    .line 52166699
    iput-object v8, p0, Le4k/g;->b:Le4k/e;

    .line 52166700
    .line 52166701
    new-instance p2, Le4k/e;

    .line 52166702
    .line 52166703
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 52166704
    .line 52166705
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 52166706
    .line 52166707
    .line 52166708
    new-instance v7, Lb5k/b;

    .line 52166709
    .line 52166710
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52166711
    .line 52166712
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166713
    .line 52166714
    .line 52166715
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166716
    .line 52166717
    .line 52166718
    const-string p1, "-low"

    .line 52166719
    .line 52166720
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166721
    .line 52166722
    .line 52166723
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166724
    .line 52166725
    .line 52166726
    move-result-object p1

    .line 52166727
    invoke-direct {v7, p1}, Lb5k/b;-><init>(Ljava/lang/String;)V

    .line 52166728
    .line 52166729
    .line 52166730
    move-object v0, p2

    .line 52166731
    move v1, p3

    .line 52166732
    move v2, p3

    .line 52166733
    invoke-direct/range {v0 .. v7}, Le4k/e;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 52166734
    .line 52166735
    .line 52166736
    iput-object p2, p0, Le4k/g;->c:Le4k/e;

    .line 52166737
    .line 52166738
    const/4 p1, 0x1

    .line 52166739
    invoke-virtual {v8, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 52166740
    .line 52166741
    .line 52166742
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 52166743
    .line 52166744
    .line 52166745
    invoke-static {}, Le4k/b;->a()Le4k/b;

    .line 52166746
    .line 52166747
    .line 52166748
    move-result-object p1

    .line 52166749
    iget-object p1, p1, Le4k/b;->a:Ljava/util/Set;

    .line 52166750
    .line 52166751
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52166752
    .line 52166753
    .line 52166754
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    sget-object p1, Le4k/g;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    check-cast p1, Le4k/h;

    .line 17235975
    .line 17235976
    iget-boolean p1, p1, Le4k/h;->enableTransferToHigh:Z

    .line 17235977
    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    iget-object p1, p0, Le4k/g;->b:Le4k/e;

    .line 17235981
    .line 17235982
    new-instance v0, Le4k/g$d;

    .line 17235983
    .line 17235984
    const/4 v1, 0x0

    .line 17235985
    invoke-direct {v0, p0, v1}, Le4k/g$d;-><init>(Le4k/g;Le4k/g$a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v1, "dqn0zzdqsr/tfvsqgku0qtjqsku{/RskptjvzUdjffvnft"

    .line 17235989
    .line 17235990
    invoke-static {p1, v0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_0
    return-void
.end method

.method public c(Ljava/lang/Runnable;Lokhttp3/Request;)Lfek/b;
    .locals 2

    .line 33751040
    invoke-virtual {p0}, Le4k/g;->d()Leek/y$c;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-static {p1}, Llek/a;->m(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    new-instance v1, Le4k/g$b;

    .line 33751049
    .line 33751050
    invoke-direct {v1, p1, v0, p2}, Le4k/g$b;-><init>(Ljava/lang/Runnable;Leek/y$c;Lokhttp3/Request;)V

    .line 33751051
    .line 33751052
    .line 33751053
    check-cast v0, Le4k/g$c;

    .line 33751054
    .line 33751055
    invoke-virtual {v0, p2, v1}, Le4k/g$c;->e(Lokhttp3/Request;Ljava/lang/Runnable;)Lfek/b;

    .line 33751056
    .line 33751057
    .line 33751058
    return-object v1
.end method

.method public d()Leek/y$c;
    .locals 3

    .line 327680
    new-instance v0, Le4k/g$c;

    .line 327681
    .line 327682
    iget-object v1, p0, Le4k/g;->b:Le4k/e;

    .line 327683
    .line 327684
    iget-object v2, p0, Le4k/g;->c:Le4k/e;

    .line 327685
    .line 327686
    invoke-direct {v0, v1, v2}, Le4k/g$c;-><init>(Le4k/e;Le4k/e;)V

    .line 327687
    .line 327688
    .line 327689
    return-object v0
.end method

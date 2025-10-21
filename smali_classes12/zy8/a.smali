.class public Lzy8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzy8/a$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/Object;

.field public h:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1048576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    new-instance v0, Ljava/util/HashMap;

    .line 1048580
    .line 1048581
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1048582
    .line 1048583
    .line 1048584
    iput-object v0, p0, Lzy8/a;->a:Ljava/util/HashMap;

    .line 1048585
    .line 1048586
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1048587
    .line 1048588
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 1048589
    .line 1048590
    .line 1048591
    iput-object v0, p0, Lzy8/a;->b:Ljava/util/List;

    .line 1048592
    .line 1048593
    new-instance v0, Ljava/util/HashMap;

    .line 1048594
    .line 1048595
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1048596
    .line 1048597
    .line 1048598
    iput-object v0, p0, Lzy8/a;->c:Ljava/util/Map;

    .line 1048599
    .line 1048600
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1048601
    .line 1048602
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 1048603
    .line 1048604
    .line 1048605
    iput-object v0, p0, Lzy8/a;->d:Ljava/util/List;

    .line 1048606
    .line 1048607
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1048608
    .line 1048609
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 1048610
    .line 1048611
    .line 1048612
    iput-object v0, p0, Lzy8/a;->e:Ljava/util/List;

    .line 1048613
    .line 1048614
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048615
    .line 1048616
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1048617
    .line 1048618
    .line 1048619
    iput-object v0, p0, Lzy8/a;->f:Ljava/util/Map;

    .line 1048620
    .line 1048621
    new-instance v0, Ljava/lang/Object;

    .line 1048622
    .line 1048623
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1048624
    .line 1048625
    .line 1048626
    iput-object v0, p0, Lzy8/a;->g:Ljava/lang/Object;

    .line 1048627
    .line 1048628
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1048629
    .line 1048630
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1048631
    .line 1048632
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 1048633
    .line 1048634
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 1048635
    .line 1048636
    .line 1048637
    const/4 v2, 0x2

    .line 1048638
    const/4 v3, 0x2

    .line 1048639
    const-wide/16 v4, 0x1e

    .line 1048640
    .line 1048641
    move-object v1, v0

    .line 1048642
    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 1048643
    .line 1048644
    .line 1048645
    iput-object v0, p0, Lzy8/a;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1048646
    .line 1048647
    const/4 v1, 0x1

    .line 1048648
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 1048649
    .line 1048650
    .line 1048651
    return-void
.end method

.method public synthetic constructor <init>(Lzy8/a$a;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lzy8/a;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public static c()Lzy8/a;
    .locals 1

    .line 65536
    sget-object v0, Lzy8/a$b;->a:Lzy8/a;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    iget-object v0, p0, Lzy8/a;->e:Ljava/util/List;

    .line 17104897
    .line 17104898
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method

.method public b()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lzy8/a;->g:Ljava/lang/Object;

    .line 131073
    .line 131074
    monitor-enter v0

    .line 131075
    :try_start_0
    iget-object v1, p0, Lzy8/a;->a:Ljava/util/HashMap;

    .line 131076
    .line 131077
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 131078
    .line 131079
    .line 131080
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131081
    iget-object v0, p0, Lzy8/a;->b:Ljava/util/List;

    .line 131082
    .line 131083
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Lzy8/a;->d:Ljava/util/List;

    .line 131087
    .line 131088
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 131089
    .line 131090
    .line 131091
    iget-object v0, p0, Lzy8/a;->c:Ljava/util/Map;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 131094
    .line 131095
    .line 131096
    iget-object v0, p0, Lzy8/a;->e:Ljava/util/List;

    .line 131097
    .line 131098
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 131099
    .line 131100
    .line 131101
    iget-object v0, p0, Lzy8/a;->f:Ljava/util/Map;

    .line 131102
    .line 131103
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 131104
    .line 131105
    .line 131106
    return-void

    .line 131107
    :catchall_0
    move-exception v1

    .line 131108
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131109
    throw v1
.end method

.method public d(Ljava/lang/Runnable;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Lzy8/a;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17104897
    .line 17104898
    const-string v1, "dqn0lybk/hmctj/HmctjNcochgs"

    .line 17104899
    .line 17104900
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 17104901
    .line 17104902
    .line 17104903
    return-void
.end method

.method public e(Ljava/lang/Class;)V
    .locals 1

    .line 17104896
    iget-object v0, p0, Lzy8/a;->d:Ljava/util/List;

    .line 17104897
    .line 17104898
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 33816576
    iget-object v0, p0, Lzy8/a;->f:Ljava/util/Map;

    .line 33816577
    .line 33816578
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816579
    .line 33816580
    .line 33816581
    return-void
.end method

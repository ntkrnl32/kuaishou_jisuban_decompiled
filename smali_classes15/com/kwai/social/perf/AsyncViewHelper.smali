.class public Lcom/kwai/social/perf/AsyncViewHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/social/perf/AsyncViewHelper$b;,
        Lcom/kwai/social/perf/AsyncViewHelper$c;,
        Lcom/kwai/social/perf/AsyncViewHelper$a;
    }
.end annotation


# static fields
.field public static final e:Ljava/util/concurrent/locks/ReadWriteLock;

.field public static final f:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final g:Ljava/util/concurrent/locks/Lock;

.field public static final h:Ljava/util/concurrent/locks/Lock;

.field public static final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/content/Context;",
            "Lcom/kwai/social/perf/AsyncViewHelper;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Landroid/view/LayoutInflater;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/ref/SoftReference<",
            "Ljava/util/LinkedList<",
            "Landroid/view/View;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 720896
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 720897
    .line 720898
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Lcom/kwai/social/perf/AsyncViewHelper;->e:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 720902
    .line 720903
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 720904
    .line 720905
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 720906
    .line 720907
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 720908
    .line 720909
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    new-instance v8, Lcom/kwai/social/perf/AsyncViewHelper$c;

    .line 720913
    .line 720914
    const/4 v1, 0x0

    .line 720915
    invoke-direct {v8, v1}, Lcom/kwai/social/perf/AsyncViewHelper$c;-><init>(Lcom/kwai/social/perf/AsyncViewHelper$1;)V

    .line 720916
    .line 720917
    .line 720918
    const/4 v2, 0x1

    .line 720919
    const/4 v3, 0x1

    .line 720920
    const-wide/16 v4, 0x1e

    .line 720921
    .line 720922
    move-object v1, v9

    .line 720923
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 720924
    .line 720925
    .line 720926
    sput-object v9, Lcom/kwai/social/perf/AsyncViewHelper;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 720927
    .line 720928
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    sput-object v1, Lcom/kwai/social/perf/AsyncViewHelper;->g:Ljava/util/concurrent/locks/Lock;

    .line 720933
    .line 720934
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    sput-object v0, Lcom/kwai/social/perf/AsyncViewHelper;->h:Ljava/util/concurrent/locks/Lock;

    .line 720939
    .line 720940
    new-instance v0, Ljava/util/HashMap;

    .line 720941
    .line 720942
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 720943
    .line 720944
    .line 720945
    sput-object v0, Lcom/kwai/social/perf/AsyncViewHelper;->i:Ljava/util/Map;

    .line 720946
    .line 720947
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720948
    .line 720949
    const/4 v1, 0x0

    .line 720950
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 720951
    .line 720952
    .line 720953
    sput-object v0, Lcom/kwai/social/perf/AsyncViewHelper;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720954
    .line 720955
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/kwai/social/perf/AsyncViewHelper;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34209807
    .line 34209808
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 34209809
    .line 34209810
    .line 34209811
    iput-object v0, p0, Lcom/kwai/social/perf/AsyncViewHelper;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34209812
    .line 34209813
    sget-object v0, Lcom/kwai/social/perf/AsyncViewHelper;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34209814
    .line 34209815
    const/4 v1, 0x0

    .line 34209816
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34209817
    .line 34209818
    .line 34209819
    sget-object v0, Lcom/kwai/social/perf/AsyncViewHelper;->i:Ljava/util/Map;

    .line 34209820
    .line 34209821
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v1

    .line 34209825
    check-cast v1, Lcom/kwai/social/perf/AsyncViewHelper;

    .line 34209826
    .line 34209827
    if-eqz v1, :cond_1

    .line 34209828
    .line 34209829
    iget-object p1, v1, Lcom/kwai/social/perf/AsyncViewHelper;->b:Ljava/lang/String;

    .line 34209830
    .line 34209831
    iput-object p1, p0, Lcom/kwai/social/perf/AsyncViewHelper;->b:Ljava/lang/String;

    .line 34209832
    .line 34209833
    iget-object p1, v1, Lcom/kwai/social/perf/AsyncViewHelper;->a:Landroid/view/LayoutInflater;

    .line 34209834
    .line 34209835
    iput-object p1, p0, Lcom/kwai/social/perf/AsyncViewHelper;->a:Landroid/view/LayoutInflater;

    .line 34209836
    .line 34209837
    iget-object p1, v1, Lcom/kwai/social/perf/AsyncViewHelper;->d:Landroid/util/SparseArray;

    .line 34209838
    .line 34209839
    iput-object p1, p0, Lcom/kwai/social/perf/AsyncViewHelper;->d:Landroid/util/SparseArray;

    .line 34209840
    .line 34209841
    return-void

    .line 34209842
    :cond_1
    iput-object p2, p0, Lcom/kwai/social/perf/AsyncViewHelper;->b:Ljava/lang/String;

    .line 34209843
    .line 34209844
    new-instance p2, Lcom/kwai/social/perf/AsyncViewHelper$b;

    .line 34209845
    .line 34209846
    invoke-direct {p2, p1}, Lcom/kwai/social/perf/AsyncViewHelper$b;-><init>(Landroid/content/Context;)V

    .line 34209847
    .line 34209848
    .line 34209849
    iput-object p2, p0, Lcom/kwai/social/perf/AsyncViewHelper;->a:Landroid/view/LayoutInflater;

    .line 34209850
    .line 34209851
    new-instance p2, Landroid/util/SparseArray;

    .line 34209852
    .line 34209853
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 34209854
    .line 34209855
    .line 34209856
    iput-object p2, p0, Lcom/kwai/social/perf/AsyncViewHelper;->d:Landroid/util/SparseArray;

    .line 34209857
    .line 34209858
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209859
    .line 34209860
    .line 34209861
    instance-of p2, p1, Landroidx/lifecycle/LifecycleOwner;

    .line 34209862
    .line 34209863
    if-eqz p2, :cond_2

    .line 34209864
    .line 34209865
    move-object p2, p1

    .line 34209866
    check-cast p2, Landroidx/lifecycle/LifecycleOwner;

    .line 34209867
    .line 34209868
    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object p2

    .line 34209872
    new-instance v0, Lcom/kwai/social/perf/AsyncViewHelper$1;

    .line 34209873
    .line 34209874
    invoke-direct {v0, p0, p1}, Lcom/kwai/social/perf/AsyncViewHelper$1;-><init>(Lcom/kwai/social/perf/AsyncViewHelper;Landroid/content/Context;)V

    .line 34209875
    .line 34209876
    .line 34209877
    invoke-virtual {p2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 34209878
    .line 34209879
    .line 34209880
    :cond_2
    return-void
.end method

.method public static b(Landroid/content/Context;)I
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/social/perf/AsyncViewHelper;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    if-nez p0, :cond_1

    .line 17170454
    .line 17170455
    return v0

    .line 17170456
    :cond_1
    sget-object v1, Lcom/kwai/social/perf/AsyncViewHelper;->i:Ljava/util/Map;

    .line 17170457
    .line 17170458
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    check-cast p0, Lcom/kwai/social/perf/AsyncViewHelper;

    .line 17170463
    .line 17170464
    if-eqz p0, :cond_2

    .line 17170465
    .line 17170466
    iget-object p0, p0, Lcom/kwai/social/perf/AsyncViewHelper;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17170467
    .line 17170468
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17170469
    .line 17170470
    .line 17170471
    move-result p0

    .line 17170472
    return p0

    .line 17170473
    :cond_2
    return v0
.end method

.method public static c(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 7

    .line 34209792
    const-class v0, Lcom/kwai/social/perf/AsyncViewHelper;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v1

    .line 34209801
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v1, v3, :cond_0

    .line 34209804
    .line 34209805
    check-cast v1, Landroid/view/View;

    .line 34209806
    .line 34209807
    return-object v1

    .line 34209808
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v1

    .line 34209812
    instance-of v3, v1, Landroid/content/MutableContextWrapper;

    .line 34209813
    .line 34209814
    if-eqz v3, :cond_1

    .line 34209815
    .line 34209816
    check-cast v1, Landroid/content/MutableContextWrapper;

    .line 34209817
    .line 34209818
    invoke-virtual {v1}, Landroid/content/MutableContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v1

    .line 34209822
    :cond_1
    sget-object v3, Lcom/kwai/social/perf/AsyncViewHelper;->i:Ljava/util/Map;

    .line 34209823
    .line 34209824
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v3

    .line 34209828
    check-cast v3, Lcom/kwai/social/perf/AsyncViewHelper;

    .line 34209829
    .line 34209830
    if-eqz v3, :cond_8

    .line 34209831
    .line 34209832
    sget-object v4, Lcom/kwai/social/perf/AsyncViewHelper;->g:Ljava/util/concurrent/locks/Lock;

    .line 34209833
    .line 34209834
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 34209835
    .line 34209836
    .line 34209837
    :try_start_0
    iget-object v3, v3, Lcom/kwai/social/perf/AsyncViewHelper;->d:Landroid/util/SparseArray;

    .line 34209838
    .line 34209839
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v3

    .line 34209843
    check-cast v3, Ljava/lang/ref/SoftReference;

    .line 34209844
    .line 34209845
    if-eqz v3, :cond_7

    .line 34209846
    .line 34209847
    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object v4

    .line 34209851
    if-eqz v4, :cond_7

    .line 34209852
    .line 34209853
    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v3

    .line 34209857
    check-cast v3, Ljava/util/LinkedList;

    .line 34209858
    .line 34209859
    invoke-virtual {v3}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object v3

    .line 34209863
    check-cast v3, Landroid/view/View;

    .line 34209864
    .line 34209865
    if-eqz v3, :cond_6

    .line 34209866
    .line 34209867
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 34209871
    :try_start_1
    invoke-virtual {v4, p1}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 34209875
    :try_start_2
    invoke-static {v4}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object v5

    .line 34209879
    const-string v6, "8"

    .line 34209880
    .line 34209881
    invoke-static {v4, v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209882
    .line 34209883
    .line 34209884
    move-result v0

    .line 34209885
    if-eqz v0, :cond_2

    .line 34209886
    .line 34209887
    goto :goto_1

    .line 34209888
    :cond_2
    :goto_0
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 34209889
    .line 34209890
    .line 34209891
    move-result v0

    .line 34209892
    const/4 v2, 0x2

    .line 34209893
    if-eq v0, v2, :cond_3

    .line 34209894
    .line 34209895
    const/4 v6, 0x1

    .line 34209896
    if-eq v0, v6, :cond_3

    .line 34209897
    .line 34209898
    goto :goto_0

    .line 34209899
    :cond_3
    if-ne v0, v2, :cond_4

    .line 34209900
    .line 34209901
    :goto_1
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;

    .line 34209902
    .line 34209903
    .line 34209904
    move-result-object v0

    .line 34209905
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34209906
    .line 34209907
    .line 34209908
    if-eqz v4, :cond_6

    .line 34209909
    .line 34209910
    :try_start_3
    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 34209911
    .line 34209912
    .line 34209913
    goto :goto_3

    .line 34209914
    :cond_4
    :try_start_4
    new-instance v0, Landroid/view/InflateException;

    .line 34209915
    .line 34209916
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209917
    .line 34209918
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209919
    .line 34209920
    .line 34209921
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 34209922
    .line 34209923
    .line 34209924
    move-result-object v5

    .line 34209925
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209926
    .line 34209927
    .line 34209928
    const-string v5, ": No start tag found!"

    .line 34209929
    .line 34209930
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209931
    .line 34209932
    .line 34209933
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209934
    .line 34209935
    .line 34209936
    move-result-object v2

    .line 34209937
    invoke-direct {v0, v2}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    .line 34209938
    .line 34209939
    .line 34209940
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 34209941
    :catchall_0
    move-exception v0

    .line 34209942
    if-eqz v4, :cond_5

    .line 34209943
    .line 34209944
    :try_start_5
    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 34209945
    .line 34209946
    .line 34209947
    goto :goto_2

    .line 34209948
    :catchall_1
    move-exception v2

    .line 34209949
    :try_start_6
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34209950
    .line 34209951
    .line 34209952
    :cond_5
    :goto_2
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 34209953
    :catchall_2
    :cond_6
    :goto_3
    move-object v2, v3

    .line 34209954
    :cond_7
    sget-object v0, Lcom/kwai/social/perf/AsyncViewHelper;->g:Ljava/util/concurrent/locks/Lock;

    .line 34209955
    .line 34209956
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34209957
    .line 34209958
    .line 34209959
    goto :goto_4

    .line 34209960
    :catchall_3
    move-exception p0

    .line 34209961
    sget-object p1, Lcom/kwai/social/perf/AsyncViewHelper;->g:Ljava/util/concurrent/locks/Lock;

    .line 34209962
    .line 34209963
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34209964
    .line 34209965
    .line 34209966
    throw p0

    .line 34209967
    :cond_8
    :goto_4
    if-nez v2, :cond_9

    .line 34209968
    .line 34209969
    const/4 v0, 0x0

    .line 34209970
    invoke-static {v1, p1, p0, v0}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34209971
    .line 34209972
    .line 34209973
    move-result-object v2

    .line 34209974
    :cond_9
    return-object v2
.end method

.method public static d(Landroid/content/Context;ILandroid/view/View;)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/social/perf/AsyncViewHelper;

    .line 50593793
    .line 50593794
    const-string v1, "2"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move v4, p1

    .line 50593799
    move-object v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    if-nez p0, :cond_1

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_1
    sget-object v0, Lcom/kwai/social/perf/AsyncViewHelper;->i:Ljava/util/Map;

    .line 50593811
    .line 50593812
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593813
    .line 50593814
    .line 50593815
    move-result-object p0

    .line 50593816
    check-cast p0, Lcom/kwai/social/perf/AsyncViewHelper;

    .line 50593817
    .line 50593818
    if-nez p0, :cond_2

    .line 50593819
    .line 50593820
    return-void

    .line 50593821
    :cond_2
    sget-object v0, Lcom/kwai/social/perf/AsyncViewHelper;->h:Ljava/util/concurrent/locks/Lock;

    .line 50593822
    .line 50593823
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 50593824
    .line 50593825
    .line 50593826
    :try_start_0
    iget-object p0, p0, Lcom/kwai/social/perf/AsyncViewHelper;->d:Landroid/util/SparseArray;

    .line 50593827
    .line 50593828
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50593829
    .line 50593830
    .line 50593831
    move-result-object p0

    .line 50593832
    check-cast p0, Ljava/lang/ref/SoftReference;

    .line 50593833
    .line 50593834
    if-eqz p0, :cond_3

    .line 50593835
    .line 50593836
    invoke-virtual {p0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 50593837
    .line 50593838
    .line 50593839
    move-result-object p1

    .line 50593840
    if-eqz p1, :cond_3

    .line 50593841
    .line 50593842
    invoke-virtual {p0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 50593843
    .line 50593844
    .line 50593845
    move-result-object p0

    .line 50593846
    check-cast p0, Ljava/util/LinkedList;

    .line 50593847
    .line 50593848
    invoke-virtual {p0, p2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593849
    .line 50593850
    .line 50593851
    :cond_3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 50593852
    .line 50593853
    .line 50593854
    return-void

    .line 50593855
    :catchall_0
    move-exception p0

    .line 50593856
    sget-object p1, Lcom/kwai/social/perf/AsyncViewHelper;->h:Ljava/util/concurrent/locks/Lock;

    .line 50593857
    .line 50593858
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 50593859
    .line 50593860
    .line 50593861
    throw p0
.end method

.method public static e()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/social/perf/AsyncViewHelper;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "6"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720902
    .line 720903
    .line 720904
    move-result v0

    .line 720905
    if-eqz v0, :cond_0

    .line 720906
    .line 720907
    return-void

    .line 720908
    :cond_0
    sget-object v0, Lcom/kwai/social/perf/AsyncViewHelper;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720909
    .line 720910
    const/4 v1, 0x1

    .line 720911
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 720912
    .line 720913
    .line 720914
    sget-object v0, Lcom/kwai/social/perf/AsyncViewHelper;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 720915
    .line 720916
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v0

    .line 720920
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->clear()V

    .line 720921
    .line 720922
    .line 720923
    sget-object v0, Lcom/kwai/social/perf/AsyncViewHelper;->i:Ljava/util/Map;

    .line 720924
    .line 720925
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720934
    .line 720935
    .line 720936
    move-result v1

    .line 720937
    if-eqz v1, :cond_2

    .line 720938
    .line 720939
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v1

    .line 720943
    check-cast v1, Landroid/content/Context;

    .line 720944
    .line 720945
    sget-object v2, Lcom/kwai/social/perf/AsyncViewHelper;->i:Ljava/util/Map;

    .line 720946
    .line 720947
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v1

    .line 720951
    check-cast v1, Lcom/kwai/social/perf/AsyncViewHelper;

    .line 720952
    .line 720953
    if-eqz v1, :cond_1

    .line 720954
    .line 720955
    iget-object v1, v1, Lcom/kwai/social/perf/AsyncViewHelper;->d:Landroid/util/SparseArray;

    .line 720956
    .line 720957
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 720958
    .line 720959
    .line 720960
    goto :goto_0

    .line 720961
    :cond_2
    sget-object v0, Lcom/kwai/social/perf/AsyncViewHelper;->i:Ljava/util/Map;

    .line 720962
    .line 720963
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 720964
    .line 720965
    .line 720966
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 9

    .line 34078720
    const-class v0, Lcom/kwai/social/perf/AsyncViewHelper;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/social/perf/AsyncViewHelper;->d:Landroid/util/SparseArray;

    .line 34078732
    .line 34078733
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v0

    .line 34078737
    check-cast v0, Ljava/lang/ref/SoftReference;

    .line 34078738
    .line 34078739
    if-nez v0, :cond_1

    .line 34078740
    .line 34078741
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 34078742
    .line 34078743
    new-instance v1, Ljava/util/LinkedList;

    .line 34078744
    .line 34078745
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 34078749
    .line 34078750
    .line 34078751
    iget-object v1, p0, Lcom/kwai/social/perf/AsyncViewHelper;->d:Landroid/util/SparseArray;

    .line 34078752
    .line 34078753
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34078754
    .line 34078755
    .line 34078756
    :cond_1
    sget-object v1, Lcom/kwai/social/perf/AsyncViewHelper;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34078757
    .line 34078758
    new-instance v8, Lcom/kwai/social/perf/AsyncViewHelper$a;

    .line 34078759
    .line 34078760
    iget-object v3, p0, Lcom/kwai/social/perf/AsyncViewHelper;->a:Landroid/view/LayoutInflater;

    .line 34078761
    .line 34078762
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object v0

    .line 34078766
    move-object v6, v0

    .line 34078767
    check-cast v6, Ljava/util/LinkedList;

    .line 34078768
    .line 34078769
    iget-object v7, p0, Lcom/kwai/social/perf/AsyncViewHelper;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34078770
    .line 34078771
    move-object v2, v8

    .line 34078772
    move v4, p1

    .line 34078773
    move v5, p2

    .line 34078774
    invoke-direct/range {v2 .. v7}, Lcom/kwai/social/perf/AsyncViewHelper$a;-><init>(Landroid/view/LayoutInflater;IILjava/util/LinkedList;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 34078775
    .line 34078776
    .line 34078777
    const-string p1, "dqn0lybk/upejcm0qgsh/Ct{oeWkfyIgmrft"

    .line 34078778
    .line 34078779
    invoke-static {v1, v8, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 34078780
    .line 34078781
    .line 34078782
    return-void
.end method

.class public Laegon/chrome/base/task/c;
.super Ljava/util/concurrent/ThreadPoolExecutor;
.source "kSourceFile"


# static fields
.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:Ljava/util/concurrent/ThreadFactory;

.field public static final f:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    sput v0, Laegon/chrome/base/task/c;->b:I

    .line 65545
    .line 65546
    add-int/lit8 v1, v0, -0x1

    .line 65547
    .line 65548
    const/4 v2, 0x4

    .line 65549
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    const/4 v2, 0x2

    .line 65554
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 65555
    .line 65556
    .line 65557
    move-result v1

    .line 65558
    sput v1, Laegon/chrome/base/task/c;->c:I

    .line 65559
    .line 65560
    mul-int/lit8 v0, v0, 0x2

    .line 65561
    .line 65562
    add-int/lit8 v0, v0, 0x1

    .line 65563
    .line 65564
    sput v0, Laegon/chrome/base/task/c;->d:I

    .line 65565
    .line 65566
    new-instance v0, Laegon/chrome/base/task/c$a;

    .line 65567
    .line 65568
    invoke-direct {v0}, Laegon/chrome/base/task/c$a;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    sput-object v0, Laegon/chrome/base/task/c;->e:Ljava/util/concurrent/ThreadFactory;

    .line 65572
    .line 65573
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 65574
    .line 65575
    const/16 v1, 0x80

    .line 65576
    .line 65577
    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 65578
    .line 65579
    .line 65580
    sput-object v0, Laegon/chrome/base/task/c;->f:Ljava/util/concurrent/BlockingQueue;

    .line 65581
    .line 65582
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 65536
    sget v1, Laegon/chrome/base/task/c;->c:I

    .line 65537
    .line 65538
    sget v2, Laegon/chrome/base/task/c;->d:I

    .line 65539
    .line 65540
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65541
    .line 65542
    sget-object v6, Laegon/chrome/base/task/c;->f:Ljava/util/concurrent/BlockingQueue;

    .line 65543
    .line 65544
    sget-object v7, Laegon/chrome/base/task/c;->e:Ljava/util/concurrent/ThreadFactory;

    .line 65545
    .line 65546
    const-wide/16 v3, 0x1e

    .line 65547
    .line 65548
    move-object v0, p0

    .line 65549
    invoke-direct/range {v0 .. v7}, Laegon/chrome/base/task/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/util/concurrent/ThreadFactory;",
            ")V"
        }
    .end annotation

    .line 101318656
    invoke-direct/range {p0 .. p7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 101318657
    .line 101318658
    .line 101318659
    const/4 p1, 0x1

    .line 101318660
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 101318661
    .line 101318662
    .line 101318663
    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 10

    .line 17104896
    :try_start_0
    invoke-super {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104897
    .line 17104898
    .line 17104899
    return-void

    .line 17104900
    :catch_0
    move-exception p1

    .line 17104901
    new-instance v0, Ljava/util/HashMap;

    .line 17104902
    .line 17104903
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17104904
    .line 17104905
    .line 17104906
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object v1

    .line 17104910
    const/4 v2, 0x0

    .line 17104911
    new-array v3, v2, [Ljava/lang/Runnable;

    .line 17104912
    .line 17104913
    invoke-interface {v1, v3}, Ljava/util/concurrent/BlockingQueue;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object v1

    .line 17104917
    check-cast v1, [Ljava/lang/Runnable;

    .line 17104918
    .line 17104919
    array-length v3, v1

    .line 17104920
    const/4 v4, 0x0

    .line 17104921
    :goto_0
    if-ge v4, v3, :cond_5

    .line 17104922
    .line 17104923
    aget-object v5, v1, v4

    .line 17104924
    .line 17104925
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v6

    .line 17104929
    const/4 v7, 0x1

    .line 17104930
    :try_start_1
    const-class v8, Laegon/chrome/base/task/b$b;

    .line 17104931
    .line 17104932
    if-ne v6, v8, :cond_0

    .line 17104933
    .line 17104934
    check-cast v5, Laegon/chrome/base/task/b$b;

    .line 17104935
    .line 17104936
    invoke-virtual {v5}, Laegon/chrome/base/task/b$b;->g()Ljava/lang/Class;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object v5

    .line 17104940
    :goto_1
    move-object v6, v5

    .line 17104941
    goto :goto_2

    .line 17104942
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 17104943
    .line 17104944
    .line 17104945
    move-result-object v8

    .line 17104946
    const-class v9, Landroid/os/AsyncTask;

    .line 17104947
    .line 17104948
    if-ne v8, v9, :cond_2

    .line 17104949
    .line 17104950
    const-string v8, "this$0"

    .line 17104951
    .line 17104952
    invoke-virtual {v6, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17104953
    .line 17104954
    .line 17104955
    move-result-object v8

    .line 17104956
    invoke-virtual {v8, v7}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17104957
    .line 17104958
    .line 17104959
    invoke-virtual {v8, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104960
    .line 17104961
    .line 17104962
    move-result-object v5

    .line 17104963
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17104964
    .line 17104965
    .line 17104966
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17104967
    goto :goto_1

    .line 17104968
    :catch_1
    move-exception v5

    .line 17104969
    sget-boolean v8, Lo0/a;->b:Z

    .line 17104970
    .line 17104971
    if-nez v8, :cond_1

    .line 17104972
    .line 17104973
    goto :goto_2

    .line 17104974
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17104975
    .line 17104976
    invoke-direct {p1, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17104977
    .line 17104978
    .line 17104979
    throw p1

    .line 17104980
    :catch_2
    move-exception v5

    .line 17104981
    sget-boolean v8, Lo0/a;->b:Z

    .line 17104982
    .line 17104983
    if-nez v8, :cond_4

    .line 17104984
    .line 17104985
    :cond_2
    :goto_2
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17104986
    .line 17104987
    .line 17104988
    move-result-object v5

    .line 17104989
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17104990
    .line 17104991
    .line 17104992
    move-result v6

    .line 17104993
    if-eqz v6, :cond_3

    .line 17104994
    .line 17104995
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104996
    .line 17104997
    .line 17104998
    move-result-object v6

    .line 17104999
    check-cast v6, Ljava/lang/Integer;

    .line 17105000
    .line 17105001
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 17105002
    .line 17105003
    .line 17105004
    move-result v6

    .line 17105005
    goto :goto_3

    .line 17105006
    :cond_3
    const/4 v6, 0x0

    .line 17105007
    :goto_3
    add-int/2addr v6, v7

    .line 17105008
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17105009
    .line 17105010
    .line 17105011
    move-result-object v6

    .line 17105012
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105013
    .line 17105014
    .line 17105015
    add-int/lit8 v4, v4, 0x1

    .line 17105016
    .line 17105017
    goto :goto_0

    .line 17105018
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17105019
    .line 17105020
    invoke-direct {p1, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17105021
    .line 17105022
    .line 17105023
    throw p1

    .line 17105024
    :cond_5
    new-instance v1, Ljava/util/concurrent/RejectedExecutionException;

    .line 17105025
    .line 17105026
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17105027
    .line 17105028
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105029
    .line 17105030
    .line 17105031
    const-string v3, "Prominent classes in AsyncTask: "

    .line 17105032
    .line 17105033
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105034
    .line 17105035
    .line 17105036
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17105037
    .line 17105038
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105039
    .line 17105040
    .line 17105041
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 17105042
    .line 17105043
    .line 17105044
    move-result-object v0

    .line 17105045
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17105046
    .line 17105047
    .line 17105048
    move-result-object v0

    .line 17105049
    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17105050
    .line 17105051
    .line 17105052
    move-result v4

    .line 17105053
    if-eqz v4, :cond_7

    .line 17105054
    .line 17105055
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17105056
    .line 17105057
    .line 17105058
    move-result-object v4

    .line 17105059
    check-cast v4, Ljava/util/Map$Entry;

    .line 17105060
    .line 17105061
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17105062
    .line 17105063
    .line 17105064
    move-result-object v5

    .line 17105065
    check-cast v5, Ljava/lang/Integer;

    .line 17105066
    .line 17105067
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 17105068
    .line 17105069
    .line 17105070
    move-result v5

    .line 17105071
    const/16 v6, 0x20

    .line 17105072
    .line 17105073
    if-le v5, v6, :cond_6

    .line 17105074
    .line 17105075
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17105076
    .line 17105077
    .line 17105078
    move-result-object v4

    .line 17105079
    check-cast v4, Ljava/lang/String;

    .line 17105080
    .line 17105081
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105082
    .line 17105083
    .line 17105084
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17105085
    .line 17105086
    .line 17105087
    goto :goto_4

    .line 17105088
    :cond_7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 17105089
    .line 17105090
    .line 17105091
    move-result v0

    .line 17105092
    if-nez v0, :cond_8

    .line 17105093
    .line 17105094
    const-string v0, "NO CLASSES FOUND"

    .line 17105095
    .line 17105096
    goto :goto_5

    .line 17105097
    :cond_8
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105098
    .line 17105099
    .line 17105100
    move-result-object v0

    .line 17105101
    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105102
    .line 17105103
    .line 17105104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105105
    .line 17105106
    .line 17105107
    move-result-object v0

    .line 17105108
    invoke-direct {v1, v0, p1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17105109
    .line 17105110
    .line 17105111
    throw v1
.end method

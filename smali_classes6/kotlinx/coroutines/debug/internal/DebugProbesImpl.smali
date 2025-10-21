.class public final Lkotlinx/coroutines/debug/internal/DebugProbesImpl;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;
    }
.end annotation


# static fields
.field public static final a:Lkotlinx/coroutines/debug/internal/DebugProbesImpl;

.field public static final b:Ljava/text/SimpleDateFormat;

.field public static c:Ljava/lang/Thread;

.field public static final d:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap<",
            "Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a<",
            "*>;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic e:Lqgk/e;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public static h:Z

.field public static i:Z

.field public static volatile installations:I

.field public static final j:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap<",
            "Lgfk/c;",
            "Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1114112
    new-instance v0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;

    .line 1114113
    .line 1114114
    invoke-direct {v0}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;-><init>()V

    .line 1114115
    .line 1114116
    .line 1114117
    sput-object v0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->a:Lkotlinx/coroutines/debug/internal/DebugProbesImpl;

    .line 1114118
    .line 1114119
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 1114120
    .line 1114121
    const-string v2, "yyyy/MM/dd HH:mm:ss"

    .line 1114122
    .line 1114123
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 1114124
    .line 1114125
    .line 1114126
    sput-object v1, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->b:Ljava/text/SimpleDateFormat;

    .line 1114127
    .line 1114128
    new-instance v1, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;

    .line 1114129
    .line 1114130
    const/4 v2, 0x0

    .line 1114131
    const/4 v3, 0x1

    .line 1114132
    const/4 v4, 0x0

    .line 1114133
    invoke-direct {v1, v2, v3, v4}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;-><init>(ZILrfk/u;)V

    .line 1114134
    .line 1114135
    .line 1114136
    sput-object v1, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->d:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;

    .line 1114137
    .line 1114138
    new-instance v1, Lqgk/e;

    .line 1114139
    .line 1114140
    const-wide/16 v4, 0x0

    .line 1114141
    .line 1114142
    invoke-direct {v1, v4, v5}, Lqgk/e;-><init>(J)V

    .line 1114143
    .line 1114144
    .line 1114145
    sput-object v1, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->e:Lqgk/e;

    .line 1114146
    .line 1114147
    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 1114148
    .line 1114149
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 1114150
    .line 1114151
    .line 1114152
    sput-object v1, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 1114153
    .line 1114154
    sput-boolean v3, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->h:Z

    .line 1114155
    .line 1114156
    sput-boolean v3, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->i:Z

    .line 1114157
    .line 1114158
    invoke-virtual {v0}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->q()Lqfk/l;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v0

    .line 1114162
    sput-object v0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->j:Lqfk/l;

    .line 1114163
    .line 1114164
    new-instance v0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;

    .line 1114165
    .line 1114166
    invoke-direct {v0, v3}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;-><init>(Z)V

    .line 1114167
    .line 1114168
    .line 1114169
    sput-object v0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->k:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;

    .line 1114170
    .line 1114171
    const-class v0, Lqgk/e;

    .line 1114172
    .line 1114173
    const-string v1, "sequenceNumber"

    .line 1114174
    .line 1114175
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 1114176
    .line 1114177
    .line 1114178
    move-result-object v0

    .line 1114179
    sput-object v0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 1114180
    .line 1114181
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic p(Lngk/b2;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final A(Ljava/io/PrintStream;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/PrintStream;",
            "Ljava/util/List<",
            "Ljava/lang/StackTraceElement;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p2

    .line 33751044
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object v0

    .line 33751054
    check-cast v0, Ljava/lang/StackTraceElement;

    .line 33751055
    .line 33751056
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751057
    .line 33751058
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751059
    .line 33751060
    .line 33751061
    const-string v2, "\n\tat "

    .line 33751062
    .line 33751063
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751064
    .line 33751065
    .line 33751066
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751067
    .line 33751068
    .line 33751069
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object v0

    .line 33751073
    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 33751074
    .line 33751075
    .line 33751076
    goto :goto_0

    .line 33751077
    :cond_0
    return-void
.end method

.method public final B(Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a<",
            "*>;)V"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->d:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object p1, p1, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;->c:Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;

    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->e()Lgfk/c;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->F(Lgfk/c;)Lgfk/c;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    if-nez p1, :cond_0

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    sget-object v0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->k:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;

    .line 17235989
    .line 17235990
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_1
    :goto_0
    return-void
.end method

.method public final C(Ldfk/c;)Ldfk/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldfk/c<",
            "-TT;>;)",
            "Ldfk/c<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->w()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    return-object p1

    .line 17235975
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->y(Ldfk/c;)Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    if-eqz v0, :cond_1

    .line 17235980
    .line 17235981
    return-object p1

    .line 17235982
    :cond_1
    sget-boolean v0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->i:Z

    .line 17235983
    .line 17235984
    if-eqz v0, :cond_2

    .line 17235985
    .line 17235986
    new-instance v0, Ljava/lang/Exception;

    .line 17235987
    .line 17235988
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->G(Ljava/lang/Throwable;)Ljava/util/List;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->L(Ljava/util/List;)Lqgk/i;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_2
    const/4 v0, 0x0

    .line 17236001
    :goto_0
    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->b(Ldfk/c;Lqgk/i;)Ldfk/c;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    return-object p1
.end method

.method public final D(Ldfk/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "*>;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "RUNNING"

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->P(Ldfk/c;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public final E(Ldfk/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "*>;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "SUSPENDED"

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->P(Ldfk/c;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public final F(Lgfk/c;)Lgfk/c;
    .locals 1

    .line 17235968
    :cond_0
    invoke-interface {p1}, Lgfk/c;->getCallerFrame()Lgfk/c;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    if-nez p1, :cond_1

    .line 17235973
    .line 17235974
    const/4 p1, 0x0

    .line 17235975
    return-object p1

    .line 17235976
    :cond_1
    invoke-interface {p1}, Lgfk/c;->getStackTraceElement()Ljava/lang/StackTraceElement;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    if-eqz v0, :cond_0

    .line 17235981
    .line 17235982
    return-object p1
.end method

.method public final G(Ljava/lang/Throwable;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Throwable;",
            ">(TT;)",
            "Ljava/util/List<",
            "Ljava/lang/StackTraceElement;",
            ">;"
        }
    .end annotation

    .line 17825792
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 17825793
    .line 17825794
    .line 17825795
    move-result-object p1

    .line 17825796
    array-length v0, p1

    .line 17825797
    array-length v1, p1

    .line 17825798
    const/4 v2, -0x1

    .line 17825799
    add-int/2addr v1, v2

    .line 17825800
    if-ltz v1, :cond_2

    .line 17825801
    .line 17825802
    :goto_0
    add-int/lit8 v3, v1, -0x1

    .line 17825803
    .line 17825804
    aget-object v4, p1, v1

    .line 17825805
    .line 17825806
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 17825807
    .line 17825808
    .line 17825809
    move-result-object v4

    .line 17825810
    const-string v5, "kotlin.coroutines.jvm.internal.DebugProbesKt"

    .line 17825811
    .line 17825812
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17825813
    .line 17825814
    .line 17825815
    move-result v4

    .line 17825816
    if-eqz v4, :cond_0

    .line 17825817
    .line 17825818
    move v2, v1

    .line 17825819
    goto :goto_1

    .line 17825820
    :cond_0
    if-gez v3, :cond_1

    .line 17825821
    .line 17825822
    goto :goto_1

    .line 17825823
    :cond_1
    move v1, v3

    .line 17825824
    goto :goto_0

    .line 17825825
    :cond_2
    :goto_1
    sget-boolean v1, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->h:Z

    .line 17825826
    .line 17825827
    const-string v3, "Coroutine creation stacktrace"

    .line 17825828
    .line 17825829
    if-nez v1, :cond_5

    .line 17825830
    .line 17825831
    sub-int/2addr v0, v2

    .line 17825832
    new-instance v1, Ljava/util/ArrayList;

    .line 17825833
    .line 17825834
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 17825835
    .line 17825836
    .line 17825837
    const/4 v4, 0x0

    .line 17825838
    :goto_2
    if-ge v4, v0, :cond_4

    .line 17825839
    .line 17825840
    if-nez v4, :cond_3

    .line 17825841
    .line 17825842
    invoke-static {v3}, Ltgk/m0;->c(Ljava/lang/String;)Ljava/lang/StackTraceElement;

    .line 17825843
    .line 17825844
    .line 17825845
    move-result-object v5

    .line 17825846
    goto :goto_3

    .line 17825847
    :cond_3
    add-int v5, v4, v2

    .line 17825848
    .line 17825849
    aget-object v5, p1, v5

    .line 17825850
    .line 17825851
    :goto_3
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17825852
    .line 17825853
    .line 17825854
    add-int/lit8 v4, v4, 0x1

    .line 17825855
    .line 17825856
    goto :goto_2

    .line 17825857
    :cond_4
    return-object v1

    .line 17825858
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 17825859
    .line 17825860
    sub-int v4, v0, v2

    .line 17825861
    .line 17825862
    add-int/lit8 v4, v4, 0x1

    .line 17825863
    .line 17825864
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17825865
    .line 17825866
    .line 17825867
    invoke-static {v3}, Ltgk/m0;->c(Ljava/lang/String;)Ljava/lang/StackTraceElement;

    .line 17825868
    .line 17825869
    .line 17825870
    move-result-object v3

    .line 17825871
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17825872
    .line 17825873
    .line 17825874
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 17825875
    .line 17825876
    :goto_5
    if-ge v2, v0, :cond_a

    .line 17825877
    .line 17825878
    aget-object v3, p1, v2

    .line 17825879
    .line 17825880
    invoke-virtual {p0, v3}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->x(Ljava/lang/StackTraceElement;)Z

    .line 17825881
    .line 17825882
    .line 17825883
    move-result v3

    .line 17825884
    if-eqz v3, :cond_9

    .line 17825885
    .line 17825886
    aget-object v3, p1, v2

    .line 17825887
    .line 17825888
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17825889
    .line 17825890
    .line 17825891
    add-int/lit8 v3, v2, 0x1

    .line 17825892
    .line 17825893
    :goto_6
    if-ge v3, v0, :cond_6

    .line 17825894
    .line 17825895
    aget-object v4, p1, v3

    .line 17825896
    .line 17825897
    invoke-virtual {p0, v4}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->x(Ljava/lang/StackTraceElement;)Z

    .line 17825898
    .line 17825899
    .line 17825900
    move-result v4

    .line 17825901
    if-eqz v4, :cond_6

    .line 17825902
    .line 17825903
    add-int/lit8 v3, v3, 0x1

    .line 17825904
    .line 17825905
    goto :goto_6

    .line 17825906
    :cond_6
    add-int/lit8 v4, v3, -0x1

    .line 17825907
    .line 17825908
    move v5, v4

    .line 17825909
    :goto_7
    if-le v5, v2, :cond_7

    .line 17825910
    .line 17825911
    aget-object v6, p1, v5

    .line 17825912
    .line 17825913
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 17825914
    .line 17825915
    .line 17825916
    move-result-object v6

    .line 17825917
    if-nez v6, :cond_7

    .line 17825918
    .line 17825919
    add-int/lit8 v5, v5, -0x1

    .line 17825920
    .line 17825921
    goto :goto_7

    .line 17825922
    :cond_7
    if-le v5, v2, :cond_8

    .line 17825923
    .line 17825924
    if-ge v5, v4, :cond_8

    .line 17825925
    .line 17825926
    aget-object v2, p1, v5

    .line 17825927
    .line 17825928
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17825929
    .line 17825930
    .line 17825931
    :cond_8
    aget-object v2, p1, v4

    .line 17825932
    .line 17825933
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17825934
    .line 17825935
    .line 17825936
    move v2, v3

    .line 17825937
    goto :goto_5

    .line 17825938
    :cond_9
    aget-object v3, p1, v2

    .line 17825939
    .line 17825940
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17825941
    .line 17825942
    .line 17825943
    goto :goto_4

    .line 17825944
    :cond_a
    return-object v1
.end method

.method public final H(Z)V
    .locals 0

    .line 17039360
    sput-boolean p1, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->i:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final I(Z)V
    .locals 0

    .line 17039360
    sput-boolean p1, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->h:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final J()V
    .locals 8

    .line 327680
    sget-object v5, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$startWeakRefCleanerThread$1;->INSTANCE:Lkotlinx/coroutines/debug/internal/DebugProbesImpl$startWeakRefCleanerThread$1;

    .line 327681
    .line 327682
    const/4 v0, 0x0

    .line 327683
    const/4 v1, 0x1

    .line 327684
    const/4 v2, 0x0

    .line 327685
    const-string v3, "Coroutines Debugger Cleaner"

    .line 327686
    .line 327687
    const/4 v4, 0x0

    .line 327688
    const/16 v6, 0x15

    .line 327689
    .line 327690
    const/4 v7, 0x0

    .line 327691
    invoke-static/range {v0 .. v7}, Lbfk/b;->c(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILqfk/a;ILjava/lang/Object;)Ljava/lang/Thread;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    sput-object v0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->c:Ljava/lang/Thread;

    .line 327696
    .line 327697
    return-void
.end method

.method public final K()V
    .locals 2

    .line 327680
    sget-object v0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->c:Ljava/lang/Thread;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    return-void

    .line 327685
    :cond_0
    const/4 v1, 0x0

    .line 327686
    sput-object v1, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->c:Ljava/lang/Thread;

    .line 327687
    .line 327688
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 327689
    .line 327690
    .line 327691
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    .line 327692
    .line 327693
    .line 327694
    return-void
.end method

.method public final L(Ljava/util/List;)Lqgk/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/StackTraceElement;",
            ">;)",
            "Lqgk/i;"
        }
    .end annotation

    .line 17235968
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    if-nez v0, :cond_0

    .line 17235974
    .line 17235975
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-eqz v0, :cond_0

    .line 17235988
    .line 17235989
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    check-cast v0, Ljava/lang/StackTraceElement;

    .line 17235994
    .line 17235995
    new-instance v2, Lqgk/i;

    .line 17235996
    .line 17235997
    invoke-direct {v2, v1, v0}, Lqgk/i;-><init>(Lgfk/c;Ljava/lang/StackTraceElement;)V

    .line 17235998
    .line 17235999
    .line 17236000
    move-object v1, v2

    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_0
    return-object v1
.end method

.method public final M(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 17235968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const/16 v1, 0x22

    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    return-object p1
.end method

.method public final N()V
    .locals 6

    .line 1179648
    sget-object v0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 1179649
    .line 1179650
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 1179651
    .line 1179652
    .line 1179653
    move-result-object v1

    .line 1179654
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    .line 1179655
    .line 1179656
    .line 1179657
    move-result v2

    .line 1179658
    const/4 v3, 0x0

    .line 1179659
    if-nez v2, :cond_0

    .line 1179660
    .line 1179661
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    .line 1179662
    .line 1179663
    .line 1179664
    move-result v2

    .line 1179665
    goto :goto_0

    .line 1179666
    :cond_0
    const/4 v2, 0x0

    .line 1179667
    :goto_0
    const/4 v4, 0x0

    .line 1179668
    :goto_1
    if-ge v4, v2, :cond_1

    .line 1179669
    .line 1179670
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 1179671
    .line 1179672
    .line 1179673
    add-int/lit8 v4, v4, 0x1

    .line 1179674
    .line 1179675
    goto :goto_1

    .line 1179676
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 1179677
    .line 1179678
    .line 1179679
    move-result-object v0

    .line 1179680
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 1179681
    .line 1179682
    .line 1179683
    :try_start_0
    sget-object v4, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->a:Lkotlinx/coroutines/debug/internal/DebugProbesImpl;

    .line 1179684
    .line 1179685
    invoke-virtual {v4}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->w()Z

    .line 1179686
    .line 1179687
    .line 1179688
    move-result v5

    .line 1179689
    if-eqz v5, :cond_8

    .line 1179690
    .line 1179691
    sget v5, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->installations:I

    .line 1179692
    .line 1179693
    add-int/lit8 v5, v5, -0x1

    .line 1179694
    .line 1179695
    sput v5, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->installations:I

    .line 1179696
    .line 1179697
    sget v5, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->installations:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179698
    .line 1179699
    if-eqz v5, :cond_3

    .line 1179700
    .line 1179701
    :goto_2
    if-ge v3, v2, :cond_2

    .line 1179702
    .line 1179703
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 1179704
    .line 1179705
    .line 1179706
    add-int/lit8 v3, v3, 0x1

    .line 1179707
    .line 1179708
    goto :goto_2

    .line 1179709
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 1179710
    .line 1179711
    .line 1179712
    return-void

    .line 1179713
    :cond_3
    :try_start_1
    invoke-virtual {v4}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->K()V

    .line 1179714
    .line 1179715
    .line 1179716
    sget-object v4, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->d:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;

    .line 1179717
    .line 1179718
    invoke-virtual {v4}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->clear()V

    .line 1179719
    .line 1179720
    .line 1179721
    sget-object v4, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->k:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;

    .line 1179722
    .line 1179723
    invoke-virtual {v4}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->clear()V

    .line 1179724
    .line 1179725
    .line 1179726
    sget-object v4, Lqgk/a;->a:Lqgk/a;

    .line 1179727
    .line 1179728
    invoke-virtual {v4}, Lqgk/a;->a()Z

    .line 1179729
    .line 1179730
    .line 1179731
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1179732
    if-eqz v4, :cond_5

    .line 1179733
    .line 1179734
    :goto_3
    if-ge v3, v2, :cond_4

    .line 1179735
    .line 1179736
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 1179737
    .line 1179738
    .line 1179739
    add-int/lit8 v3, v3, 0x1

    .line 1179740
    .line 1179741
    goto :goto_3

    .line 1179742
    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 1179743
    .line 1179744
    .line 1179745
    return-void

    .line 1179746
    :cond_5
    :try_start_2
    sget-object v4, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->j:Lqfk/l;

    .line 1179747
    .line 1179748
    if-eqz v4, :cond_6

    .line 1179749
    .line 1179750
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1179751
    .line 1179752
    invoke-interface {v4, v5}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179753
    .line 1179754
    .line 1179755
    :cond_6
    sget-object v4, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1179756
    .line 1179757
    :goto_4
    if-ge v3, v2, :cond_7

    .line 1179758
    .line 1179759
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 1179760
    .line 1179761
    .line 1179762
    add-int/lit8 v3, v3, 0x1

    .line 1179763
    .line 1179764
    goto :goto_4

    .line 1179765
    :cond_7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 1179766
    .line 1179767
    .line 1179768
    return-void

    .line 1179769
    :cond_8
    :try_start_3
    const-string v4, "Agent was not installed"

    .line 1179770
    .line 1179771
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 1179772
    .line 1179773
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1179774
    .line 1179775
    .line 1179776
    move-result-object v4

    .line 1179777
    invoke-direct {v5, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1179778
    .line 1179779
    .line 1179780
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1179781
    :catchall_0
    move-exception v4

    .line 1179782
    :goto_5
    if-ge v3, v2, :cond_9

    .line 1179783
    .line 1179784
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 1179785
    .line 1179786
    .line 1179787
    add-int/lit8 v3, v3, 0x1

    .line 1179788
    .line 1179789
    goto :goto_5

    .line 1179790
    :cond_9
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 1179791
    .line 1179792
    .line 1179793
    throw v4
.end method

.method public final O(Lgfk/c;Ljava/lang/String;)V
    .locals 5

    .line 34537472
    sget-object v0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 34537473
    .line 34537474
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 34537475
    .line 34537476
    .line 34537477
    move-result-object v0

    .line 34537478
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 34537479
    .line 34537480
    .line 34537481
    :try_start_0
    sget-object v1, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->a:Lkotlinx/coroutines/debug/internal/DebugProbesImpl;

    .line 34537482
    .line 34537483
    invoke-virtual {v1}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->w()Z

    .line 34537484
    .line 34537485
    .line 34537486
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537487
    if-nez v2, :cond_0

    .line 34537488
    .line 34537489
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 34537490
    .line 34537491
    .line 34537492
    return-void

    .line 34537493
    :cond_0
    :try_start_1
    sget-object v2, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->k:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;

    .line 34537494
    .line 34537495
    invoke-virtual {v2, p1}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object v3

    .line 34537499
    check-cast v3, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;

    .line 34537500
    .line 34537501
    if-eqz v3, :cond_1

    .line 34537502
    .line 34537503
    goto :goto_1

    .line 34537504
    :cond_1
    invoke-virtual {v1, p1}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->z(Lgfk/c;)Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object v3

    .line 34537508
    if-eqz v3, :cond_6

    .line 34537509
    .line 34537510
    iget-object v3, v3, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;->c:Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;

    .line 34537511
    .line 34537512
    if-nez v3, :cond_2

    .line 34537513
    .line 34537514
    goto :goto_2

    .line 34537515
    :cond_2
    invoke-virtual {v3}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->e()Lgfk/c;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object v4

    .line 34537519
    if-eqz v4, :cond_3

    .line 34537520
    .line 34537521
    invoke-virtual {v1, v4}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->F(Lgfk/c;)Lgfk/c;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object v4

    .line 34537525
    goto :goto_0

    .line 34537526
    :cond_3
    const/4 v4, 0x0

    .line 34537527
    :goto_0
    if-eqz v4, :cond_4

    .line 34537528
    .line 34537529
    invoke-virtual {v2, v4}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537530
    .line 34537531
    .line 34537532
    :cond_4
    :goto_1
    move-object v4, p1

    .line 34537533
    check-cast v4, Ldfk/c;

    .line 34537534
    .line 34537535
    invoke-virtual {v3, p2, v4}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->i(Ljava/lang/String;Ldfk/c;)V

    .line 34537536
    .line 34537537
    .line 34537538
    invoke-virtual {v1, p1}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->F(Lgfk/c;)Lgfk/c;

    .line 34537539
    .line 34537540
    .line 34537541
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537542
    if-nez p1, :cond_5

    .line 34537543
    .line 34537544
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 34537545
    .line 34537546
    .line 34537547
    return-void

    .line 34537548
    :cond_5
    :try_start_2
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537549
    .line 34537550
    .line 34537551
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34537552
    .line 34537553
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 34537554
    .line 34537555
    .line 34537556
    return-void

    .line 34537557
    :cond_6
    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 34537558
    .line 34537559
    .line 34537560
    return-void

    .line 34537561
    :catchall_0
    move-exception p1

    .line 34537562
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 34537563
    .line 34537564
    .line 34537565
    throw p1
.end method

.method public final P(Ldfk/c;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->w()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-nez v0, :cond_0

    .line 33751045
    .line 33751046
    return-void

    .line 33751047
    :cond_0
    const-string v0, "RUNNING"

    .line 33751048
    .line 33751049
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751050
    .line 33751051
    .line 33751052
    move-result v0

    .line 33751053
    if-eqz v0, :cond_3

    .line 33751054
    .line 33751055
    sget-object v0, Ltek/r;->g:Ltek/r;

    .line 33751056
    .line 33751057
    const/4 v1, 0x1

    .line 33751058
    const/4 v2, 0x3

    .line 33751059
    const/16 v3, 0x1e

    .line 33751060
    .line 33751061
    invoke-virtual {v0, v1, v2, v3}, Ltek/r;->f(III)Z

    .line 33751062
    .line 33751063
    .line 33751064
    move-result v0

    .line 33751065
    if-eqz v0, :cond_3

    .line 33751066
    .line 33751067
    instance-of v0, p1, Lgfk/c;

    .line 33751068
    .line 33751069
    if-eqz v0, :cond_1

    .line 33751070
    .line 33751071
    check-cast p1, Lgfk/c;

    .line 33751072
    .line 33751073
    goto :goto_0

    .line 33751074
    :cond_1
    const/4 p1, 0x0

    .line 33751075
    :goto_0
    if-nez p1, :cond_2

    .line 33751076
    .line 33751077
    return-void

    .line 33751078
    :cond_2
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->O(Lgfk/c;Ljava/lang/String;)V

    .line 33751079
    .line 33751080
    .line 33751081
    return-void

    .line 33751082
    :cond_3
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->y(Ldfk/c;)Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object v0

    .line 33751086
    if-nez v0, :cond_4

    .line 33751087
    .line 33751088
    return-void

    .line 33751089
    :cond_4
    invoke-virtual {p0, v0, p1, p2}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->Q(Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;Ldfk/c;Ljava/lang/String;)V

    .line 33751090
    .line 33751091
    .line 33751092
    return-void
.end method

.method public final Q(Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;Ldfk/c;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a<",
            "*>;",
            "Ldfk/c<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51707904
    sget-object v0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 51707905
    .line 51707906
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 51707907
    .line 51707908
    .line 51707909
    move-result-object v0

    .line 51707910
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 51707911
    .line 51707912
    .line 51707913
    :try_start_0
    sget-object v1, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->a:Lkotlinx/coroutines/debug/internal/DebugProbesImpl;

    .line 51707914
    .line 51707915
    invoke-virtual {v1}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->w()Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51707919
    if-nez v1, :cond_0

    .line 51707920
    .line 51707921
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 51707922
    .line 51707923
    .line 51707924
    return-void

    .line 51707925
    :cond_0
    :try_start_1
    iget-object p1, p1, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;->c:Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;

    .line 51707926
    .line 51707927
    invoke-virtual {p1, p3, p2}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->i(Ljava/lang/String;Ldfk/c;)V

    .line 51707928
    .line 51707929
    .line 51707930
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51707931
    .line 51707932
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 51707933
    .line 51707934
    .line 51707935
    return-void

    .line 51707936
    :catchall_0
    move-exception p1

    .line 51707937
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 51707938
    .line 51707939
    .line 51707940
    throw p1
.end method

.method public final a(Lngk/b2;Ljava/util/Map;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/b2;",
            "Ljava/util/Map<",
            "Lngk/b2;",
            "Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 69861376
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69861377
    .line 69861378
    .line 69861379
    move-result-object v0

    .line 69861380
    check-cast v0, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;

    .line 69861381
    .line 69861382
    const/16 v1, 0x9

    .line 69861383
    .line 69861384
    const/16 v2, 0xa

    .line 69861385
    .line 69861386
    if-nez v0, :cond_0

    .line 69861387
    .line 69861388
    instance-of v0, p1, Ltgk/j0;

    .line 69861389
    .line 69861390
    if-nez v0, :cond_1

    .line 69861391
    .line 69861392
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69861393
    .line 69861394
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861395
    .line 69861396
    .line 69861397
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861398
    .line 69861399
    .line 69861400
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->o(Lngk/b2;)Ljava/lang/String;

    .line 69861401
    .line 69861402
    .line 69861403
    move-result-object v3

    .line 69861404
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861405
    .line 69861406
    .line 69861407
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69861408
    .line 69861409
    .line 69861410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69861411
    .line 69861412
    .line 69861413
    move-result-object v0

    .line 69861414
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861415
    .line 69861416
    .line 69861417
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69861418
    .line 69861419
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861420
    .line 69861421
    .line 69861422
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861423
    .line 69861424
    .line 69861425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69861426
    .line 69861427
    .line 69861428
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69861429
    .line 69861430
    .line 69861431
    move-result-object p4

    .line 69861432
    goto :goto_0

    .line 69861433
    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->g()Ljava/util/List;

    .line 69861434
    .line 69861435
    .line 69861436
    move-result-object v3

    .line 69861437
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 69861438
    .line 69861439
    .line 69861440
    move-result-object v3

    .line 69861441
    check-cast v3, Ljava/lang/StackTraceElement;

    .line 69861442
    .line 69861443
    invoke-virtual {v0}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->f()Ljava/lang/String;

    .line 69861444
    .line 69861445
    .line 69861446
    move-result-object v0

    .line 69861447
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69861448
    .line 69861449
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861450
    .line 69861451
    .line 69861452
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861453
    .line 69861454
    .line 69861455
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->o(Lngk/b2;)Ljava/lang/String;

    .line 69861456
    .line 69861457
    .line 69861458
    move-result-object v5

    .line 69861459
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861460
    .line 69861461
    .line 69861462
    const-string v5, ", continuation is "

    .line 69861463
    .line 69861464
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861465
    .line 69861466
    .line 69861467
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861468
    .line 69861469
    .line 69861470
    const-string v0, " at line "

    .line 69861471
    .line 69861472
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861473
    .line 69861474
    .line 69861475
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69861476
    .line 69861477
    .line 69861478
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69861479
    .line 69861480
    .line 69861481
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69861482
    .line 69861483
    .line 69861484
    move-result-object v0

    .line 69861485
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861486
    .line 69861487
    .line 69861488
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69861489
    .line 69861490
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861491
    .line 69861492
    .line 69861493
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861494
    .line 69861495
    .line 69861496
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69861497
    .line 69861498
    .line 69861499
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69861500
    .line 69861501
    .line 69861502
    move-result-object p4

    .line 69861503
    :cond_1
    :goto_0
    invoke-interface {p1}, Lngk/b2;->getChildren()Lcgk/m;

    .line 69861504
    .line 69861505
    .line 69861506
    move-result-object p1

    .line 69861507
    invoke-interface {p1}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 69861508
    .line 69861509
    .line 69861510
    move-result-object p1

    .line 69861511
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69861512
    .line 69861513
    .line 69861514
    move-result v0

    .line 69861515
    if-eqz v0, :cond_2

    .line 69861516
    .line 69861517
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69861518
    .line 69861519
    .line 69861520
    move-result-object v0

    .line 69861521
    check-cast v0, Lngk/b2;

    .line 69861522
    .line 69861523
    invoke-virtual {p0, v0, p2, p3, p4}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->a(Lngk/b2;Ljava/util/Map;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 69861524
    .line 69861525
    .line 69861526
    goto :goto_1

    .line 69861527
    :cond_2
    return-void
.end method

.method public final b(Ldfk/c;Lqgk/i;)Ldfk/c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldfk/c<",
            "-TT;>;",
            "Lqgk/i;",
            ")",
            "Ldfk/c<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->w()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-nez v0, :cond_0

    .line 33751045
    .line 33751046
    return-object p1

    .line 33751047
    :cond_0
    new-instance v0, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;

    .line 33751048
    .line 33751049
    invoke-interface {p1}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object v1

    .line 33751053
    sget-object v2, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 33751054
    .line 33751055
    sget-object v3, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->e:Lqgk/e;

    .line 33751056
    .line 33751057
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-wide v2

    .line 33751061
    invoke-direct {v0, v1, p2, v2, v3}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;-><init>(Lkotlin/coroutines/CoroutineContext;Lqgk/i;J)V

    .line 33751062
    .line 33751063
    .line 33751064
    new-instance v1, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;

    .line 33751065
    .line 33751066
    invoke-direct {v1, p1, v0, p2}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;-><init>(Ldfk/c;Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;Lgfk/c;)V

    .line 33751067
    .line 33751068
    .line 33751069
    sget-object p1, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->d:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;

    .line 33751070
    .line 33751071
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33751072
    .line 33751073
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751074
    .line 33751075
    .line 33751076
    invoke-virtual {p0}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->w()Z

    .line 33751077
    .line 33751078
    .line 33751079
    move-result p2

    .line 33751080
    if-nez p2, :cond_1

    .line 33751081
    .line 33751082
    invoke-virtual {p1}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->clear()V

    .line 33751083
    .line 33751084
    .line 33751085
    :cond_1
    return-object v1
.end method

.method public final c(Ljava/io/PrintStream;)V
    .locals 1

    .line 17039360
    monitor-enter p1

    .line 17039361
    :try_start_0
    sget-object v0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->a:Lkotlinx/coroutines/debug/internal/DebugProbesImpl;

    .line 17039362
    .line 17039363
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->g(Ljava/io/PrintStream;)V

    .line 17039364
    .line 17039365
    .line 17039366
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039367
    .line 17039368
    monitor-exit p1

    .line 17039369
    return-void

    .line 17039370
    :catchall_0
    move-exception v0

    .line 17039371
    monitor-exit p1

    .line 17039372
    throw v0
.end method

.method public final d()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqgk/c;",
            ">;"
        }
    .end annotation

    .line 1179648
    sget-object v0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 1179649
    .line 1179650
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 1179651
    .line 1179652
    .line 1179653
    move-result-object v1

    .line 1179654
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    .line 1179655
    .line 1179656
    .line 1179657
    move-result v2

    .line 1179658
    const/4 v3, 0x0

    .line 1179659
    if-nez v2, :cond_0

    .line 1179660
    .line 1179661
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    .line 1179662
    .line 1179663
    .line 1179664
    move-result v2

    .line 1179665
    goto :goto_0

    .line 1179666
    :cond_0
    const/4 v2, 0x0

    .line 1179667
    :goto_0
    const/4 v4, 0x0

    .line 1179668
    :goto_1
    if-ge v4, v2, :cond_1

    .line 1179669
    .line 1179670
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 1179671
    .line 1179672
    .line 1179673
    add-int/lit8 v4, v4, 0x1

    .line 1179674
    .line 1179675
    goto :goto_1

    .line 1179676
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 1179677
    .line 1179678
    .line 1179679
    move-result-object v0

    .line 1179680
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 1179681
    .line 1179682
    .line 1179683
    :try_start_0
    sget-object v4, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->a:Lkotlinx/coroutines/debug/internal/DebugProbesImpl;

    .line 1179684
    .line 1179685
    invoke-virtual {v4}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->w()Z

    .line 1179686
    .line 1179687
    .line 1179688
    move-result v5

    .line 1179689
    if-eqz v5, :cond_3

    .line 1179690
    .line 1179691
    invoke-virtual {v4}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->n()Ljava/util/Set;

    .line 1179692
    .line 1179693
    .line 1179694
    move-result-object v4

    .line 1179695
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->t1(Ljava/lang/Iterable;)Lcgk/m;

    .line 1179696
    .line 1179697
    .line 1179698
    move-result-object v4

    .line 1179699
    new-instance v5, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$b;

    .line 1179700
    .line 1179701
    invoke-direct {v5}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$b;-><init>()V

    .line 1179702
    .line 1179703
    .line 1179704
    invoke-static {v4, v5}, Lkotlin/sequences/SequencesKt___SequencesKt;->K2(Lcgk/m;Ljava/util/Comparator;)Lcgk/m;

    .line 1179705
    .line 1179706
    .line 1179707
    move-result-object v4

    .line 1179708
    new-instance v5, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$dumpCoroutinesInfo$$inlined$dumpCoroutinesInfoImpl$1;

    .line 1179709
    .line 1179710
    invoke-direct {v5}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$dumpCoroutinesInfo$$inlined$dumpCoroutinesInfoImpl$1;-><init>()V

    .line 1179711
    .line 1179712
    .line 1179713
    invoke-static {v4, v5}, Lkotlin/sequences/SequencesKt___SequencesKt;->p1(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 1179714
    .line 1179715
    .line 1179716
    move-result-object v4

    .line 1179717
    invoke-static {v4}, Lkotlin/sequences/SequencesKt___SequencesKt;->c3(Lcgk/m;)Ljava/util/List;

    .line 1179718
    .line 1179719
    .line 1179720
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179721
    :goto_2
    if-ge v3, v2, :cond_2

    .line 1179722
    .line 1179723
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 1179724
    .line 1179725
    .line 1179726
    add-int/lit8 v3, v3, 0x1

    .line 1179727
    .line 1179728
    goto :goto_2

    .line 1179729
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 1179730
    .line 1179731
    .line 1179732
    return-object v4

    .line 1179733
    :cond_3
    :try_start_1
    const-string v4, "Debug probes are not installed"

    .line 1179734
    .line 1179735
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 1179736
    .line 1179737
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1179738
    .line 1179739
    .line 1179740
    move-result-object v4

    .line 1179741
    invoke-direct {v5, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1179742
    .line 1179743
    .line 1179744
    throw v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1179745
    :catchall_0
    move-exception v4

    .line 1179746
    :goto_3
    if-ge v3, v2, :cond_4

    .line 1179747
    .line 1179748
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 1179749
    .line 1179750
    .line 1179751
    add-int/lit8 v3, v3, 0x1

    .line 1179752
    .line 1179753
    goto :goto_3

    .line 1179754
    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 1179755
    .line 1179756
    .line 1179757
    throw v4
.end method

.method public final e()[Ljava/lang/Object;
    .locals 14

    .line 1507328
    invoke-virtual {p0}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->d()Ljava/util/List;

    .line 1507329
    .line 1507330
    .line 1507331
    move-result-object v0

    .line 1507332
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1507333
    .line 1507334
    .line 1507335
    move-result v1

    .line 1507336
    new-instance v2, Ljava/util/ArrayList;

    .line 1507337
    .line 1507338
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1507339
    .line 1507340
    .line 1507341
    new-instance v3, Ljava/util/ArrayList;

    .line 1507342
    .line 1507343
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1507344
    .line 1507345
    .line 1507346
    new-instance v4, Ljava/util/ArrayList;

    .line 1507347
    .line 1507348
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1507349
    .line 1507350
    .line 1507351
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1507352
    .line 1507353
    .line 1507354
    move-result-object v1

    .line 1507355
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1507356
    .line 1507357
    .line 1507358
    move-result v5

    .line 1507359
    if-eqz v5, :cond_3

    .line 1507360
    .line 1507361
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1507362
    .line 1507363
    .line 1507364
    move-result-object v5

    .line 1507365
    check-cast v5, Lqgk/c;

    .line 1507366
    .line 1507367
    invoke-virtual {v5}, Lqgk/c;->a()Lkotlin/coroutines/CoroutineContext;

    .line 1507368
    .line 1507369
    .line 1507370
    move-result-object v6

    .line 1507371
    sget-object v7, Lngk/n0;->c:Lngk/n0$a;

    .line 1507372
    .line 1507373
    invoke-interface {v6, v7}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 1507374
    .line 1507375
    .line 1507376
    move-result-object v7

    .line 1507377
    check-cast v7, Lngk/n0;

    .line 1507378
    .line 1507379
    const/4 v8, 0x0

    .line 1507380
    if-eqz v7, :cond_0

    .line 1507381
    .line 1507382
    invoke-virtual {v7}, Lngk/n0;->M()Ljava/lang/String;

    .line 1507383
    .line 1507384
    .line 1507385
    move-result-object v7

    .line 1507386
    if-eqz v7, :cond_0

    .line 1507387
    .line 1507388
    invoke-virtual {p0, v7}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->M(Ljava/lang/Object;)Ljava/lang/String;

    .line 1507389
    .line 1507390
    .line 1507391
    move-result-object v7

    .line 1507392
    goto :goto_1

    .line 1507393
    :cond_0
    move-object v7, v8

    .line 1507394
    :goto_1
    sget-object v9, Lkotlinx/coroutines/CoroutineDispatcher;->b:Lkotlinx/coroutines/CoroutineDispatcher$Key;

    .line 1507395
    .line 1507396
    invoke-interface {v6, v9}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 1507397
    .line 1507398
    .line 1507399
    move-result-object v9

    .line 1507400
    check-cast v9, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1507401
    .line 1507402
    if-eqz v9, :cond_1

    .line 1507403
    .line 1507404
    invoke-virtual {p0, v9}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->M(Ljava/lang/Object;)Ljava/lang/String;

    .line 1507405
    .line 1507406
    .line 1507407
    move-result-object v9

    .line 1507408
    goto :goto_2

    .line 1507409
    :cond_1
    move-object v9, v8

    .line 1507410
    :goto_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1507411
    .line 1507412
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1507413
    .line 1507414
    .line 1507415
    const-string v11, "\n                {\n                    \"name\": "

    .line 1507416
    .line 1507417
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507418
    .line 1507419
    .line 1507420
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507421
    .line 1507422
    .line 1507423
    const-string v7, ",\n                    \"id\": "

    .line 1507424
    .line 1507425
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507426
    .line 1507427
    .line 1507428
    sget-object v7, Lngk/m0;->c:Lngk/m0$a;

    .line 1507429
    .line 1507430
    invoke-interface {v6, v7}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 1507431
    .line 1507432
    .line 1507433
    move-result-object v6

    .line 1507434
    check-cast v6, Lngk/m0;

    .line 1507435
    .line 1507436
    if-eqz v6, :cond_2

    .line 1507437
    .line 1507438
    invoke-virtual {v6}, Lngk/m0;->getId()J

    .line 1507439
    .line 1507440
    .line 1507441
    move-result-wide v6

    .line 1507442
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1507443
    .line 1507444
    .line 1507445
    move-result-object v8

    .line 1507446
    :cond_2
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1507447
    .line 1507448
    .line 1507449
    const-string v6, ",\n                    \"dispatcher\": "

    .line 1507450
    .line 1507451
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507452
    .line 1507453
    .line 1507454
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507455
    .line 1507456
    .line 1507457
    const-string v6, ",\n                    \"sequenceNumber\": "

    .line 1507458
    .line 1507459
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507460
    .line 1507461
    .line 1507462
    invoke-virtual {v5}, Lqgk/c;->f()J

    .line 1507463
    .line 1507464
    .line 1507465
    move-result-wide v6

    .line 1507466
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1507467
    .line 1507468
    .line 1507469
    const-string v6, ",\n                    \"state\": \""

    .line 1507470
    .line 1507471
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507472
    .line 1507473
    .line 1507474
    invoke-virtual {v5}, Lqgk/c;->g()Ljava/lang/String;

    .line 1507475
    .line 1507476
    .line 1507477
    move-result-object v6

    .line 1507478
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507479
    .line 1507480
    .line 1507481
    const-string v6, "\"\n                } \n                "

    .line 1507482
    .line 1507483
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507484
    .line 1507485
    .line 1507486
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1507487
    .line 1507488
    .line 1507489
    move-result-object v6

    .line 1507490
    invoke-static {v6}, Lkotlin/text/StringsKt__IndentKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1507491
    .line 1507492
    .line 1507493
    move-result-object v6

    .line 1507494
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1507495
    .line 1507496
    .line 1507497
    invoke-virtual {v5}, Lqgk/c;->d()Lgfk/c;

    .line 1507498
    .line 1507499
    .line 1507500
    move-result-object v6

    .line 1507501
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1507502
    .line 1507503
    .line 1507504
    invoke-virtual {v5}, Lqgk/c;->e()Ljava/lang/Thread;

    .line 1507505
    .line 1507506
    .line 1507507
    move-result-object v5

    .line 1507508
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1507509
    .line 1507510
    .line 1507511
    goto/16 :goto_0

    .line 1507512
    .line 1507513
    :cond_3
    const/4 v1, 0x4

    .line 1507514
    new-array v1, v1, [Ljava/lang/Object;

    .line 1507515
    .line 1507516
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1507517
    .line 1507518
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1507519
    .line 1507520
    .line 1507521
    const/16 v5, 0x5b

    .line 1507522
    .line 1507523
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1507524
    .line 1507525
    .line 1507526
    const/4 v5, 0x0

    .line 1507527
    const/4 v6, 0x0

    .line 1507528
    const/4 v7, 0x0

    .line 1507529
    const/4 v8, 0x0

    .line 1507530
    const/4 v9, 0x0

    .line 1507531
    const/4 v10, 0x0

    .line 1507532
    const/16 v11, 0x3f

    .line 1507533
    .line 1507534
    const/4 v12, 0x0

    .line 1507535
    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 1507536
    .line 1507537
    .line 1507538
    move-result-object v4

    .line 1507539
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507540
    .line 1507541
    .line 1507542
    const/16 v4, 0x5d

    .line 1507543
    .line 1507544
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1507545
    .line 1507546
    .line 1507547
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1507548
    .line 1507549
    .line 1507550
    move-result-object v4

    .line 1507551
    const/4 v5, 0x0

    .line 1507552
    aput-object v4, v1, v5

    .line 1507553
    .line 1507554
    const/4 v4, 0x1

    .line 1507555
    new-array v6, v5, [Ljava/lang/Thread;

    .line 1507556
    .line 1507557
    invoke-interface {v2, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1507558
    .line 1507559
    .line 1507560
    move-result-object v2

    .line 1507561
    const-string v6, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 1507562
    .line 1507563
    invoke-static {v2, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1507564
    .line 1507565
    .line 1507566
    aput-object v2, v1, v4

    .line 1507567
    .line 1507568
    const/4 v2, 0x2

    .line 1507569
    new-array v4, v5, [Lgfk/c;

    .line 1507570
    .line 1507571
    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1507572
    .line 1507573
    .line 1507574
    move-result-object v3

    .line 1507575
    invoke-static {v3, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1507576
    .line 1507577
    .line 1507578
    aput-object v3, v1, v2

    .line 1507579
    .line 1507580
    const/4 v2, 0x3

    .line 1507581
    new-array v3, v5, [Lqgk/c;

    .line 1507582
    .line 1507583
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1507584
    .line 1507585
    .line 1507586
    move-result-object v0

    .line 1507587
    invoke-static {v0, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1507588
    .line 1507589
    .line 1507590
    aput-object v0, v1, v2

    .line 1507591
    .line 1507592
    return-object v1
.end method

.method public final f(Lqfk/p;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/p<",
            "-",
            "Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a<",
            "*>;-",
            "Lkotlin/coroutines/CoroutineContext;",
            "+TR;>;)",
            "Ljava/util/List<",
            "TR;>;"
        }
    .end annotation

    .line 17825792
    sget-object v0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 17825793
    .line 17825794
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 17825795
    .line 17825796
    .line 17825797
    move-result-object v1

    .line 17825798
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    .line 17825799
    .line 17825800
    .line 17825801
    move-result v2

    .line 17825802
    const/4 v3, 0x0

    .line 17825803
    if-nez v2, :cond_0

    .line 17825804
    .line 17825805
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    .line 17825806
    .line 17825807
    .line 17825808
    move-result v2

    .line 17825809
    goto :goto_0

    .line 17825810
    :cond_0
    const/4 v2, 0x0

    .line 17825811
    :goto_0
    const/4 v4, 0x0

    .line 17825812
    :goto_1
    if-ge v4, v2, :cond_1

    .line 17825813
    .line 17825814
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 17825815
    .line 17825816
    .line 17825817
    add-int/lit8 v4, v4, 0x1

    .line 17825818
    .line 17825819
    goto :goto_1

    .line 17825820
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object v0

    .line 17825824
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 17825825
    .line 17825826
    .line 17825827
    const/4 v4, 0x1

    .line 17825828
    :try_start_0
    sget-object v5, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->a:Lkotlinx/coroutines/debug/internal/DebugProbesImpl;

    .line 17825829
    .line 17825830
    invoke-virtual {v5}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->w()Z

    .line 17825831
    .line 17825832
    .line 17825833
    move-result v6

    .line 17825834
    if-eqz v6, :cond_3

    .line 17825835
    .line 17825836
    invoke-virtual {v5}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->n()Ljava/util/Set;

    .line 17825837
    .line 17825838
    .line 17825839
    move-result-object v5

    .line 17825840
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->t1(Ljava/lang/Iterable;)Lcgk/m;

    .line 17825841
    .line 17825842
    .line 17825843
    move-result-object v5

    .line 17825844
    new-instance v6, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$b;

    .line 17825845
    .line 17825846
    invoke-direct {v6}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$b;-><init>()V

    .line 17825847
    .line 17825848
    .line 17825849
    invoke-static {v5, v6}, Lkotlin/sequences/SequencesKt___SequencesKt;->K2(Lcgk/m;Ljava/util/Comparator;)Lcgk/m;

    .line 17825850
    .line 17825851
    .line 17825852
    move-result-object v5

    .line 17825853
    new-instance v6, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$dumpCoroutinesInfoImpl$1$3;

    .line 17825854
    .line 17825855
    invoke-direct {v6, p1}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$dumpCoroutinesInfoImpl$1$3;-><init>(Lqfk/p;)V

    .line 17825856
    .line 17825857
    .line 17825858
    invoke-static {v5, v6}, Lkotlin/sequences/SequencesKt___SequencesKt;->p1(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 17825859
    .line 17825860
    .line 17825861
    move-result-object p1

    .line 17825862
    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->c3(Lcgk/m;)Ljava/util/List;

    .line 17825863
    .line 17825864
    .line 17825865
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825866
    invoke-static {v4}, Lrfk/c0;->d(I)V

    .line 17825867
    .line 17825868
    .line 17825869
    :goto_2
    if-ge v3, v2, :cond_2

    .line 17825870
    .line 17825871
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 17825872
    .line 17825873
    .line 17825874
    add-int/lit8 v3, v3, 0x1

    .line 17825875
    .line 17825876
    goto :goto_2

    .line 17825877
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 17825878
    .line 17825879
    .line 17825880
    invoke-static {v4}, Lrfk/c0;->c(I)V

    .line 17825881
    .line 17825882
    .line 17825883
    return-object p1

    .line 17825884
    :cond_3
    :try_start_1
    const-string p1, "Debug probes are not installed"

    .line 17825885
    .line 17825886
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 17825887
    .line 17825888
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825889
    .line 17825890
    .line 17825891
    move-result-object p1

    .line 17825892
    invoke-direct {v5, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17825893
    .line 17825894
    .line 17825895
    throw v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17825896
    :catchall_0
    move-exception p1

    .line 17825897
    invoke-static {v4}, Lrfk/c0;->d(I)V

    .line 17825898
    .line 17825899
    .line 17825900
    :goto_3
    if-ge v3, v2, :cond_4

    .line 17825901
    .line 17825902
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 17825903
    .line 17825904
    .line 17825905
    add-int/lit8 v3, v3, 0x1

    .line 17825906
    .line 17825907
    goto :goto_3

    .line 17825908
    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 17825909
    .line 17825910
    .line 17825911
    invoke-static {v4}, Lrfk/c0;->c(I)V

    .line 17825912
    .line 17825913
    .line 17825914
    throw p1
.end method

.method public final g(Ljava/io/PrintStream;)V
    .locals 13

    .line 18808832
    sget-object v0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 18808833
    .line 18808834
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 18808835
    .line 18808836
    .line 18808837
    move-result-object v1

    .line 18808838
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    .line 18808839
    .line 18808840
    .line 18808841
    move-result v2

    .line 18808842
    const/4 v3, 0x0

    .line 18808843
    if-nez v2, :cond_0

    .line 18808844
    .line 18808845
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    .line 18808846
    .line 18808847
    .line 18808848
    move-result v2

    .line 18808849
    goto :goto_0

    .line 18808850
    :cond_0
    const/4 v2, 0x0

    .line 18808851
    :goto_0
    const/4 v4, 0x0

    .line 18808852
    :goto_1
    if-ge v4, v2, :cond_1

    .line 18808853
    .line 18808854
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 18808855
    .line 18808856
    .line 18808857
    add-int/lit8 v4, v4, 0x1

    .line 18808858
    .line 18808859
    goto :goto_1

    .line 18808860
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 18808861
    .line 18808862
    .line 18808863
    move-result-object v0

    .line 18808864
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 18808865
    .line 18808866
    .line 18808867
    :try_start_0
    sget-object v4, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->a:Lkotlinx/coroutines/debug/internal/DebugProbesImpl;

    .line 18808868
    .line 18808869
    invoke-virtual {v4}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->w()Z

    .line 18808870
    .line 18808871
    .line 18808872
    move-result v5

    .line 18808873
    if-eqz v5, :cond_6

    .line 18808874
    .line 18808875
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18808876
    .line 18808877
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808878
    .line 18808879
    .line 18808880
    const-string v6, "Coroutines dump "

    .line 18808881
    .line 18808882
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808883
    .line 18808884
    .line 18808885
    sget-object v6, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->b:Ljava/text/SimpleDateFormat;

    .line 18808886
    .line 18808887
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18808888
    .line 18808889
    .line 18808890
    move-result-wide v7

    .line 18808891
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18808892
    .line 18808893
    .line 18808894
    move-result-object v7

    .line 18808895
    invoke-virtual {v6, v7}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 18808896
    .line 18808897
    .line 18808898
    move-result-object v6

    .line 18808899
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808900
    .line 18808901
    .line 18808902
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808903
    .line 18808904
    .line 18808905
    move-result-object v5

    .line 18808906
    invoke-virtual {p1, v5}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 18808907
    .line 18808908
    .line 18808909
    invoke-virtual {v4}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->n()Ljava/util/Set;

    .line 18808910
    .line 18808911
    .line 18808912
    move-result-object v4

    .line 18808913
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->t1(Ljava/lang/Iterable;)Lcgk/m;

    .line 18808914
    .line 18808915
    .line 18808916
    move-result-object v4

    .line 18808917
    sget-object v5, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$dumpCoroutinesSynchronized$1$2;->INSTANCE:Lkotlinx/coroutines/debug/internal/DebugProbesImpl$dumpCoroutinesSynchronized$1$2;

    .line 18808918
    .line 18808919
    invoke-static {v4, v5}, Lkotlin/sequences/SequencesKt___SequencesKt;->p0(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 18808920
    .line 18808921
    .line 18808922
    move-result-object v4

    .line 18808923
    new-instance v5, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$c;

    .line 18808924
    .line 18808925
    invoke-direct {v5}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$c;-><init>()V

    .line 18808926
    .line 18808927
    .line 18808928
    invoke-static {v4, v5}, Lkotlin/sequences/SequencesKt___SequencesKt;->K2(Lcgk/m;Ljava/util/Comparator;)Lcgk/m;

    .line 18808929
    .line 18808930
    .line 18808931
    move-result-object v4

    .line 18808932
    invoke-interface {v4}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 18808933
    .line 18808934
    .line 18808935
    move-result-object v4

    .line 18808936
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18808937
    .line 18808938
    .line 18808939
    move-result v5

    .line 18808940
    if-eqz v5, :cond_4

    .line 18808941
    .line 18808942
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808943
    .line 18808944
    .line 18808945
    move-result-object v5

    .line 18808946
    check-cast v5, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;

    .line 18808947
    .line 18808948
    iget-object v6, v5, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;->c:Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;

    .line 18808949
    .line 18808950
    invoke-virtual {v6}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->g()Ljava/util/List;

    .line 18808951
    .line 18808952
    .line 18808953
    move-result-object v7

    .line 18808954
    sget-object v8, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->a:Lkotlinx/coroutines/debug/internal/DebugProbesImpl;

    .line 18808955
    .line 18808956
    invoke-virtual {v6}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->f()Ljava/lang/String;

    .line 18808957
    .line 18808958
    .line 18808959
    move-result-object v9

    .line 18808960
    iget-object v10, v6, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->e:Ljava/lang/Thread;

    .line 18808961
    .line 18808962
    invoke-virtual {v8, v9, v10, v7}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->k(Ljava/lang/String;Ljava/lang/Thread;Ljava/util/List;)Ljava/util/List;

    .line 18808963
    .line 18808964
    .line 18808965
    move-result-object v9

    .line 18808966
    invoke-virtual {v6}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->f()Ljava/lang/String;

    .line 18808967
    .line 18808968
    .line 18808969
    move-result-object v10

    .line 18808970
    const-string v11, "RUNNING"

    .line 18808971
    .line 18808972
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18808973
    .line 18808974
    .line 18808975
    move-result v10

    .line 18808976
    if-eqz v10, :cond_2

    .line 18808977
    .line 18808978
    if-ne v9, v7, :cond_2

    .line 18808979
    .line 18808980
    new-instance v10, Ljava/lang/StringBuilder;

    .line 18808981
    .line 18808982
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808983
    .line 18808984
    .line 18808985
    invoke-virtual {v6}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->f()Ljava/lang/String;

    .line 18808986
    .line 18808987
    .line 18808988
    move-result-object v11

    .line 18808989
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808990
    .line 18808991
    .line 18808992
    const-string v11, " (Last suspension stacktrace, not an actual stacktrace)"

    .line 18808993
    .line 18808994
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808995
    .line 18808996
    .line 18808997
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808998
    .line 18808999
    .line 18809000
    move-result-object v10

    .line 18809001
    goto :goto_3

    .line 18809002
    :cond_2
    invoke-virtual {v6}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->f()Ljava/lang/String;

    .line 18809003
    .line 18809004
    .line 18809005
    move-result-object v10

    .line 18809006
    :goto_3
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18809007
    .line 18809008
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809009
    .line 18809010
    .line 18809011
    const-string v12, "\n\nCoroutine "

    .line 18809012
    .line 18809013
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809014
    .line 18809015
    .line 18809016
    iget-object v5, v5, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;->b:Ldfk/c;

    .line 18809017
    .line 18809018
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18809019
    .line 18809020
    .line 18809021
    const-string v5, ", state: "

    .line 18809022
    .line 18809023
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809024
    .line 18809025
    .line 18809026
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809027
    .line 18809028
    .line 18809029
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809030
    .line 18809031
    .line 18809032
    move-result-object v5

    .line 18809033
    invoke-virtual {p1, v5}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 18809034
    .line 18809035
    .line 18809036
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 18809037
    .line 18809038
    .line 18809039
    move-result v5

    .line 18809040
    if-eqz v5, :cond_3

    .line 18809041
    .line 18809042
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18809043
    .line 18809044
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809045
    .line 18809046
    .line 18809047
    const-string v7, "\n\tat "

    .line 18809048
    .line 18809049
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809050
    .line 18809051
    .line 18809052
    const-string v7, "Coroutine creation stacktrace"

    .line 18809053
    .line 18809054
    invoke-static {v7}, Ltgk/m0;->c(Ljava/lang/String;)Ljava/lang/StackTraceElement;

    .line 18809055
    .line 18809056
    .line 18809057
    move-result-object v7

    .line 18809058
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18809059
    .line 18809060
    .line 18809061
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809062
    .line 18809063
    .line 18809064
    move-result-object v5

    .line 18809065
    invoke-virtual {p1, v5}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 18809066
    .line 18809067
    .line 18809068
    invoke-virtual {v6}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->d()Ljava/util/List;

    .line 18809069
    .line 18809070
    .line 18809071
    move-result-object v5

    .line 18809072
    invoke-virtual {v8, p1, v5}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->A(Ljava/io/PrintStream;Ljava/util/List;)V

    .line 18809073
    .line 18809074
    .line 18809075
    goto/16 :goto_2

    .line 18809076
    .line 18809077
    :cond_3
    invoke-virtual {v8, p1, v9}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->A(Ljava/io/PrintStream;Ljava/util/List;)V

    .line 18809078
    .line 18809079
    .line 18809080
    goto/16 :goto_2

    .line 18809081
    .line 18809082
    :cond_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18809083
    .line 18809084
    :goto_4
    if-ge v3, v2, :cond_5

    .line 18809085
    .line 18809086
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 18809087
    .line 18809088
    .line 18809089
    add-int/lit8 v3, v3, 0x1

    .line 18809090
    .line 18809091
    goto :goto_4

    .line 18809092
    :cond_5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 18809093
    .line 18809094
    .line 18809095
    return-void

    .line 18809096
    :cond_6
    :try_start_1
    const-string p1, "Debug probes are not installed"

    .line 18809097
    .line 18809098
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 18809099
    .line 18809100
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18809101
    .line 18809102
    .line 18809103
    move-result-object p1

    .line 18809104
    invoke-direct {v4, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18809105
    .line 18809106
    .line 18809107
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18809108
    :catchall_0
    move-exception p1

    .line 18809109
    :goto_5
    if-ge v3, v2, :cond_7

    .line 18809110
    .line 18809111
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 18809112
    .line 18809113
    .line 18809114
    add-int/lit8 v3, v3, 0x1

    .line 18809115
    .line 18809116
    goto :goto_5

    .line 18809117
    :cond_7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 18809118
    .line 18809119
    .line 18809120
    throw p1
.end method

.method public final h()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlinx/coroutines/debug/internal/DebuggerInfo;",
            ">;"
        }
    .end annotation

    .line 1179648
    sget-object v0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 1179649
    .line 1179650
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 1179651
    .line 1179652
    .line 1179653
    move-result-object v1

    .line 1179654
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    .line 1179655
    .line 1179656
    .line 1179657
    move-result v2

    .line 1179658
    const/4 v3, 0x0

    .line 1179659
    if-nez v2, :cond_0

    .line 1179660
    .line 1179661
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    .line 1179662
    .line 1179663
    .line 1179664
    move-result v2

    .line 1179665
    goto :goto_0

    .line 1179666
    :cond_0
    const/4 v2, 0x0

    .line 1179667
    :goto_0
    const/4 v4, 0x0

    .line 1179668
    :goto_1
    if-ge v4, v2, :cond_1

    .line 1179669
    .line 1179670
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 1179671
    .line 1179672
    .line 1179673
    add-int/lit8 v4, v4, 0x1

    .line 1179674
    .line 1179675
    goto :goto_1

    .line 1179676
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 1179677
    .line 1179678
    .line 1179679
    move-result-object v0

    .line 1179680
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 1179681
    .line 1179682
    .line 1179683
    :try_start_0
    sget-object v4, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->a:Lkotlinx/coroutines/debug/internal/DebugProbesImpl;

    .line 1179684
    .line 1179685
    invoke-virtual {v4}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->w()Z

    .line 1179686
    .line 1179687
    .line 1179688
    move-result v5

    .line 1179689
    if-eqz v5, :cond_3

    .line 1179690
    .line 1179691
    invoke-virtual {v4}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->n()Ljava/util/Set;

    .line 1179692
    .line 1179693
    .line 1179694
    move-result-object v4

    .line 1179695
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->t1(Ljava/lang/Iterable;)Lcgk/m;

    .line 1179696
    .line 1179697
    .line 1179698
    move-result-object v4

    .line 1179699
    new-instance v5, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$b;

    .line 1179700
    .line 1179701
    invoke-direct {v5}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$b;-><init>()V

    .line 1179702
    .line 1179703
    .line 1179704
    invoke-static {v4, v5}, Lkotlin/sequences/SequencesKt___SequencesKt;->K2(Lcgk/m;Ljava/util/Comparator;)Lcgk/m;

    .line 1179705
    .line 1179706
    .line 1179707
    move-result-object v4

    .line 1179708
    new-instance v5, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$dumpDebuggerInfo$$inlined$dumpCoroutinesInfoImpl$1;

    .line 1179709
    .line 1179710
    invoke-direct {v5}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$dumpDebuggerInfo$$inlined$dumpCoroutinesInfoImpl$1;-><init>()V

    .line 1179711
    .line 1179712
    .line 1179713
    invoke-static {v4, v5}, Lkotlin/sequences/SequencesKt___SequencesKt;->p1(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 1179714
    .line 1179715
    .line 1179716
    move-result-object v4

    .line 1179717
    invoke-static {v4}, Lkotlin/sequences/SequencesKt___SequencesKt;->c3(Lcgk/m;)Ljava/util/List;

    .line 1179718
    .line 1179719
    .line 1179720
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179721
    :goto_2
    if-ge v3, v2, :cond_2

    .line 1179722
    .line 1179723
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 1179724
    .line 1179725
    .line 1179726
    add-int/lit8 v3, v3, 0x1

    .line 1179727
    .line 1179728
    goto :goto_2

    .line 1179729
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 1179730
    .line 1179731
    .line 1179732
    return-object v4

    .line 1179733
    :cond_3
    :try_start_1
    const-string v4, "Debug probes are not installed"

    .line 1179734
    .line 1179735
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 1179736
    .line 1179737
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1179738
    .line 1179739
    .line 1179740
    move-result-object v4

    .line 1179741
    invoke-direct {v5, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1179742
    .line 1179743
    .line 1179744
    throw v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1179745
    :catchall_0
    move-exception v4

    .line 1179746
    :goto_3
    if-ge v3, v2, :cond_4

    .line 1179747
    .line 1179748
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 1179749
    .line 1179750
    .line 1179751
    add-int/lit8 v3, v3, 0x1

    .line 1179752
    .line 1179753
    goto :goto_3

    .line 1179754
    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 1179755
    .line 1179756
    .line 1179757
    throw v4
.end method

.method public final i(Lqgk/c;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqgk/c;",
            "Ljava/util/List<",
            "Ljava/lang/StackTraceElement;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/StackTraceElement;",
            ">;"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p1}, Lqgk/c;->g()Ljava/lang/String;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-virtual {p1}, Lqgk/c;->e()Ljava/lang/Thread;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    invoke-virtual {p0, v0, p1, p2}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->k(Ljava/lang/String;Ljava/lang/Thread;Ljava/util/List;)Ljava/util/List;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p1

    .line 33751052
    return-object p1
.end method

.method public final j(Lqgk/c;)Ljava/lang/String;
    .locals 9

    .line 17825792
    invoke-virtual {p1}, Lqgk/c;->h()Ljava/util/List;

    .line 17825793
    .line 17825794
    .line 17825795
    move-result-object v0

    .line 17825796
    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->i(Lqgk/c;Ljava/util/List;)Ljava/util/List;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object p1

    .line 17825800
    new-instance v0, Ljava/util/ArrayList;

    .line 17825801
    .line 17825802
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17825803
    .line 17825804
    .line 17825805
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17825806
    .line 17825807
    .line 17825808
    move-result-object p1

    .line 17825809
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825810
    .line 17825811
    .line 17825812
    move-result v1

    .line 17825813
    if-eqz v1, :cond_1

    .line 17825814
    .line 17825815
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825816
    .line 17825817
    .line 17825818
    move-result-object v1

    .line 17825819
    check-cast v1, Ljava/lang/StackTraceElement;

    .line 17825820
    .line 17825821
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825822
    .line 17825823
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825824
    .line 17825825
    .line 17825826
    const-string v3, "\n                {\n                    \"declaringClass\": \""

    .line 17825827
    .line 17825828
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825829
    .line 17825830
    .line 17825831
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 17825832
    .line 17825833
    .line 17825834
    move-result-object v3

    .line 17825835
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825836
    .line 17825837
    .line 17825838
    const-string v3, "\",\n                    \"methodName\": \""

    .line 17825839
    .line 17825840
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825841
    .line 17825842
    .line 17825843
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 17825844
    .line 17825845
    .line 17825846
    move-result-object v3

    .line 17825847
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825848
    .line 17825849
    .line 17825850
    const-string v3, "\",\n                    \"fileName\": "

    .line 17825851
    .line 17825852
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825853
    .line 17825854
    .line 17825855
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 17825856
    .line 17825857
    .line 17825858
    move-result-object v3

    .line 17825859
    if-eqz v3, :cond_0

    .line 17825860
    .line 17825861
    invoke-virtual {p0, v3}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->M(Ljava/lang/Object;)Ljava/lang/String;

    .line 17825862
    .line 17825863
    .line 17825864
    move-result-object v3

    .line 17825865
    goto :goto_1

    .line 17825866
    :cond_0
    const/4 v3, 0x0

    .line 17825867
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825868
    .line 17825869
    .line 17825870
    const-string v3, ",\n                    \"lineNumber\": "

    .line 17825871
    .line 17825872
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825873
    .line 17825874
    .line 17825875
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 17825876
    .line 17825877
    .line 17825878
    move-result v1

    .line 17825879
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825880
    .line 17825881
    .line 17825882
    const-string v1, "\n                }\n                "

    .line 17825883
    .line 17825884
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825885
    .line 17825886
    .line 17825887
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825888
    .line 17825889
    .line 17825890
    move-result-object v1

    .line 17825891
    invoke-static {v1}, Lkotlin/text/StringsKt__IndentKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 17825892
    .line 17825893
    .line 17825894
    move-result-object v1

    .line 17825895
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17825896
    .line 17825897
    .line 17825898
    goto :goto_0

    .line 17825899
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17825900
    .line 17825901
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825902
    .line 17825903
    .line 17825904
    const/16 v1, 0x5b

    .line 17825905
    .line 17825906
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17825907
    .line 17825908
    .line 17825909
    const/4 v1, 0x0

    .line 17825910
    const/4 v2, 0x0

    .line 17825911
    const/4 v3, 0x0

    .line 17825912
    const/4 v4, 0x0

    .line 17825913
    const/4 v5, 0x0

    .line 17825914
    const/4 v6, 0x0

    .line 17825915
    const/16 v7, 0x3f

    .line 17825916
    .line 17825917
    const/4 v8, 0x0

    .line 17825918
    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 17825919
    .line 17825920
    .line 17825921
    move-result-object v0

    .line 17825922
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825923
    .line 17825924
    .line 17825925
    const/16 v0, 0x5d

    .line 17825926
    .line 17825927
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17825928
    .line 17825929
    .line 17825930
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825931
    .line 17825932
    .line 17825933
    move-result-object p1

    .line 17825934
    return-object p1
.end method

.method public final k(Ljava/lang/String;Ljava/lang/Thread;Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Thread;",
            "Ljava/util/List<",
            "Ljava/lang/StackTraceElement;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/StackTraceElement;",
            ">;"
        }
    .end annotation

    .line 53411840
    const-string v0, "RUNNING"

    .line 53411841
    .line 53411842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53411843
    .line 53411844
    .line 53411845
    move-result p1

    .line 53411846
    if-eqz p1, :cond_9

    .line 53411847
    .line 53411848
    if-nez p2, :cond_0

    .line 53411849
    .line 53411850
    goto/16 :goto_6

    .line 53411851
    .line 53411852
    :cond_0
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53411853
    .line 53411854
    invoke-virtual {p2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 53411855
    .line 53411856
    .line 53411857
    move-result-object p1

    .line 53411858
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411859
    .line 53411860
    .line 53411861
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53411862
    goto :goto_0

    .line 53411863
    :catchall_0
    move-exception p1

    .line 53411864
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53411865
    .line 53411866
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53411867
    .line 53411868
    .line 53411869
    move-result-object p1

    .line 53411870
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411871
    .line 53411872
    .line 53411873
    move-result-object p1

    .line 53411874
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 53411875
    .line 53411876
    .line 53411877
    move-result p2

    .line 53411878
    if-eqz p2, :cond_1

    .line 53411879
    .line 53411880
    const/4 p1, 0x0

    .line 53411881
    :cond_1
    check-cast p1, [Ljava/lang/StackTraceElement;

    .line 53411882
    .line 53411883
    if-nez p1, :cond_2

    .line 53411884
    .line 53411885
    return-object p3

    .line 53411886
    :cond_2
    array-length p2, p1

    .line 53411887
    const/4 v0, 0x0

    .line 53411888
    const/4 v1, 0x0

    .line 53411889
    :goto_1
    const/4 v2, -0x1

    .line 53411890
    const/4 v3, 0x1

    .line 53411891
    if-ge v1, p2, :cond_5

    .line 53411892
    .line 53411893
    aget-object v4, p1, v1

    .line 53411894
    .line 53411895
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 53411896
    .line 53411897
    .line 53411898
    move-result-object v5

    .line 53411899
    const-string v6, "kotlin.coroutines.jvm.internal.BaseContinuationImpl"

    .line 53411900
    .line 53411901
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53411902
    .line 53411903
    .line 53411904
    move-result v5

    .line 53411905
    if-eqz v5, :cond_3

    .line 53411906
    .line 53411907
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 53411908
    .line 53411909
    .line 53411910
    move-result-object v5

    .line 53411911
    const-string v6, "resumeWith"

    .line 53411912
    .line 53411913
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53411914
    .line 53411915
    .line 53411916
    move-result v5

    .line 53411917
    if-eqz v5, :cond_3

    .line 53411918
    .line 53411919
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 53411920
    .line 53411921
    .line 53411922
    move-result-object v4

    .line 53411923
    const-string v5, "ContinuationImpl.kt"

    .line 53411924
    .line 53411925
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53411926
    .line 53411927
    .line 53411928
    move-result v4

    .line 53411929
    if-eqz v4, :cond_3

    .line 53411930
    .line 53411931
    const/4 v4, 0x1

    .line 53411932
    goto :goto_2

    .line 53411933
    :cond_3
    const/4 v4, 0x0

    .line 53411934
    :goto_2
    if-eqz v4, :cond_4

    .line 53411935
    .line 53411936
    goto :goto_3

    .line 53411937
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 53411938
    .line 53411939
    goto :goto_1

    .line 53411940
    :cond_5
    const/4 v1, -0x1

    .line 53411941
    :goto_3
    invoke-virtual {p0, v1, p1, p3}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->l(I[Ljava/lang/StackTraceElement;Ljava/util/List;)Lkotlin/Pair;

    .line 53411942
    .line 53411943
    .line 53411944
    move-result-object p2

    .line 53411945
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 53411946
    .line 53411947
    .line 53411948
    move-result-object v4

    .line 53411949
    check-cast v4, Ljava/lang/Number;

    .line 53411950
    .line 53411951
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 53411952
    .line 53411953
    .line 53411954
    move-result v4

    .line 53411955
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 53411956
    .line 53411957
    .line 53411958
    move-result-object p2

    .line 53411959
    check-cast p2, Ljava/lang/Number;

    .line 53411960
    .line 53411961
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 53411962
    .line 53411963
    .line 53411964
    move-result p2

    .line 53411965
    if-ne v4, v2, :cond_6

    .line 53411966
    .line 53411967
    return-object p3

    .line 53411968
    :cond_6
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 53411969
    .line 53411970
    .line 53411971
    move-result v2

    .line 53411972
    add-int/2addr v2, v1

    .line 53411973
    sub-int/2addr v2, v4

    .line 53411974
    sub-int/2addr v2, v3

    .line 53411975
    sub-int/2addr v2, p2

    .line 53411976
    new-instance v5, Ljava/util/ArrayList;

    .line 53411977
    .line 53411978
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 53411979
    .line 53411980
    .line 53411981
    sub-int/2addr v1, p2

    .line 53411982
    :goto_4
    if-ge v0, v1, :cond_7

    .line 53411983
    .line 53411984
    aget-object p2, p1, v0

    .line 53411985
    .line 53411986
    invoke-interface {v5, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53411987
    .line 53411988
    .line 53411989
    add-int/lit8 v0, v0, 0x1

    .line 53411990
    .line 53411991
    goto :goto_4

    .line 53411992
    :cond_7
    add-int/2addr v4, v3

    .line 53411993
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 53411994
    .line 53411995
    .line 53411996
    move-result p1

    .line 53411997
    :goto_5
    if-ge v4, p1, :cond_8

    .line 53411998
    .line 53411999
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53412000
    .line 53412001
    .line 53412002
    move-result-object p2

    .line 53412003
    invoke-interface {v5, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53412004
    .line 53412005
    .line 53412006
    add-int/lit8 v4, v4, 0x1

    .line 53412007
    .line 53412008
    goto :goto_5

    .line 53412009
    :cond_8
    return-object v5

    .line 53412010
    :cond_9
    :goto_6
    return-object p3
.end method

.method public final l(I[Ljava/lang/StackTraceElement;Ljava/util/List;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Ljava/lang/StackTraceElement;",
            "Ljava/util/List<",
            "Ljava/lang/StackTraceElement;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 52035584
    const/4 v0, 0x0

    .line 52035585
    const/4 v1, 0x0

    .line 52035586
    :goto_0
    const/4 v2, -0x1

    .line 52035587
    const/4 v3, 0x3

    .line 52035588
    if-ge v1, v3, :cond_1

    .line 52035589
    .line 52035590
    sget-object v3, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->a:Lkotlinx/coroutines/debug/internal/DebugProbesImpl;

    .line 52035591
    .line 52035592
    add-int/lit8 v4, p1, -0x1

    .line 52035593
    .line 52035594
    sub-int/2addr v4, v1

    .line 52035595
    invoke-virtual {v3, v4, p2, p3}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->m(I[Ljava/lang/StackTraceElement;Ljava/util/List;)I

    .line 52035596
    .line 52035597
    .line 52035598
    move-result v3

    .line 52035599
    if-eq v3, v2, :cond_0

    .line 52035600
    .line 52035601
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035602
    .line 52035603
    .line 52035604
    move-result-object p1

    .line 52035605
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035606
    .line 52035607
    .line 52035608
    move-result-object p2

    .line 52035609
    invoke-static {p1, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object p1

    .line 52035613
    return-object p1

    .line 52035614
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 52035615
    .line 52035616
    goto :goto_0

    .line 52035617
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object p1

    .line 52035621
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object p2

    .line 52035625
    invoke-static {p1, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object p1

    .line 52035629
    return-object p1
.end method

.method public final m(I[Ljava/lang/StackTraceElement;Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Ljava/lang/StackTraceElement;",
            "Ljava/util/List<",
            "Ljava/lang/StackTraceElement;",
            ">;)I"
        }
    .end annotation

    .line 52101120
    invoke-static {p2, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52101121
    .line 52101122
    .line 52101123
    move-result-object p1

    .line 52101124
    check-cast p1, Ljava/lang/StackTraceElement;

    .line 52101125
    .line 52101126
    const/4 p2, -0x1

    .line 52101127
    if-nez p1, :cond_0

    .line 52101128
    .line 52101129
    return p2

    .line 52101130
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52101131
    .line 52101132
    .line 52101133
    move-result-object p3

    .line 52101134
    const/4 v0, 0x0

    .line 52101135
    const/4 v1, 0x0

    .line 52101136
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 52101137
    .line 52101138
    .line 52101139
    move-result v2

    .line 52101140
    if-eqz v2, :cond_3

    .line 52101141
    .line 52101142
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52101143
    .line 52101144
    .line 52101145
    move-result-object v2

    .line 52101146
    check-cast v2, Ljava/lang/StackTraceElement;

    .line 52101147
    .line 52101148
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 52101149
    .line 52101150
    .line 52101151
    move-result-object v3

    .line 52101152
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 52101153
    .line 52101154
    .line 52101155
    move-result-object v4

    .line 52101156
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52101157
    .line 52101158
    .line 52101159
    move-result v3

    .line 52101160
    if-eqz v3, :cond_1

    .line 52101161
    .line 52101162
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 52101163
    .line 52101164
    .line 52101165
    move-result-object v3

    .line 52101166
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 52101167
    .line 52101168
    .line 52101169
    move-result-object v4

    .line 52101170
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52101171
    .line 52101172
    .line 52101173
    move-result v3

    .line 52101174
    if-eqz v3, :cond_1

    .line 52101175
    .line 52101176
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 52101177
    .line 52101178
    .line 52101179
    move-result-object v2

    .line 52101180
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 52101181
    .line 52101182
    .line 52101183
    move-result-object v3

    .line 52101184
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52101185
    .line 52101186
    .line 52101187
    move-result v2

    .line 52101188
    if-eqz v2, :cond_1

    .line 52101189
    .line 52101190
    const/4 v2, 0x1

    .line 52101191
    goto :goto_1

    .line 52101192
    :cond_1
    const/4 v2, 0x0

    .line 52101193
    :goto_1
    if-eqz v2, :cond_2

    .line 52101194
    .line 52101195
    move p2, v1

    .line 52101196
    goto :goto_2

    .line 52101197
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 52101198
    .line 52101199
    goto :goto_0

    .line 52101200
    :cond_3
    :goto_2
    return p2
.end method

.method public final n()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a<",
            "*>;>;"
        }
    .end annotation

    .line 327680
    sget-object v0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->d:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lwek/e;->keySet()Ljava/util/Set;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public final o(Lngk/b2;)Ljava/lang/String;
    .locals 1

    .line 17235968
    instance-of v0, p1, Lkotlinx/coroutines/JobSupport;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    check-cast p1, Lkotlinx/coroutines/JobSupport;

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Lkotlinx/coroutines/JobSupport;->h1()Ljava/lang/String;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    :goto_0
    return-object p1
.end method

.method public final q()Lqfk/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 1114112
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1114113
    .line 1114114
    const-string v0, "kotlinx.coroutines.debug.internal.ByteBuddyDynamicAttach"

    .line 1114115
    .line 1114116
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    invoke-virtual {v0}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    .line 1114121
    .line 1114122
    .line 1114123
    move-result-object v0

    .line 1114124
    const/4 v1, 0x0

    .line 1114125
    aget-object v0, v0, v1

    .line 1114126
    .line 1114127
    new-array v1, v1, [Ljava/lang/Object;

    .line 1114128
    .line 1114129
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114130
    .line 1114131
    .line 1114132
    move-result-object v0

    .line 1114133
    if-eqz v0, :cond_0

    .line 1114134
    .line 1114135
    const/4 v1, 0x1

    .line 1114136
    invoke-static {v0, v1}, Lrfk/t0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1114137
    .line 1114138
    .line 1114139
    move-result-object v0

    .line 1114140
    check-cast v0, Lqfk/l;

    .line 1114141
    .line 1114142
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114143
    .line 1114144
    .line 1114145
    move-result-object v0

    .line 1114146
    goto :goto_0

    .line 1114147
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1114148
    .line 1114149
    const-string v1, "null cannot be cast to non-null type kotlin.Function1<kotlin.Boolean, kotlin.Unit>"

    .line 1114150
    .line 1114151
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1114152
    .line 1114153
    .line 1114154
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114155
    :catchall_0
    move-exception v0

    .line 1114156
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1114157
    .line 1114158
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v0

    .line 1114162
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114163
    .line 1114164
    .line 1114165
    move-result-object v0

    .line 1114166
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1114167
    .line 1114168
    .line 1114169
    move-result v1

    .line 1114170
    if-eqz v1, :cond_1

    .line 1114171
    .line 1114172
    const/4 v0, 0x0

    .line 1114173
    :cond_1
    check-cast v0, Lqfk/l;

    .line 1114174
    .line 1114175
    return-object v0
.end method

.method public final r()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->i:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final s()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final t(Lngk/b2;)Ljava/lang/String;
    .locals 9

    .line 18219008
    sget-object v0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 18219009
    .line 18219010
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 18219011
    .line 18219012
    .line 18219013
    move-result-object v1

    .line 18219014
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    .line 18219015
    .line 18219016
    .line 18219017
    move-result v2

    .line 18219018
    const/4 v3, 0x0

    .line 18219019
    if-nez v2, :cond_0

    .line 18219020
    .line 18219021
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    .line 18219022
    .line 18219023
    .line 18219024
    move-result v2

    .line 18219025
    goto :goto_0

    .line 18219026
    :cond_0
    const/4 v2, 0x0

    .line 18219027
    :goto_0
    const/4 v4, 0x0

    .line 18219028
    :goto_1
    if-ge v4, v2, :cond_1

    .line 18219029
    .line 18219030
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 18219031
    .line 18219032
    .line 18219033
    add-int/lit8 v4, v4, 0x1

    .line 18219034
    .line 18219035
    goto :goto_1

    .line 18219036
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 18219037
    .line 18219038
    .line 18219039
    move-result-object v0

    .line 18219040
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 18219041
    .line 18219042
    .line 18219043
    :try_start_0
    sget-object v4, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->a:Lkotlinx/coroutines/debug/internal/DebugProbesImpl;

    .line 18219044
    .line 18219045
    invoke-virtual {v4}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->w()Z

    .line 18219046
    .line 18219047
    .line 18219048
    move-result v5

    .line 18219049
    if-eqz v5, :cond_7

    .line 18219050
    .line 18219051
    invoke-virtual {v4}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->n()Ljava/util/Set;

    .line 18219052
    .line 18219053
    .line 18219054
    move-result-object v4

    .line 18219055
    new-instance v5, Ljava/util/ArrayList;

    .line 18219056
    .line 18219057
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18219058
    .line 18219059
    .line 18219060
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219061
    .line 18219062
    .line 18219063
    move-result-object v4

    .line 18219064
    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18219065
    .line 18219066
    .line 18219067
    move-result v6

    .line 18219068
    if-eqz v6, :cond_4

    .line 18219069
    .line 18219070
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219071
    .line 18219072
    .line 18219073
    move-result-object v6

    .line 18219074
    move-object v7, v6

    .line 18219075
    check-cast v7, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;

    .line 18219076
    .line 18219077
    iget-object v7, v7, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;->b:Ldfk/c;

    .line 18219078
    .line 18219079
    invoke-interface {v7}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 18219080
    .line 18219081
    .line 18219082
    move-result-object v7

    .line 18219083
    sget-object v8, Lngk/b2;->J6:Lngk/b2$b;

    .line 18219084
    .line 18219085
    invoke-interface {v7, v8}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 18219086
    .line 18219087
    .line 18219088
    move-result-object v7

    .line 18219089
    if-eqz v7, :cond_3

    .line 18219090
    .line 18219091
    const/4 v7, 0x1

    .line 18219092
    goto :goto_3

    .line 18219093
    :cond_3
    const/4 v7, 0x0

    .line 18219094
    :goto_3
    if-eqz v7, :cond_2

    .line 18219095
    .line 18219096
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18219097
    .line 18219098
    .line 18219099
    goto :goto_2

    .line 18219100
    :cond_4
    const/16 v4, 0xa

    .line 18219101
    .line 18219102
    invoke-static {v5, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18219103
    .line 18219104
    .line 18219105
    move-result v4

    .line 18219106
    invoke-static {v4}, Lwek/s0;->j(I)I

    .line 18219107
    .line 18219108
    .line 18219109
    move-result v4

    .line 18219110
    const/16 v6, 0x10

    .line 18219111
    .line 18219112
    invoke-static {v4, v6}, Lagk/u;->u(II)I

    .line 18219113
    .line 18219114
    .line 18219115
    move-result v4

    .line 18219116
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 18219117
    .line 18219118
    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 18219119
    .line 18219120
    .line 18219121
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219122
    .line 18219123
    .line 18219124
    move-result-object v4

    .line 18219125
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18219126
    .line 18219127
    .line 18219128
    move-result v5

    .line 18219129
    if-eqz v5, :cond_5

    .line 18219130
    .line 18219131
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219132
    .line 18219133
    .line 18219134
    move-result-object v5

    .line 18219135
    move-object v7, v5

    .line 18219136
    check-cast v7, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;

    .line 18219137
    .line 18219138
    iget-object v7, v7, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;->b:Ldfk/c;

    .line 18219139
    .line 18219140
    invoke-interface {v7}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 18219141
    .line 18219142
    .line 18219143
    move-result-object v7

    .line 18219144
    invoke-static {v7}, Lngk/e2;->B(Lkotlin/coroutines/CoroutineContext;)Lngk/b2;

    .line 18219145
    .line 18219146
    .line 18219147
    move-result-object v7

    .line 18219148
    check-cast v5, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;

    .line 18219149
    .line 18219150
    iget-object v5, v5, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;->c:Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;

    .line 18219151
    .line 18219152
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219153
    .line 18219154
    .line 18219155
    goto :goto_4

    .line 18219156
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18219157
    .line 18219158
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219159
    .line 18219160
    .line 18219161
    sget-object v5, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->a:Lkotlinx/coroutines/debug/internal/DebugProbesImpl;

    .line 18219162
    .line 18219163
    const-string v7, ""

    .line 18219164
    .line 18219165
    invoke-virtual {v5, p1, v6, v4, v7}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->a(Lngk/b2;Ljava/util/Map;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 18219166
    .line 18219167
    .line 18219168
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219169
    .line 18219170
    .line 18219171
    move-result-object p1

    .line 18219172
    const-string v4, "StringBuilder().apply(builderAction).toString()"

    .line 18219173
    .line 18219174
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18219175
    .line 18219176
    .line 18219177
    :goto_5
    if-ge v3, v2, :cond_6

    .line 18219178
    .line 18219179
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 18219180
    .line 18219181
    .line 18219182
    add-int/lit8 v3, v3, 0x1

    .line 18219183
    .line 18219184
    goto :goto_5

    .line 18219185
    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 18219186
    .line 18219187
    .line 18219188
    return-object p1

    .line 18219189
    :cond_7
    :try_start_1
    const-string p1, "Debug probes are not installed"

    .line 18219190
    .line 18219191
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 18219192
    .line 18219193
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18219194
    .line 18219195
    .line 18219196
    move-result-object p1

    .line 18219197
    invoke-direct {v4, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18219198
    .line 18219199
    .line 18219200
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18219201
    :catchall_0
    move-exception p1

    .line 18219202
    :goto_6
    if-ge v3, v2, :cond_8

    .line 18219203
    .line 18219204
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 18219205
    .line 18219206
    .line 18219207
    add-int/lit8 v3, v3, 0x1

    .line 18219208
    .line 18219209
    goto :goto_6

    .line 18219210
    :cond_8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 18219211
    .line 18219212
    .line 18219213
    throw p1
.end method

.method public final u()V
    .locals 7

    .line 1179648
    sget-object v0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 1179649
    .line 1179650
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 1179651
    .line 1179652
    .line 1179653
    move-result-object v1

    .line 1179654
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    .line 1179655
    .line 1179656
    .line 1179657
    move-result v2

    .line 1179658
    const/4 v3, 0x0

    .line 1179659
    if-nez v2, :cond_0

    .line 1179660
    .line 1179661
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    .line 1179662
    .line 1179663
    .line 1179664
    move-result v2

    .line 1179665
    goto :goto_0

    .line 1179666
    :cond_0
    const/4 v2, 0x0

    .line 1179667
    :goto_0
    const/4 v4, 0x0

    .line 1179668
    :goto_1
    if-ge v4, v2, :cond_1

    .line 1179669
    .line 1179670
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 1179671
    .line 1179672
    .line 1179673
    add-int/lit8 v4, v4, 0x1

    .line 1179674
    .line 1179675
    goto :goto_1

    .line 1179676
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 1179677
    .line 1179678
    .line 1179679
    move-result-object v0

    .line 1179680
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 1179681
    .line 1179682
    .line 1179683
    :try_start_0
    sget-object v4, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->a:Lkotlinx/coroutines/debug/internal/DebugProbesImpl;

    .line 1179684
    .line 1179685
    sget v5, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->installations:I

    .line 1179686
    .line 1179687
    const/4 v6, 0x1

    .line 1179688
    add-int/2addr v5, v6

    .line 1179689
    sput v5, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->installations:I

    .line 1179690
    .line 1179691
    sget v5, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->installations:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179692
    .line 1179693
    if-le v5, v6, :cond_3

    .line 1179694
    .line 1179695
    :goto_2
    if-ge v3, v2, :cond_2

    .line 1179696
    .line 1179697
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 1179698
    .line 1179699
    .line 1179700
    add-int/lit8 v3, v3, 0x1

    .line 1179701
    .line 1179702
    goto :goto_2

    .line 1179703
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 1179704
    .line 1179705
    .line 1179706
    return-void

    .line 1179707
    :cond_3
    :try_start_1
    invoke-virtual {v4}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->J()V

    .line 1179708
    .line 1179709
    .line 1179710
    sget-object v4, Lqgk/a;->a:Lqgk/a;

    .line 1179711
    .line 1179712
    invoke-virtual {v4}, Lqgk/a;->a()Z

    .line 1179713
    .line 1179714
    .line 1179715
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1179716
    if-eqz v4, :cond_5

    .line 1179717
    .line 1179718
    :goto_3
    if-ge v3, v2, :cond_4

    .line 1179719
    .line 1179720
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 1179721
    .line 1179722
    .line 1179723
    add-int/lit8 v3, v3, 0x1

    .line 1179724
    .line 1179725
    goto :goto_3

    .line 1179726
    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 1179727
    .line 1179728
    .line 1179729
    return-void

    .line 1179730
    :cond_5
    :try_start_2
    sget-object v4, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->j:Lqfk/l;

    .line 1179731
    .line 1179732
    if-eqz v4, :cond_6

    .line 1179733
    .line 1179734
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1179735
    .line 1179736
    invoke-interface {v4, v5}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179737
    .line 1179738
    .line 1179739
    :cond_6
    sget-object v4, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1179740
    .line 1179741
    :goto_4
    if-ge v3, v2, :cond_7

    .line 1179742
    .line 1179743
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 1179744
    .line 1179745
    .line 1179746
    add-int/lit8 v3, v3, 0x1

    .line 1179747
    .line 1179748
    goto :goto_4

    .line 1179749
    :cond_7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 1179750
    .line 1179751
    .line 1179752
    return-void

    .line 1179753
    :catchall_0
    move-exception v4

    .line 1179754
    :goto_5
    if-ge v3, v2, :cond_8

    .line 1179755
    .line 1179756
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 1179757
    .line 1179758
    .line 1179759
    add-int/lit8 v3, v3, 0x1

    .line 1179760
    .line 1179761
    goto :goto_5

    .line 1179762
    :cond_8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 1179763
    .line 1179764
    .line 1179765
    throw v4
.end method

.method public final v(Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a<",
            "*>;)Z"
        }
    .end annotation

    .line 17235968
    iget-object v0, p1, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;->c:Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->b()Lkotlin/coroutines/CoroutineContext;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    if-eqz v0, :cond_2

    .line 17235976
    .line 17235977
    sget-object v2, Lngk/b2;->J6:Lngk/b2$b;

    .line 17235978
    .line 17235979
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    check-cast v0, Lngk/b2;

    .line 17235984
    .line 17235985
    if-nez v0, :cond_0

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    invoke-interface {v0}, Lngk/b2;->e()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-nez v0, :cond_1

    .line 17235993
    .line 17235994
    return v1

    .line 17235995
    :cond_1
    sget-object v0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->d:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;

    .line 17235996
    .line 17235997
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    const/4 p1, 0x1

    .line 17236001
    return p1

    .line 17236002
    :cond_2
    :goto_0
    return v1
.end method

.method public final w()Z
    .locals 1

    .line 327680
    sget v0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->installations:I

    .line 327681
    .line 327682
    if-lez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    const/4 v0, 0x0

    .line 327687
    :goto_0
    return v0
.end method

.method public final x(Ljava/lang/StackTraceElement;)Z
    .locals 4

    .line 17235968
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    const-string v0, "kotlinx.coroutines"

    .line 17235973
    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    const/4 v2, 0x2

    .line 17235976
    const/4 v3, 0x0

    .line 17235977
    invoke-static {p1, v0, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p1

    .line 17235981
    return p1
.end method

.method public final y(Ldfk/c;)Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "*>;)",
            "Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a<",
            "*>;"
        }
    .end annotation

    .line 17235968
    instance-of v0, p1, Lgfk/c;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    if-eqz v0, :cond_0

    .line 17235972
    .line 17235973
    check-cast p1, Lgfk/c;

    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    move-object p1, v1

    .line 17235977
    :goto_0
    if-eqz p1, :cond_1

    .line 17235978
    .line 17235979
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl;->z(Lgfk/c;)Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v1

    .line 17235983
    :cond_1
    return-object v1
.end method

.method public final z(Lgfk/c;)Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgfk/c;",
            ")",
            "Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a<",
            "*>;"
        }
    .end annotation

    .line 17235968
    :goto_0
    instance-of v0, p1, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    check-cast p1, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$a;

    .line 17235973
    .line 17235974
    goto :goto_1

    .line 17235975
    :cond_0
    invoke-interface {p1}, Lgfk/c;->getCallerFrame()Lgfk/c;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_1
    const/4 p1, 0x0

    .line 17235983
    :goto_1
    return-object p1
.end method

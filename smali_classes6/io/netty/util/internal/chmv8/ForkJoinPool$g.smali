.class public final Lio/netty/util/internal/chmv8/ForkJoinPool$g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/chmv8/ForkJoinPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final K:Lsun/misc/Unsafe;

.field public static final L:J

.field public static final M:J

.field public static final N:I

.field public static final O:I


# instance fields
.field public volatile A:Ljava/lang/Object;

.field public volatile B:Ljava/lang/Object;

.field public volatile C:Ljava/lang/Object;

.field public volatile D:Ljava/lang/Object;

.field public volatile E:Ljava/lang/Object;

.field public volatile F:Ljava/lang/Object;

.field public volatile G:Ljava/lang/Object;

.field public volatile H:Ljava/lang/Object;

.field public volatile I:Ljava/lang/Object;

.field public volatile J:Ljava/lang/Object;

.field public volatile a:J

.field public volatile b:J

.field public volatile c:J

.field public volatile d:J

.field public volatile e:J

.field public volatile f:J

.field public volatile g:J

.field public volatile h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:S

.field public final m:S

.field public volatile n:I

.field public volatile o:I

.field public p:I

.field public q:[Lio/netty/util/internal/chmv8/ForkJoinTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/netty/util/internal/chmv8/ForkJoinTask<",
            "*>;"
        }
    .end annotation
.end field

.field public final r:Lio/netty/util/internal/chmv8/ForkJoinPool;

.field public final s:Lio/netty/util/internal/chmv8/a;

.field public volatile t:Ljava/lang/Thread;

.field public volatile u:Lio/netty/util/internal/chmv8/ForkJoinTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/ForkJoinTask<",
            "*>;"
        }
    .end annotation
.end field

.field public v:Lio/netty/util/internal/chmv8/ForkJoinTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/ForkJoinTask<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile w:Ljava/lang/Object;

.field public volatile x:Ljava/lang/Object;

.field public volatile y:Ljava/lang/Object;

.field public volatile z:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1114112
    :try_start_0
    invoke-static {}, Lio/netty/util/internal/chmv8/ForkJoinPool;->m()Lsun/misc/Unsafe;

    .line 1114113
    .line 1114114
    .line 1114115
    move-result-object v0

    .line 1114116
    sput-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->K:Lsun/misc/Unsafe;

    .line 1114117
    .line 1114118
    const-class v1, Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 1114119
    .line 1114120
    const-class v2, [Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 1114121
    .line 1114122
    const-string v3, "o"

    .line 1114123
    .line 1114124
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1114125
    .line 1114126
    .line 1114127
    move-result-object v3

    .line 1114128
    invoke-virtual {v0, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1114129
    .line 1114130
    .line 1114131
    move-result-wide v3

    .line 1114132
    sput-wide v3, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->L:J

    .line 1114133
    .line 1114134
    const-string v3, "n"

    .line 1114135
    .line 1114136
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1114137
    .line 1114138
    .line 1114139
    move-result-object v1

    .line 1114140
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-wide v3

    .line 1114144
    sput-wide v3, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->M:J

    .line 1114145
    .line 1114146
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 1114147
    .line 1114148
    .line 1114149
    move-result v1

    .line 1114150
    sput v1, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->N:I

    .line 1114151
    .line 1114152
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    .line 1114153
    .line 1114154
    .line 1114155
    move-result v0

    .line 1114156
    add-int/lit8 v1, v0, -0x1

    .line 1114157
    .line 1114158
    and-int/2addr v1, v0

    .line 1114159
    if-nez v1, :cond_0

    .line 1114160
    .line 1114161
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1114162
    .line 1114163
    .line 1114164
    move-result v0

    .line 1114165
    rsub-int/lit8 v0, v0, 0x1f

    .line 1114166
    .line 1114167
    sput v0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->O:I

    .line 1114168
    .line 1114169
    return-void

    .line 1114170
    :cond_0
    new-instance v0, Ljava/lang/Error;

    .line 1114171
    .line 1114172
    const-string v1, "data type scale not a power of two"

    .line 1114173
    .line 1114174
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 1114175
    .line 1114176
    .line 1114177
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114178
    :catch_0
    move-exception v0

    .line 1114179
    new-instance v1, Ljava/lang/Error;

    .line 1114180
    .line 1114181
    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 1114182
    .line 1114183
    .line 1114184
    throw v1
.end method

.method public constructor <init>(Lio/netty/util/internal/chmv8/ForkJoinPool;Lio/netty/util/internal/chmv8/a;II)V
    .locals 0

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->r:Lio/netty/util/internal/chmv8/ForkJoinPool;

    .line 67764228
    .line 67764229
    iput-object p2, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->s:Lio/netty/util/internal/chmv8/a;

    .line 67764230
    .line 67764231
    int-to-short p1, p3

    .line 67764232
    iput-short p1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->m:S

    .line 67764233
    .line 67764234
    iput p4, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->k:I

    .line 67764235
    .line 67764236
    const/16 p1, 0x1000

    .line 67764237
    .line 67764238
    iput p1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 67764239
    .line 67764240
    iput p1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o:I

    .line 67764241
    .line 67764242
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->u:Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->cancelIgnoringExceptions(Lio/netty/util/internal/chmv8/ForkJoinTask;)V

    .line 327683
    .line 327684
    .line 327685
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->v:Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 327686
    .line 327687
    invoke-static {v0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->cancelIgnoringExceptions(Lio/netty/util/internal/chmv8/ForkJoinTask;)V

    .line 327688
    .line 327689
    .line 327690
    :goto_0
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->h()Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    if-eqz v0, :cond_0

    .line 327695
    .line 327696
    invoke-static {v0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->cancelIgnoringExceptions(Lio/netty/util/internal/chmv8/ForkJoinTask;)V

    .line 327697
    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :cond_0
    return-void
.end method

.method public final b(Lio/netty/util/internal/chmv8/CountedCompleter;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/CountedCompleter<",
            "*>;)Z"
        }
    .end annotation

    .line 17235968
    move-object/from16 v6, p0

    .line 17235969
    .line 17235970
    iget v0, v6, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o:I

    .line 17235971
    .line 17235972
    iget v7, v6, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 17235973
    .line 17235974
    sub-int/2addr v0, v7

    .line 17235975
    const/4 v8, 0x0

    .line 17235976
    if-gez v0, :cond_4

    .line 17235977
    .line 17235978
    iget-object v10, v6, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->q:[Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 17235979
    .line 17235980
    if-eqz v10, :cond_4

    .line 17235981
    .line 17235982
    array-length v0, v10

    .line 17235983
    const/4 v15, 0x1

    .line 17235984
    sub-int/2addr v0, v15

    .line 17235985
    add-int/lit8 v14, v7, -0x1

    .line 17235986
    .line 17235987
    and-int/2addr v0, v14

    .line 17235988
    sget v1, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->O:I

    .line 17235989
    .line 17235990
    shl-int/2addr v0, v1

    .line 17235991
    sget v1, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->N:I

    .line 17235992
    .line 17235993
    add-int/2addr v0, v1

    .line 17235994
    int-to-long v11, v0

    .line 17235995
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->K:Lsun/misc/Unsafe;

    .line 17235996
    .line 17235997
    invoke-virtual {v0, v10, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    instance-of v1, v0, Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 17236002
    .line 17236003
    if-eqz v1, :cond_4

    .line 17236004
    .line 17236005
    move-object/from16 v16, v0

    .line 17236006
    .line 17236007
    check-cast v16, Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 17236008
    .line 17236009
    move-object/from16 v0, p1

    .line 17236010
    .line 17236011
    move-object/from16 v1, v16

    .line 17236012
    .line 17236013
    :goto_0
    if-ne v1, v0, :cond_2

    .line 17236014
    .line 17236015
    sget-object v9, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->K:Lsun/misc/Unsafe;

    .line 17236016
    .line 17236017
    sget-wide v2, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->M:J

    .line 17236018
    .line 17236019
    const/4 v4, 0x0

    .line 17236020
    const/4 v5, 0x1

    .line 17236021
    move-object v0, v9

    .line 17236022
    move-object/from16 v1, p0

    .line 17236023
    .line 17236024
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v0

    .line 17236028
    if-eqz v0, :cond_1

    .line 17236029
    .line 17236030
    iget v0, v6, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 17236031
    .line 17236032
    if-ne v0, v7, :cond_0

    .line 17236033
    .line 17236034
    iget-object v0, v6, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->q:[Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 17236035
    .line 17236036
    if-ne v0, v10, :cond_0

    .line 17236037
    .line 17236038
    const/4 v0, 0x0

    .line 17236039
    move-object/from16 v13, v16

    .line 17236040
    .line 17236041
    move v2, v14

    .line 17236042
    move-object v14, v0

    .line 17236043
    invoke-virtual/range {v9 .. v14}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 17236044
    .line 17236045
    .line 17236046
    move-result v0

    .line 17236047
    if-eqz v0, :cond_0

    .line 17236048
    .line 17236049
    iput v2, v6, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 17236050
    .line 17236051
    iput v8, v6, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->n:I

    .line 17236052
    .line 17236053
    invoke-virtual/range {v16 .. v16}, Lio/netty/util/internal/chmv8/ForkJoinTask;->doExec()I

    .line 17236054
    .line 17236055
    .line 17236056
    goto :goto_1

    .line 17236057
    :cond_0
    iput v8, v6, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->n:I

    .line 17236058
    .line 17236059
    :cond_1
    :goto_1
    return v15

    .line 17236060
    :cond_2
    move v2, v14

    .line 17236061
    iget-object v1, v1, Lio/netty/util/internal/chmv8/CountedCompleter;->completer:Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 17236062
    .line 17236063
    if-nez v1, :cond_3

    .line 17236064
    .line 17236065
    goto :goto_2

    .line 17236066
    :cond_3
    move v14, v2

    .line 17236067
    goto :goto_0

    .line 17236068
    :cond_4
    :goto_2
    return v8
.end method

.method public final c()[Lio/netty/util/internal/chmv8/ForkJoinTask;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lio/netty/util/internal/chmv8/ForkJoinTask<",
            "*>;"
        }
    .end annotation

    .line 1114112
    iget-object v6, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->q:[Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 1114113
    .line 1114114
    if-eqz v6, :cond_0

    .line 1114115
    .line 1114116
    array-length v0, v6

    .line 1114117
    shl-int/lit8 v0, v0, 0x1

    .line 1114118
    .line 1114119
    goto :goto_0

    .line 1114120
    :cond_0
    const/16 v0, 0x2000

    .line 1114121
    .line 1114122
    :goto_0
    const/high16 v1, 0x4000000

    .line 1114123
    .line 1114124
    if-gt v0, v1, :cond_4

    .line 1114125
    .line 1114126
    new-array v7, v0, [Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 1114127
    .line 1114128
    iput-object v7, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->q:[Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 1114129
    .line 1114130
    if-eqz v6, :cond_3

    .line 1114131
    .line 1114132
    array-length v1, v6

    .line 1114133
    add-int/lit8 v8, v1, -0x1

    .line 1114134
    .line 1114135
    if-ltz v8, :cond_3

    .line 1114136
    .line 1114137
    iget v9, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 1114138
    .line 1114139
    iget v1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o:I

    .line 1114140
    .line 1114141
    sub-int v2, v9, v1

    .line 1114142
    .line 1114143
    if-lez v2, :cond_3

    .line 1114144
    .line 1114145
    add-int/lit8 v10, v0, -0x1

    .line 1114146
    .line 1114147
    move v11, v1

    .line 1114148
    :cond_1
    and-int v0, v11, v8

    .line 1114149
    .line 1114150
    sget v1, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->O:I

    .line 1114151
    .line 1114152
    shl-int/2addr v0, v1

    .line 1114153
    sget v2, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->N:I

    .line 1114154
    .line 1114155
    add-int/2addr v0, v2

    .line 1114156
    and-int v3, v11, v10

    .line 1114157
    .line 1114158
    shl-int v1, v3, v1

    .line 1114159
    .line 1114160
    add-int v12, v1, v2

    .line 1114161
    .line 1114162
    sget-object v13, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->K:Lsun/misc/Unsafe;

    .line 1114163
    .line 1114164
    int-to-long v2, v0

    .line 1114165
    invoke-virtual {v13, v6, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v0

    .line 1114169
    move-object v14, v0

    .line 1114170
    check-cast v14, Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 1114171
    .line 1114172
    if-eqz v14, :cond_2

    .line 1114173
    .line 1114174
    const/4 v5, 0x0

    .line 1114175
    move-object v0, v13

    .line 1114176
    move-object v1, v6

    .line 1114177
    move-object v4, v14

    .line 1114178
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 1114179
    .line 1114180
    .line 1114181
    move-result v0

    .line 1114182
    if-eqz v0, :cond_2

    .line 1114183
    .line 1114184
    int-to-long v0, v12

    .line 1114185
    invoke-virtual {v13, v7, v0, v1, v14}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1114186
    .line 1114187
    .line 1114188
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 1114189
    .line 1114190
    if-ne v11, v9, :cond_1

    .line 1114191
    .line 1114192
    :cond_3
    return-object v7

    .line 1114193
    :cond_4
    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    .line 1114194
    .line 1114195
    const-string v1, "Queue capacity exceeded"

    .line 1114196
    .line 1114197
    invoke-direct {v0, v1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    .line 1114198
    .line 1114199
    .line 1114200
    throw v0
.end method

.method public final d(Lio/netty/util/internal/chmv8/CountedCompleter;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/CountedCompleter<",
            "*>;)Z"
        }
    .end annotation

    .line 17235968
    iget v0, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o:I

    .line 17235969
    .line 17235970
    iget v1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 17235971
    .line 17235972
    sub-int/2addr v0, v1

    .line 17235973
    if-gez v0, :cond_3

    .line 17235974
    .line 17235975
    iget-object v3, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->q:[Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 17235976
    .line 17235977
    if-eqz v3, :cond_3

    .line 17235978
    .line 17235979
    array-length v0, v3

    .line 17235980
    const/4 v8, 0x1

    .line 17235981
    sub-int/2addr v0, v8

    .line 17235982
    sub-int/2addr v1, v8

    .line 17235983
    and-int/2addr v0, v1

    .line 17235984
    sget v2, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->O:I

    .line 17235985
    .line 17235986
    shl-int/2addr v0, v2

    .line 17235987
    sget v2, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->N:I

    .line 17235988
    .line 17235989
    add-int/2addr v0, v2

    .line 17235990
    int-to-long v4, v0

    .line 17235991
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->K:Lsun/misc/Unsafe;

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v3, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    instance-of v2, v0, Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 17235998
    .line 17235999
    if-eqz v2, :cond_3

    .line 17236000
    .line 17236001
    check-cast v0, Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 17236002
    .line 17236003
    move-object v2, v0

    .line 17236004
    :cond_0
    if-ne v2, p1, :cond_2

    .line 17236005
    .line 17236006
    sget-object v2, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->K:Lsun/misc/Unsafe;

    .line 17236007
    .line 17236008
    const/4 v7, 0x0

    .line 17236009
    move-object v6, v0

    .line 17236010
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p1

    .line 17236014
    if-eqz p1, :cond_1

    .line 17236015
    .line 17236016
    iput v1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 17236017
    .line 17236018
    invoke-virtual {v0}, Lio/netty/util/internal/chmv8/ForkJoinTask;->doExec()I

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_1
    return v8

    .line 17236022
    :cond_2
    iget-object v2, v2, Lio/netty/util/internal/chmv8/CountedCompleter;->completer:Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 17236023
    .line 17236024
    if-nez v2, :cond_0

    .line 17236025
    .line 17236026
    :cond_3
    const/4 p1, 0x0

    .line 17236027
    return p1
.end method

.method public final e()Z
    .locals 9

    .line 327680
    iget v0, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o:I

    .line 327681
    .line 327682
    iget v1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 327683
    .line 327684
    sub-int/2addr v0, v1

    .line 327685
    const/4 v2, 0x1

    .line 327686
    if-gez v0, :cond_1

    .line 327687
    .line 327688
    const/4 v3, -0x1

    .line 327689
    if-ne v0, v3, :cond_0

    .line 327690
    .line 327691
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->q:[Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    array-length v3, v0

    .line 327696
    sub-int/2addr v3, v2

    .line 327697
    if-ltz v3, :cond_1

    .line 327698
    .line 327699
    sget-object v4, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->K:Lsun/misc/Unsafe;

    .line 327700
    .line 327701
    sub-int/2addr v1, v2

    .line 327702
    and-int/2addr v1, v3

    .line 327703
    sget v3, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->O:I

    .line 327704
    .line 327705
    shl-int/2addr v1, v3

    .line 327706
    int-to-long v5, v1

    .line 327707
    sget v1, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->N:I

    .line 327708
    .line 327709
    int-to-long v7, v1

    .line 327710
    add-long/2addr v5, v7

    .line 327711
    invoke-virtual {v4, v0, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    if-nez v0, :cond_0

    .line 327716
    .line 327717
    goto :goto_0

    .line 327718
    :cond_0
    const/4 v2, 0x0

    .line 327719
    :cond_1
    :goto_0
    return v2
.end method

.method public final f()Lio/netty/util/internal/chmv8/ForkJoinTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/internal/chmv8/ForkJoinTask<",
            "*>;"
        }
    .end annotation

    .line 327680
    iget-short v0, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->m:S

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->k()Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->h()Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    :goto_0
    return-object v0
.end method

.method public final g()Lio/netty/util/internal/chmv8/ForkJoinTask;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/internal/chmv8/ForkJoinTask<",
            "*>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->q:[Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 327681
    .line 327682
    if-eqz v0, :cond_2

    .line 327683
    .line 327684
    array-length v1, v0

    .line 327685
    add-int/lit8 v1, v1, -0x1

    .line 327686
    .line 327687
    if-gez v1, :cond_0

    .line 327688
    .line 327689
    goto :goto_1

    .line 327690
    :cond_0
    iget-short v2, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->m:S

    .line 327691
    .line 327692
    if-nez v2, :cond_1

    .line 327693
    .line 327694
    iget v2, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 327695
    .line 327696
    add-int/lit8 v2, v2, -0x1

    .line 327697
    .line 327698
    goto :goto_0

    .line 327699
    :cond_1
    iget v2, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o:I

    .line 327700
    .line 327701
    :goto_0
    and-int/2addr v1, v2

    .line 327702
    sget v2, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->O:I

    .line 327703
    .line 327704
    shl-int/2addr v1, v2

    .line 327705
    sget v2, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->N:I

    .line 327706
    .line 327707
    add-int/2addr v1, v2

    .line 327708
    sget-object v2, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->K:Lsun/misc/Unsafe;

    .line 327709
    .line 327710
    int-to-long v3, v1

    .line 327711
    invoke-virtual {v2, v0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    check-cast v0, Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 327716
    .line 327717
    return-object v0

    .line 327718
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 327719
    return-object v0
.end method

.method public final h()Lio/netty/util/internal/chmv8/ForkJoinTask;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/internal/chmv8/ForkJoinTask<",
            "*>;"
        }
    .end annotation

    .line 1114112
    :cond_0
    :goto_0
    iget v0, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o:I

    .line 1114113
    .line 1114114
    iget v1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 1114115
    .line 1114116
    sub-int v1, v0, v1

    .line 1114117
    .line 1114118
    if-gez v1, :cond_3

    .line 1114119
    .line 1114120
    iget-object v3, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->q:[Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 1114121
    .line 1114122
    if-eqz v3, :cond_3

    .line 1114123
    .line 1114124
    array-length v1, v3

    .line 1114125
    add-int/lit8 v1, v1, -0x1

    .line 1114126
    .line 1114127
    and-int/2addr v1, v0

    .line 1114128
    sget v2, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->O:I

    .line 1114129
    .line 1114130
    shl-int/2addr v1, v2

    .line 1114131
    sget v2, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->N:I

    .line 1114132
    .line 1114133
    add-int/2addr v1, v2

    .line 1114134
    sget-object v8, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->K:Lsun/misc/Unsafe;

    .line 1114135
    .line 1114136
    int-to-long v4, v1

    .line 1114137
    invoke-virtual {v8, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1114138
    .line 1114139
    .line 1114140
    move-result-object v1

    .line 1114141
    check-cast v1, Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 1114142
    .line 1114143
    if-eqz v1, :cond_1

    .line 1114144
    .line 1114145
    const/4 v7, 0x0

    .line 1114146
    move-object v2, v8

    .line 1114147
    move-object v6, v1

    .line 1114148
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 1114149
    .line 1114150
    .line 1114151
    move-result v2

    .line 1114152
    if-eqz v2, :cond_0

    .line 1114153
    .line 1114154
    sget-wide v2, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->L:J

    .line 1114155
    .line 1114156
    add-int/lit8 v0, v0, 0x1

    .line 1114157
    .line 1114158
    invoke-virtual {v8, p0, v2, v3, v0}, Lsun/misc/Unsafe;->putOrderedInt(Ljava/lang/Object;JI)V

    .line 1114159
    .line 1114160
    .line 1114161
    return-object v1

    .line 1114162
    :cond_1
    iget v1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o:I

    .line 1114163
    .line 1114164
    if-ne v1, v0, :cond_0

    .line 1114165
    .line 1114166
    add-int/lit8 v0, v0, 0x1

    .line 1114167
    .line 1114168
    iget v1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 1114169
    .line 1114170
    if-ne v0, v1, :cond_2

    .line 1114171
    .line 1114172
    goto :goto_1

    .line 1114173
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 1114174
    .line 1114175
    .line 1114176
    goto :goto_0

    .line 1114177
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 1114178
    return-object v0
.end method

.method public final i(Lio/netty/util/internal/chmv8/CountedCompleter;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/CountedCompleter<",
            "*>;)Z"
        }
    .end annotation

    .line 17235968
    iget v0, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o:I

    .line 17235969
    .line 17235970
    iget v1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 17235971
    .line 17235972
    sub-int v1, v0, v1

    .line 17235973
    .line 17235974
    if-gez v1, :cond_4

    .line 17235975
    .line 17235976
    iget-object v3, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->q:[Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 17235977
    .line 17235978
    if-eqz v3, :cond_4

    .line 17235979
    .line 17235980
    array-length v1, v3

    .line 17235981
    const/4 v8, 0x1

    .line 17235982
    sub-int/2addr v1, v8

    .line 17235983
    and-int/2addr v1, v0

    .line 17235984
    sget v2, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->O:I

    .line 17235985
    .line 17235986
    shl-int/2addr v1, v2

    .line 17235987
    sget v2, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->N:I

    .line 17235988
    .line 17235989
    add-int/2addr v1, v2

    .line 17235990
    int-to-long v4, v1

    .line 17235991
    sget-object v1, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->K:Lsun/misc/Unsafe;

    .line 17235992
    .line 17235993
    invoke-virtual {v1, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    if-nez v1, :cond_0

    .line 17235998
    .line 17235999
    return v8

    .line 17236000
    :cond_0
    instance-of v2, v1, Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 17236001
    .line 17236002
    if-eqz v2, :cond_4

    .line 17236003
    .line 17236004
    check-cast v1, Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 17236005
    .line 17236006
    move-object v2, v1

    .line 17236007
    :cond_1
    if-ne v2, p1, :cond_3

    .line 17236008
    .line 17236009
    iget p1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o:I

    .line 17236010
    .line 17236011
    if-ne p1, v0, :cond_2

    .line 17236012
    .line 17236013
    sget-object p1, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->K:Lsun/misc/Unsafe;

    .line 17236014
    .line 17236015
    const/4 v7, 0x0

    .line 17236016
    move-object v2, p1

    .line 17236017
    move-object v6, v1

    .line 17236018
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v2

    .line 17236022
    if-eqz v2, :cond_2

    .line 17236023
    .line 17236024
    sget-wide v2, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->L:J

    .line 17236025
    .line 17236026
    add-int/2addr v0, v8

    .line 17236027
    invoke-virtual {p1, p0, v2, v3, v0}, Lsun/misc/Unsafe;->putOrderedInt(Ljava/lang/Object;JI)V

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {v1}, Lio/netty/util/internal/chmv8/ForkJoinTask;->doExec()I

    .line 17236031
    .line 17236032
    .line 17236033
    :cond_2
    return v8

    .line 17236034
    :cond_3
    iget-object v2, v2, Lio/netty/util/internal/chmv8/CountedCompleter;->completer:Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 17236035
    .line 17236036
    if-nez v2, :cond_1

    .line 17236037
    .line 17236038
    :cond_4
    const/4 p1, 0x0

    .line 17236039
    return p1
.end method

.method public final j(I)Lio/netty/util/internal/chmv8/ForkJoinTask;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/netty/util/internal/chmv8/ForkJoinTask<",
            "*>;"
        }
    .end annotation

    .line 17235968
    iget-object v1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->q:[Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 17235969
    .line 17235970
    if-eqz v1, :cond_0

    .line 17235971
    .line 17235972
    array-length v0, v1

    .line 17235973
    add-int/lit8 v0, v0, -0x1

    .line 17235974
    .line 17235975
    and-int/2addr v0, p1

    .line 17235976
    sget v2, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->O:I

    .line 17235977
    .line 17235978
    shl-int/2addr v0, v2

    .line 17235979
    sget v2, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->N:I

    .line 17235980
    .line 17235981
    add-int/2addr v0, v2

    .line 17235982
    sget-object v6, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->K:Lsun/misc/Unsafe;

    .line 17235983
    .line 17235984
    int-to-long v2, v0

    .line 17235985
    invoke-virtual {v6, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    move-object v7, v0

    .line 17235990
    check-cast v7, Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 17235991
    .line 17235992
    if-eqz v7, :cond_0

    .line 17235993
    .line 17235994
    iget v0, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o:I

    .line 17235995
    .line 17235996
    if-ne v0, p1, :cond_0

    .line 17235997
    .line 17235998
    const/4 v5, 0x0

    .line 17235999
    move-object v0, v6

    .line 17236000
    move-object v4, v7

    .line 17236001
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v0

    .line 17236005
    if-eqz v0, :cond_0

    .line 17236006
    .line 17236007
    sget-wide v0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->L:J

    .line 17236008
    .line 17236009
    add-int/lit8 p1, p1, 0x1

    .line 17236010
    .line 17236011
    invoke-virtual {v6, p0, v0, v1, p1}, Lsun/misc/Unsafe;->putOrderedInt(Ljava/lang/Object;JI)V

    .line 17236012
    .line 17236013
    .line 17236014
    return-object v7

    .line 17236015
    :cond_0
    const/4 p1, 0x0

    .line 17236016
    return-object p1
.end method

.method public final k()Lio/netty/util/internal/chmv8/ForkJoinTask;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/internal/chmv8/ForkJoinTask<",
            "*>;"
        }
    .end annotation

    .line 917504
    iget-object v6, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->q:[Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 917505
    .line 917506
    if-eqz v6, :cond_2

    .line 917507
    .line 917508
    array-length v0, v6

    .line 917509
    add-int/lit8 v7, v0, -0x1

    .line 917510
    .line 917511
    if-ltz v7, :cond_2

    .line 917512
    .line 917513
    :cond_0
    iget v0, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 917514
    .line 917515
    add-int/lit8 v8, v0, -0x1

    .line 917516
    .line 917517
    iget v0, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o:I

    .line 917518
    .line 917519
    sub-int v0, v8, v0

    .line 917520
    .line 917521
    if-ltz v0, :cond_2

    .line 917522
    .line 917523
    and-int v0, v7, v8

    .line 917524
    .line 917525
    sget v1, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->O:I

    .line 917526
    .line 917527
    shl-int/2addr v0, v1

    .line 917528
    sget v1, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->N:I

    .line 917529
    .line 917530
    add-int/2addr v0, v1

    .line 917531
    int-to-long v2, v0

    .line 917532
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->K:Lsun/misc/Unsafe;

    .line 917533
    .line 917534
    invoke-virtual {v0, v6, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 917535
    .line 917536
    .line 917537
    move-result-object v1

    .line 917538
    move-object v9, v1

    .line 917539
    check-cast v9, Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 917540
    .line 917541
    if-nez v9, :cond_1

    .line 917542
    .line 917543
    goto :goto_0

    .line 917544
    :cond_1
    const/4 v5, 0x0

    .line 917545
    move-object v1, v6

    .line 917546
    move-object v4, v9

    .line 917547
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 917548
    .line 917549
    .line 917550
    move-result v0

    .line 917551
    if-eqz v0, :cond_0

    .line 917552
    .line 917553
    iput v8, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 917554
    .line 917555
    return-object v9

    .line 917556
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 917557
    return-object v0
.end method

.method public final l(Lio/netty/util/internal/chmv8/ForkJoinTask;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/ForkJoinTask<",
            "*>;)V"
        }
    .end annotation

    .line 17235968
    iget v0, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->q:[Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 17235971
    .line 17235972
    if-eqz v1, :cond_1

    .line 17235973
    .line 17235974
    array-length v2, v1

    .line 17235975
    add-int/lit8 v2, v2, -0x1

    .line 17235976
    .line 17235977
    sget-object v3, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->K:Lsun/misc/Unsafe;

    .line 17235978
    .line 17235979
    and-int v4, v2, v0

    .line 17235980
    .line 17235981
    sget v5, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->O:I

    .line 17235982
    .line 17235983
    shl-int/2addr v4, v5

    .line 17235984
    sget v5, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->N:I

    .line 17235985
    .line 17235986
    add-int/2addr v4, v5

    .line 17235987
    int-to-long v4, v4

    .line 17235988
    invoke-virtual {v3, v1, v4, v5, p1}, Lsun/misc/Unsafe;->putOrderedObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 17235989
    .line 17235990
    .line 17235991
    add-int/lit8 v0, v0, 0x1

    .line 17235992
    .line 17235993
    iput v0, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 17235994
    .line 17235995
    iget p1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o:I

    .line 17235996
    .line 17235997
    sub-int/2addr v0, p1

    .line 17235998
    const/4 p1, 0x2

    .line 17235999
    if-gt v0, p1, :cond_0

    .line 17236000
    .line 17236001
    iget-object p1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->r:Lio/netty/util/internal/chmv8/ForkJoinPool;

    .line 17236002
    .line 17236003
    iget-object v0, p1, Lio/netty/util/internal/chmv8/ForkJoinPool;->o:[Lio/netty/util/internal/chmv8/ForkJoinPool$g;

    .line 17236004
    .line 17236005
    invoke-virtual {p1, v0, p0}, Lio/netty/util/internal/chmv8/ForkJoinPool;->u([Lio/netty/util/internal/chmv8/ForkJoinPool$g;Lio/netty/util/internal/chmv8/ForkJoinPool$g;)V

    .line 17236006
    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_0
    if-lt v0, v2, :cond_1

    .line 17236010
    .line 17236011
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->c()[Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_1
    :goto_0
    return-void
.end method

.method public final m()I
    .locals 2

    .line 327680
    iget v0, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o:I

    .line 327681
    .line 327682
    iget v1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 327683
    .line 327684
    sub-int/2addr v0, v1

    .line 327685
    if-ltz v0, :cond_0

    .line 327686
    .line 327687
    const/4 v0, 0x0

    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    neg-int v0, v0

    .line 327690
    :goto_0
    return v0
.end method

.method public final n(Lio/netty/util/internal/chmv8/ForkJoinTask;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/ForkJoinTask<",
            "*>;)V"
        }
    .end annotation

    .line 17235968
    iput-object p1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->v:Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Lio/netty/util/internal/chmv8/ForkJoinTask;->doExec()I

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object p1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->q:[Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 17235974
    .line 17235975
    iget-short v0, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->m:S

    .line 17235976
    .line 17235977
    iget v1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->j:I

    .line 17235978
    .line 17235979
    add-int/lit8 v1, v1, 0x1

    .line 17235980
    .line 17235981
    iput v1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->j:I

    .line 17235982
    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    iput-object v1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->v:Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_0

    .line 17235987
    .line 17235988
    :goto_0
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->h()Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    if-eqz p1, :cond_3

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Lio/netty/util/internal/chmv8/ForkJoinTask;->doExec()I

    .line 17235995
    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_0
    if-eqz p1, :cond_3

    .line 17235999
    .line 17236000
    array-length v0, p1

    .line 17236001
    add-int/lit8 v6, v0, -0x1

    .line 17236002
    .line 17236003
    :cond_1
    :goto_1
    iget v0, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 17236004
    .line 17236005
    add-int/lit8 v7, v0, -0x1

    .line 17236006
    .line 17236007
    iget v0, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o:I

    .line 17236008
    .line 17236009
    sub-int v0, v7, v0

    .line 17236010
    .line 17236011
    if-ltz v0, :cond_3

    .line 17236012
    .line 17236013
    and-int v0, v6, v7

    .line 17236014
    .line 17236015
    sget v1, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->O:I

    .line 17236016
    .line 17236017
    shl-int/2addr v0, v1

    .line 17236018
    sget v1, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->N:I

    .line 17236019
    .line 17236020
    add-int/2addr v0, v1

    .line 17236021
    int-to-long v2, v0

    .line 17236022
    sget-object v0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->K:Lsun/misc/Unsafe;

    .line 17236023
    .line 17236024
    invoke-virtual {v0, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v1

    .line 17236028
    move-object v8, v1

    .line 17236029
    check-cast v8, Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 17236030
    .line 17236031
    if-nez v8, :cond_2

    .line 17236032
    .line 17236033
    goto :goto_2

    .line 17236034
    :cond_2
    const/4 v5, 0x0

    .line 17236035
    move-object v1, p1

    .line 17236036
    move-object v4, v8

    .line 17236037
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v0

    .line 17236041
    if-eqz v0, :cond_1

    .line 17236042
    .line 17236043
    iput v7, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 17236044
    .line 17236045
    invoke-virtual {v8}, Lio/netty/util/internal/chmv8/ForkJoinTask;->doExec()I

    .line 17236046
    .line 17236047
    .line 17236048
    goto :goto_1

    .line 17236049
    :cond_3
    :goto_2
    return-void
.end method

.method public final o(Lio/netty/util/internal/chmv8/ForkJoinTask;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/ForkJoinTask<",
            "*>;)Z"
        }
    .end annotation

    .line 17825792
    iget-object v1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->q:[Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 17825793
    .line 17825794
    const/4 v6, 0x0

    .line 17825795
    if-eqz v1, :cond_9

    .line 17825796
    .line 17825797
    array-length v0, v1

    .line 17825798
    const/4 v7, 0x1

    .line 17825799
    sub-int/2addr v0, v7

    .line 17825800
    if-ltz v0, :cond_9

    .line 17825801
    .line 17825802
    iget v2, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 17825803
    .line 17825804
    iget v3, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o:I

    .line 17825805
    .line 17825806
    sub-int v4, v2, v3

    .line 17825807
    .line 17825808
    if-lez v4, :cond_9

    .line 17825809
    .line 17825810
    const/4 v5, 0x1

    .line 17825811
    :goto_0
    add-int/lit8 v8, v2, -0x1

    .line 17825812
    .line 17825813
    and-int v2, v8, v0

    .line 17825814
    .line 17825815
    sget v9, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->O:I

    .line 17825816
    .line 17825817
    shl-int/2addr v2, v9

    .line 17825818
    sget v9, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->N:I

    .line 17825819
    .line 17825820
    add-int/2addr v2, v9

    .line 17825821
    int-to-long v9, v2

    .line 17825822
    sget-object v2, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->K:Lsun/misc/Unsafe;

    .line 17825823
    .line 17825824
    invoke-virtual {v2, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17825825
    .line 17825826
    .line 17825827
    move-result-object v11

    .line 17825828
    check-cast v11, Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 17825829
    .line 17825830
    if-nez v11, :cond_0

    .line 17825831
    .line 17825832
    goto :goto_2

    .line 17825833
    :cond_0
    if-ne v11, p1, :cond_3

    .line 17825834
    .line 17825835
    add-int/lit8 v0, v8, 0x1

    .line 17825836
    .line 17825837
    iget v4, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 17825838
    .line 17825839
    if-ne v0, v4, :cond_2

    .line 17825840
    .line 17825841
    const/4 v5, 0x0

    .line 17825842
    move-object v0, v2

    .line 17825843
    move-wide v2, v9

    .line 17825844
    move-object v4, p1

    .line 17825845
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 17825846
    .line 17825847
    .line 17825848
    move-result v0

    .line 17825849
    if-nez v0, :cond_1

    .line 17825850
    .line 17825851
    goto :goto_2

    .line 17825852
    :cond_1
    iput v8, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 17825853
    .line 17825854
    const/4 v6, 0x1

    .line 17825855
    goto :goto_2

    .line 17825856
    :cond_2
    iget v0, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o:I

    .line 17825857
    .line 17825858
    if-ne v0, v3, :cond_6

    .line 17825859
    .line 17825860
    new-instance v5, Lio/netty/util/internal/chmv8/ForkJoinPool$EmptyTask;

    .line 17825861
    .line 17825862
    invoke-direct {v5}, Lio/netty/util/internal/chmv8/ForkJoinPool$EmptyTask;-><init>()V

    .line 17825863
    .line 17825864
    .line 17825865
    move-object v0, v2

    .line 17825866
    move-wide v2, v9

    .line 17825867
    move-object v4, p1

    .line 17825868
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 17825869
    .line 17825870
    .line 17825871
    move-result v6

    .line 17825872
    goto :goto_2

    .line 17825873
    :cond_3
    iget v12, v11, Lio/netty/util/internal/chmv8/ForkJoinTask;->status:I

    .line 17825874
    .line 17825875
    if-ltz v12, :cond_4

    .line 17825876
    .line 17825877
    const/4 v5, 0x0

    .line 17825878
    goto :goto_1

    .line 17825879
    :cond_4
    add-int/lit8 v12, v8, 0x1

    .line 17825880
    .line 17825881
    iget v13, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 17825882
    .line 17825883
    if-ne v12, v13, :cond_5

    .line 17825884
    .line 17825885
    const/4 v5, 0x0

    .line 17825886
    move-object v0, v2

    .line 17825887
    move-wide v2, v9

    .line 17825888
    move-object v4, v11

    .line 17825889
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 17825890
    .line 17825891
    .line 17825892
    move-result v0

    .line 17825893
    if-eqz v0, :cond_6

    .line 17825894
    .line 17825895
    iput v8, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 17825896
    .line 17825897
    goto :goto_2

    .line 17825898
    :cond_5
    :goto_1
    add-int/lit8 v4, v4, -0x1

    .line 17825899
    .line 17825900
    if-nez v4, :cond_8

    .line 17825901
    .line 17825902
    if-nez v5, :cond_6

    .line 17825903
    .line 17825904
    iget v0, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o:I

    .line 17825905
    .line 17825906
    if-ne v0, v3, :cond_6

    .line 17825907
    .line 17825908
    const/4 v7, 0x0

    .line 17825909
    :cond_6
    :goto_2
    if-eqz v6, :cond_7

    .line 17825910
    .line 17825911
    invoke-virtual {p1}, Lio/netty/util/internal/chmv8/ForkJoinTask;->doExec()I

    .line 17825912
    .line 17825913
    .line 17825914
    :cond_7
    move v6, v7

    .line 17825915
    goto :goto_3

    .line 17825916
    :cond_8
    move v2, v8

    .line 17825917
    goto :goto_0

    .line 17825918
    :cond_9
    :goto_3
    return v6
.end method

.method public final p(Lio/netty/util/internal/chmv8/ForkJoinTask;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/ForkJoinTask<",
            "*>;)Z"
        }
    .end annotation

    .line 17235968
    iget-object v1, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->q:[Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 17235969
    .line 17235970
    if-eqz v1, :cond_0

    .line 17235971
    .line 17235972
    iget v0, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 17235973
    .line 17235974
    iget v2, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->o:I

    .line 17235975
    .line 17235976
    if-eq v0, v2, :cond_0

    .line 17235977
    .line 17235978
    sget-object v2, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->K:Lsun/misc/Unsafe;

    .line 17235979
    .line 17235980
    array-length v3, v1

    .line 17235981
    const/4 v6, 0x1

    .line 17235982
    sub-int/2addr v3, v6

    .line 17235983
    add-int/lit8 v7, v0, -0x1

    .line 17235984
    .line 17235985
    and-int v0, v3, v7

    .line 17235986
    .line 17235987
    sget v3, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->O:I

    .line 17235988
    .line 17235989
    shl-int/2addr v0, v3

    .line 17235990
    sget v3, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->N:I

    .line 17235991
    .line 17235992
    add-int/2addr v0, v3

    .line 17235993
    int-to-long v3, v0

    .line 17235994
    const/4 v5, 0x0

    .line 17235995
    move-object v0, v2

    .line 17235996
    move-wide v2, v3

    .line 17235997
    move-object v4, p1

    .line 17235998
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result p1

    .line 17236002
    if-eqz p1, :cond_0

    .line 17236003
    .line 17236004
    iput v7, p0, Lio/netty/util/internal/chmv8/ForkJoinPool$g;->p:I

    .line 17236005
    .line 17236006
    return v6

    .line 17236007
    :cond_0
    const/4 p1, 0x0

    .line 17236008
    return p1
.end method

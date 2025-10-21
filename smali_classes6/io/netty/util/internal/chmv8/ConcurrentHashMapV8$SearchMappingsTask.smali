.class public final Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$SearchMappingsTask;
.super Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SearchMappingsTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask<",
        "TK;TV;TU;>;"
    }
.end annotation


# instance fields
.field public final result:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "TU;>;"
        }
    .end annotation
.end field

.field public final searchFunction:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e<",
            "-TK;-TV;+TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask<",
            "TK;TV;*>;III[",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e<",
            "-TK;-TV;+TU;>;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "TU;>;)V"
        }
    .end annotation

    .line 119799808
    invoke-direct/range {p0 .. p5}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 119799809
    .line 119799810
    .line 119799811
    iput-object p6, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$SearchMappingsTask;->searchFunction:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;

    .line 119799812
    .line 119799813
    iput-object p7, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$SearchMappingsTask;->result:Ljava/util/concurrent/atomic/AtomicReference;

    .line 119799814
    .line 119799815
    return-void
.end method


# virtual methods
.method public final compute()V
    .locals 12

    .line 1114112
    iget-object v8, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$SearchMappingsTask;->searchFunction:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;

    .line 1114113
    .line 1114114
    if-eqz v8, :cond_3

    .line 1114115
    .line 1114116
    iget-object v9, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$SearchMappingsTask;->result:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1114117
    .line 1114118
    if-eqz v9, :cond_3

    .line 1114119
    .line 1114120
    iget v10, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->baseIndex:I

    .line 1114121
    .line 1114122
    :goto_0
    iget v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->batch:I

    .line 1114123
    .line 1114124
    if-lez v0, :cond_1

    .line 1114125
    .line 1114126
    iget v4, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->baseLimit:I

    .line 1114127
    .line 1114128
    add-int v0, v4, v10

    .line 1114129
    .line 1114130
    const/4 v1, 0x1

    .line 1114131
    ushr-int/lit8 v3, v0, 0x1

    .line 1114132
    .line 1114133
    if-le v3, v10, :cond_1

    .line 1114134
    .line 1114135
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1114136
    .line 1114137
    .line 1114138
    move-result-object v0

    .line 1114139
    if-eqz v0, :cond_0

    .line 1114140
    .line 1114141
    return-void

    .line 1114142
    :cond_0
    invoke-virtual {p0, v1}, Lio/netty/util/internal/chmv8/CountedCompleter;->addToPendingCount(I)V

    .line 1114143
    .line 1114144
    .line 1114145
    new-instance v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$SearchMappingsTask;

    .line 1114146
    .line 1114147
    iget v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->batch:I

    .line 1114148
    .line 1114149
    ushr-int/lit8 v2, v0, 0x1

    .line 1114150
    .line 1114151
    iput v2, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->batch:I

    .line 1114152
    .line 1114153
    iput v3, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->baseLimit:I

    .line 1114154
    .line 1114155
    iget-object v5, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->tab:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1114156
    .line 1114157
    move-object v0, v11

    .line 1114158
    move-object v1, p0

    .line 1114159
    move-object v6, v8

    .line 1114160
    move-object v7, v9

    .line 1114161
    invoke-direct/range {v0 .. v7}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$SearchMappingsTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 1114162
    .line 1114163
    .line 1114164
    invoke-virtual {v11}, Lio/netty/util/internal/chmv8/ForkJoinTask;->fork()Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 1114165
    .line 1114166
    .line 1114167
    goto :goto_0

    .line 1114168
    :cond_1
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1114169
    .line 1114170
    .line 1114171
    move-result-object v0

    .line 1114172
    if-nez v0, :cond_3

    .line 1114173
    .line 1114174
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->advance()Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1114175
    .line 1114176
    .line 1114177
    move-result-object v0

    .line 1114178
    if-nez v0, :cond_2

    .line 1114179
    .line 1114180
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/CountedCompleter;->propagateCompletion()V

    .line 1114181
    .line 1114182
    .line 1114183
    goto :goto_1

    .line 1114184
    :cond_2
    iget-object v1, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 1114185
    .line 1114186
    iget-object v0, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 1114187
    .line 1114188
    invoke-interface {v8, v1, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114189
    .line 1114190
    .line 1114191
    move-result-object v0

    .line 1114192
    if-eqz v0, :cond_1

    .line 1114193
    .line 1114194
    const/4 v1, 0x0

    .line 1114195
    invoke-virtual {v9, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1114196
    .line 1114197
    .line 1114198
    move-result v0

    .line 1114199
    if-eqz v0, :cond_3

    .line 1114200
    .line 1114201
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/CountedCompleter;->quietlyCompleteRoot()V

    .line 1114202
    .line 1114203
    .line 1114204
    :cond_3
    :goto_1
    return-void
.end method

.method public final getRawResult()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TU;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$SearchMappingsTask;->result:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

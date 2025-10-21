.class public final Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachMappingTask;
.super Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ForEachMappingTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask<",
        "TK;TV;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final action:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$d<",
            "-TK;-TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask<",
            "TK;TV;*>;III[",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$d<",
            "-TK;-TV;>;)V"
        }
    .end annotation

    .line 101187584
    invoke-direct/range {p0 .. p5}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 101187585
    .line 101187586
    .line 101187587
    iput-object p6, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachMappingTask;->action:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$d;

    .line 101187588
    .line 101187589
    return-void
.end method


# virtual methods
.method public final compute()V
    .locals 10

    .line 1114112
    iget-object v7, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachMappingTask;->action:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$d;

    .line 1114113
    .line 1114114
    if-eqz v7, :cond_2

    .line 1114115
    .line 1114116
    iget v8, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->baseIndex:I

    .line 1114117
    .line 1114118
    :goto_0
    iget v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->batch:I

    .line 1114119
    .line 1114120
    if-lez v0, :cond_0

    .line 1114121
    .line 1114122
    iget v4, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->baseLimit:I

    .line 1114123
    .line 1114124
    add-int v0, v4, v8

    .line 1114125
    .line 1114126
    const/4 v1, 0x1

    .line 1114127
    ushr-int/lit8 v3, v0, 0x1

    .line 1114128
    .line 1114129
    if-le v3, v8, :cond_0

    .line 1114130
    .line 1114131
    invoke-virtual {p0, v1}, Lio/netty/util/internal/chmv8/CountedCompleter;->addToPendingCount(I)V

    .line 1114132
    .line 1114133
    .line 1114134
    new-instance v9, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachMappingTask;

    .line 1114135
    .line 1114136
    iget v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->batch:I

    .line 1114137
    .line 1114138
    ushr-int/lit8 v2, v0, 0x1

    .line 1114139
    .line 1114140
    iput v2, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->batch:I

    .line 1114141
    .line 1114142
    iput v3, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->baseLimit:I

    .line 1114143
    .line 1114144
    iget-object v5, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->tab:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1114145
    .line 1114146
    move-object v0, v9

    .line 1114147
    move-object v1, p0

    .line 1114148
    move-object v6, v7

    .line 1114149
    invoke-direct/range {v0 .. v6}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachMappingTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$d;)V

    .line 1114150
    .line 1114151
    .line 1114152
    invoke-virtual {v9}, Lio/netty/util/internal/chmv8/ForkJoinTask;->fork()Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 1114153
    .line 1114154
    .line 1114155
    goto :goto_0

    .line 1114156
    :cond_0
    :goto_1
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->advance()Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1114157
    .line 1114158
    .line 1114159
    move-result-object v0

    .line 1114160
    if-eqz v0, :cond_1

    .line 1114161
    .line 1114162
    iget-object v1, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 1114163
    .line 1114164
    iget-object v0, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 1114165
    .line 1114166
    invoke-interface {v7, v1, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$d;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1114167
    .line 1114168
    .line 1114169
    goto :goto_1

    .line 1114170
    :cond_1
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/CountedCompleter;->propagateCompletion()V

    .line 1114171
    .line 1114172
    .line 1114173
    :cond_2
    return-void
.end method

.class public final Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachTransformedMappingTask;
.super Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ForEachTransformedMappingTask"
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
        "TK;TV;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final action:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b<",
            "-TU;>;"
        }
    .end annotation
.end field

.field public final transformer:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e<",
            "-TK;-TV;+TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b;)V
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
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b<",
            "-TU;>;)V"
        }
    .end annotation

    .line 119799808
    invoke-direct/range {p0 .. p5}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 119799809
    .line 119799810
    .line 119799811
    iput-object p6, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachTransformedMappingTask;->transformer:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;

    .line 119799812
    .line 119799813
    iput-object p7, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachTransformedMappingTask;->action:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b;

    .line 119799814
    .line 119799815
    return-void
.end method


# virtual methods
.method public final compute()V
    .locals 12

    .line 1114112
    iget-object v8, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachTransformedMappingTask;->transformer:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;

    .line 1114113
    .line 1114114
    if-eqz v8, :cond_2

    .line 1114115
    .line 1114116
    iget-object v9, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachTransformedMappingTask;->action:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b;

    .line 1114117
    .line 1114118
    if-eqz v9, :cond_2

    .line 1114119
    .line 1114120
    iget v10, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->baseIndex:I

    .line 1114121
    .line 1114122
    :goto_0
    iget v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->batch:I

    .line 1114123
    .line 1114124
    if-lez v0, :cond_0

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
    if-le v3, v10, :cond_0

    .line 1114134
    .line 1114135
    invoke-virtual {p0, v1}, Lio/netty/util/internal/chmv8/CountedCompleter;->addToPendingCount(I)V

    .line 1114136
    .line 1114137
    .line 1114138
    new-instance v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachTransformedMappingTask;

    .line 1114139
    .line 1114140
    iget v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->batch:I

    .line 1114141
    .line 1114142
    ushr-int/lit8 v2, v0, 0x1

    .line 1114143
    .line 1114144
    iput v2, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->batch:I

    .line 1114145
    .line 1114146
    iput v3, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->baseLimit:I

    .line 1114147
    .line 1114148
    iget-object v5, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->tab:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1114149
    .line 1114150
    move-object v0, v11

    .line 1114151
    move-object v1, p0

    .line 1114152
    move-object v6, v8

    .line 1114153
    move-object v7, v9

    .line 1114154
    invoke-direct/range {v0 .. v7}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ForEachTransformedMappingTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b;)V

    .line 1114155
    .line 1114156
    .line 1114157
    invoke-virtual {v11}, Lio/netty/util/internal/chmv8/ForkJoinTask;->fork()Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 1114158
    .line 1114159
    .line 1114160
    goto :goto_0

    .line 1114161
    :cond_0
    :goto_1
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->advance()Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v0

    .line 1114165
    if-eqz v0, :cond_1

    .line 1114166
    .line 1114167
    iget-object v1, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 1114168
    .line 1114169
    iget-object v0, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 1114170
    .line 1114171
    invoke-interface {v8, v1, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114172
    .line 1114173
    .line 1114174
    move-result-object v0

    .line 1114175
    if-eqz v0, :cond_0

    .line 1114176
    .line 1114177
    invoke-interface {v9, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b;->apply(Ljava/lang/Object;)V

    .line 1114178
    .line 1114179
    .line 1114180
    goto :goto_1

    .line 1114181
    :cond_1
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/CountedCompleter;->propagateCompletion()V

    .line 1114182
    .line 1114183
    .line 1114184
    :cond_2
    return-void
.end method

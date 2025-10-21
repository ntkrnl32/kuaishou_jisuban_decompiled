.class public abstract Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;
.super Lio/netty/util/internal/chmv8/CountedCompleter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BulkTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/util/internal/chmv8/CountedCompleter<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public baseIndex:I

.field public baseLimit:I

.field public final baseSize:I

.field public batch:I

.field public index:I

.field public next:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public tab:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask<",
            "TK;TV;*>;III[",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 85524480
    invoke-direct {p0, p1}, Lio/netty/util/internal/chmv8/CountedCompleter;-><init>(Lio/netty/util/internal/chmv8/CountedCompleter;)V

    .line 85524481
    .line 85524482
    .line 85524483
    iput p2, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->batch:I

    .line 85524484
    .line 85524485
    iput p3, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->baseIndex:I

    .line 85524486
    .line 85524487
    iput p3, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->index:I

    .line 85524488
    .line 85524489
    iput-object p5, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->tab:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 85524490
    .line 85524491
    if-nez p5, :cond_0

    .line 85524492
    .line 85524493
    const/4 p1, 0x0

    .line 85524494
    iput p1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->baseLimit:I

    .line 85524495
    .line 85524496
    iput p1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->baseSize:I

    .line 85524497
    .line 85524498
    goto :goto_0

    .line 85524499
    :cond_0
    if-nez p1, :cond_1

    .line 85524500
    .line 85524501
    array-length p1, p5

    .line 85524502
    iput p1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->baseLimit:I

    .line 85524503
    .line 85524504
    iput p1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->baseSize:I

    .line 85524505
    .line 85524506
    goto :goto_0

    .line 85524507
    :cond_1
    iput p4, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->baseLimit:I

    .line 85524508
    .line 85524509
    iget p1, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->baseSize:I

    .line 85524510
    .line 85524511
    iput p1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->baseSize:I

    .line 85524512
    .line 85524513
    :goto_0
    return-void
.end method


# virtual methods
.method public final advance()Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1114112
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->next:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1114113
    .line 1114114
    const/4 v1, 0x0

    .line 1114115
    if-eqz v0, :cond_0

    .line 1114116
    .line 1114117
    iget-object v0, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1114118
    .line 1114119
    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    .line 1114120
    .line 1114121
    iput-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->next:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1114122
    .line 1114123
    return-object v0

    .line 1114124
    :cond_1
    iget v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->baseIndex:I

    .line 1114125
    .line 1114126
    iget v2, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->baseLimit:I

    .line 1114127
    .line 1114128
    if-ge v0, v2, :cond_6

    .line 1114129
    .line 1114130
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->tab:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1114131
    .line 1114132
    if-eqz v0, :cond_6

    .line 1114133
    .line 1114134
    array-length v2, v0

    .line 1114135
    iget v3, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->index:I

    .line 1114136
    .line 1114137
    if-le v2, v3, :cond_6

    .line 1114138
    .line 1114139
    if-gez v3, :cond_2

    .line 1114140
    .line 1114141
    goto :goto_2

    .line 1114142
    :cond_2
    invoke-static {v0, v3}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->tabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;I)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1114143
    .line 1114144
    .line 1114145
    move-result-object v0

    .line 1114146
    if-eqz v0, :cond_5

    .line 1114147
    .line 1114148
    iget v3, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 1114149
    .line 1114150
    if-gez v3, :cond_5

    .line 1114151
    .line 1114152
    instance-of v3, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$k;

    .line 1114153
    .line 1114154
    if-eqz v3, :cond_3

    .line 1114155
    .line 1114156
    check-cast v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$k;

    .line 1114157
    .line 1114158
    iget-object v0, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$k;->f:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1114159
    .line 1114160
    iput-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->tab:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1114161
    .line 1114162
    move-object v0, v1

    .line 1114163
    goto :goto_0

    .line 1114164
    :cond_3
    instance-of v3, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;

    .line 1114165
    .line 1114166
    if-eqz v3, :cond_4

    .line 1114167
    .line 1114168
    check-cast v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;

    .line 1114169
    .line 1114170
    iget-object v0, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 1114171
    .line 1114172
    goto :goto_1

    .line 1114173
    :cond_4
    move-object v0, v1

    .line 1114174
    :cond_5
    :goto_1
    iget v3, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->index:I

    .line 1114175
    .line 1114176
    iget v4, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->baseSize:I

    .line 1114177
    .line 1114178
    add-int/2addr v3, v4

    .line 1114179
    iput v3, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->index:I

    .line 1114180
    .line 1114181
    if-lt v3, v2, :cond_0

    .line 1114182
    .line 1114183
    iget v2, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->baseIndex:I

    .line 1114184
    .line 1114185
    add-int/lit8 v2, v2, 0x1

    .line 1114186
    .line 1114187
    iput v2, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->baseIndex:I

    .line 1114188
    .line 1114189
    iput v2, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->index:I

    .line 1114190
    .line 1114191
    goto :goto_0

    .line 1114192
    :cond_6
    :goto_2
    iput-object v1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->next:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1114193
    .line 1114194
    return-object v1
.end method

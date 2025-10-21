.class public Lbn7/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:[Lbn7/k;

.field public b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lbn7/l;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16908303
    .line 16908304
    const/4 v1, 0x0

    .line 16908305
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object v0, p0, Lbn7/l;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16908309
    .line 16908310
    new-array p1, p1, [Lbn7/k;

    .line 16908311
    .line 16908312
    iput-object p1, p0, Lbn7/l;->a:[Lbn7/k;

    .line 16908313
    .line 16908314
    return-void
.end method


# virtual methods
.method public a(III)Lbn7/k;
    .locals 6

    .line 51118080
    const-class v0, Lbn7/l;

    .line 51118081
    .line 51118082
    const-string v1, "4"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lbn7/k;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    iget-object v0, p0, Lbn7/l;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51118100
    .line 51118101
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 51118102
    .line 51118103
    .line 51118104
    move-result v0

    .line 51118105
    const/high16 v1, 0x10000

    .line 51118106
    .line 51118107
    const/4 v2, 0x0

    .line 51118108
    if-le v0, v1, :cond_1

    .line 51118109
    .line 51118110
    iget-object v1, p0, Lbn7/l;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51118111
    .line 51118112
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 51118113
    .line 51118114
    .line 51118115
    const/high16 v1, 0x20000

    .line 51118116
    .line 51118117
    if-le v0, v1, :cond_1

    .line 51118118
    .line 51118119
    iget-object v1, p0, Lbn7/l;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51118120
    .line 51118121
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 51118122
    .line 51118123
    .line 51118124
    :cond_1
    iget-object v1, p0, Lbn7/l;->a:[Lbn7/k;

    .line 51118125
    .line 51118126
    array-length v3, v1

    .line 51118127
    const/4 v4, 0x1

    .line 51118128
    sub-int/2addr v3, v4

    .line 51118129
    and-int/2addr v0, v3

    .line 51118130
    aget-object v1, v1, v0

    .line 51118131
    .line 51118132
    if-nez v1, :cond_2

    .line 51118133
    .line 51118134
    new-instance p1, Lbn7/k;

    .line 51118135
    .line 51118136
    invoke-direct {p1, p3}, Lbn7/k;-><init>(I)V

    .line 51118137
    .line 51118138
    .line 51118139
    iget-object p2, p0, Lbn7/l;->a:[Lbn7/k;

    .line 51118140
    .line 51118141
    aput-object p1, p2, v0

    .line 51118142
    .line 51118143
    iget-object p2, p1, Lbn7/k;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51118144
    .line 51118145
    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 51118146
    .line 51118147
    .line 51118148
    return-object p1

    .line 51118149
    :cond_2
    iget-object v0, v1, Lbn7/k;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51118150
    .line 51118151
    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 51118152
    .line 51118153
    .line 51118154
    move-result v0

    .line 51118155
    if-eqz v0, :cond_3

    .line 51118156
    .line 51118157
    return-object v1

    .line 51118158
    :cond_3
    if-lez p2, :cond_4

    .line 51118159
    .line 51118160
    if-ge p1, p2, :cond_4

    .line 51118161
    .line 51118162
    add-int/2addr p1, v4

    .line 51118163
    invoke-virtual {p0, p1, p2, p3}, Lbn7/l;->a(III)Lbn7/k;

    .line 51118164
    .line 51118165
    .line 51118166
    move-result-object p1

    .line 51118167
    return-object p1

    .line 51118168
    :cond_4
    new-instance p1, Lbn7/k;

    .line 51118169
    .line 51118170
    invoke-direct {p1, p3}, Lbn7/k;-><init>(I)V

    .line 51118171
    .line 51118172
    .line 51118173
    return-object p1
.end method

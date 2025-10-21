.class public final Lp7b/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp7b/f;


# instance fields
.field public final b:I

.field public final c:Lp7b/f;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(ILp7b/f;)V
    .locals 1

    .line 33882112
    const-string v0, "condition"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput p1, p0, Lp7b/h;->b:I

    .line 33882121
    .line 33882122
    iput-object p2, p0, Lp7b/h;->c:Lp7b/f;

    .line 33882123
    .line 33882124
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33882125
    .line 33882126
    const/4 p2, 0x0

    .line 33882127
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 33882128
    .line 33882129
    .line 33882130
    iput-object p1, p0, Lp7b/h;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33882131
    .line 33882132
    return-void
.end method


# virtual methods
.method public b(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 34013184
    const-string/jumbo v0, "tr"

    .line 34013185
    .line 34013186
    .line 34013187
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013188
    .line 34013189
    .line 34013190
    iget v0, p0, Lp7b/h;->b:I

    .line 34013191
    .line 34013192
    const/4 v1, -0x1

    .line 34013193
    if-ne v0, v1, :cond_0

    .line 34013194
    .line 34013195
    iget-object v0, p0, Lp7b/h;->c:Lp7b/f;

    .line 34013196
    .line 34013197
    invoke-interface {v0, p1, p2}, Lp7b/f;->b(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z

    .line 34013198
    .line 34013199
    .line 34013200
    move-result p1

    .line 34013201
    return p1

    .line 34013202
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013203
    .line 34013204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013205
    .line 34013206
    .line 34013207
    const-string v1, "meet, curProtectCount: "

    .line 34013208
    .line 34013209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013210
    .line 34013211
    .line 34013212
    iget-object v1, p0, Lp7b/h;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34013213
    .line 34013214
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34013215
    .line 34013216
    .line 34013217
    move-result v1

    .line 34013218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013219
    .line 34013220
    .line 34013221
    const-string v1, ", maxProtectCount: "

    .line 34013222
    .line 34013223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013224
    .line 34013225
    .line 34013226
    iget v1, p0, Lp7b/h;->b:I

    .line 34013227
    .line 34013228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013229
    .line 34013230
    .line 34013231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013232
    .line 34013233
    .line 34013234
    move-result-object v0

    .line 34013235
    const-string v1, "MaxProtectCountConditionWrapper"

    .line 34013236
    .line 34013237
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013238
    .line 34013239
    .line 34013240
    iget-object v0, p0, Lp7b/h;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34013241
    .line 34013242
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34013243
    .line 34013244
    .line 34013245
    move-result v0

    .line 34013246
    iget v1, p0, Lp7b/h;->b:I

    .line 34013247
    .line 34013248
    if-ge v0, v1, :cond_1

    .line 34013249
    .line 34013250
    iget-object v0, p0, Lp7b/h;->c:Lp7b/f;

    .line 34013251
    .line 34013252
    invoke-interface {v0, p1, p2}, Lp7b/f;->b(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z

    .line 34013253
    .line 34013254
    .line 34013255
    move-result p1

    .line 34013256
    if-eqz p1, :cond_1

    .line 34013257
    .line 34013258
    iget-object p1, p0, Lp7b/h;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34013259
    .line 34013260
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 34013261
    .line 34013262
    .line 34013263
    const/4 p1, 0x1

    .line 34013264
    return p1

    .line 34013265
    :cond_1
    const/4 p1, 0x0

    .line 34013266
    return p1
.end method

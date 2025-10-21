.class public Lte/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lte/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Lte/b;


# direct methods
.method public constructor <init>(Lte/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lte/b$b;->b:Lte/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Lte/b;Lte/b$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lte/b$b;-><init>(Lte/b;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 262144
    const-string v0, "%s: worker finished; %d workers left"

    .line 262145
    .line 262146
    :try_start_0
    iget-object v1, p0, Lte/b$b;->b:Lte/b;

    .line 262147
    .line 262148
    iget-object v1, v1, Lte/b;->e:Ljava/util/concurrent/BlockingQueue;

    .line 262149
    .line 262150
    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    check-cast v1, Ljava/lang/Runnable;

    .line 262155
    .line 262156
    if-eqz v1, :cond_0

    .line 262157
    .line 262158
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 262159
    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    sget v1, Lhjd/b;->a:I

    .line 262163
    .line 262164
    if-eqz v1, :cond_1

    .line 262165
    .line 262166
    sget-object v1, Lte/b;->i:Ljava/lang/Class;

    .line 262167
    .line 262168
    const-string v2, "%s: Worker has nothing to run"

    .line 262169
    .line 262170
    iget-object v3, p0, Lte/b$b;->b:Lte/b;

    .line 262171
    .line 262172
    iget-object v3, v3, Lte/b;->b:Ljava/lang/String;

    .line 262173
    .line 262174
    invoke-static {v1, v2, v3}, Lxe/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262175
    .line 262176
    .line 262177
    :cond_1
    :goto_0
    iget-object v1, p0, Lte/b$b;->b:Lte/b;

    .line 262178
    .line 262179
    iget-object v1, v1, Lte/b;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262180
    .line 262181
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    iget-object v2, p0, Lte/b$b;->b:Lte/b;

    .line 262186
    .line 262187
    iget-object v2, v2, Lte/b;->e:Ljava/util/concurrent/BlockingQueue;

    .line 262188
    .line 262189
    invoke-interface {v2}, Ljava/util/concurrent/BlockingQueue;->isEmpty()Z

    .line 262190
    .line 262191
    .line 262192
    move-result v2

    .line 262193
    if-nez v2, :cond_2

    .line 262194
    .line 262195
    iget-object v0, p0, Lte/b$b;->b:Lte/b;

    .line 262196
    .line 262197
    invoke-virtual {v0}, Lte/b;->a()V

    .line 262198
    .line 262199
    .line 262200
    goto :goto_1

    .line 262201
    :cond_2
    sget v2, Lhjd/b;->a:I

    .line 262202
    .line 262203
    if-eqz v2, :cond_3

    .line 262204
    .line 262205
    sget-object v2, Lte/b;->i:Ljava/lang/Class;

    .line 262206
    .line 262207
    iget-object v3, p0, Lte/b$b;->b:Lte/b;

    .line 262208
    .line 262209
    iget-object v3, v3, Lte/b;->b:Ljava/lang/String;

    .line 262210
    .line 262211
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v1

    .line 262215
    invoke-static {v2, v0, v3, v1}, Lxe/a;->p(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262216
    .line 262217
    .line 262218
    :cond_3
    :goto_1
    return-void

    .line 262219
    :catchall_0
    move-exception v1

    .line 262220
    iget-object v2, p0, Lte/b$b;->b:Lte/b;

    .line 262221
    .line 262222
    iget-object v2, v2, Lte/b;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262223
    .line 262224
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 262225
    .line 262226
    .line 262227
    move-result v2

    .line 262228
    iget-object v3, p0, Lte/b$b;->b:Lte/b;

    .line 262229
    .line 262230
    iget-object v3, v3, Lte/b;->e:Ljava/util/concurrent/BlockingQueue;

    .line 262231
    .line 262232
    invoke-interface {v3}, Ljava/util/concurrent/BlockingQueue;->isEmpty()Z

    .line 262233
    .line 262234
    .line 262235
    move-result v3

    .line 262236
    if-eqz v3, :cond_4

    .line 262237
    .line 262238
    sget v3, Lhjd/b;->a:I

    .line 262239
    .line 262240
    if-eqz v3, :cond_5

    .line 262241
    .line 262242
    sget-object v3, Lte/b;->i:Ljava/lang/Class;

    .line 262243
    .line 262244
    iget-object v4, p0, Lte/b$b;->b:Lte/b;

    .line 262245
    .line 262246
    iget-object v4, v4, Lte/b;->b:Ljava/lang/String;

    .line 262247
    .line 262248
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262249
    .line 262250
    .line 262251
    move-result-object v2

    .line 262252
    invoke-static {v3, v0, v4, v2}, Lxe/a;->p(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262253
    .line 262254
    .line 262255
    goto :goto_2

    .line 262256
    :cond_4
    iget-object v0, p0, Lte/b$b;->b:Lte/b;

    .line 262257
    .line 262258
    invoke-virtual {v0}, Lte/b;->a()V

    .line 262259
    .line 262260
    .line 262261
    :cond_5
    :goto_2
    throw v1
.end method

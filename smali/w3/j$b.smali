.class public Lw3/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw3/j;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lh4/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lw3/j;


# direct methods
.method public constructor <init>(Lw3/j;Lh4/a;Ljava/lang/String;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lw3/j$b;->d:Lw3/j;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lw3/j$b;->b:Lh4/a;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lw3/j$b;->c:Ljava/lang/String;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SyntheticAccessor"
        }
    .end annotation

    .line 262144
    const/4 v0, 0x1

    .line 262145
    const/4 v1, 0x0

    .line 262146
    :try_start_0
    iget-object v2, p0, Lw3/j$b;->b:Lh4/a;

    .line 262147
    .line 262148
    invoke-virtual {v2}, Landroidx/work/impl/utils/futures/AbstractFuture;->get()Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    check-cast v2, Landroidx/work/ListenableWorker$a;

    .line 262153
    .line 262154
    if-nez v2, :cond_0

    .line 262155
    .line 262156
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v2

    .line 262160
    sget-object v3, Lw3/j;->u:Ljava/lang/String;

    .line 262161
    .line 262162
    const-string v4, "%s returned a null result. Treating it as a failure."

    .line 262163
    .line 262164
    new-array v5, v0, [Ljava/lang/Object;

    .line 262165
    .line 262166
    iget-object v6, p0, Lw3/j$b;->d:Lw3/j;

    .line 262167
    .line 262168
    iget-object v6, v6, Lw3/j;->f:Lf4/r;

    .line 262169
    .line 262170
    iget-object v6, v6, Lf4/r;->c:Ljava/lang/String;

    .line 262171
    .line 262172
    aput-object v6, v5, v1

    .line 262173
    .line 262174
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v4

    .line 262178
    new-array v5, v1, [Ljava/lang/Throwable;

    .line 262179
    .line 262180
    invoke-virtual {v2, v3, v4, v5}, Lv3/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262181
    .line 262182
    .line 262183
    goto :goto_1

    .line 262184
    :cond_0
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v3

    .line 262188
    sget-object v4, Lw3/j;->u:Ljava/lang/String;

    .line 262189
    .line 262190
    const-string v5, "%s returned a %s result."

    .line 262191
    .line 262192
    const/4 v6, 0x2

    .line 262193
    new-array v6, v6, [Ljava/lang/Object;

    .line 262194
    .line 262195
    iget-object v7, p0, Lw3/j$b;->d:Lw3/j;

    .line 262196
    .line 262197
    iget-object v7, v7, Lw3/j;->f:Lf4/r;

    .line 262198
    .line 262199
    iget-object v7, v7, Lf4/r;->c:Ljava/lang/String;

    .line 262200
    .line 262201
    aput-object v7, v6, v1

    .line 262202
    .line 262203
    aput-object v2, v6, v0

    .line 262204
    .line 262205
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v5

    .line 262209
    new-array v6, v1, [Ljava/lang/Throwable;

    .line 262210
    .line 262211
    invoke-virtual {v3, v4, v5, v6}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262212
    .line 262213
    .line 262214
    iget-object v3, p0, Lw3/j$b;->d:Lw3/j;

    .line 262215
    .line 262216
    iput-object v2, v3, Lw3/j;->h:Landroidx/work/ListenableWorker$a;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262217
    .line 262218
    goto :goto_1

    .line 262219
    :catchall_0
    move-exception v0

    .line 262220
    goto :goto_2

    .line 262221
    :catch_0
    move-exception v2

    .line 262222
    goto :goto_0

    .line 262223
    :catch_1
    move-exception v2

    .line 262224
    :goto_0
    :try_start_1
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v3

    .line 262228
    sget-object v4, Lw3/j;->u:Ljava/lang/String;

    .line 262229
    .line 262230
    const-string v5, "%s failed because it threw an exception/error"

    .line 262231
    .line 262232
    new-array v6, v0, [Ljava/lang/Object;

    .line 262233
    .line 262234
    iget-object v7, p0, Lw3/j$b;->c:Ljava/lang/String;

    .line 262235
    .line 262236
    aput-object v7, v6, v1

    .line 262237
    .line 262238
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v5

    .line 262242
    new-array v0, v0, [Ljava/lang/Throwable;

    .line 262243
    .line 262244
    aput-object v2, v0, v1

    .line 262245
    .line 262246
    invoke-virtual {v3, v4, v5, v0}, Lv3/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262247
    .line 262248
    .line 262249
    goto :goto_1

    .line 262250
    :catch_2
    move-exception v2

    .line 262251
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262252
    .line 262253
    .line 262254
    move-result-object v3

    .line 262255
    sget-object v4, Lw3/j;->u:Ljava/lang/String;

    .line 262256
    .line 262257
    const-string v5, "%s was cancelled"

    .line 262258
    .line 262259
    new-array v6, v0, [Ljava/lang/Object;

    .line 262260
    .line 262261
    iget-object v7, p0, Lw3/j$b;->c:Ljava/lang/String;

    .line 262262
    .line 262263
    aput-object v7, v6, v1

    .line 262264
    .line 262265
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262266
    .line 262267
    .line 262268
    move-result-object v5

    .line 262269
    new-array v0, v0, [Ljava/lang/Throwable;

    .line 262270
    .line 262271
    aput-object v2, v0, v1

    .line 262272
    .line 262273
    invoke-virtual {v3, v4, v5, v0}, Lv3/h;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262274
    .line 262275
    .line 262276
    :goto_1
    iget-object v0, p0, Lw3/j$b;->d:Lw3/j;

    .line 262277
    .line 262278
    invoke-virtual {v0}, Lw3/j;->f()V

    .line 262279
    .line 262280
    .line 262281
    return-void

    .line 262282
    :goto_2
    iget-object v1, p0, Lw3/j$b;->d:Lw3/j;

    .line 262283
    .line 262284
    invoke-virtual {v1}, Lw3/j;->f()V

    .line 262285
    .line 262286
    .line 262287
    throw v0
.end method

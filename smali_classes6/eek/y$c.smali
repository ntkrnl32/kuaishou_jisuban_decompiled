.class public abstract Leek/y$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leek/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leek/y$c$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/TimeUnit;)J
    .locals 3

    .line 17039360
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17039365
    .line 17039366
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-wide v0

    .line 17039370
    return-wide v0
.end method

.method public b(Ljava/lang/Runnable;)Lfek/b;
    .locals 3

    .line 17039360
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17039361
    .line 17039362
    const-wide/16 v1, 0x0

    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1, v1, v2, v0}, Leek/y$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public abstract c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;
.end method

.method public d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lfek/b;
    .locals 17

    .line 67764224
    move-object/from16 v10, p0

    .line 67764225
    .line 67764226
    move-wide/from16 v11, p2

    .line 67764227
    .line 67764228
    move-object/from16 v13, p6

    .line 67764229
    .line 67764230
    new-instance v14, Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 67764231
    .line 67764232
    invoke-direct {v14}, Lio/reactivex/internal/disposables/SequentialDisposable;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    new-instance v15, Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 67764236
    .line 67764237
    invoke-direct {v15, v14}, Lio/reactivex/internal/disposables/SequentialDisposable;-><init>(Lfek/b;)V

    .line 67764238
    .line 67764239
    .line 67764240
    invoke-static/range {p1 .. p1}, Llek/a;->m(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v4

    .line 67764244
    move-wide/from16 v0, p4

    .line 67764245
    .line 67764246
    invoke-virtual {v13, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 67764247
    .line 67764248
    .line 67764249
    move-result-wide v8

    .line 67764250
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67764251
    .line 67764252
    invoke-virtual {v10, v0}, Leek/y$c;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 67764253
    .line 67764254
    .line 67764255
    move-result-wide v5

    .line 67764256
    invoke-virtual {v13, v11, v12}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 67764257
    .line 67764258
    .line 67764259
    move-result-wide v0

    .line 67764260
    add-long v2, v5, v0

    .line 67764261
    .line 67764262
    new-instance v7, Leek/y$c$a;

    .line 67764263
    .line 67764264
    move-object v0, v7

    .line 67764265
    move-object/from16 v1, p0

    .line 67764266
    .line 67764267
    move-object/from16 v16, v14

    .line 67764268
    .line 67764269
    move-object v14, v7

    .line 67764270
    move-object v7, v15

    .line 67764271
    invoke-direct/range {v0 .. v9}, Leek/y$c$a;-><init>(Leek/y$c;JLjava/lang/Runnable;JLio/reactivex/internal/disposables/SequentialDisposable;J)V

    .line 67764272
    .line 67764273
    .line 67764274
    invoke-virtual {v10, v14, v11, v12, v13}, Leek/y$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 67764275
    .line 67764276
    .line 67764277
    move-result-object v0

    .line 67764278
    sget-object v1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 67764279
    .line 67764280
    if-ne v0, v1, :cond_0

    .line 67764281
    .line 67764282
    return-object v0

    .line 67764283
    :cond_0
    move-object/from16 v1, v16

    .line 67764284
    .line 67764285
    invoke-virtual {v1, v0}, Lio/reactivex/internal/disposables/SequentialDisposable;->replace(Lfek/b;)Z

    .line 67764286
    .line 67764287
    .line 67764288
    return-object v15
.end method

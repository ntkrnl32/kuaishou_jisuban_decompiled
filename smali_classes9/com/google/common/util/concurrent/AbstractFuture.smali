.class public abstract Lcom/google/common/util/concurrent/AbstractFuture;
.super Lus/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/util/concurrent/AbstractFuture$g;,
        Lcom/google/common/util/concurrent/AbstractFuture$e;,
        Lcom/google/common/util/concurrent/AbstractFuture$i;,
        Lcom/google/common/util/concurrent/AbstractFuture$b;,
        Lcom/google/common/util/concurrent/AbstractFuture$f;,
        Lcom/google/common/util/concurrent/AbstractFuture$c;,
        Lcom/google/common/util/concurrent/AbstractFuture$Failure;,
        Lcom/google/common/util/concurrent/AbstractFuture$d;,
        Lcom/google/common/util/concurrent/AbstractFuture$j;,
        Lcom/google/common/util/concurrent/AbstractFuture$h;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lus/a<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final e:Z

.field public static final f:Ljava/util/logging/Logger;

.field public static final g:Lcom/google/common/util/concurrent/AbstractFuture$b;

.field public static final h:Ljava/lang/Object;


# instance fields
.field public volatile b:Ljava/lang/Object;

.field public volatile c:Lcom/google/common/util/concurrent/AbstractFuture$d;

.field public volatile d:Lcom/google/common/util/concurrent/AbstractFuture$j;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 393216
    const-class v0, Lcom/google/common/util/concurrent/AbstractFuture$j;

    .line 393217
    .line 393218
    const-string v1, "guava.concurrent.generate_cancellation_cause"

    .line 393219
    .line 393220
    const-string v2, "false"

    .line 393221
    .line 393222
    invoke-static {v1, v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 393227
    .line 393228
    .line 393229
    move-result v1

    .line 393230
    sput-boolean v1, Lcom/google/common/util/concurrent/AbstractFuture;->e:Z

    .line 393231
    .line 393232
    const-class v1, Lcom/google/common/util/concurrent/AbstractFuture;

    .line 393233
    .line 393234
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v1

    .line 393238
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    sput-object v1, Lcom/google/common/util/concurrent/AbstractFuture;->f:Ljava/util/logging/Logger;

    .line 393243
    .line 393244
    const/4 v1, 0x0

    .line 393245
    :try_start_0
    new-instance v2, Lcom/google/common/util/concurrent/AbstractFuture$i;

    .line 393246
    .line 393247
    invoke-direct {v2, v1}, Lcom/google/common/util/concurrent/AbstractFuture$i;-><init>(Lcom/google/common/util/concurrent/AbstractFuture$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393248
    .line 393249
    .line 393250
    move-object v3, v2

    .line 393251
    move-object v2, v1

    .line 393252
    goto :goto_0

    .line 393253
    :catchall_0
    move-exception v2

    .line 393254
    :try_start_1
    new-instance v9, Lcom/google/common/util/concurrent/AbstractFuture$e;

    .line 393255
    .line 393256
    const-class v3, Ljava/lang/Thread;

    .line 393257
    .line 393258
    const-string v4, "a"

    .line 393259
    .line 393260
    invoke-static {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v4

    .line 393264
    const-string v3, "b"

    .line 393265
    .line 393266
    invoke-static {v0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v5

    .line 393270
    const-class v3, Lcom/google/common/util/concurrent/AbstractFuture;

    .line 393271
    .line 393272
    const-string v6, "d"

    .line 393273
    .line 393274
    invoke-static {v3, v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v6

    .line 393278
    const-class v0, Lcom/google/common/util/concurrent/AbstractFuture;

    .line 393279
    .line 393280
    const-class v3, Lcom/google/common/util/concurrent/AbstractFuture$d;

    .line 393281
    .line 393282
    const-string v7, "c"

    .line 393283
    .line 393284
    invoke-static {v0, v3, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v7

    .line 393288
    const-class v0, Lcom/google/common/util/concurrent/AbstractFuture;

    .line 393289
    .line 393290
    const-class v3, Ljava/lang/Object;

    .line 393291
    .line 393292
    const-string v8, "b"

    .line 393293
    .line 393294
    invoke-static {v0, v3, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v8

    .line 393298
    move-object v3, v9

    .line 393299
    invoke-direct/range {v3 .. v8}, Lcom/google/common/util/concurrent/AbstractFuture$e;-><init>(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 393300
    .line 393301
    .line 393302
    move-object v3, v9

    .line 393303
    goto :goto_0

    .line 393304
    :catchall_1
    move-exception v0

    .line 393305
    new-instance v3, Lcom/google/common/util/concurrent/AbstractFuture$g;

    .line 393306
    .line 393307
    invoke-direct {v3, v1}, Lcom/google/common/util/concurrent/AbstractFuture$g;-><init>(Lcom/google/common/util/concurrent/AbstractFuture$a;)V

    .line 393308
    .line 393309
    .line 393310
    move-object v1, v0

    .line 393311
    :goto_0
    sput-object v3, Lcom/google/common/util/concurrent/AbstractFuture;->g:Lcom/google/common/util/concurrent/AbstractFuture$b;

    .line 393312
    .line 393313
    const-class v0, Ljava/util/concurrent/locks/LockSupport;

    .line 393314
    .line 393315
    if-eqz v1, :cond_0

    .line 393316
    .line 393317
    sget-object v0, Lcom/google/common/util/concurrent/AbstractFuture;->f:Ljava/util/logging/Logger;

    .line 393318
    .line 393319
    sget-object v3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 393320
    .line 393321
    const-string v4, "UnsafeAtomicHelper is broken!"

    .line 393322
    .line 393323
    invoke-virtual {v0, v3, v4, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393324
    .line 393325
    .line 393326
    const-string v2, "SafeAtomicHelper is broken!"

    .line 393327
    .line 393328
    invoke-virtual {v0, v3, v2, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393329
    .line 393330
    .line 393331
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 393332
    .line 393333
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 393334
    .line 393335
    .line 393336
    sput-object v0, Lcom/google/common/util/concurrent/AbstractFuture;->h:Ljava/lang/Object;

    .line 393337
    .line 393338
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lus/a;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static D(Lus/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus/d<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17235968
    instance-of v0, p0, Lcom/google/common/util/concurrent/AbstractFuture$h;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    if-eqz v0, :cond_2

    .line 17235972
    .line 17235973
    check-cast p0, Lcom/google/common/util/concurrent/AbstractFuture;

    .line 17235974
    .line 17235975
    iget-object p0, p0, Lcom/google/common/util/concurrent/AbstractFuture;->b:Ljava/lang/Object;

    .line 17235976
    .line 17235977
    instance-of v0, p0, Lcom/google/common/util/concurrent/AbstractFuture$c;

    .line 17235978
    .line 17235979
    if-eqz v0, :cond_1

    .line 17235980
    .line 17235981
    move-object v0, p0

    .line 17235982
    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture$c;

    .line 17235983
    .line 17235984
    iget-boolean v2, v0, Lcom/google/common/util/concurrent/AbstractFuture$c;->a:Z

    .line 17235985
    .line 17235986
    if-eqz v2, :cond_1

    .line 17235987
    .line 17235988
    iget-object p0, v0, Lcom/google/common/util/concurrent/AbstractFuture$c;->b:Ljava/lang/Throwable;

    .line 17235989
    .line 17235990
    if-eqz p0, :cond_0

    .line 17235991
    .line 17235992
    new-instance p0, Lcom/google/common/util/concurrent/AbstractFuture$c;

    .line 17235993
    .line 17235994
    iget-object v0, v0, Lcom/google/common/util/concurrent/AbstractFuture$c;->b:Ljava/lang/Throwable;

    .line 17235995
    .line 17235996
    invoke-direct {p0, v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture$c;-><init>(ZLjava/lang/Throwable;)V

    .line 17235997
    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_0
    sget-object p0, Lcom/google/common/util/concurrent/AbstractFuture$c;->d:Lcom/google/common/util/concurrent/AbstractFuture$c;

    .line 17236001
    .line 17236002
    :cond_1
    :goto_0
    return-object p0

    .line 17236003
    :cond_2
    :try_start_0
    invoke-static {p0}, Lcom/google/common/util/concurrent/d;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p0

    .line 17236007
    if-nez p0, :cond_3

    .line 17236008
    .line 17236009
    sget-object p0, Lcom/google/common/util/concurrent/AbstractFuture;->h:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236010
    .line 17236011
    goto :goto_2

    .line 17236012
    :catchall_0
    move-exception p0

    .line 17236013
    new-instance v0, Lcom/google/common/util/concurrent/AbstractFuture$Failure;

    .line 17236014
    .line 17236015
    invoke-direct {v0, p0}, Lcom/google/common/util/concurrent/AbstractFuture$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 17236016
    .line 17236017
    .line 17236018
    goto :goto_1

    .line 17236019
    :catch_0
    move-exception p0

    .line 17236020
    new-instance v0, Lcom/google/common/util/concurrent/AbstractFuture$c;

    .line 17236021
    .line 17236022
    invoke-direct {v0, v1, p0}, Lcom/google/common/util/concurrent/AbstractFuture$c;-><init>(ZLjava/lang/Throwable;)V

    .line 17236023
    .line 17236024
    .line 17236025
    goto :goto_1

    .line 17236026
    :catch_1
    move-exception p0

    .line 17236027
    new-instance v0, Lcom/google/common/util/concurrent/AbstractFuture$Failure;

    .line 17236028
    .line 17236029
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p0

    .line 17236033
    invoke-direct {v0, p0}, Lcom/google/common/util/concurrent/AbstractFuture$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 17236034
    .line 17236035
    .line 17236036
    :goto_1
    move-object p0, v0

    .line 17236037
    :cond_3
    :goto_2
    return-object p0
.end method

.method private I(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 16973824
    if-ne p1, p0, :cond_0

    .line 16973825
    .line 16973826
    const-string p1, "this future"

    .line 16973827
    .line 16973828
    return-object p1

    .line 16973829
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p1

    .line 16973833
    return-object p1
.end method

.method private g(Ljava/lang/StringBuilder;)V
    .locals 3

    .line 17235968
    const-string v0, "]"

    .line 17235969
    .line 17235970
    :try_start_0
    invoke-static {p0}, Lcom/google/common/util/concurrent/d;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    const-string v2, "SUCCESS, result=["

    .line 17235975
    .line 17235976
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-direct {p0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->I(Ljava/lang/Object;)Ljava/lang/String;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v1

    .line 17235983
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235987
    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :catch_0
    move-exception v0

    .line 17235991
    const-string v1, "UNKNOWN, cause=["

    .line 17235992
    .line 17235993
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v0, " thrown from get()]"

    .line 17236004
    .line 17236005
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :catch_1
    const-string v0, "CANCELLED"

    .line 17236010
    .line 17236011
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :catch_2
    move-exception v1

    .line 17236016
    const-string v2, "FAILURE, cause=["

    .line 17236017
    .line 17236018
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v1

    .line 17236025
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    .line 17236031
    :goto_0
    return-void
.end method

.method public static s(Lcom/google/common/util/concurrent/AbstractFuture;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/util/concurrent/AbstractFuture<",
            "*>;)V"
        }
    .end annotation

    .line 17301504
    const/4 v0, 0x0

    .line 17301505
    move-object v1, v0

    .line 17301506
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/google/common/util/concurrent/AbstractFuture;->d:Lcom/google/common/util/concurrent/AbstractFuture$j;

    .line 17301507
    .line 17301508
    sget-object v3, Lcom/google/common/util/concurrent/AbstractFuture;->g:Lcom/google/common/util/concurrent/AbstractFuture$b;

    .line 17301509
    .line 17301510
    sget-object v4, Lcom/google/common/util/concurrent/AbstractFuture$j;->c:Lcom/google/common/util/concurrent/AbstractFuture$j;

    .line 17301511
    .line 17301512
    invoke-virtual {v3, p0, v2, v4}, Lcom/google/common/util/concurrent/AbstractFuture$b;->c(Lcom/google/common/util/concurrent/AbstractFuture;Lcom/google/common/util/concurrent/AbstractFuture$j;Lcom/google/common/util/concurrent/AbstractFuture$j;)Z

    .line 17301513
    .line 17301514
    .line 17301515
    move-result v3

    .line 17301516
    if-eqz v3, :cond_0

    .line 17301517
    .line 17301518
    :goto_1
    if-eqz v2, :cond_2

    .line 17301519
    .line 17301520
    iget-object v3, v2, Lcom/google/common/util/concurrent/AbstractFuture$j;->a:Ljava/lang/Thread;

    .line 17301521
    .line 17301522
    if-eqz v3, :cond_1

    .line 17301523
    .line 17301524
    iput-object v0, v2, Lcom/google/common/util/concurrent/AbstractFuture$j;->a:Ljava/lang/Thread;

    .line 17301525
    .line 17301526
    invoke-static {v3}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 17301527
    .line 17301528
    .line 17301529
    :cond_1
    iget-object v2, v2, Lcom/google/common/util/concurrent/AbstractFuture$j;->b:Lcom/google/common/util/concurrent/AbstractFuture$j;

    .line 17301530
    .line 17301531
    goto :goto_1

    .line 17301532
    :cond_2
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/AbstractFuture;->h()V

    .line 17301533
    .line 17301534
    .line 17301535
    :cond_3
    iget-object v2, p0, Lcom/google/common/util/concurrent/AbstractFuture;->c:Lcom/google/common/util/concurrent/AbstractFuture$d;

    .line 17301536
    .line 17301537
    sget-object v3, Lcom/google/common/util/concurrent/AbstractFuture;->g:Lcom/google/common/util/concurrent/AbstractFuture$b;

    .line 17301538
    .line 17301539
    sget-object v4, Lcom/google/common/util/concurrent/AbstractFuture$d;->d:Lcom/google/common/util/concurrent/AbstractFuture$d;

    .line 17301540
    .line 17301541
    invoke-virtual {v3, p0, v2, v4}, Lcom/google/common/util/concurrent/AbstractFuture$b;->a(Lcom/google/common/util/concurrent/AbstractFuture;Lcom/google/common/util/concurrent/AbstractFuture$d;Lcom/google/common/util/concurrent/AbstractFuture$d;)Z

    .line 17301542
    .line 17301543
    .line 17301544
    move-result v3

    .line 17301545
    if-eqz v3, :cond_3

    .line 17301546
    .line 17301547
    :goto_2
    move-object p0, v1

    .line 17301548
    move-object v1, v2

    .line 17301549
    if-eqz v1, :cond_4

    .line 17301550
    .line 17301551
    iget-object v2, v1, Lcom/google/common/util/concurrent/AbstractFuture$d;->c:Lcom/google/common/util/concurrent/AbstractFuture$d;

    .line 17301552
    .line 17301553
    iput-object p0, v1, Lcom/google/common/util/concurrent/AbstractFuture$d;->c:Lcom/google/common/util/concurrent/AbstractFuture$d;

    .line 17301554
    .line 17301555
    goto :goto_2

    .line 17301556
    :cond_4
    :goto_3
    if-eqz p0, :cond_7

    .line 17301557
    .line 17301558
    iget-object v1, p0, Lcom/google/common/util/concurrent/AbstractFuture$d;->c:Lcom/google/common/util/concurrent/AbstractFuture$d;

    .line 17301559
    .line 17301560
    iget-object v2, p0, Lcom/google/common/util/concurrent/AbstractFuture$d;->a:Ljava/lang/Runnable;

    .line 17301561
    .line 17301562
    instance-of v3, v2, Lcom/google/common/util/concurrent/AbstractFuture$f;

    .line 17301563
    .line 17301564
    if-eqz v3, :cond_5

    .line 17301565
    .line 17301566
    check-cast v2, Lcom/google/common/util/concurrent/AbstractFuture$f;

    .line 17301567
    .line 17301568
    iget-object p0, v2, Lcom/google/common/util/concurrent/AbstractFuture$f;->b:Lcom/google/common/util/concurrent/AbstractFuture;

    .line 17301569
    .line 17301570
    iget-object v3, p0, Lcom/google/common/util/concurrent/AbstractFuture;->b:Ljava/lang/Object;

    .line 17301571
    .line 17301572
    if-ne v3, v2, :cond_6

    .line 17301573
    .line 17301574
    iget-object v3, v2, Lcom/google/common/util/concurrent/AbstractFuture$f;->c:Lus/d;

    .line 17301575
    .line 17301576
    invoke-static {v3}, Lcom/google/common/util/concurrent/AbstractFuture;->D(Lus/d;)Ljava/lang/Object;

    .line 17301577
    .line 17301578
    .line 17301579
    move-result-object v3

    .line 17301580
    sget-object v4, Lcom/google/common/util/concurrent/AbstractFuture;->g:Lcom/google/common/util/concurrent/AbstractFuture$b;

    .line 17301581
    .line 17301582
    invoke-virtual {v4, p0, v2, v3}, Lcom/google/common/util/concurrent/AbstractFuture$b;->b(Lcom/google/common/util/concurrent/AbstractFuture;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301583
    .line 17301584
    .line 17301585
    move-result v2

    .line 17301586
    if-eqz v2, :cond_6

    .line 17301587
    .line 17301588
    goto :goto_0

    .line 17301589
    :cond_5
    iget-object p0, p0, Lcom/google/common/util/concurrent/AbstractFuture$d;->b:Ljava/util/concurrent/Executor;

    .line 17301590
    .line 17301591
    invoke-static {v2, p0}, Lcom/google/common/util/concurrent/AbstractFuture;->t(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 17301592
    .line 17301593
    .line 17301594
    :cond_6
    move-object p0, v1

    .line 17301595
    goto :goto_3

    .line 17301596
    :cond_7
    return-void
.end method

.method public static t(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 5

    .line 33685504
    :try_start_0
    const-string v0, "dqn0hqpimg/eponqo0vvjn/eppdwstfpu0BdtvscdvGwuwsg"

    .line 33685505
    .line 33685506
    invoke-static {p1, p0, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685507
    .line 33685508
    .line 33685509
    goto :goto_0

    .line 33685510
    :catch_0
    move-exception v0

    .line 33685511
    sget-object v1, Lcom/google/common/util/concurrent/AbstractFuture;->f:Ljava/util/logging/Logger;

    .line 33685512
    .line 33685513
    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 33685514
    .line 33685515
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33685516
    .line 33685517
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v4, "RuntimeException while executing runnable "

    .line 33685521
    .line 33685522
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    .line 33685528
    const-string p0, " with executor "

    .line 33685529
    .line 33685530
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p0

    .line 33685540
    invoke-virtual {v1, v2, p0, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685541
    .line 33685542
    .line 33685543
    :goto_0
    return-void
.end method

.method private y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 16973824
    instance-of v0, p1, Lcom/google/common/util/concurrent/AbstractFuture$c;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_2

    .line 16973827
    .line 16973828
    instance-of v0, p1, Lcom/google/common/util/concurrent/AbstractFuture$Failure;

    .line 16973829
    .line 16973830
    if-nez v0, :cond_1

    .line 16973831
    .line 16973832
    sget-object v0, Lcom/google/common/util/concurrent/AbstractFuture;->h:Ljava/lang/Object;

    .line 16973833
    .line 16973834
    if-ne p1, v0, :cond_0

    .line 16973835
    .line 16973836
    const/4 p1, 0x0

    .line 16973837
    :cond_0
    return-object p1

    .line 16973838
    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    .line 16973839
    .line 16973840
    check-cast p1, Lcom/google/common/util/concurrent/AbstractFuture$Failure;

    .line 16973841
    .line 16973842
    iget-object p1, p1, Lcom/google/common/util/concurrent/AbstractFuture$Failure;->a:Ljava/lang/Throwable;

    .line 16973843
    .line 16973844
    invoke-direct {v0, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 16973845
    .line 16973846
    .line 16973847
    throw v0

    .line 16973848
    :cond_2
    check-cast p1, Lcom/google/common/util/concurrent/AbstractFuture$c;

    .line 16973849
    .line 16973850
    iget-object p1, p1, Lcom/google/common/util/concurrent/AbstractFuture$c;->b:Ljava/lang/Throwable;

    .line 16973851
    .line 16973852
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 16973853
    .line 16973854
    const-string v1, "Task was cancelled."

    .line 16973855
    .line 16973856
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CancellationException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 16973860
    .line 16973861
    .line 16973862
    throw v0
.end method


# virtual methods
.method public E()Ljava/lang/String;
    .locals 3

    .line 393216
    iget-object v0, p0, Lcom/google/common/util/concurrent/AbstractFuture;->b:Ljava/lang/Object;

    .line 393217
    .line 393218
    instance-of v1, v0, Lcom/google/common/util/concurrent/AbstractFuture$f;

    .line 393219
    .line 393220
    if-eqz v1, :cond_0

    .line 393221
    .line 393222
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393223
    .line 393224
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393225
    .line 393226
    .line 393227
    const-string v2, "setFuture=["

    .line 393228
    .line 393229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393230
    .line 393231
    .line 393232
    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture$f;

    .line 393233
    .line 393234
    iget-object v0, v0, Lcom/google/common/util/concurrent/AbstractFuture$f;->c:Lus/d;

    .line 393235
    .line 393236
    invoke-direct {p0, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->I(Ljava/lang/Object;)Ljava/lang/String;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393241
    .line 393242
    .line 393243
    const-string v0, "]"

    .line 393244
    .line 393245
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    .line 393248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    return-object v0

    .line 393253
    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ScheduledFuture;

    .line 393254
    .line 393255
    if-eqz v0, :cond_1

    .line 393256
    .line 393257
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393260
    .line 393261
    .line 393262
    const-string v1, "remaining delay=["

    .line 393263
    .line 393264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393265
    .line 393266
    .line 393267
    move-object v1, p0

    .line 393268
    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    .line 393269
    .line 393270
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 393271
    .line 393272
    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledFuture;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 393273
    .line 393274
    .line 393275
    move-result-wide v1

    .line 393276
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393277
    .line 393278
    .line 393279
    const-string v1, " ms]"

    .line 393280
    .line 393281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393282
    .line 393283
    .line 393284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v0

    .line 393288
    return-object v0

    .line 393289
    :cond_1
    const/4 v0, 0x0

    .line 393290
    return-object v0
.end method

.method public final F(Lcom/google/common/util/concurrent/AbstractFuture$j;)V
    .locals 4

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    iput-object v0, p1, Lcom/google/common/util/concurrent/AbstractFuture$j;->a:Ljava/lang/Thread;

    .line 16973826
    .line 16973827
    :goto_0
    iget-object p1, p0, Lcom/google/common/util/concurrent/AbstractFuture;->d:Lcom/google/common/util/concurrent/AbstractFuture$j;

    .line 16973828
    .line 16973829
    sget-object v1, Lcom/google/common/util/concurrent/AbstractFuture$j;->c:Lcom/google/common/util/concurrent/AbstractFuture$j;

    .line 16973830
    .line 16973831
    if-ne p1, v1, :cond_0

    .line 16973832
    .line 16973833
    return-void

    .line 16973834
    :cond_0
    move-object v1, v0

    .line 16973835
    :goto_1
    if-eqz p1, :cond_4

    .line 16973836
    .line 16973837
    iget-object v2, p1, Lcom/google/common/util/concurrent/AbstractFuture$j;->b:Lcom/google/common/util/concurrent/AbstractFuture$j;

    .line 16973838
    .line 16973839
    iget-object v3, p1, Lcom/google/common/util/concurrent/AbstractFuture$j;->a:Ljava/lang/Thread;

    .line 16973840
    .line 16973841
    if-eqz v3, :cond_1

    .line 16973842
    .line 16973843
    move-object v1, p1

    .line 16973844
    goto :goto_2

    .line 16973845
    :cond_1
    if-eqz v1, :cond_2

    .line 16973846
    .line 16973847
    iput-object v2, v1, Lcom/google/common/util/concurrent/AbstractFuture$j;->b:Lcom/google/common/util/concurrent/AbstractFuture$j;

    .line 16973848
    .line 16973849
    iget-object p1, v1, Lcom/google/common/util/concurrent/AbstractFuture$j;->a:Ljava/lang/Thread;

    .line 16973850
    .line 16973851
    if-nez p1, :cond_3

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_2
    sget-object v3, Lcom/google/common/util/concurrent/AbstractFuture;->g:Lcom/google/common/util/concurrent/AbstractFuture$b;

    .line 16973855
    .line 16973856
    invoke-virtual {v3, p0, p1, v2}, Lcom/google/common/util/concurrent/AbstractFuture$b;->c(Lcom/google/common/util/concurrent/AbstractFuture;Lcom/google/common/util/concurrent/AbstractFuture$j;Lcom/google/common/util/concurrent/AbstractFuture$j;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    if-nez p1, :cond_3

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_3
    :goto_2
    move-object p1, v2

    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_4
    return-void
.end method

.method public G(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    sget-object p1, Lcom/google/common/util/concurrent/AbstractFuture;->h:Ljava/lang/Object;

    .line 16973827
    .line 16973828
    :cond_0
    sget-object v0, Lcom/google/common/util/concurrent/AbstractFuture;->g:Lcom/google/common/util/concurrent/AbstractFuture$b;

    .line 16973829
    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    invoke-virtual {v0, p0, v1, p1}, Lcom/google/common/util/concurrent/AbstractFuture$b;->b(Lcom/google/common/util/concurrent/AbstractFuture;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    invoke-static {p0}, Lcom/google/common/util/concurrent/AbstractFuture;->s(Lcom/google/common/util/concurrent/AbstractFuture;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const/4 p1, 0x1

    .line 16973841
    return p1

    .line 16973842
    :cond_1
    const/4 p1, 0x0

    .line 16973843
    return p1
.end method

.method public H(Ljava/lang/Throwable;)Z
    .locals 2

    .line 16973824
    new-instance v0, Lcom/google/common/util/concurrent/AbstractFuture$Failure;

    .line 16973825
    .line 16973826
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    check-cast p1, Ljava/lang/Throwable;

    .line 16973830
    .line 16973831
    invoke-direct {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 16973832
    .line 16973833
    .line 16973834
    sget-object p1, Lcom/google/common/util/concurrent/AbstractFuture;->g:Lcom/google/common/util/concurrent/AbstractFuture$b;

    .line 16973835
    .line 16973836
    const/4 v1, 0x0

    .line 16973837
    invoke-virtual {p1, p0, v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture$b;->b(Lcom/google/common/util/concurrent/AbstractFuture;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    if-eqz p1, :cond_0

    .line 16973842
    .line 16973843
    invoke-static {p0}, Lcom/google/common/util/concurrent/AbstractFuture;->s(Lcom/google/common/util/concurrent/AbstractFuture;)V

    .line 16973844
    .line 16973845
    .line 16973846
    const/4 p1, 0x1

    .line 16973847
    return p1

    .line 16973848
    :cond_0
    const/4 p1, 0x0

    .line 16973849
    return p1
.end method

.method public cancel(Z)Z
    .locals 7

    .line 17301504
    iget-object v0, p0, Lcom/google/common/util/concurrent/AbstractFuture;->b:Ljava/lang/Object;

    .line 17301505
    .line 17301506
    const/4 v1, 0x1

    .line 17301507
    const/4 v2, 0x0

    .line 17301508
    if-nez v0, :cond_0

    .line 17301509
    .line 17301510
    const/4 v3, 0x1

    .line 17301511
    goto :goto_0

    .line 17301512
    :cond_0
    const/4 v3, 0x0

    .line 17301513
    :goto_0
    instance-of v4, v0, Lcom/google/common/util/concurrent/AbstractFuture$f;

    .line 17301514
    .line 17301515
    or-int/2addr v3, v4

    .line 17301516
    if-eqz v3, :cond_7

    .line 17301517
    .line 17301518
    sget-boolean v3, Lcom/google/common/util/concurrent/AbstractFuture;->e:Z

    .line 17301519
    .line 17301520
    if-eqz v3, :cond_1

    .line 17301521
    .line 17301522
    new-instance v3, Lcom/google/common/util/concurrent/AbstractFuture$c;

    .line 17301523
    .line 17301524
    new-instance v4, Ljava/util/concurrent/CancellationException;

    .line 17301525
    .line 17301526
    const-string v5, "Future.cancel() was called."

    .line 17301527
    .line 17301528
    invoke-direct {v4, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 17301529
    .line 17301530
    .line 17301531
    invoke-direct {v3, p1, v4}, Lcom/google/common/util/concurrent/AbstractFuture$c;-><init>(ZLjava/lang/Throwable;)V

    .line 17301532
    .line 17301533
    .line 17301534
    goto :goto_1

    .line 17301535
    :cond_1
    if-eqz p1, :cond_2

    .line 17301536
    .line 17301537
    sget-object v3, Lcom/google/common/util/concurrent/AbstractFuture$c;->c:Lcom/google/common/util/concurrent/AbstractFuture$c;

    .line 17301538
    .line 17301539
    goto :goto_1

    .line 17301540
    :cond_2
    sget-object v3, Lcom/google/common/util/concurrent/AbstractFuture$c;->d:Lcom/google/common/util/concurrent/AbstractFuture$c;

    .line 17301541
    .line 17301542
    :goto_1
    const/4 v5, 0x0

    .line 17301543
    move-object v4, p0

    .line 17301544
    :cond_3
    :goto_2
    sget-object v6, Lcom/google/common/util/concurrent/AbstractFuture;->g:Lcom/google/common/util/concurrent/AbstractFuture$b;

    .line 17301545
    .line 17301546
    invoke-virtual {v6, v4, v0, v3}, Lcom/google/common/util/concurrent/AbstractFuture$b;->b(Lcom/google/common/util/concurrent/AbstractFuture;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301547
    .line 17301548
    .line 17301549
    move-result v6

    .line 17301550
    if-eqz v6, :cond_6

    .line 17301551
    .line 17301552
    invoke-static {v4}, Lcom/google/common/util/concurrent/AbstractFuture;->s(Lcom/google/common/util/concurrent/AbstractFuture;)V

    .line 17301553
    .line 17301554
    .line 17301555
    instance-of v4, v0, Lcom/google/common/util/concurrent/AbstractFuture$f;

    .line 17301556
    .line 17301557
    if-eqz v4, :cond_8

    .line 17301558
    .line 17301559
    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture$f;

    .line 17301560
    .line 17301561
    iget-object v0, v0, Lcom/google/common/util/concurrent/AbstractFuture$f;->c:Lus/d;

    .line 17301562
    .line 17301563
    instance-of v4, v0, Lcom/google/common/util/concurrent/AbstractFuture$h;

    .line 17301564
    .line 17301565
    if-eqz v4, :cond_5

    .line 17301566
    .line 17301567
    move-object v4, v0

    .line 17301568
    check-cast v4, Lcom/google/common/util/concurrent/AbstractFuture;

    .line 17301569
    .line 17301570
    iget-object v0, v4, Lcom/google/common/util/concurrent/AbstractFuture;->b:Ljava/lang/Object;

    .line 17301571
    .line 17301572
    if-nez v0, :cond_4

    .line 17301573
    .line 17301574
    const/4 v5, 0x1

    .line 17301575
    goto :goto_3

    .line 17301576
    :cond_4
    const/4 v5, 0x0

    .line 17301577
    :goto_3
    instance-of v6, v0, Lcom/google/common/util/concurrent/AbstractFuture$f;

    .line 17301578
    .line 17301579
    or-int/2addr v5, v6

    .line 17301580
    if-eqz v5, :cond_8

    .line 17301581
    .line 17301582
    const/4 v5, 0x1

    .line 17301583
    goto :goto_2

    .line 17301584
    :cond_5
    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 17301585
    .line 17301586
    .line 17301587
    goto :goto_4

    .line 17301588
    :cond_6
    iget-object v0, v4, Lcom/google/common/util/concurrent/AbstractFuture;->b:Ljava/lang/Object;

    .line 17301589
    .line 17301590
    instance-of v6, v0, Lcom/google/common/util/concurrent/AbstractFuture$f;

    .line 17301591
    .line 17301592
    if-nez v6, :cond_3

    .line 17301593
    .line 17301594
    move v1, v5

    .line 17301595
    goto :goto_4

    .line 17301596
    :cond_7
    const/4 v1, 0x0

    .line 17301597
    :cond_8
    :goto_4
    return v1
.end method

.method public get()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 393216
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    if-nez v0, :cond_8

    .line 393221
    .line 393222
    iget-object v0, p0, Lcom/google/common/util/concurrent/AbstractFuture;->b:Ljava/lang/Object;

    .line 393223
    .line 393224
    const/4 v1, 0x0

    .line 393225
    const/4 v2, 0x1

    .line 393226
    if-eqz v0, :cond_0

    .line 393227
    .line 393228
    const/4 v3, 0x1

    .line 393229
    goto :goto_0

    .line 393230
    :cond_0
    const/4 v3, 0x0

    .line 393231
    :goto_0
    instance-of v4, v0, Lcom/google/common/util/concurrent/AbstractFuture$f;

    .line 393232
    .line 393233
    xor-int/2addr v4, v2

    .line 393234
    and-int/2addr v3, v4

    .line 393235
    if-eqz v3, :cond_1

    .line 393236
    .line 393237
    invoke-direct {p0, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    return-object v0

    .line 393242
    :cond_1
    iget-object v0, p0, Lcom/google/common/util/concurrent/AbstractFuture;->d:Lcom/google/common/util/concurrent/AbstractFuture$j;

    .line 393243
    .line 393244
    sget-object v3, Lcom/google/common/util/concurrent/AbstractFuture$j;->c:Lcom/google/common/util/concurrent/AbstractFuture$j;

    .line 393245
    .line 393246
    if-eq v0, v3, :cond_7

    .line 393247
    .line 393248
    new-instance v3, Lcom/google/common/util/concurrent/AbstractFuture$j;

    .line 393249
    .line 393250
    invoke-direct {v3}, Lcom/google/common/util/concurrent/AbstractFuture$j;-><init>()V

    .line 393251
    .line 393252
    .line 393253
    :cond_2
    invoke-virtual {v3, v0}, Lcom/google/common/util/concurrent/AbstractFuture$j;->a(Lcom/google/common/util/concurrent/AbstractFuture$j;)V

    .line 393254
    .line 393255
    .line 393256
    sget-object v4, Lcom/google/common/util/concurrent/AbstractFuture;->g:Lcom/google/common/util/concurrent/AbstractFuture$b;

    .line 393257
    .line 393258
    invoke-virtual {v4, p0, v0, v3}, Lcom/google/common/util/concurrent/AbstractFuture$b;->c(Lcom/google/common/util/concurrent/AbstractFuture;Lcom/google/common/util/concurrent/AbstractFuture$j;Lcom/google/common/util/concurrent/AbstractFuture$j;)Z

    .line 393259
    .line 393260
    .line 393261
    move-result v0

    .line 393262
    if-eqz v0, :cond_6

    .line 393263
    .line 393264
    :cond_3
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 393265
    .line 393266
    .line 393267
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 393268
    .line 393269
    .line 393270
    move-result v0

    .line 393271
    if-nez v0, :cond_5

    .line 393272
    .line 393273
    iget-object v0, p0, Lcom/google/common/util/concurrent/AbstractFuture;->b:Ljava/lang/Object;

    .line 393274
    .line 393275
    if-eqz v0, :cond_4

    .line 393276
    .line 393277
    const/4 v4, 0x1

    .line 393278
    goto :goto_1

    .line 393279
    :cond_4
    const/4 v4, 0x0

    .line 393280
    :goto_1
    instance-of v5, v0, Lcom/google/common/util/concurrent/AbstractFuture$f;

    .line 393281
    .line 393282
    xor-int/2addr v5, v2

    .line 393283
    and-int/2addr v4, v5

    .line 393284
    if-eqz v4, :cond_3

    .line 393285
    .line 393286
    invoke-direct {p0, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v0

    .line 393290
    return-object v0

    .line 393291
    :cond_5
    invoke-virtual {p0, v3}, Lcom/google/common/util/concurrent/AbstractFuture;->F(Lcom/google/common/util/concurrent/AbstractFuture$j;)V

    .line 393292
    .line 393293
    .line 393294
    new-instance v0, Ljava/lang/InterruptedException;

    .line 393295
    .line 393296
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 393297
    .line 393298
    .line 393299
    throw v0

    .line 393300
    :cond_6
    iget-object v0, p0, Lcom/google/common/util/concurrent/AbstractFuture;->d:Lcom/google/common/util/concurrent/AbstractFuture$j;

    .line 393301
    .line 393302
    sget-object v4, Lcom/google/common/util/concurrent/AbstractFuture$j;->c:Lcom/google/common/util/concurrent/AbstractFuture$j;

    .line 393303
    .line 393304
    if-ne v0, v4, :cond_2

    .line 393305
    .line 393306
    :cond_7
    iget-object v0, p0, Lcom/google/common/util/concurrent/AbstractFuture;->b:Ljava/lang/Object;

    .line 393307
    .line 393308
    invoke-direct {p0, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393309
    .line 393310
    .line 393311
    move-result-object v0

    .line 393312
    return-object v0

    .line 393313
    :cond_8
    new-instance v0, Ljava/lang/InterruptedException;

    .line 393314
    .line 393315
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 393316
    .line 393317
    .line 393318
    throw v0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 35782656
    move-object/from16 v0, p0

    .line 35782657
    .line 35782658
    move-wide/from16 v1, p1

    .line 35782659
    .line 35782660
    move-object/from16 v3, p3

    .line 35782661
    .line 35782662
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 35782663
    .line 35782664
    .line 35782665
    move-result-wide v4

    .line 35782666
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 35782667
    .line 35782668
    .line 35782669
    move-result v6

    .line 35782670
    if-nez v6, :cond_10

    .line 35782671
    .line 35782672
    iget-object v6, v0, Lcom/google/common/util/concurrent/AbstractFuture;->b:Ljava/lang/Object;

    .line 35782673
    .line 35782674
    const/4 v8, 0x1

    .line 35782675
    if-eqz v6, :cond_0

    .line 35782676
    .line 35782677
    const/4 v9, 0x1

    .line 35782678
    goto :goto_0

    .line 35782679
    :cond_0
    const/4 v9, 0x0

    .line 35782680
    :goto_0
    instance-of v10, v6, Lcom/google/common/util/concurrent/AbstractFuture$f;

    .line 35782681
    .line 35782682
    xor-int/2addr v10, v8

    .line 35782683
    and-int/2addr v9, v10

    .line 35782684
    if-eqz v9, :cond_1

    .line 35782685
    .line 35782686
    invoke-direct {v0, v6}, Lcom/google/common/util/concurrent/AbstractFuture;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782687
    .line 35782688
    .line 35782689
    move-result-object v1

    .line 35782690
    return-object v1

    .line 35782691
    :cond_1
    const-wide/16 v9, 0x0

    .line 35782692
    .line 35782693
    cmp-long v6, v4, v9

    .line 35782694
    .line 35782695
    if-lez v6, :cond_2

    .line 35782696
    .line 35782697
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 35782698
    .line 35782699
    .line 35782700
    move-result-wide v11

    .line 35782701
    add-long/2addr v11, v4

    .line 35782702
    goto :goto_1

    .line 35782703
    :cond_2
    move-wide v11, v9

    .line 35782704
    :goto_1
    const-wide/16 v13, 0x3e8

    .line 35782705
    .line 35782706
    cmp-long v6, v4, v13

    .line 35782707
    .line 35782708
    if-ltz v6, :cond_a

    .line 35782709
    .line 35782710
    iget-object v6, v0, Lcom/google/common/util/concurrent/AbstractFuture;->d:Lcom/google/common/util/concurrent/AbstractFuture$j;

    .line 35782711
    .line 35782712
    sget-object v15, Lcom/google/common/util/concurrent/AbstractFuture$j;->c:Lcom/google/common/util/concurrent/AbstractFuture$j;

    .line 35782713
    .line 35782714
    if-eq v6, v15, :cond_9

    .line 35782715
    .line 35782716
    new-instance v15, Lcom/google/common/util/concurrent/AbstractFuture$j;

    .line 35782717
    .line 35782718
    invoke-direct {v15}, Lcom/google/common/util/concurrent/AbstractFuture$j;-><init>()V

    .line 35782719
    .line 35782720
    .line 35782721
    :cond_3
    invoke-virtual {v15, v6}, Lcom/google/common/util/concurrent/AbstractFuture$j;->a(Lcom/google/common/util/concurrent/AbstractFuture$j;)V

    .line 35782722
    .line 35782723
    .line 35782724
    sget-object v7, Lcom/google/common/util/concurrent/AbstractFuture;->g:Lcom/google/common/util/concurrent/AbstractFuture$b;

    .line 35782725
    .line 35782726
    invoke-virtual {v7, v0, v6, v15}, Lcom/google/common/util/concurrent/AbstractFuture$b;->c(Lcom/google/common/util/concurrent/AbstractFuture;Lcom/google/common/util/concurrent/AbstractFuture$j;Lcom/google/common/util/concurrent/AbstractFuture$j;)Z

    .line 35782727
    .line 35782728
    .line 35782729
    move-result v6

    .line 35782730
    if-eqz v6, :cond_8

    .line 35782731
    .line 35782732
    :cond_4
    invoke-static {v0, v4, v5}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 35782733
    .line 35782734
    .line 35782735
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 35782736
    .line 35782737
    .line 35782738
    move-result v4

    .line 35782739
    if-nez v4, :cond_7

    .line 35782740
    .line 35782741
    iget-object v4, v0, Lcom/google/common/util/concurrent/AbstractFuture;->b:Ljava/lang/Object;

    .line 35782742
    .line 35782743
    if-eqz v4, :cond_5

    .line 35782744
    .line 35782745
    const/4 v5, 0x1

    .line 35782746
    goto :goto_2

    .line 35782747
    :cond_5
    const/4 v5, 0x0

    .line 35782748
    :goto_2
    instance-of v6, v4, Lcom/google/common/util/concurrent/AbstractFuture$f;

    .line 35782749
    .line 35782750
    xor-int/2addr v6, v8

    .line 35782751
    and-int/2addr v5, v6

    .line 35782752
    if-eqz v5, :cond_6

    .line 35782753
    .line 35782754
    invoke-direct {v0, v4}, Lcom/google/common/util/concurrent/AbstractFuture;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782755
    .line 35782756
    .line 35782757
    move-result-object v1

    .line 35782758
    return-object v1

    .line 35782759
    :cond_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 35782760
    .line 35782761
    .line 35782762
    move-result-wide v4

    .line 35782763
    sub-long v4, v11, v4

    .line 35782764
    .line 35782765
    cmp-long v6, v4, v13

    .line 35782766
    .line 35782767
    if-gez v6, :cond_4

    .line 35782768
    .line 35782769
    invoke-virtual {v0, v15}, Lcom/google/common/util/concurrent/AbstractFuture;->F(Lcom/google/common/util/concurrent/AbstractFuture$j;)V

    .line 35782770
    .line 35782771
    .line 35782772
    goto :goto_3

    .line 35782773
    :cond_7
    invoke-virtual {v0, v15}, Lcom/google/common/util/concurrent/AbstractFuture;->F(Lcom/google/common/util/concurrent/AbstractFuture$j;)V

    .line 35782774
    .line 35782775
    .line 35782776
    new-instance v1, Ljava/lang/InterruptedException;

    .line 35782777
    .line 35782778
    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    .line 35782779
    .line 35782780
    .line 35782781
    throw v1

    .line 35782782
    :cond_8
    iget-object v6, v0, Lcom/google/common/util/concurrent/AbstractFuture;->d:Lcom/google/common/util/concurrent/AbstractFuture$j;

    .line 35782783
    .line 35782784
    sget-object v7, Lcom/google/common/util/concurrent/AbstractFuture$j;->c:Lcom/google/common/util/concurrent/AbstractFuture$j;

    .line 35782785
    .line 35782786
    if-ne v6, v7, :cond_3

    .line 35782787
    .line 35782788
    :cond_9
    iget-object v1, v0, Lcom/google/common/util/concurrent/AbstractFuture;->b:Ljava/lang/Object;

    .line 35782789
    .line 35782790
    invoke-direct {v0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782791
    .line 35782792
    .line 35782793
    move-result-object v1

    .line 35782794
    return-object v1

    .line 35782795
    :cond_a
    :goto_3
    cmp-long v6, v4, v9

    .line 35782796
    .line 35782797
    if-lez v6, :cond_e

    .line 35782798
    .line 35782799
    iget-object v4, v0, Lcom/google/common/util/concurrent/AbstractFuture;->b:Ljava/lang/Object;

    .line 35782800
    .line 35782801
    if-eqz v4, :cond_b

    .line 35782802
    .line 35782803
    const/4 v5, 0x1

    .line 35782804
    goto :goto_4

    .line 35782805
    :cond_b
    const/4 v5, 0x0

    .line 35782806
    :goto_4
    instance-of v6, v4, Lcom/google/common/util/concurrent/AbstractFuture$f;

    .line 35782807
    .line 35782808
    xor-int/2addr v6, v8

    .line 35782809
    and-int/2addr v5, v6

    .line 35782810
    if-eqz v5, :cond_c

    .line 35782811
    .line 35782812
    invoke-direct {v0, v4}, Lcom/google/common/util/concurrent/AbstractFuture;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782813
    .line 35782814
    .line 35782815
    move-result-object v1

    .line 35782816
    return-object v1

    .line 35782817
    :cond_c
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 35782818
    .line 35782819
    .line 35782820
    move-result v4

    .line 35782821
    if-nez v4, :cond_d

    .line 35782822
    .line 35782823
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 35782824
    .line 35782825
    .line 35782826
    move-result-wide v4

    .line 35782827
    sub-long v4, v11, v4

    .line 35782828
    .line 35782829
    goto :goto_3

    .line 35782830
    :cond_d
    new-instance v1, Ljava/lang/InterruptedException;

    .line 35782831
    .line 35782832
    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    .line 35782833
    .line 35782834
    .line 35782835
    throw v1

    .line 35782836
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/util/concurrent/AbstractFuture;->toString()Ljava/lang/String;

    .line 35782837
    .line 35782838
    .line 35782839
    move-result-object v4

    .line 35782840
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/util/concurrent/AbstractFuture;->isDone()Z

    .line 35782841
    .line 35782842
    .line 35782843
    move-result v5

    .line 35782844
    const-string v6, " "

    .line 35782845
    .line 35782846
    const-string v7, "Waited "

    .line 35782847
    .line 35782848
    if-eqz v5, :cond_f

    .line 35782849
    .line 35782850
    new-instance v4, Ljava/util/concurrent/TimeoutException;

    .line 35782851
    .line 35782852
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35782853
    .line 35782854
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782855
    .line 35782856
    .line 35782857
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782858
    .line 35782859
    .line 35782860
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35782861
    .line 35782862
    .line 35782863
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782864
    .line 35782865
    .line 35782866
    invoke-virtual/range {p3 .. p3}, Ljava/util/concurrent/TimeUnit;->toString()Ljava/lang/String;

    .line 35782867
    .line 35782868
    .line 35782869
    move-result-object v1

    .line 35782870
    invoke-static {v1}, Lls/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 35782871
    .line 35782872
    .line 35782873
    move-result-object v1

    .line 35782874
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782875
    .line 35782876
    .line 35782877
    const-string v1, " but future completed as timeout expired"

    .line 35782878
    .line 35782879
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782880
    .line 35782881
    .line 35782882
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782883
    .line 35782884
    .line 35782885
    move-result-object v1

    .line 35782886
    invoke-direct {v4, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 35782887
    .line 35782888
    .line 35782889
    throw v4

    .line 35782890
    :cond_f
    new-instance v5, Ljava/util/concurrent/TimeoutException;

    .line 35782891
    .line 35782892
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35782893
    .line 35782894
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782895
    .line 35782896
    .line 35782897
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782898
    .line 35782899
    .line 35782900
    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35782901
    .line 35782902
    .line 35782903
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782904
    .line 35782905
    .line 35782906
    invoke-virtual/range {p3 .. p3}, Ljava/util/concurrent/TimeUnit;->toString()Ljava/lang/String;

    .line 35782907
    .line 35782908
    .line 35782909
    move-result-object v1

    .line 35782910
    invoke-static {v1}, Lls/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 35782911
    .line 35782912
    .line 35782913
    move-result-object v1

    .line 35782914
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782915
    .line 35782916
    .line 35782917
    const-string v1, " for "

    .line 35782918
    .line 35782919
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782920
    .line 35782921
    .line 35782922
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782923
    .line 35782924
    .line 35782925
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782926
    .line 35782927
    .line 35782928
    move-result-object v1

    .line 35782929
    invoke-direct {v5, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 35782930
    .line 35782931
    .line 35782932
    throw v5

    .line 35782933
    :cond_10
    new-instance v1, Ljava/lang/InterruptedException;

    .line 35782934
    .line 35782935
    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    .line 35782936
    .line 35782937
    .line 35782938
    throw v1
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public isCancelled()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/util/concurrent/AbstractFuture;->b:Ljava/lang/Object;

    .line 262145
    .line 262146
    instance-of v0, v0, Lcom/google/common/util/concurrent/AbstractFuture$c;

    .line 262147
    .line 262148
    return v0
.end method

.method public isDone()Z
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/google/common/util/concurrent/AbstractFuture;->b:Ljava/lang/Object;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    const/4 v2, 0x1

    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const/4 v2, 0x0

    .line 262152
    :goto_0
    instance-of v0, v0, Lcom/google/common/util/concurrent/AbstractFuture$f;

    .line 262153
    .line 262154
    xor-int/2addr v0, v1

    .line 262155
    and-int/2addr v0, v2

    .line 262156
    return v0
.end method

.method public m0(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 33685504
    const-string v0, "Runnable was null."

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lls/n;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "Executor was null."

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lls/n;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    iget-object v0, p0, Lcom/google/common/util/concurrent/AbstractFuture;->c:Lcom/google/common/util/concurrent/AbstractFuture$d;

    .line 33685515
    .line 33685516
    sget-object v1, Lcom/google/common/util/concurrent/AbstractFuture$d;->d:Lcom/google/common/util/concurrent/AbstractFuture$d;

    .line 33685517
    .line 33685518
    if-eq v0, v1, :cond_2

    .line 33685519
    .line 33685520
    new-instance v1, Lcom/google/common/util/concurrent/AbstractFuture$d;

    .line 33685521
    .line 33685522
    invoke-direct {v1, p1, p2}, Lcom/google/common/util/concurrent/AbstractFuture$d;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 33685523
    .line 33685524
    .line 33685525
    :cond_0
    iput-object v0, v1, Lcom/google/common/util/concurrent/AbstractFuture$d;->c:Lcom/google/common/util/concurrent/AbstractFuture$d;

    .line 33685526
    .line 33685527
    sget-object v2, Lcom/google/common/util/concurrent/AbstractFuture;->g:Lcom/google/common/util/concurrent/AbstractFuture$b;

    .line 33685528
    .line 33685529
    invoke-virtual {v2, p0, v0, v1}, Lcom/google/common/util/concurrent/AbstractFuture$b;->a(Lcom/google/common/util/concurrent/AbstractFuture;Lcom/google/common/util/concurrent/AbstractFuture$d;Lcom/google/common/util/concurrent/AbstractFuture$d;)Z

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v0

    .line 33685533
    if-eqz v0, :cond_1

    .line 33685534
    .line 33685535
    return-void

    .line 33685536
    :cond_1
    iget-object v0, p0, Lcom/google/common/util/concurrent/AbstractFuture;->c:Lcom/google/common/util/concurrent/AbstractFuture$d;

    .line 33685537
    .line 33685538
    sget-object v2, Lcom/google/common/util/concurrent/AbstractFuture$d;->d:Lcom/google/common/util/concurrent/AbstractFuture$d;

    .line 33685539
    .line 33685540
    if-ne v0, v2, :cond_0

    .line 33685541
    .line 33685542
    :cond_2
    invoke-static {p1, p2}, Lcom/google/common/util/concurrent/AbstractFuture;->t(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 33685543
    .line 33685544
    .line 33685545
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 393216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393217
    .line 393218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v1

    .line 393225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393226
    .line 393227
    .line 393228
    const-string v1, "[status="

    .line 393229
    .line 393230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393231
    .line 393232
    .line 393233
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/AbstractFuture;->isCancelled()Z

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    const-string v2, "]"

    .line 393238
    .line 393239
    if-eqz v1, :cond_0

    .line 393240
    .line 393241
    const-string v1, "CANCELLED"

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    goto :goto_1

    .line 393247
    :cond_0
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/AbstractFuture;->isDone()Z

    .line 393248
    .line 393249
    .line 393250
    move-result v1

    .line 393251
    if-eqz v1, :cond_1

    .line 393252
    .line 393253
    invoke-direct {p0, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->g(Ljava/lang/StringBuilder;)V

    .line 393254
    .line 393255
    .line 393256
    goto :goto_1

    .line 393257
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/AbstractFuture;->E()Ljava/lang/String;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393261
    goto :goto_0

    .line 393262
    :catch_0
    move-exception v1

    .line 393263
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393266
    .line 393267
    .line 393268
    const-string v4, "Exception thrown from implementation: "

    .line 393269
    .line 393270
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    .line 393273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v1

    .line 393277
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393278
    .line 393279
    .line 393280
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v1

    .line 393284
    :goto_0
    invoke-static {v1}, Lls/w;->a(Ljava/lang/String;)Z

    .line 393285
    .line 393286
    .line 393287
    move-result v3

    .line 393288
    if-nez v3, :cond_2

    .line 393289
    .line 393290
    const-string v3, "PENDING, info=["

    .line 393291
    .line 393292
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393293
    .line 393294
    .line 393295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393296
    .line 393297
    .line 393298
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393299
    .line 393300
    .line 393301
    goto :goto_1

    .line 393302
    :cond_2
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/AbstractFuture;->isDone()Z

    .line 393303
    .line 393304
    .line 393305
    move-result v1

    .line 393306
    if-eqz v1, :cond_3

    .line 393307
    .line 393308
    invoke-direct {p0, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->g(Ljava/lang/StringBuilder;)V

    .line 393309
    .line 393310
    .line 393311
    goto :goto_1

    .line 393312
    :cond_3
    const-string v1, "PENDING"

    .line 393313
    .line 393314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393315
    .line 393316
    .line 393317
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393318
    .line 393319
    .line 393320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393321
    .line 393322
    .line 393323
    move-result-object v0

    .line 393324
    return-object v0
.end method

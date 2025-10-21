.class public Lzbg/f;
.super Lzbg/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/protobuf/nano/MessageNano;",
        ">",
        "Lzbg/c<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lcom/kuaishou/android/vader/b;",
            ")V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Lzbg/c;-><init>(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/b;)V

    .line 50528257
    .line 50528258
    .line 50528259
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 655360
    const-class v0, Lzbg/f;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v1, "2"

    .line 655372
    .line 655373
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655374
    .line 655375
    .line 655376
    move-result v0

    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    goto :goto_0

    .line 655380
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lzbg/c;->getMessage()Lcom/google/protobuf/nano/MessageNano;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    invoke-virtual {p0}, Lzbg/c;->b()Lcom/kuaishou/android/vader/b;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v1

    .line 655388
    if-eqz v1, :cond_2

    .line 655389
    .line 655390
    if-eqz v0, :cond_2

    .line 655391
    .line 655392
    invoke-virtual {p0}, Lzbg/c;->getChannel()Lcom/kuaishou/android/vader/Channel;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v2

    .line 655396
    invoke-static {v0}, Lkbg/y3;->k(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v3

    .line 655400
    invoke-virtual {v1, v0, v2, v3}, Lcom/kuaishou/android/vader/b;->b(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 655401
    .line 655402
    .line 655403
    goto :goto_0

    .line 655404
    :catch_0
    move-exception v0

    .line 655405
    const-string v1, "LogTypeReal"

    .line 655406
    .line 655407
    const-string v2, "Invalid reallog log content"

    .line 655408
    .line 655409
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 655410
    .line 655411
    .line 655412
    :cond_2
    :goto_0
    return-void
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "real"

    return-object v0
.end method

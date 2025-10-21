.class public Log/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Log/i;


# static fields
.field public static a:Log/o;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;
    .locals 10

    .line 38207488
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->r()Leh/c;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    const/4 v1, 0x0

    .line 38207493
    if-eqz v0, :cond_0

    .line 38207494
    .line 38207495
    invoke-interface {v0}, Leh/c;->c()Lcom/facebook/cache/common/CacheKey;

    .line 38207496
    .line 38207497
    .line 38207498
    move-result-object v1

    .line 38207499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38207500
    .line 38207501
    .line 38207502
    move-result-object v0

    .line 38207503
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38207504
    .line 38207505
    .line 38207506
    move-result-object v0

    .line 38207507
    move-object v8, v0

    .line 38207508
    move-object v7, v1

    .line 38207509
    goto :goto_0

    .line 38207510
    :cond_0
    move-object v7, v1

    .line 38207511
    move-object v8, v7

    .line 38207512
    :goto_0
    new-instance v0, Log/b;

    .line 38207513
    .line 38207514
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 38207515
    .line 38207516
    .line 38207517
    move-result-object v1

    .line 38207518
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 38207519
    .line 38207520
    .line 38207521
    move-result-object v3

    .line 38207522
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->x()Lpg/d;

    .line 38207523
    .line 38207524
    .line 38207525
    move-result-object v4

    .line 38207526
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->y()Lpg/e;

    .line 38207527
    .line 38207528
    .line 38207529
    move-result-object v5

    .line 38207530
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->m()Lpg/b;

    .line 38207531
    .line 38207532
    .line 38207533
    move-result-object v6

    .line 38207534
    move-object v2, v0

    .line 38207535
    move-object v9, p2

    .line 38207536
    invoke-direct/range {v2 .. v9}, Log/b;-><init>(Ljava/lang/String;Lpg/d;Lpg/e;Lpg/b;Lcom/facebook/cache/common/CacheKey;Ljava/lang/String;Ljava/lang/Object;)V

    .line 38207537
    .line 38207538
    .line 38207539
    return-object v0
.end method

.method public b(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;
    .locals 1

    .line 34340864
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-virtual {p0, p1, v0, p2}, Log/o;->c(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p1

    .line 34340872
    return-object p1
.end method

.method public c(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;
    .locals 0

    .line 52363264
    new-instance p1, Loe/e;

    .line 52363265
    .line 52363266
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 52363267
    .line 52363268
    .line 52363269
    move-result-object p2

    .line 52363270
    invoke-direct {p1, p2}, Loe/e;-><init>(Ljava/lang/String;)V

    .line 52363271
    .line 52363272
    .line 52363273
    return-object p1
.end method

.method public d(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/cache/common/CacheKey;
    .locals 9

    .line 38600704
    new-instance v8, Log/b;

    .line 38600705
    .line 38600706
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 38600707
    .line 38600708
    .line 38600709
    move-result-object v0

    .line 38600710
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 38600711
    .line 38600712
    .line 38600713
    move-result-object v1

    .line 38600714
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->x()Lpg/d;

    .line 38600715
    .line 38600716
    .line 38600717
    move-result-object v2

    .line 38600718
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->y()Lpg/e;

    .line 38600719
    .line 38600720
    .line 38600721
    move-result-object v3

    .line 38600722
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->m()Lpg/b;

    .line 38600723
    .line 38600724
    .line 38600725
    move-result-object v4

    .line 38600726
    const/4 v5, 0x0

    .line 38600727
    const/4 v6, 0x0

    .line 38600728
    move-object v0, v8

    .line 38600729
    move-object v7, p2

    .line 38600730
    invoke-direct/range {v0 .. v7}, Log/b;-><init>(Ljava/lang/String;Lpg/d;Lpg/e;Lpg/b;Lcom/facebook/cache/common/CacheKey;Ljava/lang/String;Ljava/lang/Object;)V

    .line 38600731
    .line 38600732
    .line 38600733
    return-object v8
.end method

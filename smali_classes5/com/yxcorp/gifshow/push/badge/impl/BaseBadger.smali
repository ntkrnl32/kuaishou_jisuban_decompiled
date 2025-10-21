.class public abstract Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/push/badge/a;


# instance fields
.field public a:Lkotlin/coroutines/CoroutineContext;

.field public b:Lngk/o0;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 786436
    .line 786437
    .line 786438
    move-result-object v0

    .line 786439
    const-string v1, "Executors.newSingleThreadExecutor()"

    .line 786440
    .line 786441
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786442
    .line 786443
    .line 786444
    invoke-static {v0}, Lngk/q1;->d(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 786445
    .line 786446
    .line 786447
    move-result-object v0

    .line 786448
    const/4 v1, 0x0

    .line 786449
    const/4 v2, 0x1

    .line 786450
    invoke-static {v1, v2, v1}, Lngk/d3;->c(Lngk/b2;ILjava/lang/Object;)Lngk/z;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    invoke-virtual {v0, v1}, Ldfk/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    iput-object v0, p0, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;->a:Lkotlin/coroutines/CoroutineContext;

    .line 786459
    .line 786460
    invoke-static {v0}, Lngk/p0;->a(Lkotlin/coroutines/CoroutineContext;)Lngk/o0;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    iput-object v0, p0, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;->b:Lngk/o0;

    .line 786465
    .line 786466
    const-string v0, "android.intent.action.BADGE_COUNT_UPDATE"

    .line 786467
    .line 786468
    iput-object v0, p0, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;->c:Ljava/lang/String;

    .line 786469
    .line 786470
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    iput-object v0, p0, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;->d:Ljava/util/List;

    .line 786475
    .line 786476
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;->d:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c(Landroid/content/Context;Lqfk/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-string v0, "context"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "block"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;->b:Lngk/o0;

    .line 34209803
    .line 34209804
    new-instance v4, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger$asyncBadge$1;

    .line 34209805
    .line 34209806
    const/4 v0, 0x0

    .line 34209807
    invoke-direct {v4, p0, p2, p1, v0}, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger$asyncBadge$1;-><init>(Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;Lqfk/a;Landroid/content/Context;Ldfk/c;)V

    .line 34209808
    .line 34209809
    .line 34209810
    const/4 v2, 0x0

    .line 34209811
    const/4 v3, 0x0

    .line 34209812
    const/4 v5, 0x3

    .line 34209813
    const/4 v6, 0x0

    .line 34209814
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 34209815
    .line 34209816
    .line 34209817
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

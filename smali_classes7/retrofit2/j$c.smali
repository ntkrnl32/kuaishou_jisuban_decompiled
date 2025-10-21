.class public final Lretrofit2/j$c;
.super Lretrofit2/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        ">",
        "Lretrofit2/j<",
        "TResponseT;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lretrofit2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/b<",
            "TResponseT;",
            "Lretrofit2/a<",
            "TResponseT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/o;Lokhttp3/Call$Factory;Lretrofit2/h;Lretrofit2/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/o;",
            "Lokhttp3/Call$Factory;",
            "Lretrofit2/h<",
            "Lokhttp3/ResponseBody;",
            "TResponseT;>;",
            "Lretrofit2/b<",
            "TResponseT;",
            "Lretrofit2/a<",
            "TResponseT;>;>;)V"
        }
    .end annotation

    .line 68157440
    invoke-direct {p0, p1, p2, p3}, Lretrofit2/j;-><init>(Lretrofit2/o;Lokhttp3/Call$Factory;Lretrofit2/h;)V

    .line 68157441
    .line 68157442
    .line 68157443
    iput-object p4, p0, Lretrofit2/j$c;->d:Lretrofit2/b;

    .line 68157444
    .line 68157445
    return-void
.end method


# virtual methods
.method public c(Lretrofit2/a;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TResponseT;>;[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34537472
    iget-object v0, p0, Lretrofit2/j$c;->d:Lretrofit2/b;

    .line 34537473
    .line 34537474
    invoke-interface {v0, p1}, Lretrofit2/b;->adapt(Lretrofit2/a;)Ljava/lang/Object;

    .line 34537475
    .line 34537476
    .line 34537477
    move-result-object p1

    .line 34537478
    check-cast p1, Lretrofit2/a;

    .line 34537479
    .line 34537480
    array-length v0, p2

    .line 34537481
    const/4 v1, 0x1

    .line 34537482
    sub-int/2addr v0, v1

    .line 34537483
    aget-object p2, p2, v0

    .line 34537484
    .line 34537485
    check-cast p2, Ldfk/c;

    .line 34537486
    .line 34537487
    :try_start_0
    new-instance v0, Lngk/o;

    .line 34537488
    .line 34537489
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object v2

    .line 34537493
    invoke-direct {v0, v2, v1}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 34537494
    .line 34537495
    .line 34537496
    new-instance v1, Lretrofit2/KotlinExtensions$awaitResponse$$inlined$suspendCancellableCoroutine$lambda$1;

    .line 34537497
    .line 34537498
    invoke-direct {v1, p1}, Lretrofit2/KotlinExtensions$awaitResponse$$inlined$suspendCancellableCoroutine$lambda$1;-><init>(Lretrofit2/a;)V

    .line 34537499
    .line 34537500
    .line 34537501
    invoke-interface {v0, v1}, Lngk/n;->N(Lqfk/l;)V

    .line 34537502
    .line 34537503
    .line 34537504
    new-instance v1, Llpk/e;

    .line 34537505
    .line 34537506
    invoke-direct {v1, v0}, Llpk/e;-><init>(Lngk/n;)V

    .line 34537507
    .line 34537508
    .line 34537509
    invoke-interface {p1, v1}, Lretrofit2/a;->n0(Llpk/a;)V

    .line 34537510
    .line 34537511
    .line 34537512
    invoke-virtual {v0}, Lngk/o;->v()Ljava/lang/Object;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object p1

    .line 34537516
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34537517
    .line 34537518
    .line 34537519
    move-result-object v0

    .line 34537520
    if-ne p1, v0, :cond_0

    .line 34537521
    .line 34537522
    invoke-static {p2}, Lgfk/e;->c(Ldfk/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537523
    .line 34537524
    .line 34537525
    goto :goto_0

    .line 34537526
    :catch_0
    move-exception p1

    .line 34537527
    goto :goto_1

    .line 34537528
    :cond_0
    :goto_0
    return-object p1

    .line 34537529
    :goto_1
    invoke-static {p1, p2}, Lretrofit2/KotlinExtensions;->a(Ljava/lang/Exception;Ldfk/c;)Ljava/lang/Object;

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-object p1

    .line 34537533
    return-object p1
.end method

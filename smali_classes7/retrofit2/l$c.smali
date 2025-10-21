.class public final Lretrofit2/l$c;
.super Lretrofit2/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lretrofit2/l<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:I

.field public final c:Lretrofit2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/h<",
            "TT;",
            "Lokhttp3/RequestBody;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;ILretrofit2/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "I",
            "Lretrofit2/h<",
            "TT;",
            "Lokhttp3/RequestBody;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Lretrofit2/l;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-object p1, p0, Lretrofit2/l$c;->a:Ljava/lang/reflect/Method;

    .line 51052548
    .line 51052549
    iput p2, p0, Lretrofit2/l$c;->b:I

    .line 51052550
    .line 51052551
    iput-object p3, p0, Lretrofit2/l$c;->c:Lretrofit2/h;

    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public a(Lretrofit2/n;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/n;",
            "TT;)V"
        }
    .end annotation

    .line 34537472
    const/4 v0, 0x0

    .line 34537473
    if-eqz p2, :cond_0

    .line 34537474
    .line 34537475
    :try_start_0
    iget-object v1, p0, Lretrofit2/l$c;->c:Lretrofit2/h;

    .line 34537476
    .line 34537477
    invoke-interface {v1, p2}, Lretrofit2/h;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v1

    .line 34537481
    check-cast v1, Lokhttp3/RequestBody;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537482
    .line 34537483
    iput-object v1, p1, Lretrofit2/n;->k:Lokhttp3/RequestBody;

    .line 34537484
    .line 34537485
    return-void

    .line 34537486
    :catch_0
    move-exception p1

    .line 34537487
    iget-object v1, p0, Lretrofit2/l$c;->a:Ljava/lang/reflect/Method;

    .line 34537488
    .line 34537489
    iget v2, p0, Lretrofit2/l$c;->b:I

    .line 34537490
    .line 34537491
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34537492
    .line 34537493
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537494
    .line 34537495
    .line 34537496
    const-string v4, "Unable to convert "

    .line 34537497
    .line 34537498
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537499
    .line 34537500
    .line 34537501
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537502
    .line 34537503
    .line 34537504
    const-string p2, " to RequestBody"

    .line 34537505
    .line 34537506
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537507
    .line 34537508
    .line 34537509
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object p2

    .line 34537513
    new-array v0, v0, [Ljava/lang/Object;

    .line 34537514
    .line 34537515
    invoke-static {v1, p1, v2, p2, v0}, Lretrofit2/r;->n(Ljava/lang/reflect/Method;Ljava/lang/Throwable;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object p1

    .line 34537519
    throw p1

    .line 34537520
    :cond_0
    iget-object p1, p0, Lretrofit2/l$c;->a:Ljava/lang/reflect/Method;

    .line 34537521
    .line 34537522
    iget p2, p0, Lretrofit2/l$c;->b:I

    .line 34537523
    .line 34537524
    new-array v0, v0, [Ljava/lang/Object;

    .line 34537525
    .line 34537526
    const-string v1, "Body parameter value must not be null."

    .line 34537527
    .line 34537528
    invoke-static {p1, p2, v1, v0}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 34537529
    .line 34537530
    .line 34537531
    move-result-object p1

    .line 34537532
    throw p1
.end method

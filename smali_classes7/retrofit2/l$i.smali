.class public final Lretrofit2/l$i;
.super Lretrofit2/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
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

.field public final c:Lokhttp3/Headers;

.field public final d:Lretrofit2/h;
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
.method public constructor <init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;Lretrofit2/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "I",
            "Lokhttp3/Headers;",
            "Lretrofit2/h<",
            "TT;",
            "Lokhttp3/RequestBody;",
            ">;)V"
        }
    .end annotation

    .line 68157440
    invoke-direct {p0}, Lretrofit2/l;-><init>()V

    .line 68157441
    .line 68157442
    .line 68157443
    iput-object p1, p0, Lretrofit2/l$i;->a:Ljava/lang/reflect/Method;

    .line 68157444
    .line 68157445
    iput p2, p0, Lretrofit2/l$i;->b:I

    .line 68157446
    .line 68157447
    iput-object p3, p0, Lretrofit2/l$i;->c:Lokhttp3/Headers;

    .line 68157448
    .line 68157449
    iput-object p4, p0, Lretrofit2/l$i;->d:Lretrofit2/h;

    .line 68157450
    .line 68157451
    return-void
.end method


# virtual methods
.method public a(Lretrofit2/n;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/n;",
            "TT;)V"
        }
    .end annotation

    .line 34537472
    if-nez p2, :cond_0

    .line 34537473
    .line 34537474
    return-void

    .line 34537475
    :cond_0
    :try_start_0
    iget-object v0, p0, Lretrofit2/l$i;->d:Lretrofit2/h;

    .line 34537476
    .line 34537477
    invoke-interface {v0, p2}, Lretrofit2/h;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    check-cast v0, Lokhttp3/RequestBody;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537482
    .line 34537483
    iget-object p2, p0, Lretrofit2/l$i;->c:Lokhttp3/Headers;

    .line 34537484
    .line 34537485
    invoke-virtual {p1, p2, v0}, Lretrofit2/n;->c(Lokhttp3/Headers;Lokhttp3/RequestBody;)V

    .line 34537486
    .line 34537487
    .line 34537488
    return-void

    .line 34537489
    :catch_0
    move-exception p1

    .line 34537490
    iget-object v0, p0, Lretrofit2/l$i;->a:Ljava/lang/reflect/Method;

    .line 34537491
    .line 34537492
    iget v1, p0, Lretrofit2/l$i;->b:I

    .line 34537493
    .line 34537494
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537495
    .line 34537496
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537497
    .line 34537498
    .line 34537499
    const-string v3, "Unable to convert "

    .line 34537500
    .line 34537501
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537502
    .line 34537503
    .line 34537504
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537505
    .line 34537506
    .line 34537507
    const-string p2, " to RequestBody"

    .line 34537508
    .line 34537509
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537510
    .line 34537511
    .line 34537512
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object p2

    .line 34537516
    const/4 v2, 0x1

    .line 34537517
    new-array v2, v2, [Ljava/lang/Object;

    .line 34537518
    .line 34537519
    const/4 v3, 0x0

    .line 34537520
    aput-object p1, v2, v3

    .line 34537521
    .line 34537522
    invoke-static {v0, v1, p2, v2}, Lretrofit2/r;->m(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object p1

    .line 34537526
    throw p1
.end method

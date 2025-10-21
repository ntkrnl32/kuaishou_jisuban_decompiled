.class public final Li4k/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Li4k/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li4k/h;

    invoke-direct {v0}, Li4k/h;-><init>()V

    sput-object v0, Li4k/h;->a:Li4k/h;

    return-void
.end method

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
.method public final a(Lokhttp3/Request;Li4k/k;Li4k/j;Li4k/l;Li4k/d;)Li4k/g;
    .locals 1

    .line 85524480
    const-string v0, "request"

    .line 85524481
    .line 85524482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524483
    .line 85524484
    .line 85524485
    const-string v0, "dataEncrypt"

    .line 85524486
    .line 85524487
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524488
    .line 85524489
    .line 85524490
    const-string v0, "multipartFileIdentifier"

    .line 85524491
    .line 85524492
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524493
    .line 85524494
    .line 85524495
    const-string v0, "skippingSigningFilter"

    .line 85524496
    .line 85524497
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524498
    .line 85524499
    .line 85524500
    const-string v0, "sonBodyValidateFilter"

    .line 85524501
    .line 85524502
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524503
    .line 85524504
    .line 85524505
    invoke-static {p1}, Lmhj/a;->f(Lokhttp3/Request;)Z

    .line 85524506
    .line 85524507
    .line 85524508
    move-result v0

    .line 85524509
    if-eqz v0, :cond_0

    .line 85524510
    .line 85524511
    new-instance p1, Li4k/b;

    .line 85524512
    .line 85524513
    invoke-direct {p1, p2, p4}, Li4k/b;-><init>(Li4k/k;Li4k/l;)V

    .line 85524514
    .line 85524515
    .line 85524516
    goto :goto_2

    .line 85524517
    :cond_0
    invoke-static {p1}, Lmhj/a;->h(Lokhttp3/Request;)Z

    .line 85524518
    .line 85524519
    .line 85524520
    move-result v0

    .line 85524521
    if-eqz v0, :cond_1

    .line 85524522
    .line 85524523
    new-instance p1, Li4k/i;

    .line 85524524
    .line 85524525
    invoke-direct {p1, p2, p4}, Li4k/i;-><init>(Li4k/k;Li4k/l;)V

    .line 85524526
    .line 85524527
    .line 85524528
    goto :goto_2

    .line 85524529
    :cond_1
    invoke-static {p1}, Lmhj/a;->g(Lokhttp3/Request;)Z

    .line 85524530
    .line 85524531
    .line 85524532
    move-result v0

    .line 85524533
    if-eqz v0, :cond_2

    .line 85524534
    .line 85524535
    new-instance p1, Li4k/c;

    .line 85524536
    .line 85524537
    invoke-direct {p1, p2, p4, p5}, Li4k/c;-><init>(Li4k/k;Li4k/l;Li4k/d;)V

    .line 85524538
    .line 85524539
    .line 85524540
    goto :goto_2

    .line 85524541
    :cond_2
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 85524542
    .line 85524543
    .line 85524544
    move-result-object p1

    .line 85524545
    instance-of p5, p1, Lokhttp3/MultipartBody;

    .line 85524546
    .line 85524547
    if-eqz p5, :cond_3

    .line 85524548
    .line 85524549
    check-cast p1, Lokhttp3/MultipartBody;

    .line 85524550
    .line 85524551
    goto :goto_0

    .line 85524552
    :cond_3
    const/4 p1, 0x0

    .line 85524553
    :goto_0
    if-eqz p1, :cond_4

    .line 85524554
    .line 85524555
    const/4 p1, 0x1

    .line 85524556
    goto :goto_1

    .line 85524557
    :cond_4
    const/4 p1, 0x0

    .line 85524558
    :goto_1
    if-eqz p1, :cond_5

    .line 85524559
    .line 85524560
    new-instance p1, Li4k/e;

    .line 85524561
    .line 85524562
    invoke-direct {p1, p2, p3, p4}, Li4k/e;-><init>(Li4k/k;Li4k/j;Li4k/l;)V

    .line 85524563
    .line 85524564
    .line 85524565
    goto :goto_2

    .line 85524566
    :cond_5
    new-instance p1, Li4k/a;

    .line 85524567
    .line 85524568
    invoke-direct {p1, p2, p4}, Li4k/a;-><init>(Li4k/k;Li4k/l;)V

    .line 85524569
    .line 85524570
    .line 85524571
    :goto_2
    return-object p1
.end method

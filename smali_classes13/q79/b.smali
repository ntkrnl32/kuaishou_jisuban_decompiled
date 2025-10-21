.class public final Lq79/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq79/b$a;
    }
.end annotation


# static fields
.field public static final c:Lq79/b$a;

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/Exception;

.field public final b:Ln3k/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lq79/b$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lq79/b$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lq79/b;->c:Lq79/b$a;

    .line 65543
    .line 65544
    const/4 v0, 0x2

    .line 65545
    new-array v0, v0, [Ljava/lang/Integer;

    .line 65546
    .line 65547
    const/4 v1, -0x3

    .line 65548
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    const/4 v2, 0x0

    .line 65553
    aput-object v1, v0, v2

    .line 65554
    .line 65555
    const/16 v1, -0x6a

    .line 65556
    .line 65557
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const/4 v2, 0x1

    .line 65562
    aput-object v1, v0, v2

    .line 65563
    .line 65564
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    sput-object v0, Lq79/b;->d:Ljava/util/List;

    .line 65569
    .line 65570
    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lq79/b;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    new-instance v0, Ln3k/a;

    .line 17039375
    .line 17039376
    const/4 v1, 0x0

    .line 17039377
    const/4 v2, 0x2

    .line 17039378
    const/4 v3, 0x0

    .line 17039379
    invoke-direct {v0, p1, v1, v2, v3}, Ln3k/a;-><init>(IZILrfk/u;)V

    .line 17039380
    .line 17039381
    .line 17039382
    iput-object v0, p0, Lq79/b;->b:Ln3k/a;

    .line 17039383
    .line 17039384
    return-void
.end method

.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 4

    .line 18284544
    const-string v0, "exception"

    .line 18284545
    .line 18284546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284547
    .line 18284548
    .line 18284549
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18284550
    .line 18284551
    .line 18284552
    iput-object p1, p0, Lq79/b;->a:Ljava/lang/Exception;

    .line 18284553
    .line 18284554
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 18284555
    .line 18284556
    const/4 v1, 0x0

    .line 18284557
    const/4 v2, 0x2

    .line 18284558
    const/4 v3, 0x0

    .line 18284559
    if-eqz v0, :cond_0

    .line 18284560
    .line 18284561
    new-instance v0, Ln3k/a;

    .line 18284562
    .line 18284563
    check-cast p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 18284564
    .line 18284565
    iget p1, p1, Lcom/yxcorp/retrofit/model/RetrofitException;->mResponseCode:I

    .line 18284566
    .line 18284567
    invoke-direct {v0, p1, v3, v2, v1}, Ln3k/a;-><init>(IZILrfk/u;)V

    .line 18284568
    .line 18284569
    .line 18284570
    goto :goto_0

    .line 18284571
    :cond_0
    instance-of v0, p1, Lretrofit2/HttpException;

    .line 18284572
    .line 18284573
    if-eqz v0, :cond_1

    .line 18284574
    .line 18284575
    new-instance v0, Ln3k/a;

    .line 18284576
    .line 18284577
    check-cast p1, Lretrofit2/HttpException;

    .line 18284578
    .line 18284579
    invoke-virtual {p1}, Lretrofit2/HttpException;->code()I

    .line 18284580
    .line 18284581
    .line 18284582
    move-result p1

    .line 18284583
    invoke-direct {v0, p1, v3, v2, v1}, Ln3k/a;-><init>(IZILrfk/u;)V

    .line 18284584
    .line 18284585
    .line 18284586
    goto :goto_0

    .line 18284587
    :cond_1
    instance-of v0, p1, Laegon/chrome/net/NetworkException;

    .line 18284588
    .line 18284589
    if-eqz v0, :cond_2

    .line 18284590
    .line 18284591
    sget-object v0, Lq79/b;->d:Ljava/util/List;

    .line 18284592
    .line 18284593
    move-object v1, p1

    .line 18284594
    check-cast v1, Laegon/chrome/net/NetworkException;

    .line 18284595
    .line 18284596
    invoke-virtual {v1}, Laegon/chrome/net/NetworkException;->getCronetInternalErrorCode()I

    .line 18284597
    .line 18284598
    .line 18284599
    move-result v1

    .line 18284600
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object v1

    .line 18284604
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18284605
    .line 18284606
    .line 18284607
    move-result v0

    .line 18284608
    xor-int/lit8 v0, v0, 0x1

    .line 18284609
    .line 18284610
    new-instance v1, Ln3k/a;

    .line 18284611
    .line 18284612
    invoke-direct {v1, p1, v0}, Ln3k/a;-><init>(Ljava/lang/Exception;Z)V

    .line 18284613
    .line 18284614
    .line 18284615
    move-object v0, v1

    .line 18284616
    goto :goto_0

    .line 18284617
    :cond_2
    new-instance v0, Ln3k/a;

    .line 18284618
    .line 18284619
    invoke-direct {v0, p1, v3, v2, v1}, Ln3k/a;-><init>(Ljava/lang/Exception;ZILrfk/u;)V

    .line 18284620
    .line 18284621
    .line 18284622
    :goto_0
    iput-object v0, p0, Lq79/b;->b:Ln3k/a;

    .line 18284623
    .line 18284624
    return-void
.end method


# virtual methods
.method public final a()Ln3k/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lq79/b;->b:Ln3k/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/Exception;
    .locals 1

    .line 65536
    iget-object v0, p0, Lq79/b;->a:Ljava/lang/Exception;

    .line 65537
    .line 65538
    return-object v0
.end method

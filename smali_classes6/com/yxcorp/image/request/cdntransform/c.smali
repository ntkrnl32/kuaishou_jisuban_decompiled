.class public Lcom/yxcorp/image/request/cdntransform/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lsf/s$b;

.field public e:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 33751040
    sget-object v0, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->NONE:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/image/request/cdntransform/c;-><init>(IILcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public constructor <init>(IILcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;)V
    .locals 6
    .param p3    # Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50724864
    sget-object v3, Lsf/s$b;->e:Lsf/s$b;

    .line 50724865
    .line 50724866
    const-string v4, "webp"

    .line 50724867
    .line 50724868
    move-object v0, p0

    .line 50724869
    move v1, p1

    .line 50724870
    move v2, p2

    .line 50724871
    move-object v5, p3

    .line 50724872
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/image/request/cdntransform/c;-><init>(IILsf/s$b;Ljava/lang/String;Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;)V

    .line 50724873
    .line 50724874
    .line 50724875
    return-void
.end method

.method public constructor <init>(IILsf/s$b;Ljava/lang/String;)V
    .locals 6
    .param p3    # Lsf/s$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 67764224
    sget-object v5, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->NONE:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 67764225
    .line 67764226
    move-object v0, p0

    .line 67764227
    move v1, p1

    .line 67764228
    move v2, p2

    .line 67764229
    move-object v3, p3

    .line 67764230
    move-object v4, p4

    .line 67764231
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/image/request/cdntransform/c;-><init>(IILsf/s$b;Ljava/lang/String;Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;)V

    .line 67764232
    .line 67764233
    .line 67764234
    return-void
.end method

.method public constructor <init>(IILsf/s$b;Ljava/lang/String;Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;)V
    .locals 1
    .param p3    # Lsf/s$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 85524480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524481
    .line 85524482
    .line 85524483
    const/4 v0, 0x0

    .line 85524484
    iput v0, p0, Lcom/yxcorp/image/request/cdntransform/c;->a:I

    .line 85524485
    .line 85524486
    iput v0, p0, Lcom/yxcorp/image/request/cdntransform/c;->b:I

    .line 85524487
    .line 85524488
    const-string v0, ""

    .line 85524489
    .line 85524490
    iput-object v0, p0, Lcom/yxcorp/image/request/cdntransform/c;->c:Ljava/lang/String;

    .line 85524491
    .line 85524492
    const/4 v0, 0x0

    .line 85524493
    iput-object v0, p0, Lcom/yxcorp/image/request/cdntransform/c;->d:Lsf/s$b;

    .line 85524494
    .line 85524495
    iput-object v0, p0, Lcom/yxcorp/image/request/cdntransform/c;->e:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 85524496
    .line 85524497
    iput p1, p0, Lcom/yxcorp/image/request/cdntransform/c;->a:I

    .line 85524498
    .line 85524499
    iput p2, p0, Lcom/yxcorp/image/request/cdntransform/c;->b:I

    .line 85524500
    .line 85524501
    iput-object p4, p0, Lcom/yxcorp/image/request/cdntransform/c;->c:Ljava/lang/String;

    .line 85524502
    .line 85524503
    iput-object p5, p0, Lcom/yxcorp/image/request/cdntransform/c;->e:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 85524504
    .line 85524505
    sget-object p1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->NONE:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 85524506
    .line 85524507
    if-ne p5, p1, :cond_0

    .line 85524508
    .line 85524509
    goto :goto_1

    .line 85524510
    :cond_0
    const-class p1, Lcom/yxcorp/image/request/cdntransform/c;

    .line 85524511
    .line 85524512
    const-string p2, "1"

    .line 85524513
    .line 85524514
    invoke-static {p5, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524515
    .line 85524516
    .line 85524517
    move-result-object p1

    .line 85524518
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 85524519
    .line 85524520
    if-eq p1, p2, :cond_1

    .line 85524521
    .line 85524522
    check-cast p1, Lsf/s$b;

    .line 85524523
    .line 85524524
    :goto_0
    move-object p3, p1

    .line 85524525
    goto :goto_1

    .line 85524526
    :cond_1
    sget-object p1, Lcom/yxcorp/image/request/cdntransform/c$a;->a:[I

    .line 85524527
    .line 85524528
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 85524529
    .line 85524530
    .line 85524531
    move-result p2

    .line 85524532
    aget p1, p1, p2

    .line 85524533
    .line 85524534
    const/4 p2, 0x1

    .line 85524535
    if-eq p1, p2, :cond_3

    .line 85524536
    .line 85524537
    const/4 p2, 0x2

    .line 85524538
    if-eq p1, p2, :cond_2

    .line 85524539
    .line 85524540
    sget-object p1, Lsf/s$b;->e:Lsf/s$b;

    .line 85524541
    .line 85524542
    goto :goto_0

    .line 85524543
    :cond_2
    sget-object p1, Lsf/s$b;->a:Lsf/s$b;

    .line 85524544
    .line 85524545
    goto :goto_0

    .line 85524546
    :cond_3
    sget-object p1, Lsf/s$b;->i:Lsf/s$b;

    .line 85524547
    .line 85524548
    goto :goto_0

    .line 85524549
    :goto_1
    iput-object p3, p0, Lcom/yxcorp/image/request/cdntransform/c;->d:Lsf/s$b;

    .line 85524550
    .line 85524551
    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/image/request/cdntransform/c;->e:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/image/request/cdntransform/c;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public c()Lsf/s$b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/image/request/cdntransform/c;->d:Lsf/s$b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/image/request/cdntransform/c;->a:I

    .line 65537
    .line 65538
    return v0
.end method

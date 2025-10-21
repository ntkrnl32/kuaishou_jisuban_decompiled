.class public final Lege/g$b;
.super Lege/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lege/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:[F

.field public final c:[F

.field public d:[F


# direct methods
.method public constructor <init>([F[F)V
    .locals 5

    .line 34209792
    const-string v0, "mX"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "mY"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Lege/g;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lege/g$b;->b:[F

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lege/g$b;->c:[F

    .line 34209808
    .line 34209809
    array-length v0, p1

    .line 34209810
    array-length p2, p2

    .line 34209811
    const/4 v1, 0x0

    .line 34209812
    const/4 v2, 0x1

    .line 34209813
    if-ne v0, p2, :cond_0

    .line 34209814
    .line 34209815
    array-length p2, p1

    .line 34209816
    const/4 v0, 0x2

    .line 34209817
    if-lt p2, v0, :cond_0

    .line 34209818
    .line 34209819
    const/4 p2, 0x1

    .line 34209820
    goto :goto_0

    .line 34209821
    :cond_0
    const/4 p2, 0x0

    .line 34209822
    :goto_0
    if-eqz p2, :cond_2

    .line 34209823
    .line 34209824
    array-length p1, p1

    .line 34209825
    sub-int/2addr p1, v2

    .line 34209826
    new-array p2, p1, [F

    .line 34209827
    .line 34209828
    iput-object p2, p0, Lege/g$b;->d:[F

    .line 34209829
    .line 34209830
    :goto_1
    if-ge v1, p1, :cond_1

    .line 34209831
    .line 34209832
    iget-object p2, p0, Lege/g$b;->d:[F

    .line 34209833
    .line 34209834
    iget-object v0, p0, Lege/g$b;->c:[F

    .line 34209835
    .line 34209836
    add-int/lit8 v2, v1, 0x1

    .line 34209837
    .line 34209838
    aget v3, v0, v2

    .line 34209839
    .line 34209840
    aget v0, v0, v1

    .line 34209841
    .line 34209842
    sub-float/2addr v3, v0

    .line 34209843
    iget-object v0, p0, Lege/g$b;->b:[F

    .line 34209844
    .line 34209845
    aget v4, v0, v2

    .line 34209846
    .line 34209847
    aget v0, v0, v1

    .line 34209848
    .line 34209849
    sub-float/2addr v4, v0

    .line 34209850
    div-float/2addr v3, v4

    .line 34209851
    aput v3, p2, v1

    .line 34209852
    .line 34209853
    move v1, v2

    .line 34209854
    goto :goto_1

    .line 34209855
    :cond_1
    return-void

    .line 34209856
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34209857
    .line 34209858
    const-string p2, "There must be at least two control points and the arrays must be of equal length."

    .line 34209859
    .line 34209860
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object p2

    .line 34209864
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34209865
    .line 34209866
    .line 34209867
    throw p1
.end method


# virtual methods
.method public a(F)F
    .locals 5

    .line 18022400
    const-class v0, Lege/g$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    if-eqz v0, :cond_1

    .line 18022424
    .line 18022425
    return p1

    .line 18022426
    :cond_1
    iget-object v0, p0, Lege/g$b;->b:[F

    .line 18022427
    .line 18022428
    const/4 v1, 0x0

    .line 18022429
    aget v2, v0, v1

    .line 18022430
    .line 18022431
    cmpg-float v2, p1, v2

    .line 18022432
    .line 18022433
    if-gtz v2, :cond_2

    .line 18022434
    .line 18022435
    iget-object p1, p0, Lege/g$b;->c:[F

    .line 18022436
    .line 18022437
    aget p1, p1, v1

    .line 18022438
    .line 18022439
    return p1

    .line 18022440
    :cond_2
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->Vh([F)F

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v0

    .line 18022444
    cmpl-float v0, p1, v0

    .line 18022445
    .line 18022446
    if-ltz v0, :cond_3

    .line 18022447
    .line 18022448
    iget-object p1, p0, Lege/g$b;->c:[F

    .line 18022449
    .line 18022450
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->Vh([F)F

    .line 18022451
    .line 18022452
    .line 18022453
    move-result p1

    .line 18022454
    return p1

    .line 18022455
    :cond_3
    const/4 v0, 0x0

    .line 18022456
    :goto_0
    iget-object v2, p0, Lege/g$b;->b:[F

    .line 18022457
    .line 18022458
    add-int/lit8 v3, v0, 0x1

    .line 18022459
    .line 18022460
    aget v4, v2, v3

    .line 18022461
    .line 18022462
    cmpl-float v4, p1, v4

    .line 18022463
    .line 18022464
    if-ltz v4, :cond_6

    .line 18022465
    .line 18022466
    aget v0, v2, v3

    .line 18022467
    .line 18022468
    cmpg-float v0, p1, v0

    .line 18022469
    .line 18022470
    if-nez v0, :cond_4

    .line 18022471
    .line 18022472
    const/4 v0, 0x1

    .line 18022473
    goto :goto_1

    .line 18022474
    :cond_4
    const/4 v0, 0x0

    .line 18022475
    :goto_1
    if-eqz v0, :cond_5

    .line 18022476
    .line 18022477
    iget-object p1, p0, Lege/g$b;->c:[F

    .line 18022478
    .line 18022479
    aget p1, p1, v3

    .line 18022480
    .line 18022481
    return p1

    .line 18022482
    :cond_5
    move v0, v3

    .line 18022483
    goto :goto_0

    .line 18022484
    :cond_6
    iget-object v1, p0, Lege/g$b;->c:[F

    .line 18022485
    .line 18022486
    aget v1, v1, v0

    .line 18022487
    .line 18022488
    iget-object v3, p0, Lege/g$b;->d:[F

    .line 18022489
    .line 18022490
    aget v3, v3, v0

    .line 18022491
    .line 18022492
    aget v0, v2, v0

    .line 18022493
    .line 18022494
    sub-float/2addr p1, v0

    .line 18022495
    mul-float v3, v3, p1

    .line 18022496
    .line 18022497
    add-float/2addr v1, v3

    .line 18022498
    return v1
.end method

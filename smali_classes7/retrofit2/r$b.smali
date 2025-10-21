.class public final Lretrofit2/r$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/ParameterizedType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Ljava/lang/reflect/Type;

.field public final c:Ljava/lang/reflect/Type;

.field public final d:[Ljava/lang/reflect/Type;


# direct methods
.method public varargs constructor <init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V
    .locals 4

    .line 51445760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445761
    .line 51445762
    .line 51445763
    instance-of v0, p2, Ljava/lang/Class;

    .line 51445764
    .line 51445765
    const/4 v1, 0x0

    .line 51445766
    if-eqz v0, :cond_3

    .line 51445767
    .line 51445768
    const/4 v0, 0x1

    .line 51445769
    if-nez p1, :cond_0

    .line 51445770
    .line 51445771
    const/4 v2, 0x1

    .line 51445772
    goto :goto_0

    .line 51445773
    :cond_0
    const/4 v2, 0x0

    .line 51445774
    :goto_0
    move-object v3, p2

    .line 51445775
    check-cast v3, Ljava/lang/Class;

    .line 51445776
    .line 51445777
    invoke-virtual {v3}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 51445778
    .line 51445779
    .line 51445780
    move-result-object v3

    .line 51445781
    if-nez v3, :cond_1

    .line 51445782
    .line 51445783
    goto :goto_1

    .line 51445784
    :cond_1
    const/4 v0, 0x0

    .line 51445785
    :goto_1
    if-ne v2, v0, :cond_2

    .line 51445786
    .line 51445787
    goto :goto_2

    .line 51445788
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51445789
    .line 51445790
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 51445791
    .line 51445792
    .line 51445793
    throw p1

    .line 51445794
    :cond_3
    :goto_2
    array-length v0, p3

    .line 51445795
    :goto_3
    if-ge v1, v0, :cond_4

    .line 51445796
    .line 51445797
    aget-object v2, p3, v1

    .line 51445798
    .line 51445799
    const-string v3, "typeArgument == null"

    .line 51445800
    .line 51445801
    invoke-static {v2, v3}, Lretrofit2/r;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445802
    .line 51445803
    .line 51445804
    invoke-static {v2}, Lretrofit2/r;->c(Ljava/lang/reflect/Type;)V

    .line 51445805
    .line 51445806
    .line 51445807
    add-int/lit8 v1, v1, 0x1

    .line 51445808
    .line 51445809
    goto :goto_3

    .line 51445810
    :cond_4
    iput-object p1, p0, Lretrofit2/r$b;->b:Ljava/lang/reflect/Type;

    .line 51445811
    .line 51445812
    iput-object p2, p0, Lretrofit2/r$b;->c:Ljava/lang/reflect/Type;

    .line 51445813
    .line 51445814
    invoke-virtual {p3}, [Ljava/lang/reflect/Type;->clone()Ljava/lang/Object;

    .line 51445815
    .line 51445816
    .line 51445817
    move-result-object p1

    .line 51445818
    check-cast p1, [Ljava/lang/reflect/Type;

    .line 51445819
    .line 51445820
    iput-object p1, p0, Lretrofit2/r$b;->d:[Ljava/lang/reflect/Type;

    .line 51445821
    .line 51445822
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 17039365
    .line 17039366
    invoke-static {p0, p1}, Lretrofit2/r;->d(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    if-eqz p1, :cond_0

    .line 17039371
    .line 17039372
    const/4 p1, 0x1

    .line 17039373
    goto :goto_0

    .line 17039374
    :cond_0
    const/4 p1, 0x0

    .line 17039375
    :goto_0
    return p1
.end method

.method public getActualTypeArguments()[Ljava/lang/reflect/Type;
    .locals 1

    .line 0
    iget-object v0, p0, Lretrofit2/r$b;->d:[Ljava/lang/reflect/Type;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/reflect/Type;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Ljava/lang/reflect/Type;

    .line 7
    .line 8
    return-object v0
.end method

.method public getOwnerType()Ljava/lang/reflect/Type;
    .locals 1

    .line 0
    iget-object v0, p0, Lretrofit2/r$b;->b:Ljava/lang/reflect/Type;

    .line 1
    .line 2
    return-object v0
.end method

.method public getRawType()Ljava/lang/reflect/Type;
    .locals 1

    .line 0
    iget-object v0, p0, Lretrofit2/r$b;->c:Ljava/lang/reflect/Type;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lretrofit2/r$b;->d:[Ljava/lang/reflect/Type;

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lretrofit2/r$b;->c:Ljava/lang/reflect/Type;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    xor-int/2addr v0, v1

    .line 13
    iget-object v1, p0, Lretrofit2/r$b;->b:Ljava/lang/reflect/Type;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    xor-int/2addr v0, v1

    .line 24
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1638400
    iget-object v0, p0, Lretrofit2/r$b;->d:[Ljava/lang/reflect/Type;

    .line 1638401
    .line 1638402
    array-length v1, v0

    .line 1638403
    if-nez v1, :cond_0

    .line 1638404
    .line 1638405
    iget-object v0, p0, Lretrofit2/r$b;->c:Ljava/lang/reflect/Type;

    .line 1638406
    .line 1638407
    invoke-static {v0}, Lretrofit2/r;->q(Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 1638408
    .line 1638409
    .line 1638410
    move-result-object v0

    .line 1638411
    return-object v0

    .line 1638412
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1638413
    .line 1638414
    array-length v0, v0

    .line 1638415
    const/4 v2, 0x1

    .line 1638416
    add-int/2addr v0, v2

    .line 1638417
    mul-int/lit8 v0, v0, 0x1e

    .line 1638418
    .line 1638419
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1638420
    .line 1638421
    .line 1638422
    iget-object v0, p0, Lretrofit2/r$b;->c:Ljava/lang/reflect/Type;

    .line 1638423
    .line 1638424
    invoke-static {v0}, Lretrofit2/r;->q(Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 1638425
    .line 1638426
    .line 1638427
    move-result-object v0

    .line 1638428
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638429
    .line 1638430
    .line 1638431
    const-string v0, "<"

    .line 1638432
    .line 1638433
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638434
    .line 1638435
    .line 1638436
    iget-object v0, p0, Lretrofit2/r$b;->d:[Ljava/lang/reflect/Type;

    .line 1638437
    .line 1638438
    const/4 v3, 0x0

    .line 1638439
    aget-object v0, v0, v3

    .line 1638440
    .line 1638441
    invoke-static {v0}, Lretrofit2/r;->q(Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 1638442
    .line 1638443
    .line 1638444
    move-result-object v0

    .line 1638445
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638446
    .line 1638447
    .line 1638448
    :goto_0
    iget-object v0, p0, Lretrofit2/r$b;->d:[Ljava/lang/reflect/Type;

    .line 1638449
    .line 1638450
    array-length v0, v0

    .line 1638451
    if-ge v2, v0, :cond_1

    .line 1638452
    .line 1638453
    const-string v0, ", "

    .line 1638454
    .line 1638455
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638456
    .line 1638457
    .line 1638458
    iget-object v0, p0, Lretrofit2/r$b;->d:[Ljava/lang/reflect/Type;

    .line 1638459
    .line 1638460
    aget-object v0, v0, v2

    .line 1638461
    .line 1638462
    invoke-static {v0}, Lretrofit2/r;->q(Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 1638463
    .line 1638464
    .line 1638465
    move-result-object v0

    .line 1638466
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638467
    .line 1638468
    .line 1638469
    add-int/lit8 v2, v2, 0x1

    .line 1638470
    .line 1638471
    goto :goto_0

    .line 1638472
    :cond_1
    const-string v0, ">"

    .line 1638473
    .line 1638474
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638475
    .line 1638476
    .line 1638477
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638478
    .line 1638479
    .line 1638480
    move-result-object v0

    .line 1638481
    return-object v0
.end method

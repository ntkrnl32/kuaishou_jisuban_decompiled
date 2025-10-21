.class public Lch/a;
.super Leh/a;
.source "kSourceFile"


# instance fields
.field public final c:I

.field public final d:I

.field public e:Lcom/facebook/cache/common/CacheKey;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 17170432
    const/4 v0, 0x3

    .line 17170433
    invoke-direct {p0, v0, p1}, Lch/a;-><init>(II)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 38600704
    invoke-direct {p0}, Leh/a;-><init>()V

    .line 38600705
    .line 38600706
    .line 38600707
    const/4 v0, 0x1

    .line 38600708
    const/4 v1, 0x0

    .line 38600709
    if-lez p1, :cond_0

    .line 38600710
    .line 38600711
    const/4 v2, 0x1

    .line 38600712
    goto :goto_0

    .line 38600713
    :cond_0
    const/4 v2, 0x0

    .line 38600714
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38600715
    .line 38600716
    .line 38600717
    move-result-object v2

    .line 38600718
    invoke-static {v2}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 38600719
    .line 38600720
    .line 38600721
    if-lez p2, :cond_1

    .line 38600722
    .line 38600723
    goto :goto_1

    .line 38600724
    :cond_1
    const/4 v0, 0x0

    .line 38600725
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38600726
    .line 38600727
    .line 38600728
    move-result-object v0

    .line 38600729
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 38600730
    .line 38600731
    .line 38600732
    iput p1, p0, Lch/a;->c:I

    .line 38600733
    .line 38600734
    iput p2, p0, Lch/a;->d:I

    .line 38600735
    .line 38600736
    return-void
.end method


# virtual methods
.method public c()Lcom/facebook/cache/common/CacheKey;
    .locals 4

    .line 65536
    iget-object v0, p0, Lch/a;->e:Lcom/facebook/cache/common/CacheKey;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    const/4 v1, 0x2

    .line 65542
    new-array v1, v1, [Ljava/lang/Object;

    .line 65543
    .line 65544
    const/4 v2, 0x0

    .line 65545
    iget v3, p0, Lch/a;->c:I

    .line 65546
    .line 65547
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v3

    .line 65551
    aput-object v3, v1, v2

    .line 65552
    .line 65553
    const/4 v2, 0x1

    .line 65554
    iget v3, p0, Lch/a;->d:I

    .line 65555
    .line 65556
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v3

    .line 65560
    aput-object v3, v1, v2

    .line 65561
    .line 65562
    const-string v2, "i%dr%d"

    .line 65563
    .line 65564
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    new-instance v1, Loe/e;

    .line 65569
    .line 65570
    invoke-direct {v1, v0}, Loe/e;-><init>(Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    iput-object v1, p0, Lch/a;->e:Lcom/facebook/cache/common/CacheKey;

    .line 65574
    .line 65575
    :cond_0
    iget-object v0, p0, Lch/a;->e:Lcom/facebook/cache/common/CacheKey;

    .line 65576
    .line 65577
    return-object v0
.end method

.method public d(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 19070976
    iget v0, p0, Lch/a;->c:I

    .line 19070977
    .line 19070978
    iget v1, p0, Lch/a;->d:I

    .line 19070979
    .line 19070980
    sget v2, Lcom/facebook/imagepipeline/nativecode/NativeBlurFilter;->a:I

    .line 19070981
    .line 19070982
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    const/4 v2, 0x0

    .line 19070986
    const/4 v3, 0x1

    .line 19070987
    if-lez v0, :cond_0

    .line 19070988
    .line 19070989
    const/4 v4, 0x1

    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_0
    const/4 v4, 0x0

    .line 19070992
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v4

    .line 19070996
    invoke-static {v4}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 19070997
    .line 19070998
    .line 19070999
    if-lez v1, :cond_1

    .line 19071000
    .line 19071001
    const/4 v2, 0x1

    .line 19071002
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v2

    .line 19071006
    invoke-static {v2}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-static {p1, v0, v1}, Lcom/facebook/imagepipeline/nativecode/NativeBlurFilter;->nativeIterativeBoxBlur(Landroid/graphics/Bitmap;II)V

    .line 19071010
    .line 19071011
    .line 19071012
    return-void
.end method

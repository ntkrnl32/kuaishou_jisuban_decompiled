.class public Lwi/o0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final e:[I


# instance fields
.field public final a:[F

.field public b:I

.field public final c:F

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/16 v0, 0x9

    .line 65537
    .line 65538
    new-array v0, v0, [I

    .line 65539
    .line 65540
    fill-array-data v0, :array_0

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Lwi/o0;->e:[I

    .line 65544
    .line 65545
    return-void

    .line 65546
    :array_0
    .array-data 4
        0x1
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0x100
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lwi/o0;-><init>(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    iput v0, p0, Lwi/o0;->b:I

    .line 19070981
    .line 19070982
    iput p1, p0, Lwi/o0;->c:F

    .line 19070983
    .line 19070984
    const/16 p1, 0x9

    .line 19070985
    .line 19070986
    new-array p1, p1, [F

    .line 19070987
    .line 19070988
    fill-array-data p1, :array_0

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object p1, p0, Lwi/o0;->a:[F

    .line 19070992
    .line 19070993
    return-void

    .line 19070994
    :array_0
    .array-data 4
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
    .end array-data
.end method

.method public constructor <init>(Lwi/o0;)V
    .locals 2

    .line 21626880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21626881
    .line 21626882
    .line 21626883
    const/4 v0, 0x0

    .line 21626884
    iput v0, p0, Lwi/o0;->b:I

    .line 21626885
    .line 21626886
    iget v0, p1, Lwi/o0;->c:F

    .line 21626887
    .line 21626888
    iput v0, p0, Lwi/o0;->c:F

    .line 21626889
    .line 21626890
    iget-object v0, p1, Lwi/o0;->a:[F

    .line 21626891
    .line 21626892
    array-length v1, v0

    .line 21626893
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 21626894
    .line 21626895
    .line 21626896
    move-result-object v0

    .line 21626897
    iput-object v0, p0, Lwi/o0;->a:[F

    .line 21626898
    .line 21626899
    iget v0, p1, Lwi/o0;->b:I

    .line 21626900
    .line 21626901
    iput v0, p0, Lwi/o0;->b:I

    .line 21626902
    .line 21626903
    iget-boolean p1, p1, Lwi/o0;->d:Z

    .line 21626904
    .line 21626905
    iput-boolean p1, p0, Lwi/o0;->d:Z

    .line 21626906
    .line 21626907
    return-void
.end method


# virtual methods
.method public a(I)F
    .locals 4

    .line 21889024
    const/4 v0, 0x4

    .line 21889025
    if-eq p1, v0, :cond_1

    .line 21889026
    .line 21889027
    const/4 v0, 0x5

    .line 21889028
    if-ne p1, v0, :cond_0

    .line 21889029
    .line 21889030
    goto :goto_0

    .line 21889031
    :cond_0
    iget v0, p0, Lwi/o0;->c:F

    .line 21889032
    .line 21889033
    goto :goto_1

    .line 21889034
    :cond_1
    :goto_0
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 21889035
    .line 21889036
    :goto_1
    iget v1, p0, Lwi/o0;->b:I

    .line 21889037
    .line 21889038
    if-nez v1, :cond_2

    .line 21889039
    .line 21889040
    return v0

    .line 21889041
    :cond_2
    sget-object v2, Lwi/o0;->e:[I

    .line 21889042
    .line 21889043
    aget v3, v2, p1

    .line 21889044
    .line 21889045
    and-int/2addr v3, v1

    .line 21889046
    if-eqz v3, :cond_3

    .line 21889047
    .line 21889048
    iget-object v0, p0, Lwi/o0;->a:[F

    .line 21889049
    .line 21889050
    aget p1, v0, p1

    .line 21889051
    .line 21889052
    return p1

    .line 21889053
    :cond_3
    iget-boolean v3, p0, Lwi/o0;->d:Z

    .line 21889054
    .line 21889055
    if-eqz v3, :cond_7

    .line 21889056
    .line 21889057
    const/4 v3, 0x1

    .line 21889058
    if-eq p1, v3, :cond_5

    .line 21889059
    .line 21889060
    const/4 v3, 0x3

    .line 21889061
    if-ne p1, v3, :cond_4

    .line 21889062
    .line 21889063
    goto :goto_2

    .line 21889064
    :cond_4
    const/4 p1, 0x6

    .line 21889065
    goto :goto_3

    .line 21889066
    :cond_5
    :goto_2
    const/4 p1, 0x7

    .line 21889067
    :goto_3
    aget v3, v2, p1

    .line 21889068
    .line 21889069
    and-int/2addr v3, v1

    .line 21889070
    if-eqz v3, :cond_6

    .line 21889071
    .line 21889072
    iget-object v0, p0, Lwi/o0;->a:[F

    .line 21889073
    .line 21889074
    aget p1, v0, p1

    .line 21889075
    .line 21889076
    return p1

    .line 21889077
    :cond_6
    const/16 p1, 0x8

    .line 21889078
    .line 21889079
    aget v2, v2, p1

    .line 21889080
    .line 21889081
    and-int/2addr v1, v2

    .line 21889082
    if-eqz v1, :cond_7

    .line 21889083
    .line 21889084
    iget-object v0, p0, Lwi/o0;->a:[F

    .line 21889085
    .line 21889086
    aget p1, v0, p1

    .line 21889087
    .line 21889088
    return p1

    .line 21889089
    :cond_7
    return v0
.end method

.method public b(I)F
    .locals 1

    .line 17170432
    iget-object v0, p0, Lwi/o0;->a:[F

    .line 17170433
    .line 17170434
    aget p1, v0, p1

    .line 17170435
    .line 17170436
    return p1
.end method

.method public c(IF)Z
    .locals 3

    .line 37945344
    iget-object v0, p0, Lwi/o0;->a:[F

    .line 37945345
    .line 37945346
    aget v0, v0, p1

    .line 37945347
    .line 37945348
    invoke-static {v0, p2}, Lwi/e;->a(FF)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    const/4 v1, 0x0

    .line 37945353
    if-nez v0, :cond_3

    .line 37945354
    .line 37945355
    iget-object v0, p0, Lwi/o0;->a:[F

    .line 37945356
    .line 37945357
    aput p2, v0, p1

    .line 37945358
    .line 37945359
    invoke-static {p2}, Llk/d;->a(F)Z

    .line 37945360
    .line 37945361
    .line 37945362
    move-result p2

    .line 37945363
    if-eqz p2, :cond_0

    .line 37945364
    .line 37945365
    iget p2, p0, Lwi/o0;->b:I

    .line 37945366
    .line 37945367
    sget-object v0, Lwi/o0;->e:[I

    .line 37945368
    .line 37945369
    aget p1, v0, p1

    .line 37945370
    .line 37945371
    not-int p1, p1

    .line 37945372
    and-int/2addr p1, p2

    .line 37945373
    iput p1, p0, Lwi/o0;->b:I

    .line 37945374
    .line 37945375
    goto :goto_0

    .line 37945376
    :cond_0
    iget p2, p0, Lwi/o0;->b:I

    .line 37945377
    .line 37945378
    sget-object v0, Lwi/o0;->e:[I

    .line 37945379
    .line 37945380
    aget p1, v0, p1

    .line 37945381
    .line 37945382
    or-int/2addr p1, p2

    .line 37945383
    iput p1, p0, Lwi/o0;->b:I

    .line 37945384
    .line 37945385
    :goto_0
    iget p1, p0, Lwi/o0;->b:I

    .line 37945386
    .line 37945387
    sget-object p2, Lwi/o0;->e:[I

    .line 37945388
    .line 37945389
    const/16 v0, 0x8

    .line 37945390
    .line 37945391
    aget v0, p2, v0

    .line 37945392
    .line 37945393
    and-int/2addr v0, p1

    .line 37945394
    const/4 v2, 0x1

    .line 37945395
    if-nez v0, :cond_1

    .line 37945396
    .line 37945397
    const/4 v0, 0x7

    .line 37945398
    aget v0, p2, v0

    .line 37945399
    .line 37945400
    and-int/2addr v0, p1

    .line 37945401
    if-nez v0, :cond_1

    .line 37945402
    .line 37945403
    const/4 v0, 0x6

    .line 37945404
    aget p2, p2, v0

    .line 37945405
    .line 37945406
    and-int/2addr p1, p2

    .line 37945407
    if-eqz p1, :cond_2

    .line 37945408
    .line 37945409
    :cond_1
    const/4 v1, 0x1

    .line 37945410
    :cond_2
    iput-boolean v1, p0, Lwi/o0;->d:Z

    .line 37945411
    .line 37945412
    return v2

    .line 37945413
    :cond_3
    return v1
.end method

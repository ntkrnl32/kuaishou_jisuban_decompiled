.class public final Lretrofit2/r$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/WildcardType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final b:Ljava/lang/reflect/Type;

.field public final c:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V
    .locals 4

    .line 34537472
    const-class v0, Ljava/lang/Object;

    .line 34537473
    .line 34537474
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34537475
    .line 34537476
    .line 34537477
    array-length v1, p2

    .line 34537478
    const/4 v2, 0x1

    .line 34537479
    if-gt v1, v2, :cond_3

    .line 34537480
    .line 34537481
    array-length v1, p1

    .line 34537482
    if-ne v1, v2, :cond_2

    .line 34537483
    .line 34537484
    array-length v1, p2

    .line 34537485
    const/4 v3, 0x0

    .line 34537486
    if-ne v1, v2, :cond_1

    .line 34537487
    .line 34537488
    aget-object v1, p2, v3

    .line 34537489
    .line 34537490
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537491
    .line 34537492
    .line 34537493
    aget-object v1, p2, v3

    .line 34537494
    .line 34537495
    invoke-static {v1}, Lretrofit2/r;->c(Ljava/lang/reflect/Type;)V

    .line 34537496
    .line 34537497
    .line 34537498
    aget-object p1, p1, v3

    .line 34537499
    .line 34537500
    if-ne p1, v0, :cond_0

    .line 34537501
    .line 34537502
    aget-object p1, p2, v3

    .line 34537503
    .line 34537504
    iput-object p1, p0, Lretrofit2/r$c;->c:Ljava/lang/reflect/Type;

    .line 34537505
    .line 34537506
    iput-object v0, p0, Lretrofit2/r$c;->b:Ljava/lang/reflect/Type;

    .line 34537507
    .line 34537508
    goto :goto_0

    .line 34537509
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537510
    .line 34537511
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 34537512
    .line 34537513
    .line 34537514
    throw p1

    .line 34537515
    :cond_1
    aget-object p2, p1, v3

    .line 34537516
    .line 34537517
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537518
    .line 34537519
    .line 34537520
    aget-object p2, p1, v3

    .line 34537521
    .line 34537522
    invoke-static {p2}, Lretrofit2/r;->c(Ljava/lang/reflect/Type;)V

    .line 34537523
    .line 34537524
    .line 34537525
    const/4 p2, 0x0

    .line 34537526
    iput-object p2, p0, Lretrofit2/r$c;->c:Ljava/lang/reflect/Type;

    .line 34537527
    .line 34537528
    aget-object p1, p1, v3

    .line 34537529
    .line 34537530
    iput-object p1, p0, Lretrofit2/r$c;->b:Ljava/lang/reflect/Type;

    .line 34537531
    .line 34537532
    :goto_0
    return-void

    .line 34537533
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537534
    .line 34537535
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 34537536
    .line 34537537
    .line 34537538
    throw p1

    .line 34537539
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537540
    .line 34537541
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 34537542
    .line 34537543
    .line 34537544
    throw p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    instance-of v0, p1, Ljava/lang/reflect/WildcardType;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    check-cast p1, Ljava/lang/reflect/WildcardType;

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

.method public getLowerBounds()[Ljava/lang/reflect/Type;
    .locals 3

    .line 0
    iget-object v0, p0, Lretrofit2/r$c;->c:Ljava/lang/reflect/Type;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v0, v1, v2

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v1, Lretrofit2/r;->a:[Ljava/lang/reflect/Type;

    .line 12
    .line 13
    :goto_0
    return-object v1
.end method

.method public getUpperBounds()[Ljava/lang/reflect/Type;
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 2
    .line 3
    iget-object v1, p0, Lretrofit2/r$c;->b:Ljava/lang/reflect/Type;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput-object v1, v0, v2

    .line 7
    .line 8
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lretrofit2/r$c;->c:Ljava/lang/reflect/Type;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    add-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    :goto_0
    iget-object v1, p0, Lretrofit2/r$c;->b:Ljava/lang/reflect/Type;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    xor-int/2addr v0, v1

    .line 21
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    iget-object v0, p0, Lretrofit2/r$c;->c:Ljava/lang/reflect/Type;

    .line 393217
    .line 393218
    if-eqz v0, :cond_0

    .line 393219
    .line 393220
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393221
    .line 393222
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393223
    .line 393224
    .line 393225
    const-string v1, "? super "

    .line 393226
    .line 393227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393228
    .line 393229
    .line 393230
    iget-object v1, p0, Lretrofit2/r$c;->c:Ljava/lang/reflect/Type;

    .line 393231
    .line 393232
    invoke-static {v1}, Lretrofit2/r;->q(Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v1

    .line 393236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393237
    .line 393238
    .line 393239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    return-object v0

    .line 393244
    :cond_0
    iget-object v0, p0, Lretrofit2/r$c;->b:Ljava/lang/reflect/Type;

    .line 393245
    .line 393246
    const-class v1, Ljava/lang/Object;

    .line 393247
    .line 393248
    if-ne v0, v1, :cond_1

    .line 393249
    .line 393250
    const-string v0, "?"

    .line 393251
    .line 393252
    return-object v0

    .line 393253
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393256
    .line 393257
    .line 393258
    const-string v1, "? extends "

    .line 393259
    .line 393260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    .line 393263
    iget-object v1, p0, Lretrofit2/r$c;->b:Ljava/lang/reflect/Type;

    .line 393264
    .line 393265
    invoke-static {v1}, Lretrofit2/r;->q(Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v1

    .line 393269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    .line 393272
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    return-object v0
.end method

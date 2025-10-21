.class public final Lqhk/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqhk/x$a;
    }
.end annotation


# static fields
.field public static final e:Lqhk/x$a;

.field public static final f:[J


# instance fields
.field public final a:Lkotlinx/serialization/descriptors/c;

.field public final b:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lkotlinx/serialization/descriptors/c;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public c:J

.field public final d:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lqhk/x$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lqhk/x$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqhk/x;->e:Lqhk/x$a;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [J

    .line 10
    .line 11
    sput-object v0, Lqhk/x;->f:[J

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lkotlinx/serialization/descriptors/c;Lqfk/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/descriptors/c;",
            "Lqfk/p<",
            "-",
            "Lkotlinx/serialization/descriptors/c;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    const-string v0, "descriptor"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "readIfAbsent"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34537483
    .line 34537484
    .line 34537485
    iput-object p1, p0, Lqhk/x;->a:Lkotlinx/serialization/descriptors/c;

    .line 34537486
    .line 34537487
    iput-object p2, p0, Lqhk/x;->b:Lqfk/p;

    .line 34537488
    .line 34537489
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->d()I

    .line 34537490
    .line 34537491
    .line 34537492
    move-result p1

    .line 34537493
    const-wide/16 v0, 0x0

    .line 34537494
    .line 34537495
    const/16 p2, 0x40

    .line 34537496
    .line 34537497
    if-gt p1, p2, :cond_1

    .line 34537498
    .line 34537499
    if-ne p1, p2, :cond_0

    .line 34537500
    .line 34537501
    goto :goto_0

    .line 34537502
    :cond_0
    const-wide/16 v0, -0x1

    .line 34537503
    .line 34537504
    shl-long/2addr v0, p1

    .line 34537505
    :goto_0
    iput-wide v0, p0, Lqhk/x;->c:J

    .line 34537506
    .line 34537507
    sget-object p1, Lqhk/x;->f:[J

    .line 34537508
    .line 34537509
    iput-object p1, p0, Lqhk/x;->d:[J

    .line 34537510
    .line 34537511
    goto :goto_1

    .line 34537512
    :cond_1
    iput-wide v0, p0, Lqhk/x;->c:J

    .line 34537513
    .line 34537514
    invoke-virtual {p0, p1}, Lqhk/x;->e(I)[J

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object p1

    .line 34537518
    iput-object p1, p0, Lqhk/x;->d:[J

    .line 34537519
    .line 34537520
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 17039360
    const/16 v0, 0x40

    .line 17039361
    .line 17039362
    if-ge p1, v0, :cond_0

    .line 17039363
    .line 17039364
    iget-wide v0, p0, Lqhk/x;->c:J

    .line 17039365
    .line 17039366
    const-wide/16 v2, 0x1

    .line 17039367
    .line 17039368
    shl-long/2addr v2, p1

    .line 17039369
    or-long/2addr v0, v2

    .line 17039370
    iput-wide v0, p0, Lqhk/x;->c:J

    .line 17039371
    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    invoke-virtual {p0, p1}, Lqhk/x;->b(I)V

    .line 17039374
    .line 17039375
    .line 17039376
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 6

    .line 17039360
    ushr-int/lit8 v0, p1, 0x6

    .line 17039361
    .line 17039362
    add-int/lit8 v0, v0, -0x1

    .line 17039363
    .line 17039364
    and-int/lit8 p1, p1, 0x3f

    .line 17039365
    .line 17039366
    iget-object v1, p0, Lqhk/x;->d:[J

    .line 17039367
    .line 17039368
    aget-wide v2, v1, v0

    .line 17039369
    .line 17039370
    const-wide/16 v4, 0x1

    .line 17039371
    .line 17039372
    shl-long/2addr v4, p1

    .line 17039373
    or-long/2addr v2, v4

    .line 17039374
    aput-wide v2, v1, v0

    .line 17039375
    .line 17039376
    return-void
.end method

.method public final c()I
    .locals 10

    .line 393216
    iget-object v0, p0, Lqhk/x;->d:[J

    .line 393217
    .line 393218
    array-length v0, v0

    .line 393219
    const/4 v1, 0x0

    .line 393220
    :goto_0
    if-ge v1, v0, :cond_2

    .line 393221
    .line 393222
    add-int/lit8 v2, v1, 0x1

    .line 393223
    .line 393224
    mul-int/lit8 v3, v2, 0x40

    .line 393225
    .line 393226
    iget-object v4, p0, Lqhk/x;->d:[J

    .line 393227
    .line 393228
    aget-wide v5, v4, v1

    .line 393229
    .line 393230
    :cond_0
    const-wide/16 v7, -0x1

    .line 393231
    .line 393232
    cmp-long v4, v5, v7

    .line 393233
    .line 393234
    if-eqz v4, :cond_1

    .line 393235
    .line 393236
    not-long v7, v5

    .line 393237
    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 393238
    .line 393239
    .line 393240
    move-result v4

    .line 393241
    const-wide/16 v7, 0x1

    .line 393242
    .line 393243
    shl-long/2addr v7, v4

    .line 393244
    or-long/2addr v5, v7

    .line 393245
    add-int/2addr v4, v3

    .line 393246
    iget-object v7, p0, Lqhk/x;->b:Lqfk/p;

    .line 393247
    .line 393248
    iget-object v8, p0, Lqhk/x;->a:Lkotlinx/serialization/descriptors/c;

    .line 393249
    .line 393250
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v9

    .line 393254
    invoke-interface {v7, v8, v9}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v7

    .line 393258
    check-cast v7, Ljava/lang/Boolean;

    .line 393259
    .line 393260
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393261
    .line 393262
    .line 393263
    move-result v7

    .line 393264
    if-eqz v7, :cond_0

    .line 393265
    .line 393266
    iget-object v0, p0, Lqhk/x;->d:[J

    .line 393267
    .line 393268
    aput-wide v5, v0, v1

    .line 393269
    .line 393270
    return v4

    .line 393271
    :cond_1
    iget-object v3, p0, Lqhk/x;->d:[J

    .line 393272
    .line 393273
    aput-wide v5, v3, v1

    .line 393274
    .line 393275
    move v1, v2

    .line 393276
    goto :goto_0

    .line 393277
    :cond_2
    const/4 v0, -0x1

    .line 393278
    return v0
.end method

.method public final d()I
    .locals 6

    .line 393216
    iget-object v0, p0, Lqhk/x;->a:Lkotlinx/serialization/descriptors/c;

    .line 393217
    .line 393218
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->d()I

    .line 393219
    .line 393220
    .line 393221
    move-result v0

    .line 393222
    :cond_0
    iget-wide v1, p0, Lqhk/x;->c:J

    .line 393223
    .line 393224
    const-wide/16 v3, -0x1

    .line 393225
    .line 393226
    cmp-long v5, v1, v3

    .line 393227
    .line 393228
    if-eqz v5, :cond_1

    .line 393229
    .line 393230
    not-long v1, v1

    .line 393231
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 393232
    .line 393233
    .line 393234
    move-result v1

    .line 393235
    iget-wide v2, p0, Lqhk/x;->c:J

    .line 393236
    .line 393237
    const-wide/16 v4, 0x1

    .line 393238
    .line 393239
    shl-long/2addr v4, v1

    .line 393240
    or-long/2addr v2, v4

    .line 393241
    iput-wide v2, p0, Lqhk/x;->c:J

    .line 393242
    .line 393243
    iget-object v2, p0, Lqhk/x;->b:Lqfk/p;

    .line 393244
    .line 393245
    iget-object v3, p0, Lqhk/x;->a:Lkotlinx/serialization/descriptors/c;

    .line 393246
    .line 393247
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v4

    .line 393251
    invoke-interface {v2, v3, v4}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v2

    .line 393255
    check-cast v2, Ljava/lang/Boolean;

    .line 393256
    .line 393257
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393258
    .line 393259
    .line 393260
    move-result v2

    .line 393261
    if-eqz v2, :cond_0

    .line 393262
    .line 393263
    return v1

    .line 393264
    :cond_1
    const/16 v1, 0x40

    .line 393265
    .line 393266
    if-le v0, v1, :cond_2

    .line 393267
    .line 393268
    invoke-virtual {p0}, Lqhk/x;->c()I

    .line 393269
    .line 393270
    .line 393271
    move-result v0

    .line 393272
    return v0

    .line 393273
    :cond_2
    const/4 v0, -0x1

    .line 393274
    return v0
.end method

.method public final e(I)[J
    .locals 4

    .line 17039360
    add-int/lit8 v0, p1, -0x1

    .line 17039361
    .line 17039362
    ushr-int/lit8 v0, v0, 0x6

    .line 17039363
    .line 17039364
    and-int/lit8 v1, p1, 0x3f

    .line 17039365
    .line 17039366
    new-array v0, v0, [J

    .line 17039367
    .line 17039368
    if-eqz v1, :cond_0

    .line 17039369
    .line 17039370
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->We([J)I

    .line 17039371
    .line 17039372
    .line 17039373
    move-result v1

    .line 17039374
    const-wide/16 v2, -0x1

    .line 17039375
    .line 17039376
    shl-long/2addr v2, p1

    .line 17039377
    aput-wide v2, v0, v1

    .line 17039378
    .line 17039379
    :cond_0
    return-object v0
.end method

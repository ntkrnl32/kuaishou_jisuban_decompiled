.class public final Lh60/s3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/s3$a;,
        Lh60/s3$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/s3$b;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/s3$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/s3$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/s3;->Companion:Lh60/s3$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lh60/s3;-><init>(JLjava/lang/String;JJILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;JJLqhk/i1;)V
    .locals 2
    .param p2    # J
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 102039552
    and-int/lit8 p9, p1, 0x0

    .line 102039553
    .line 102039554
    if-eqz p9, :cond_0

    .line 102039555
    .line 102039556
    sget-object p9, Lh60/s3$a;->a:Lh60/s3$a;

    .line 102039557
    .line 102039558
    invoke-virtual {p9}, Lh60/s3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 102039559
    .line 102039560
    .line 102039561
    move-result-object p9

    .line 102039562
    const/4 v0, 0x0

    .line 102039563
    invoke-static {p1, v0, p9}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 102039564
    .line 102039565
    .line 102039566
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039567
    .line 102039568
    .line 102039569
    and-int/lit8 p9, p1, 0x1

    .line 102039570
    .line 102039571
    const-wide/16 v0, 0x0

    .line 102039572
    .line 102039573
    if-nez p9, :cond_1

    .line 102039574
    .line 102039575
    iput-wide v0, p0, Lh60/s3;->a:J

    .line 102039576
    .line 102039577
    goto :goto_0

    .line 102039578
    :cond_1
    iput-wide p2, p0, Lh60/s3;->a:J

    .line 102039579
    .line 102039580
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 102039581
    .line 102039582
    if-nez p2, :cond_2

    .line 102039583
    .line 102039584
    const-string p2, ""

    .line 102039585
    .line 102039586
    iput-object p2, p0, Lh60/s3;->b:Ljava/lang/String;

    .line 102039587
    .line 102039588
    goto :goto_1

    .line 102039589
    :cond_2
    iput-object p4, p0, Lh60/s3;->b:Ljava/lang/String;

    .line 102039590
    .line 102039591
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 102039592
    .line 102039593
    if-nez p2, :cond_3

    .line 102039594
    .line 102039595
    iput-wide v0, p0, Lh60/s3;->c:J

    .line 102039596
    .line 102039597
    goto :goto_2

    .line 102039598
    :cond_3
    iput-wide p5, p0, Lh60/s3;->c:J

    .line 102039599
    .line 102039600
    :goto_2
    and-int/lit8 p1, p1, 0x8

    .line 102039601
    .line 102039602
    if-nez p1, :cond_4

    .line 102039603
    .line 102039604
    iput-wide v0, p0, Lh60/s3;->d:J

    .line 102039605
    .line 102039606
    goto :goto_3

    .line 102039607
    :cond_4
    iput-wide p7, p0, Lh60/s3;->d:J

    .line 102039608
    .line 102039609
    :goto_3
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJ)V
    .locals 1

    .line 69599232
    const-string v0, "name"

    .line 69599233
    .line 69599234
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599235
    .line 69599236
    .line 69599237
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69599238
    .line 69599239
    .line 69599240
    iput-wide p1, p0, Lh60/s3;->a:J

    .line 69599241
    .line 69599242
    iput-object p3, p0, Lh60/s3;->b:Ljava/lang/String;

    .line 69599243
    .line 69599244
    iput-wide p4, p0, Lh60/s3;->c:J

    .line 69599245
    .line 69599246
    iput-wide p6, p0, Lh60/s3;->d:J

    .line 69599247
    .line 69599248
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;JJILrfk/u;)V
    .locals 8

    .line 101908480
    and-int/lit8 v0, p8, 0x1

    .line 101908481
    .line 101908482
    const-wide/16 v1, 0x0

    .line 101908483
    .line 101908484
    if-eqz v0, :cond_0

    .line 101908485
    .line 101908486
    move-wide v3, v1

    .line 101908487
    goto :goto_0

    .line 101908488
    :cond_0
    move-wide v3, p1

    .line 101908489
    :goto_0
    and-int/lit8 v0, p8, 0x2

    .line 101908490
    .line 101908491
    if-eqz v0, :cond_1

    .line 101908492
    .line 101908493
    const-string v0, ""

    .line 101908494
    .line 101908495
    goto :goto_1

    .line 101908496
    :cond_1
    const/4 v0, 0x0

    .line 101908497
    :goto_1
    and-int/lit8 v5, p8, 0x4

    .line 101908498
    .line 101908499
    if-eqz v5, :cond_2

    .line 101908500
    .line 101908501
    move-wide v5, v1

    .line 101908502
    goto :goto_2

    .line 101908503
    :cond_2
    move-wide v5, p4

    .line 101908504
    :goto_2
    and-int/lit8 v7, p8, 0x8

    .line 101908505
    .line 101908506
    if-eqz v7, :cond_3

    .line 101908507
    .line 101908508
    goto :goto_3

    .line 101908509
    :cond_3
    move-wide v1, p6

    .line 101908510
    :goto_3
    move-object p1, p0

    .line 101908511
    move-wide p2, v3

    .line 101908512
    move-object p4, v0

    .line 101908513
    move-wide p5, v5

    .line 101908514
    move-wide p7, v1

    .line 101908515
    invoke-direct/range {p1 .. p8}, Lh60/s3;-><init>(JLjava/lang/String;JJ)V

    .line 101908516
    .line 101908517
    .line 101908518
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lh60/s3;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lh60/s3;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/s3;

    iget-wide v3, p0, Lh60/s3;->a:J

    iget-wide v5, p1, Lh60/s3;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lh60/s3;->b:Ljava/lang/String;

    iget-object v3, p1, Lh60/s3;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lh60/s3;->c:J

    iget-wide v5, p1, Lh60/s3;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lh60/s3;->d:J

    iget-wide v5, p1, Lh60/s3;->d:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lh60/s3;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-wide v0, p0, Lh60/s3;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lh60/s3;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lh60/s3;->c:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lh60/s3;->d:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    const-class v0, Lh60/s3;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-wide v0, p0, Lh60/s3;->a:J

    iget-object v2, p0, Lh60/s3;->b:Ljava/lang/String;

    iget-wide v3, p0, Lh60/s3;->c:J

    iget-wide v5, p0, Lh60/s3;->d:J

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "MusicBillboardPackage(id="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", updateTime="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", rank="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

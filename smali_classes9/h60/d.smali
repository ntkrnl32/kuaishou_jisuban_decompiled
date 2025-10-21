.class public final Lh60/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/d$a;,
        Lh60/d$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/d$b;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/d$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/d;->Companion:Lh60/d$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lh60/d;-><init>(IJJILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IIJJLqhk/i1;)V
    .locals 2
    .param p2    # I
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Luhk/e;
            number = 0x3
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

    .line 85524480
    and-int/lit8 p7, p1, 0x0

    .line 85524481
    .line 85524482
    const/4 v0, 0x0

    .line 85524483
    if-eqz p7, :cond_0

    .line 85524484
    .line 85524485
    sget-object p7, Lh60/d$a;->a:Lh60/d$a;

    .line 85524486
    .line 85524487
    invoke-virtual {p7}, Lh60/d$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 85524488
    .line 85524489
    .line 85524490
    move-result-object p7

    .line 85524491
    invoke-static {p1, v0, p7}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 85524492
    .line 85524493
    .line 85524494
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524495
    .line 85524496
    .line 85524497
    and-int/lit8 p7, p1, 0x1

    .line 85524498
    .line 85524499
    if-nez p7, :cond_1

    .line 85524500
    .line 85524501
    iput v0, p0, Lh60/d;->a:I

    .line 85524502
    .line 85524503
    goto :goto_0

    .line 85524504
    :cond_1
    iput p2, p0, Lh60/d;->a:I

    .line 85524505
    .line 85524506
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 85524507
    .line 85524508
    const-wide/16 v0, 0x0

    .line 85524509
    .line 85524510
    if-nez p2, :cond_2

    .line 85524511
    .line 85524512
    iput-wide v0, p0, Lh60/d;->b:J

    .line 85524513
    .line 85524514
    goto :goto_1

    .line 85524515
    :cond_2
    iput-wide p3, p0, Lh60/d;->b:J

    .line 85524516
    .line 85524517
    :goto_1
    and-int/lit8 p1, p1, 0x4

    .line 85524518
    .line 85524519
    if-nez p1, :cond_3

    .line 85524520
    .line 85524521
    iput-wide v0, p0, Lh60/d;->c:J

    .line 85524522
    .line 85524523
    goto :goto_2

    .line 85524524
    :cond_3
    iput-wide p5, p0, Lh60/d;->c:J

    .line 85524525
    .line 85524526
    :goto_2
    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 7

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lh60/d;

    .line 51052548
    .line 51052549
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v0

    .line 51052553
    if-eqz v0, :cond_0

    .line 51052554
    .line 51052555
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v1

    .line 51052559
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v2

    .line 51052563
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v3

    .line 51052567
    const-class v5, Lh60/d;

    .line 51052568
    .line 51052569
    const-string v6, "1"

    .line 51052570
    .line 51052571
    move-object v4, p0

    .line 51052572
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052573
    .line 51052574
    .line 51052575
    move-result v0

    .line 51052576
    if-eqz v0, :cond_0

    .line 51052577
    .line 51052578
    return-void

    .line 51052579
    :cond_0
    iput p1, p0, Lh60/d;->a:I

    .line 51052580
    .line 51052581
    iput-wide p2, p0, Lh60/d;->b:J

    .line 51052582
    .line 51052583
    iput-wide p4, p0, Lh60/d;->c:J

    .line 51052584
    .line 51052585
    return-void
.end method

.method public synthetic constructor <init>(IJJILrfk/u;)V
    .locals 4

    .line 86573056
    and-int/lit8 p7, p6, 0x1

    .line 86573057
    .line 86573058
    if-eqz p7, :cond_0

    .line 86573059
    .line 86573060
    const/4 p1, 0x0

    .line 86573061
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 86573062
    .line 86573063
    const-wide/16 v0, 0x0

    .line 86573064
    .line 86573065
    if-eqz p7, :cond_1

    .line 86573066
    .line 86573067
    move-wide v2, v0

    .line 86573068
    goto :goto_0

    .line 86573069
    :cond_1
    move-wide v2, p2

    .line 86573070
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 86573071
    .line 86573072
    if-eqz p2, :cond_2

    .line 86573073
    .line 86573074
    move-wide p6, v0

    .line 86573075
    goto :goto_1

    .line 86573076
    :cond_2
    move-wide p6, p4

    .line 86573077
    :goto_1
    move-object p2, p0

    .line 86573078
    move p3, p1

    .line 86573079
    move-wide p4, v2

    .line 86573080
    invoke-direct/range {p2 .. p7}, Lh60/d;-><init>(IJJ)V

    .line 86573081
    .line 86573082
    .line 86573083
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lh60/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lh60/d;

    iget v1, p0, Lh60/d;->a:I

    iget v3, p1, Lh60/d;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lh60/d;->b:J

    iget-wide v5, p1, Lh60/d;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lh60/d;->c:J

    iget-wide v5, p1, Lh60/d;->c:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lh60/d;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lh60/d;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/d;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/d;->c:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    const-class v0, Lh60/d;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget v0, p0, Lh60/d;->a:I

    iget-wide v1, p0, Lh60/d;->b:J

    iget-wide v3, p0, Lh60/d;->c:J

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "AtlasEditPackageV2(type="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", importedCount="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", clippedCount="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lh60/i4;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/i4$a;,
        Lh60/i4$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/i4$b;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/i4$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/i4$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/i4;->Companion:Lh60/i4$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lh60/i4;-><init>(IJIILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IIJILqhk/i1;)V
    .locals 1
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
    .param p5    # I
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
    and-int/lit8 p6, p1, 0x0

    .line 85524481
    .line 85524482
    const/4 v0, 0x0

    .line 85524483
    if-eqz p6, :cond_0

    .line 85524484
    .line 85524485
    sget-object p6, Lh60/i4$a;->a:Lh60/i4$a;

    .line 85524486
    .line 85524487
    invoke-virtual {p6}, Lh60/i4$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 85524488
    .line 85524489
    .line 85524490
    move-result-object p6

    .line 85524491
    invoke-static {p1, v0, p6}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 85524492
    .line 85524493
    .line 85524494
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524495
    .line 85524496
    .line 85524497
    and-int/lit8 p6, p1, 0x1

    .line 85524498
    .line 85524499
    if-nez p6, :cond_1

    .line 85524500
    .line 85524501
    iput v0, p0, Lh60/i4;->a:I

    .line 85524502
    .line 85524503
    goto :goto_0

    .line 85524504
    :cond_1
    iput p2, p0, Lh60/i4;->a:I

    .line 85524505
    .line 85524506
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 85524507
    .line 85524508
    if-nez p2, :cond_2

    .line 85524509
    .line 85524510
    const-wide/16 p2, 0x0

    .line 85524511
    .line 85524512
    iput-wide p2, p0, Lh60/i4;->b:J

    .line 85524513
    .line 85524514
    goto :goto_1

    .line 85524515
    :cond_2
    iput-wide p3, p0, Lh60/i4;->b:J

    .line 85524516
    .line 85524517
    :goto_1
    and-int/lit8 p1, p1, 0x4

    .line 85524518
    .line 85524519
    if-nez p1, :cond_3

    .line 85524520
    .line 85524521
    iput v0, p0, Lh60/i4;->c:I

    .line 85524522
    .line 85524523
    goto :goto_2

    .line 85524524
    :cond_3
    iput p5, p0, Lh60/i4;->c:I

    .line 85524525
    .line 85524526
    :goto_2
    return-void
.end method

.method public constructor <init>(IJI)V
    .locals 7

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lh60/i4;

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v3

    .line 51052567
    const-class v5, Lh60/i4;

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
    iput p1, p0, Lh60/i4;->a:I

    .line 51052580
    .line 51052581
    iput-wide p2, p0, Lh60/i4;->b:J

    .line 51052582
    .line 51052583
    iput p4, p0, Lh60/i4;->c:I

    .line 51052584
    .line 51052585
    return-void
.end method

.method public synthetic constructor <init>(IJIILrfk/u;)V
    .locals 1

    .line 84738048
    and-int/lit8 p6, p5, 0x1

    .line 84738049
    .line 84738050
    const/4 v0, 0x0

    .line 84738051
    if-eqz p6, :cond_0

    .line 84738052
    .line 84738053
    const/4 p1, 0x0

    .line 84738054
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 84738055
    .line 84738056
    if-eqz p6, :cond_1

    .line 84738057
    .line 84738058
    const-wide/16 p2, 0x0

    .line 84738059
    .line 84738060
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 84738061
    .line 84738062
    if-eqz p5, :cond_2

    .line 84738063
    .line 84738064
    const/4 p4, 0x0

    .line 84738065
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lh60/i4;-><init>(IJI)V

    .line 84738066
    .line 84738067
    .line 84738068
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lh60/i4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lh60/i4;

    iget v1, p0, Lh60/i4;->a:I

    iget v3, p1, Lh60/i4;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lh60/i4;->b:J

    iget-wide v5, p1, Lh60/i4;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lh60/i4;->c:I

    iget p1, p1, Lh60/i4;->c:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lh60/i4;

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
    iget v0, p0, Lh60/i4;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/i4;->b:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/i4;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    const-class v0, Lh60/i4;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget v0, p0, Lh60/i4;->a:I

    iget-wide v1, p0, Lh60/i4;->b:J

    iget v3, p0, Lh60/i4;->c:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "RecordInfoPackage(encodeType="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

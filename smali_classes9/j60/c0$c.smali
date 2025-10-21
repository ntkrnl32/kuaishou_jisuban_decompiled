.class public final Lj60/c0$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj60/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj60/c0$c$a;,
        Lj60/c0$c$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lj60/c0$c$b;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj60/c0$c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj60/c0$c$b;-><init>(Lrfk/u;)V

    sput-object v0, Lj60/c0$c;->Companion:Lj60/c0$c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lj60/c0$c;-><init>(JJJILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJJJLqhk/i1;)V
    .locals 2
    .param p2    # J
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p6    # J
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
    and-int/lit8 p8, p1, 0x0

    .line 85524481
    .line 85524482
    if-eqz p8, :cond_0

    .line 85524483
    .line 85524484
    sget-object p8, Lj60/c0$c$a;->a:Lj60/c0$c$a;

    .line 85524485
    .line 85524486
    invoke-virtual {p8}, Lj60/c0$c$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 85524487
    .line 85524488
    .line 85524489
    move-result-object p8

    .line 85524490
    const/4 v0, 0x0

    .line 85524491
    invoke-static {p1, v0, p8}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 85524492
    .line 85524493
    .line 85524494
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524495
    .line 85524496
    .line 85524497
    and-int/lit8 p8, p1, 0x1

    .line 85524498
    .line 85524499
    const-wide/16 v0, 0x0

    .line 85524500
    .line 85524501
    if-nez p8, :cond_1

    .line 85524502
    .line 85524503
    iput-wide v0, p0, Lj60/c0$c;->a:J

    .line 85524504
    .line 85524505
    goto :goto_0

    .line 85524506
    :cond_1
    iput-wide p2, p0, Lj60/c0$c;->a:J

    .line 85524507
    .line 85524508
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 85524509
    .line 85524510
    if-nez p2, :cond_2

    .line 85524511
    .line 85524512
    iput-wide v0, p0, Lj60/c0$c;->b:J

    .line 85524513
    .line 85524514
    goto :goto_1

    .line 85524515
    :cond_2
    iput-wide p4, p0, Lj60/c0$c;->b:J

    .line 85524516
    .line 85524517
    :goto_1
    and-int/lit8 p1, p1, 0x4

    .line 85524518
    .line 85524519
    if-nez p1, :cond_3

    .line 85524520
    .line 85524521
    iput-wide v0, p0, Lj60/c0$c;->c:J

    .line 85524522
    .line 85524523
    goto :goto_2

    .line 85524524
    :cond_3
    iput-wide p6, p0, Lj60/c0$c;->c:J

    .line 85524525
    .line 85524526
    :goto_2
    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 7

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lj60/c0$c;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v1

    .line 51052559
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v2

    .line 51052563
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v3

    .line 51052567
    const-class v5, Lj60/c0$c;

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
    iput-wide p1, p0, Lj60/c0$c;->a:J

    .line 51052580
    .line 51052581
    iput-wide p3, p0, Lj60/c0$c;->b:J

    .line 51052582
    .line 51052583
    iput-wide p5, p0, Lj60/c0$c;->c:J

    .line 51052584
    .line 51052585
    return-void
.end method

.method public synthetic constructor <init>(JJJILrfk/u;)V
    .locals 6

    .line 86573056
    and-int/lit8 p8, p7, 0x1

    .line 86573057
    .line 86573058
    const-wide/16 v0, 0x0

    .line 86573059
    .line 86573060
    if-eqz p8, :cond_0

    .line 86573061
    .line 86573062
    move-wide v2, v0

    .line 86573063
    goto :goto_0

    .line 86573064
    :cond_0
    move-wide v2, p1

    .line 86573065
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 86573066
    .line 86573067
    if-eqz p1, :cond_1

    .line 86573068
    .line 86573069
    move-wide v4, v0

    .line 86573070
    goto :goto_1

    .line 86573071
    :cond_1
    move-wide v4, p3

    .line 86573072
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 86573073
    .line 86573074
    if-eqz p1, :cond_2

    .line 86573075
    .line 86573076
    move-wide p6, v0

    .line 86573077
    goto :goto_2

    .line 86573078
    :cond_2
    move-wide p6, p5

    .line 86573079
    :goto_2
    move-object p1, p0

    .line 86573080
    move-wide p2, v2

    .line 86573081
    move-wide p4, v4

    .line 86573082
    invoke-direct/range {p1 .. p7}, Lj60/c0$c;-><init>(JJJ)V

    .line 86573083
    .line 86573084
    .line 86573085
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lj60/c0$c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lj60/c0$c;

    iget-wide v3, p0, Lj60/c0$c;->a:J

    iget-wide v5, p1, Lj60/c0$c;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lj60/c0$c;->b:J

    iget-wide v5, p1, Lj60/c0$c;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lj60/c0$c;->c:J

    iget-wide v5, p1, Lj60/c0$c;->c:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lj60/c0$c;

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
    iget-wide v0, p0, Lj60/c0$c;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lj60/c0$c;->b:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lj60/c0$c;->c:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    const-class v0, Lj60/c0$c;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-wide v0, p0, Lj60/c0$c;->a:J

    iget-wide v2, p0, Lj60/c0$c;->b:J

    iget-wide v4, p0, Lj60/c0$c;->c:J

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Grade(lowValue="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", middleValue="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", highValue="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

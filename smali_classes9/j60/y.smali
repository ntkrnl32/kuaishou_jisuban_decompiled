.class public final Lj60/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj60/y$a;,
        Lj60/y$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lj60/y$b;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj60/y$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj60/y$b;-><init>(Lrfk/u;)V

    sput-object v0, Lj60/y;->Companion:Lj60/y$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lj60/y;-><init>(JJLjava/lang/String;Ljava/lang/String;JILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJJLjava/lang/String;Ljava/lang/String;JLqhk/i1;)V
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
    .param p6    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime Luhk/e;
            number = 0x5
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

    .line 120258560
    and-int/lit8 p10, p1, 0x0

    .line 120258561
    .line 120258562
    if-eqz p10, :cond_0

    .line 120258563
    .line 120258564
    sget-object p10, Lj60/y$a;->a:Lj60/y$a;

    .line 120258565
    .line 120258566
    invoke-virtual {p10}, Lj60/y$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 120258567
    .line 120258568
    .line 120258569
    move-result-object p10

    .line 120258570
    const/4 v0, 0x0

    .line 120258571
    invoke-static {p1, v0, p10}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 120258572
    .line 120258573
    .line 120258574
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120258575
    .line 120258576
    .line 120258577
    and-int/lit8 p10, p1, 0x1

    .line 120258578
    .line 120258579
    const-wide/16 v0, 0x0

    .line 120258580
    .line 120258581
    if-nez p10, :cond_1

    .line 120258582
    .line 120258583
    iput-wide v0, p0, Lj60/y;->a:J

    .line 120258584
    .line 120258585
    goto :goto_0

    .line 120258586
    :cond_1
    iput-wide p2, p0, Lj60/y;->a:J

    .line 120258587
    .line 120258588
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 120258589
    .line 120258590
    if-nez p2, :cond_2

    .line 120258591
    .line 120258592
    iput-wide v0, p0, Lj60/y;->b:J

    .line 120258593
    .line 120258594
    goto :goto_1

    .line 120258595
    :cond_2
    iput-wide p4, p0, Lj60/y;->b:J

    .line 120258596
    .line 120258597
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 120258598
    .line 120258599
    const-string p3, ""

    .line 120258600
    .line 120258601
    if-nez p2, :cond_3

    .line 120258602
    .line 120258603
    iput-object p3, p0, Lj60/y;->c:Ljava/lang/String;

    .line 120258604
    .line 120258605
    goto :goto_2

    .line 120258606
    :cond_3
    iput-object p6, p0, Lj60/y;->c:Ljava/lang/String;

    .line 120258607
    .line 120258608
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 120258609
    .line 120258610
    if-nez p2, :cond_4

    .line 120258611
    .line 120258612
    iput-object p3, p0, Lj60/y;->d:Ljava/lang/String;

    .line 120258613
    .line 120258614
    goto :goto_3

    .line 120258615
    :cond_4
    iput-object p7, p0, Lj60/y;->d:Ljava/lang/String;

    .line 120258616
    .line 120258617
    :goto_3
    and-int/lit8 p1, p1, 0x10

    .line 120258618
    .line 120258619
    if-nez p1, :cond_5

    .line 120258620
    .line 120258621
    iput-wide v0, p0, Lj60/y;->e:J

    .line 120258622
    .line 120258623
    goto :goto_4

    .line 120258624
    :cond_5
    iput-wide p8, p0, Lj60/y;->e:J

    .line 120258625
    .line 120258626
    :goto_4
    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 85524480
    const-string v0, "host"

    .line 85524481
    .line 85524482
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524483
    .line 85524484
    .line 85524485
    const-string v0, "ip"

    .line 85524486
    .line 85524487
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524488
    .line 85524489
    .line 85524490
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524491
    .line 85524492
    .line 85524493
    iput-wide p1, p0, Lj60/y;->a:J

    .line 85524494
    .line 85524495
    iput-wide p3, p0, Lj60/y;->b:J

    .line 85524496
    .line 85524497
    iput-object p5, p0, Lj60/y;->c:Ljava/lang/String;

    .line 85524498
    .line 85524499
    iput-object p6, p0, Lj60/y;->d:Ljava/lang/String;

    .line 85524500
    .line 85524501
    iput-wide p7, p0, Lj60/y;->e:J

    .line 85524502
    .line 85524503
    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;Ljava/lang/String;JILrfk/u;)V
    .locals 10

    .line 120324096
    and-int/lit8 v0, p9, 0x1

    .line 120324097
    .line 120324098
    const-wide/16 v1, 0x0

    .line 120324099
    .line 120324100
    if-eqz v0, :cond_0

    .line 120324101
    .line 120324102
    move-wide v3, v1

    .line 120324103
    goto :goto_0

    .line 120324104
    :cond_0
    move-wide v3, p1

    .line 120324105
    :goto_0
    and-int/lit8 v0, p9, 0x2

    .line 120324106
    .line 120324107
    if-eqz v0, :cond_1

    .line 120324108
    .line 120324109
    move-wide v5, v1

    .line 120324110
    goto :goto_1

    .line 120324111
    :cond_1
    move-wide v5, p3

    .line 120324112
    :goto_1
    and-int/lit8 v0, p9, 0x4

    .line 120324113
    .line 120324114
    const-string v7, ""

    .line 120324115
    .line 120324116
    const/4 v8, 0x0

    .line 120324117
    if-eqz v0, :cond_2

    .line 120324118
    .line 120324119
    move-object v0, v7

    .line 120324120
    goto :goto_2

    .line 120324121
    :cond_2
    move-object v0, v8

    .line 120324122
    :goto_2
    and-int/lit8 v9, p9, 0x8

    .line 120324123
    .line 120324124
    if-eqz v9, :cond_3

    .line 120324125
    .line 120324126
    goto :goto_3

    .line 120324127
    :cond_3
    move-object v7, v8

    .line 120324128
    :goto_3
    and-int/lit8 v8, p9, 0x10

    .line 120324129
    .line 120324130
    if-eqz v8, :cond_4

    .line 120324131
    .line 120324132
    goto :goto_4

    .line 120324133
    :cond_4
    move-wide/from16 v1, p7

    .line 120324134
    .line 120324135
    :goto_4
    move-object p1, p0

    .line 120324136
    move-wide p2, v3

    .line 120324137
    move-wide p4, v5

    .line 120324138
    move-object/from16 p6, v0

    .line 120324139
    .line 120324140
    move-object/from16 p7, v7

    .line 120324141
    .line 120324142
    move-wide/from16 p8, v1

    .line 120324143
    .line 120324144
    invoke-direct/range {p1 .. p9}, Lj60/y;-><init>(JJLjava/lang/String;Ljava/lang/String;J)V

    .line 120324145
    .line 120324146
    .line 120324147
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lj60/y;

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
    instance-of v1, p1, Lj60/y;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lj60/y;

    iget-wide v3, p0, Lj60/y;->a:J

    iget-wide v5, p1, Lj60/y;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lj60/y;->b:J

    iget-wide v5, p1, Lj60/y;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lj60/y;->c:Ljava/lang/String;

    iget-object v3, p1, Lj60/y;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lj60/y;->d:Ljava/lang/String;

    iget-object v3, p1, Lj60/y;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lj60/y;->e:J

    iget-wide v5, p1, Lj60/y;->e:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lj60/y;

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
    iget-wide v0, p0, Lj60/y;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lj60/y;->b:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lj60/y;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lj60/y;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lj60/y;->e:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    const-class v0, Lj60/y;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-wide v0, p0, Lj60/y;->a:J

    iget-wide v2, p0, Lj60/y;->b:J

    iget-object v4, p0, Lj60/y;->c:Ljava/lang/String;

    iget-object v5, p0, Lj60/y;->d:Ljava/lang/String;

    iget-wide v6, p0, Lj60/y;->e:J

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "RequestSegmentInfoDetailPackage(crcCost="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", requestCost="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", host="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ip="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", encodeConfigId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

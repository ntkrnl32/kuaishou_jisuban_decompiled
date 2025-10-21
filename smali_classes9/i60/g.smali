.class public final Li60/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li60/g$a;,
        Li60/g$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Li60/g$b;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li60/g$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li60/g$b;-><init>(Lrfk/u;)V

    sput-object v0, Li60/g;->Companion:Li60/g$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Li60/g;-><init>(IILjava/lang/String;JLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/String;JLjava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # I
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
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
    and-int/lit8 p8, p1, 0x0

    .line 120258561
    .line 120258562
    const/4 v0, 0x0

    .line 120258563
    if-eqz p8, :cond_0

    .line 120258564
    .line 120258565
    sget-object p8, Li60/g$a;->a:Li60/g$a;

    .line 120258566
    .line 120258567
    invoke-virtual {p8}, Li60/g$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 120258568
    .line 120258569
    .line 120258570
    move-result-object p8

    .line 120258571
    invoke-static {p1, v0, p8}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 120258572
    .line 120258573
    .line 120258574
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120258575
    .line 120258576
    .line 120258577
    and-int/lit8 p8, p1, 0x1

    .line 120258578
    .line 120258579
    if-nez p8, :cond_1

    .line 120258580
    .line 120258581
    iput v0, p0, Li60/g;->a:I

    .line 120258582
    .line 120258583
    goto :goto_0

    .line 120258584
    :cond_1
    iput p2, p0, Li60/g;->a:I

    .line 120258585
    .line 120258586
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 120258587
    .line 120258588
    if-nez p2, :cond_2

    .line 120258589
    .line 120258590
    iput v0, p0, Li60/g;->b:I

    .line 120258591
    .line 120258592
    goto :goto_1

    .line 120258593
    :cond_2
    iput p3, p0, Li60/g;->b:I

    .line 120258594
    .line 120258595
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 120258596
    .line 120258597
    const-string p3, ""

    .line 120258598
    .line 120258599
    if-nez p2, :cond_3

    .line 120258600
    .line 120258601
    iput-object p3, p0, Li60/g;->c:Ljava/lang/String;

    .line 120258602
    .line 120258603
    goto :goto_2

    .line 120258604
    :cond_3
    iput-object p4, p0, Li60/g;->c:Ljava/lang/String;

    .line 120258605
    .line 120258606
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 120258607
    .line 120258608
    if-nez p2, :cond_4

    .line 120258609
    .line 120258610
    const-wide/16 p4, 0x0

    .line 120258611
    .line 120258612
    iput-wide p4, p0, Li60/g;->d:J

    .line 120258613
    .line 120258614
    goto :goto_3

    .line 120258615
    :cond_4
    iput-wide p5, p0, Li60/g;->d:J

    .line 120258616
    .line 120258617
    :goto_3
    and-int/lit8 p1, p1, 0x10

    .line 120258618
    .line 120258619
    if-nez p1, :cond_5

    .line 120258620
    .line 120258621
    iput-object p3, p0, Li60/g;->e:Ljava/lang/String;

    .line 120258622
    .line 120258623
    goto :goto_4

    .line 120258624
    :cond_5
    iput-object p7, p0, Li60/g;->e:Ljava/lang/String;

    .line 120258625
    .line 120258626
    :goto_4
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;JLjava/lang/String;)V
    .locals 1

    .line 85524480
    const-string v0, "message"

    .line 85524481
    .line 85524482
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524483
    .line 85524484
    .line 85524485
    const-string v0, "subdomain"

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
    iput p1, p0, Li60/g;->a:I

    .line 85524494
    .line 85524495
    iput p2, p0, Li60/g;->b:I

    .line 85524496
    .line 85524497
    iput-object p3, p0, Li60/g;->c:Ljava/lang/String;

    .line 85524498
    .line 85524499
    iput-wide p4, p0, Li60/g;->d:J

    .line 85524500
    .line 85524501
    iput-object p6, p0, Li60/g;->e:Ljava/lang/String;

    .line 85524502
    .line 85524503
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;JLjava/lang/String;ILrfk/u;)V
    .locals 7

    .line 120324096
    and-int/lit8 p3, p7, 0x1

    .line 120324097
    .line 120324098
    const/4 p6, 0x0

    .line 120324099
    if-eqz p3, :cond_0

    .line 120324100
    .line 120324101
    const/4 v1, 0x0

    .line 120324102
    goto :goto_0

    .line 120324103
    :cond_0
    move v1, p1

    .line 120324104
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 120324105
    .line 120324106
    if-eqz p1, :cond_1

    .line 120324107
    .line 120324108
    const/4 v2, 0x0

    .line 120324109
    goto :goto_1

    .line 120324110
    :cond_1
    move v2, p2

    .line 120324111
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 120324112
    .line 120324113
    const-string p2, ""

    .line 120324114
    .line 120324115
    const/4 p3, 0x0

    .line 120324116
    if-eqz p1, :cond_2

    .line 120324117
    .line 120324118
    move-object v3, p2

    .line 120324119
    goto :goto_2

    .line 120324120
    :cond_2
    move-object v3, p3

    .line 120324121
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 120324122
    .line 120324123
    if-eqz p1, :cond_3

    .line 120324124
    .line 120324125
    const-wide/16 p4, 0x0

    .line 120324126
    .line 120324127
    :cond_3
    move-wide v4, p4

    .line 120324128
    and-int/lit8 p1, p7, 0x10

    .line 120324129
    .line 120324130
    if-eqz p1, :cond_4

    .line 120324131
    .line 120324132
    move-object v6, p2

    .line 120324133
    goto :goto_3

    .line 120324134
    :cond_4
    move-object v6, p3

    .line 120324135
    :goto_3
    move-object v0, p0

    .line 120324136
    invoke-direct/range {v0 .. v6}, Li60/g;-><init>(IILjava/lang/String;JLjava/lang/String;)V

    .line 120324137
    .line 120324138
    .line 120324139
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Li60/g;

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
    instance-of v1, p1, Li60/g;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Li60/g;

    iget v1, p0, Li60/g;->a:I

    iget v3, p1, Li60/g;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Li60/g;->b:I

    iget v3, p1, Li60/g;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Li60/g;->c:Ljava/lang/String;

    iget-object v3, p1, Li60/g;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Li60/g;->d:J

    iget-wide v5, p1, Li60/g;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Li60/g;->e:Ljava/lang/String;

    iget-object p1, p1, Li60/g;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Li60/g;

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
    iget v0, p0, Li60/g;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Li60/g;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li60/g;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Li60/g;->d:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li60/g;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    const-class v0, Li60/g;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget v0, p0, Li60/g;->a:I

    iget v1, p0, Li60/g;->b:I

    iget-object v2, p0, Li60/g;->c:Ljava/lang/String;

    iget-wide v3, p0, Li60/g;->d:J

    iget-object v5, p0, Li60/g;->e:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ResultPackage(domain="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeCost="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", subdomain="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

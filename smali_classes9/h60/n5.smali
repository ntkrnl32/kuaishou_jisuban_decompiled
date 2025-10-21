.class public final Lh60/n5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/n5$a;,
        Lh60/n5$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/n5$b;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/n5$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/n5$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/n5;->Companion:Lh60/n5$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lh60/n5;-><init>(IJJJLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IIJJJLjava/lang/String;Lqhk/i1;)V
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
    .param p7    # J
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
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
    const/4 v0, 0x0

    .line 120258563
    if-eqz p10, :cond_0

    .line 120258564
    .line 120258565
    sget-object p10, Lh60/n5$a;->a:Lh60/n5$a;

    .line 120258566
    .line 120258567
    invoke-virtual {p10}, Lh60/n5$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 120258568
    .line 120258569
    .line 120258570
    move-result-object p10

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
    if-nez p10, :cond_1

    .line 120258580
    .line 120258581
    iput v0, p0, Lh60/n5;->a:I

    .line 120258582
    .line 120258583
    goto :goto_0

    .line 120258584
    :cond_1
    iput p2, p0, Lh60/n5;->a:I

    .line 120258585
    .line 120258586
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 120258587
    .line 120258588
    const-wide/16 v0, 0x0

    .line 120258589
    .line 120258590
    if-nez p2, :cond_2

    .line 120258591
    .line 120258592
    iput-wide v0, p0, Lh60/n5;->b:J

    .line 120258593
    .line 120258594
    goto :goto_1

    .line 120258595
    :cond_2
    iput-wide p3, p0, Lh60/n5;->b:J

    .line 120258596
    .line 120258597
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 120258598
    .line 120258599
    if-nez p2, :cond_3

    .line 120258600
    .line 120258601
    iput-wide v0, p0, Lh60/n5;->c:J

    .line 120258602
    .line 120258603
    goto :goto_2

    .line 120258604
    :cond_3
    iput-wide p5, p0, Lh60/n5;->c:J

    .line 120258605
    .line 120258606
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 120258607
    .line 120258608
    if-nez p2, :cond_4

    .line 120258609
    .line 120258610
    iput-wide v0, p0, Lh60/n5;->d:J

    .line 120258611
    .line 120258612
    goto :goto_3

    .line 120258613
    :cond_4
    iput-wide p7, p0, Lh60/n5;->d:J

    .line 120258614
    .line 120258615
    :goto_3
    and-int/lit8 p1, p1, 0x10

    .line 120258616
    .line 120258617
    if-nez p1, :cond_5

    .line 120258618
    .line 120258619
    const-string p1, ""

    .line 120258620
    .line 120258621
    iput-object p1, p0, Lh60/n5;->e:Ljava/lang/String;

    .line 120258622
    .line 120258623
    goto :goto_4

    .line 120258624
    :cond_5
    iput-object p9, p0, Lh60/n5;->e:Ljava/lang/String;

    .line 120258625
    .line 120258626
    :goto_4
    return-void
.end method

.method public constructor <init>(IJJJLjava/lang/String;)V
    .locals 1

    .line 84738048
    const-string v0, "downloadUrl"

    .line 84738049
    .line 84738050
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84738051
    .line 84738052
    .line 84738053
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84738054
    .line 84738055
    .line 84738056
    iput p1, p0, Lh60/n5;->a:I

    .line 84738057
    .line 84738058
    iput-wide p2, p0, Lh60/n5;->b:J

    .line 84738059
    .line 84738060
    iput-wide p4, p0, Lh60/n5;->c:J

    .line 84738061
    .line 84738062
    iput-wide p6, p0, Lh60/n5;->d:J

    .line 84738063
    .line 84738064
    iput-object p8, p0, Lh60/n5;->e:Ljava/lang/String;

    .line 84738065
    .line 84738066
    return-void
.end method

.method public synthetic constructor <init>(IJJJLjava/lang/String;ILrfk/u;)V
    .locals 8

    .line 120324096
    and-int/lit8 v0, p9, 0x1

    .line 120324097
    .line 120324098
    if-eqz v0, :cond_0

    .line 120324099
    .line 120324100
    const/4 v0, 0x0

    .line 120324101
    goto :goto_0

    .line 120324102
    :cond_0
    move v0, p1

    .line 120324103
    :goto_0
    and-int/lit8 v1, p9, 0x2

    .line 120324104
    .line 120324105
    const-wide/16 v2, 0x0

    .line 120324106
    .line 120324107
    if-eqz v1, :cond_1

    .line 120324108
    .line 120324109
    move-wide v4, v2

    .line 120324110
    goto :goto_1

    .line 120324111
    :cond_1
    move-wide v4, p2

    .line 120324112
    :goto_1
    and-int/lit8 v1, p9, 0x4

    .line 120324113
    .line 120324114
    if-eqz v1, :cond_2

    .line 120324115
    .line 120324116
    move-wide v6, v2

    .line 120324117
    goto :goto_2

    .line 120324118
    :cond_2
    move-wide v6, p4

    .line 120324119
    :goto_2
    and-int/lit8 v1, p9, 0x8

    .line 120324120
    .line 120324121
    if-eqz v1, :cond_3

    .line 120324122
    .line 120324123
    goto :goto_3

    .line 120324124
    :cond_3
    move-wide v2, p6

    .line 120324125
    :goto_3
    and-int/lit8 v1, p9, 0x10

    .line 120324126
    .line 120324127
    if-eqz v1, :cond_4

    .line 120324128
    .line 120324129
    const-string v1, ""

    .line 120324130
    .line 120324131
    goto :goto_4

    .line 120324132
    :cond_4
    const/4 v1, 0x0

    .line 120324133
    :goto_4
    move-object p1, p0

    .line 120324134
    move p2, v0

    .line 120324135
    move-wide p3, v4

    .line 120324136
    move-wide p5, v6

    .line 120324137
    move-wide p7, v2

    .line 120324138
    move-object/from16 p9, v1

    .line 120324139
    .line 120324140
    invoke-direct/range {p1 .. p9}, Lh60/n5;-><init>(IJJJLjava/lang/String;)V

    .line 120324141
    .line 120324142
    .line 120324143
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lh60/n5;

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
    instance-of v1, p1, Lh60/n5;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/n5;

    iget v1, p0, Lh60/n5;->a:I

    iget v3, p1, Lh60/n5;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lh60/n5;->b:J

    iget-wide v5, p1, Lh60/n5;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lh60/n5;->c:J

    iget-wide v5, p1, Lh60/n5;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lh60/n5;->d:J

    iget-wide v5, p1, Lh60/n5;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lh60/n5;->e:Ljava/lang/String;

    iget-object p1, p1, Lh60/n5;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lh60/n5;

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
    iget v0, p0, Lh60/n5;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/n5;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/n5;->c:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/n5;->d:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/n5;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    const-class v0, Lh60/n5;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget v0, p0, Lh60/n5;->a:I

    iget-wide v1, p0, Lh60/n5;->b:J

    iget-wide v3, p0, Lh60/n5;->c:J

    iget-wide v5, p0, Lh60/n5;->d:J

    iget-object v7, p0, Lh60/n5;->e:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "VideoWatermarkDetailPackage(type="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", length="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", downloadUrl="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

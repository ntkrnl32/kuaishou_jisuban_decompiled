.class public final Lh60/p2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/p2$a;,
        Lh60/p2$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/p2$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/p2$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/p2$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/p2;->Companion:Lh60/p2$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lh60/p2;-><init>(Ljava/lang/String;JIIIILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JIIILqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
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
    .param p6    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # I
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
    sget-object p8, Lh60/p2$a;->a:Lh60/p2$a;

    .line 120258566
    .line 120258567
    invoke-virtual {p8}, Lh60/p2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const-string p2, ""

    .line 120258582
    .line 120258583
    :cond_1
    iput-object p2, p0, Lh60/p2;->a:Ljava/lang/String;

    .line 120258584
    .line 120258585
    and-int/lit8 p2, p1, 0x2

    .line 120258586
    .line 120258587
    if-nez p2, :cond_2

    .line 120258588
    .line 120258589
    const-wide/16 p2, 0x0

    .line 120258590
    .line 120258591
    iput-wide p2, p0, Lh60/p2;->b:J

    .line 120258592
    .line 120258593
    goto :goto_0

    .line 120258594
    :cond_2
    iput-wide p3, p0, Lh60/p2;->b:J

    .line 120258595
    .line 120258596
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 120258597
    .line 120258598
    if-nez p2, :cond_3

    .line 120258599
    .line 120258600
    iput v0, p0, Lh60/p2;->c:I

    .line 120258601
    .line 120258602
    goto :goto_1

    .line 120258603
    :cond_3
    iput p5, p0, Lh60/p2;->c:I

    .line 120258604
    .line 120258605
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 120258606
    .line 120258607
    if-nez p2, :cond_4

    .line 120258608
    .line 120258609
    iput v0, p0, Lh60/p2;->d:I

    .line 120258610
    .line 120258611
    goto :goto_2

    .line 120258612
    :cond_4
    iput p6, p0, Lh60/p2;->d:I

    .line 120258613
    .line 120258614
    :goto_2
    and-int/lit8 p1, p1, 0x10

    .line 120258615
    .line 120258616
    if-nez p1, :cond_5

    .line 120258617
    .line 120258618
    iput v0, p0, Lh60/p2;->e:I

    .line 120258619
    .line 120258620
    goto :goto_3

    .line 120258621
    :cond_5
    iput p7, p0, Lh60/p2;->e:I

    .line 120258622
    .line 120258623
    :goto_3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JIII)V
    .locals 1

    .line 84738048
    const-string v0, "fansUserId"

    .line 84738049
    .line 84738050
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84738051
    .line 84738052
    .line 84738053
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84738054
    .line 84738055
    .line 84738056
    iput-object p1, p0, Lh60/p2;->a:Ljava/lang/String;

    .line 84738057
    .line 84738058
    iput-wide p2, p0, Lh60/p2;->b:J

    .line 84738059
    .line 84738060
    iput p4, p0, Lh60/p2;->c:I

    .line 84738061
    .line 84738062
    iput p5, p0, Lh60/p2;->d:I

    .line 84738063
    .line 84738064
    iput p6, p0, Lh60/p2;->e:I

    .line 84738065
    .line 84738066
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JIIIILrfk/u;)V
    .locals 4

    .line 120324096
    and-int/lit8 p1, p7, 0x1

    .line 120324097
    .line 120324098
    if-eqz p1, :cond_0

    .line 120324099
    .line 120324100
    const-string p1, ""

    .line 120324101
    .line 120324102
    goto :goto_0

    .line 120324103
    :cond_0
    const/4 p1, 0x0

    .line 120324104
    :goto_0
    and-int/lit8 p8, p7, 0x2

    .line 120324105
    .line 120324106
    if-eqz p8, :cond_1

    .line 120324107
    .line 120324108
    const-wide/16 p2, 0x0

    .line 120324109
    .line 120324110
    :cond_1
    move-wide v0, p2

    .line 120324111
    and-int/lit8 p2, p7, 0x4

    .line 120324112
    .line 120324113
    const/4 p3, 0x0

    .line 120324114
    if-eqz p2, :cond_2

    .line 120324115
    .line 120324116
    const/4 p8, 0x0

    .line 120324117
    goto :goto_1

    .line 120324118
    :cond_2
    move p8, p4

    .line 120324119
    :goto_1
    and-int/lit8 p2, p7, 0x8

    .line 120324120
    .line 120324121
    if-eqz p2, :cond_3

    .line 120324122
    .line 120324123
    const/4 v2, 0x0

    .line 120324124
    goto :goto_2

    .line 120324125
    :cond_3
    move v2, p5

    .line 120324126
    :goto_2
    and-int/lit8 p2, p7, 0x10

    .line 120324127
    .line 120324128
    if-eqz p2, :cond_4

    .line 120324129
    .line 120324130
    const/4 v3, 0x0

    .line 120324131
    goto :goto_3

    .line 120324132
    :cond_4
    move v3, p6

    .line 120324133
    :goto_3
    move-object p2, p0

    .line 120324134
    move-object p3, p1

    .line 120324135
    move-wide p4, v0

    .line 120324136
    move p6, p8

    .line 120324137
    move p7, v2

    .line 120324138
    move p8, v3

    .line 120324139
    invoke-direct/range {p2 .. p8}, Lh60/p2;-><init>(Ljava/lang/String;JIII)V

    .line 120324140
    .line 120324141
    .line 120324142
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lh60/p2;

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
    instance-of v1, p1, Lh60/p2;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/p2;

    iget-object v1, p0, Lh60/p2;->a:Ljava/lang/String;

    iget-object v3, p1, Lh60/p2;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lh60/p2;->b:J

    iget-wide v5, p1, Lh60/p2;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lh60/p2;->c:I

    iget v3, p1, Lh60/p2;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lh60/p2;->d:I

    iget v3, p1, Lh60/p2;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lh60/p2;->e:I

    iget p1, p1, Lh60/p2;->e:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lh60/p2;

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
    iget-object v0, p0, Lh60/p2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/p2;->b:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/p2;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/p2;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/p2;->e:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    const-class v0, Lh60/p2;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lh60/p2;->a:Ljava/lang/String;

    iget-wide v1, p0, Lh60/p2;->b:J

    iget v3, p0, Lh60/p2;->c:I

    iget v4, p0, Lh60/p2;->d:I

    iget v5, p0, Lh60/p2;->e:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "LiveFansGroupPackage(fansUserId="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", intimacyScore="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", intimacyLevel="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", intimacyStatus="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", intimacyStatusV2="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

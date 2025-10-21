.class public final Lh60/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/d0$a;,
        Lh60/d0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/d0$b;

.field public static final f:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh60/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lh60/d0$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lh60/d0$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lh60/d0;->Companion:Lh60/d0$b;

    .line 262151
    .line 262152
    const/4 v0, 0x5

    .line 262153
    new-array v0, v0, [Lmhk/g;

    .line 262154
    .line 262155
    const/4 v2, 0x0

    .line 262156
    aput-object v1, v0, v2

    .line 262157
    .line 262158
    new-instance v2, Lqhk/e;

    .line 262159
    .line 262160
    sget-object v3, Lh60/e0$a;->a:Lh60/e0$a;

    .line 262161
    .line 262162
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262163
    .line 262164
    .line 262165
    const/4 v3, 0x1

    .line 262166
    aput-object v2, v0, v3

    .line 262167
    .line 262168
    const/4 v2, 0x2

    .line 262169
    aput-object v1, v0, v2

    .line 262170
    .line 262171
    const/4 v2, 0x3

    .line 262172
    aput-object v1, v0, v2

    .line 262173
    .line 262174
    const/4 v2, 0x4

    .line 262175
    aput-object v1, v0, v2

    .line 262176
    .line 262177
    sput-object v0, Lh60/d0;->f:[Lmhk/g;

    .line 262178
    .line 262179
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lh60/d0;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # I
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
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
    and-int/lit8 p7, p1, 0x0

    .line 120258561
    .line 120258562
    const/4 v0, 0x0

    .line 120258563
    if-eqz p7, :cond_0

    .line 120258564
    .line 120258565
    sget-object p7, Lh60/d0$a;->a:Lh60/d0$a;

    .line 120258566
    .line 120258567
    invoke-virtual {p7}, Lh60/d0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 120258568
    .line 120258569
    .line 120258570
    move-result-object p7

    .line 120258571
    invoke-static {p1, v0, p7}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 120258572
    .line 120258573
    .line 120258574
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120258575
    .line 120258576
    .line 120258577
    and-int/lit8 p7, p1, 0x1

    .line 120258578
    .line 120258579
    if-nez p7, :cond_1

    .line 120258580
    .line 120258581
    iput v0, p0, Lh60/d0;->a:I

    .line 120258582
    .line 120258583
    goto :goto_0

    .line 120258584
    :cond_1
    iput p2, p0, Lh60/d0;->a:I

    .line 120258585
    .line 120258586
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 120258587
    .line 120258588
    if-nez p2, :cond_2

    .line 120258589
    .line 120258590
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 120258591
    .line 120258592
    .line 120258593
    move-result-object p2

    .line 120258594
    iput-object p2, p0, Lh60/d0;->b:Ljava/util/List;

    .line 120258595
    .line 120258596
    goto :goto_1

    .line 120258597
    :cond_2
    iput-object p3, p0, Lh60/d0;->b:Ljava/util/List;

    .line 120258598
    .line 120258599
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 120258600
    .line 120258601
    const-string p3, ""

    .line 120258602
    .line 120258603
    if-nez p2, :cond_3

    .line 120258604
    .line 120258605
    iput-object p3, p0, Lh60/d0;->c:Ljava/lang/String;

    .line 120258606
    .line 120258607
    goto :goto_2

    .line 120258608
    :cond_3
    iput-object p4, p0, Lh60/d0;->c:Ljava/lang/String;

    .line 120258609
    .line 120258610
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 120258611
    .line 120258612
    if-nez p2, :cond_4

    .line 120258613
    .line 120258614
    iput-object p3, p0, Lh60/d0;->d:Ljava/lang/String;

    .line 120258615
    .line 120258616
    goto :goto_3

    .line 120258617
    :cond_4
    iput-object p5, p0, Lh60/d0;->d:Ljava/lang/String;

    .line 120258618
    .line 120258619
    :goto_3
    and-int/lit8 p1, p1, 0x10

    .line 120258620
    .line 120258621
    if-nez p1, :cond_5

    .line 120258622
    .line 120258623
    iput-object p3, p0, Lh60/d0;->e:Ljava/lang/String;

    .line 120258624
    .line 120258625
    goto :goto_4

    .line 120258626
    :cond_5
    iput-object p6, p0, Lh60/d0;->e:Ljava/lang/String;

    .line 120258627
    .line 120258628
    :goto_4
    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lh60/e0;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 85524480
    const-string v0, "beautyMakeUpSubFeaturesPackage"

    .line 85524481
    .line 85524482
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524483
    .line 85524484
    .line 85524485
    const-string v0, "primaryTypeNew"

    .line 85524486
    .line 85524487
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524488
    .line 85524489
    .line 85524490
    const-string v0, "primaryIndex"

    .line 85524491
    .line 85524492
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524493
    .line 85524494
    .line 85524495
    const-string v0, "primaryLiveValue"

    .line 85524496
    .line 85524497
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524498
    .line 85524499
    .line 85524500
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524501
    .line 85524502
    .line 85524503
    iput p1, p0, Lh60/d0;->a:I

    .line 85524504
    .line 85524505
    iput-object p2, p0, Lh60/d0;->b:Ljava/util/List;

    .line 85524506
    .line 85524507
    iput-object p3, p0, Lh60/d0;->c:Ljava/lang/String;

    .line 85524508
    .line 85524509
    iput-object p4, p0, Lh60/d0;->d:Ljava/lang/String;

    .line 85524510
    .line 85524511
    iput-object p5, p0, Lh60/d0;->e:Ljava/lang/String;

    .line 85524512
    .line 85524513
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 1

    .line 120324096
    and-int/lit8 p2, p6, 0x1

    .line 120324097
    .line 120324098
    if-eqz p2, :cond_0

    .line 120324099
    .line 120324100
    const/4 p1, 0x0

    .line 120324101
    const/4 p3, 0x0

    .line 120324102
    goto :goto_0

    .line 120324103
    :cond_0
    move p3, p1

    .line 120324104
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 120324105
    .line 120324106
    const/4 p2, 0x0

    .line 120324107
    if-eqz p1, :cond_1

    .line 120324108
    .line 120324109
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 120324110
    .line 120324111
    .line 120324112
    move-result-object p1

    .line 120324113
    move-object p4, p1

    .line 120324114
    goto :goto_1

    .line 120324115
    :cond_1
    move-object p4, p2

    .line 120324116
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 120324117
    .line 120324118
    const-string p5, ""

    .line 120324119
    .line 120324120
    if-eqz p1, :cond_2

    .line 120324121
    .line 120324122
    move-object p1, p5

    .line 120324123
    goto :goto_2

    .line 120324124
    :cond_2
    move-object p1, p2

    .line 120324125
    :goto_2
    and-int/lit8 p7, p6, 0x8

    .line 120324126
    .line 120324127
    if-eqz p7, :cond_3

    .line 120324128
    .line 120324129
    move-object p7, p5

    .line 120324130
    goto :goto_3

    .line 120324131
    :cond_3
    move-object p7, p2

    .line 120324132
    :goto_3
    and-int/lit8 p6, p6, 0x10

    .line 120324133
    .line 120324134
    if-eqz p6, :cond_4

    .line 120324135
    .line 120324136
    move-object v0, p5

    .line 120324137
    goto :goto_4

    .line 120324138
    :cond_4
    move-object v0, p2

    .line 120324139
    :goto_4
    move-object p2, p0

    .line 120324140
    move-object p5, p1

    .line 120324141
    move-object p6, p7

    .line 120324142
    move-object p7, v0

    .line 120324143
    invoke-direct/range {p2 .. p7}, Lh60/d0;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120324144
    .line 120324145
    .line 120324146
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lh60/d0;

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
    instance-of v1, p1, Lh60/d0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/d0;

    iget v1, p0, Lh60/d0;->a:I

    iget v3, p1, Lh60/d0;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lh60/d0;->b:Ljava/util/List;

    iget-object v3, p1, Lh60/d0;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lh60/d0;->c:Ljava/lang/String;

    iget-object v3, p1, Lh60/d0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lh60/d0;->d:Ljava/lang/String;

    iget-object v3, p1, Lh60/d0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lh60/d0;->e:Ljava/lang/String;

    iget-object p1, p1, Lh60/d0;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lh60/d0;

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
    iget v0, p0, Lh60/d0;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/d0;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/d0;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/d0;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/d0;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    const-class v0, Lh60/d0;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget v0, p0, Lh60/d0;->a:I

    iget-object v1, p0, Lh60/d0;->b:Ljava/util/List;

    iget-object v2, p0, Lh60/d0;->c:Ljava/lang/String;

    iget-object v3, p0, Lh60/d0;->d:Ljava/lang/String;

    iget-object v4, p0, Lh60/d0;->e:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "BeautyMakeUpStatusPackage(primaryType="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", beautyMakeUpSubFeaturesPackage="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", primaryTypeNew="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", primaryIndex="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", primaryLiveValue="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

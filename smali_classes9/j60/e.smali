.class public final Lj60/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj60/e$a;,
        Lj60/e$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lj60/e$b;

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
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Lj60/e$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lj60/e$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lj60/e;->Companion:Lj60/e$b;

    .line 262151
    .line 262152
    const/4 v0, 0x5

    .line 262153
    new-array v0, v0, [Lmhk/g;

    .line 262154
    .line 262155
    new-instance v2, Lqhk/e;

    .line 262156
    .line 262157
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 262158
    .line 262159
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262160
    .line 262161
    .line 262162
    const/4 v4, 0x0

    .line 262163
    aput-object v2, v0, v4

    .line 262164
    .line 262165
    new-instance v2, Lqhk/e;

    .line 262166
    .line 262167
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262168
    .line 262169
    .line 262170
    const/4 v4, 0x1

    .line 262171
    aput-object v2, v0, v4

    .line 262172
    .line 262173
    new-instance v2, Lqhk/e;

    .line 262174
    .line 262175
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262176
    .line 262177
    .line 262178
    const/4 v3, 0x2

    .line 262179
    aput-object v2, v0, v3

    .line 262180
    .line 262181
    const/4 v2, 0x3

    .line 262182
    aput-object v1, v0, v2

    .line 262183
    .line 262184
    const/4 v2, 0x4

    .line 262185
    aput-object v1, v0, v2

    .line 262186
    .line 262187
    sput-object v0, Lj60/e;->f:[Lmhk/g;

    .line 262188
    .line 262189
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

    invoke-direct/range {v0 .. v7}, Lj60/e;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Z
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
    sget-object p7, Lj60/e$a;->a:Lj60/e$a;

    .line 120258566
    .line 120258567
    invoke-virtual {p7}, Lj60/e$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 120258582
    .line 120258583
    .line 120258584
    move-result-object p2

    .line 120258585
    :cond_1
    iput-object p2, p0, Lj60/e;->a:Ljava/util/List;

    .line 120258586
    .line 120258587
    and-int/lit8 p2, p1, 0x2

    .line 120258588
    .line 120258589
    if-nez p2, :cond_2

    .line 120258590
    .line 120258591
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 120258592
    .line 120258593
    .line 120258594
    move-result-object p2

    .line 120258595
    iput-object p2, p0, Lj60/e;->b:Ljava/util/List;

    .line 120258596
    .line 120258597
    goto :goto_0

    .line 120258598
    :cond_2
    iput-object p3, p0, Lj60/e;->b:Ljava/util/List;

    .line 120258599
    .line 120258600
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 120258601
    .line 120258602
    if-nez p2, :cond_3

    .line 120258603
    .line 120258604
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 120258605
    .line 120258606
    .line 120258607
    move-result-object p2

    .line 120258608
    iput-object p2, p0, Lj60/e;->c:Ljava/util/List;

    .line 120258609
    .line 120258610
    goto :goto_1

    .line 120258611
    :cond_3
    iput-object p4, p0, Lj60/e;->c:Ljava/util/List;

    .line 120258612
    .line 120258613
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 120258614
    .line 120258615
    if-nez p2, :cond_4

    .line 120258616
    .line 120258617
    iput-boolean v0, p0, Lj60/e;->d:Z

    .line 120258618
    .line 120258619
    goto :goto_2

    .line 120258620
    :cond_4
    iput-boolean p5, p0, Lj60/e;->d:Z

    .line 120258621
    .line 120258622
    :goto_2
    and-int/lit8 p1, p1, 0x10

    .line 120258623
    .line 120258624
    if-nez p1, :cond_5

    .line 120258625
    .line 120258626
    const-string p1, ""

    .line 120258627
    .line 120258628
    iput-object p1, p0, Lj60/e;->e:Ljava/lang/String;

    .line 120258629
    .line 120258630
    goto :goto_3

    .line 120258631
    :cond_5
    iput-object p6, p0, Lj60/e;->e:Ljava/lang/String;

    .line 120258632
    .line 120258633
    :goto_3
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 85524480
    const-string v0, "inputDomain"

    .line 85524481
    .line 85524482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524483
    .line 85524484
    .line 85524485
    const-string v0, "existedDomain"

    .line 85524486
    .line 85524487
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524488
    .line 85524489
    .line 85524490
    const-string v0, "domain"

    .line 85524491
    .line 85524492
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524493
    .line 85524494
    .line 85524495
    const-string v0, "networkId"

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
    iput-object p1, p0, Lj60/e;->a:Ljava/util/List;

    .line 85524504
    .line 85524505
    iput-object p2, p0, Lj60/e;->b:Ljava/util/List;

    .line 85524506
    .line 85524507
    iput-object p3, p0, Lj60/e;->c:Ljava/util/List;

    .line 85524508
    .line 85524509
    iput-boolean p4, p0, Lj60/e;->d:Z

    .line 85524510
    .line 85524511
    iput-object p5, p0, Lj60/e;->e:Ljava/lang/String;

    .line 85524512
    .line 85524513
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;ILrfk/u;)V
    .locals 6

    .line 120324096
    and-int/lit8 p1, p6, 0x1

    .line 120324097
    .line 120324098
    const/4 p2, 0x0

    .line 120324099
    if-eqz p1, :cond_0

    .line 120324100
    .line 120324101
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 120324102
    .line 120324103
    .line 120324104
    move-result-object p1

    .line 120324105
    move-object v1, p1

    .line 120324106
    goto :goto_0

    .line 120324107
    :cond_0
    move-object v1, p2

    .line 120324108
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 120324109
    .line 120324110
    if-eqz p1, :cond_1

    .line 120324111
    .line 120324112
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 120324113
    .line 120324114
    .line 120324115
    move-result-object p1

    .line 120324116
    move-object v2, p1

    .line 120324117
    goto :goto_1

    .line 120324118
    :cond_1
    move-object v2, p2

    .line 120324119
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 120324120
    .line 120324121
    if-eqz p1, :cond_2

    .line 120324122
    .line 120324123
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 120324124
    .line 120324125
    .line 120324126
    move-result-object p1

    .line 120324127
    move-object v3, p1

    .line 120324128
    goto :goto_2

    .line 120324129
    :cond_2
    move-object v3, p2

    .line 120324130
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 120324131
    .line 120324132
    if-eqz p1, :cond_3

    .line 120324133
    .line 120324134
    const/4 p4, 0x0

    .line 120324135
    const/4 v4, 0x0

    .line 120324136
    goto :goto_3

    .line 120324137
    :cond_3
    move v4, p4

    .line 120324138
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 120324139
    .line 120324140
    if-eqz p1, :cond_4

    .line 120324141
    .line 120324142
    const-string p2, ""

    .line 120324143
    .line 120324144
    :cond_4
    move-object v5, p2

    .line 120324145
    move-object v0, p0

    .line 120324146
    invoke-direct/range {v0 .. v5}, Lj60/e;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;)V

    .line 120324147
    .line 120324148
    .line 120324149
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lj60/e;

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
    instance-of v1, p1, Lj60/e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lj60/e;

    iget-object v1, p0, Lj60/e;->a:Ljava/util/List;

    iget-object v3, p1, Lj60/e;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lj60/e;->b:Ljava/util/List;

    iget-object v3, p1, Lj60/e;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lj60/e;->c:Ljava/util/List;

    iget-object v3, p1, Lj60/e;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lj60/e;->d:Z

    iget-boolean v3, p1, Lj60/e;->d:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lj60/e;->e:Ljava/lang/String;

    iget-object p1, p1, Lj60/e;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lj60/e;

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
    iget-object v0, p0, Lj60/e;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/e;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/e;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lj60/e;->d:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/e;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    const-class v0, Lj60/e;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lj60/e;->a:Ljava/util/List;

    iget-object v1, p0, Lj60/e;->b:Ljava/util/List;

    iget-object v2, p0, Lj60/e;->c:Ljava/util/List;

    iget-boolean v3, p0, Lj60/e;->d:Z

    iget-object v4, p0, Lj60/e;->e:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "BatchHttpDnsResolvePackage(inputDomain="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", existedDomain="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", domain="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableCrossPlatform="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", networkId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final biz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "biz"
    .end annotation
.end field

.field public final extra:Lcom/kwai/components/nearbymodel/model/Extra;
    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field

.field public final iconImage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconImage"
    .end annotation
.end field

.field public final linkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field


# direct methods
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

    invoke-direct/range {v0 .. v7}, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/components/nearbymodel/model/Extra;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/components/nearbymodel/model/Extra;)V
    .locals 3

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    const-class v0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;

    .line 84869124
    .line 84869125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869126
    .line 84869127
    .line 84869128
    move-result v0

    .line 84869129
    if-eqz v0, :cond_0

    .line 84869130
    .line 84869131
    const/4 v0, 0x5

    .line 84869132
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v1, 0x0

    .line 84869135
    aput-object p1, v0, v1

    .line 84869136
    .line 84869137
    const/4 v1, 0x1

    .line 84869138
    aput-object p2, v0, v1

    .line 84869139
    .line 84869140
    const/4 v1, 0x2

    .line 84869141
    aput-object p3, v0, v1

    .line 84869142
    .line 84869143
    const/4 v1, 0x3

    .line 84869144
    aput-object p4, v0, v1

    .line 84869145
    .line 84869146
    const/4 v1, 0x4

    .line 84869147
    aput-object p5, v0, v1

    .line 84869148
    .line 84869149
    const-class v1, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;

    .line 84869150
    .line 84869151
    const-string v2, "1"

    .line 84869152
    .line 84869153
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869154
    .line 84869155
    .line 84869156
    move-result v0

    .line 84869157
    if-eqz v0, :cond_0

    .line 84869158
    .line 84869159
    return-void

    .line 84869160
    :cond_0
    iput-object p1, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->biz:Ljava/lang/String;

    .line 84869161
    .line 84869162
    iput-object p2, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->text:Ljava/lang/String;

    .line 84869163
    .line 84869164
    iput-object p3, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->iconImage:Ljava/lang/String;

    .line 84869165
    .line 84869166
    iput-object p4, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->linkUrl:Ljava/lang/String;

    .line 84869167
    .line 84869168
    iput-object p5, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->extra:Lcom/kwai/components/nearbymodel/model/Extra;

    .line 84869169
    .line 84869170
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/components/nearbymodel/model/Extra;ILrfk/u;)V
    .locals 4

    .line 119275520
    and-int/lit8 p7, p6, 0x1

    .line 119275521
    .line 119275522
    const/4 v0, 0x0

    .line 119275523
    if-eqz p7, :cond_0

    .line 119275524
    .line 119275525
    move-object p7, v0

    .line 119275526
    goto :goto_0

    .line 119275527
    :cond_0
    move-object p7, p1

    .line 119275528
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 119275529
    .line 119275530
    if-eqz p1, :cond_1

    .line 119275531
    .line 119275532
    move-object v1, v0

    .line 119275533
    goto :goto_1

    .line 119275534
    :cond_1
    move-object v1, p2

    .line 119275535
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 119275536
    .line 119275537
    if-eqz p1, :cond_2

    .line 119275538
    .line 119275539
    move-object v2, v0

    .line 119275540
    goto :goto_2

    .line 119275541
    :cond_2
    move-object v2, p3

    .line 119275542
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 119275543
    .line 119275544
    if-eqz p1, :cond_3

    .line 119275545
    .line 119275546
    move-object v3, v0

    .line 119275547
    goto :goto_3

    .line 119275548
    :cond_3
    move-object v3, p4

    .line 119275549
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 119275550
    .line 119275551
    if-eqz p1, :cond_4

    .line 119275552
    .line 119275553
    move-object p6, v0

    .line 119275554
    goto :goto_4

    .line 119275555
    :cond_4
    move-object p6, p5

    .line 119275556
    :goto_4
    move-object p1, p0

    .line 119275557
    move-object p2, p7

    .line 119275558
    move-object p3, v1

    .line 119275559
    move-object p4, v2

    .line 119275560
    move-object p5, v3

    .line 119275561
    invoke-direct/range {p1 .. p6}, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/components/nearbymodel/model/Extra;)V

    .line 119275562
    .line 119275563
    .line 119275564
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/components/nearbymodel/model/Extra;ILjava/lang/Object;)Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;
    .locals 3

    const-class v0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    aput-object p5, v0, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p7, v0, v1

    const/4 p7, 0x0

    const-class v1, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;

    const-string v2, "4"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-object p1, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->biz:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-object p2, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->text:Ljava/lang/String;

    :cond_2
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->iconImage:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->linkUrl:Ljava/lang/String;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->extra:Lcom/kwai/components/nearbymodel/model/Extra;

    :cond_5
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/components/nearbymodel/model/Extra;)Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->biz:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->iconImage:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->linkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/kwai/components/nearbymodel/model/Extra;
    .locals 1

    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->extra:Lcom/kwai/components/nearbymodel/model/Extra;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/components/nearbymodel/model/Extra;)Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;
    .locals 7

    const-class v0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const-class v1, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;

    const-string v2, "3"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/components/nearbymodel/model/Extra;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;

    const-string v1, "7"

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
    instance-of v1, p1, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;

    iget-object v1, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->biz:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->biz:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->iconImage:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->iconImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->linkUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->linkUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->extra:Lcom/kwai/components/nearbymodel/model/Extra;

    iget-object p1, p1, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->extra:Lcom/kwai/components/nearbymodel/model/Extra;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBiz()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->biz:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getExtra()Lcom/kwai/components/nearbymodel/model/Extra;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->extra:Lcom/kwai/components/nearbymodel/model/Extra;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getIconImage()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->iconImage:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLinkUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->linkUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->text:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->biz:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->text:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->iconImage:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->linkUrl:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->extra:Lcom/kwai/components/nearbymodel/model/Extra;

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lcom/kwai/components/nearbymodel/model/Extra;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final isValid()Z
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->text:Ljava/lang/String;

    .line 1048596
    .line 1048597
    const/4 v1, 0x0

    .line 1048598
    const/4 v2, 0x1

    .line 1048599
    if-eqz v0, :cond_2

    .line 1048600
    .line 1048601
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v0

    .line 1048605
    if-nez v0, :cond_1

    .line 1048606
    .line 1048607
    goto :goto_0

    .line 1048608
    :cond_1
    const/4 v0, 0x0

    .line 1048609
    goto :goto_1

    .line 1048610
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 1048611
    :goto_1
    if-nez v0, :cond_9

    .line 1048612
    .line 1048613
    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->biz:Ljava/lang/String;

    .line 1048614
    .line 1048615
    if-eqz v0, :cond_4

    .line 1048616
    .line 1048617
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1048618
    .line 1048619
    .line 1048620
    move-result v0

    .line 1048621
    if-nez v0, :cond_3

    .line 1048622
    .line 1048623
    goto :goto_2

    .line 1048624
    :cond_3
    const/4 v0, 0x0

    .line 1048625
    goto :goto_3

    .line 1048626
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 1048627
    :goto_3
    if-nez v0, :cond_9

    .line 1048628
    .line 1048629
    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->linkUrl:Ljava/lang/String;

    .line 1048630
    .line 1048631
    if-eqz v0, :cond_6

    .line 1048632
    .line 1048633
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v0

    .line 1048637
    if-nez v0, :cond_5

    .line 1048638
    .line 1048639
    goto :goto_4

    .line 1048640
    :cond_5
    const/4 v0, 0x0

    .line 1048641
    goto :goto_5

    .line 1048642
    :cond_6
    :goto_4
    const/4 v0, 0x1

    .line 1048643
    :goto_5
    if-nez v0, :cond_9

    .line 1048644
    .line 1048645
    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->iconImage:Ljava/lang/String;

    .line 1048646
    .line 1048647
    if-eqz v0, :cond_8

    .line 1048648
    .line 1048649
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1048650
    .line 1048651
    .line 1048652
    move-result v0

    .line 1048653
    if-nez v0, :cond_7

    .line 1048654
    .line 1048655
    goto :goto_6

    .line 1048656
    :cond_7
    const/4 v0, 0x0

    .line 1048657
    goto :goto_7

    .line 1048658
    :cond_8
    :goto_6
    const/4 v0, 0x1

    .line 1048659
    :goto_7
    if-nez v0, :cond_9

    .line 1048660
    .line 1048661
    const/4 v1, 0x1

    .line 1048662
    :cond_9
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NearbyBadgeTag(biz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->biz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->iconImage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", linkUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->linkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/components/nearbymodel/model/NearbyBadgeTag;->extra:Lcom/kwai/components/nearbymodel/model/Extra;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

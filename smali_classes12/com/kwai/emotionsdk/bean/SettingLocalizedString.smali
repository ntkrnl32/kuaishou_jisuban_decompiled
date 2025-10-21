.class public final Lcom/kwai/emotionsdk/bean/SettingLocalizedString;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final en:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "en"
    .end annotation
.end field

.field public final zhHans:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "zhHans"
    .end annotation
.end field

.field public final zhHant:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "zhHant"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;

    .line 51052548
    .line 51052549
    const-string v5, "2"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;->zhHans:Ljava/lang/String;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;->en:Ljava/lang/String;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;->zhHant:Ljava/lang/String;

    .line 51052567
    .line 51052568
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/emotionsdk/bean/SettingLocalizedString;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/emotionsdk/bean/SettingLocalizedString;
    .locals 4

    const-class v0, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/4 v2, 0x3

    aput-object p3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;

    const-string v3, "4"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;->zhHans:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;->en:Ljava/lang/String;

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;->zhHant:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/emotionsdk/bean/SettingLocalizedString;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;->zhHans:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;->en:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;->zhHant:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/emotionsdk/bean/SettingLocalizedString;
    .locals 6

    const-class v4, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;

    const-string v5, "3"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;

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
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;

    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;->zhHans:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;->zhHans:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;->en:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;->en:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;->zhHant:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;->zhHant:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getEn()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;->en:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getString()Ljava/lang/String;
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;

    .line 1048577
    .line 1048578
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    invoke-static {}, Lx68/c;->a()Ljava/lang/String;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v1

    .line 1048599
    const v2, 0x5c2b5f4

    .line 1048600
    .line 1048601
    .line 1048602
    const-string v3, "TextUtils.emptyIfNull(zhHans)"

    .line 1048603
    .line 1048604
    if-eq v1, v2, :cond_3

    .line 1048605
    .line 1048606
    const v2, 0x6e7e71c

    .line 1048607
    .line 1048608
    .line 1048609
    if-eq v1, v2, :cond_2

    .line 1048610
    .line 1048611
    const v2, 0x6e7e934

    .line 1048612
    .line 1048613
    .line 1048614
    if-eq v1, v2, :cond_1

    .line 1048615
    .line 1048616
    goto :goto_0

    .line 1048617
    :cond_1
    const-string v1, "zh_TW"

    .line 1048618
    .line 1048619
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v0

    .line 1048623
    if-eqz v0, :cond_4

    .line 1048624
    .line 1048625
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;->zhHant:Ljava/lang/String;

    .line 1048626
    .line 1048627
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    const-string v1, "TextUtils.emptyIfNull(zhHant)"

    .line 1048632
    .line 1048633
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048634
    .line 1048635
    .line 1048636
    goto :goto_1

    .line 1048637
    :cond_2
    const-string v1, "zh_CN"

    .line 1048638
    .line 1048639
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048640
    .line 1048641
    .line 1048642
    move-result v0

    .line 1048643
    if-eqz v0, :cond_4

    .line 1048644
    .line 1048645
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;->zhHans:Ljava/lang/String;

    .line 1048646
    .line 1048647
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1048648
    .line 1048649
    .line 1048650
    move-result-object v0

    .line 1048651
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048652
    .line 1048653
    .line 1048654
    goto :goto_1

    .line 1048655
    :cond_3
    const-string v1, "en_US"

    .line 1048656
    .line 1048657
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048658
    .line 1048659
    .line 1048660
    move-result v0

    .line 1048661
    if-eqz v0, :cond_4

    .line 1048662
    .line 1048663
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;->en:Ljava/lang/String;

    .line 1048664
    .line 1048665
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1048666
    .line 1048667
    .line 1048668
    move-result-object v0

    .line 1048669
    const-string v1, "TextUtils.emptyIfNull(en)"

    .line 1048670
    .line 1048671
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048672
    .line 1048673
    .line 1048674
    goto :goto_1

    .line 1048675
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;->zhHans:Ljava/lang/String;

    .line 1048676
    .line 1048677
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1048678
    .line 1048679
    .line 1048680
    move-result-object v0

    .line 1048681
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048682
    .line 1048683
    .line 1048684
    :goto_1
    return-object v0
.end method

.method public final getZhHans()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;->zhHans:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getZhHant()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;->zhHant:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;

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
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;->zhHans:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;->en:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;->zhHant:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;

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

    const-string v1, "SettingLocalizedString(zhHans="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;->zhHans:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", en="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;->en:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", zhHant="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/emotionsdk/bean/SettingLocalizedString;->zhHant:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

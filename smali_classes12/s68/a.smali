.class public final Ls68/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final chainRound:I
    .annotation runtime Lxs/c;
        value = "chainRound"
    .end annotation
.end field

.field public final extraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public final gifUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gifUrl"
    .end annotation
.end field

.field public final hiddenEmotionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hiddenEmotionId"
    .end annotation
.end field

.field public final mappingCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mappingCode"
    .end annotation
.end field

.field public final panelIndex:I
    .annotation runtime Lxs/c;
        value = "panelIndex"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 136118272
    const-string v0, "url"

    .line 136118273
    .line 136118274
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136118275
    .line 136118276
    .line 136118277
    const-string v0, "gifUrl"

    .line 136118278
    .line 136118279
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136118280
    .line 136118281
    .line 136118282
    const-string v0, "hiddenEmotionId"

    .line 136118283
    .line 136118284
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136118285
    .line 136118286
    .line 136118287
    const-string v0, "mappingCode"

    .line 136118288
    .line 136118289
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136118290
    .line 136118291
    .line 136118292
    const-string v0, "extraInfo"

    .line 136118293
    .line 136118294
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136118295
    .line 136118296
    .line 136118297
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136118298
    .line 136118299
    .line 136118300
    iput p1, p0, Ls68/a;->type:I

    .line 136118301
    .line 136118302
    iput p2, p0, Ls68/a;->panelIndex:I

    .line 136118303
    .line 136118304
    iput-object p3, p0, Ls68/a;->url:Ljava/lang/String;

    .line 136118305
    .line 136118306
    iput-object p4, p0, Ls68/a;->gifUrl:Ljava/lang/String;

    .line 136118307
    .line 136118308
    iput-object p5, p0, Ls68/a;->hiddenEmotionId:Ljava/lang/String;

    .line 136118309
    .line 136118310
    iput p6, p0, Ls68/a;->chainRound:I

    .line 136118311
    .line 136118312
    iput-object p7, p0, Ls68/a;->mappingCode:Ljava/lang/String;

    .line 136118313
    .line 136118314
    iput-object p8, p0, Ls68/a;->extraInfo:Ljava/lang/String;

    .line 136118315
    .line 136118316
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 11

    .line 172490752
    move/from16 v0, p9

    .line 172490753
    .line 172490754
    and-int/lit8 v1, v0, 0x20

    .line 172490755
    .line 172490756
    if-eqz v1, :cond_0

    .line 172490757
    .line 172490758
    const/4 v1, 0x0

    .line 172490759
    const/4 v8, 0x0

    .line 172490760
    goto :goto_0

    .line 172490761
    :cond_0
    move/from16 v8, p6

    .line 172490762
    .line 172490763
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 172490764
    .line 172490765
    const-string v2, ""

    .line 172490766
    .line 172490767
    if-eqz v1, :cond_1

    .line 172490768
    .line 172490769
    move-object v9, v2

    .line 172490770
    goto :goto_1

    .line 172490771
    :cond_1
    move-object/from16 v9, p7

    .line 172490772
    .line 172490773
    :goto_1
    and-int/lit16 v0, v0, 0x80

    .line 172490774
    .line 172490775
    if-eqz v0, :cond_2

    .line 172490776
    .line 172490777
    move-object v10, v2

    .line 172490778
    goto :goto_2

    .line 172490779
    :cond_2
    const/4 v0, 0x0

    .line 172490780
    move-object v10, v0

    .line 172490781
    :goto_2
    move-object v2, p0

    .line 172490782
    move v3, p1

    .line 172490783
    move v4, p2

    .line 172490784
    move-object v5, p3

    .line 172490785
    move-object v6, p4

    .line 172490786
    move-object/from16 v7, p5

    .line 172490787
    .line 172490788
    invoke-direct/range {v2 .. v10}, Ls68/a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 172490789
    .line 172490790
    .line 172490791
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Ls68/a;->chainRound:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ls68/a;->extraInfo:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ls68/a;->gifUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ls68/a;->hiddenEmotionId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ls68/a;->mappingCode:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ls68/a;

    const-string v1, "6"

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
    instance-of v1, p1, Ls68/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ls68/a;

    iget v1, p0, Ls68/a;->type:I

    iget v3, p1, Ls68/a;->type:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ls68/a;->panelIndex:I

    iget v3, p1, Ls68/a;->panelIndex:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ls68/a;->url:Ljava/lang/String;

    iget-object v3, p1, Ls68/a;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ls68/a;->gifUrl:Ljava/lang/String;

    iget-object v3, p1, Ls68/a;->gifUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ls68/a;->hiddenEmotionId:Ljava/lang/String;

    iget-object v3, p1, Ls68/a;->hiddenEmotionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Ls68/a;->chainRound:I

    iget v3, p1, Ls68/a;->chainRound:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Ls68/a;->mappingCode:Ljava/lang/String;

    iget-object v3, p1, Ls68/a;->mappingCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Ls68/a;->extraInfo:Ljava/lang/String;

    iget-object p1, p1, Ls68/a;->extraInfo:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()I
    .locals 1

    .line 65536
    iget v0, p0, Ls68/a;->panelIndex:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()I
    .locals 1

    .line 65536
    iget v0, p0, Ls68/a;->type:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ls68/a;->url:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Ls68/a;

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
    iget v0, p0, Ls68/a;->type:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ls68/a;->panelIndex:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls68/a;->url:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls68/a;->gifUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls68/a;->hiddenEmotionId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ls68/a;->chainRound:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls68/a;->mappingCode:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls68/a;->extraInfo:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 3

    .line 1048576
    const-class v0, Ls68/a;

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
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    iget v1, p0, Ls68/a;->type:I

    .line 1048596
    .line 1048597
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v1

    .line 1048601
    const-string v2, "type"

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1048604
    .line 1048605
    .line 1048606
    iget v1, p0, Ls68/a;->panelIndex:I

    .line 1048607
    .line 1048608
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v1

    .line 1048612
    const-string v2, "panelIndex"

    .line 1048613
    .line 1048614
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1048615
    .line 1048616
    .line 1048617
    iget-object v1, p0, Ls68/a;->url:Ljava/lang/String;

    .line 1048618
    .line 1048619
    const-string v2, "url"

    .line 1048620
    .line 1048621
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048622
    .line 1048623
    .line 1048624
    iget-object v1, p0, Ls68/a;->gifUrl:Ljava/lang/String;

    .line 1048625
    .line 1048626
    const-string v2, "gifUrl"

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048629
    .line 1048630
    .line 1048631
    iget-object v1, p0, Ls68/a;->hiddenEmotionId:Ljava/lang/String;

    .line 1048632
    .line 1048633
    const-string v2, "hiddenEmotionId"

    .line 1048634
    .line 1048635
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048636
    .line 1048637
    .line 1048638
    iget v1, p0, Ls68/a;->chainRound:I

    .line 1048639
    .line 1048640
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v1

    .line 1048644
    const-string v2, "chainRound"

    .line 1048645
    .line 1048646
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1048647
    .line 1048648
    .line 1048649
    iget-object v1, p0, Ls68/a;->mappingCode:Ljava/lang/String;

    .line 1048650
    .line 1048651
    const-string v2, "mappingCode"

    .line 1048652
    .line 1048653
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048654
    .line 1048655
    .line 1048656
    iget-object v1, p0, Ls68/a;->extraInfo:Ljava/lang/String;

    .line 1048657
    .line 1048658
    const-string v2, "extraInfo"

    .line 1048659
    .line 1048660
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048661
    .line 1048662
    .line 1048663
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1048664
    .line 1048665
    .line 1048666
    move-result-object v0

    .line 1048667
    const-string v1, "newInstance()\n      .add\u2026extraInfo)\n      .build()"

    .line 1048668
    .line 1048669
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048670
    .line 1048671
    .line 1048672
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ls68/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChainEmotion(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls68/a;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", panelIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls68/a;->panelIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls68/a;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gifUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls68/a;->gifUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hiddenEmotionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls68/a;->hiddenEmotionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chainRound="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls68/a;->chainRound:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mappingCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls68/a;->mappingCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extraInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls68/a;->extraInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public Llp7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Llp7/a;

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:I


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Llp7/b;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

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
    const-string v0, ""

    .line 51052563
    .line 51052564
    iput-object v0, p0, Llp7/b;->d:Ljava/lang/String;

    .line 51052565
    .line 51052566
    iput-object v0, p0, Llp7/b;->h:Ljava/lang/String;

    .line 51052567
    .line 51052568
    const/4 v0, 0x0

    .line 51052569
    iput v0, p0, Llp7/b;->k:I

    .line 51052570
    .line 51052571
    iput-boolean p1, p0, Llp7/b;->a:Z

    .line 51052572
    .line 51052573
    iput-object p2, p0, Llp7/b;->b:Ljava/lang/String;

    .line 51052574
    .line 51052575
    iput-object p3, p0, Llp7/b;->c:Ljava/lang/String;

    .line 51052576
    .line 51052577
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuilder;)V
    .locals 2
    .param p1    # Ljava/lang/StringBuilder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Llp7/b;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget v0, p0, Llp7/b;->k:I

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    const-string v0, ", "

    .line 16908305
    .line 16908306
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    iget p1, p0, Llp7/b;->k:I

    .line 16908310
    .line 16908311
    add-int/lit8 p1, p1, -0x1

    .line 16908312
    .line 16908313
    iput p1, p0, Llp7/b;->k:I

    .line 16908314
    .line 16908315
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Llp7/b;->f:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Llp7/b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    iput-object p1, p0, Llp7/b;->g:Ljava/lang/String;

    .line 16908304
    .line 16908305
    return-void
.end method

.method public d(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Llp7/b;->j:Ljava/util/Map;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public e(Llp7/a;)V
    .locals 0
    .param p1    # Llp7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    iput-object p1, p0, Llp7/b;->i:Llp7/a;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Llp7/b;->e:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Llp7/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    iput-object p1, p0, Llp7/b;->d:Ljava/lang/String;

    .line 16908304
    .line 16908305
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Llp7/b;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-string v2, "5"

    .line 65541
    .line 65542
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    const/4 v2, 0x0

    .line 65552
    iput v2, p0, Llp7/b;->k:I

    .line 65553
    .line 65554
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    iget v9, p0, Llp7/b;->e:I

    .line 65560
    .line 65561
    iget v10, p0, Llp7/b;->f:I

    .line 65562
    .line 65563
    iget-object v11, p0, Llp7/b;->g:Ljava/lang/String;

    .line 65564
    .line 65565
    const-class v3, Llp7/b;

    .line 65566
    .line 65567
    const-string v4, "6"

    .line 65568
    .line 65569
    move-object v5, p0

    .line 65570
    move v6, v9

    .line 65571
    move v7, v10

    .line 65572
    move-object v8, v11

    .line 65573
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v3

    .line 65577
    const-string v4, ""

    .line 65578
    .line 65579
    const/4 v5, 0x1

    .line 65580
    if-eq v3, v1, :cond_1

    .line 65581
    .line 65582
    check-cast v3, Ljava/lang/String;

    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :cond_1
    if-eq v9, v5, :cond_4

    .line 65586
    .line 65587
    const/16 v3, 0xc8

    .line 65588
    .line 65589
    if-eq v9, v3, :cond_3

    .line 65590
    .line 65591
    const/16 v3, 0x194

    .line 65592
    .line 65593
    if-eq v9, v3, :cond_2

    .line 65594
    .line 65595
    move-object v3, v4

    .line 65596
    goto :goto_0

    .line 65597
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65598
    .line 65599
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65600
    .line 65601
    .line 65602
    const-string v6, "status=FAIL, errCode="

    .line 65603
    .line 65604
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65605
    .line 65606
    .line 65607
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65608
    .line 65609
    .line 65610
    const-string v6, ", errMsg="

    .line 65611
    .line 65612
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65613
    .line 65614
    .line 65615
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v6

    .line 65619
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65620
    .line 65621
    .line 65622
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v3

    .line 65626
    goto :goto_0

    .line 65627
    :cond_3
    const-string v3, "status=SUCCESS"

    .line 65628
    .line 65629
    goto :goto_0

    .line 65630
    :cond_4
    const-string v3, "status=START"

    .line 65631
    .line 65632
    :goto_0
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65633
    .line 65634
    .line 65635
    move-result v6

    .line 65636
    if-nez v6, :cond_5

    .line 65637
    .line 65638
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65639
    .line 65640
    .line 65641
    iget v3, p0, Llp7/b;->k:I

    .line 65642
    .line 65643
    add-int/2addr v3, v5

    .line 65644
    iput v3, p0, Llp7/b;->k:I

    .line 65645
    .line 65646
    :cond_5
    iget-object v3, p0, Llp7/b;->d:Ljava/lang/String;

    .line 65647
    .line 65648
    const-string v6, "7"

    .line 65649
    .line 65650
    invoke-static {v3, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65651
    .line 65652
    .line 65653
    move-result-object v6

    .line 65654
    if-eq v6, v1, :cond_6

    .line 65655
    .line 65656
    check-cast v6, Ljava/lang/String;

    .line 65657
    .line 65658
    goto :goto_1

    .line 65659
    :cond_6
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65660
    .line 65661
    .line 65662
    move-result v6

    .line 65663
    if-eqz v6, :cond_7

    .line 65664
    .line 65665
    move-object v6, v4

    .line 65666
    goto :goto_1

    .line 65667
    :cond_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65668
    .line 65669
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65670
    .line 65671
    .line 65672
    const-string v7, "source="

    .line 65673
    .line 65674
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65675
    .line 65676
    .line 65677
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65678
    .line 65679
    .line 65680
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65681
    .line 65682
    .line 65683
    move-result-object v6

    .line 65684
    :goto_1
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65685
    .line 65686
    .line 65687
    move-result v3

    .line 65688
    if-nez v3, :cond_8

    .line 65689
    .line 65690
    invoke-virtual {p0, v2}, Llp7/b;->a(Ljava/lang/StringBuilder;)V

    .line 65691
    .line 65692
    .line 65693
    iget v3, p0, Llp7/b;->k:I

    .line 65694
    .line 65695
    add-int/2addr v3, v5

    .line 65696
    iput v3, p0, Llp7/b;->k:I

    .line 65697
    .line 65698
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65699
    .line 65700
    .line 65701
    :cond_8
    iget-object v3, p0, Llp7/b;->i:Llp7/a;

    .line 65702
    .line 65703
    const-string v6, "8"

    .line 65704
    .line 65705
    invoke-static {v3, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65706
    .line 65707
    .line 65708
    move-result-object v6

    .line 65709
    if-eq v6, v1, :cond_9

    .line 65710
    .line 65711
    check-cast v6, Ljava/lang/String;

    .line 65712
    .line 65713
    goto :goto_2

    .line 65714
    :cond_9
    if-nez v3, :cond_a

    .line 65715
    .line 65716
    move-object v6, v4

    .line 65717
    goto :goto_2

    .line 65718
    :cond_a
    invoke-virtual {v3}, Llp7/a;->toString()Ljava/lang/String;

    .line 65719
    .line 65720
    .line 65721
    move-result-object v6

    .line 65722
    :goto_2
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65723
    .line 65724
    .line 65725
    move-result v3

    .line 65726
    if-nez v3, :cond_b

    .line 65727
    .line 65728
    invoke-virtual {p0, v2}, Llp7/b;->a(Ljava/lang/StringBuilder;)V

    .line 65729
    .line 65730
    .line 65731
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65732
    .line 65733
    .line 65734
    iget v3, p0, Llp7/b;->k:I

    .line 65735
    .line 65736
    add-int/2addr v3, v5

    .line 65737
    iput v3, p0, Llp7/b;->k:I

    .line 65738
    .line 65739
    :cond_b
    iget-object v3, p0, Llp7/b;->j:Ljava/util/Map;

    .line 65740
    .line 65741
    const-string v6, "9"

    .line 65742
    .line 65743
    invoke-static {v3, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65744
    .line 65745
    .line 65746
    move-result-object v0

    .line 65747
    if-eq v0, v1, :cond_c

    .line 65748
    .line 65749
    move-object v4, v0

    .line 65750
    check-cast v4, Ljava/lang/String;

    .line 65751
    .line 65752
    goto :goto_3

    .line 65753
    :cond_c
    invoke-static {v3}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 65754
    .line 65755
    .line 65756
    move-result v0

    .line 65757
    if-eqz v0, :cond_d

    .line 65758
    .line 65759
    goto :goto_3

    .line 65760
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65761
    .line 65762
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65763
    .line 65764
    .line 65765
    const-string v1, "extraInfo="

    .line 65766
    .line 65767
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65768
    .line 65769
    .line 65770
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65771
    .line 65772
    .line 65773
    move-result-object v1

    .line 65774
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65775
    .line 65776
    .line 65777
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65778
    .line 65779
    .line 65780
    move-result-object v4

    .line 65781
    :goto_3
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65782
    .line 65783
    .line 65784
    move-result v0

    .line 65785
    if-nez v0, :cond_e

    .line 65786
    .line 65787
    invoke-virtual {p0, v2}, Llp7/b;->a(Ljava/lang/StringBuilder;)V

    .line 65788
    .line 65789
    .line 65790
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65791
    .line 65792
    .line 65793
    iget v0, p0, Llp7/b;->k:I

    .line 65794
    .line 65795
    add-int/2addr v0, v5

    .line 65796
    iput v0, p0, Llp7/b;->k:I

    .line 65797
    .line 65798
    :cond_e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65799
    .line 65800
    .line 65801
    move-result-object v0

    .line 65802
    return-object v0
.end method

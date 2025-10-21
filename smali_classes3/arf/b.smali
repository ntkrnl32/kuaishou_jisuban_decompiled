.class public Larf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk59/a;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ltek/u;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Larf/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "Growth_Leo_Manager"

    .line 65551
    .line 65552
    iput-object v0, p0, Larf/b;->b:Ljava/lang/String;

    .line 65553
    .line 65554
    const-string v0, "1190"

    .line 65555
    .line 65556
    const-string v1, "53"

    .line 65557
    .line 65558
    const-string v2, "1032"

    .line 65559
    .line 65560
    const-string v3, "4"

    .line 65561
    .line 65562
    const-string v4, "187"

    .line 65563
    .line 65564
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    iput-object v0, p0, Larf/b;->c:Ljava/util/List;

    .line 65573
    .line 65574
    new-instance v0, Ljava/util/ArrayList;

    .line 65575
    .line 65576
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65577
    .line 65578
    .line 65579
    iput-object v0, p0, Larf/b;->e:Ljava/util/List;

    .line 65580
    .line 65581
    sget-object v0, Larf/a;->b:Larf/a;

    .line 65582
    .line 65583
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    iput-object v0, p0, Larf/b;->f:Ltek/u;

    .line 65588
    .line 65589
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Larf/b;

    .line 17563651
    .line 17563652
    const-string v2, "4"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v2

    .line 17563658
    if-eq v2, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v2, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-string v2, "featureKey"

    .line 17563668
    .line 17563669
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    const-string v2, "5"

    .line 17563673
    .line 17563674
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v2

    .line 17563678
    const/4 v3, 0x1

    .line 17563679
    const/4 v4, 0x0

    .line 17563680
    if-eq v2, v0, :cond_1

    .line 17563681
    .line 17563682
    check-cast v2, Ljava/lang/Boolean;

    .line 17563683
    .line 17563684
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v0

    .line 17563688
    goto :goto_2

    .line 17563689
    :cond_1
    iget-boolean v2, p0, Larf/b;->d:Z

    .line 17563690
    .line 17563691
    if-eqz v2, :cond_4

    .line 17563692
    .line 17563693
    iget-boolean v2, p0, Larf/b;->g:Z

    .line 17563694
    .line 17563695
    if-nez v2, :cond_4

    .line 17563696
    .line 17563697
    const-string v2, "2"

    .line 17563698
    .line 17563699
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v1

    .line 17563703
    if-eq v1, v0, :cond_2

    .line 17563704
    .line 17563705
    goto :goto_0

    .line 17563706
    :cond_2
    iget-object v0, p0, Larf/b;->f:Ltek/u;

    .line 17563707
    .line 17563708
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v1

    .line 17563712
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 17563713
    .line 17563714
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v0

    .line 17563718
    if-nez v0, :cond_3

    .line 17563719
    .line 17563720
    goto :goto_1

    .line 17563721
    :cond_3
    const/4 v0, 0x0

    .line 17563722
    goto :goto_2

    .line 17563723
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 17563724
    :goto_2
    if-eqz v0, :cond_5

    .line 17563725
    .line 17563726
    return v4

    .line 17563727
    :cond_5
    sget-boolean v0, Ljz8/d;->e:Z

    .line 17563728
    .line 17563729
    if-nez v0, :cond_6

    .line 17563730
    .line 17563731
    return v4

    .line 17563732
    :cond_6
    const-string v0, "FEATURE_ULE_SWITCH"

    .line 17563733
    .line 17563734
    const/4 v1, 0x2

    .line 17563735
    const/4 v2, 0x0

    .line 17563736
    invoke-static {p1, v0, v4, v1, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17563737
    .line 17563738
    .line 17563739
    move-result v5

    .line 17563740
    if-eqz v5, :cond_7

    .line 17563741
    .line 17563742
    invoke-static {p1, v0, v2, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->o5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object p1

    .line 17563746
    move-object v1, v0

    .line 17563747
    goto :goto_3

    .line 17563748
    :cond_7
    const-string v1, ""

    .line 17563749
    .line 17563750
    move-object v6, v1

    .line 17563751
    move-object v1, p1

    .line 17563752
    move-object p1, v6

    .line 17563753
    :goto_3
    iget-object v2, p0, Larf/b;->c:Ljava/util/List;

    .line 17563754
    .line 17563755
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v2

    .line 17563759
    if-eqz v2, :cond_9

    .line 17563760
    .line 17563761
    iget-object v0, p0, Larf/b;->e:Ljava/util/List;

    .line 17563762
    .line 17563763
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563764
    .line 17563765
    .line 17563766
    move-result v0

    .line 17563767
    if-nez v0, :cond_8

    .line 17563768
    .line 17563769
    iget-object v0, p0, Larf/b;->e:Ljava/util/List;

    .line 17563770
    .line 17563771
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563772
    .line 17563773
    .line 17563774
    :cond_8
    return v4

    .line 17563775
    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17563776
    .line 17563777
    .line 17563778
    move-result p1

    .line 17563779
    const v2, -0x634a5ce7

    .line 17563780
    .line 17563781
    .line 17563782
    if-eq p1, v2, :cond_c

    .line 17563783
    .line 17563784
    const v2, 0x189ca459

    .line 17563785
    .line 17563786
    .line 17563787
    if-eq p1, v2, :cond_b

    .line 17563788
    .line 17563789
    const v2, 0x4c74110e    # 6.39806E7f

    .line 17563790
    .line 17563791
    .line 17563792
    if-eq p1, v2, :cond_a

    .line 17563793
    .line 17563794
    goto :goto_4

    .line 17563795
    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563796
    .line 17563797
    .line 17563798
    move-result p1

    .line 17563799
    if-nez p1, :cond_e

    .line 17563800
    .line 17563801
    goto :goto_4

    .line 17563802
    :cond_b
    const-string p1, "FEATURE_CLASS_PRELOAD"

    .line 17563803
    .line 17563804
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563805
    .line 17563806
    .line 17563807
    move-result p1

    .line 17563808
    if-nez p1, :cond_e

    .line 17563809
    .line 17563810
    goto :goto_4

    .line 17563811
    :cond_c
    const-string p1, "FEATURE_LOGGER"

    .line 17563812
    .line 17563813
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563814
    .line 17563815
    .line 17563816
    move-result p1

    .line 17563817
    if-eqz p1, :cond_d

    .line 17563818
    .line 17563819
    goto :goto_5

    .line 17563820
    :cond_d
    :goto_4
    const/4 v3, 0x0

    .line 17563821
    :cond_e
    :goto_5
    return v3
.end method

.method public b()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Larf/b;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Larf/b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "extra"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public d()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Larf/b;->d:Z

    .line 2
    .line 3
    return-void
.end method

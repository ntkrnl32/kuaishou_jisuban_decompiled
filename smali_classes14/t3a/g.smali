.class public final synthetic Lt3a/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3a/g;->b:Ljava/lang/String;

    iput p2, p0, Lt3a/g;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1048576
    iget-object v0, p0, Lt3a/g;->b:Ljava/lang/String;

    .line 1048577
    .line 1048578
    iget v1, p0, Lt3a/g;->c:I

    .line 1048579
    .line 1048580
    sget-object v2, Lcom/kwai/kmp/switchconfig/util/SwitchConfigUpdateReceiver;->a:Lcom/kwai/kmp/switchconfig/util/SwitchConfigUpdateReceiver$a;

    .line 1048581
    .line 1048582
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048583
    .line 1048584
    const-class v3, Lcom/kwai/kmp/switchconfig/util/SwitchConfigUpdateReceiver;

    .line 1048585
    .line 1048586
    const-string v4, "3"

    .line 1048587
    .line 1048588
    const/4 v5, 0x0

    .line 1048589
    invoke-static {v3, v4, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 1048590
    .line 1048591
    .line 1048592
    move-result v3

    .line 1048593
    if-eqz v3, :cond_0

    .line 1048594
    .line 1048595
    goto/16 :goto_4

    .line 1048596
    .line 1048597
    :cond_0
    sget-object v3, Lcom/kwai/kmp/switchconfig/internal/c;->o:Lcom/kwai/kmp/switchconfig/internal/c$a;

    .line 1048598
    .line 1048599
    invoke-virtual {v3}, Lcom/kwai/kmp/switchconfig/internal/c$a;->a()Lcom/kwai/kmp/switchconfig/internal/c;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v3

    .line 1048603
    sget-object v6, Lcom/kwai/kmp/switchconfig/ConfigPriority;->Companion:Lcom/kwai/kmp/switchconfig/ConfigPriority$a;

    .line 1048604
    .line 1048605
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048606
    .line 1048607
    .line 1048608
    const-class v7, Lcom/kwai/kmp/switchconfig/ConfigPriority$a;

    .line 1048609
    .line 1048610
    const-string v8, "1"

    .line 1048611
    .line 1048612
    invoke-static {v7, v8, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v6

    .line 1048616
    const/4 v7, 0x0

    .line 1048617
    if-eq v6, v2, :cond_1

    .line 1048618
    .line 1048619
    check-cast v6, Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 1048620
    .line 1048621
    goto :goto_1

    .line 1048622
    :cond_1
    invoke-static {}, Lcom/kwai/kmp/switchconfig/ConfigPriority;->values()[Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v6

    .line 1048626
    array-length v8, v6

    .line 1048627
    const/4 v9, 0x0

    .line 1048628
    :goto_0
    if-ge v9, v8, :cond_3

    .line 1048629
    .line 1048630
    aget-object v10, v6, v9

    .line 1048631
    .line 1048632
    invoke-virtual {v10}, Lcom/kwai/kmp/switchconfig/ConfigPriority;->getValue()I

    .line 1048633
    .line 1048634
    .line 1048635
    move-result v11

    .line 1048636
    if-ne v11, v1, :cond_2

    .line 1048637
    .line 1048638
    move-object v6, v10

    .line 1048639
    goto :goto_1

    .line 1048640
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 1048641
    .line 1048642
    goto :goto_0

    .line 1048643
    :cond_3
    sget-object v6, Lcom/kwai/kmp/switchconfig/ConfigPriority;->LOW:Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 1048644
    .line 1048645
    :goto_1
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048646
    .line 1048647
    .line 1048648
    const-class v1, Lcom/kwai/kmp/switchconfig/internal/c;

    .line 1048649
    .line 1048650
    const-string v8, "10"

    .line 1048651
    .line 1048652
    invoke-static {v0, v6, v3, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048653
    .line 1048654
    .line 1048655
    move-result v1

    .line 1048656
    if-eqz v1, :cond_4

    .line 1048657
    .line 1048658
    goto/16 :goto_3

    .line 1048659
    .line 1048660
    :cond_4
    const-string v1, "sourceType"

    .line 1048661
    .line 1048662
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048663
    .line 1048664
    .line 1048665
    const-string v8, "priority"

    .line 1048666
    .line 1048667
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048668
    .line 1048669
    .line 1048670
    invoke-virtual {v3}, Lcom/kwai/kmp/switchconfig/internal/c;->j()Z

    .line 1048671
    .line 1048672
    .line 1048673
    move-result v8

    .line 1048674
    if-eqz v8, :cond_f

    .line 1048675
    .line 1048676
    invoke-static {v3}, Lcom/kwai/kmp/switchconfig/internal/b;->b(Lcom/kwai/kmp/switchconfig/internal/c;)Z

    .line 1048677
    .line 1048678
    .line 1048679
    move-result v8

    .line 1048680
    if-nez v8, :cond_5

    .line 1048681
    .line 1048682
    goto/16 :goto_3

    .line 1048683
    .line 1048684
    :cond_5
    iget-object v8, v3, Lcom/kwai/kmp/switchconfig/internal/c;->f:Lcom/kwai/kmp/switchconfig/util/d;

    .line 1048685
    .line 1048686
    invoke-virtual {v8, v0}, Lcom/kwai/kmp/switchconfig/util/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048687
    .line 1048688
    .line 1048689
    move-result-object v8

    .line 1048690
    check-cast v8, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 1048691
    .line 1048692
    if-nez v8, :cond_7

    .line 1048693
    .line 1048694
    sget-object v1, Lt3a/d;->a:Lt3a/d;

    .line 1048695
    .line 1048696
    const-string v2, "ISwitchStreamLog"

    .line 1048697
    .line 1048698
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048699
    .line 1048700
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048701
    .line 1048702
    .line 1048703
    const-string/jumbo v5, "\u8be5\u8fdb\u7a0b\u4e0d\u5b58\u5728\u5bf9\u5e94\u7684sourceType\uff1a"

    .line 1048704
    .line 1048705
    .line 1048706
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048707
    .line 1048708
    .line 1048709
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048710
    .line 1048711
    .line 1048712
    const-string/jumbo v0, "\uff0c\u5982\u679c\u8be5\u8fdb\u7a0b\u4e0d\u9700\u8981\u6b64sourceType\uff0c\u8bf7\u5ffd\u7565"

    .line 1048713
    .line 1048714
    .line 1048715
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048716
    .line 1048717
    .line 1048718
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048719
    .line 1048720
    .line 1048721
    move-result-object v0

    .line 1048722
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048723
    .line 1048724
    .line 1048725
    const-class v3, Lt3a/d;

    .line 1048726
    .line 1048727
    const-string v5, "5"

    .line 1048728
    .line 1048729
    invoke-static {v2, v0, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048730
    .line 1048731
    .line 1048732
    move-result v1

    .line 1048733
    if-eqz v1, :cond_6

    .line 1048734
    .line 1048735
    goto :goto_3

    .line 1048736
    :cond_6
    const-string/jumbo v1, "tag"

    .line 1048737
    .line 1048738
    .line 1048739
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048740
    .line 1048741
    .line 1048742
    const-string v1, "msg"

    .line 1048743
    .line 1048744
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048745
    .line 1048746
    .line 1048747
    goto :goto_3

    .line 1048748
    :cond_7
    iget-object v3, v3, Lcom/kwai/kmp/switchconfig/internal/c;->d:Lcom/kwai/kmp/switchconfig/internal/g;

    .line 1048749
    .line 1048750
    if-eqz v3, :cond_e

    .line 1048751
    .line 1048752
    const-class v5, Lcom/kwai/kmp/switchconfig/internal/g;

    .line 1048753
    .line 1048754
    const-string v9, "9"

    .line 1048755
    .line 1048756
    invoke-static {v0, v6, v3, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048757
    .line 1048758
    .line 1048759
    move-result-object v5

    .line 1048760
    if-eq v5, v2, :cond_8

    .line 1048761
    .line 1048762
    check-cast v5, Ljava/util/Map;

    .line 1048763
    .line 1048764
    goto :goto_2

    .line 1048765
    :cond_8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048766
    .line 1048767
    .line 1048768
    const-string v1, "configPriority"

    .line 1048769
    .line 1048770
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048771
    .line 1048772
    .line 1048773
    iget-object v1, v3, Lcom/kwai/kmp/switchconfig/internal/g;->b:Lcom/kwai/kmp/switchconfig/util/d;

    .line 1048774
    .line 1048775
    invoke-virtual {v1, v0}, Lcom/kwai/kmp/switchconfig/util/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048776
    .line 1048777
    .line 1048778
    move-result-object v0

    .line 1048779
    check-cast v0, Ljava/util/Map;

    .line 1048780
    .line 1048781
    if-eqz v0, :cond_9

    .line 1048782
    .line 1048783
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1048784
    .line 1048785
    .line 1048786
    move-result v1

    .line 1048787
    if-eqz v1, :cond_a

    .line 1048788
    .line 1048789
    :cond_9
    const/4 v7, 0x1

    .line 1048790
    :cond_a
    if-eqz v7, :cond_b

    .line 1048791
    .line 1048792
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 1048793
    .line 1048794
    .line 1048795
    move-result-object v5

    .line 1048796
    goto :goto_2

    .line 1048797
    :cond_b
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048798
    .line 1048799
    .line 1048800
    move-result-object v0

    .line 1048801
    check-cast v0, Lcom/kwai/kmp/switchconfig/internal/f;

    .line 1048802
    .line 1048803
    if-eqz v0, :cond_c

    .line 1048804
    .line 1048805
    invoke-virtual {v0}, Lcom/kwai/kmp/switchconfig/internal/f;->c()Ljava/util/Map;

    .line 1048806
    .line 1048807
    .line 1048808
    move-result-object v0

    .line 1048809
    if-nez v0, :cond_d

    .line 1048810
    .line 1048811
    :cond_c
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 1048812
    .line 1048813
    .line 1048814
    move-result-object v0

    .line 1048815
    :cond_d
    move-object v5, v0

    .line 1048816
    :cond_e
    :goto_2
    if-eqz v5, :cond_f

    .line 1048817
    .line 1048818
    invoke-virtual {v8, v5}, Lcom/kwai/kmp/switchconfig/internal/e;->C(Ljava/util/Map;)V

    .line 1048819
    .line 1048820
    .line 1048821
    :cond_f
    :goto_3
    const-class v0, Lcom/kwai/kmp/switchconfig/util/SwitchConfigUpdateReceiver;

    .line 1048822
    .line 1048823
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048824
    .line 1048825
    .line 1048826
    :goto_4
    return-void
.end method

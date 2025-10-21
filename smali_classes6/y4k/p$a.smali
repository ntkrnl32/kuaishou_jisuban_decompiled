.class public Ly4k/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly4k/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:J

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:J


# direct methods
.method public constructor <init>(Landroid/telephony/CellInfo;)V
    .locals 7

    .line 20119552
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20119553
    .line 20119554
    .line 20119555
    const/4 v0, -0x1

    .line 20119556
    iput v0, p0, Ly4k/p$a;->a:I

    .line 20119557
    .line 20119558
    iput v0, p0, Ly4k/p$a;->b:I

    .line 20119559
    .line 20119560
    iput v0, p0, Ly4k/p$a;->c:I

    .line 20119561
    .line 20119562
    const-wide/16 v1, -0x1

    .line 20119563
    .line 20119564
    iput-wide v1, p0, Ly4k/p$a;->d:J

    .line 20119565
    .line 20119566
    iput v0, p0, Ly4k/p$a;->e:I

    .line 20119567
    .line 20119568
    iput v0, p0, Ly4k/p$a;->f:I

    .line 20119569
    .line 20119570
    iput v0, p0, Ly4k/p$a;->g:I

    .line 20119571
    .line 20119572
    iput v0, p0, Ly4k/p$a;->h:I

    .line 20119573
    .line 20119574
    iput v0, p0, Ly4k/p$a;->i:I

    .line 20119575
    .line 20119576
    iput v0, p0, Ly4k/p$a;->j:I

    .line 20119577
    .line 20119578
    iput v0, p0, Ly4k/p$a;->k:I

    .line 20119579
    .line 20119580
    iput v0, p0, Ly4k/p$a;->l:I

    .line 20119581
    .line 20119582
    instance-of v0, p1, Landroid/telephony/CellInfoGsm;

    .line 20119583
    .line 20119584
    const/16 v1, 0x18

    .line 20119585
    .line 20119586
    const/16 v2, 0x1e

    .line 20119587
    .line 20119588
    if-eqz v0, :cond_2

    .line 20119589
    .line 20119590
    move-object v0, p1

    .line 20119591
    check-cast v0, Landroid/telephony/CellInfoGsm;

    .line 20119592
    .line 20119593
    invoke-virtual {v0}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    .line 20119594
    .line 20119595
    .line 20119596
    move-result-object v3

    .line 20119597
    invoke-virtual {v3}, Landroid/telephony/CellIdentityGsm;->getMcc()I

    .line 20119598
    .line 20119599
    .line 20119600
    move-result v4

    .line 20119601
    iput v4, p0, Ly4k/p$a;->a:I

    .line 20119602
    .line 20119603
    invoke-virtual {v3}, Landroid/telephony/CellIdentityGsm;->getMnc()I

    .line 20119604
    .line 20119605
    .line 20119606
    move-result v4

    .line 20119607
    iput v4, p0, Ly4k/p$a;->b:I

    .line 20119608
    .line 20119609
    invoke-virtual {v3}, Landroid/telephony/CellIdentityGsm;->getLac()I

    .line 20119610
    .line 20119611
    .line 20119612
    move-result v4

    .line 20119613
    iput v4, p0, Ly4k/p$a;->c:I

    .line 20119614
    .line 20119615
    invoke-virtual {v3}, Landroid/telephony/CellIdentityGsm;->getCid()I

    .line 20119616
    .line 20119617
    .line 20119618
    move-result v4

    .line 20119619
    int-to-long v4, v4

    .line 20119620
    iput-wide v4, p0, Ly4k/p$a;->d:J

    .line 20119621
    .line 20119622
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20119623
    .line 20119624
    if-lt v4, v1, :cond_0

    .line 20119625
    .line 20119626
    invoke-virtual {v3}, Landroid/telephony/CellIdentityGsm;->getArfcn()I

    .line 20119627
    .line 20119628
    .line 20119629
    move-result v1

    .line 20119630
    iput v1, p0, Ly4k/p$a;->e:I

    .line 20119631
    .line 20119632
    :cond_0
    invoke-virtual {v0}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    .line 20119633
    .line 20119634
    .line 20119635
    move-result-object v0

    .line 20119636
    if-lt v4, v2, :cond_1

    .line 20119637
    .line 20119638
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthGsm;->getRssi()I

    .line 20119639
    .line 20119640
    .line 20119641
    move-result v1

    .line 20119642
    iput v1, p0, Ly4k/p$a;->g:I

    .line 20119643
    .line 20119644
    :cond_1
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthGsm;->getDbm()I

    .line 20119645
    .line 20119646
    .line 20119647
    move-result v0

    .line 20119648
    iput v0, p0, Ly4k/p$a;->l:I

    .line 20119649
    .line 20119650
    goto/16 :goto_0

    .line 20119651
    .line 20119652
    :cond_2
    instance-of v0, p1, Landroid/telephony/CellInfoCdma;

    .line 20119653
    .line 20119654
    if-eqz v0, :cond_3

    .line 20119655
    .line 20119656
    move-object v0, p1

    .line 20119657
    check-cast v0, Landroid/telephony/CellInfoCdma;

    .line 20119658
    .line 20119659
    invoke-virtual {v0}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    .line 20119660
    .line 20119661
    .line 20119662
    move-result-object v0

    .line 20119663
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthCdma;->getCdmaDbm()I

    .line 20119664
    .line 20119665
    .line 20119666
    move-result v1

    .line 20119667
    iput v1, p0, Ly4k/p$a;->g:I

    .line 20119668
    .line 20119669
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthCdma;->getDbm()I

    .line 20119670
    .line 20119671
    .line 20119672
    move-result v0

    .line 20119673
    iput v0, p0, Ly4k/p$a;->l:I

    .line 20119674
    .line 20119675
    goto/16 :goto_0

    .line 20119676
    .line 20119677
    :cond_3
    instance-of v0, p1, Landroid/telephony/CellInfoWcdma;

    .line 20119678
    .line 20119679
    if-eqz v0, :cond_5

    .line 20119680
    .line 20119681
    move-object v0, p1

    .line 20119682
    check-cast v0, Landroid/telephony/CellInfoWcdma;

    .line 20119683
    .line 20119684
    invoke-virtual {v0}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    .line 20119685
    .line 20119686
    .line 20119687
    move-result-object v3

    .line 20119688
    invoke-virtual {v3}, Landroid/telephony/CellIdentityWcdma;->getMcc()I

    .line 20119689
    .line 20119690
    .line 20119691
    move-result v4

    .line 20119692
    iput v4, p0, Ly4k/p$a;->a:I

    .line 20119693
    .line 20119694
    invoke-virtual {v3}, Landroid/telephony/CellIdentityWcdma;->getMnc()I

    .line 20119695
    .line 20119696
    .line 20119697
    move-result v4

    .line 20119698
    iput v4, p0, Ly4k/p$a;->b:I

    .line 20119699
    .line 20119700
    invoke-virtual {v3}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    .line 20119701
    .line 20119702
    .line 20119703
    move-result v4

    .line 20119704
    iput v4, p0, Ly4k/p$a;->c:I

    .line 20119705
    .line 20119706
    invoke-virtual {v3}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    .line 20119707
    .line 20119708
    .line 20119709
    move-result v4

    .line 20119710
    int-to-long v4, v4

    .line 20119711
    iput-wide v4, p0, Ly4k/p$a;->d:J

    .line 20119712
    .line 20119713
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20119714
    .line 20119715
    if-lt v4, v1, :cond_4

    .line 20119716
    .line 20119717
    invoke-virtual {v3}, Landroid/telephony/CellIdentityWcdma;->getUarfcn()I

    .line 20119718
    .line 20119719
    .line 20119720
    move-result v1

    .line 20119721
    iput v1, p0, Ly4k/p$a;->e:I

    .line 20119722
    .line 20119723
    :cond_4
    invoke-virtual {v0}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    .line 20119724
    .line 20119725
    .line 20119726
    move-result-object v0

    .line 20119727
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthWcdma;->getDbm()I

    .line 20119728
    .line 20119729
    .line 20119730
    move-result v0

    .line 20119731
    iput v0, p0, Ly4k/p$a;->l:I

    .line 20119732
    .line 20119733
    goto/16 :goto_0

    .line 20119734
    .line 20119735
    :cond_5
    instance-of v0, p1, Landroid/telephony/CellInfoTdscdma;

    .line 20119736
    .line 20119737
    const/16 v3, 0x1d

    .line 20119738
    .line 20119739
    if-eqz v0, :cond_6

    .line 20119740
    .line 20119741
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20119742
    .line 20119743
    if-lt v0, v3, :cond_d

    .line 20119744
    .line 20119745
    move-object v0, p1

    .line 20119746
    check-cast v0, Landroid/telephony/CellInfoTdscdma;

    .line 20119747
    .line 20119748
    invoke-virtual {v0}, Landroid/telephony/CellInfoTdscdma;->getCellIdentity()Landroid/telephony/CellIdentityTdscdma;

    .line 20119749
    .line 20119750
    .line 20119751
    move-result-object v1

    .line 20119752
    invoke-virtual {v1}, Landroid/telephony/CellIdentityTdscdma;->getMccString()Ljava/lang/String;

    .line 20119753
    .line 20119754
    .line 20119755
    move-result-object v3

    .line 20119756
    invoke-virtual {p0, v3}, Ly4k/p$a;->b(Ljava/lang/String;)I

    .line 20119757
    .line 20119758
    .line 20119759
    move-result v3

    .line 20119760
    iput v3, p0, Ly4k/p$a;->a:I

    .line 20119761
    .line 20119762
    invoke-virtual {v1}, Landroid/telephony/CellIdentityTdscdma;->getMncString()Ljava/lang/String;

    .line 20119763
    .line 20119764
    .line 20119765
    move-result-object v3

    .line 20119766
    invoke-virtual {p0, v3}, Ly4k/p$a;->b(Ljava/lang/String;)I

    .line 20119767
    .line 20119768
    .line 20119769
    move-result v3

    .line 20119770
    iput v3, p0, Ly4k/p$a;->b:I

    .line 20119771
    .line 20119772
    invoke-virtual {v1}, Landroid/telephony/CellIdentityTdscdma;->getLac()I

    .line 20119773
    .line 20119774
    .line 20119775
    move-result v3

    .line 20119776
    iput v3, p0, Ly4k/p$a;->c:I

    .line 20119777
    .line 20119778
    invoke-virtual {v1}, Landroid/telephony/CellIdentityTdscdma;->getCid()I

    .line 20119779
    .line 20119780
    .line 20119781
    move-result v3

    .line 20119782
    int-to-long v3, v3

    .line 20119783
    iput-wide v3, p0, Ly4k/p$a;->d:J

    .line 20119784
    .line 20119785
    invoke-virtual {v1}, Landroid/telephony/CellIdentityTdscdma;->getUarfcn()I

    .line 20119786
    .line 20119787
    .line 20119788
    move-result v1

    .line 20119789
    iput v1, p0, Ly4k/p$a;->e:I

    .line 20119790
    .line 20119791
    invoke-virtual {v0}, Landroid/telephony/CellInfoTdscdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthTdscdma;

    .line 20119792
    .line 20119793
    .line 20119794
    move-result-object v0

    .line 20119795
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthTdscdma;->getRscp()I

    .line 20119796
    .line 20119797
    .line 20119798
    move-result v1

    .line 20119799
    iput v1, p0, Ly4k/p$a;->h:I

    .line 20119800
    .line 20119801
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthTdscdma;->getDbm()I

    .line 20119802
    .line 20119803
    .line 20119804
    move-result v0

    .line 20119805
    iput v0, p0, Ly4k/p$a;->l:I

    .line 20119806
    .line 20119807
    goto/16 :goto_0

    .line 20119808
    .line 20119809
    :cond_6
    instance-of v0, p1, Landroid/telephony/CellInfoLte;

    .line 20119810
    .line 20119811
    if-eqz v0, :cond_b

    .line 20119812
    .line 20119813
    move-object v0, p1

    .line 20119814
    check-cast v0, Landroid/telephony/CellInfoLte;

    .line 20119815
    .line 20119816
    invoke-virtual {v0}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 20119817
    .line 20119818
    .line 20119819
    move-result-object v4

    .line 20119820
    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getMcc()I

    .line 20119821
    .line 20119822
    .line 20119823
    move-result v5

    .line 20119824
    iput v5, p0, Ly4k/p$a;->a:I

    .line 20119825
    .line 20119826
    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getMnc()I

    .line 20119827
    .line 20119828
    .line 20119829
    move-result v5

    .line 20119830
    iput v5, p0, Ly4k/p$a;->b:I

    .line 20119831
    .line 20119832
    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getTac()I

    .line 20119833
    .line 20119834
    .line 20119835
    move-result v5

    .line 20119836
    iput v5, p0, Ly4k/p$a;->c:I

    .line 20119837
    .line 20119838
    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getCi()I

    .line 20119839
    .line 20119840
    .line 20119841
    move-result v5

    .line 20119842
    int-to-long v5, v5

    .line 20119843
    iput-wide v5, p0, Ly4k/p$a;->d:J

    .line 20119844
    .line 20119845
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20119846
    .line 20119847
    if-lt v5, v1, :cond_7

    .line 20119848
    .line 20119849
    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getEarfcn()I

    .line 20119850
    .line 20119851
    .line 20119852
    move-result v1

    .line 20119853
    iput v1, p0, Ly4k/p$a;->e:I

    .line 20119854
    .line 20119855
    :cond_7
    if-lt v5, v2, :cond_8

    .line 20119856
    .line 20119857
    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getBands()[I

    .line 20119858
    .line 20119859
    .line 20119860
    move-result-object v1

    .line 20119861
    invoke-virtual {p0, v1}, Ly4k/p$a;->a([I)I

    .line 20119862
    .line 20119863
    .line 20119864
    move-result v1

    .line 20119865
    iput v1, p0, Ly4k/p$a;->f:I

    .line 20119866
    .line 20119867
    :cond_8
    invoke-virtual {v0}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    .line 20119868
    .line 20119869
    .line 20119870
    move-result-object v0

    .line 20119871
    if-lt v5, v3, :cond_9

    .line 20119872
    .line 20119873
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthLte;->getRssi()I

    .line 20119874
    .line 20119875
    .line 20119876
    move-result v1

    .line 20119877
    iput v1, p0, Ly4k/p$a;->g:I

    .line 20119878
    .line 20119879
    :cond_9
    const/16 v1, 0x1a

    .line 20119880
    .line 20119881
    if-lt v5, v1, :cond_a

    .line 20119882
    .line 20119883
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthLte;->getRsrp()I

    .line 20119884
    .line 20119885
    .line 20119886
    move-result v1

    .line 20119887
    iput v1, p0, Ly4k/p$a;->h:I

    .line 20119888
    .line 20119889
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthLte;->getRsrq()I

    .line 20119890
    .line 20119891
    .line 20119892
    move-result v1

    .line 20119893
    iput v1, p0, Ly4k/p$a;->i:I

    .line 20119894
    .line 20119895
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthLte;->getCqi()I

    .line 20119896
    .line 20119897
    .line 20119898
    move-result v1

    .line 20119899
    iput v1, p0, Ly4k/p$a;->j:I

    .line 20119900
    .line 20119901
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthLte;->getRssnr()I

    .line 20119902
    .line 20119903
    .line 20119904
    move-result v1

    .line 20119905
    iput v1, p0, Ly4k/p$a;->k:I

    .line 20119906
    .line 20119907
    :cond_a
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthLte;->getDbm()I

    .line 20119908
    .line 20119909
    .line 20119910
    move-result v0

    .line 20119911
    iput v0, p0, Ly4k/p$a;->l:I

    .line 20119912
    .line 20119913
    goto :goto_0

    .line 20119914
    :cond_b
    instance-of v0, p1, Landroid/telephony/CellInfoNr;

    .line 20119915
    .line 20119916
    if-eqz v0, :cond_d

    .line 20119917
    .line 20119918
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20119919
    .line 20119920
    if-lt v0, v3, :cond_d

    .line 20119921
    .line 20119922
    move-object v1, p1

    .line 20119923
    check-cast v1, Landroid/telephony/CellInfoNr;

    .line 20119924
    .line 20119925
    invoke-virtual {v1}, Landroid/telephony/CellInfoNr;->getCellIdentity()Landroid/telephony/CellIdentity;

    .line 20119926
    .line 20119927
    .line 20119928
    move-result-object v3

    .line 20119929
    check-cast v3, Landroid/telephony/CellIdentityNr;

    .line 20119930
    .line 20119931
    invoke-virtual {v3}, Landroid/telephony/CellIdentityNr;->getMccString()Ljava/lang/String;

    .line 20119932
    .line 20119933
    .line 20119934
    move-result-object v4

    .line 20119935
    invoke-virtual {p0, v4}, Ly4k/p$a;->b(Ljava/lang/String;)I

    .line 20119936
    .line 20119937
    .line 20119938
    move-result v4

    .line 20119939
    iput v4, p0, Ly4k/p$a;->a:I

    .line 20119940
    .line 20119941
    invoke-virtual {v3}, Landroid/telephony/CellIdentityNr;->getMncString()Ljava/lang/String;

    .line 20119942
    .line 20119943
    .line 20119944
    move-result-object v4

    .line 20119945
    invoke-virtual {p0, v4}, Ly4k/p$a;->b(Ljava/lang/String;)I

    .line 20119946
    .line 20119947
    .line 20119948
    move-result v4

    .line 20119949
    iput v4, p0, Ly4k/p$a;->b:I

    .line 20119950
    .line 20119951
    invoke-virtual {v3}, Landroid/telephony/CellIdentityNr;->getTac()I

    .line 20119952
    .line 20119953
    .line 20119954
    move-result v4

    .line 20119955
    iput v4, p0, Ly4k/p$a;->c:I

    .line 20119956
    .line 20119957
    invoke-virtual {v3}, Landroid/telephony/CellIdentityNr;->getNci()J

    .line 20119958
    .line 20119959
    .line 20119960
    move-result-wide v4

    .line 20119961
    iput-wide v4, p0, Ly4k/p$a;->d:J

    .line 20119962
    .line 20119963
    invoke-virtual {v3}, Landroid/telephony/CellIdentityNr;->getNrarfcn()I

    .line 20119964
    .line 20119965
    .line 20119966
    move-result v4

    .line 20119967
    iput v4, p0, Ly4k/p$a;->e:I

    .line 20119968
    .line 20119969
    if-lt v0, v2, :cond_c

    .line 20119970
    .line 20119971
    invoke-virtual {v3}, Landroid/telephony/CellIdentityNr;->getBands()[I

    .line 20119972
    .line 20119973
    .line 20119974
    move-result-object v0

    .line 20119975
    invoke-virtual {p0, v0}, Ly4k/p$a;->a([I)I

    .line 20119976
    .line 20119977
    .line 20119978
    move-result v0

    .line 20119979
    iput v0, p0, Ly4k/p$a;->f:I

    .line 20119980
    .line 20119981
    :cond_c
    invoke-virtual {v1}, Landroid/telephony/CellInfoNr;->getCellSignalStrength()Landroid/telephony/CellSignalStrength;

    .line 20119982
    .line 20119983
    .line 20119984
    move-result-object v0

    .line 20119985
    check-cast v0, Landroid/telephony/CellSignalStrengthNr;

    .line 20119986
    .line 20119987
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthNr;->getSsRsrp()I

    .line 20119988
    .line 20119989
    .line 20119990
    move-result v1

    .line 20119991
    iput v1, p0, Ly4k/p$a;->h:I

    .line 20119992
    .line 20119993
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthNr;->getSsRsrq()I

    .line 20119994
    .line 20119995
    .line 20119996
    move-result v1

    .line 20119997
    iput v1, p0, Ly4k/p$a;->i:I

    .line 20119998
    .line 20119999
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthNr;->getSsSinr()I

    .line 20120000
    .line 20120001
    .line 20120002
    move-result v1

    .line 20120003
    iput v1, p0, Ly4k/p$a;->k:I

    .line 20120004
    .line 20120005
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthNr;->getDbm()I

    .line 20120006
    .line 20120007
    .line 20120008
    move-result v0

    .line 20120009
    iput v0, p0, Ly4k/p$a;->l:I

    .line 20120010
    .line 20120011
    :cond_d
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20120012
    .line 20120013
    if-lt v0, v2, :cond_e

    .line 20120014
    .line 20120015
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20120016
    .line 20120017
    .line 20120018
    move-result-wide v0

    .line 20120019
    invoke-virtual {p1}, Landroid/telephony/CellInfo;->getTimestampMillis()J

    .line 20120020
    .line 20120021
    .line 20120022
    move-result-wide v2

    .line 20120023
    sub-long/2addr v0, v2

    .line 20120024
    iput-wide v0, p0, Ly4k/p$a;->m:J

    .line 20120025
    .line 20120026
    goto :goto_1

    .line 20120027
    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20120028
    .line 20120029
    .line 20120030
    move-result-wide v0

    .line 20120031
    invoke-virtual {p1}, Landroid/telephony/CellInfo;->getTimeStamp()J

    .line 20120032
    .line 20120033
    .line 20120034
    move-result-wide v2

    .line 20120035
    const-wide/16 v4, 0x3e8

    .line 20120036
    .line 20120037
    div-long/2addr v2, v4

    .line 20120038
    sub-long/2addr v0, v2

    .line 20120039
    iput-wide v0, p0, Ly4k/p$a;->m:J

    .line 20120040
    .line 20120041
    :goto_1
    return-void
.end method


# virtual methods
.method public final a([I)I
    .locals 1

    .line 17039360
    array-length v0, p1

    .line 17039361
    if-lez v0, :cond_0

    .line 17039362
    .line 17039363
    const/4 v0, 0x0

    .line 17039364
    aget p1, p1, v0

    .line 17039365
    .line 17039366
    return p1

    .line 17039367
    :cond_0
    const/4 p1, -0x1

    .line 17039368
    return p1
.end method

.method public final b(Ljava/lang/String;)I
    .locals 0

    .line 17039360
    if-nez p1, :cond_0

    .line 17039361
    .line 17039362
    const/4 p1, -0x1

    .line 17039363
    return p1

    .line 17039364
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

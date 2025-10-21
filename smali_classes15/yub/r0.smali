.class public final Lyub/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyub/k;

.field public final synthetic c:Lqvb/d;


# direct methods
.method public constructor <init>(Lyub/k;Lqvb/d;)V
    .locals 0

    iput-object p1, p0, Lyub/r0;->b:Lyub/k;

    iput-object p2, p0, Lyub/r0;->c:Lqvb/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 17

    .line 2883584
    move-object/from16 v0, p0

    .line 2883585
    .line 2883586
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2883587
    .line 2883588
    const-class v2, Lyub/r0;

    .line 2883589
    .line 2883590
    const-string v3, "1"

    .line 2883591
    .line 2883592
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883593
    .line 2883594
    .line 2883595
    move-result-object v2

    .line 2883596
    if-eq v2, v1, :cond_0

    .line 2883597
    .line 2883598
    check-cast v2, Ljava/io/File;

    .line 2883599
    .line 2883600
    goto/16 :goto_8

    .line 2883601
    .line 2883602
    :cond_0
    sget-object v2, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 2883603
    .line 2883604
    invoke-virtual {v2}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 2883605
    .line 2883606
    .line 2883607
    move-result-object v3

    .line 2883608
    iget-boolean v3, v3, Lrvb/c;->enable:Z

    .line 2883609
    .line 2883610
    const-string v4, "READ"

    .line 2883611
    .line 2883612
    if-eqz v3, :cond_2

    .line 2883613
    .line 2883614
    iget-object v3, v0, Lyub/r0;->b:Lyub/k;

    .line 2883615
    .line 2883616
    iget-object v5, v0, Lyub/r0;->c:Lqvb/d;

    .line 2883617
    .line 2883618
    iget-object v5, v5, Lqvb/d;->hyId:Ljava/lang/String;

    .line 2883619
    .line 2883620
    invoke-virtual {v3, v5, v4}, Lyub/k;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 2883621
    .line 2883622
    .line 2883623
    move-result-object v3

    .line 2883624
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 2883625
    .line 2883626
    .line 2883627
    move-result v5

    .line 2883628
    if-eqz v5, :cond_1

    .line 2883629
    .line 2883630
    goto :goto_0

    .line 2883631
    :cond_1
    new-instance v1, Lcom/kwai/yoda/offline/log/PatchFailError;

    .line 2883632
    .line 2883633
    sget-object v7, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->NO_PATCH_ZIP:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2883634
    .line 2883635
    const/4 v8, 0x0

    .line 2883636
    const/4 v9, 0x0

    .line 2883637
    const/4 v10, 0x6

    .line 2883638
    const/4 v11, 0x0

    .line 2883639
    move-object v6, v1

    .line 2883640
    invoke-direct/range {v6 .. v11}, Lcom/kwai/yoda/offline/log/PatchFailError;-><init>(Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 2883641
    .line 2883642
    .line 2883643
    throw v1

    .line 2883644
    :cond_2
    sget-object v3, Lyub/k;->o:Lyub/k$a;

    .line 2883645
    .line 2883646
    iget-object v5, v0, Lyub/r0;->c:Lqvb/d;

    .line 2883647
    .line 2883648
    iget-object v5, v5, Lqvb/d;->hyId:Ljava/lang/String;

    .line 2883649
    .line 2883650
    invoke-virtual {v3, v5}, Lyub/k$a;->d(Ljava/lang/String;)Ljava/io/File;

    .line 2883651
    .line 2883652
    .line 2883653
    move-result-object v3

    .line 2883654
    :goto_0
    invoke-virtual {v2}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 2883655
    .line 2883656
    .line 2883657
    move-result-object v5

    .line 2883658
    iget-boolean v5, v5, Lrvb/c;->enable:Z

    .line 2883659
    .line 2883660
    if-eqz v5, :cond_4

    .line 2883661
    .line 2883662
    iget-object v5, v0, Lyub/r0;->b:Lyub/k;

    .line 2883663
    .line 2883664
    iget-object v6, v0, Lyub/r0;->c:Lqvb/d;

    .line 2883665
    .line 2883666
    iget-object v6, v6, Lqvb/d;->hyId:Ljava/lang/String;

    .line 2883667
    .line 2883668
    invoke-virtual {v5, v6, v4}, Lyub/k;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 2883669
    .line 2883670
    .line 2883671
    move-result-object v4

    .line 2883672
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 2883673
    .line 2883674
    .line 2883675
    move-result v5

    .line 2883676
    if-eqz v5, :cond_3

    .line 2883677
    .line 2883678
    goto :goto_1

    .line 2883679
    :cond_3
    new-instance v1, Lcom/kwai/yoda/offline/log/PatchFailError;

    .line 2883680
    .line 2883681
    sget-object v7, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->NO_PATCH_ZIP:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2883682
    .line 2883683
    const/4 v8, 0x0

    .line 2883684
    const/4 v9, 0x0

    .line 2883685
    const/4 v10, 0x6

    .line 2883686
    const/4 v11, 0x0

    .line 2883687
    move-object v6, v1

    .line 2883688
    invoke-direct/range {v6 .. v11}, Lcom/kwai/yoda/offline/log/PatchFailError;-><init>(Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 2883689
    .line 2883690
    .line 2883691
    throw v1

    .line 2883692
    :cond_4
    sget-object v4, Lyub/k;->o:Lyub/k$a;

    .line 2883693
    .line 2883694
    iget-object v5, v0, Lyub/r0;->c:Lqvb/d;

    .line 2883695
    .line 2883696
    iget-object v5, v5, Lqvb/d;->hyId:Ljava/lang/String;

    .line 2883697
    .line 2883698
    invoke-virtual {v4, v5}, Lyub/k$a;->f(Ljava/lang/String;)Ljava/io/File;

    .line 2883699
    .line 2883700
    .line 2883701
    move-result-object v4

    .line 2883702
    :goto_1
    iget-object v5, v0, Lyub/r0;->c:Lqvb/d;

    .line 2883703
    .line 2883704
    iget-object v5, v5, Lqvb/d;->md5:Ljava/lang/String;

    .line 2883705
    .line 2883706
    invoke-static {v3}, Lira/k;->b(Ljava/io/File;)Ljava/lang/String;

    .line 2883707
    .line 2883708
    .line 2883709
    move-result-object v6

    .line 2883710
    const-string v7, ""

    .line 2883711
    .line 2883712
    if-eqz v6, :cond_5

    .line 2883713
    .line 2883714
    goto :goto_2

    .line 2883715
    :cond_5
    move-object v6, v7

    .line 2883716
    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2883717
    .line 2883718
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883719
    .line 2883720
    .line 2883721
    const-string v9, "Start to patch "

    .line 2883722
    .line 2883723
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883724
    .line 2883725
    .line 2883726
    iget-object v9, v0, Lyub/r0;->c:Lqvb/d;

    .line 2883727
    .line 2883728
    iget-object v9, v9, Lqvb/d;->hyId:Ljava/lang/String;

    .line 2883729
    .line 2883730
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883731
    .line 2883732
    .line 2883733
    const-string v9, " with "

    .line 2883734
    .line 2883735
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883736
    .line 2883737
    .line 2883738
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2883739
    .line 2883740
    .line 2883741
    move-result-object v9

    .line 2883742
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883743
    .line 2883744
    .line 2883745
    const/16 v9, 0x2e

    .line 2883746
    .line 2883747
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2883748
    .line 2883749
    .line 2883750
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883751
    .line 2883752
    .line 2883753
    move-result-object v8

    .line 2883754
    invoke-static {v8}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 2883755
    .line 2883756
    .line 2883757
    sget-object v8, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    .line 2883758
    .line 2883759
    invoke-virtual {v8}, Lcom/kwai/yoda/kernel/YodaV2;->b()Lpub/b;

    .line 2883760
    .line 2883761
    .line 2883762
    move-result-object v8

    .line 2883763
    invoke-virtual {v8}, Lpub/b;->a()Lpub/a;

    .line 2883764
    .line 2883765
    .line 2883766
    move-result-object v8

    .line 2883767
    const/4 v9, 0x0

    .line 2883768
    if-eqz v8, :cond_6

    .line 2883769
    .line 2883770
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2883771
    .line 2883772
    .line 2883773
    move-result-object v10

    .line 2883774
    const-string v11, "packageZip.absolutePath"

    .line 2883775
    .line 2883776
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883777
    .line 2883778
    .line 2883779
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2883780
    .line 2883781
    .line 2883782
    move-result-object v12

    .line 2883783
    const-string v13, "patchFile.absolutePath"

    .line 2883784
    .line 2883785
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883786
    .line 2883787
    .line 2883788
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2883789
    .line 2883790
    .line 2883791
    move-result-object v13

    .line 2883792
    invoke-static {v13, v11}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883793
    .line 2883794
    .line 2883795
    const-string v11, "bsdiff"

    .line 2883796
    .line 2883797
    invoke-interface {v8, v11, v10, v12, v13}, Lpub/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2883798
    .line 2883799
    .line 2883800
    move-result v8

    .line 2883801
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883802
    .line 2883803
    .line 2883804
    move-result-object v8

    .line 2883805
    goto :goto_3

    .line 2883806
    :cond_6
    move-object v8, v9

    .line 2883807
    :goto_3
    invoke-static {v4}, Ldra/c;->a(Ljava/io/File;)V

    .line 2883808
    .line 2883809
    .line 2883810
    if-eqz v8, :cond_f

    .line 2883811
    .line 2883812
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 2883813
    .line 2883814
    .line 2883815
    move-result v4

    .line 2883816
    const/4 v10, 0x1

    .line 2883817
    if-ne v4, v10, :cond_f

    .line 2883818
    .line 2883819
    invoke-static {v5, v3}, Lira/k;->a(Ljava/lang/String;Ljava/io/File;)Z

    .line 2883820
    .line 2883821
    .line 2883822
    move-result v4

    .line 2883823
    const-string v5, "Patched "

    .line 2883824
    .line 2883825
    if-nez v4, :cond_e

    .line 2883826
    .line 2883827
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2883828
    .line 2883829
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883830
    .line 2883831
    .line 2883832
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883833
    .line 2883834
    .line 2883835
    iget-object v4, v0, Lyub/r0;->c:Lqvb/d;

    .line 2883836
    .line 2883837
    iget-object v4, v4, Lqvb/d;->hyId:Ljava/lang/String;

    .line 2883838
    .line 2883839
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883840
    .line 2883841
    .line 2883842
    const-string v4, " md5 is invalid."

    .line 2883843
    .line 2883844
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883845
    .line 2883846
    .line 2883847
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883848
    .line 2883849
    .line 2883850
    move-result-object v3

    .line 2883851
    invoke-static {v3}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 2883852
    .line 2883853
    .line 2883854
    invoke-virtual {v2}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 2883855
    .line 2883856
    .line 2883857
    move-result-object v2

    .line 2883858
    invoke-virtual {v2}, Lrvb/c;->e()Z

    .line 2883859
    .line 2883860
    .line 2883861
    move-result v2

    .line 2883862
    if-eqz v2, :cond_d

    .line 2883863
    .line 2883864
    new-instance v2, Lcom/kwai/yoda/offline/log/PatchFailError;

    .line 2883865
    .line 2883866
    sget-object v12, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->RESULT_MD5_FAIL:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2883867
    .line 2883868
    iget-object v3, v0, Lyub/r0;->b:Lyub/k;

    .line 2883869
    .line 2883870
    iget-object v4, v0, Lyub/r0;->c:Lqvb/d;

    .line 2883871
    .line 2883872
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883873
    .line 2883874
    .line 2883875
    const-class v5, Lyub/k;

    .line 2883876
    .line 2883877
    const-string v8, "77"

    .line 2883878
    .line 2883879
    invoke-static {v6, v4, v3, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883880
    .line 2883881
    .line 2883882
    move-result-object v5

    .line 2883883
    if-eq v5, v1, :cond_7

    .line 2883884
    .line 2883885
    move-object v9, v5

    .line 2883886
    check-cast v9, Ljava/lang/String;

    .line 2883887
    .line 2883888
    goto :goto_6

    .line 2883889
    :cond_7
    iget-object v1, v3, Lyub/k;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2883890
    .line 2883891
    iget-object v3, v4, Lqvb/d;->hyId:Ljava/lang/String;

    .line 2883892
    .line 2883893
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883894
    .line 2883895
    .line 2883896
    move-result-object v1

    .line 2883897
    check-cast v1, Lqvb/a;

    .line 2883898
    .line 2883899
    if-eqz v1, :cond_b

    .line 2883900
    .line 2883901
    iget v3, v4, Lqvb/d;->version:I

    .line 2883902
    .line 2883903
    iget v4, v1, Lqvb/a;->version:I

    .line 2883904
    .line 2883905
    if-ne v3, v4, :cond_8

    .line 2883906
    .line 2883907
    const-string v9, "303"

    .line 2883908
    .line 2883909
    goto :goto_6

    .line 2883910
    :cond_8
    iget-object v1, v1, Lqvb/a;->md5:Ljava/lang/String;

    .line 2883911
    .line 2883912
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2883913
    .line 2883914
    .line 2883915
    move-result v3

    .line 2883916
    if-lez v3, :cond_9

    .line 2883917
    .line 2883918
    goto :goto_4

    .line 2883919
    :cond_9
    const/4 v10, 0x0

    .line 2883920
    :goto_4
    if-eqz v10, :cond_a

    .line 2883921
    .line 2883922
    goto :goto_5

    .line 2883923
    :cond_a
    move-object v1, v9

    .line 2883924
    :goto_5
    if-eqz v1, :cond_b

    .line 2883925
    .line 2883926
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2883927
    .line 2883928
    .line 2883929
    move-result-object v3

    .line 2883930
    const-string v4, "(this as java.lang.String).toLowerCase()"

    .line 2883931
    .line 2883932
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883933
    .line 2883934
    .line 2883935
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2883936
    .line 2883937
    .line 2883938
    move-result-object v1

    .line 2883939
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883940
    .line 2883941
    .line 2883942
    invoke-static {v3, v1}, Lira/q;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2883943
    .line 2883944
    .line 2883945
    move-result v1

    .line 2883946
    if-nez v1, :cond_b

    .line 2883947
    .line 2883948
    const-string v9, "302"

    .line 2883949
    .line 2883950
    :cond_b
    :goto_6
    if-eqz v9, :cond_c

    .line 2883951
    .line 2883952
    move-object v13, v9

    .line 2883953
    goto :goto_7

    .line 2883954
    :cond_c
    move-object v13, v7

    .line 2883955
    :goto_7
    const/4 v14, 0x0

    .line 2883956
    const/4 v15, 0x4

    .line 2883957
    const/16 v16, 0x0

    .line 2883958
    .line 2883959
    move-object v11, v2

    .line 2883960
    invoke-direct/range {v11 .. v16}, Lcom/kwai/yoda/offline/log/PatchFailError;-><init>(Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 2883961
    .line 2883962
    .line 2883963
    throw v2

    .line 2883964
    :cond_d
    new-instance v1, Lcom/kwai/yoda/offline/log/PatchFailError;

    .line 2883965
    .line 2883966
    sget-object v4, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->RESULT_MD5_FAIL:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2883967
    .line 2883968
    const/4 v5, 0x0

    .line 2883969
    const/4 v6, 0x0

    .line 2883970
    const/4 v7, 0x6

    .line 2883971
    const/4 v8, 0x0

    .line 2883972
    move-object v3, v1

    .line 2883973
    invoke-direct/range {v3 .. v8}, Lcom/kwai/yoda/offline/log/PatchFailError;-><init>(Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 2883974
    .line 2883975
    .line 2883976
    throw v1

    .line 2883977
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2883978
    .line 2883979
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883980
    .line 2883981
    .line 2883982
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883983
    .line 2883984
    .line 2883985
    iget-object v2, v0, Lyub/r0;->c:Lqvb/d;

    .line 2883986
    .line 2883987
    iget-object v2, v2, Lqvb/d;->hyId:Ljava/lang/String;

    .line 2883988
    .line 2883989
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883990
    .line 2883991
    .line 2883992
    const-string v2, " success."

    .line 2883993
    .line 2883994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883995
    .line 2883996
    .line 2883997
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883998
    .line 2883999
    .line 2884000
    move-result-object v1

    .line 2884001
    invoke-static {v1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 2884002
    .line 2884003
    .line 2884004
    move-object v2, v3

    .line 2884005
    :goto_8
    return-object v2

    .line 2884006
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2884007
    .line 2884008
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2884009
    .line 2884010
    .line 2884011
    const-string v2, "Patch "

    .line 2884012
    .line 2884013
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884014
    .line 2884015
    .line 2884016
    iget-object v2, v0, Lyub/r0;->c:Lqvb/d;

    .line 2884017
    .line 2884018
    iget-object v2, v2, Lqvb/d;->hyId:Ljava/lang/String;

    .line 2884019
    .line 2884020
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884021
    .line 2884022
    .line 2884023
    const-string v2, " fail,result:"

    .line 2884024
    .line 2884025
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884026
    .line 2884027
    .line 2884028
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2884029
    .line 2884030
    .line 2884031
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884032
    .line 2884033
    .line 2884034
    move-result-object v1

    .line 2884035
    invoke-static {v1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 2884036
    .line 2884037
    .line 2884038
    new-instance v1, Lcom/kwai/yoda/offline/log/PatchFailError;

    .line 2884039
    .line 2884040
    sget-object v3, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->KDIFF_FAIL:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 2884041
    .line 2884042
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2884043
    .line 2884044
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2884045
    .line 2884046
    .line 2884047
    const-string v4, "result:"

    .line 2884048
    .line 2884049
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884050
    .line 2884051
    .line 2884052
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2884053
    .line 2884054
    .line 2884055
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884056
    .line 2884057
    .line 2884058
    move-result-object v4

    .line 2884059
    const/4 v5, 0x0

    .line 2884060
    const/4 v6, 0x4

    .line 2884061
    const/4 v7, 0x0

    .line 2884062
    move-object v2, v1

    .line 2884063
    invoke-direct/range {v2 .. v7}, Lcom/kwai/yoda/offline/log/PatchFailError;-><init>(Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 2884064
    .line 2884065
    .line 2884066
    throw v1
.end method

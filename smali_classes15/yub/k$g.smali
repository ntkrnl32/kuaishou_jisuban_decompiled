.class public final Lyub/k$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyub/k;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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


# direct methods
.method public constructor <init>(Lyub/k;)V
    .locals 0

    iput-object p1, p0, Lyub/k$g;->b:Lyub/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 15

    .line 2883584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2883585
    .line 2883586
    const-class v1, Lyub/k$g;

    .line 2883587
    .line 2883588
    const-string v2, "1"

    .line 2883589
    .line 2883590
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883591
    .line 2883592
    .line 2883593
    move-result-object v1

    .line 2883594
    if-eq v1, v0, :cond_0

    .line 2883595
    .line 2883596
    check-cast v1, Ljava/util/List;

    .line 2883597
    .line 2883598
    goto/16 :goto_9

    .line 2883599
    .line 2883600
    :cond_0
    iget-object v1, p0, Lyub/k$g;->b:Lyub/k;

    .line 2883601
    .line 2883602
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883603
    .line 2883604
    .line 2883605
    const-class v2, Lzub/d$a;

    .line 2883606
    .line 2883607
    const-class v3, Lyub/k;

    .line 2883608
    .line 2883609
    const-string v4, "57"

    .line 2883610
    .line 2883611
    const/4 v5, 0x1

    .line 2883612
    invoke-static {v3, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 2883613
    .line 2883614
    .line 2883615
    move-result-object v3

    .line 2883616
    if-eq v3, v0, :cond_1

    .line 2883617
    .line 2883618
    check-cast v3, Ljava/util/List;

    .line 2883619
    .line 2883620
    :goto_0
    move-object v1, v3

    .line 2883621
    goto/16 :goto_9

    .line 2883622
    .line 2883623
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 2883624
    .line 2883625
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2883626
    .line 2883627
    .line 2883628
    new-instance v4, Ljava/util/ArrayList;

    .line 2883629
    .line 2883630
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2883631
    .line 2883632
    .line 2883633
    new-instance v6, Ljava/util/ArrayList;

    .line 2883634
    .line 2883635
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2883636
    .line 2883637
    .line 2883638
    iget-object v7, v1, Lyub/k;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2883639
    .line 2883640
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2883641
    .line 2883642
    .line 2883643
    move-result-object v7

    .line 2883644
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2883645
    .line 2883646
    .line 2883647
    move-result-object v7

    .line 2883648
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2883649
    .line 2883650
    .line 2883651
    move-result v8

    .line 2883652
    const/4 v9, 0x0

    .line 2883653
    if-eqz v8, :cond_d

    .line 2883654
    .line 2883655
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883656
    .line 2883657
    .line 2883658
    move-result-object v8

    .line 2883659
    check-cast v8, Ljava/util/Map$Entry;

    .line 2883660
    .line 2883661
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2883662
    .line 2883663
    .line 2883664
    move-result-object v10

    .line 2883665
    check-cast v10, Ljava/lang/String;

    .line 2883666
    .line 2883667
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2883668
    .line 2883669
    .line 2883670
    move-result-object v8

    .line 2883671
    check-cast v8, Lqvb/a;

    .line 2883672
    .line 2883673
    sget-object v11, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 2883674
    .line 2883675
    invoke-virtual {v11}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 2883676
    .line 2883677
    .line 2883678
    move-result-object v12

    .line 2883679
    invoke-virtual {v12}, Lrvb/c;->e()Z

    .line 2883680
    .line 2883681
    .line 2883682
    move-result v12

    .line 2883683
    const/4 v13, 0x2

    .line 2883684
    if-eqz v12, :cond_3

    .line 2883685
    .line 2883686
    iget-object v12, v8, Lqvb/a;->delCode:Ljava/lang/String;

    .line 2883687
    .line 2883688
    const-string v14, "105"

    .line 2883689
    .line 2883690
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883691
    .line 2883692
    .line 2883693
    move-result v12

    .line 2883694
    if-eqz v12, :cond_3

    .line 2883695
    .line 2883696
    iget-object v12, v8, Lqvb/a;->hyId:Ljava/lang/String;

    .line 2883697
    .line 2883698
    invoke-static {v1, v12, v9, v13, v9}, Lyub/k;->e(Lyub/k;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2883699
    .line 2883700
    .line 2883701
    :cond_3
    invoke-virtual {v1, v10}, Lyub/k;->C(Ljava/lang/String;)Z

    .line 2883702
    .line 2883703
    .line 2883704
    move-result v9

    .line 2883705
    const-string v12, "item"

    .line 2883706
    .line 2883707
    if-nez v9, :cond_a

    .line 2883708
    .line 2883709
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2883710
    .line 2883711
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883712
    .line 2883713
    .line 2883714
    const-string v13, "The "

    .line 2883715
    .line 2883716
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883717
    .line 2883718
    .line 2883719
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883720
    .line 2883721
    .line 2883722
    const-string v13, " package is invalid."

    .line 2883723
    .line 2883724
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883725
    .line 2883726
    .line 2883727
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883728
    .line 2883729
    .line 2883730
    move-result-object v9

    .line 2883731
    invoke-static {v9}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 2883732
    .line 2883733
    .line 2883734
    invoke-virtual {v11}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 2883735
    .line 2883736
    .line 2883737
    move-result-object v9

    .line 2883738
    iget-boolean v9, v9, Lrvb/c;->enable:Z

    .line 2883739
    .line 2883740
    if-eqz v9, :cond_4

    .line 2883741
    .line 2883742
    const-string v9, "READ"

    .line 2883743
    .line 2883744
    invoke-virtual {v1, v10, v9}, Lyub/k;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 2883745
    .line 2883746
    .line 2883747
    move-result-object v9

    .line 2883748
    goto :goto_2

    .line 2883749
    :cond_4
    invoke-virtual {v11}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->f()Lrvb/e;

    .line 2883750
    .line 2883751
    .line 2883752
    move-result-object v9

    .line 2883753
    invoke-virtual {v9}, Lrvb/e;->d()Ljava/lang/Boolean;

    .line 2883754
    .line 2883755
    .line 2883756
    move-result-object v9

    .line 2883757
    invoke-static {v9}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 2883758
    .line 2883759
    .line 2883760
    move-result v9

    .line 2883761
    if-eqz v9, :cond_5

    .line 2883762
    .line 2883763
    new-instance v9, Ljava/io/File;

    .line 2883764
    .line 2883765
    sget-object v13, Lyub/k;->o:Lyub/k$a;

    .line 2883766
    .line 2883767
    invoke-virtual {v13}, Lyub/k$a;->e()Ljava/io/File;

    .line 2883768
    .line 2883769
    .line 2883770
    move-result-object v13

    .line 2883771
    invoke-direct {v9, v13, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2883772
    .line 2883773
    .line 2883774
    goto :goto_2

    .line 2883775
    :cond_5
    sget-object v9, Lyub/k;->o:Lyub/k$a;

    .line 2883776
    .line 2883777
    invoke-virtual {v9, v10}, Lyub/k$a;->d(Ljava/lang/String;)Ljava/io/File;

    .line 2883778
    .line 2883779
    .line 2883780
    move-result-object v9

    .line 2883781
    :goto_2
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 2883782
    .line 2883783
    .line 2883784
    move-result v9

    .line 2883785
    if-eqz v9, :cond_6

    .line 2883786
    .line 2883787
    new-instance v9, Lavb/a;

    .line 2883788
    .line 2883789
    iget v8, v8, Lqvb/a;->version:I

    .line 2883790
    .line 2883791
    invoke-direct {v9, v10, v8}, Lavb/a;-><init>(Ljava/lang/String;I)V

    .line 2883792
    .line 2883793
    .line 2883794
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883795
    .line 2883796
    .line 2883797
    goto :goto_4

    .line 2883798
    :cond_6
    invoke-virtual {v11}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 2883799
    .line 2883800
    .line 2883801
    move-result-object v9

    .line 2883802
    invoke-virtual {v9}, Lrvb/c;->e()Z

    .line 2883803
    .line 2883804
    .line 2883805
    move-result v9

    .line 2883806
    if-eqz v9, :cond_8

    .line 2883807
    .line 2883808
    iget-object v8, v8, Lqvb/a;->delCode:Ljava/lang/String;

    .line 2883809
    .line 2883810
    if-eqz v8, :cond_7

    .line 2883811
    .line 2883812
    goto :goto_4

    .line 2883813
    :cond_7
    const-string v8, "101"

    .line 2883814
    .line 2883815
    invoke-virtual {v1, v10, v8}, Lyub/k;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883816
    .line 2883817
    .line 2883818
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 2883819
    .line 2883820
    goto :goto_4

    .line 2883821
    :cond_8
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883822
    .line 2883823
    .line 2883824
    sget-object v9, Luub/f;->a:Luub/f$a;

    .line 2883825
    .line 2883826
    sget-object v11, Lzub/d;->a:Lzub/d$a;

    .line 2883827
    .line 2883828
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883829
    .line 2883830
    .line 2883831
    const-string v13, "5"

    .line 2883832
    .line 2883833
    invoke-static {v8, v11, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883834
    .line 2883835
    .line 2883836
    move-result-object v11

    .line 2883837
    if-eq v11, v0, :cond_9

    .line 2883838
    .line 2883839
    check-cast v11, Lzub/d;

    .line 2883840
    .line 2883841
    goto :goto_3

    .line 2883842
    :cond_9
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883843
    .line 2883844
    .line 2883845
    new-instance v11, Lzub/d;

    .line 2883846
    .line 2883847
    invoke-direct {v11}, Lzub/d;-><init>()V

    .line 2883848
    .line 2883849
    .line 2883850
    iget-object v12, v8, Lqvb/a;->hyId:Ljava/lang/String;

    .line 2883851
    .line 2883852
    iput-object v12, v11, Lzub/d;->hyId:Ljava/lang/String;

    .line 2883853
    .line 2883854
    iget v12, v8, Lqvb/a;->version:I

    .line 2883855
    .line 2883856
    iput v12, v11, Lzub/d;->hyVersion:I

    .line 2883857
    .line 2883858
    const-string v12, "CLEAN"

    .line 2883859
    .line 2883860
    iput-object v12, v11, Lzub/d;->resultType:Ljava/lang/String;

    .line 2883861
    .line 2883862
    const-string v12, "The package or manifest file was not exists"

    .line 2883863
    .line 2883864
    iput-object v12, v11, Lzub/d;->message:Ljava/lang/String;

    .line 2883865
    .line 2883866
    iget v8, v8, Lqvb/a;->loadType:I

    .line 2883867
    .line 2883868
    iput v8, v11, Lzub/d;->loadType:I

    .line 2883869
    .line 2883870
    :goto_3
    invoke-virtual {v9, v11}, Luub/f$a;->e(Lzub/d;)V

    .line 2883871
    .line 2883872
    .line 2883873
    :goto_4
    invoke-virtual {v1, v10}, Lyub/k;->w(Ljava/lang/String;)Lqvb/d;

    .line 2883874
    .line 2883875
    .line 2883876
    move-result-object v8

    .line 2883877
    if-eqz v8, :cond_2

    .line 2883878
    .line 2883879
    invoke-virtual {v8}, Lqvb/d;->a()Z

    .line 2883880
    .line 2883881
    .line 2883882
    move-result v9

    .line 2883883
    if-nez v9, :cond_2

    .line 2883884
    .line 2883885
    invoke-virtual {v8}, Lqvb/d;->d()V

    .line 2883886
    .line 2883887
    .line 2883888
    invoke-virtual {v1, v8}, Lyub/k;->N(Lqvb/d;)V

    .line 2883889
    .line 2883890
    .line 2883891
    goto/16 :goto_1

    .line 2883892
    .line 2883893
    :cond_a
    new-instance v9, Lavb/a;

    .line 2883894
    .line 2883895
    iget v11, v8, Lqvb/a;->version:I

    .line 2883896
    .line 2883897
    invoke-direct {v9, v10, v11}, Lavb/a;-><init>(Ljava/lang/String;I)V

    .line 2883898
    .line 2883899
    .line 2883900
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883901
    .line 2883902
    .line 2883903
    sget-object v9, Lzub/d;->a:Lzub/d$a;

    .line 2883904
    .line 2883905
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883906
    .line 2883907
    .line 2883908
    const-string v10, "4"

    .line 2883909
    .line 2883910
    invoke-static {v8, v9, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883911
    .line 2883912
    .line 2883913
    move-result-object v9

    .line 2883914
    if-eq v9, v0, :cond_b

    .line 2883915
    .line 2883916
    check-cast v9, Lzub/d;

    .line 2883917
    .line 2883918
    goto :goto_6

    .line 2883919
    :cond_b
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883920
    .line 2883921
    .line 2883922
    new-instance v9, Lzub/d;

    .line 2883923
    .line 2883924
    invoke-direct {v9}, Lzub/d;-><init>()V

    .line 2883925
    .line 2883926
    .line 2883927
    iget-object v10, v8, Lqvb/a;->hyId:Ljava/lang/String;

    .line 2883928
    .line 2883929
    iput-object v10, v9, Lzub/d;->hyId:Ljava/lang/String;

    .line 2883930
    .line 2883931
    iget v10, v8, Lqvb/a;->version:I

    .line 2883932
    .line 2883933
    iput v10, v9, Lzub/d;->hyVersion:I

    .line 2883934
    .line 2883935
    const-string v10, "AVAILABLE"

    .line 2883936
    .line 2883937
    iput-object v10, v9, Lzub/d;->resultType:Ljava/lang/String;

    .line 2883938
    .line 2883939
    iget-wide v10, v8, Lqvb/a;->size:J

    .line 2883940
    .line 2883941
    iput-wide v10, v9, Lzub/d;->size:J

    .line 2883942
    .line 2883943
    iget v10, v8, Lqvb/a;->loadType:I

    .line 2883944
    .line 2883945
    iput v10, v9, Lzub/d;->loadType:I

    .line 2883946
    .line 2883947
    iget v8, v8, Lqvb/a;->installMode:I

    .line 2883948
    .line 2883949
    if-ne v8, v13, :cond_c

    .line 2883950
    .line 2883951
    const/4 v8, 0x1

    .line 2883952
    goto :goto_5

    .line 2883953
    :cond_c
    const/4 v8, 0x0

    .line 2883954
    :goto_5
    iput-boolean v8, v9, Lzub/d;->isPatch:Z

    .line 2883955
    .line 2883956
    :goto_6
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883957
    .line 2883958
    .line 2883959
    goto/16 :goto_1

    .line 2883960
    .line 2883961
    :cond_d
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 2883962
    .line 2883963
    invoke-virtual {v0}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 2883964
    .line 2883965
    .line 2883966
    move-result-object v0

    .line 2883967
    invoke-virtual {v0}, Lrvb/c;->e()Z

    .line 2883968
    .line 2883969
    .line 2883970
    move-result v0

    .line 2883971
    if-nez v0, :cond_e

    .line 2883972
    .line 2883973
    invoke-virtual {v1, v6}, Lyub/k;->F(Ljava/util/List;)V

    .line 2883974
    .line 2883975
    .line 2883976
    :cond_e
    sget-object v0, Luub/f;->a:Luub/f$a;

    .line 2883977
    .line 2883978
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883979
    .line 2883980
    .line 2883981
    const-class v1, Luub/f$a;

    .line 2883982
    .line 2883983
    const-string v2, "2"

    .line 2883984
    .line 2883985
    invoke-static {v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883986
    .line 2883987
    .line 2883988
    move-result v1

    .line 2883989
    if-eqz v1, :cond_f

    .line 2883990
    .line 2883991
    goto/16 :goto_0

    .line 2883992
    .line 2883993
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2883994
    .line 2883995
    .line 2883996
    move-result-wide v1

    .line 2883997
    new-instance v5, Ljava/util/ArrayList;

    .line 2883998
    .line 2883999
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2884000
    .line 2884001
    .line 2884002
    new-instance v6, Lcom/kwai/yoda/session/logger/HybridDataItem;

    .line 2884003
    .line 2884004
    invoke-direct {v6}, Lcom/kwai/yoda/session/logger/HybridDataItem;-><init>()V

    .line 2884005
    .line 2884006
    .line 2884007
    const-string v7, "hy_check"

    .line 2884008
    .line 2884009
    invoke-virtual {v6, v7}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setKey(Ljava/lang/String;)V

    .line 2884010
    .line 2884011
    .line 2884012
    new-instance v8, Lzub/c;

    .line 2884013
    .line 2884014
    invoke-direct {v8}, Lzub/c;-><init>()V

    .line 2884015
    .line 2884016
    .line 2884017
    const-string v10, "HEALTH_CHECK"

    .line 2884018
    .line 2884019
    iput-object v10, v8, Lzub/c;->resultType:Ljava/lang/String;

    .line 2884020
    .line 2884021
    invoke-virtual {v6, v8}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setDimension(Ljava/lang/Object;)V

    .line 2884022
    .line 2884023
    .line 2884024
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2884025
    .line 2884026
    .line 2884027
    move-result-object v8

    .line 2884028
    invoke-virtual {v6, v8}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setEventClientTimeStamp(Ljava/lang/Long;)V

    .line 2884029
    .line 2884030
    .line 2884031
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2884032
    .line 2884033
    .line 2884034
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2884035
    .line 2884036
    .line 2884037
    move-result v6

    .line 2884038
    if-nez v6, :cond_10

    .line 2884039
    .line 2884040
    goto :goto_7

    .line 2884041
    :cond_10
    move-object v4, v9

    .line 2884042
    :goto_7
    if-eqz v4, :cond_11

    .line 2884043
    .line 2884044
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2884045
    .line 2884046
    .line 2884047
    move-result-object v4

    .line 2884048
    if-eqz v4, :cond_11

    .line 2884049
    .line 2884050
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2884051
    .line 2884052
    .line 2884053
    move-result-object v4

    .line 2884054
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2884055
    .line 2884056
    .line 2884057
    move-result v6

    .line 2884058
    if-eqz v6, :cond_11

    .line 2884059
    .line 2884060
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2884061
    .line 2884062
    .line 2884063
    move-result-object v6

    .line 2884064
    check-cast v6, Lzub/d;

    .line 2884065
    .line 2884066
    new-instance v8, Lcom/kwai/yoda/session/logger/HybridDataItem;

    .line 2884067
    .line 2884068
    invoke-direct {v8}, Lcom/kwai/yoda/session/logger/HybridDataItem;-><init>()V

    .line 2884069
    .line 2884070
    .line 2884071
    invoke-virtual {v8, v7}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setKey(Ljava/lang/String;)V

    .line 2884072
    .line 2884073
    .line 2884074
    new-instance v9, Lzub/e;

    .line 2884075
    .line 2884076
    invoke-direct {v9}, Lzub/e;-><init>()V

    .line 2884077
    .line 2884078
    .line 2884079
    iget-wide v10, v6, Lzub/d;->size:J

    .line 2884080
    .line 2884081
    iput-wide v10, v9, Lzub/e;->size:J

    .line 2884082
    .line 2884083
    invoke-virtual {v8, v9}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setValue(Ljava/lang/Object;)V

    .line 2884084
    .line 2884085
    .line 2884086
    new-instance v9, Lzub/c;

    .line 2884087
    .line 2884088
    invoke-direct {v9}, Lzub/c;-><init>()V

    .line 2884089
    .line 2884090
    .line 2884091
    iget-object v10, v6, Lzub/d;->hyId:Ljava/lang/String;

    .line 2884092
    .line 2884093
    iput-object v10, v9, Lzub/c;->hyId:Ljava/lang/String;

    .line 2884094
    .line 2884095
    iget v10, v6, Lzub/d;->hyVersion:I

    .line 2884096
    .line 2884097
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2884098
    .line 2884099
    .line 2884100
    move-result-object v10

    .line 2884101
    iput-object v10, v9, Lzub/c;->version:Ljava/lang/String;

    .line 2884102
    .line 2884103
    iget-object v10, v6, Lzub/d;->resultType:Ljava/lang/String;

    .line 2884104
    .line 2884105
    iput-object v10, v9, Lzub/c;->resultType:Ljava/lang/String;

    .line 2884106
    .line 2884107
    iget v10, v6, Lzub/d;->loadType:I

    .line 2884108
    .line 2884109
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2884110
    .line 2884111
    .line 2884112
    move-result-object v10

    .line 2884113
    iput-object v10, v9, Lzub/c;->loadType:Ljava/lang/String;

    .line 2884114
    .line 2884115
    iget-boolean v6, v6, Lzub/d;->isPatch:Z

    .line 2884116
    .line 2884117
    iput-boolean v6, v9, Lzub/c;->isPatch:Z

    .line 2884118
    .line 2884119
    invoke-virtual {v8, v9}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setDimension(Ljava/lang/Object;)V

    .line 2884120
    .line 2884121
    .line 2884122
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2884123
    .line 2884124
    .line 2884125
    move-result-object v6

    .line 2884126
    invoke-virtual {v8, v6}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setEventClientTimeStamp(Ljava/lang/Long;)V

    .line 2884127
    .line 2884128
    .line 2884129
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2884130
    .line 2884131
    .line 2884132
    goto :goto_8

    .line 2884133
    :cond_11
    invoke-virtual {v0, v5}, Luub/f$a;->d(Ljava/util/List;)V

    .line 2884134
    .line 2884135
    .line 2884136
    goto/16 :goto_0

    .line 2884137
    .line 2884138
    :goto_9
    return-object v1
.end method

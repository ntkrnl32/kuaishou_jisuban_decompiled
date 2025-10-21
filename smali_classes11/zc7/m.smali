.class public final synthetic Lzc7/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/google/protobuf/GeneratedMessageLite;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageLite;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc7/m;->b:Lcom/google/protobuf/GeneratedMessageLite;

    iput-object p2, p0, Lzc7/m;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 196608
    move-object/from16 v0, p0

    .line 196609
    .line 196610
    iget-object v1, v0, Lzc7/m;->b:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196611
    .line 196612
    iget-object v2, v0, Lzc7/m;->c:Ljava/util/Map;

    .line 196613
    .line 196614
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 196615
    .line 196616
    const-class v4, Lcom/kuaishou/tuna/plc/opt/d;

    .line 196617
    .line 196618
    const/4 v5, 0x0

    .line 196619
    const-string v6, "2"

    .line 196620
    .line 196621
    invoke-static {v1, v2, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196622
    .line 196623
    .line 196624
    move-result-object v7

    .line 196625
    if-eq v7, v3, :cond_0

    .line 196626
    .line 196627
    check-cast v7, Ltek/q1;

    .line 196628
    .line 196629
    goto/16 :goto_8

    .line 196630
    .line 196631
    :cond_0
    const-string v7, "$event"

    .line 196632
    .line 196633
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196634
    .line 196635
    .line 196636
    const-string v7, "$result"

    .line 196637
    .line 196638
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196639
    .line 196640
    .line 196641
    sget-object v7, Lzc7/q;->a:Lzc7/q;

    .line 196642
    .line 196643
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196644
    .line 196645
    .line 196646
    const-class v8, Lzc7/q;

    .line 196647
    .line 196648
    const-string v9, "3"

    .line 196649
    .line 196650
    invoke-static {v1, v2, v7, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196651
    .line 196652
    .line 196653
    move-result v9

    .line 196654
    if-eqz v9, :cond_1

    .line 196655
    .line 196656
    goto/16 :goto_2

    .line 196657
    .line 196658
    :cond_1
    const-string v9, "event"

    .line 196659
    .line 196660
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196661
    .line 196662
    .line 196663
    const-string v9, "targetFeatures"

    .line 196664
    .line 196665
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196666
    .line 196667
    .line 196668
    sget-object v9, Lzc7/q;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 196669
    .line 196670
    invoke-static {v9}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 196671
    .line 196672
    .line 196673
    move-result v10

    .line 196674
    const-string v11, "PlcPCtrFeatureSaver_PlcOptManager"

    .line 196675
    .line 196676
    if-eqz v10, :cond_2

    .line 196677
    .line 196678
    const-string v1, "savers is null"

    .line 196679
    .line 196680
    invoke-static {v11, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 196681
    .line 196682
    .line 196683
    goto :goto_2

    .line 196684
    :cond_2
    instance-of v10, v1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 196685
    .line 196686
    if-eqz v10, :cond_3

    .line 196687
    .line 196688
    new-instance v10, Lzc7/n;

    .line 196689
    .line 196690
    invoke-direct {v10, v1}, Lzc7/n;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 196691
    .line 196692
    .line 196693
    goto :goto_0

    .line 196694
    :cond_3
    instance-of v10, v1, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196695
    .line 196696
    if-eqz v10, :cond_4

    .line 196697
    .line 196698
    new-instance v10, Lzc7/o;

    .line 196699
    .line 196700
    invoke-direct {v10, v1}, Lzc7/o;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 196701
    .line 196702
    .line 196703
    goto :goto_0

    .line 196704
    :cond_4
    new-instance v10, Lzc7/p;

    .line 196705
    .line 196706
    invoke-direct {v10}, Lzc7/p;-><init>()V

    .line 196707
    .line 196708
    .line 196709
    :goto_0
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 196710
    .line 196711
    .line 196712
    move-result-object v1

    .line 196713
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 196714
    .line 196715
    .line 196716
    move-result-object v1

    .line 196717
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 196718
    .line 196719
    .line 196720
    move-result v9

    .line 196721
    if-eqz v9, :cond_6

    .line 196722
    .line 196723
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196724
    .line 196725
    .line 196726
    move-result-object v9

    .line 196727
    check-cast v9, Ljava/util/Map$Entry;

    .line 196728
    .line 196729
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 196730
    .line 196731
    .line 196732
    move-result-object v9

    .line 196733
    check-cast v9, Lot8/c;

    .line 196734
    .line 196735
    invoke-interface {v9, v10}, Lot8/c;->a(Lot8/c$a;)Z

    .line 196736
    .line 196737
    .line 196738
    move-result v12

    .line 196739
    if-eqz v12, :cond_5

    .line 196740
    .line 196741
    goto :goto_1

    .line 196742
    :cond_6
    move-object v9, v5

    .line 196743
    :goto_1
    if-nez v9, :cond_7

    .line 196744
    .line 196745
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196746
    .line 196747
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196748
    .line 196749
    .line 196750
    const-string v2, "do not find feature saver! for "

    .line 196751
    .line 196752
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196753
    .line 196754
    .line 196755
    invoke-interface {v10}, Lot8/c$a;->a()Ljava/lang/String;

    .line 196756
    .line 196757
    .line 196758
    move-result-object v2

    .line 196759
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196760
    .line 196761
    .line 196762
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196763
    .line 196764
    .line 196765
    move-result-object v1

    .line 196766
    invoke-static {v11, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 196767
    .line 196768
    .line 196769
    :goto_2
    move-object/from16 v16, v4

    .line 196770
    .line 196771
    goto/16 :goto_7

    .line 196772
    .line 196773
    :cond_7
    invoke-interface {v9, v10}, Lot8/c;->b(Lot8/c$a;)Lot8/c$b;

    .line 196774
    .line 196775
    .line 196776
    move-result-object v1

    .line 196777
    if-eqz v1, :cond_d

    .line 196778
    .line 196779
    const-string v10, "4"

    .line 196780
    .line 196781
    invoke-static {v1, v9, v7, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196782
    .line 196783
    .line 196784
    move-result-object v7

    .line 196785
    if-eq v7, v3, :cond_8

    .line 196786
    .line 196787
    check-cast v7, Ljava/lang/Boolean;

    .line 196788
    .line 196789
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196790
    .line 196791
    .line 196792
    move-result v3

    .line 196793
    goto :goto_4

    .line 196794
    :cond_8
    const/4 v3, 0x0

    .line 196795
    instance-of v7, v9, Lzc7/a;

    .line 196796
    .line 196797
    if-eqz v7, :cond_9

    .line 196798
    .line 196799
    invoke-virtual {v1}, Lot8/c$b;->b()I

    .line 196800
    .line 196801
    .line 196802
    move-result v7

    .line 196803
    if-eqz v7, :cond_a

    .line 196804
    .line 196805
    invoke-virtual {v1}, Lot8/c$b;->c()I

    .line 196806
    .line 196807
    .line 196808
    move-result v7

    .line 196809
    if-eqz v7, :cond_a

    .line 196810
    .line 196811
    invoke-virtual {v1}, Lot8/c$b;->d()Ljava/lang/String;

    .line 196812
    .line 196813
    .line 196814
    move-result-object v7

    .line 196815
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196816
    .line 196817
    .line 196818
    move-result v7

    .line 196819
    if-nez v7, :cond_a

    .line 196820
    .line 196821
    goto :goto_3

    .line 196822
    :cond_9
    invoke-virtual {v1}, Lot8/c$b;->a()Ljava/lang/String;

    .line 196823
    .line 196824
    .line 196825
    move-result-object v7

    .line 196826
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196827
    .line 196828
    .line 196829
    move-result v7

    .line 196830
    if-nez v7, :cond_a

    .line 196831
    .line 196832
    invoke-virtual {v1}, Lot8/c$b;->b()I

    .line 196833
    .line 196834
    .line 196835
    move-result v7

    .line 196836
    if-eqz v7, :cond_a

    .line 196837
    .line 196838
    invoke-virtual {v1}, Lot8/c$b;->c()I

    .line 196839
    .line 196840
    .line 196841
    move-result v7

    .line 196842
    if-eqz v7, :cond_a

    .line 196843
    .line 196844
    invoke-virtual {v1}, Lot8/c$b;->d()Ljava/lang/String;

    .line 196845
    .line 196846
    .line 196847
    move-result-object v7

    .line 196848
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196849
    .line 196850
    .line 196851
    move-result v7

    .line 196852
    if-nez v7, :cond_a

    .line 196853
    .line 196854
    :goto_3
    const/4 v3, 0x1

    .line 196855
    :cond_a
    :goto_4
    if-nez v3, :cond_b

    .line 196856
    .line 196857
    goto/16 :goto_6

    .line 196858
    .line 196859
    :cond_b
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 196860
    .line 196861
    const-string v5, "yyyyMMdd"

    .line 196862
    .line 196863
    invoke-direct {v3, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 196864
    .line 196865
    .line 196866
    new-instance v5, Ljava/util/Date;

    .line 196867
    .line 196868
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 196869
    .line 196870
    .line 196871
    invoke-virtual {v3, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 196872
    .line 196873
    .line 196874
    move-result-object v3

    .line 196875
    const-string v5, "SimpleDateFormat(\"yyyyMMdd\").format(Date())"

    .line 196876
    .line 196877
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196878
    .line 196879
    .line 196880
    invoke-static {}, Lsvi/q1;->l()J

    .line 196881
    .line 196882
    .line 196883
    move-result-wide v7

    .line 196884
    invoke-virtual {v1}, Lot8/c$b;->b()I

    .line 196885
    .line 196886
    .line 196887
    move-result v5

    .line 196888
    invoke-virtual {v1}, Lot8/c$b;->c()I

    .line 196889
    .line 196890
    .line 196891
    move-result v10

    .line 196892
    invoke-virtual {v1}, Lot8/c$b;->d()Ljava/lang/String;

    .line 196893
    .line 196894
    .line 196895
    move-result-object v12

    .line 196896
    iget v13, v1, Lot8/c$b;->e:I

    .line 196897
    .line 196898
    iget-object v14, v1, Lot8/c$b;->d:Ljava/lang/String;

    .line 196899
    .line 196900
    instance-of v15, v9, Lzc7/a;

    .line 196901
    .line 196902
    if-eqz v15, :cond_c

    .line 196903
    .line 196904
    check-cast v9, Lzc7/a;

    .line 196905
    .line 196906
    invoke-interface {v9}, Lzc7/a;->d()I

    .line 196907
    .line 196908
    .line 196909
    move-result v9

    .line 196910
    goto :goto_5

    .line 196911
    :cond_c
    const/4 v9, 0x5

    .line 196912
    :goto_5
    invoke-virtual {v1}, Lot8/c$b;->a()Ljava/lang/String;

    .line 196913
    .line 196914
    .line 196915
    move-result-object v15

    .line 196916
    invoke-static {v15}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 196917
    .line 196918
    .line 196919
    move-result-object v15

    .line 196920
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196921
    .line 196922
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196923
    .line 196924
    .line 196925
    move-object/from16 v16, v4

    .line 196926
    .line 196927
    const-string v4, "plc fill feature info("

    .line 196928
    .line 196929
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196930
    .line 196931
    .line 196932
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196933
    .line 196934
    .line 196935
    const-string v4, "):"

    .line 196936
    .line 196937
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196938
    .line 196939
    .line 196940
    invoke-virtual {v1}, Lot8/c$b;->e()Ljava/lang/String;

    .line 196941
    .line 196942
    .line 196943
    move-result-object v1

    .line 196944
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196945
    .line 196946
    .line 196947
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196948
    .line 196949
    .line 196950
    move-result-object v0

    .line 196951
    invoke-static {v11, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 196952
    .line 196953
    .line 196954
    new-instance v0, Lr88/b;

    .line 196955
    .line 196956
    invoke-direct {v0, v5}, Lr88/b;-><init>(I)V

    .line 196957
    .line 196958
    .line 196959
    const-string v1, "business_type"

    .line 196960
    .line 196961
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196962
    .line 196963
    .line 196964
    new-instance v0, Lr88/b;

    .line 196965
    .line 196966
    invoke-direct {v0, v13}, Lr88/b;-><init>(I)V

    .line 196967
    .line 196968
    .line 196969
    const-string v1, "card_type"

    .line 196970
    .line 196971
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196972
    .line 196973
    .line 196974
    new-instance v0, Lr88/b;

    .line 196975
    .line 196976
    invoke-direct {v0, v14}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 196977
    .line 196978
    .line 196979
    const-string v1, "show_type"

    .line 196980
    .line 196981
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196982
    .line 196983
    .line 196984
    new-instance v0, Lr88/b;

    .line 196985
    .line 196986
    invoke-direct {v0, v10}, Lr88/b;-><init>(I)V

    .line 196987
    .line 196988
    .line 196989
    const-string v1, "category_type"

    .line 196990
    .line 196991
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196992
    .line 196993
    .line 196994
    new-instance v0, Lr88/b;

    .line 196995
    .line 196996
    invoke-direct {v0, v12}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 196997
    .line 196998
    .line 196999
    const-string v1, "photo_page"

    .line 197000
    .line 197001
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197002
    .line 197003
    .line 197004
    new-instance v0, Lr88/b;

    .line 197005
    .line 197006
    invoke-direct {v0, v9}, Lr88/b;-><init>(I)V

    .line 197007
    .line 197008
    .line 197009
    const-string v1, "feature_type"

    .line 197010
    .line 197011
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197012
    .line 197013
    .line 197014
    new-instance v0, Lr88/b;

    .line 197015
    .line 197016
    long-to-double v4, v7

    .line 197017
    invoke-direct {v0, v4, v5}, Lr88/b;-><init>(D)V

    .line 197018
    .line 197019
    .line 197020
    const-string v1, "feature_timestamp"

    .line 197021
    .line 197022
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197023
    .line 197024
    .line 197025
    new-instance v0, Lr88/b;

    .line 197026
    .line 197027
    invoke-direct {v0, v3}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 197028
    .line 197029
    .line 197030
    const-string v1, "p_date"

    .line 197031
    .line 197032
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197033
    .line 197034
    .line 197035
    new-instance v0, Lr88/b;

    .line 197036
    .line 197037
    const-string v1, "extra"

    .line 197038
    .line 197039
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197040
    .line 197041
    .line 197042
    invoke-direct {v0, v15}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 197043
    .line 197044
    .line 197045
    const-string v1, "custom_features"

    .line 197046
    .line 197047
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197048
    .line 197049
    .line 197050
    goto :goto_7

    .line 197051
    :cond_d
    :goto_6
    move-object/from16 v16, v4

    .line 197052
    .line 197053
    new-instance v0, Luse/a;

    .line 197054
    .line 197055
    invoke-direct {v0}, Luse/a;-><init>()V

    .line 197056
    .line 197057
    .line 197058
    const/16 v2, 0x9

    .line 197059
    .line 197060
    invoke-virtual {v0, v2}, Luse/a;->b(I)Luse/a;

    .line 197061
    .line 197062
    .line 197063
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197064
    .line 197065
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 197066
    .line 197067
    .line 197068
    invoke-interface {v9}, Lot8/c;->c()Ljava/lang/String;

    .line 197069
    .line 197070
    .line 197071
    move-result-object v3

    .line 197072
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197073
    .line 197074
    .line 197075
    const-string v3, "_feature_saver return invalid featureInfo!("

    .line 197076
    .line 197077
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197078
    .line 197079
    .line 197080
    if-eqz v1, :cond_e

    .line 197081
    .line 197082
    invoke-virtual {v1}, Lot8/c$b;->e()Ljava/lang/String;

    .line 197083
    .line 197084
    .line 197085
    move-result-object v5

    .line 197086
    :cond_e
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197087
    .line 197088
    .line 197089
    const/16 v1, 0x29

    .line 197090
    .line 197091
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 197092
    .line 197093
    .line 197094
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197095
    .line 197096
    .line 197097
    move-result-object v1

    .line 197098
    invoke-virtual {v0, v1}, Luse/a;->c(Ljava/lang/String;)Luse/a;

    .line 197099
    .line 197100
    .line 197101
    move-result-object v0

    .line 197102
    invoke-virtual {v0}, Luse/a;->a()Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;

    .line 197103
    .line 197104
    .line 197105
    move-result-object v7

    .line 197106
    const/4 v9, 0x0

    .line 197107
    const/4 v10, 0x0

    .line 197108
    const/4 v11, 0x4

    .line 197109
    const/4 v12, 0x0

    .line 197110
    const-string v8, "PlcPCtrFeatureSaver_PlcOptManager"

    .line 197111
    .line 197112
    invoke-static/range {v7 .. v12}, Luse/b;->c(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;FZILjava/lang/Object;)V

    .line 197113
    .line 197114
    .line 197115
    :goto_7
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 197116
    .line 197117
    move-object/from16 v0, v16

    .line 197118
    .line 197119
    invoke-static {v0, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 197120
    .line 197121
    .line 197122
    :goto_8
    return-object v7
.end method

.class public final synthetic Llb7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/tk/api/view/player/logger/a;

.field public final synthetic c:Lcom/kwai/player/qos/KwaiPlayerResultQos;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/tk/api/view/player/logger/a;Lcom/kwai/player/qos/KwaiPlayerResultQos;JLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb7/a;->b:Lcom/kuaishou/tk/api/view/player/logger/a;

    iput-object p2, p0, Llb7/a;->c:Lcom/kwai/player/qos/KwaiPlayerResultQos;

    iput-wide p3, p0, Llb7/a;->d:J

    iput-object p5, p0, Llb7/a;->e:Ljava/lang/String;

    iput-object p6, p0, Llb7/a;->f:Ljava/lang/String;

    iput p7, p0, Llb7/a;->g:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 196608
    move-object/from16 v0, p0

    .line 196609
    .line 196610
    iget-object v1, v0, Llb7/a;->b:Lcom/kuaishou/tk/api/view/player/logger/a;

    .line 196611
    .line 196612
    iget-object v2, v0, Llb7/a;->c:Lcom/kwai/player/qos/KwaiPlayerResultQos;

    .line 196613
    .line 196614
    iget-wide v3, v0, Llb7/a;->d:J

    .line 196615
    .line 196616
    iget-object v5, v0, Llb7/a;->e:Ljava/lang/String;

    .line 196617
    .line 196618
    iget-object v6, v0, Llb7/a;->f:Ljava/lang/String;

    .line 196619
    .line 196620
    iget v7, v0, Llb7/a;->g:I

    .line 196621
    .line 196622
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 196623
    .line 196624
    const-class v9, Lcom/kuaishou/tk/api/view/player/logger/a;

    .line 196625
    .line 196626
    const-string v10, "12"

    .line 196627
    .line 196628
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196629
    .line 196630
    .line 196631
    move-result v11

    .line 196632
    const/4 v13, 0x4

    .line 196633
    const/4 v14, 0x3

    .line 196634
    const/4 v15, 0x2

    .line 196635
    const/16 v17, 0x1

    .line 196636
    .line 196637
    const/4 v12, 0x0

    .line 196638
    if-eqz v11, :cond_0

    .line 196639
    .line 196640
    const/4 v11, 0x6

    .line 196641
    new-array v11, v11, [Ljava/lang/Object;

    .line 196642
    .line 196643
    aput-object v1, v11, v12

    .line 196644
    .line 196645
    aput-object v2, v11, v17

    .line 196646
    .line 196647
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196648
    .line 196649
    .line 196650
    move-result-object v19

    .line 196651
    aput-object v19, v11, v15

    .line 196652
    .line 196653
    aput-object v5, v11, v14

    .line 196654
    .line 196655
    aput-object v6, v11, v13

    .line 196656
    .line 196657
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v19

    .line 196661
    const/16 v18, 0x5

    .line 196662
    .line 196663
    aput-object v19, v11, v18

    .line 196664
    .line 196665
    const/4 v13, 0x0

    .line 196666
    invoke-static {v11, v13, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196667
    .line 196668
    .line 196669
    move-result-object v11

    .line 196670
    if-eq v11, v8, :cond_1

    .line 196671
    .line 196672
    check-cast v11, Ltek/q1;

    .line 196673
    .line 196674
    goto/16 :goto_d

    .line 196675
    .line 196676
    :cond_0
    const/4 v13, 0x0

    .line 196677
    :cond_1
    const-string v11, "this$0"

    .line 196678
    .line 196679
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196680
    .line 196681
    .line 196682
    const-string v11, "$bizType"

    .line 196683
    .line 196684
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196685
    .line 196686
    .line 196687
    const-string v11, "$uri"

    .line 196688
    .line 196689
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196690
    .line 196691
    .line 196692
    new-instance v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 196693
    .line 196694
    invoke-direct {v11}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 196695
    .line 196696
    .line 196697
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196698
    .line 196699
    .line 196700
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 196701
    .line 196702
    .line 196703
    move-result v16

    .line 196704
    if-eqz v16, :cond_2

    .line 196705
    .line 196706
    const/4 v13, 0x5

    .line 196707
    new-array v13, v13, [Ljava/lang/Object;

    .line 196708
    .line 196709
    aput-object v2, v13, v12

    .line 196710
    .line 196711
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196712
    .line 196713
    .line 196714
    move-result-object v18

    .line 196715
    aput-object v18, v13, v17

    .line 196716
    .line 196717
    aput-object v5, v13, v15

    .line 196718
    .line 196719
    aput-object v6, v13, v14

    .line 196720
    .line 196721
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196722
    .line 196723
    .line 196724
    move-result-object v14

    .line 196725
    const/4 v15, 0x4

    .line 196726
    aput-object v14, v13, v15

    .line 196727
    .line 196728
    const-string v14, "5"

    .line 196729
    .line 196730
    invoke-static {v13, v1, v9, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196731
    .line 196732
    .line 196733
    move-result-object v13

    .line 196734
    if-eq v13, v8, :cond_2

    .line 196735
    .line 196736
    check-cast v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 196737
    .line 196738
    goto/16 :goto_b

    .line 196739
    .line 196740
    :cond_2
    new-instance v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 196741
    .line 196742
    invoke-direct {v13}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;-><init>()V

    .line 196743
    .line 196744
    .line 196745
    const-string v14, "9"

    .line 196746
    .line 196747
    invoke-static {v6, v1, v9, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196748
    .line 196749
    .line 196750
    move-result-object v14

    .line 196751
    if-eq v14, v8, :cond_3

    .line 196752
    .line 196753
    check-cast v14, Ljava/lang/Boolean;

    .line 196754
    .line 196755
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196756
    .line 196757
    .line 196758
    move-result v14

    .line 196759
    goto :goto_0

    .line 196760
    :cond_3
    :try_start_0
    invoke-static {v6}, Lk99/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 196761
    .line 196762
    .line 196763
    move-result-object v14

    .line 196764
    invoke-static {v14}, Lcom/kwai/video/cache/AwesomeCache;->isFullyCached(Ljava/lang/String;)Z

    .line 196765
    .line 196766
    .line 196767
    move-result v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196768
    goto :goto_0

    .line 196769
    :catch_0
    const/4 v14, 0x0

    .line 196770
    :goto_0
    iput-boolean v14, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->downloaded:Z

    .line 196771
    .line 196772
    iput-wide v3, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->duration:J

    .line 196773
    .line 196774
    iput-object v6, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playUrl:Ljava/lang/String;

    .line 196775
    .line 196776
    iput v12, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playVideoType:I

    .line 196777
    .line 196778
    iput v7, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->mediaType:I

    .line 196779
    .line 196780
    const-string v3, ""

    .line 196781
    .line 196782
    iput-object v3, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->sessionUuid:Ljava/lang/String;

    .line 196783
    .line 196784
    iput-object v5, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bizType:Ljava/lang/String;

    .line 196785
    .line 196786
    const-string v4, "7"

    .line 196787
    .line 196788
    invoke-static {v1, v9, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196789
    .line 196790
    .line 196791
    move-result-object v4

    .line 196792
    const-string v5, "{}"

    .line 196793
    .line 196794
    if-eq v4, v8, :cond_4

    .line 196795
    .line 196796
    check-cast v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 196797
    .line 196798
    goto/16 :goto_6

    .line 196799
    .line 196800
    :cond_4
    iget-object v4, v1, Lcom/kuaishou/tk/api/view/player/logger/a;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 196801
    .line 196802
    if-nez v4, :cond_5

    .line 196803
    .line 196804
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 196805
    .line 196806
    .line 196807
    move-result-object v4

    .line 196808
    if-nez v4, :cond_6

    .line 196809
    .line 196810
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 196811
    .line 196812
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 196813
    .line 196814
    .line 196815
    goto :goto_1

    .line 196816
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 196817
    .line 196818
    .line 196819
    :cond_6
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 196820
    .line 196821
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 196822
    .line 196823
    .line 196824
    new-instance v7, Lorg/json/JSONObject;

    .line 196825
    .line 196826
    iget-object v14, v1, Lcom/kuaishou/tk/api/view/player/logger/a;->b:Lorg/json/JSONObject;

    .line 196827
    .line 196828
    if-eqz v14, :cond_7

    .line 196829
    .line 196830
    const-string v15, "params"

    .line 196831
    .line 196832
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 196833
    .line 196834
    .line 196835
    move-result-object v14

    .line 196836
    goto :goto_2

    .line 196837
    :cond_7
    const/4 v14, 0x0

    .line 196838
    :goto_2
    if-nez v14, :cond_8

    .line 196839
    .line 196840
    move-object v14, v5

    .line 196841
    goto :goto_3

    .line 196842
    :cond_8
    const-string v15, "mLogJson?.optString(KEY_PARAMS) ?: \"{}\""

    .line 196843
    .line 196844
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196845
    .line 196846
    .line 196847
    :goto_3
    invoke-direct {v7, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 196848
    .line 196849
    .line 196850
    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 196851
    .line 196852
    .line 196853
    move-result-object v14

    .line 196854
    const-string v15, "&"

    .line 196855
    .line 196856
    if-eqz v14, :cond_a

    .line 196857
    .line 196858
    const-string v12, "keys()"

    .line 196859
    .line 196860
    invoke-static {v14, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196861
    .line 196862
    .line 196863
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 196864
    .line 196865
    .line 196866
    move-result v12

    .line 196867
    if-eqz v12, :cond_a

    .line 196868
    .line 196869
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196870
    .line 196871
    .line 196872
    move-result-object v12

    .line 196873
    check-cast v12, Ljava/lang/String;

    .line 196874
    .line 196875
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 196876
    .line 196877
    .line 196878
    move-result-object v0

    .line 196879
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196880
    .line 196881
    .line 196882
    const-string v12, "="

    .line 196883
    .line 196884
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196885
    .line 196886
    .line 196887
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196888
    .line 196889
    .line 196890
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 196891
    .line 196892
    .line 196893
    move-result v0

    .line 196894
    if-eqz v0, :cond_9

    .line 196895
    .line 196896
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196897
    .line 196898
    .line 196899
    :cond_9
    move-object/from16 v0, p0

    .line 196900
    .line 196901
    goto :goto_4

    .line 196902
    :cond_a
    iget-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 196903
    .line 196904
    if-eqz v0, :cond_c

    .line 196905
    .line 196906
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 196907
    .line 196908
    .line 196909
    move-result v0

    .line 196910
    if-nez v0, :cond_b

    .line 196911
    .line 196912
    goto :goto_5

    .line 196913
    :cond_b
    const/16 v17, 0x0

    .line 196914
    .line 196915
    :cond_c
    :goto_5
    if-nez v17, :cond_d

    .line 196916
    .line 196917
    const/4 v0, 0x0

    .line 196918
    invoke-virtual {v6, v0, v15}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 196919
    .line 196920
    .line 196921
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196922
    .line 196923
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196924
    .line 196925
    .line 196926
    iget-object v7, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 196927
    .line 196928
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196929
    .line 196930
    .line 196931
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196932
    .line 196933
    .line 196934
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196935
    .line 196936
    .line 196937
    move-result-object v0

    .line 196938
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 196939
    .line 196940
    :goto_6
    iput-object v4, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 196941
    .line 196942
    const-string v0, "8"

    .line 196943
    .line 196944
    invoke-static {v2, v1, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196945
    .line 196946
    .line 196947
    move-result-object v0

    .line 196948
    if-eq v0, v8, :cond_e

    .line 196949
    .line 196950
    check-cast v0, Ljava/lang/String;

    .line 196951
    .line 196952
    goto :goto_8

    .line 196953
    :cond_e
    invoke-static {}, Ll99/d;->a()Z

    .line 196954
    .line 196955
    .line 196956
    move-result v0

    .line 196957
    if-eqz v0, :cond_f

    .line 196958
    .line 196959
    iget-object v0, v2, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoStatJson:Ljava/lang/String;

    .line 196960
    .line 196961
    if-nez v0, :cond_10

    .line 196962
    .line 196963
    goto :goto_7

    .line 196964
    :cond_f
    iget-object v0, v2, Lcom/kwai/player/qos/KwaiPlayerResultQos;->briefVideoStatJson:Ljava/lang/String;

    .line 196965
    .line 196966
    if-nez v0, :cond_10

    .line 196967
    .line 196968
    goto :goto_7

    .line 196969
    :cond_10
    move-object v3, v0

    .line 196970
    :goto_7
    move-object v0, v3

    .line 196971
    :goto_8
    iput-object v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoQosJson:Ljava/lang/String;

    .line 196972
    .line 196973
    const-string v0, "6"

    .line 196974
    .line 196975
    invoke-static {v1, v9, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196976
    .line 196977
    .line 196978
    move-result-object v0

    .line 196979
    if-eq v0, v8, :cond_11

    .line 196980
    .line 196981
    check-cast v0, Ljava/lang/String;

    .line 196982
    .line 196983
    goto :goto_a

    .line 196984
    :cond_11
    iget-object v0, v1, Lcom/kuaishou/tk/api/view/player/logger/a;->b:Lorg/json/JSONObject;

    .line 196985
    .line 196986
    if-eqz v0, :cond_13

    .line 196987
    .line 196988
    const-string v2, "exp_params"

    .line 196989
    .line 196990
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 196991
    .line 196992
    .line 196993
    move-result-object v0

    .line 196994
    if-eqz v0, :cond_13

    .line 196995
    .line 196996
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 196997
    .line 196998
    .line 196999
    move-result-object v0

    .line 197000
    if-nez v0, :cond_12

    .line 197001
    .line 197002
    goto :goto_9

    .line 197003
    :cond_12
    move-object v5, v0

    .line 197004
    :cond_13
    :goto_9
    move-object v0, v5

    .line 197005
    :goto_a
    iput-object v0, v13, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->expParams:Ljava/lang/String;

    .line 197006
    .line 197007
    :goto_b
    iput-object v13, v11, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 197008
    .line 197009
    new-instance v0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 197010
    .line 197011
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 197012
    .line 197013
    .line 197014
    iget-object v1, v1, Lcom/kuaishou/tk/api/view/player/logger/a;->b:Lorg/json/JSONObject;

    .line 197015
    .line 197016
    const-string v2, "cartoon"

    .line 197017
    .line 197018
    if-eqz v1, :cond_15

    .line 197019
    .line 197020
    const-string v3, "service_name"

    .line 197021
    .line 197022
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197023
    .line 197024
    .line 197025
    move-result-object v1

    .line 197026
    if-nez v1, :cond_14

    .line 197027
    .line 197028
    goto :goto_c

    .line 197029
    :cond_14
    move-object v2, v1

    .line 197030
    :cond_15
    :goto_c
    iput-object v2, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mServiceName:Ljava/lang/String;

    .line 197031
    .line 197032
    const/4 v1, 0x0

    .line 197033
    invoke-static {v11, v1, v0}, Lkbg/l2;->l0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 197034
    .line 197035
    .line 197036
    sget-object v11, Ltek/q1;->a:Ltek/q1;

    .line 197037
    .line 197038
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 197039
    .line 197040
    .line 197041
    :goto_d
    return-object v11
.end method

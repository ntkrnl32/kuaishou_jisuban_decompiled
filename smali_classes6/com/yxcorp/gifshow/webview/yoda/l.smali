.class public final synthetic Lcom/yxcorp/gifshow/webview/yoda/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/l;->b:Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 3014656
    move-object/from16 v0, p0

    .line 3014657
    .line 3014658
    iget-object v1, v0, Lcom/yxcorp/gifshow/webview/yoda/l;->b:Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;

    .line 3014659
    .line 3014660
    sget-object v2, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;->e:Ltpc/a;

    .line 3014661
    .line 3014662
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3014663
    .line 3014664
    .line 3014665
    invoke-static {}, Law0/b;->a()Law0/b$a;

    .line 3014666
    .line 3014667
    .line 3014668
    move-result-object v2

    .line 3014669
    const/4 v3, 0x0

    .line 3014670
    if-nez v2, :cond_0

    .line 3014671
    .line 3014672
    move-object v2, v3

    .line 3014673
    goto :goto_0

    .line 3014674
    :cond_0
    invoke-virtual {v2}, Law0/b$a;->a()Ljava/lang/String;

    .line 3014675
    .line 3014676
    .line 3014677
    move-result-object v2

    .line 3014678
    :goto_0
    const-class v4, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;

    .line 3014679
    .line 3014680
    const-string v5, "5"

    .line 3014681
    .line 3014682
    invoke-static {v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3014683
    .line 3014684
    .line 3014685
    move-result v4

    .line 3014686
    const-string v5, "YodaInitModule"

    .line 3014687
    .line 3014688
    if-eqz v4, :cond_1

    .line 3014689
    .line 3014690
    goto :goto_1

    .line 3014691
    :cond_1
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3014692
    .line 3014693
    .line 3014694
    move-result v4

    .line 3014695
    if-eqz v4, :cond_2

    .line 3014696
    .line 3014697
    goto :goto_1

    .line 3014698
    :cond_2
    sget-object v4, Lcbj/d;->a:Lcbj/d$a;

    .line 3014699
    .line 3014700
    invoke-virtual {v4, v2}, Lcbj/d$a;->d(Ljava/lang/String;)Lcbj/d$b;

    .line 3014701
    .line 3014702
    .line 3014703
    move-result-object v4

    .line 3014704
    if-nez v4, :cond_3

    .line 3014705
    .line 3014706
    goto :goto_1

    .line 3014707
    :cond_3
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3014708
    .line 3014709
    iget-object v4, v4, Lcbj/d$b;->xCacheOpt:Ljava/lang/Boolean;

    .line 3014710
    .line 3014711
    invoke-virtual {v6, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 3014712
    .line 3014713
    .line 3014714
    move-result v4

    .line 3014715
    if-eqz v4, :cond_4

    .line 3014716
    .line 3014717
    const-string v4, "yoda init, minimumInit Yoda"

    .line 3014718
    .line 3014719
    invoke-static {v5, v4}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 3014720
    .line 3014721
    .line 3014722
    invoke-static {}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->j()V

    .line 3014723
    .line 3014724
    .line 3014725
    const-string v4, "yoda init, prepareWebResourceResponse"

    .line 3014726
    .line 3014727
    invoke-static {v5, v4}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 3014728
    .line 3014729
    .line 3014730
    new-instance v4, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 3014731
    .line 3014732
    invoke-direct {v4, v2}, Lcom/kwai/yoda/model/LaunchModel$a;-><init>(Ljava/lang/String;)V

    .line 3014733
    .line 3014734
    .line 3014735
    invoke-virtual {v4}, Lcom/kwai/yoda/model/LaunchModel$a;->a()Lcom/kwai/yoda/model/LaunchModel;

    .line 3014736
    .line 3014737
    .line 3014738
    move-result-object v4

    .line 3014739
    if-eqz v4, :cond_4

    .line 3014740
    .line 3014741
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 3014742
    .line 3014743
    .line 3014744
    move-result-object v7

    .line 3014745
    invoke-virtual {v7}, Lcom/kwai/yoda/Yoda;->getDirectOpenInfo()Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 3014746
    .line 3014747
    .line 3014748
    move-result-object v7

    .line 3014749
    iput-object v6, v7, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->isXCacheOpt:Ljava/lang/Boolean;

    .line 3014750
    .line 3014751
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3014752
    .line 3014753
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3014754
    .line 3014755
    .line 3014756
    const-string v7, "yoda init, prepareWebResourceResponse, url:"

    .line 3014757
    .line 3014758
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3014759
    .line 3014760
    .line 3014761
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3014762
    .line 3014763
    .line 3014764
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3014765
    .line 3014766
    .line 3014767
    move-result-object v6

    .line 3014768
    invoke-static {v5, v6}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 3014769
    .line 3014770
    .line 3014771
    sget-object v6, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 3014772
    .line 3014773
    new-instance v7, Lvaj/a0;

    .line 3014774
    .line 3014775
    invoke-direct {v7, v1}, Lvaj/a0;-><init>(Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;)V

    .line 3014776
    .line 3014777
    .line 3014778
    invoke-virtual {v6, v4, v7}, Lcom/kwai/yoda/cache/YodaXCache;->u(Lcom/kwai/yoda/model/LaunchModel;Lftb/m;)V

    .line 3014779
    .line 3014780
    .line 3014781
    :cond_4
    :goto_1
    sget-object v4, Lu3b/d;->j:Lu3b/d;

    .line 3014782
    .line 3014783
    const/16 v6, 0x24

    .line 3014784
    .line 3014785
    invoke-virtual {v4, v6}, Lu3b/d;->b(I)Z

    .line 3014786
    .line 3014787
    .line 3014788
    move-result v4

    .line 3014789
    if-eqz v4, :cond_5

    .line 3014790
    .line 3014791
    const-string v2, "YodaInitModule isLaunchOptEnable true"

    .line 3014792
    .line 3014793
    invoke-static {v5, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 3014794
    .line 3014795
    .line 3014796
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;->i()Z

    .line 3014797
    .line 3014798
    .line 3014799
    move-result v1

    .line 3014800
    if-eqz v1, :cond_28

    .line 3014801
    .line 3014802
    invoke-static {}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->j()V

    .line 3014803
    .line 3014804
    .line 3014805
    goto/16 :goto_17

    .line 3014806
    .line 3014807
    :cond_5
    const-string v4, "YodaInitModule isLaunchOptEnable false"

    .line 3014808
    .line 3014809
    invoke-static {v5, v4}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 3014810
    .line 3014811
    .line 3014812
    const/4 v4, 0x1

    .line 3014813
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;->g(Z)V

    .line 3014814
    .line 3014815
    .line 3014816
    sget-object v5, Law0/b;->a:Law0/b;

    .line 3014817
    .line 3014818
    const-string v6, "TYPE_SCHEME"

    .line 3014819
    .line 3014820
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3014821
    .line 3014822
    .line 3014823
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 3014824
    .line 3014825
    const-class v8, Law0/b;

    .line 3014826
    .line 3014827
    const-string v9, "2"

    .line 3014828
    .line 3014829
    invoke-static {v2, v6, v5, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3014830
    .line 3014831
    .line 3014832
    move-result-object v9

    .line 3014833
    const/4 v10, 0x2

    .line 3014834
    const/4 v11, 0x0

    .line 3014835
    if-eq v9, v7, :cond_6

    .line 3014836
    .line 3014837
    check-cast v9, Ljava/lang/Number;

    .line 3014838
    .line 3014839
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 3014840
    .line 3014841
    .line 3014842
    move-result v2

    .line 3014843
    goto/16 :goto_16

    .line 3014844
    .line 3014845
    :cond_6
    if-eqz v2, :cond_8

    .line 3014846
    .line 3014847
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 3014848
    .line 3014849
    .line 3014850
    move-result v9

    .line 3014851
    if-nez v9, :cond_7

    .line 3014852
    .line 3014853
    goto :goto_2

    .line 3014854
    :cond_7
    const/4 v9, 0x0

    .line 3014855
    goto :goto_3

    .line 3014856
    :cond_8
    :goto_2
    const/4 v9, 0x1

    .line 3014857
    :goto_3
    if-eqz v9, :cond_9

    .line 3014858
    .line 3014859
    goto/16 :goto_15

    .line 3014860
    .line 3014861
    :cond_9
    const-string v9, "7"

    .line 3014862
    .line 3014863
    invoke-static {v2, v5, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3014864
    .line 3014865
    .line 3014866
    move-result-object v9

    .line 3014867
    if-eq v9, v7, :cond_a

    .line 3014868
    .line 3014869
    move-object v3, v9

    .line 3014870
    check-cast v3, Law0/b$b;

    .line 3014871
    .line 3014872
    goto/16 :goto_13

    .line 3014873
    .line 3014874
    :cond_a
    :try_start_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 3014875
    .line 3014876
    .line 3014877
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3014878
    const-string v9, "1"

    .line 3014879
    .line 3014880
    invoke-static {v5, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3014881
    .line 3014882
    .line 3014883
    move-result-object v5

    .line 3014884
    if-eq v5, v7, :cond_b

    .line 3014885
    .line 3014886
    check-cast v5, Ljava/util/List;

    .line 3014887
    .line 3014888
    goto :goto_4

    .line 3014889
    :cond_b
    sget-object v5, Law0/b;->c:Ljava/util/List;

    .line 3014890
    .line 3014891
    if-eqz v5, :cond_c

    .line 3014892
    .line 3014893
    goto :goto_4

    .line 3014894
    :cond_c
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3014895
    .line 3014896
    .line 3014897
    move-result-object v5

    .line 3014898
    const-class v9, Ljava/util/List;

    .line 3014899
    .line 3014900
    new-array v12, v4, [Ljava/lang/reflect/Type;

    .line 3014901
    .line 3014902
    const-class v13, Law0/b$b;

    .line 3014903
    .line 3014904
    aput-object v13, v12, v11

    .line 3014905
    .line 3014906
    invoke-static {v9, v12}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 3014907
    .line 3014908
    .line 3014909
    move-result-object v9

    .line 3014910
    invoke-virtual {v9}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 3014911
    .line 3014912
    .line 3014913
    move-result-object v9

    .line 3014914
    const-string v12, "yoda_direct_open_opt"

    .line 3014915
    .line 3014916
    invoke-interface {v5, v12, v9, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3014917
    .line 3014918
    .line 3014919
    move-result-object v5

    .line 3014920
    check-cast v5, Ljava/util/List;

    .line 3014921
    .line 3014922
    sput-object v5, Law0/b;->c:Ljava/util/List;

    .line 3014923
    .line 3014924
    :goto_4
    if-eqz v5, :cond_21

    .line 3014925
    .line 3014926
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3014927
    .line 3014928
    .line 3014929
    move-result-object v5

    .line 3014930
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 3014931
    .line 3014932
    .line 3014933
    move-result v9

    .line 3014934
    if-eqz v9, :cond_20

    .line 3014935
    .line 3014936
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3014937
    .line 3014938
    .line 3014939
    move-result-object v9

    .line 3014940
    move-object v12, v9

    .line 3014941
    check-cast v12, Law0/b$b;

    .line 3014942
    .line 3014943
    sget-object v13, Law0/b;->a:Law0/b;

    .line 3014944
    .line 3014945
    const-string v14, "mainUri"

    .line 3014946
    .line 3014947
    invoke-static {v2, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3014948
    .line 3014949
    .line 3014950
    iget-object v12, v12, Law0/b$b;->ruleUrls:Ljava/util/Map;

    .line 3014951
    .line 3014952
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3014953
    .line 3014954
    .line 3014955
    const-string v14, "8"

    .line 3014956
    .line 3014957
    invoke-static {v2, v12, v13, v8, v14}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3014958
    .line 3014959
    .line 3014960
    move-result-object v13

    .line 3014961
    if-eq v13, v7, :cond_d

    .line 3014962
    .line 3014963
    check-cast v13, Ljava/lang/Boolean;

    .line 3014964
    .line 3014965
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3014966
    .line 3014967
    .line 3014968
    move-result v12

    .line 3014969
    move-object v15, v3

    .line 3014970
    goto/16 :goto_11

    .line 3014971
    .line 3014972
    :cond_d
    if-eqz v12, :cond_1e

    .line 3014973
    .line 3014974
    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 3014975
    .line 3014976
    .line 3014977
    move-result-object v13

    .line 3014978
    new-instance v14, Ljava/util/ArrayList;

    .line 3014979
    .line 3014980
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 3014981
    .line 3014982
    .line 3014983
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3014984
    .line 3014985
    .line 3014986
    move-result-object v13

    .line 3014987
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 3014988
    .line 3014989
    .line 3014990
    move-result v15

    .line 3014991
    const-string v4, "*"

    .line 3014992
    .line 3014993
    if-eqz v15, :cond_12

    .line 3014994
    .line 3014995
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3014996
    .line 3014997
    .line 3014998
    move-result-object v15

    .line 3014999
    move-object v3, v15

    .line 3015000
    check-cast v3, Ljava/lang/String;

    .line 3015001
    .line 3015002
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3015003
    .line 3015004
    .line 3015005
    move-result v4

    .line 3015006
    if-nez v4, :cond_10

    .line 3015007
    .line 3015008
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 3015009
    .line 3015010
    .line 3015011
    move-result-object v4

    .line 3015012
    if-eqz v4, :cond_e

    .line 3015013
    .line 3015014
    const-string v0, "host"

    .line 3015015
    .line 3015016
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3015017
    .line 3015018
    .line 3015019
    const/4 v0, 0x0

    .line 3015020
    invoke-static {v4, v3, v11, v10, v0}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 3015021
    .line 3015022
    .line 3015023
    move-result v3

    .line 3015024
    const/4 v0, 0x1

    .line 3015025
    if-ne v3, v0, :cond_e

    .line 3015026
    .line 3015027
    const/4 v0, 0x1

    .line 3015028
    goto :goto_7

    .line 3015029
    :cond_e
    const/4 v0, 0x0

    .line 3015030
    :goto_7
    if-eqz v0, :cond_f

    .line 3015031
    .line 3015032
    goto :goto_8

    .line 3015033
    :cond_f
    const/4 v0, 0x0

    .line 3015034
    goto :goto_9

    .line 3015035
    :cond_10
    :goto_8
    const/4 v0, 0x1

    .line 3015036
    :goto_9
    if-eqz v0, :cond_11

    .line 3015037
    .line 3015038
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3015039
    .line 3015040
    .line 3015041
    :cond_11
    move-object/from16 v0, p0

    .line 3015042
    .line 3015043
    const/4 v3, 0x0

    .line 3015044
    const/4 v4, 0x1

    .line 3015045
    goto :goto_6

    .line 3015046
    :cond_12
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3015047
    .line 3015048
    .line 3015049
    move-result-object v0

    .line 3015050
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3015051
    .line 3015052
    .line 3015053
    move-result v3

    .line 3015054
    if-eqz v3, :cond_1d

    .line 3015055
    .line 3015056
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3015057
    .line 3015058
    .line 3015059
    move-result-object v3

    .line 3015060
    check-cast v3, Ljava/lang/String;

    .line 3015061
    .line 3015062
    sget-object v18, Law0/b;->a:Law0/b;

    .line 3015063
    .line 3015064
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3015065
    .line 3015066
    .line 3015067
    move-result-object v3

    .line 3015068
    check-cast v3, Ljava/util/List;

    .line 3015069
    .line 3015070
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 3015071
    .line 3015072
    .line 3015073
    move-result-object v13

    .line 3015074
    invoke-static/range {v18 .. v18}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3015075
    .line 3015076
    .line 3015077
    const-class v16, Law0/b;

    .line 3015078
    .line 3015079
    const/16 v21, 0x0

    .line 3015080
    .line 3015081
    const-string v17, "10"

    .line 3015082
    .line 3015083
    move-object/from16 v19, v3

    .line 3015084
    .line 3015085
    move-object/from16 v20, v13

    .line 3015086
    .line 3015087
    invoke-static/range {v16 .. v21}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3015088
    .line 3015089
    .line 3015090
    move-result-object v14

    .line 3015091
    if-eq v14, v7, :cond_13

    .line 3015092
    .line 3015093
    check-cast v14, Ljava/lang/Boolean;

    .line 3015094
    .line 3015095
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3015096
    .line 3015097
    .line 3015098
    move-result v3

    .line 3015099
    const/4 v15, 0x0

    .line 3015100
    goto/16 :goto_f

    .line 3015101
    .line 3015102
    :cond_13
    if-eqz v3, :cond_1b

    .line 3015103
    .line 3015104
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3015105
    .line 3015106
    .line 3015107
    move-result-object v3

    .line 3015108
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3015109
    .line 3015110
    .line 3015111
    move-result v14

    .line 3015112
    if-eqz v14, :cond_1b

    .line 3015113
    .line 3015114
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3015115
    .line 3015116
    .line 3015117
    move-result-object v14

    .line 3015118
    check-cast v14, Ljava/util/Map;

    .line 3015119
    .line 3015120
    sget-object v21, Law0/b;->a:Law0/b;

    .line 3015121
    .line 3015122
    const-string v15, "path"

    .line 3015123
    .line 3015124
    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3015125
    .line 3015126
    .line 3015127
    move-result-object v14

    .line 3015128
    check-cast v14, Ljava/lang/String;

    .line 3015129
    .line 3015130
    invoke-static/range {v21 .. v21}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3015131
    .line 3015132
    .line 3015133
    const-class v19, Law0/b;

    .line 3015134
    .line 3015135
    const/16 v24, 0x0

    .line 3015136
    .line 3015137
    const-string v20, "11"

    .line 3015138
    .line 3015139
    move-object/from16 v22, v14

    .line 3015140
    .line 3015141
    move-object/from16 v23, v13

    .line 3015142
    .line 3015143
    invoke-static/range {v19 .. v24}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3015144
    .line 3015145
    .line 3015146
    move-result-object v15

    .line 3015147
    if-eq v15, v7, :cond_14

    .line 3015148
    .line 3015149
    check-cast v15, Ljava/lang/Boolean;

    .line 3015150
    .line 3015151
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3015152
    .line 3015153
    .line 3015154
    move-result v14

    .line 3015155
    const/4 v15, 0x0

    .line 3015156
    goto :goto_e

    .line 3015157
    :cond_14
    invoke-static {v14, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3015158
    .line 3015159
    .line 3015160
    move-result v15

    .line 3015161
    if-nez v15, :cond_19

    .line 3015162
    .line 3015163
    invoke-static {v14}, Ldra/m;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 3015164
    .line 3015165
    .line 3015166
    move-result-object v15

    .line 3015167
    invoke-static {v13}, Ldra/m;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 3015168
    .line 3015169
    .line 3015170
    move-result-object v10

    .line 3015171
    invoke-static {v15, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3015172
    .line 3015173
    .line 3015174
    move-result v10

    .line 3015175
    if-nez v10, :cond_19

    .line 3015176
    .line 3015177
    if-eqz v13, :cond_16

    .line 3015178
    .line 3015179
    if-nez v14, :cond_15

    .line 3015180
    .line 3015181
    const-string v14, ""

    .line 3015182
    .line 3015183
    :cond_15
    const/4 v10, 0x2

    .line 3015184
    const/4 v15, 0x0

    .line 3015185
    invoke-static {v13, v14, v11, v10, v15}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 3015186
    .line 3015187
    .line 3015188
    move-result v14

    .line 3015189
    const/4 v10, 0x1

    .line 3015190
    if-ne v14, v10, :cond_17

    .line 3015191
    .line 3015192
    const/4 v10, 0x1

    .line 3015193
    goto :goto_c

    .line 3015194
    :cond_16
    const/4 v15, 0x0

    .line 3015195
    :cond_17
    const/4 v10, 0x0

    .line 3015196
    :goto_c
    if-eqz v10, :cond_18

    .line 3015197
    .line 3015198
    goto :goto_d

    .line 3015199
    :cond_18
    const/4 v14, 0x0

    .line 3015200
    goto :goto_e

    .line 3015201
    :cond_19
    const/4 v15, 0x0

    .line 3015202
    :goto_d
    const/4 v14, 0x1

    .line 3015203
    :goto_e
    if-eqz v14, :cond_1a

    .line 3015204
    .line 3015205
    const/4 v3, 0x1

    .line 3015206
    goto :goto_f

    .line 3015207
    :cond_1a
    const/4 v10, 0x2

    .line 3015208
    goto :goto_b

    .line 3015209
    :cond_1b
    const/4 v15, 0x0

    .line 3015210
    const/4 v3, 0x0

    .line 3015211
    :goto_f
    if-eqz v3, :cond_1c

    .line 3015212
    .line 3015213
    const/4 v12, 0x1

    .line 3015214
    goto :goto_11

    .line 3015215
    :cond_1c
    const/4 v10, 0x2

    .line 3015216
    goto/16 :goto_a

    .line 3015217
    .line 3015218
    :cond_1d
    const/4 v15, 0x0

    .line 3015219
    goto :goto_10

    .line 3015220
    :cond_1e
    move-object v15, v3

    .line 3015221
    :goto_10
    const/4 v12, 0x0

    .line 3015222
    :goto_11
    if-eqz v12, :cond_1f

    .line 3015223
    .line 3015224
    move-object v3, v9

    .line 3015225
    goto :goto_12

    .line 3015226
    :cond_1f
    move-object/from16 v0, p0

    .line 3015227
    .line 3015228
    move-object v3, v15

    .line 3015229
    const/4 v4, 0x1

    .line 3015230
    const/4 v10, 0x2

    .line 3015231
    goto/16 :goto_5

    .line 3015232
    .line 3015233
    :cond_20
    move-object v15, v3

    .line 3015234
    :goto_12
    check-cast v3, Law0/b$b;

    .line 3015235
    .line 3015236
    goto :goto_13

    .line 3015237
    :catchall_0
    :cond_21
    move-object v15, v3

    .line 3015238
    move-object v3, v15

    .line 3015239
    :goto_13
    if-nez v3, :cond_22

    .line 3015240
    .line 3015241
    goto :goto_15

    .line 3015242
    :cond_22
    iget-object v0, v3, Law0/b$b;->configType:Ljava/util/List;

    .line 3015243
    .line 3015244
    if-eqz v0, :cond_23

    .line 3015245
    .line 3015246
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 3015247
    .line 3015248
    .line 3015249
    move-result v0

    .line 3015250
    const/4 v2, 0x1

    .line 3015251
    if-ne v0, v2, :cond_23

    .line 3015252
    .line 3015253
    const/4 v0, 0x1

    .line 3015254
    goto :goto_14

    .line 3015255
    :cond_23
    const/4 v0, 0x0

    .line 3015256
    :goto_14
    if-eqz v0, :cond_25

    .line 3015257
    .line 3015258
    iget-boolean v0, v3, Law0/b$b;->syncPreInitYoda:Z

    .line 3015259
    .line 3015260
    if-eqz v0, :cond_24

    .line 3015261
    .line 3015262
    const/4 v2, 0x2

    .line 3015263
    goto :goto_16

    .line 3015264
    :cond_24
    iget-boolean v0, v3, Law0/b$b;->preInitYoda:Z

    .line 3015265
    .line 3015266
    if-eqz v0, :cond_25

    .line 3015267
    .line 3015268
    const/4 v2, 0x1

    .line 3015269
    goto :goto_16

    .line 3015270
    :cond_25
    :goto_15
    const/4 v2, 0x0

    .line 3015271
    :goto_16
    const/4 v0, 0x1

    .line 3015272
    if-ne v2, v0, :cond_26

    .line 3015273
    .line 3015274
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 3015275
    .line 3015276
    invoke-virtual {v1, v2, v0, v11}, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;->h(Landroid/app/Application;ZZ)V

    .line 3015277
    .line 3015278
    .line 3015279
    goto :goto_17

    .line 3015280
    :cond_26
    const/4 v0, 0x2

    .line 3015281
    if-ne v2, v0, :cond_27

    .line 3015282
    .line 3015283
    new-instance v0, Lvaj/z;

    .line 3015284
    .line 3015285
    invoke-direct {v0, v1}, Lvaj/z;-><init>(Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;)V

    .line 3015286
    .line 3015287
    .line 3015288
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 3015289
    .line 3015290
    .line 3015291
    goto :goto_17

    .line 3015292
    :cond_27
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/yoda/YodaInitModule;->i()Z

    .line 3015293
    .line 3015294
    .line 3015295
    move-result v0

    .line 3015296
    if-eqz v0, :cond_28

    .line 3015297
    .line 3015298
    invoke-static {}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->j()V

    .line 3015299
    .line 3015300
    .line 3015301
    :cond_28
    :goto_17
    return-void
.end method

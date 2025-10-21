.class public final synthetic Lcom/yxcorp/login/util/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/util/v;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 3014656
    move-object/from16 v1, p0

    .line 3014657
    .line 3014658
    iget-object v0, v1, Lcom/yxcorp/login/util/v;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 3014659
    .line 3014660
    const-class v2, Leej/r;

    .line 3014661
    .line 3014662
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 3014663
    .line 3014664
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 3014665
    .line 3014666
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 3014667
    .line 3014668
    .line 3014669
    move-result v4

    .line 3014670
    const v5, 0x5cfaafff

    .line 3014671
    .line 3014672
    .line 3014673
    const-wide/16 v6, 0x0

    .line 3014674
    .line 3014675
    const/4 v8, 0x0

    .line 3014676
    if-nez v4, :cond_d

    .line 3014677
    .line 3014678
    const-string v0, "2"

    .line 3014679
    .line 3014680
    invoke-static {v8, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3014681
    .line 3014682
    .line 3014683
    move-result-object v0

    .line 3014684
    if-eq v0, v3, :cond_0

    .line 3014685
    .line 3014686
    check-cast v0, Leej/r;

    .line 3014687
    .line 3014688
    :goto_0
    move-object v3, v0

    .line 3014689
    goto :goto_2

    .line 3014690
    :cond_0
    sget-object v0, Leej/r;->j:Leej/r;

    .line 3014691
    .line 3014692
    if-nez v0, :cond_2

    .line 3014693
    .line 3014694
    monitor-enter v2

    .line 3014695
    :try_start_0
    sget-object v0, Leej/r;->j:Leej/r;

    .line 3014696
    .line 3014697
    if-nez v0, :cond_1

    .line 3014698
    .line 3014699
    new-instance v0, Leej/r;

    .line 3014700
    .line 3014701
    invoke-direct {v0}, Leej/r;-><init>()V

    .line 3014702
    .line 3014703
    .line 3014704
    sput-object v0, Leej/r;->j:Leej/r;

    .line 3014705
    .line 3014706
    :cond_1
    monitor-exit v2

    .line 3014707
    goto :goto_1

    .line 3014708
    :catchall_0
    move-exception v0

    .line 3014709
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3014710
    throw v0

    .line 3014711
    :cond_2
    :goto_1
    sget-object v0, Leej/r;->j:Leej/r;

    .line 3014712
    .line 3014713
    goto :goto_0

    .line 3014714
    :goto_2
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3014715
    .line 3014716
    .line 3014717
    const-string v0, "3"

    .line 3014718
    .line 3014719
    invoke-static {v3, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3014720
    .line 3014721
    .line 3014722
    move-result v0

    .line 3014723
    if-eqz v0, :cond_3

    .line 3014724
    .line 3014725
    goto/16 :goto_b

    .line 3014726
    .line 3014727
    :cond_3
    sget-object v0, Lngj/a;->a:Lngj/a;

    .line 3014728
    .line 3014729
    invoke-virtual {v0}, Lngj/a;->g()Ljava/util/List;

    .line 3014730
    .line 3014731
    .line 3014732
    move-result-object v0

    .line 3014733
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 3014734
    .line 3014735
    .line 3014736
    move-result v4

    .line 3014737
    if-eqz v4, :cond_7

    .line 3014738
    .line 3014739
    const-string v0, "5"

    .line 3014740
    .line 3014741
    invoke-static {v3, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3014742
    .line 3014743
    .line 3014744
    move-result v0

    .line 3014745
    if-eqz v0, :cond_4

    .line 3014746
    .line 3014747
    goto/16 :goto_b

    .line 3014748
    .line 3014749
    :cond_4
    iget-object v0, v3, Leej/r;->h:Ljava/lang/String;

    .line 3014750
    .line 3014751
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3014752
    .line 3014753
    .line 3014754
    move-result v0

    .line 3014755
    if-nez v0, :cond_1a

    .line 3014756
    .line 3014757
    iget-object v0, v3, Leej/r;->i:Ljava/lang/String;

    .line 3014758
    .line 3014759
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3014760
    .line 3014761
    .line 3014762
    move-result v0

    .line 3014763
    if-eqz v0, :cond_5

    .line 3014764
    .line 3014765
    goto/16 :goto_b

    .line 3014766
    .line 3014767
    :cond_5
    iget-wide v8, v3, Leej/r;->g:J

    .line 3014768
    .line 3014769
    iget-wide v10, v3, Leej/r;->e:J

    .line 3014770
    .line 3014771
    sub-long/2addr v8, v10

    .line 3014772
    cmp-long v0, v8, v6

    .line 3014773
    .line 3014774
    if-gez v0, :cond_6

    .line 3014775
    .line 3014776
    goto/16 :goto_b

    .line 3014777
    .line 3014778
    :cond_6
    :try_start_1
    iget-boolean v0, v3, Leej/r;->d:Z

    .line 3014779
    .line 3014780
    if-eqz v0, :cond_1a

    .line 3014781
    .line 3014782
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3014783
    .line 3014784
    .line 3014785
    move-result-wide v6

    .line 3014786
    cmp-long v0, v6, v8

    .line 3014787
    .line 3014788
    if-ltz v0, :cond_1a

    .line 3014789
    .line 3014790
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3014791
    .line 3014792
    .line 3014793
    move-result-object v0

    .line 3014794
    check-cast v0, Lyej/a;

    .line 3014795
    .line 3014796
    iget-object v2, v3, Leej/r;->h:Ljava/lang/String;

    .line 3014797
    .line 3014798
    iget-object v4, v3, Leej/r;->i:Ljava/lang/String;

    .line 3014799
    .line 3014800
    invoke-interface {v0, v2, v4}, Lyej/a;->N(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 3014801
    .line 3014802
    .line 3014803
    move-result-object v0

    .line 3014804
    new-instance v2, Lp3k/e;

    .line 3014805
    .line 3014806
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 3014807
    .line 3014808
    .line 3014809
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 3014810
    .line 3014811
    .line 3014812
    move-result-object v0

    .line 3014813
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 3014814
    .line 3014815
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3014816
    .line 3014817
    .line 3014818
    move-result-object v0

    .line 3014819
    new-instance v2, Leej/p;

    .line 3014820
    .line 3014821
    invoke-direct {v2, v3}, Leej/p;-><init>(Leej/r;)V

    .line 3014822
    .line 3014823
    .line 3014824
    new-instance v4, Leej/o;

    .line 3014825
    .line 3014826
    invoke-direct {v4, v3}, Leej/o;-><init>(Leej/r;)V

    .line 3014827
    .line 3014828
    .line 3014829
    invoke-virtual {v0, v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 3014830
    .line 3014831
    .line 3014832
    goto/16 :goto_b

    .line 3014833
    .line 3014834
    :catch_0
    move-exception v0

    .line 3014835
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 3014836
    .line 3014837
    .line 3014838
    goto/16 :goto_b

    .line 3014839
    .line 3014840
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3014841
    .line 3014842
    .line 3014843
    move-result-object v4

    .line 3014844
    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3014845
    .line 3014846
    .line 3014847
    move-result v0

    .line 3014848
    if-eqz v0, :cond_1a

    .line 3014849
    .line 3014850
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3014851
    .line 3014852
    .line 3014853
    move-result-object v0

    .line 3014854
    check-cast v0, Lcom/kwai/framework/model/user/MultiHistoryData;

    .line 3014855
    .line 3014856
    iget-object v14, v0, Lcom/kwai/framework/model/user/MultiHistoryData;->quickLoginToken:Ljava/lang/String;

    .line 3014857
    .line 3014858
    iget-wide v12, v0, Lcom/kwai/framework/model/user/MultiHistoryData;->quickLoginExpireTime:J

    .line 3014859
    .line 3014860
    iget-object v0, v0, Lcom/kwai/framework/model/user/MultiHistoryData;->userId:Ljava/lang/String;

    .line 3014861
    .line 3014862
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3014863
    .line 3014864
    .line 3014865
    move-result v8

    .line 3014866
    if-eqz v8, :cond_9

    .line 3014867
    .line 3014868
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3014869
    .line 3014870
    .line 3014871
    move-result-object v9

    .line 3014872
    const-class v15, Leej/r;

    .line 3014873
    .line 3014874
    const-string v16, "4"

    .line 3014875
    .line 3014876
    move-object v8, v14

    .line 3014877
    move-object v10, v0

    .line 3014878
    move-object v11, v3

    .line 3014879
    move-wide/from16 v17, v12

    .line 3014880
    .line 3014881
    move-object v12, v15

    .line 3014882
    move-object/from16 v13, v16

    .line 3014883
    .line 3014884
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3014885
    .line 3014886
    .line 3014887
    move-result v8

    .line 3014888
    if-eqz v8, :cond_a

    .line 3014889
    .line 3014890
    goto :goto_3

    .line 3014891
    :cond_9
    move-wide/from16 v17, v12

    .line 3014892
    .line 3014893
    :cond_a
    invoke-static {v14}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3014894
    .line 3014895
    .line 3014896
    move-result v8

    .line 3014897
    if-nez v8, :cond_8

    .line 3014898
    .line 3014899
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3014900
    .line 3014901
    .line 3014902
    move-result v8

    .line 3014903
    if-eqz v8, :cond_b

    .line 3014904
    .line 3014905
    goto :goto_3

    .line 3014906
    :cond_b
    iget-wide v8, v3, Leej/r;->e:J

    .line 3014907
    .line 3014908
    sub-long v12, v17, v8

    .line 3014909
    .line 3014910
    cmp-long v8, v12, v6

    .line 3014911
    .line 3014912
    if-gez v8, :cond_c

    .line 3014913
    .line 3014914
    goto :goto_3

    .line 3014915
    :cond_c
    :try_start_2
    iget-boolean v8, v3, Leej/r;->d:Z

    .line 3014916
    .line 3014917
    if-eqz v8, :cond_8

    .line 3014918
    .line 3014919
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3014920
    .line 3014921
    .line 3014922
    move-result-wide v8

    .line 3014923
    cmp-long v10, v8, v12

    .line 3014924
    .line 3014925
    if-ltz v10, :cond_8

    .line 3014926
    .line 3014927
    iget-object v8, v3, Leej/r;->h:Ljava/lang/String;

    .line 3014928
    .line 3014929
    invoke-static {v14, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 3014930
    .line 3014931
    .line 3014932
    move-result v8

    .line 3014933
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3014934
    .line 3014935
    .line 3014936
    move-result-object v9

    .line 3014937
    check-cast v9, Lyej/a;

    .line 3014938
    .line 3014939
    invoke-interface {v9, v14, v0}, Lyej/a;->N(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 3014940
    .line 3014941
    .line 3014942
    move-result-object v9

    .line 3014943
    new-instance v10, Lp3k/e;

    .line 3014944
    .line 3014945
    invoke-direct {v10}, Lp3k/e;-><init>()V

    .line 3014946
    .line 3014947
    .line 3014948
    invoke-virtual {v9, v10}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 3014949
    .line 3014950
    .line 3014951
    move-result-object v9

    .line 3014952
    sget-object v10, Ljk7/f;->g:Leek/y;

    .line 3014953
    .line 3014954
    invoke-virtual {v9, v10}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3014955
    .line 3014956
    .line 3014957
    move-result-object v9

    .line 3014958
    new-instance v10, Leej/q;

    .line 3014959
    .line 3014960
    invoke-direct {v10, v3, v0, v8}, Leej/q;-><init>(Leej/r;Ljava/lang/String;Z)V

    .line 3014961
    .line 3014962
    .line 3014963
    new-instance v0, Leej/n;

    .line 3014964
    .line 3014965
    invoke-direct {v0, v3}, Leej/n;-><init>(Leej/r;)V

    .line 3014966
    .line 3014967
    .line 3014968
    invoke-virtual {v9, v10, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 3014969
    .line 3014970
    .line 3014971
    goto :goto_3

    .line 3014972
    :catch_1
    move-exception v0

    .line 3014973
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 3014974
    .line 3014975
    .line 3014976
    goto/16 :goto_3

    .line 3014977
    .line 3014978
    :cond_d
    const-class v2, Leej/m;

    .line 3014979
    .line 3014980
    const-string v4, "4"

    .line 3014981
    .line 3014982
    invoke-static {v8, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3014983
    .line 3014984
    .line 3014985
    move-result-object v2

    .line 3014986
    if-eq v2, v3, :cond_e

    .line 3014987
    .line 3014988
    check-cast v2, Ljava/lang/Number;

    .line 3014989
    .line 3014990
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 3014991
    .line 3014992
    .line 3014993
    move-result-wide v9

    .line 3014994
    goto :goto_4

    .line 3014995
    :cond_e
    sget-object v2, Lm69/f;->a:Landroid/content/SharedPreferences;

    .line 3014996
    .line 3014997
    const-string v4, "TokenRefreshInterval"

    .line 3014998
    .line 3014999
    invoke-interface {v2, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 3015000
    .line 3015001
    .line 3015002
    move-result-wide v9

    .line 3015003
    :goto_4
    cmp-long v2, v9, v6

    .line 3015004
    .line 3015005
    if-nez v2, :cond_f

    .line 3015006
    .line 3015007
    sget-object v2, Lq97/a;->a:Landroid/content/SharedPreferences;

    .line 3015008
    .line 3015009
    const-string v4, "RefreshServiceTokenIntervalMs"

    .line 3015010
    .line 3015011
    const-wide v6, 0x9a7ec800L

    .line 3015012
    .line 3015013
    .line 3015014
    .line 3015015
    .line 3015016
    invoke-interface {v2, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 3015017
    .line 3015018
    .line 3015019
    move-result-wide v9

    .line 3015020
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3015021
    .line 3015022
    .line 3015023
    move-result-wide v6

    .line 3015024
    invoke-static {}, Lmcg/a;->d()J

    .line 3015025
    .line 3015026
    .line 3015027
    move-result-wide v11

    .line 3015028
    sub-long/2addr v6, v11

    .line 3015029
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 3015030
    .line 3015031
    .line 3015032
    move-result v2

    .line 3015033
    const/4 v4, 0x1

    .line 3015034
    const/4 v11, 0x0

    .line 3015035
    if-eqz v2, :cond_10

    .line 3015036
    .line 3015037
    const v2, 0x4f878389

    .line 3015038
    .line 3015039
    .line 3015040
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 3015041
    .line 3015042
    .line 3015043
    move-result-object v2

    .line 3015044
    check-cast v2, Lhzh/d0;

    .line 3015045
    .line 3015046
    const-string v12, "KEY_IGNORE_REFRESH_TOKEN_INTERVAL"

    .line 3015047
    .line 3015048
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3015049
    .line 3015050
    invoke-interface {v2, v12, v13}, Lhzh/d0;->ou0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3015051
    .line 3015052
    .line 3015053
    move-result-object v2

    .line 3015054
    check-cast v2, Ljava/lang/Boolean;

    .line 3015055
    .line 3015056
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3015057
    .line 3015058
    .line 3015059
    move-result v2

    .line 3015060
    if-eqz v2, :cond_10

    .line 3015061
    .line 3015062
    const/4 v2, 0x1

    .line 3015063
    goto :goto_5

    .line 3015064
    :cond_10
    const/4 v2, 0x0

    .line 3015065
    :goto_5
    if-nez v2, :cond_11

    .line 3015066
    .line 3015067
    cmp-long v2, v6, v9

    .line 3015068
    .line 3015069
    if-gez v2, :cond_11

    .line 3015070
    .line 3015071
    goto/16 :goto_b

    .line 3015072
    .line 3015073
    :cond_11
    const-class v2, Lcom/yxcorp/login/util/w;

    .line 3015074
    .line 3015075
    const-string v6, "3"

    .line 3015076
    .line 3015077
    invoke-static {v8, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3015078
    .line 3015079
    .line 3015080
    move-result-object v2

    .line 3015081
    if-eq v2, v3, :cond_12

    .line 3015082
    .line 3015083
    check-cast v2, Ljava/lang/Boolean;

    .line 3015084
    .line 3015085
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3015086
    .line 3015087
    .line 3015088
    move-result v2

    .line 3015089
    goto :goto_8

    .line 3015090
    :cond_12
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 3015091
    .line 3015092
    .line 3015093
    move-result-object v2

    .line 3015094
    sget-object v3, Lcom/kwai/framework/model/network/TokenSceneEnum;->GROWTH_ACCOUNT:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 3015095
    .line 3015096
    invoke-virtual {v3}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 3015097
    .line 3015098
    .line 3015099
    move-result-object v6

    .line 3015100
    invoke-virtual {v2, v6}, Lcom/kwai/framework/model/user/QCurrentUser;->getPassToken(Ljava/lang/String;)Ljava/lang/String;

    .line 3015101
    .line 3015102
    .line 3015103
    move-result-object v2

    .line 3015104
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3015105
    .line 3015106
    .line 3015107
    move-result v2

    .line 3015108
    xor-int/2addr v2, v4

    .line 3015109
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3015110
    .line 3015111
    .line 3015112
    move-result-object v6

    .line 3015113
    const-string v7, "disableOldTokenRefresh"

    .line 3015114
    .line 3015115
    invoke-interface {v6, v7, v11}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 3015116
    .line 3015117
    .line 3015118
    move-result v6

    .line 3015119
    if-nez v6, :cond_13

    .line 3015120
    .line 3015121
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 3015122
    .line 3015123
    .line 3015124
    move-result-object v6

    .line 3015125
    invoke-virtual {v3}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 3015126
    .line 3015127
    .line 3015128
    move-result-object v3

    .line 3015129
    invoke-virtual {v6, v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getToken(Ljava/lang/String;)Ljava/lang/String;

    .line 3015130
    .line 3015131
    .line 3015132
    move-result-object v3

    .line 3015133
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3015134
    .line 3015135
    .line 3015136
    move-result v3

    .line 3015137
    if-nez v3, :cond_13

    .line 3015138
    .line 3015139
    const/4 v3, 0x1

    .line 3015140
    goto :goto_6

    .line 3015141
    :cond_13
    const/4 v3, 0x0

    .line 3015142
    :goto_6
    if-nez v2, :cond_15

    .line 3015143
    .line 3015144
    if-eqz v3, :cond_14

    .line 3015145
    .line 3015146
    goto :goto_7

    .line 3015147
    :cond_14
    const/4 v4, 0x0

    .line 3015148
    :cond_15
    :goto_7
    move v2, v4

    .line 3015149
    :goto_8
    if-nez v2, :cond_16

    .line 3015150
    .line 3015151
    goto/16 :goto_b

    .line 3015152
    .line 3015153
    :cond_16
    sget-object v2, Lpmf/n;->a:Lpmf/n;

    .line 3015154
    .line 3015155
    const-string v3, "\u5e10\u53f7\u65e5\u5fd7"

    .line 3015156
    .line 3015157
    const-string v4, "\u51b7\u542f\u52a8\u5b9a\u671f\u5237\u65b0Token"

    .line 3015158
    .line 3015159
    new-array v6, v11, [Ljava/lang/Object;

    .line 3015160
    .line 3015161
    invoke-virtual {v2, v3, v4, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3015162
    .line 3015163
    .line 3015164
    new-instance v2, Ljava/util/HashMap;

    .line 3015165
    .line 3015166
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3015167
    .line 3015168
    .line 3015169
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 3015170
    .line 3015171
    .line 3015172
    move-result-object v3

    .line 3015173
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 3015174
    .line 3015175
    .line 3015176
    move-result-object v3

    .line 3015177
    sget-object v4, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 3015178
    .line 3015179
    if-ne v0, v4, :cond_17

    .line 3015180
    .line 3015181
    const-string v6, "1"

    .line 3015182
    .line 3015183
    goto :goto_9

    .line 3015184
    :cond_17
    const-string v6, "2"

    .line 3015185
    .line 3015186
    :goto_9
    const-string v7, "scene"

    .line 3015187
    .line 3015188
    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3015189
    .line 3015190
    .line 3015191
    const-string v7, "userId"

    .line 3015192
    .line 3015193
    invoke-virtual {v2, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3015194
    .line 3015195
    .line 3015196
    const-string v7, "passToken"

    .line 3015197
    .line 3015198
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 3015199
    .line 3015200
    .line 3015201
    move-result-object v8

    .line 3015202
    sget-object v9, Lcom/kwai/framework/model/network/TokenSceneEnum;->GROWTH_ACCOUNT:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 3015203
    .line 3015204
    invoke-virtual {v9}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 3015205
    .line 3015206
    .line 3015207
    move-result-object v9

    .line 3015208
    invoke-virtual {v8, v9}, Lcom/kwai/framework/model/user/QCurrentUser;->getPassToken(Ljava/lang/String;)Ljava/lang/String;

    .line 3015209
    .line 3015210
    .line 3015211
    move-result-object v8

    .line 3015212
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 3015213
    .line 3015214
    .line 3015215
    move-result-object v8

    .line 3015216
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3015217
    .line 3015218
    .line 3015219
    sget-object v7, Lpgj/i0;->a:Lpgj/i0;

    .line 3015220
    .line 3015221
    invoke-virtual {v7}, Lpgj/i0;->b()Z

    .line 3015222
    .line 3015223
    .line 3015224
    move-result v7

    .line 3015225
    if-eqz v7, :cond_18

    .line 3015226
    .line 3015227
    const-string v7, "quickloginToken"

    .line 3015228
    .line 3015229
    sget-object v8, Lngj/a;->a:Lngj/a;

    .line 3015230
    .line 3015231
    invoke-virtual {v8}, Lngj/a;->h()Ljava/lang/String;

    .line 3015232
    .line 3015233
    .line 3015234
    move-result-object v8

    .line 3015235
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3015236
    .line 3015237
    .line 3015238
    :cond_18
    sget-object v7, Lafj/l;->a:Lafj/l;

    .line 3015239
    .line 3015240
    if-ne v0, v4, :cond_19

    .line 3015241
    .line 3015242
    const-string v4, "\u51b7\u542f\u52a8"

    .line 3015243
    .line 3015244
    goto :goto_a

    .line 3015245
    :cond_19
    const-string v4, "\u8fdb\u5165\u524d\u53f0"

    .line 3015246
    .line 3015247
    :goto_a
    invoke-virtual {v7, v4}, Lafj/l;->h(Ljava/lang/String;)V

    .line 3015248
    .line 3015249
    .line 3015250
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3015251
    .line 3015252
    .line 3015253
    move-result-object v4

    .line 3015254
    check-cast v4, Lyej/a;

    .line 3015255
    .line 3015256
    invoke-interface {v4, v2, v0}, Lyej/a;->v(Ljava/util/Map;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 3015257
    .line 3015258
    .line 3015259
    move-result-object v0

    .line 3015260
    new-instance v2, Lp3k/e;

    .line 3015261
    .line 3015262
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 3015263
    .line 3015264
    .line 3015265
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 3015266
    .line 3015267
    .line 3015268
    move-result-object v0

    .line 3015269
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 3015270
    .line 3015271
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3015272
    .line 3015273
    .line 3015274
    move-result-object v0

    .line 3015275
    new-instance v2, Lpgj/w0;

    .line 3015276
    .line 3015277
    invoke-direct {v2, v3, v6}, Lpgj/w0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3015278
    .line 3015279
    .line 3015280
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 3015281
    .line 3015282
    .line 3015283
    move-result-object v3

    .line 3015284
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3015285
    .line 3015286
    .line 3015287
    :cond_1a
    :goto_b
    return-void
.end method

.class public Lnxc/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnxc/h0$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 16842752
    if-eqz p0, :cond_0

    .line 16842753
    .line 16842754
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    const-string v1, "com.xiaomi.xmsf"

    .line 16842759
    .line 16842760
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842761
    .line 16842762
    .line 16842763
    move-result v0

    .line 16842764
    if-eqz v0, :cond_0

    .line 16842765
    .line 16842766
    new-instance v0, Lnxc/h0$c;

    .line 16842767
    .line 16842768
    invoke-direct {v0, p0}, Lnxc/h0$c;-><init>(Landroid/content/Context;)V

    .line 16842769
    .line 16842770
    .line 16842771
    invoke-virtual {v0}, Lnxc/h0$c;->c()Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result p0

    .line 16842775
    if-eqz p0, :cond_0

    .line 16842776
    .line 16842777
    new-instance p0, Ljava/lang/Thread;

    .line 16842778
    .line 16842779
    new-instance v1, Lnxc/h0;

    .line 16842780
    .line 16842781
    invoke-direct {v1}, Lnxc/h0;-><init>()V

    .line 16842782
    .line 16842783
    .line 16842784
    invoke-direct {p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 16842785
    .line 16842786
    .line 16842787
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 16842788
    .line 16842789
    .line 16842790
    invoke-virtual {v0}, Lnxc/h0$c;->b()V

    .line 16842791
    .line 16842792
    .line 16842793
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lnxc/g0;Lnxc/d0;)V
    .locals 2

    .line 50987008
    new-instance p3, Lcom/xiaomi/push/gi;

    .line 50987009
    .line 50987010
    invoke-direct {p3}, Lcom/xiaomi/push/gi;-><init>()V

    .line 50987011
    .line 50987012
    .line 50987013
    const-string v0, "category_app_channel_info"

    .line 50987014
    .line 50987015
    invoke-virtual {p3, v0}, Lcom/xiaomi/push/gi;->d(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 50987016
    .line 50987017
    .line 50987018
    const-string v0, "app_channel_info"

    .line 50987019
    .line 50987020
    invoke-virtual {p3, v0}, Lcom/xiaomi/push/gi;->c(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 50987021
    .line 50987022
    .line 50987023
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50987024
    .line 50987025
    .line 50987026
    move-result-object p2

    .line 50987027
    invoke-virtual {p3, p2}, Lcom/xiaomi/push/gi;->b(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 50987028
    .line 50987029
    .line 50987030
    const/4 p2, 0x0

    .line 50987031
    invoke-virtual {p3, p2}, Lcom/xiaomi/push/gi;->a(Z)Lcom/xiaomi/push/gi;

    .line 50987032
    .line 50987033
    .line 50987034
    const-wide/16 v0, 0x1

    .line 50987035
    .line 50987036
    invoke-virtual {p3, v0, v1}, Lcom/xiaomi/push/gi;->a(J)Lcom/xiaomi/push/gi;

    .line 50987037
    .line 50987038
    .line 50987039
    const-string p2, "xmsf_channel"

    .line 50987040
    .line 50987041
    invoke-virtual {p3, p2}, Lcom/xiaomi/push/gi;->a(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 50987042
    .line 50987043
    .line 50987044
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50987045
    .line 50987046
    .line 50987047
    move-result-wide v0

    .line 50987048
    invoke-virtual {p3, v0, v1}, Lcom/xiaomi/push/gi;->b(J)Lcom/xiaomi/push/gi;

    .line 50987049
    .line 50987050
    .line 50987051
    const-string p2, "com.xiaomi.xmsf"

    .line 50987052
    .line 50987053
    invoke-virtual {p3, p2}, Lcom/xiaomi/push/gi;->g(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 50987054
    .line 50987055
    .line 50987056
    invoke-virtual {p3, p2}, Lcom/xiaomi/push/gi;->e(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 50987057
    .line 50987058
    .line 50987059
    invoke-static {}, Lpxc/q;->b()Ljava/lang/String;

    .line 50987060
    .line 50987061
    .line 50987062
    move-result-object p2

    .line 50987063
    invoke-virtual {p3, p2}, Lcom/xiaomi/push/gi;->f(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 50987064
    .line 50987065
    .line 50987066
    invoke-static {p1, p3}, Lpxc/s;->a(Landroid/content/Context;Lcom/xiaomi/push/gi;)V

    .line 50987067
    .line 50987068
    .line 50987069
    return-void
.end method

.method public final c(Lnxc/d0;Lnxc/c0;Ljava/lang/Exception;)V
    .locals 3

    .line 51445760
    new-instance v0, Ljava/util/HashMap;

    .line 51445761
    .line 51445762
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51445763
    .line 51445764
    .line 51445765
    invoke-static {}, Lnxc/a6;->b()Landroid/content/Context;

    .line 51445766
    .line 51445767
    .line 51445768
    move-result-object v1

    .line 51445769
    invoke-static {v1}, Lcom/xiaomi/push/service/r;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 51445770
    .line 51445771
    .line 51445772
    move-result-object v1

    .line 51445773
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445774
    .line 51445775
    .line 51445776
    move-result v2

    .line 51445777
    if-nez v2, :cond_0

    .line 51445778
    .line 51445779
    const-string v2, "uuid"

    .line 51445780
    .line 51445781
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445782
    .line 51445783
    .line 51445784
    :cond_0
    invoke-virtual {p1}, Lnxc/d0;->b()J

    .line 51445785
    .line 51445786
    .line 51445787
    move-result-wide v1

    .line 51445788
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445789
    .line 51445790
    .line 51445791
    move-result-object v1

    .line 51445792
    const-string v2, "appCount"

    .line 51445793
    .line 51445794
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445795
    .line 51445796
    .line 51445797
    invoke-virtual {p1}, Lnxc/d0;->e()J

    .line 51445798
    .line 51445799
    .line 51445800
    move-result-wide v1

    .line 51445801
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445802
    .line 51445803
    .line 51445804
    move-result-object v1

    .line 51445805
    const-string v2, "channels"

    .line 51445806
    .line 51445807
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445808
    .line 51445809
    .line 51445810
    invoke-virtual {p1}, Lnxc/d0;->g()J

    .line 51445811
    .line 51445812
    .line 51445813
    move-result-wide v1

    .line 51445814
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445815
    .line 51445816
    .line 51445817
    move-result-object v1

    .line 51445818
    const-string v2, "packCount"

    .line 51445819
    .line 51445820
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445821
    .line 51445822
    .line 51445823
    invoke-virtual {p1}, Lnxc/d0;->i()J

    .line 51445824
    .line 51445825
    .line 51445826
    move-result-wide v1

    .line 51445827
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445828
    .line 51445829
    .line 51445830
    move-result-object v1

    .line 51445831
    const-string v2, "totalSize"

    .line 51445832
    .line 51445833
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445834
    .line 51445835
    .line 51445836
    invoke-virtual {p1}, Lnxc/d0;->a()I

    .line 51445837
    .line 51445838
    .line 51445839
    move-result p1

    .line 51445840
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445841
    .line 51445842
    .line 51445843
    move-result-object p1

    .line 51445844
    const-string v1, "isBatch"

    .line 51445845
    .line 51445846
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445847
    .line 51445848
    .line 51445849
    invoke-virtual {p2}, Lnxc/c0;->a()J

    .line 51445850
    .line 51445851
    .line 51445852
    move-result-wide v1

    .line 51445853
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445854
    .line 51445855
    .line 51445856
    move-result-object p1

    .line 51445857
    const-string v1, "maxCallTime"

    .line 51445858
    .line 51445859
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445860
    .line 51445861
    .line 51445862
    invoke-virtual {p2}, Lnxc/c0;->c()J

    .line 51445863
    .line 51445864
    .line 51445865
    move-result-wide v1

    .line 51445866
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445867
    .line 51445868
    .line 51445869
    move-result-object p1

    .line 51445870
    const-string v1, "minCallTime"

    .line 51445871
    .line 51445872
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445873
    .line 51445874
    .line 51445875
    invoke-virtual {p2}, Lnxc/c0;->d()J

    .line 51445876
    .line 51445877
    .line 51445878
    move-result-wide v1

    .line 51445879
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445880
    .line 51445881
    .line 51445882
    move-result-object p1

    .line 51445883
    const-string v1, "callAvg"

    .line 51445884
    .line 51445885
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445886
    .line 51445887
    .line 51445888
    invoke-virtual {p2}, Lnxc/c0;->e()J

    .line 51445889
    .line 51445890
    .line 51445891
    move-result-wide p1

    .line 51445892
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445893
    .line 51445894
    .line 51445895
    move-result-object p1

    .line 51445896
    const-string p2, "duration"

    .line 51445897
    .line 51445898
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445899
    .line 51445900
    .line 51445901
    if-eqz p3, :cond_1

    .line 51445902
    .line 51445903
    invoke-virtual {p3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 51445904
    .line 51445905
    .line 51445906
    move-result-object p1

    .line 51445907
    const-string p2, "exception"

    .line 51445908
    .line 51445909
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445910
    .line 51445911
    .line 51445912
    :cond_1
    invoke-static {}, Lnxc/p3;->b()Lnxc/p3;

    .line 51445913
    .line 51445914
    .line 51445915
    move-result-object p1

    .line 51445916
    const-string p2, "app_switch_upload"

    .line 51445917
    .line 51445918
    invoke-virtual {p1, p2, v0}, Lnxc/p3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 51445919
    .line 51445920
    .line 51445921
    return-void
.end method

.method public run()V
    .locals 24

    .line 589824
    move-object/from16 v1, p0

    .line 589825
    .line 589826
    const-string v0, "mipush|"

    .line 589827
    .line 589828
    const-string v2, "mipush_"

    .line 589829
    .line 589830
    const-string v3, "s"

    .line 589831
    .line 589832
    const-string v4, "com.xiaomi.xmsf"

    .line 589833
    .line 589834
    const-string v5, "c"

    .line 589835
    .line 589836
    invoke-static {}, Lnxc/a6;->b()Landroid/content/Context;

    .line 589837
    .line 589838
    .line 589839
    move-result-object v6

    .line 589840
    if-eqz v6, :cond_a

    .line 589841
    .line 589842
    new-instance v7, Lnxc/d0;

    .line 589843
    .line 589844
    invoke-direct {v7}, Lnxc/d0;-><init>()V

    .line 589845
    .line 589846
    .line 589847
    new-instance v8, Lnxc/c0;

    .line 589848
    .line 589849
    const-wide/16 v9, 0x32

    .line 589850
    .line 589851
    const-wide/16 v11, 0x3e8

    .line 589852
    .line 589853
    invoke-direct {v8, v9, v10, v11, v12}, Lnxc/c0;-><init>(JJ)V

    .line 589854
    .line 589855
    .line 589856
    :try_start_0
    invoke-static {}, Lnxc/a6;->b()Landroid/content/Context;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v10

    .line 589860
    const-string v11, "pref_registered_pkg_names"

    .line 589861
    .line 589862
    const/4 v12, 0x0

    .line 589863
    invoke-static {v10, v11, v12}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v10

    .line 589867
    invoke-interface {v10}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v10

    .line 589871
    if-eqz v10, :cond_8

    .line 589872
    .line 589873
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 589874
    .line 589875
    .line 589876
    move-result v11

    .line 589877
    if-nez v11, :cond_8

    .line 589878
    .line 589879
    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v11

    .line 589883
    invoke-interface {v11, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 589884
    .line 589885
    .line 589886
    move-result v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 589887
    const/4 v13, 0x1

    .line 589888
    if-eqz v12, :cond_0

    .line 589889
    .line 589890
    :try_start_1
    invoke-interface {v11}, Ljava/util/Set;->size()I

    .line 589891
    .line 589892
    .line 589893
    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 589894
    sub-int/2addr v11, v13

    .line 589895
    :goto_0
    int-to-long v11, v11

    .line 589896
    goto :goto_1

    .line 589897
    :catch_0
    move-exception v0

    .line 589898
    move-object v9, v0

    .line 589899
    move-object v2, v7

    .line 589900
    goto/16 :goto_a

    .line 589901
    .line 589902
    :cond_0
    :try_start_2
    invoke-interface {v11}, Ljava/util/Set;->size()I

    .line 589903
    .line 589904
    .line 589905
    move-result v11

    .line 589906
    goto :goto_0

    .line 589907
    :goto_1
    invoke-virtual {v7, v11, v12}, Lnxc/d0;->d(J)V

    .line 589908
    .line 589909
    .line 589910
    new-instance v11, Lnxc/g0;

    .line 589911
    .line 589912
    invoke-direct {v11}, Lnxc/g0;-><init>()V

    .line 589913
    .line 589914
    .line 589915
    invoke-virtual {v7}, Lnxc/d0;->b()J

    .line 589916
    .line 589917
    .line 589918
    move-result-wide v14

    .line 589919
    invoke-virtual {v11, v5, v14, v15}, Lnxc/g0;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 589920
    .line 589921
    .line 589922
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v10

    .line 589926
    new-instance v12, Lnxc/f0;

    .line 589927
    .line 589928
    invoke-direct {v12}, Lnxc/f0;-><init>()V

    .line 589929
    .line 589930
    .line 589931
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v10

    .line 589935
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 589936
    .line 589937
    .line 589938
    move-result v14

    .line 589939
    if-eqz v14, :cond_7

    .line 589940
    .line 589941
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v14

    .line 589945
    check-cast v14, Ljava/util/Map$Entry;

    .line 589946
    .line 589947
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v15

    .line 589951
    check-cast v15, Ljava/lang/String;

    .line 589952
    .line 589953
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 589954
    .line 589955
    .line 589956
    move-result-object v14

    .line 589957
    check-cast v14, Ljava/lang/String;

    .line 589958
    .line 589959
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589960
    .line 589961
    .line 589962
    move-result v16
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 589963
    if-nez v16, :cond_5

    .line 589964
    .line 589965
    :try_start_3
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589966
    .line 589967
    .line 589968
    move-result v16

    .line 589969
    if-nez v16, :cond_5

    .line 589970
    .line 589971
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589972
    .line 589973
    .line 589974
    move-result v16

    .line 589975
    if-nez v16, :cond_5

    .line 589976
    .line 589977
    new-instance v9, Lnxc/g0;

    .line 589978
    .line 589979
    invoke-direct {v9}, Lnxc/g0;-><init>()V

    .line 589980
    .line 589981
    .line 589982
    const-string v13, "a"

    .line 589983
    .line 589984
    invoke-virtual {v9, v13, v14}, Lnxc/g0;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589985
    .line 589986
    .line 589987
    new-instance v13, Lnxc/h0$a;

    .line 589988
    .line 589989
    invoke-direct {v13, v1, v6, v15}, Lnxc/h0$a;-><init>(Lnxc/h0;Landroid/content/Context;Ljava/lang/String;)V

    .line 589990
    .line 589991
    .line 589992
    invoke-virtual {v8, v13}, Lnxc/c0;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 589993
    .line 589994
    .line 589995
    move-result-object v13

    .line 589996
    check-cast v13, Ljava/lang/String;

    .line 589997
    .line 589998
    invoke-virtual {v9, v3, v13}, Lnxc/g0;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589999
    .line 590000
    .line 590001
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 590002
    .line 590003
    const/16 v14, 0x1a

    .line 590004
    .line 590005
    if-lt v13, v14, :cond_4

    .line 590006
    .line 590007
    invoke-static {v6, v15}, Lpxc/e;->l(Landroid/content/Context;Ljava/lang/String;)Lpxc/e;

    .line 590008
    .line 590009
    .line 590010
    move-result-object v13

    .line 590011
    invoke-virtual {v13}, Lpxc/e;->k()Ljava/util/List;

    .line 590012
    .line 590013
    .line 590014
    move-result-object v13

    .line 590015
    if-eqz v13, :cond_4

    .line 590016
    .line 590017
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 590018
    .line 590019
    .line 590020
    move-result v14

    .line 590021
    if-nez v14, :cond_4

    .line 590022
    .line 590023
    new-instance v14, Lnxc/f0;

    .line 590024
    .line 590025
    invoke-direct {v14}, Lnxc/f0;-><init>()V

    .line 590026
    .line 590027
    .line 590028
    move-object/from16 v17, v4

    .line 590029
    .line 590030
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 590031
    .line 590032
    .line 590033
    move-result v4

    .line 590034
    move-object/from16 v18, v10

    .line 590035
    .line 590036
    move-object/from16 v19, v11

    .line 590037
    .line 590038
    int-to-long v10, v4

    .line 590039
    invoke-virtual {v7, v10, v11}, Lnxc/d0;->f(J)V

    .line 590040
    .line 590041
    .line 590042
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 590043
    .line 590044
    .line 590045
    move-result-object v4

    .line 590046
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 590047
    .line 590048
    .line 590049
    move-result v10

    .line 590050
    if-eqz v10, :cond_3

    .line 590051
    .line 590052
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590053
    .line 590054
    .line 590055
    move-result-object v10

    .line 590056
    check-cast v10, Landroid/app/NotificationChannel;

    .line 590057
    .line 590058
    invoke-virtual {v10}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 590059
    .line 590060
    .line 590061
    move-result-object v11

    .line 590062
    new-instance v13, Lnxc/g0;

    .line 590063
    .line 590064
    invoke-direct {v13}, Lnxc/g0;-><init>()V

    .line 590065
    .line 590066
    .line 590067
    invoke-virtual {v11, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 590068
    .line 590069
    .line 590070
    move-result v20
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 590071
    move-object/from16 v21, v4

    .line 590072
    .line 590073
    const-string v4, "t"

    .line 590074
    .line 590075
    move-object/from16 v22, v7

    .line 590076
    .line 590077
    const-string v7, ""

    .line 590078
    .line 590079
    if-eqz v20, :cond_1

    .line 590080
    .line 590081
    move-object/from16 v20, v12

    .line 590082
    .line 590083
    :try_start_4
    new-instance v12, Ljava/lang/StringBuilder;

    .line 590084
    .line 590085
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 590086
    .line 590087
    .line 590088
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590089
    .line 590090
    .line 590091
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590092
    .line 590093
    .line 590094
    move-object/from16 v23, v2

    .line 590095
    .line 590096
    const-string v2, "_"

    .line 590097
    .line 590098
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590099
    .line 590100
    .line 590101
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590102
    .line 590103
    .line 590104
    move-result-object v2

    .line 590105
    invoke-virtual {v11, v2, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 590106
    .line 590107
    .line 590108
    move-result-object v2

    .line 590109
    const/4 v12, 0x1

    .line 590110
    invoke-virtual {v13, v4, v12}, Lnxc/g0;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 590111
    .line 590112
    .line 590113
    invoke-virtual {v13, v5, v2}, Lnxc/g0;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590114
    .line 590115
    .line 590116
    goto :goto_4

    .line 590117
    :cond_1
    move-object/from16 v23, v2

    .line 590118
    .line 590119
    move-object/from16 v20, v12

    .line 590120
    .line 590121
    const/4 v12, 0x1

    .line 590122
    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 590123
    .line 590124
    .line 590125
    move-result v2

    .line 590126
    if-eqz v2, :cond_2

    .line 590127
    .line 590128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590129
    .line 590130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590131
    .line 590132
    .line 590133
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590134
    .line 590135
    .line 590136
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590137
    .line 590138
    .line 590139
    const-string v12, "|"

    .line 590140
    .line 590141
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590142
    .line 590143
    .line 590144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590145
    .line 590146
    .line 590147
    move-result-object v2

    .line 590148
    invoke-virtual {v11, v2, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 590149
    .line 590150
    .line 590151
    move-result-object v2

    .line 590152
    const/4 v7, 0x2

    .line 590153
    invoke-virtual {v13, v4, v7}, Lnxc/g0;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 590154
    .line 590155
    .line 590156
    invoke-virtual {v13, v5, v2}, Lnxc/g0;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590157
    .line 590158
    .line 590159
    :cond_2
    :goto_4
    new-instance v2, Lnxc/h0$b;

    .line 590160
    .line 590161
    invoke-direct {v2, v1, v6, v15, v10}, Lnxc/h0$b;-><init>(Lnxc/h0;Landroid/content/Context;Ljava/lang/String;Landroid/app/NotificationChannel;)V

    .line 590162
    .line 590163
    .line 590164
    invoke-virtual {v8, v2}, Lnxc/c0;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 590165
    .line 590166
    .line 590167
    move-result-object v2

    .line 590168
    check-cast v2, Ljava/lang/String;

    .line 590169
    .line 590170
    invoke-virtual {v13, v3, v2}, Lnxc/g0;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590171
    .line 590172
    .line 590173
    invoke-virtual {v14, v13}, Lnxc/f0;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 590174
    .line 590175
    .line 590176
    move-object/from16 v12, v20

    .line 590177
    .line 590178
    move-object/from16 v4, v21

    .line 590179
    .line 590180
    move-object/from16 v7, v22

    .line 590181
    .line 590182
    move-object/from16 v2, v23

    .line 590183
    .line 590184
    goto/16 :goto_3

    .line 590185
    .line 590186
    :cond_3
    move-object/from16 v23, v2

    .line 590187
    .line 590188
    move-object/from16 v22, v7

    .line 590189
    .line 590190
    move-object/from16 v20, v12

    .line 590191
    .line 590192
    invoke-virtual {v9, v5, v14}, Lnxc/g0;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590193
    .line 590194
    .line 590195
    move-object/from16 v12, v20

    .line 590196
    .line 590197
    goto :goto_5

    .line 590198
    :cond_4
    move-object/from16 v23, v2

    .line 590199
    .line 590200
    move-object/from16 v17, v4

    .line 590201
    .line 590202
    move-object/from16 v22, v7

    .line 590203
    .line 590204
    move-object/from16 v18, v10

    .line 590205
    .line 590206
    move-object/from16 v19, v11

    .line 590207
    .line 590208
    :goto_5
    invoke-virtual {v12, v9}, Lnxc/f0;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 590209
    .line 590210
    .line 590211
    const-string v2, "d"

    .line 590212
    .line 590213
    move-object/from16 v11, v19

    .line 590214
    .line 590215
    invoke-virtual {v11, v2, v12}, Lnxc/g0;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 590216
    .line 590217
    .line 590218
    goto :goto_6

    .line 590219
    :catch_1
    move-exception v0

    .line 590220
    move-object v9, v0

    .line 590221
    move-object/from16 v2, v22

    .line 590222
    .line 590223
    goto/16 :goto_a

    .line 590224
    .line 590225
    :cond_5
    move-object/from16 v23, v2

    .line 590226
    .line 590227
    move-object/from16 v17, v4

    .line 590228
    .line 590229
    move-object/from16 v22, v7

    .line 590230
    .line 590231
    move-object/from16 v18, v10

    .line 590232
    .line 590233
    :goto_6
    :try_start_5
    invoke-virtual {v11}, Lnxc/g0;->a()I

    .line 590234
    .line 590235
    .line 590236
    move-result v2

    .line 590237
    const/16 v4, 0x7800

    .line 590238
    .line 590239
    if-le v2, v4, :cond_6

    .line 590240
    .line 590241
    invoke-virtual/range {v22 .. v22}, Lnxc/d0;->c()V

    .line 590242
    .line 590243
    .line 590244
    invoke-virtual {v11}, Lnxc/g0;->a()I

    .line 590245
    .line 590246
    .line 590247
    move-result v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 590248
    int-to-long v9, v2

    .line 590249
    move-object/from16 v2, v22

    .line 590250
    .line 590251
    :try_start_6
    invoke-virtual {v2, v9, v10}, Lnxc/d0;->h(J)V

    .line 590252
    .line 590253
    .line 590254
    invoke-virtual {v1, v6, v11, v2}, Lnxc/h0;->b(Landroid/content/Context;Lnxc/g0;Lnxc/d0;)V

    .line 590255
    .line 590256
    .line 590257
    new-instance v4, Lnxc/g0;

    .line 590258
    .line 590259
    invoke-direct {v4}, Lnxc/g0;-><init>()V

    .line 590260
    .line 590261
    .line 590262
    invoke-virtual {v2}, Lnxc/d0;->b()J

    .line 590263
    .line 590264
    .line 590265
    move-result-wide v9

    .line 590266
    invoke-virtual {v4, v5, v9, v10}, Lnxc/g0;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 590267
    .line 590268
    .line 590269
    new-instance v7, Lnxc/f0;

    .line 590270
    .line 590271
    invoke-direct {v7}, Lnxc/f0;-><init>()V

    .line 590272
    .line 590273
    .line 590274
    move-object v11, v4

    .line 590275
    move-object v12, v7

    .line 590276
    goto :goto_7

    .line 590277
    :cond_6
    move-object/from16 v2, v22

    .line 590278
    .line 590279
    :goto_7
    move-object v7, v2

    .line 590280
    move-object/from16 v4, v17

    .line 590281
    .line 590282
    move-object/from16 v10, v18

    .line 590283
    .line 590284
    move-object/from16 v2, v23

    .line 590285
    .line 590286
    const/4 v13, 0x1

    .line 590287
    goto/16 :goto_2

    .line 590288
    .line 590289
    :catch_2
    move-exception v0

    .line 590290
    move-object/from16 v2, v22

    .line 590291
    .line 590292
    goto :goto_9

    .line 590293
    :cond_7
    move-object v2, v7

    .line 590294
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 590295
    .line 590296
    .line 590297
    move-result v0

    .line 590298
    if-lez v0, :cond_9

    .line 590299
    .line 590300
    invoke-virtual {v2}, Lnxc/d0;->c()V

    .line 590301
    .line 590302
    .line 590303
    invoke-virtual {v11}, Lnxc/g0;->a()I

    .line 590304
    .line 590305
    .line 590306
    move-result v0

    .line 590307
    int-to-long v3, v0

    .line 590308
    invoke-virtual {v2, v3, v4}, Lnxc/d0;->h(J)V

    .line 590309
    .line 590310
    .line 590311
    invoke-virtual {v1, v6, v11, v2}, Lnxc/h0;->b(Landroid/content/Context;Lnxc/g0;Lnxc/d0;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 590312
    .line 590313
    .line 590314
    goto :goto_8

    .line 590315
    :catch_3
    move-exception v0

    .line 590316
    goto :goto_9

    .line 590317
    :cond_8
    move-object v2, v7

    .line 590318
    :cond_9
    :goto_8
    const/4 v9, 0x0

    .line 590319
    goto :goto_a

    .line 590320
    :catch_4
    move-exception v0

    .line 590321
    move-object v2, v7

    .line 590322
    :goto_9
    move-object v9, v0

    .line 590323
    :goto_a
    invoke-virtual {v1, v2, v8, v9}, Lnxc/h0;->c(Lnxc/d0;Lnxc/c0;Ljava/lang/Exception;)V

    .line 590324
    .line 590325
    .line 590326
    :cond_a
    return-void
.end method

.class public final Lv0d/c;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 6
    .param p2    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    const-class v4, Lv0d/c;

    .line 51445761
    .line 51445762
    const/4 v3, 0x0

    .line 51445763
    const-string v5, "5"

    .line 51445764
    .line 51445765
    move-object v0, p0

    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Ljava/lang/String;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    invoke-static {p2}, Luy/p4;->h4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 51445780
    .line 51445781
    .line 51445782
    move-result-object v0

    .line 51445783
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->c(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object p0

    .line 51445787
    invoke-static {p2}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 51445788
    .line 51445789
    .line 51445790
    move-result-object p2

    .line 51445791
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/CommonMeta;->mForwardStatsParams:Ljava/util/Map;

    .line 51445792
    .line 51445793
    invoke-static {p2}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 51445794
    .line 51445795
    .line 51445796
    move-result-object p2

    .line 51445797
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 51445798
    .line 51445799
    invoke-virtual {p2, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445800
    .line 51445801
    .line 51445802
    move-result-object p2

    .line 51445803
    check-cast p2, Ljava/util/Map;

    .line 51445804
    .line 51445805
    new-instance v0, Ljava/util/HashMap;

    .line 51445806
    .line 51445807
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51445808
    .line 51445809
    .line 51445810
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51445811
    .line 51445812
    .line 51445813
    move-result-object p2

    .line 51445814
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51445815
    .line 51445816
    .line 51445817
    move-result-object p2

    .line 51445818
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51445819
    .line 51445820
    .line 51445821
    move-result v1

    .line 51445822
    if-eqz v1, :cond_1

    .line 51445823
    .line 51445824
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51445825
    .line 51445826
    .line 51445827
    move-result-object v1

    .line 51445828
    check-cast v1, Ljava/util/Map$Entry;

    .line 51445829
    .line 51445830
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51445831
    .line 51445832
    .line 51445833
    move-result-object v2

    .line 51445834
    check-cast v2, Ljava/lang/String;

    .line 51445835
    .line 51445836
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 51445837
    .line 51445838
    .line 51445839
    move-result-object v2

    .line 51445840
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51445841
    .line 51445842
    .line 51445843
    move-result-object v1

    .line 51445844
    check-cast v1, Ljava/lang/String;

    .line 51445845
    .line 51445846
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 51445847
    .line 51445848
    .line 51445849
    move-result-object v1

    .line 51445850
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445851
    .line 51445852
    .line 51445853
    goto :goto_0

    .line 51445854
    :cond_1
    new-instance p2, Lcom/google/common/collect/ImmutableMap$b;

    .line 51445855
    .line 51445856
    invoke-direct {p2}, Lcom/google/common/collect/ImmutableMap$b;-><init>()V

    .line 51445857
    .line 51445858
    .line 51445859
    const-string v1, "cc"

    .line 51445860
    .line 51445861
    invoke-virtual {p2, v1, p1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 51445862
    .line 51445863
    .line 51445864
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51445865
    .line 51445866
    .line 51445867
    move-result-wide v1

    .line 51445868
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51445869
    .line 51445870
    .line 51445871
    move-result-object p1

    .line 51445872
    const-string v1, "timestamp"

    .line 51445873
    .line 51445874
    invoke-virtual {p2, v1, p1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 51445875
    .line 51445876
    .line 51445877
    invoke-virtual {p2, v0}, Lcom/google/common/collect/ImmutableMap$b;->f(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$b;

    .line 51445878
    .line 51445879
    .line 51445880
    move-result-object p1

    .line 51445881
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 51445882
    .line 51445883
    .line 51445884
    move-result-object p1

    .line 51445885
    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 51445886
    .line 51445887
    .line 51445888
    move-result-object p0

    .line 51445889
    return-object p0
.end method

.method public static varargs b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 34340864
    const-class v0, Lv0d/c;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "6"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/String;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340881
    .line 34340882
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    array-length p0, p1

    .line 34340886
    const/4 v1, 0x0

    .line 34340887
    :goto_0
    if-ge v1, p0, :cond_1

    .line 34340888
    .line 34340889
    aget-object v2, p1, v1

    .line 34340890
    .line 34340891
    const-string v3, "/"

    .line 34340892
    .line 34340893
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340894
    .line 34340895
    .line 34340896
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340897
    .line 34340898
    .line 34340899
    add-int/lit8 v1, v1, 0x1

    .line 34340900
    .line 34340901
    goto :goto_0

    .line 34340902
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object p0

    .line 34340906
    return-object p0
.end method

.method public static c(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3

    .line 33751040
    const-class v0, Lv0d/c;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "3"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Ljava/lang/String;

    .line 33751054
    .line 33751055
    return-object v0

    .line 33751056
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->Z:Ljava/lang/String;

    .line 33751057
    .line 33751058
    invoke-static {v0, p0, p1}, Lv0d/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p0

    .line 33751062
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 6

    .line 50987008
    const-class v4, Lv0d/c;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-string v5, "1"

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Ljava/lang/String;

    .line 50987025
    .line 50987026
    return-object v0

    .line 50987027
    :cond_0
    sget-object v0, Lxv0/a;->a:Landroid/content/SharedPreferences;

    .line 50987028
    .line 50987029
    const-string v1, "LiveShareUrl"

    .line 50987030
    .line 50987031
    const-string v2, "http://www.gifshow.com/fw/live"

    .line 50987032
    .line 50987033
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50987034
    .line 50987035
    .line 50987036
    move-result-object v0

    .line 50987037
    const/4 v1, 0x1

    .line 50987038
    new-array v2, v1, [Ljava/lang/String;

    .line 50987039
    .line 50987040
    const/4 v3, 0x0

    .line 50987041
    aput-object p0, v2, v3

    .line 50987042
    .line 50987043
    invoke-static {v0, v2}, Lv0d/c;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 50987044
    .line 50987045
    .line 50987046
    move-result-object v0

    .line 50987047
    if-eqz p2, :cond_1

    .line 50987048
    .line 50987049
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50987050
    .line 50987051
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987052
    .line 50987053
    .line 50987054
    const-string v4, "et="

    .line 50987055
    .line 50987056
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987057
    .line 50987058
    .line 50987059
    invoke-static {p2}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 50987060
    .line 50987061
    .line 50987062
    move-result-object p2

    .line 50987063
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 50987064
    .line 50987065
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987066
    .line 50987067
    .line 50987068
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987069
    .line 50987070
    .line 50987071
    move-result-object p2

    .line 50987072
    invoke-static {v0, p2}, Lcom/yxcorp/utility/TextUtils;->c(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 50987073
    .line 50987074
    .line 50987075
    move-result-object v0

    .line 50987076
    :cond_1
    const/4 p2, 0x3

    .line 50987077
    new-array p2, p2, [Ljava/lang/Object;

    .line 50987078
    .line 50987079
    aput-object p0, p2, v3

    .line 50987080
    .line 50987081
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50987082
    .line 50987083
    .line 50987084
    move-result-object p0

    .line 50987085
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 50987086
    .line 50987087
    .line 50987088
    move-result-object p0

    .line 50987089
    aput-object p0, p2, v1

    .line 50987090
    .line 50987091
    const/4 p0, 0x2

    .line 50987092
    aput-object p1, p2, p0

    .line 50987093
    .line 50987094
    const-string p0, "userId=%s&fid=%s&cc=%s"

    .line 50987095
    .line 50987096
    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50987097
    .line 50987098
    .line 50987099
    move-result-object p0

    .line 50987100
    invoke-static {v0, p0}, Lcom/yxcorp/utility/TextUtils;->c(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 50987101
    .line 50987102
    .line 50987103
    move-result-object p0

    .line 50987104
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Ljava/lang/String;
    .locals 7

    .line 51445760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445761
    .line 51445762
    const-class v5, Lv0d/c;

    .line 51445763
    .line 51445764
    const/4 v4, 0x0

    .line 51445765
    const-string v6, "2"

    .line 51445766
    .line 51445767
    move-object v1, p0

    .line 51445768
    move-object v2, p1

    .line 51445769
    move-object v3, p2

    .line 51445770
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445771
    .line 51445772
    .line 51445773
    move-result-object v1

    .line 51445774
    if-eq v1, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast v1, Ljava/lang/String;

    .line 51445777
    .line 51445778
    return-object v1

    .line 51445779
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51445780
    .line 51445781
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445782
    .line 51445783
    .line 51445784
    const-class v2, Lyv0/a;

    .line 51445785
    .line 51445786
    const/4 v3, 0x0

    .line 51445787
    const-string v4, "3"

    .line 51445788
    .line 51445789
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445790
    .line 51445791
    .line 51445792
    move-result-object v2

    .line 51445793
    const-string v3, "profileShareUrl"

    .line 51445794
    .line 51445795
    if-eq v2, v0, :cond_1

    .line 51445796
    .line 51445797
    check-cast v2, Ljava/lang/String;

    .line 51445798
    .line 51445799
    goto :goto_0

    .line 51445800
    :cond_1
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 51445801
    .line 51445802
    .line 51445803
    move-result-object v0

    .line 51445804
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51445805
    .line 51445806
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445807
    .line 51445808
    .line 51445809
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445810
    .line 51445811
    .line 51445812
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445813
    .line 51445814
    .line 51445815
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445816
    .line 51445817
    .line 51445818
    move-result-object p1

    .line 51445819
    const-string v2, "http://www.gifshow.com/fw/user/"

    .line 51445820
    .line 51445821
    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51445822
    .line 51445823
    .line 51445824
    move-result-object v2

    .line 51445825
    :goto_0
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51445826
    .line 51445827
    .line 51445828
    move-result p1

    .line 51445829
    if-eqz p1, :cond_2

    .line 51445830
    .line 51445831
    sget-object p1, Lxv0/a;->a:Landroid/content/SharedPreferences;

    .line 51445832
    .line 51445833
    const-string v0, ""

    .line 51445834
    .line 51445835
    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51445836
    .line 51445837
    .line 51445838
    move-result-object v2

    .line 51445839
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445840
    .line 51445841
    .line 51445842
    const-string p1, "/"

    .line 51445843
    .line 51445844
    invoke-virtual {v2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 51445845
    .line 51445846
    .line 51445847
    move-result v0

    .line 51445848
    if-nez v0, :cond_3

    .line 51445849
    .line 51445850
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445851
    .line 51445852
    .line 51445853
    :cond_3
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51445854
    .line 51445855
    .line 51445856
    move-result-object p1

    .line 51445857
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445858
    .line 51445859
    .line 51445860
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445861
    .line 51445862
    .line 51445863
    move-result-object p1

    .line 51445864
    const/4 p2, 0x3

    .line 51445865
    new-array p2, p2, [Ljava/lang/Object;

    .line 51445866
    .line 51445867
    const/4 v0, 0x0

    .line 51445868
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51445869
    .line 51445870
    .line 51445871
    move-result-object v1

    .line 51445872
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 51445873
    .line 51445874
    .line 51445875
    move-result-object v1

    .line 51445876
    aput-object v1, p2, v0

    .line 51445877
    .line 51445878
    const/4 v0, 0x1

    .line 51445879
    invoke-static {p0}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 51445880
    .line 51445881
    .line 51445882
    move-result-object p0

    .line 51445883
    aput-object p0, p2, v0

    .line 51445884
    .line 51445885
    const/4 p0, 0x2

    .line 51445886
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51445887
    .line 51445888
    .line 51445889
    move-result-wide v0

    .line 51445890
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445891
    .line 51445892
    .line 51445893
    move-result-object v0

    .line 51445894
    aput-object v0, p2, p0

    .line 51445895
    .line 51445896
    const-string p0, "fid=%s&cc=%s&timestamp=%s"

    .line 51445897
    .line 51445898
    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51445899
    .line 51445900
    .line 51445901
    move-result-object p0

    .line 51445902
    invoke-static {p1, p0}, Lcom/yxcorp/utility/TextUtils;->c(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51445903
    .line 51445904
    .line 51445905
    move-result-object p0

    .line 51445906
    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 7
    .param p2    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445761
    .line 51445762
    const-class v5, Lv0d/c;

    .line 51445763
    .line 51445764
    const/4 v4, 0x0

    .line 51445765
    const-string v6, "4"

    .line 51445766
    .line 51445767
    move-object v1, p0

    .line 51445768
    move-object v2, p1

    .line 51445769
    move-object v3, p2

    .line 51445770
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445771
    .line 51445772
    .line 51445773
    move-result-object v1

    .line 51445774
    if-eq v1, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast v1, Ljava/lang/String;

    .line 51445777
    .line 51445778
    return-object v1

    .line 51445779
    :cond_0
    instance-of v1, p2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 51445780
    .line 51445781
    if-eqz v1, :cond_1

    .line 51445782
    .line 51445783
    invoke-static {p2}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object p1

    .line 51445787
    invoke-static {p1, p0, p2}, Lv0d/c;->d(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 51445788
    .line 51445789
    .line 51445790
    move-result-object p0

    .line 51445791
    return-object p0

    .line 51445792
    :cond_1
    const-string v1, "copylink"

    .line 51445793
    .line 51445794
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445795
    .line 51445796
    .line 51445797
    move-result v1

    .line 51445798
    const-string v2, "http://www.gifshow.com/fw/photo"

    .line 51445799
    .line 51445800
    if-eqz v1, :cond_2

    .line 51445801
    .line 51445802
    sget-object v1, Lxv0/a;->a:Landroid/content/SharedPreferences;

    .line 51445803
    .line 51445804
    const-string v3, "ShareUrlCopy"

    .line 51445805
    .line 51445806
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51445807
    .line 51445808
    .line 51445809
    move-result-object v2

    .line 51445810
    :cond_2
    const-class v1, Lyv0/a;

    .line 51445811
    .line 51445812
    const/4 v3, 0x0

    .line 51445813
    const-string v4, "1"

    .line 51445814
    .line 51445815
    invoke-static {p1, v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445816
    .line 51445817
    .line 51445818
    move-result-object v1

    .line 51445819
    if-eq v1, v0, :cond_3

    .line 51445820
    .line 51445821
    check-cast v1, Ljava/lang/String;

    .line 51445822
    .line 51445823
    goto :goto_0

    .line 51445824
    :cond_3
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 51445825
    .line 51445826
    .line 51445827
    move-result-object v0

    .line 51445828
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51445829
    .line 51445830
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445831
    .line 51445832
    .line 51445833
    const-string v3, "ShareUrl"

    .line 51445834
    .line 51445835
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445836
    .line 51445837
    .line 51445838
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445839
    .line 51445840
    .line 51445841
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445842
    .line 51445843
    .line 51445844
    move-result-object p1

    .line 51445845
    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51445846
    .line 51445847
    .line 51445848
    move-result-object v1

    .line 51445849
    :goto_0
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51445850
    .line 51445851
    .line 51445852
    move-result p1

    .line 51445853
    if-eqz p1, :cond_4

    .line 51445854
    .line 51445855
    goto :goto_1

    .line 51445856
    :cond_4
    move-object v2, v1

    .line 51445857
    :goto_1
    const/4 p1, 0x1

    .line 51445858
    new-array p1, p1, [Ljava/lang/String;

    .line 51445859
    .line 51445860
    const/4 v0, 0x0

    .line 51445861
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 51445862
    .line 51445863
    .line 51445864
    move-result-object v1

    .line 51445865
    aput-object v1, p1, v0

    .line 51445866
    .line 51445867
    invoke-static {v2, p1}, Lv0d/c;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 51445868
    .line 51445869
    .line 51445870
    move-result-object p1

    .line 51445871
    invoke-static {p1, p0, p2}, Lv0d/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 51445872
    .line 51445873
    .line 51445874
    move-result-object p0

    .line 51445875
    return-object p0
.end method

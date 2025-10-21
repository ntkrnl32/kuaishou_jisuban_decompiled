.class public Lcom/kuaishou/activity/center/kit/net/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/activity/center/kit/net/b$b;
    }
.end annotation


# static fields
.field public static final a:Landroid/content/SharedPreferences;

.field public static final b:Lokhttp3/MediaType;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    const-string v0, "DefaultPreferenceHelper"

    .line 262145
    .line 262146
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Landroid/content/SharedPreferences;

    .line 262151
    .line 262152
    sput-object v0, Lcom/kuaishou/activity/center/kit/net/b;->a:Landroid/content/SharedPreferences;

    .line 262153
    .line 262154
    const-string v0, "application/json;charset=utf-8"

    .line 262155
    .line 262156
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    sput-object v0, Lcom/kuaishou/activity/center/kit/net/b;->b:Lokhttp3/MediaType;

    .line 262161
    .line 262162
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    const-string v1, "krnDealRiskManagementException"

    .line 262167
    .line 262168
    const/4 v2, 0x0

    .line 262169
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    sput-boolean v0, Lcom/kuaishou/activity/center/kit/net/b;->c:Z

    .line 262174
    .line 262175
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/activity/center/kit/net/b$a;)V
    .locals 0

    .line 20512768
    invoke-direct {p0}, Lcom/kuaishou/activity/center/kit/net/b;-><init>()V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public static a(Lokhttp3/Request;)Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;
    .locals 3
    .param p0    # Lokhttp3/Request;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lcom/kuaishou/activity/center/kit/net/b;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "20"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    const-string v0, "KSFrogOkHttpM"

    .line 22020113
    .line 22020114
    invoke-static {p0, v0}, Ln4k/c;->b(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020115
    .line 22020116
    .line 22020117
    move-result-object p0

    .line 22020118
    check-cast p0, Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;

    .line 22020119
    .line 22020120
    return-object p0
.end method

.method public static b(Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;)Lio/reactivex/Observable;
    .locals 14
    .param p0    # Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 21495808
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21495809
    .line 21495810
    const-class v1, Lcom/kuaishou/activity/center/kit/net/b;

    .line 21495811
    .line 21495812
    const/4 v2, 0x0

    .line 21495813
    const-string v3, "6"

    .line 21495814
    .line 21495815
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21495816
    .line 21495817
    .line 21495818
    move-result-object v3

    .line 21495819
    if-eq v3, v0, :cond_0

    .line 21495820
    .line 21495821
    check-cast v3, Lio/reactivex/Observable;

    .line 21495822
    .line 21495823
    return-object v3

    .line 21495824
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->getUrl()Ljava/lang/String;

    .line 21495825
    .line 21495826
    .line 21495827
    move-result-object v3

    .line 21495828
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->getMethod()Ljava/lang/String;

    .line 21495829
    .line 21495830
    .line 21495831
    move-result-object v4

    .line 21495832
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->getHeaders()Ljava/util/Map;

    .line 21495833
    .line 21495834
    .line 21495835
    move-result-object v7

    .line 21495836
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->getParams()Ljava/util/Map;

    .line 21495837
    .line 21495838
    .line 21495839
    move-result-object v5

    .line 21495840
    new-instance v10, Ljava/util/HashMap;

    .line 21495841
    .line 21495842
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->getQueryParams()Ljava/util/Map;

    .line 21495843
    .line 21495844
    .line 21495845
    move-result-object v6

    .line 21495846
    invoke-direct {v10, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 21495847
    .line 21495848
    .line 21495849
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->getBusinessName()Ljava/lang/String;

    .line 21495850
    .line 21495851
    .line 21495852
    move-result-object v6

    .line 21495853
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->getIsAddCommonParameters()Z

    .line 21495854
    .line 21495855
    .line 21495856
    move-result v8

    .line 21495857
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21495858
    .line 21495859
    .line 21495860
    move-result v9

    .line 21495861
    if-nez v9, :cond_1d

    .line 21495862
    .line 21495863
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->isUpload()Z

    .line 21495864
    .line 21495865
    .line 21495866
    move-result v9

    .line 21495867
    if-nez v9, :cond_1

    .line 21495868
    .line 21495869
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21495870
    .line 21495871
    .line 21495872
    move-result v9

    .line 21495873
    if-eqz v9, :cond_1

    .line 21495874
    .line 21495875
    goto/16 :goto_d

    .line 21495876
    .line 21495877
    :cond_1
    const-string v9, "18"

    .line 21495878
    .line 21495879
    invoke-static {v7, v2, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21495880
    .line 21495881
    .line 21495882
    move-result v9

    .line 21495883
    if-eqz v9, :cond_2

    .line 21495884
    .line 21495885
    goto :goto_0

    .line 21495886
    :cond_2
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 21495887
    .line 21495888
    .line 21495889
    move-result-object v9

    .line 21495890
    invoke-static {v9}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 21495891
    .line 21495892
    .line 21495893
    move-result v11

    .line 21495894
    const-string v12, "Referer"

    .line 21495895
    .line 21495896
    if-nez v11, :cond_4

    .line 21495897
    .line 21495898
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21495899
    .line 21495900
    .line 21495901
    move-result-object v9

    .line 21495902
    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 21495903
    .line 21495904
    .line 21495905
    move-result v11

    .line 21495906
    if-eqz v11, :cond_4

    .line 21495907
    .line 21495908
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21495909
    .line 21495910
    .line 21495911
    move-result-object v11

    .line 21495912
    check-cast v11, Ljava/lang/String;

    .line 21495913
    .line 21495914
    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21495915
    .line 21495916
    .line 21495917
    move-result v13

    .line 21495918
    if-eqz v13, :cond_3

    .line 21495919
    .line 21495920
    invoke-interface {v7, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495921
    .line 21495922
    .line 21495923
    move-result-object v9

    .line 21495924
    check-cast v9, Ljava/lang/String;

    .line 21495925
    .line 21495926
    invoke-interface {v7, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495927
    .line 21495928
    .line 21495929
    goto :goto_0

    .line 21495930
    :cond_4
    const-string v9, "https://frog.kuaishou.com/"

    .line 21495931
    .line 21495932
    invoke-interface {v7, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495933
    .line 21495934
    .line 21495935
    :goto_0
    sget-object v9, Lcom/kuaishou/activity/center/kit/net/KSFrogCookieInterceptor;->a:Ljava/lang/String;

    .line 21495936
    .line 21495937
    const-class v9, Lcom/kuaishou/activity/center/kit/net/KSFrogCookieInterceptor;

    .line 21495938
    .line 21495939
    const-string v11, "2"

    .line 21495940
    .line 21495941
    invoke-static {v7, v2, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21495942
    .line 21495943
    .line 21495944
    move-result v9

    .line 21495945
    if-eqz v9, :cond_5

    .line 21495946
    .line 21495947
    goto :goto_1

    .line 21495948
    :cond_5
    if-eqz v7, :cond_6

    .line 21495949
    .line 21495950
    const-string v9, "Cookie"

    .line 21495951
    .line 21495952
    invoke-interface {v7, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495953
    .line 21495954
    .line 21495955
    move-result-object v9

    .line 21495956
    check-cast v9, Ljava/lang/String;

    .line 21495957
    .line 21495958
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21495959
    .line 21495960
    .line 21495961
    move-result v12

    .line 21495962
    if-nez v12, :cond_6

    .line 21495963
    .line 21495964
    sget-object v12, Lcom/kuaishou/activity/center/kit/net/KSFrogCookieInterceptor;->a:Ljava/lang/String;

    .line 21495965
    .line 21495966
    invoke-interface {v7, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495967
    .line 21495968
    .line 21495969
    :cond_6
    :goto_1
    invoke-static {v3, v6, v2, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21495970
    .line 21495971
    .line 21495972
    move-result-object v9

    .line 21495973
    const/4 v11, 0x0

    .line 21495974
    if-eq v9, v0, :cond_7

    .line 21495975
    .line 21495976
    move-object v3, v9

    .line 21495977
    check-cast v3, Ljava/lang/String;

    .line 21495978
    .line 21495979
    goto :goto_2

    .line 21495980
    :cond_7
    const-string v9, "web_merchant"

    .line 21495981
    .line 21495982
    invoke-static {v9, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21495983
    .line 21495984
    .line 21495985
    move-result v9

    .line 21495986
    if-nez v9, :cond_8

    .line 21495987
    .line 21495988
    const-string v9, "webMerchant"

    .line 21495989
    .line 21495990
    invoke-static {v9, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21495991
    .line 21495992
    .line 21495993
    move-result v9

    .line 21495994
    if-eqz v9, :cond_a

    .line 21495995
    .line 21495996
    :cond_8
    invoke-static {}, Lme9/k;->j0()Ljava/lang/String;

    .line 21495997
    .line 21495998
    .line 21495999
    move-result-object v9

    .line 21496000
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21496001
    .line 21496002
    .line 21496003
    move-result v9

    .line 21496004
    if-nez v9, :cond_a

    .line 21496005
    .line 21496006
    sget-object v9, Lcom/kuaishou/activity/center/kit/net/b;->a:Landroid/content/SharedPreferences;

    .line 21496007
    .line 21496008
    const-string v12, "disable_web_https"

    .line 21496009
    .line 21496010
    invoke-interface {v9, v12, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21496011
    .line 21496012
    .line 21496013
    move-result v9

    .line 21496014
    if-eqz v9, :cond_9

    .line 21496015
    .line 21496016
    invoke-static {}, Lme9/k;->j0()Ljava/lang/String;

    .line 21496017
    .line 21496018
    .line 21496019
    move-result-object v9

    .line 21496020
    invoke-static {v3, v9}, Lcom/kuaishou/activity/center/kit/net/b;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21496021
    .line 21496022
    .line 21496023
    move-result-object v3

    .line 21496024
    goto :goto_2

    .line 21496025
    :cond_9
    invoke-static {}, Lme9/k;->j0()Ljava/lang/String;

    .line 21496026
    .line 21496027
    .line 21496028
    move-result-object v9

    .line 21496029
    invoke-static {v3, v9}, Lcom/kuaishou/activity/center/kit/net/b;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21496030
    .line 21496031
    .line 21496032
    move-result-object v3

    .line 21496033
    const-string v9, "http://"

    .line 21496034
    .line 21496035
    const-string v12, "https://"

    .line 21496036
    .line 21496037
    invoke-virtual {v3, v9, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21496038
    .line 21496039
    .line 21496040
    move-result-object v3

    .line 21496041
    :cond_a
    :goto_2
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->isUpload()Z

    .line 21496042
    .line 21496043
    .line 21496044
    move-result v9

    .line 21496045
    if-eqz v9, :cond_11

    .line 21496046
    .line 21496047
    new-instance v4, Ljava/io/File;

    .line 21496048
    .line 21496049
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->getLocalFilePath()Ljava/lang/String;

    .line 21496050
    .line 21496051
    .line 21496052
    move-result-object v5

    .line 21496053
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21496054
    .line 21496055
    .line 21496056
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 21496057
    .line 21496058
    .line 21496059
    move-result v5

    .line 21496060
    if-nez v5, :cond_b

    .line 21496061
    .line 21496062
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21496063
    .line 21496064
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21496065
    .line 21496066
    .line 21496067
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->getUrl()Ljava/lang/String;

    .line 21496068
    .line 21496069
    .line 21496070
    move-result-object v1

    .line 21496071
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496072
    .line 21496073
    .line 21496074
    const-string v1, " file not exists "

    .line 21496075
    .line 21496076
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496077
    .line 21496078
    .line 21496079
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->getLocalFilePath()Ljava/lang/String;

    .line 21496080
    .line 21496081
    .line 21496082
    move-result-object p0

    .line 21496083
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496084
    .line 21496085
    .line 21496086
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21496087
    .line 21496088
    .line 21496089
    move-result-object p0

    .line 21496090
    const-string v0, "KSFrogOkHttpM"

    .line 21496091
    .line 21496092
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 21496093
    .line 21496094
    .line 21496095
    return-object v2

    .line 21496096
    :cond_b
    sget-object v5, Lcom/kuaishou/activity/center/kit/net/a;->a:Lcom/kuaishou/activity/center/kit/net/a;

    .line 21496097
    .line 21496098
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->getParts()Ljava/util/Map;

    .line 21496099
    .line 21496100
    .line 21496101
    move-result-object v9

    .line 21496102
    const-string v11, "8"

    .line 21496103
    .line 21496104
    invoke-static {v9, v2, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21496105
    .line 21496106
    .line 21496107
    move-result-object v1

    .line 21496108
    if-eq v1, v0, :cond_c

    .line 21496109
    .line 21496110
    check-cast v1, Ljava/util/Map;

    .line 21496111
    .line 21496112
    move-object v9, v1

    .line 21496113
    goto :goto_5

    .line 21496114
    :cond_c
    new-instance v0, Ljava/util/HashMap;

    .line 21496115
    .line 21496116
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21496117
    .line 21496118
    .line 21496119
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 21496120
    .line 21496121
    .line 21496122
    move-result-object v1

    .line 21496123
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21496124
    .line 21496125
    .line 21496126
    move-result-object v1

    .line 21496127
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21496128
    .line 21496129
    .line 21496130
    move-result v2

    .line 21496131
    if-eqz v2, :cond_e

    .line 21496132
    .line 21496133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21496134
    .line 21496135
    .line 21496136
    move-result-object v2

    .line 21496137
    check-cast v2, Ljava/lang/String;

    .line 21496138
    .line 21496139
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496140
    .line 21496141
    .line 21496142
    move-result-object v11

    .line 21496143
    const-string v12, "text/plain"

    .line 21496144
    .line 21496145
    invoke-static {v12}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 21496146
    .line 21496147
    .line 21496148
    move-result-object v12

    .line 21496149
    if-nez v11, :cond_d

    .line 21496150
    .line 21496151
    const-string v11, ""

    .line 21496152
    .line 21496153
    goto :goto_4

    .line 21496154
    :cond_d
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21496155
    .line 21496156
    .line 21496157
    move-result-object v11

    .line 21496158
    :goto_4
    invoke-static {v12, v11}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 21496159
    .line 21496160
    .line 21496161
    move-result-object v11

    .line 21496162
    invoke-virtual {v0, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496163
    .line 21496164
    .line 21496165
    goto :goto_3

    .line 21496166
    :cond_e
    move-object v9, v0

    .line 21496167
    :goto_5
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mFileKey:Ljava/lang/String;

    .line 21496168
    .line 21496169
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21496170
    .line 21496171
    .line 21496172
    move-result v1

    .line 21496173
    if-eqz v1, :cond_f

    .line 21496174
    .line 21496175
    const-string v0, "file"

    .line 21496176
    .line 21496177
    :cond_f
    invoke-static {v3}, Lcom/kuaishou/activity/center/kit/net/b;->h(Ljava/lang/String;)Z

    .line 21496178
    .line 21496179
    .line 21496180
    move-result v1

    .line 21496181
    if-eqz v1, :cond_10

    .line 21496182
    .line 21496183
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->getTimeout()I

    .line 21496184
    .line 21496185
    .line 21496186
    move-result p0

    .line 21496187
    invoke-static {v6, v8, p0}, Lmw/d;->b(Ljava/lang/String;ZI)Lmw/a;

    .line 21496188
    .line 21496189
    .line 21496190
    move-result-object p0

    .line 21496191
    invoke-static {v0, v4, v5}, Lc4k/e;->f(Ljava/lang/String;Ljava/io/File;Lc4k/f;)Lokhttp3/MultipartBody$Part;

    .line 21496192
    .line 21496193
    .line 21496194
    move-result-object v8

    .line 21496195
    move-object v5, p0

    .line 21496196
    move-object v6, v3

    .line 21496197
    invoke-interface/range {v5 .. v10}, Lmw/a;->j(Ljava/lang/String;Ljava/util/Map;Lokhttp3/MultipartBody$Part;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 21496198
    .line 21496199
    .line 21496200
    move-result-object p0

    .line 21496201
    goto :goto_6

    .line 21496202
    :cond_10
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->getTimeout()I

    .line 21496203
    .line 21496204
    .line 21496205
    move-result p0

    .line 21496206
    invoke-static {v6, v8, p0}, Lmw/d;->b(Ljava/lang/String;ZI)Lmw/a;

    .line 21496207
    .line 21496208
    .line 21496209
    move-result-object p0

    .line 21496210
    invoke-static {v0, v4, v5}, Lc4k/e;->f(Ljava/lang/String;Ljava/io/File;Lc4k/f;)Lokhttp3/MultipartBody$Part;

    .line 21496211
    .line 21496212
    .line 21496213
    move-result-object v8

    .line 21496214
    move-object v5, p0

    .line 21496215
    move-object v6, v3

    .line 21496216
    invoke-interface/range {v5 .. v10}, Lmw/a;->h(Ljava/lang/String;Ljava/util/Map;Lokhttp3/MultipartBody$Part;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 21496217
    .line 21496218
    .line 21496219
    move-result-object p0

    .line 21496220
    :goto_6
    return-object p0

    .line 21496221
    :cond_11
    const-string v9, "GET"

    .line 21496222
    .line 21496223
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496224
    .line 21496225
    .line 21496226
    move-result v9

    .line 21496227
    if-eqz v9, :cond_14

    .line 21496228
    .line 21496229
    invoke-static {v10}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 21496230
    .line 21496231
    .line 21496232
    move-result v0

    .line 21496233
    if-nez v0, :cond_12

    .line 21496234
    .line 21496235
    new-instance v0, Ljava/util/HashMap;

    .line 21496236
    .line 21496237
    invoke-direct {v0, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 21496238
    .line 21496239
    .line 21496240
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 21496241
    .line 21496242
    .line 21496243
    move-object v5, v0

    .line 21496244
    :cond_12
    invoke-static {v3}, Lcom/kuaishou/activity/center/kit/net/b;->h(Ljava/lang/String;)Z

    .line 21496245
    .line 21496246
    .line 21496247
    move-result v0

    .line 21496248
    if-eqz v0, :cond_13

    .line 21496249
    .line 21496250
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->getTimeout()I

    .line 21496251
    .line 21496252
    .line 21496253
    move-result p0

    .line 21496254
    invoke-static {v6, v8, p0}, Lmw/d;->d(Ljava/lang/String;ZI)Lmw/a;

    .line 21496255
    .line 21496256
    .line 21496257
    move-result-object p0

    .line 21496258
    invoke-interface {p0, v3, v7, v5}, Lmw/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 21496259
    .line 21496260
    .line 21496261
    move-result-object p0

    .line 21496262
    goto :goto_7

    .line 21496263
    :cond_13
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->getTimeout()I

    .line 21496264
    .line 21496265
    .line 21496266
    move-result p0

    .line 21496267
    invoke-static {v6, v8, p0}, Lmw/d;->d(Ljava/lang/String;ZI)Lmw/a;

    .line 21496268
    .line 21496269
    .line 21496270
    move-result-object p0

    .line 21496271
    invoke-interface {p0, v3, v7, v5}, Lmw/a;->e(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 21496272
    .line 21496273
    .line 21496274
    move-result-object p0

    .line 21496275
    :goto_7
    return-object p0

    .line 21496276
    :cond_14
    const-string v9, "POST"

    .line 21496277
    .line 21496278
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496279
    .line 21496280
    .line 21496281
    move-result v4

    .line 21496282
    if-eqz v4, :cond_1d

    .line 21496283
    .line 21496284
    invoke-static {v7}, Lokhttp3/Headers;->of(Ljava/util/Map;)Lokhttp3/Headers;

    .line 21496285
    .line 21496286
    .line 21496287
    move-result-object v4

    .line 21496288
    const-string v9, "content-type"

    .line 21496289
    .line 21496290
    invoke-virtual {v4, v9}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 21496291
    .line 21496292
    .line 21496293
    move-result-object v4

    .line 21496294
    if-nez v4, :cond_15

    .line 21496295
    .line 21496296
    move-object v9, v2

    .line 21496297
    goto :goto_8

    .line 21496298
    :cond_15
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 21496299
    .line 21496300
    .line 21496301
    move-result-object v9

    .line 21496302
    :goto_8
    if-eqz v9, :cond_1b

    .line 21496303
    .line 21496304
    const-string v12, "application/json"

    .line 21496305
    .line 21496306
    invoke-virtual {v9, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21496307
    .line 21496308
    .line 21496309
    move-result v12

    .line 21496310
    if-eqz v12, :cond_1b

    .line 21496311
    .line 21496312
    sget-object v12, Lcom/kuaishou/activity/center/kit/net/b;->b:Lokhttp3/MediaType;

    .line 21496313
    .line 21496314
    const-string v13, "charset"

    .line 21496315
    .line 21496316
    invoke-virtual {v9, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21496317
    .line 21496318
    .line 21496319
    move-result v13

    .line 21496320
    if-eqz v13, :cond_16

    .line 21496321
    .line 21496322
    const-string v13, "utf-8"

    .line 21496323
    .line 21496324
    invoke-virtual {v9, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21496325
    .line 21496326
    .line 21496327
    move-result v9

    .line 21496328
    if-nez v9, :cond_16

    .line 21496329
    .line 21496330
    invoke-static {v4}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 21496331
    .line 21496332
    .line 21496333
    move-result-object v12

    .line 21496334
    :cond_16
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 21496335
    .line 21496336
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 21496337
    .line 21496338
    .line 21496339
    move-result-object v4

    .line 21496340
    invoke-static {v12, v4}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 21496341
    .line 21496342
    .line 21496343
    move-result-object v4

    .line 21496344
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->isSigForJsonBody()Z

    .line 21496345
    .line 21496346
    .line 21496347
    move-result v5

    .line 21496348
    if-eqz v5, :cond_19

    .line 21496349
    .line 21496350
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->getTimeout()I

    .line 21496351
    .line 21496352
    .line 21496353
    move-result p0

    .line 21496354
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21496355
    .line 21496356
    .line 21496357
    move-result v5

    .line 21496358
    if-eqz v5, :cond_17

    .line 21496359
    .line 21496360
    const/4 v5, 0x7

    .line 21496361
    new-array v5, v5, [Ljava/lang/Object;

    .line 21496362
    .line 21496363
    aput-object v3, v5, v11

    .line 21496364
    .line 21496365
    const/4 v9, 0x1

    .line 21496366
    aput-object v6, v5, v9

    .line 21496367
    .line 21496368
    const/4 v9, 0x2

    .line 21496369
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21496370
    .line 21496371
    .line 21496372
    move-result-object v11

    .line 21496373
    aput-object v11, v5, v9

    .line 21496374
    .line 21496375
    const/4 v9, 0x3

    .line 21496376
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21496377
    .line 21496378
    .line 21496379
    move-result-object v11

    .line 21496380
    aput-object v11, v5, v9

    .line 21496381
    .line 21496382
    const/4 v9, 0x4

    .line 21496383
    aput-object v7, v5, v9

    .line 21496384
    .line 21496385
    const/4 v9, 0x5

    .line 21496386
    aput-object v4, v5, v9

    .line 21496387
    .line 21496388
    const/4 v9, 0x6

    .line 21496389
    aput-object v10, v5, v9

    .line 21496390
    .line 21496391
    const-string v9, "7"

    .line 21496392
    .line 21496393
    invoke-static {v5, v2, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21496394
    .line 21496395
    .line 21496396
    move-result-object v1

    .line 21496397
    if-eq v1, v0, :cond_17

    .line 21496398
    .line 21496399
    check-cast v1, Lio/reactivex/Observable;

    .line 21496400
    .line 21496401
    goto :goto_a

    .line 21496402
    :cond_17
    invoke-static {v3}, Lcom/kuaishou/activity/center/kit/net/b;->h(Ljava/lang/String;)Z

    .line 21496403
    .line 21496404
    .line 21496405
    move-result v0

    .line 21496406
    if-eqz v0, :cond_18

    .line 21496407
    .line 21496408
    invoke-static {v6, v8, p0}, Lmw/d;->d(Ljava/lang/String;ZI)Lmw/a;

    .line 21496409
    .line 21496410
    .line 21496411
    move-result-object p0

    .line 21496412
    invoke-interface {p0, v3, v7, v4, v10}, Lmw/a;->k(Ljava/lang/String;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 21496413
    .line 21496414
    .line 21496415
    move-result-object p0

    .line 21496416
    goto :goto_9

    .line 21496417
    :cond_18
    invoke-static {v6, v8, p0}, Lmw/d;->d(Ljava/lang/String;ZI)Lmw/a;

    .line 21496418
    .line 21496419
    .line 21496420
    move-result-object p0

    .line 21496421
    invoke-interface {p0, v3, v7, v4, v10}, Lmw/a;->l(Ljava/lang/String;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 21496422
    .line 21496423
    .line 21496424
    move-result-object p0

    .line 21496425
    :goto_9
    move-object v1, p0

    .line 21496426
    :goto_a
    return-object v1

    .line 21496427
    :cond_19
    invoke-static {v3}, Lcom/kuaishou/activity/center/kit/net/b;->h(Ljava/lang/String;)Z

    .line 21496428
    .line 21496429
    .line 21496430
    move-result v0

    .line 21496431
    if-eqz v0, :cond_1a

    .line 21496432
    .line 21496433
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->getTimeout()I

    .line 21496434
    .line 21496435
    .line 21496436
    move-result p0

    .line 21496437
    invoke-static {v6, v8, p0}, Lmw/d;->d(Ljava/lang/String;ZI)Lmw/a;

    .line 21496438
    .line 21496439
    .line 21496440
    move-result-object p0

    .line 21496441
    invoke-interface {p0, v3, v7, v4, v10}, Lmw/a;->d(Ljava/lang/String;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 21496442
    .line 21496443
    .line 21496444
    move-result-object p0

    .line 21496445
    goto :goto_b

    .line 21496446
    :cond_1a
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->getTimeout()I

    .line 21496447
    .line 21496448
    .line 21496449
    move-result p0

    .line 21496450
    invoke-static {v6, v8, p0}, Lmw/d;->d(Ljava/lang/String;ZI)Lmw/a;

    .line 21496451
    .line 21496452
    .line 21496453
    move-result-object p0

    .line 21496454
    invoke-interface {p0, v3, v7, v4, v10}, Lmw/a;->f(Ljava/lang/String;Ljava/util/Map;Lokhttp3/RequestBody;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 21496455
    .line 21496456
    .line 21496457
    move-result-object p0

    .line 21496458
    :goto_b
    return-object p0

    .line 21496459
    :cond_1b
    invoke-static {v3}, Lcom/kuaishou/activity/center/kit/net/b;->h(Ljava/lang/String;)Z

    .line 21496460
    .line 21496461
    .line 21496462
    move-result v0

    .line 21496463
    if-eqz v0, :cond_1c

    .line 21496464
    .line 21496465
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->getTimeout()I

    .line 21496466
    .line 21496467
    .line 21496468
    move-result p0

    .line 21496469
    invoke-static {v6, v8, p0}, Lmw/d;->d(Ljava/lang/String;ZI)Lmw/a;

    .line 21496470
    .line 21496471
    .line 21496472
    move-result-object p0

    .line 21496473
    invoke-interface {p0, v3, v7, v5, v10}, Lmw/a;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 21496474
    .line 21496475
    .line 21496476
    move-result-object p0

    .line 21496477
    goto :goto_c

    .line 21496478
    :cond_1c
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->getTimeout()I

    .line 21496479
    .line 21496480
    .line 21496481
    move-result p0

    .line 21496482
    invoke-static {v6, v8, p0}, Lmw/d;->d(Ljava/lang/String;ZI)Lmw/a;

    .line 21496483
    .line 21496484
    .line 21496485
    move-result-object p0

    .line 21496486
    invoke-interface {p0, v3, v7, v5, v10}, Lmw/a;->c(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 21496487
    .line 21496488
    .line 21496489
    move-result-object p0

    .line 21496490
    :goto_c
    return-object p0

    .line 21496491
    :cond_1d
    :goto_d
    return-object v2
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/activity/center/kit/net/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    const/4 v1, 0x0

    .line 16973849
    if-nez v0, :cond_2

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    const-string v0, "http://"

    .line 16973856
    .line 16973857
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-nez v0, :cond_1

    .line 16973862
    .line 16973863
    const-string v0, "https://"

    .line 16973864
    .line 16973865
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p0

    .line 16973869
    if-eqz p0, :cond_2

    .line 16973870
    .line 16973871
    :cond_1
    const/4 v1, 0x1

    .line 16973872
    :cond_2
    return v1
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 33685504
    const-string v0, "https://"

    .line 33685505
    .line 33685506
    const-class v1, Lcom/kuaishou/activity/center/kit/net/b;

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    const-string v3, "3"

    .line 33685510
    .line 33685511
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v1

    .line 33685515
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685516
    .line 33685517
    if-eq v1, v2, :cond_0

    .line 33685518
    .line 33685519
    check-cast v1, Ljava/lang/String;

    .line 33685520
    .line 33685521
    return-object v1

    .line 33685522
    :cond_0
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 33685523
    .line 33685524
    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v1

    .line 33685531
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p1

    .line 33685535
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v1

    .line 33685539
    if-eqz v1, :cond_1

    .line 33685540
    .line 33685541
    const-string v1, "http://"

    .line 33685542
    .line 33685543
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685547
    return-object p0

    .line 33685548
    :cond_1
    return-object p1

    .line 33685549
    :catch_0
    move-exception p1

    .line 33685550
    const-string v0, "KSFrogOkHttpM"

    .line 33685551
    .line 33685552
    const-string v1, ""

    .line 33685553
    .line 33685554
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685555
    .line 33685556
    .line 33685557
    return-object p0
.end method


# virtual methods
.method public final c(Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;Lmw/c;ILjava/lang/String;Ljava/lang/Throwable;Lokhttp3/Request;)V
    .locals 4
    .param p1    # Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lmw/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102039552
    const-class v0, Lcom/kuaishou/activity/center/kit/net/b;

    .line 102039553
    .line 102039554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result v1

    .line 102039558
    if-eqz v1, :cond_0

    .line 102039559
    .line 102039560
    const/4 v1, 0x6

    .line 102039561
    new-array v1, v1, [Ljava/lang/Object;

    .line 102039562
    .line 102039563
    const/4 v2, 0x0

    .line 102039564
    aput-object p1, v1, v2

    .line 102039565
    .line 102039566
    const/4 v2, 0x1

    .line 102039567
    aput-object p2, v1, v2

    .line 102039568
    .line 102039569
    const/4 v2, 0x2

    .line 102039570
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039571
    .line 102039572
    .line 102039573
    move-result-object v3

    .line 102039574
    aput-object v3, v1, v2

    .line 102039575
    .line 102039576
    const/4 v2, 0x3

    .line 102039577
    aput-object p4, v1, v2

    .line 102039578
    .line 102039579
    const/4 v2, 0x4

    .line 102039580
    aput-object p5, v1, v2

    .line 102039581
    .line 102039582
    const/4 v2, 0x5

    .line 102039583
    aput-object p6, v1, v2

    .line 102039584
    .line 102039585
    const-string v2, "15"

    .line 102039586
    .line 102039587
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039588
    .line 102039589
    .line 102039590
    move-result v0

    .line 102039591
    if-eqz v0, :cond_0

    .line 102039592
    .line 102039593
    return-void

    .line 102039594
    :cond_0
    new-instance v0, Lcom/kuaishou/activity/center/kit/net/KSFrogNetErrorInfo;

    .line 102039595
    .line 102039596
    invoke-direct {v0, p3, p4, p5}, Lcom/kuaishou/activity/center/kit/net/KSFrogNetErrorInfo;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 102039597
    .line 102039598
    .line 102039599
    invoke-interface {p2, v0}, Lmw/c;->a(Lcom/kuaishou/activity/center/kit/net/KSFrogNetErrorInfo;)V

    .line 102039600
    .line 102039601
    .line 102039602
    invoke-virtual {p0, p1, p2, p6}, Lcom/kuaishou/activity/center/kit/net/b;->j(Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;Lmw/c;Lokhttp3/Request;)V

    .line 102039603
    .line 102039604
    .line 102039605
    return-void
.end method

.method public final d(Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;Lmw/c;Ljava/lang/Throwable;Ljava/lang/String;Lokhttp3/Request;)V
    .locals 8
    .param p1    # Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lmw/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85524480
    const-class v0, Lcom/kuaishou/activity/center/kit/net/b;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p1, v1, v2

    .line 85524493
    .line 85524494
    const/4 v2, 0x1

    .line 85524495
    aput-object p2, v1, v2

    .line 85524496
    .line 85524497
    const/4 v2, 0x2

    .line 85524498
    aput-object p3, v1, v2

    .line 85524499
    .line 85524500
    const/4 v2, 0x3

    .line 85524501
    aput-object p4, v1, v2

    .line 85524502
    .line 85524503
    const/4 v2, 0x4

    .line 85524504
    aput-object p5, v1, v2

    .line 85524505
    .line 85524506
    const-string v2, "10"

    .line 85524507
    .line 85524508
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524509
    .line 85524510
    .line 85524511
    move-result v0

    .line 85524512
    if-eqz v0, :cond_0

    .line 85524513
    .line 85524514
    return-void

    .line 85524515
    :cond_0
    const/16 v4, -0x3e8

    .line 85524516
    .line 85524517
    move-object v1, p0

    .line 85524518
    move-object v2, p1

    .line 85524519
    move-object v3, p2

    .line 85524520
    move-object v5, p4

    .line 85524521
    move-object v6, p3

    .line 85524522
    move-object v7, p5

    .line 85524523
    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/activity/center/kit/net/b;->c(Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;Lmw/c;ILjava/lang/String;Ljava/lang/Throwable;Lokhttp3/Request;)V

    .line 85524524
    .line 85524525
    .line 85524526
    return-void
.end method

.method public e(Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;Lb4k/d;Lmw/c;)V
    .locals 6
    .param p1    # Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lb4k/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lmw/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;",
            "Lb4k/d<",
            "Ljava/lang/String;",
            ">;",
            "Lmw/c;",
            ")V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kuaishou/activity/center/kit/net/b;

    .line 51052545
    .line 51052546
    const-string v5, "12"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-virtual {p2}, Lb4k/d;->a()Ljava/lang/Object;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    check-cast v0, Ljava/lang/String;

    .line 51052564
    .line 51052565
    invoke-virtual {p2}, Lb4k/d;->p()Lokhttp3/Response;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p2

    .line 51052569
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/kuaishou/activity/center/kit/net/b;->f(Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;Ljava/lang/String;Lokhttp3/Response;Lmw/c;)V

    .line 51052570
    .line 51052571
    .line 51052572
    return-void
.end method

.method public final f(Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;Ljava/lang/String;Lokhttp3/Response;Lmw/c;)V
    .locals 10
    .param p1    # Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lmw/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 70582272
    const-class v5, Lcom/kuaishou/activity/center/kit/net/b;

    .line 70582273
    .line 70582274
    const-string v6, "13"

    .line 70582275
    .line 70582276
    move-object v0, p1

    .line 70582277
    move-object v1, p2

    .line 70582278
    move-object v2, p3

    .line 70582279
    move-object v3, p4

    .line 70582280
    move-object v4, p0

    .line 70582281
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70582282
    .line 70582283
    .line 70582284
    move-result v0

    .line 70582285
    if-eqz v0, :cond_0

    .line 70582286
    .line 70582287
    return-void

    .line 70582288
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70582289
    .line 70582290
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582291
    .line 70582292
    .line 70582293
    const-string v1, "handleResponse bodyData:"

    .line 70582294
    .line 70582295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582296
    .line 70582297
    .line 70582298
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582299
    .line 70582300
    .line 70582301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582302
    .line 70582303
    .line 70582304
    move-result-object v0

    .line 70582305
    const-string v1, "KSFrogOkHttpM"

    .line 70582306
    .line 70582307
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70582308
    .line 70582309
    .line 70582310
    new-instance v0, Lcom/kuaishou/activity/center/kit/net/KSFrogNetResponse;

    .line 70582311
    .line 70582312
    invoke-direct {v0}, Lcom/kuaishou/activity/center/kit/net/KSFrogNetResponse;-><init>()V

    .line 70582313
    .line 70582314
    .line 70582315
    if-eqz p3, :cond_7

    .line 70582316
    .line 70582317
    invoke-virtual {p3}, Lokhttp3/Response;->code()I

    .line 70582318
    .line 70582319
    .line 70582320
    move-result v2

    .line 70582321
    iput v2, v0, Lcom/kuaishou/activity/center/kit/net/KSFrogNetResponse;->statusCode:I

    .line 70582322
    .line 70582323
    const-string v2, "Set-Cookie"

    .line 70582324
    .line 70582325
    invoke-virtual {p3, v2}, Lokhttp3/Response;->headers(Ljava/lang/String;)Ljava/util/List;

    .line 70582326
    .line 70582327
    .line 70582328
    move-result-object v2

    .line 70582329
    iput-object v2, v0, Lcom/kuaishou/activity/center/kit/net/KSFrogNetResponse;->cookies:Ljava/util/List;

    .line 70582330
    .line 70582331
    invoke-virtual {p3}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 70582332
    .line 70582333
    .line 70582334
    move-result-object v2

    .line 70582335
    const-class v3, Lcom/kuaishou/activity/center/kit/net/b;

    .line 70582336
    .line 70582337
    const-string v4, "14"

    .line 70582338
    .line 70582339
    invoke-static {v2, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70582340
    .line 70582341
    .line 70582342
    move-result-object v3

    .line 70582343
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 70582344
    .line 70582345
    if-eq v3, v4, :cond_1

    .line 70582346
    .line 70582347
    check-cast v3, Ljava/util/Map;

    .line 70582348
    .line 70582349
    goto :goto_2

    .line 70582350
    :cond_1
    new-instance v3, Ljava/util/HashMap;

    .line 70582351
    .line 70582352
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 70582353
    .line 70582354
    .line 70582355
    const/4 v4, 0x0

    .line 70582356
    invoke-virtual {v2}, Lokhttp3/Headers;->size()I

    .line 70582357
    .line 70582358
    .line 70582359
    move-result v5

    .line 70582360
    :goto_0
    if-ge v4, v5, :cond_3

    .line 70582361
    .line 70582362
    invoke-virtual {v2, v4}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 70582363
    .line 70582364
    .line 70582365
    move-result-object v6

    .line 70582366
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70582367
    .line 70582368
    .line 70582369
    move-result-object v7

    .line 70582370
    check-cast v7, Ljava/util/List;

    .line 70582371
    .line 70582372
    if-nez v7, :cond_2

    .line 70582373
    .line 70582374
    new-instance v7, Ljava/util/ArrayList;

    .line 70582375
    .line 70582376
    const/4 v8, 0x2

    .line 70582377
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 70582378
    .line 70582379
    .line 70582380
    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70582381
    .line 70582382
    .line 70582383
    :cond_2
    invoke-virtual {v2, v4}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 70582384
    .line 70582385
    .line 70582386
    move-result-object v6

    .line 70582387
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70582388
    .line 70582389
    .line 70582390
    add-int/lit8 v4, v4, 0x1

    .line 70582391
    .line 70582392
    goto :goto_0

    .line 70582393
    :cond_3
    new-instance v2, Ljava/util/HashMap;

    .line 70582394
    .line 70582395
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 70582396
    .line 70582397
    .line 70582398
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 70582399
    .line 70582400
    .line 70582401
    move-result-object v4

    .line 70582402
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70582403
    .line 70582404
    .line 70582405
    move-result-object v4

    .line 70582406
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 70582407
    .line 70582408
    .line 70582409
    move-result v5

    .line 70582410
    if-eqz v5, :cond_6

    .line 70582411
    .line 70582412
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582413
    .line 70582414
    .line 70582415
    move-result-object v5

    .line 70582416
    check-cast v5, Ljava/lang/String;

    .line 70582417
    .line 70582418
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70582419
    .line 70582420
    .line 70582421
    move-result-object v6

    .line 70582422
    check-cast v6, Ljava/util/List;

    .line 70582423
    .line 70582424
    if-eqz v6, :cond_4

    .line 70582425
    .line 70582426
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 70582427
    .line 70582428
    .line 70582429
    move-result v7

    .line 70582430
    if-eqz v7, :cond_5

    .line 70582431
    .line 70582432
    goto :goto_1

    .line 70582433
    :cond_5
    const-string v7, ","

    .line 70582434
    .line 70582435
    invoke-static {v7, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 70582436
    .line 70582437
    .line 70582438
    move-result-object v6

    .line 70582439
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70582440
    .line 70582441
    .line 70582442
    goto :goto_1

    .line 70582443
    :cond_6
    move-object v3, v2

    .line 70582444
    :goto_2
    iput-object v3, v0, Lcom/kuaishou/activity/center/kit/net/KSFrogNetResponse;->headers:Ljava/util/Map;

    .line 70582445
    .line 70582446
    const-string v2, "content-type"

    .line 70582447
    .line 70582448
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70582449
    .line 70582450
    .line 70582451
    move-result-object v2

    .line 70582452
    check-cast v2, Ljava/lang/String;

    .line 70582453
    .line 70582454
    if-eqz v2, :cond_7

    .line 70582455
    .line 70582456
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 70582457
    .line 70582458
    .line 70582459
    move-result-object v2

    .line 70582460
    const-string v3, "json"

    .line 70582461
    .line 70582462
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 70582463
    .line 70582464
    .line 70582465
    move-result v2

    .line 70582466
    if-eqz v2, :cond_7

    .line 70582467
    .line 70582468
    const/4 v2, 0x1

    .line 70582469
    iput-boolean v2, v0, Lcom/kuaishou/activity/center/kit/net/KSFrogNetResponse;->isJsonContentType:Z

    .line 70582470
    .line 70582471
    :cond_7
    const/4 v2, 0x0

    .line 70582472
    if-eqz p2, :cond_e

    .line 70582473
    .line 70582474
    invoke-virtual {p1}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->getResponseType()Ljava/lang/String;

    .line 70582475
    .line 70582476
    .line 70582477
    move-result-object v3

    .line 70582478
    const-string v4, "string"

    .line 70582479
    .line 70582480
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70582481
    .line 70582482
    .line 70582483
    move-result v3

    .line 70582484
    if-eqz v3, :cond_8

    .line 70582485
    .line 70582486
    iput-object p2, v0, Lcom/kuaishou/activity/center/kit/net/KSFrogNetResponse;->data:Ljava/lang/Object;

    .line 70582487
    .line 70582488
    goto :goto_3

    .line 70582489
    :cond_8
    :try_start_0
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 70582490
    .line 70582491
    const-class v4, Ljava/util/Map;

    .line 70582492
    .line 70582493
    invoke-virtual {v3, p2, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 70582494
    .line 70582495
    .line 70582496
    move-result-object p2

    .line 70582497
    iput-object p2, v0, Lcom/kuaishou/activity/center/kit/net/KSFrogNetResponse;->data:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70582498
    .line 70582499
    goto :goto_3

    .line 70582500
    :catch_0
    nop

    .line 70582501
    :goto_3
    iget v6, v0, Lcom/kuaishou/activity/center/kit/net/KSFrogNetResponse;->statusCode:I

    .line 70582502
    .line 70582503
    const/16 p2, 0xc8

    .line 70582504
    .line 70582505
    if-eq v6, p2, :cond_a

    .line 70582506
    .line 70582507
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70582508
    .line 70582509
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582510
    .line 70582511
    .line 70582512
    const-string v1, "request failed statusCode:"

    .line 70582513
    .line 70582514
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582515
    .line 70582516
    .line 70582517
    iget v0, v0, Lcom/kuaishou/activity/center/kit/net/KSFrogNetResponse;->statusCode:I

    .line 70582518
    .line 70582519
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70582520
    .line 70582521
    .line 70582522
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582523
    .line 70582524
    .line 70582525
    move-result-object v7

    .line 70582526
    const/4 v8, 0x0

    .line 70582527
    if-nez p3, :cond_9

    .line 70582528
    .line 70582529
    goto :goto_4

    .line 70582530
    :cond_9
    invoke-virtual {p3}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 70582531
    .line 70582532
    .line 70582533
    move-result-object v2

    .line 70582534
    :goto_4
    move-object v9, v2

    .line 70582535
    move-object v3, p0

    .line 70582536
    move-object v4, p1

    .line 70582537
    move-object v5, p4

    .line 70582538
    invoke-virtual/range {v3 .. v9}, Lcom/kuaishou/activity/center/kit/net/b;->c(Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;Lmw/c;ILjava/lang/String;Ljava/lang/Throwable;Lokhttp3/Request;)V

    .line 70582539
    .line 70582540
    .line 70582541
    return-void

    .line 70582542
    :cond_a
    const-class v6, Lcom/kuaishou/activity/center/kit/net/b;

    .line 70582543
    .line 70582544
    const-string v7, "16"

    .line 70582545
    .line 70582546
    move-object v2, p1

    .line 70582547
    move-object v3, v0

    .line 70582548
    move-object v4, p3

    .line 70582549
    move-object v5, p0

    .line 70582550
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70582551
    .line 70582552
    .line 70582553
    move-result p2

    .line 70582554
    if-eqz p2, :cond_b

    .line 70582555
    .line 70582556
    goto :goto_5

    .line 70582557
    :cond_b
    if-nez p3, :cond_c

    .line 70582558
    .line 70582559
    const-string p2, "updateNetSuccRadar rawResponse null"

    .line 70582560
    .line 70582561
    invoke-static {v1, p2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70582562
    .line 70582563
    .line 70582564
    goto :goto_5

    .line 70582565
    :cond_c
    invoke-virtual {p3}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 70582566
    .line 70582567
    .line 70582568
    move-result-object p2

    .line 70582569
    invoke-virtual {p1, p2}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->setRequestConfigHttpUrl(Lokhttp3/Request;)V

    .line 70582570
    .line 70582571
    .line 70582572
    invoke-virtual {p3}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 70582573
    .line 70582574
    .line 70582575
    move-result-object p2

    .line 70582576
    invoke-static {p2}, Lcom/kuaishou/activity/center/kit/net/b;->a(Lokhttp3/Request;)Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;

    .line 70582577
    .line 70582578
    .line 70582579
    move-result-object p2

    .line 70582580
    iput-object p2, v0, Lcom/kuaishou/activity/center/kit/net/KSFrogNetResponse;->statInfo:Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;

    .line 70582581
    .line 70582582
    if-nez p2, :cond_d

    .line 70582583
    .line 70582584
    const-string p2, "updateNetSuccRadar statistics info null"

    .line 70582585
    .line 70582586
    invoke-static {v1, p2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70582587
    .line 70582588
    .line 70582589
    goto :goto_5

    .line 70582590
    :cond_d
    invoke-static {}, Liw/c;->b()Liw/c;

    .line 70582591
    .line 70582592
    .line 70582593
    move-result-object p3

    .line 70582594
    invoke-virtual {p3}, Liw/c;->c()Liw/d;

    .line 70582595
    .line 70582596
    .line 70582597
    move-result-object p3

    .line 70582598
    iget p3, p3, Liw/d;->netSucc:F

    .line 70582599
    .line 70582600
    float-to-double v1, p3

    .line 70582601
    iput-wide v1, p2, Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;->reportRatio:D

    .line 70582602
    .line 70582603
    :goto_5
    invoke-virtual {p1}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->getResponseType()Ljava/lang/String;

    .line 70582604
    .line 70582605
    .line 70582606
    move-result-object p1

    .line 70582607
    invoke-interface {p4, v0, p1}, Lmw/c;->c(Lcom/kuaishou/activity/center/kit/net/KSFrogNetResponse;Ljava/lang/String;)V

    .line 70582608
    .line 70582609
    .line 70582610
    goto :goto_7

    .line 70582611
    :cond_e
    const/16 v4, -0x3e8

    .line 70582612
    .line 70582613
    const/4 v6, 0x0

    .line 70582614
    if-nez p3, :cond_f

    .line 70582615
    .line 70582616
    goto :goto_6

    .line 70582617
    :cond_f
    invoke-virtual {p3}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 70582618
    .line 70582619
    .line 70582620
    move-result-object v2

    .line 70582621
    :goto_6
    move-object v7, v2

    .line 70582622
    const-string v5, "response body is null"

    .line 70582623
    .line 70582624
    move-object v1, p0

    .line 70582625
    move-object v2, p1

    .line 70582626
    move-object v3, p4

    .line 70582627
    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/activity/center/kit/net/b;->c(Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;Lmw/c;ILjava/lang/String;Ljava/lang/Throwable;Lokhttp3/Request;)V

    .line 70582628
    .line 70582629
    .line 70582630
    :goto_7
    return-void
.end method

.method public g(Ljava/lang/Throwable;Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;Lmw/c;)V
    .locals 9
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lmw/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 53280768
    const-class v4, Lcom/kuaishou/activity/center/kit/net/b;

    .line 53280769
    .line 53280770
    const-string v5, "11"

    .line 53280771
    .line 53280772
    move-object v0, p1

    .line 53280773
    move-object v1, p2

    .line 53280774
    move-object v2, p3

    .line 53280775
    move-object v3, p0

    .line 53280776
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53280777
    .line 53280778
    .line 53280779
    move-result v0

    .line 53280780
    if-eqz v0, :cond_0

    .line 53280781
    .line 53280782
    return-void

    .line 53280783
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 53280784
    .line 53280785
    const/4 v1, 0x1

    .line 53280786
    if-eqz v0, :cond_6

    .line 53280787
    .line 53280788
    move-object v0, p1

    .line 53280789
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 53280790
    .line 53280791
    sget-boolean v2, Lcom/kuaishou/activity/center/kit/net/b;->c:Z

    .line 53280792
    .line 53280793
    if-eqz v2, :cond_3

    .line 53280794
    .line 53280795
    iget v2, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 53280796
    .line 53280797
    const v3, 0x61a81

    .line 53280798
    .line 53280799
    .line 53280800
    if-lt v2, v3, :cond_1

    .line 53280801
    .line 53280802
    const v3, 0x64577

    .line 53280803
    .line 53280804
    .line 53280805
    if-gt v2, v3, :cond_1

    .line 53280806
    .line 53280807
    goto :goto_0

    .line 53280808
    :cond_1
    const/4 v1, 0x0

    .line 53280809
    :goto_0
    if-eqz v1, :cond_2

    .line 53280810
    .line 53280811
    const/16 v5, -0x3ed

    .line 53280812
    .line 53280813
    const/4 v8, 0x0

    .line 53280814
    const-string v6, "\u7528\u6237\u53d6\u6d88\u98ce\u63a7\u9a8c\u8bc1"

    .line 53280815
    .line 53280816
    move-object v2, p0

    .line 53280817
    move-object v3, p2

    .line 53280818
    move-object v4, p3

    .line 53280819
    move-object v7, p1

    .line 53280820
    invoke-virtual/range {v2 .. v8}, Lcom/kuaishou/activity/center/kit/net/b;->c(Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;Lmw/c;ILjava/lang/String;Ljava/lang/Throwable;Lokhttp3/Request;)V

    .line 53280821
    .line 53280822
    .line 53280823
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/activity/center/kit/net/b;->k(Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;Ljava/lang/Throwable;)V

    .line 53280824
    .line 53280825
    .line 53280826
    return-void

    .line 53280827
    :cond_2
    instance-of v1, v0, Lcom/kwai/feature/api/platform/antispam/model/FaceRecognitionNetworkException;

    .line 53280828
    .line 53280829
    if-eqz v1, :cond_3

    .line 53280830
    .line 53280831
    const/16 v5, -0x3ee

    .line 53280832
    .line 53280833
    const/4 v8, 0x0

    .line 53280834
    const-string v6, "\u98ce\u63a7\u9a8c\u8bc1\u5931\u8d25"

    .line 53280835
    .line 53280836
    move-object v2, p0

    .line 53280837
    move-object v3, p2

    .line 53280838
    move-object v4, p3

    .line 53280839
    move-object v7, p1

    .line 53280840
    invoke-virtual/range {v2 .. v8}, Lcom/kuaishou/activity/center/kit/net/b;->c(Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;Lmw/c;ILjava/lang/String;Ljava/lang/Throwable;Lokhttp3/Request;)V

    .line 53280841
    .line 53280842
    .line 53280843
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/activity/center/kit/net/b;->k(Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;Ljava/lang/Throwable;)V

    .line 53280844
    .line 53280845
    .line 53280846
    return-void

    .line 53280847
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 53280848
    .line 53280849
    invoke-virtual {v1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 53280850
    .line 53280851
    .line 53280852
    move-result-object v1

    .line 53280853
    instance-of v1, v1, Ljava/lang/String;

    .line 53280854
    .line 53280855
    if-eqz v1, :cond_4

    .line 53280856
    .line 53280857
    iget-object v0, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 53280858
    .line 53280859
    invoke-virtual {p0, p2, v0, p3}, Lcom/kuaishou/activity/center/kit/net/b;->e(Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;Lb4k/d;Lmw/c;)V

    .line 53280860
    .line 53280861
    .line 53280862
    goto :goto_1

    .line 53280863
    :cond_4
    sget-boolean v0, Lcom/kuaishou/activity/center/kit/net/b;->c:Z

    .line 53280864
    .line 53280865
    if-eqz v0, :cond_5

    .line 53280866
    .line 53280867
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53280868
    .line 53280869
    .line 53280870
    move-result-object v5

    .line 53280871
    const/4 v6, 0x0

    .line 53280872
    move-object v1, p0

    .line 53280873
    move-object v2, p2

    .line 53280874
    move-object v3, p3

    .line 53280875
    move-object v4, p1

    .line 53280876
    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/activity/center/kit/net/b;->d(Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;Lmw/c;Ljava/lang/Throwable;Ljava/lang/String;Lokhttp3/Request;)V

    .line 53280877
    .line 53280878
    .line 53280879
    :cond_5
    :goto_1
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/activity/center/kit/net/b;->k(Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;Ljava/lang/Throwable;)V

    .line 53280880
    .line 53280881
    .line 53280882
    return-void

    .line 53280883
    :cond_6
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 53280884
    .line 53280885
    if-eqz v0, :cond_b

    .line 53280886
    .line 53280887
    move-object v2, p1

    .line 53280888
    check-cast v2, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 53280889
    .line 53280890
    iget-object v3, v2, Lcom/yxcorp/retrofit/model/RetrofitException;->mCause:Ljava/lang/Exception;

    .line 53280891
    .line 53280892
    instance-of v4, v3, Laegon/chrome/net/NetworkException;

    .line 53280893
    .line 53280894
    if-eqz v4, :cond_b

    .line 53280895
    .line 53280896
    check-cast v3, Laegon/chrome/net/NetworkException;

    .line 53280897
    .line 53280898
    const-class v0, Lcom/kuaishou/activity/center/kit/net/b;

    .line 53280899
    .line 53280900
    const-string v1, "4"

    .line 53280901
    .line 53280902
    invoke-static {p1, v3, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53280903
    .line 53280904
    .line 53280905
    move-result-object v0

    .line 53280906
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53280907
    .line 53280908
    if-eq v0, v1, :cond_7

    .line 53280909
    .line 53280910
    check-cast v0, Lcom/kuaishou/activity/center/kit/net/KSFrogNetErrorInfo;

    .line 53280911
    .line 53280912
    goto :goto_4

    .line 53280913
    :cond_7
    invoke-virtual {v3}, Laegon/chrome/net/NetworkException;->getErrorCode()I

    .line 53280914
    .line 53280915
    .line 53280916
    move-result v0

    .line 53280917
    const/4 v1, 0x6

    .line 53280918
    if-eq v0, v1, :cond_a

    .line 53280919
    .line 53280920
    const/4 v1, 0x4

    .line 53280921
    if-ne v0, v1, :cond_8

    .line 53280922
    .line 53280923
    goto :goto_2

    .line 53280924
    :cond_8
    const/4 v1, 0x2

    .line 53280925
    if-ne v0, v1, :cond_9

    .line 53280926
    .line 53280927
    const/16 v0, -0x3ec

    .line 53280928
    .line 53280929
    goto :goto_3

    .line 53280930
    :cond_9
    const/16 v0, -0x3e8

    .line 53280931
    .line 53280932
    goto :goto_3

    .line 53280933
    :cond_a
    :goto_2
    const/16 v0, -0x3e9

    .line 53280934
    .line 53280935
    :goto_3
    new-instance v1, Lcom/kuaishou/activity/center/kit/net/KSFrogNetErrorInfo;

    .line 53280936
    .line 53280937
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53280938
    .line 53280939
    .line 53280940
    move-result-object v4

    .line 53280941
    invoke-direct {v1, v0, v4, p1}, Lcom/kuaishou/activity/center/kit/net/KSFrogNetErrorInfo;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53280942
    .line 53280943
    .line 53280944
    new-instance v0, Lcom/kuaishou/activity/center/kit/net/KSFrogNetErrorInfo$SubErrorInfo;

    .line 53280945
    .line 53280946
    invoke-direct {v0}, Lcom/kuaishou/activity/center/kit/net/KSFrogNetErrorInfo$SubErrorInfo;-><init>()V

    .line 53280947
    .line 53280948
    .line 53280949
    invoke-virtual {v3}, Laegon/chrome/net/NetworkException;->getErrorCode()I

    .line 53280950
    .line 53280951
    .line 53280952
    move-result v4

    .line 53280953
    iput v4, v0, Lcom/kuaishou/activity/center/kit/net/KSFrogNetErrorInfo$SubErrorInfo;->code:I

    .line 53280954
    .line 53280955
    invoke-virtual {v3}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 53280956
    .line 53280957
    .line 53280958
    move-result-object v3

    .line 53280959
    iput-object v3, v0, Lcom/kuaishou/activity/center/kit/net/KSFrogNetErrorInfo$SubErrorInfo;->message:Ljava/lang/String;

    .line 53280960
    .line 53280961
    iput-object v0, v1, Lcom/kuaishou/activity/center/kit/net/KSFrogNetErrorInfo;->apiErrorInfo:Lcom/kuaishou/activity/center/kit/net/KSFrogNetErrorInfo$SubErrorInfo;

    .line 53280962
    .line 53280963
    move-object v0, v1

    .line 53280964
    :goto_4
    invoke-interface {p3, v0}, Lmw/c;->a(Lcom/kuaishou/activity/center/kit/net/KSFrogNetErrorInfo;)V

    .line 53280965
    .line 53280966
    .line 53280967
    iget-object v0, v2, Lcom/yxcorp/retrofit/model/RetrofitException;->mRequest:Lokhttp3/Request;

    .line 53280968
    .line 53280969
    invoke-virtual {p0, p2, p3, v0}, Lcom/kuaishou/activity/center/kit/net/b;->j(Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;Lmw/c;Lokhttp3/Request;)V

    .line 53280970
    .line 53280971
    .line 53280972
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/activity/center/kit/net/b;->k(Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;Ljava/lang/Throwable;)V

    .line 53280973
    .line 53280974
    .line 53280975
    return-void

    .line 53280976
    :cond_b
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 53280977
    .line 53280978
    .line 53280979
    move-result-object v2

    .line 53280980
    const-string v3, "krnNetworkDealErrorBody"

    .line 53280981
    .line 53280982
    invoke-interface {v2, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 53280983
    .line 53280984
    .line 53280985
    move-result v1

    .line 53280986
    if-eqz v1, :cond_d

    .line 53280987
    .line 53280988
    if-eqz v0, :cond_d

    .line 53280989
    .line 53280990
    move-object v1, p1

    .line 53280991
    check-cast v1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 53280992
    .line 53280993
    iget-object v1, v1, Lcom/yxcorp/retrofit/model/RetrofitException;->mCause:Ljava/lang/Exception;

    .line 53280994
    .line 53280995
    instance-of v2, v1, Lretrofit2/HttpException;

    .line 53280996
    .line 53280997
    if-eqz v2, :cond_d

    .line 53280998
    .line 53280999
    check-cast v1, Lretrofit2/HttpException;

    .line 53281000
    .line 53281001
    invoke-virtual {v1}, Lretrofit2/HttpException;->response()Lretrofit2/p;

    .line 53281002
    .line 53281003
    .line 53281004
    move-result-object v0

    .line 53281005
    if-eqz v0, :cond_c

    .line 53281006
    .line 53281007
    :try_start_0
    invoke-virtual {v0}, Lretrofit2/p;->e()Lokhttp3/ResponseBody;

    .line 53281008
    .line 53281009
    .line 53281010
    move-result-object v1

    .line 53281011
    if-eqz v1, :cond_c

    .line 53281012
    .line 53281013
    invoke-virtual {v0}, Lretrofit2/p;->e()Lokhttp3/ResponseBody;

    .line 53281014
    .line 53281015
    .line 53281016
    move-result-object v1

    .line 53281017
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 53281018
    .line 53281019
    .line 53281020
    move-result-object v1

    .line 53281021
    invoke-virtual {v0}, Lretrofit2/p;->h()Lokhttp3/Response;

    .line 53281022
    .line 53281023
    .line 53281024
    move-result-object v0

    .line 53281025
    invoke-virtual {p0, p2, v1, v0, p3}, Lcom/kuaishou/activity/center/kit/net/b;->f(Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;Ljava/lang/String;Lokhttp3/Response;Lmw/c;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53281026
    .line 53281027
    .line 53281028
    return-void

    .line 53281029
    :catch_0
    move-exception p3

    .line 53281030
    invoke-virtual {p3}, Ljava/io/IOException;->printStackTrace()V

    .line 53281031
    .line 53281032
    .line 53281033
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53281034
    .line 53281035
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53281036
    .line 53281037
    .line 53281038
    invoke-virtual {p2}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->getUrl()Ljava/lang/String;

    .line 53281039
    .line 53281040
    .line 53281041
    move-result-object v0

    .line 53281042
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53281043
    .line 53281044
    .line 53281045
    const-string v0, " HttpException errorBody can not string()"

    .line 53281046
    .line 53281047
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53281048
    .line 53281049
    .line 53281050
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53281051
    .line 53281052
    .line 53281053
    move-result-object p3

    .line 53281054
    const-string v0, "KSFrogOkHttpM"

    .line 53281055
    .line 53281056
    invoke-static {v0, p3}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 53281057
    .line 53281058
    .line 53281059
    :cond_c
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/activity/center/kit/net/b;->k(Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;Ljava/lang/Throwable;)V

    .line 53281060
    .line 53281061
    .line 53281062
    return-void

    .line 53281063
    :cond_d
    const/4 v1, 0x0

    .line 53281064
    if-eqz v0, :cond_e

    .line 53281065
    .line 53281066
    move-object v0, p1

    .line 53281067
    check-cast v0, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 53281068
    .line 53281069
    iget-object v1, v0, Lcom/yxcorp/retrofit/model/RetrofitException;->mRequest:Lokhttp3/Request;

    .line 53281070
    .line 53281071
    goto :goto_5

    .line 53281072
    :cond_e
    instance-of v0, p1, Lretrofit2/HttpException;

    .line 53281073
    .line 53281074
    if-eqz v0, :cond_f

    .line 53281075
    .line 53281076
    move-object v0, p1

    .line 53281077
    check-cast v0, Lretrofit2/HttpException;

    .line 53281078
    .line 53281079
    invoke-virtual {v0}, Lretrofit2/HttpException;->response()Lretrofit2/p;

    .line 53281080
    .line 53281081
    .line 53281082
    move-result-object v2

    .line 53281083
    if-eqz v2, :cond_f

    .line 53281084
    .line 53281085
    invoke-virtual {v0}, Lretrofit2/HttpException;->response()Lretrofit2/p;

    .line 53281086
    .line 53281087
    .line 53281088
    move-result-object v2

    .line 53281089
    invoke-virtual {v2}, Lretrofit2/p;->h()Lokhttp3/Response;

    .line 53281090
    .line 53281091
    .line 53281092
    move-result-object v2

    .line 53281093
    if-eqz v2, :cond_f

    .line 53281094
    .line 53281095
    invoke-virtual {v0}, Lretrofit2/HttpException;->response()Lretrofit2/p;

    .line 53281096
    .line 53281097
    .line 53281098
    move-result-object v0

    .line 53281099
    invoke-virtual {v0}, Lretrofit2/p;->h()Lokhttp3/Response;

    .line 53281100
    .line 53281101
    .line 53281102
    move-result-object v0

    .line 53281103
    invoke-virtual {v0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 53281104
    .line 53281105
    .line 53281106
    move-result-object v1

    .line 53281107
    :cond_f
    :goto_5
    move-object v8, v1

    .line 53281108
    const/16 v5, -0x3e8

    .line 53281109
    .line 53281110
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53281111
    .line 53281112
    .line 53281113
    move-result-object v6

    .line 53281114
    move-object v2, p0

    .line 53281115
    move-object v3, p2

    .line 53281116
    move-object v4, p3

    .line 53281117
    move-object v7, p1

    .line 53281118
    invoke-virtual/range {v2 .. v8}, Lcom/kuaishou/activity/center/kit/net/b;->c(Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;Lmw/c;ILjava/lang/String;Ljava/lang/Throwable;Lokhttp3/Request;)V

    .line 53281119
    .line 53281120
    .line 53281121
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/activity/center/kit/net/b;->k(Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;Ljava/lang/Throwable;)V

    .line 53281122
    .line 53281123
    .line 53281124
    return-void
.end method

.method public final j(Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;Lmw/c;Lokhttp3/Request;)V
    .locals 7
    .param p1    # Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lmw/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52953089
    .line 52953090
    const-class v5, Lcom/kuaishou/activity/center/kit/net/b;

    .line 52953091
    .line 52953092
    const-string v6, "17"

    .line 52953093
    .line 52953094
    move-object v1, p1

    .line 52953095
    move-object v2, p2

    .line 52953096
    move-object v3, p3

    .line 52953097
    move-object v4, p0

    .line 52953098
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52953099
    .line 52953100
    .line 52953101
    move-result v1

    .line 52953102
    if-eqz v1, :cond_0

    .line 52953103
    .line 52953104
    return-void

    .line 52953105
    :cond_0
    const-string v1, "KSFrogOkHttpM"

    .line 52953106
    .line 52953107
    if-eqz p3, :cond_9

    .line 52953108
    .line 52953109
    invoke-interface {p2}, Lmw/c;->b()Ljava/util/Map;

    .line 52953110
    .line 52953111
    .line 52953112
    move-result-object v2

    .line 52953113
    if-nez v2, :cond_1

    .line 52953114
    .line 52953115
    goto/16 :goto_3

    .line 52953116
    .line 52953117
    :cond_1
    invoke-virtual {p1, p3}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->setRequestConfigHttpUrl(Lokhttp3/Request;)V

    .line 52953118
    .line 52953119
    .line 52953120
    invoke-static {}, Liw/c;->b()Liw/c;

    .line 52953121
    .line 52953122
    .line 52953123
    move-result-object p1

    .line 52953124
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953125
    .line 52953126
    .line 52953127
    const-class v2, Liw/c;

    .line 52953128
    .line 52953129
    const-string v3, "4"

    .line 52953130
    .line 52953131
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52953132
    .line 52953133
    .line 52953134
    move-result-object v2

    .line 52953135
    const/4 v3, 0x1

    .line 52953136
    if-eq v2, v0, :cond_2

    .line 52953137
    .line 52953138
    check-cast v2, Ljava/lang/Boolean;

    .line 52953139
    .line 52953140
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52953141
    .line 52953142
    .line 52953143
    move-result p1

    .line 52953144
    goto :goto_0

    .line 52953145
    :cond_2
    sget-object v2, Ly4k/j1;->b:Ljava/util/Random;

    .line 52953146
    .line 52953147
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    .line 52953148
    .line 52953149
    .line 52953150
    move-result v2

    .line 52953151
    iget-object p1, p1, Liw/c;->e:Liw/d;

    .line 52953152
    .line 52953153
    iget p1, p1, Liw/d;->netFail:F

    .line 52953154
    .line 52953155
    cmpg-float p1, v2, p1

    .line 52953156
    .line 52953157
    if-gez p1, :cond_3

    .line 52953158
    .line 52953159
    const/4 p1, 0x1

    .line 52953160
    goto :goto_0

    .line 52953161
    :cond_3
    const/4 p1, 0x0

    .line 52953162
    :goto_0
    if-nez p1, :cond_4

    .line 52953163
    .line 52953164
    const-string p1, "reportNetErrRadar ratio drop"

    .line 52953165
    .line 52953166
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953167
    .line 52953168
    .line 52953169
    return-void

    .line 52953170
    :cond_4
    invoke-static {p3}, Lcom/kuaishou/activity/center/kit/net/b;->a(Lokhttp3/Request;)Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;

    .line 52953171
    .line 52953172
    .line 52953173
    move-result-object p1

    .line 52953174
    if-nez p1, :cond_5

    .line 52953175
    .line 52953176
    const-string p1, "reportNetErrRadar statistics info null"

    .line 52953177
    .line 52953178
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953179
    .line 52953180
    .line 52953181
    return-void

    .line 52953182
    :cond_5
    invoke-static {}, Liw/c;->b()Liw/c;

    .line 52953183
    .line 52953184
    .line 52953185
    move-result-object p3

    .line 52953186
    invoke-virtual {p3}, Liw/c;->c()Liw/d;

    .line 52953187
    .line 52953188
    .line 52953189
    move-result-object p3

    .line 52953190
    iget p3, p3, Liw/d;->netFail:F

    .line 52953191
    .line 52953192
    float-to-double v4, p3

    .line 52953193
    iput-wide v4, p1, Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;->reportRatio:D

    .line 52953194
    .line 52953195
    const-class p3, Lqw/b;

    .line 52953196
    .line 52953197
    const/4 v2, 0x0

    .line 52953198
    const-string v4, "12"

    .line 52953199
    .line 52953200
    invoke-static {p1, v2, p3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52953201
    .line 52953202
    .line 52953203
    move-result-object v4

    .line 52953204
    if-eq v4, v0, :cond_6

    .line 52953205
    .line 52953206
    check-cast v4, Ljava/util/Map;

    .line 52953207
    .line 52953208
    goto :goto_2

    .line 52953209
    :cond_6
    invoke-static {p1}, Lqw/b;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 52953210
    .line 52953211
    .line 52953212
    move-result-object v4

    .line 52953213
    new-instance v5, Lcom/kuaishou/activity/center/kit/utils/FrogKdsHelper$1;

    .line 52953214
    .line 52953215
    invoke-direct {v5}, Lcom/kuaishou/activity/center/kit/utils/FrogKdsHelper$1;-><init>()V

    .line 52953216
    .line 52953217
    .line 52953218
    invoke-virtual {v5}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 52953219
    .line 52953220
    .line 52953221
    move-result-object v5

    .line 52953222
    const-string v6, "11"

    .line 52953223
    .line 52953224
    invoke-static {v4, v5, v2, p3, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52953225
    .line 52953226
    .line 52953227
    move-result-object p3

    .line 52953228
    if-eq p3, v0, :cond_7

    .line 52953229
    .line 52953230
    move-object v2, p3

    .line 52953231
    goto :goto_1

    .line 52953232
    :cond_7
    :try_start_0
    sget-object p3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52953233
    .line 52953234
    invoke-virtual {p3, v4, v5}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 52953235
    .line 52953236
    .line 52953237
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52953238
    :catch_0
    :goto_1
    move-object v4, v2

    .line 52953239
    check-cast v4, Ljava/util/Map;

    .line 52953240
    .line 52953241
    :goto_2
    if-nez v4, :cond_8

    .line 52953242
    .line 52953243
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52953244
    .line 52953245
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953246
    .line 52953247
    .line 52953248
    const-string p3, "reportNetErrRadar map parse failed "

    .line 52953249
    .line 52953250
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953251
    .line 52953252
    .line 52953253
    invoke-static {p1}, Lqw/b;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 52953254
    .line 52953255
    .line 52953256
    move-result-object p1

    .line 52953257
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953258
    .line 52953259
    .line 52953260
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953261
    .line 52953262
    .line 52953263
    move-result-object p1

    .line 52953264
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953265
    .line 52953266
    .line 52953267
    return-void

    .line 52953268
    :cond_8
    invoke-interface {p2}, Lmw/c;->b()Ljava/util/Map;

    .line 52953269
    .line 52953270
    .line 52953271
    move-result-object p1

    .line 52953272
    const-string p2, "ks_frog_radar_network"

    .line 52953273
    .line 52953274
    invoke-static {p2, v4, p1, v3}, Lqw/a;->d(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 52953275
    .line 52953276
    .line 52953277
    return-void

    .line 52953278
    :cond_9
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52953279
    .line 52953280
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953281
    .line 52953282
    .line 52953283
    const-string p2, "reportNetErrRadar request:"

    .line 52953284
    .line 52953285
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953286
    .line 52953287
    .line 52953288
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52953289
    .line 52953290
    .line 52953291
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953292
    .line 52953293
    .line 52953294
    move-result-object p1

    .line 52953295
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953296
    .line 52953297
    .line 52953298
    return-void
.end method

.method public final k(Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;Ljava/lang/Throwable;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/kuaishou/activity/center/kit/net/b;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685516
    .line 33685517
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v1, "Frog KRN\u7f51\u7edc\u8bf7\u6c42\u5f02\u5e38\uff0c\u8bf7\u6c42\u914d\u7f6e\u4e3a\uff1a\n"

    .line 33685521
    .line 33685522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    if-eqz p1, :cond_1

    .line 33685526
    .line 33685527
    invoke-virtual {p1}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->toString()Ljava/lang/String;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_1
    const-string p1, ""

    .line 33685533
    .line 33685534
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p1

    .line 33685541
    const-string v0, "KSFrogOkHttpM"

    .line 33685542
    .line 33685543
    invoke-static {v0, p1, p2}, Lcom/yxcorp/utility/KLogger;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685544
    .line 33685545
    .line 33685546
    return-void
.end method

.class public final Lngj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lngj/a;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lngj/a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lngj/a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lngj/a;->a:Lngj/a;

    .line 327686
    .line 327687
    const-string v0, "TokenError"

    .line 327688
    .line 327689
    const-string v1, "HandleException"

    .line 327690
    .line 327691
    const-string v2, "AccountCancel"

    .line 327692
    .line 327693
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    sput-object v0, Lngj/a;->b:Ljava/util/List;

    .line 327702
    .line 327703
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lnfj/d;)Z
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17825792
    const-class v0, Lngj/a;

    .line 17825793
    .line 17825794
    const/4 v1, 0x0

    .line 17825795
    const-string v2, "1"

    .line 17825796
    .line 17825797
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825798
    .line 17825799
    .line 17825800
    move-result-object v0

    .line 17825801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825802
    .line 17825803
    if-eq v0, v1, :cond_0

    .line 17825804
    .line 17825805
    check-cast v0, Ljava/lang/Boolean;

    .line 17825806
    .line 17825807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825808
    .line 17825809
    .line 17825810
    move-result p0

    .line 17825811
    return p0

    .line 17825812
    :cond_0
    const-string v0, "launcher"

    .line 17825813
    .line 17825814
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825815
    .line 17825816
    .line 17825817
    const/4 v0, 0x0

    .line 17825818
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17825819
    .line 17825820
    invoke-virtual {p0}, Lnfj/d;->c()Lnfj/d$a;

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object v1

    .line 17825824
    invoke-virtual {v1}, Lnfj/d$a;->a()I

    .line 17825825
    .line 17825826
    .line 17825827
    move-result v1

    .line 17825828
    sget-object v2, Lngj/a;->a:Lngj/a;

    .line 17825829
    .line 17825830
    invoke-virtual {v2}, Lngj/a;->i()J

    .line 17825831
    .line 17825832
    .line 17825833
    move-result-wide v3

    .line 17825834
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17825835
    .line 17825836
    .line 17825837
    move-result-wide v5

    .line 17825838
    const/4 v7, 0x1

    .line 17825839
    cmp-long v8, v3, v5

    .line 17825840
    .line 17825841
    if-lez v8, :cond_1

    .line 17825842
    .line 17825843
    const/4 v3, 0x1

    .line 17825844
    goto :goto_0

    .line 17825845
    :cond_1
    const/4 v3, 0x0

    .line 17825846
    :goto_0
    invoke-virtual {v2}, Lngj/a;->j()Z

    .line 17825847
    .line 17825848
    .line 17825849
    move-result v4

    .line 17825850
    if-nez v4, :cond_3

    .line 17825851
    .line 17825852
    invoke-virtual {v2}, Lngj/a;->g()Ljava/util/List;

    .line 17825853
    .line 17825854
    .line 17825855
    move-result-object v4

    .line 17825856
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 17825857
    .line 17825858
    .line 17825859
    move-result v4

    .line 17825860
    xor-int/2addr v4, v7

    .line 17825861
    if-eqz v4, :cond_2

    .line 17825862
    .line 17825863
    goto :goto_1

    .line 17825864
    :cond_2
    const/4 v4, 0x0

    .line 17825865
    goto :goto_2

    .line 17825866
    :cond_3
    :goto_1
    const/4 v4, 0x1

    .line 17825867
    :goto_2
    invoke-static {}, Lgc9/d;->n()Z

    .line 17825868
    .line 17825869
    .line 17825870
    move-result v5

    .line 17825871
    if-eqz v5, :cond_4

    .line 17825872
    .line 17825873
    const/4 v5, -0x1

    .line 17825874
    if-eq v1, v5, :cond_5

    .line 17825875
    .line 17825876
    :cond_4
    if-eqz v4, :cond_5

    .line 17825877
    .line 17825878
    const/4 v1, 0x1

    .line 17825879
    goto :goto_3

    .line 17825880
    :cond_5
    const/4 v1, 0x0

    .line 17825881
    :goto_3
    invoke-static {}, Lmcg/a;->i()Z

    .line 17825882
    .line 17825883
    .line 17825884
    move-result v4

    .line 17825885
    if-nez v1, :cond_6

    .line 17825886
    .line 17825887
    const/4 v3, 0x2

    .line 17825888
    goto :goto_4

    .line 17825889
    :cond_6
    if-nez v4, :cond_7

    .line 17825890
    .line 17825891
    const/4 v3, 0x1

    .line 17825892
    goto :goto_4

    .line 17825893
    :cond_7
    if-nez v3, :cond_8

    .line 17825894
    .line 17825895
    const/4 v3, 0x3

    .line 17825896
    goto :goto_4

    .line 17825897
    :cond_8
    const/4 v3, 0x4

    .line 17825898
    :goto_4
    invoke-virtual {p0}, Lnfj/d;->d()Landroid/content/Context;

    .line 17825899
    .line 17825900
    .line 17825901
    move-result-object p0

    .line 17825902
    invoke-virtual {v2, v3, p0}, Lngj/a;->l(ILandroid/content/Context;)V

    .line 17825903
    .line 17825904
    .line 17825905
    if-eqz v1, :cond_9

    .line 17825906
    .line 17825907
    if-eqz v4, :cond_9

    .line 17825908
    .line 17825909
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17825910
    .line 17825911
    .line 17825912
    move-result-object p0

    .line 17825913
    const-string v1, "enableHistoryLogin"

    .line 17825914
    .line 17825915
    invoke-interface {p0, v1, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17825916
    .line 17825917
    .line 17825918
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825919
    if-eqz p0, :cond_9

    .line 17825920
    .line 17825921
    const/4 v0, 0x1

    .line 17825922
    :cond_9
    return v0

    .line 17825923
    :catchall_0
    move-exception p0

    .line 17825924
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17825925
    .line 17825926
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17825927
    .line 17825928
    .line 17825929
    move-result-object p0

    .line 17825930
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825931
    .line 17825932
    .line 17825933
    return v0
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1114112
    const-class v0, Lngj/a;

    .line 1114113
    .line 1114114
    const-string v1, "12"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-virtual {p0}, Lngj/a;->h()Ljava/lang/String;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    invoke-virtual {p0}, Lngj/a;->g()Ljava/util/List;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v1

    .line 1114131
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v1

    .line 1114135
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1114136
    .line 1114137
    .line 1114138
    move-result v2

    .line 1114139
    if-eqz v2, :cond_2

    .line 1114140
    .line 1114141
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114142
    .line 1114143
    .line 1114144
    move-result-object v2

    .line 1114145
    move-object v3, v2

    .line 1114146
    check-cast v3, Lcom/kwai/framework/model/user/MultiHistoryData;

    .line 1114147
    .line 1114148
    iget-object v3, v3, Lcom/kwai/framework/model/user/MultiHistoryData;->quickLoginToken:Ljava/lang/String;

    .line 1114149
    .line 1114150
    invoke-static {v3, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1114151
    .line 1114152
    .line 1114153
    move-result v3

    .line 1114154
    if-eqz v3, :cond_1

    .line 1114155
    .line 1114156
    goto :goto_0

    .line 1114157
    :cond_2
    const/4 v2, 0x0

    .line 1114158
    :goto_0
    check-cast v2, Lcom/kwai/framework/model/user/MultiHistoryData;

    .line 1114159
    .line 1114160
    if-eqz v2, :cond_3

    .line 1114161
    .line 1114162
    sget-object v0, Lngj/a;->a:Lngj/a;

    .line 1114163
    .line 1114164
    iget-object v1, v2, Lcom/kwai/framework/model/user/MultiHistoryData;->userId:Ljava/lang/String;

    .line 1114165
    .line 1114166
    invoke-virtual {v0, v1}, Lngj/a;->c(Ljava/lang/String;)V

    .line 1114167
    .line 1114168
    .line 1114169
    :cond_3
    const-string v0, ""

    .line 1114170
    .line 1114171
    invoke-static {v0}, Lmcg/a;->t(Ljava/lang/String;)V

    .line 1114172
    .line 1114173
    .line 1114174
    const-wide/16 v1, 0x0

    .line 1114175
    .line 1114176
    invoke-static {v1, v2}, Lmcg/a;->u(J)V

    .line 1114177
    .line 1114178
    .line 1114179
    const/4 v3, -0x1

    .line 1114180
    invoke-static {v3}, Lmcg/a;->o(I)V

    .line 1114181
    .line 1114182
    .line 1114183
    sget-object v3, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->a:Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 1114184
    .line 1114185
    invoke-virtual {v3, v0}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->i(Ljava/lang/String;)V

    .line 1114186
    .line 1114187
    .line 1114188
    invoke-virtual {v3, v1, v2}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->j(J)V

    .line 1114189
    .line 1114190
    .line 1114191
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 17235968
    const-class v0, Lngj/a;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "uid"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v1, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->a:Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 17235985
    .line 17235986
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    const-class v2, Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 17235990
    .line 17235991
    const-string v3, "21"

    .line 17235992
    .line 17235993
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235998
    .line 17235999
    if-eq v2, v3, :cond_1

    .line 17236000
    .line 17236001
    check-cast v2, Lcom/kwai/framework/model/user/MultiHistoryData;

    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    sget-object v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->f:Ljava/util/HashMap;

    .line 17236008
    .line 17236009
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    move-object v2, p1

    .line 17236014
    check-cast v2, Lcom/kwai/framework/model/user/MultiHistoryData;

    .line 17236015
    .line 17236016
    sget-object p1, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->c:Landroid/content/SharedPreferences$Editor;

    .line 17236017
    .line 17236018
    if-eqz p1, :cond_2

    .line 17236019
    .line 17236020
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236021
    .line 17236022
    sget-object v3, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->f:Ljava/util/HashMap;

    .line 17236023
    .line 17236024
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    const-string v3, "account_multi_history_data"

    .line 17236029
    .line 17236030
    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236031
    .line 17236032
    .line 17236033
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lngj/a;->h()Ljava/lang/String;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p1

    .line 17236037
    if-eqz v2, :cond_3

    .line 17236038
    .line 17236039
    iget-object v0, v2, Lcom/kwai/framework/model/user/MultiHistoryData;->quickLoginToken:Ljava/lang/String;

    .line 17236040
    .line 17236041
    goto :goto_1

    .line 17236042
    :cond_3
    const/4 v0, 0x0

    .line 17236043
    :goto_1
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236044
    .line 17236045
    .line 17236046
    move-result p1

    .line 17236047
    if-eqz p1, :cond_4

    .line 17236048
    .line 17236049
    const-string p1, ""

    .line 17236050
    .line 17236051
    invoke-static {p1}, Lmcg/a;->t(Ljava/lang/String;)V

    .line 17236052
    .line 17236053
    .line 17236054
    const-wide/16 v2, 0x0

    .line 17236055
    .line 17236056
    invoke-static {v2, v3}, Lmcg/a;->u(J)V

    .line 17236057
    .line 17236058
    .line 17236059
    const/4 v0, -0x1

    .line 17236060
    invoke-static {v0}, Lmcg/a;->o(I)V

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-virtual {v1, p1}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->i(Ljava/lang/String;)V

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-virtual {v1, v2, v3}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->j(J)V

    .line 17236067
    .line 17236068
    .line 17236069
    :cond_4
    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lngj/a;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lic9/d;->t1:Ljava/lang/reflect/Type;

    .line 327696
    .line 327697
    invoke-static {v0}, Lgc9/d;->M(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    :cond_1
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lngj/a;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lmcg/a;->a:Landroid/content/SharedPreferences;

    .line 327696
    .line 327697
    const-string v1, "UserId"

    .line 327698
    .line 327699
    const-string v2, ""

    .line 327700
    .line 327701
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    const-string v1, "getUserId()"

    .line 327706
    .line 327707
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327708
    .line 327709
    .line 327710
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lngj/a;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 327696
    .line 327697
    const-string v1, "LastUserName"

    .line 327698
    .line 327699
    const-string v2, ""

    .line 327700
    .line 327701
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    const-string v1, "getLastUserName()"

    .line 327706
    .line 327707
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327708
    .line 327709
    .line 327710
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/MultiHistoryData;",
            ">;"
        }
    .end annotation

    .line 1179648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1179649
    .line 1179650
    const-class v1, Lngj/a;

    .line 1179651
    .line 1179652
    const-string v2, "5"

    .line 1179653
    .line 1179654
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179655
    .line 1179656
    .line 1179657
    move-result-object v1

    .line 1179658
    if-eq v1, v0, :cond_0

    .line 1179659
    .line 1179660
    check-cast v1, Ljava/util/List;

    .line 1179661
    .line 1179662
    return-object v1

    .line 1179663
    :cond_0
    const-class v1, Lpgj/j0;

    .line 1179664
    .line 1179665
    const/4 v2, 0x0

    .line 1179666
    const-string v3, "2"

    .line 1179667
    .line 1179668
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179669
    .line 1179670
    .line 1179671
    move-result-object v1

    .line 1179672
    if-eq v1, v0, :cond_1

    .line 1179673
    .line 1179674
    check-cast v1, Ljava/lang/Boolean;

    .line 1179675
    .line 1179676
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179677
    .line 1179678
    .line 1179679
    move-result v0

    .line 1179680
    goto :goto_0

    .line 1179681
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1179682
    .line 1179683
    .line 1179684
    move-result-object v0

    .line 1179685
    const/4 v1, 0x0

    .line 1179686
    const-string v2, "enableMultiAccountLogin"

    .line 1179687
    .line 1179688
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1179689
    .line 1179690
    .line 1179691
    move-result v0

    .line 1179692
    :goto_0
    if-eqz v0, :cond_5

    .line 1179693
    .line 1179694
    invoke-static {}, Lz18/g;->r()Z

    .line 1179695
    .line 1179696
    .line 1179697
    move-result v0

    .line 1179698
    if-nez v0, :cond_5

    .line 1179699
    .line 1179700
    sget-object v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->a:Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 1179701
    .line 1179702
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179703
    .line 1179704
    .line 1179705
    sget-object v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->f:Ljava/util/HashMap;

    .line 1179706
    .line 1179707
    new-instance v1, Ljava/util/ArrayList;

    .line 1179708
    .line 1179709
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1179710
    .line 1179711
    .line 1179712
    move-result-object v0

    .line 1179713
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1179714
    .line 1179715
    .line 1179716
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1179717
    .line 1179718
    .line 1179719
    move-result v0

    .line 1179720
    const/4 v2, 0x1

    .line 1179721
    if-le v0, v2, :cond_2

    .line 1179722
    .line 1179723
    new-instance v0, Lngj/a$a;

    .line 1179724
    .line 1179725
    invoke-direct {v0}, Lngj/a$a;-><init>()V

    .line 1179726
    .line 1179727
    .line 1179728
    invoke-static {v1, v0}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1179729
    .line 1179730
    .line 1179731
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 1179732
    .line 1179733
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1179734
    .line 1179735
    .line 1179736
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1179737
    .line 1179738
    .line 1179739
    move-result-object v1

    .line 1179740
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1179741
    .line 1179742
    .line 1179743
    move-result v3

    .line 1179744
    if-eqz v3, :cond_4

    .line 1179745
    .line 1179746
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179747
    .line 1179748
    .line 1179749
    move-result-object v3

    .line 1179750
    move-object v4, v3

    .line 1179751
    check-cast v4, Lcom/kwai/framework/model/user/MultiHistoryData;

    .line 1179752
    .line 1179753
    iget-object v4, v4, Lcom/kwai/framework/model/user/MultiHistoryData;->avatars:Ljava/util/List;

    .line 1179754
    .line 1179755
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1179756
    .line 1179757
    .line 1179758
    move-result v4

    .line 1179759
    xor-int/2addr v4, v2

    .line 1179760
    if-eqz v4, :cond_3

    .line 1179761
    .line 1179762
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1179763
    .line 1179764
    .line 1179765
    goto :goto_1

    .line 1179766
    :cond_4
    return-object v0

    .line 1179767
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 1179768
    .line 1179769
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1179770
    .line 1179771
    .line 1179772
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    .line 851968
    const-class v0, Lngj/a;

    .line 851969
    .line 851970
    const-string v1, "10"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->a:Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 851984
    .line 851985
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->l()Z

    .line 851986
    .line 851987
    .line 851988
    move-result v1

    .line 851989
    if-eqz v1, :cond_1

    .line 851990
    .line 851991
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->f()Ljava/lang/String;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    return-object v0

    .line 851996
    :cond_1
    sget-object v0, Lmcg/a;->a:Landroid/content/SharedPreferences;

    .line 851997
    .line 851998
    const-string v1, "QuickLoginToken"

    .line 851999
    .line 852000
    const-string v2, ""

    .line 852001
    .line 852002
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    const-string v1, "getQuickLoginToken()"

    .line 852007
    .line 852008
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852009
    .line 852010
    .line 852011
    return-object v0
.end method

.method public final i()J
    .locals 4

    .line 851968
    const-class v0, Lngj/a;

    .line 851969
    .line 851970
    const-string v1, "11"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 851983
    .line 851984
    .line 851985
    move-result-wide v0

    .line 851986
    return-wide v0

    .line 851987
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->a:Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 851988
    .line 851989
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->l()Z

    .line 851990
    .line 851991
    .line 851992
    move-result v1

    .line 851993
    if-eqz v1, :cond_1

    .line 851994
    .line 851995
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->g()J

    .line 851996
    .line 851997
    .line 851998
    move-result-wide v0

    .line 851999
    return-wide v0

    .line 852000
    :cond_1
    sget-object v0, Lmcg/a;->a:Landroid/content/SharedPreferences;

    .line 852001
    .line 852002
    const-wide/16 v1, 0x0

    .line 852003
    .line 852004
    const-string v3, "QuickloginTokenExpireTime"

    .line 852005
    .line 852006
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 852007
    .line 852008
    .line 852009
    move-result-wide v0

    .line 852010
    return-wide v0
.end method

.method public final j()Z
    .locals 7

    .line 917504
    const-class v0, Lngj/a;

    .line 917505
    .line 917506
    const-string v1, "2"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/Boolean;

    .line 917517
    .line 917518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    return v0

    .line 917523
    :cond_0
    invoke-virtual {p0}, Lngj/a;->h()Ljava/lang/String;

    .line 917524
    .line 917525
    .line 917526
    move-result-object v0

    .line 917527
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 917528
    .line 917529
    .line 917530
    move-result v0

    .line 917531
    const/4 v1, 0x1

    .line 917532
    const/4 v2, 0x0

    .line 917533
    if-lez v0, :cond_1

    .line 917534
    .line 917535
    const/4 v0, 0x1

    .line 917536
    goto :goto_0

    .line 917537
    :cond_1
    const/4 v0, 0x0

    .line 917538
    :goto_0
    if-eqz v0, :cond_2

    .line 917539
    .line 917540
    invoke-virtual {p0}, Lngj/a;->i()J

    .line 917541
    .line 917542
    .line 917543
    move-result-wide v3

    .line 917544
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 917545
    .line 917546
    .line 917547
    move-result-wide v5

    .line 917548
    cmp-long v0, v3, v5

    .line 917549
    .line 917550
    if-lez v0, :cond_2

    .line 917551
    .line 917552
    goto :goto_1

    .line 917553
    :cond_2
    const/4 v1, 0x0

    .line 917554
    :goto_1
    return v1
.end method

.method public final k(Ljava/lang/String;Lcom/yxcorp/login/http/response/RefreshQuickLoginTokenResponse;)V
    .locals 5

    .line 33751040
    const-class v0, Lngj/a;

    .line 33751041
    .line 33751042
    const-string v1, "9"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "uid"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v1, "response"

    .line 33751057
    .line 33751058
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    sget-object v1, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->a:Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 33751062
    .line 33751063
    invoke-virtual {v1, p1}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->e(Ljava/lang/String;)Lcom/kwai/framework/model/user/MultiHistoryData;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object v2

    .line 33751067
    if-eqz v2, :cond_2

    .line 33751068
    .line 33751069
    iget-object v3, p2, Lcom/yxcorp/login/http/response/RefreshQuickLoginTokenResponse;->quickLoginToken:Ljava/lang/String;

    .line 33751070
    .line 33751071
    const-string v4, "response.quickLoginToken"

    .line 33751072
    .line 33751073
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751074
    .line 33751075
    .line 33751076
    iput-object v3, v2, Lcom/kwai/framework/model/user/MultiHistoryData;->quickLoginToken:Ljava/lang/String;

    .line 33751077
    .line 33751078
    iget-wide v3, p2, Lcom/yxcorp/login/http/response/RefreshQuickLoginTokenResponse;->mQuickloginTokenExpireTime:J

    .line 33751079
    .line 33751080
    iput-wide v3, v2, Lcom/kwai/framework/model/user/MultiHistoryData;->quickLoginExpireTime:J

    .line 33751081
    .line 33751082
    const-class p2, Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 33751083
    .line 33751084
    const-string v3, "20"

    .line 33751085
    .line 33751086
    invoke-static {p1, v2, v1, p2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751087
    .line 33751088
    .line 33751089
    move-result p2

    .line 33751090
    if-eqz p2, :cond_1

    .line 33751091
    .line 33751092
    goto :goto_0

    .line 33751093
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751094
    .line 33751095
    .line 33751096
    const-string p2, "data"

    .line 33751097
    .line 33751098
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751099
    .line 33751100
    .line 33751101
    sget-object p2, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->f:Ljava/util/HashMap;

    .line 33751102
    .line 33751103
    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751104
    .line 33751105
    .line 33751106
    sget-object p1, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->c:Landroid/content/SharedPreferences$Editor;

    .line 33751107
    .line 33751108
    if-eqz p1, :cond_2

    .line 33751109
    .line 33751110
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33751111
    .line 33751112
    sget-object v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->f:Ljava/util/HashMap;

    .line 33751113
    .line 33751114
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33751115
    .line 33751116
    .line 33751117
    move-result-object p2

    .line 33751118
    const-string v0, "account_multi_history_data"

    .line 33751119
    .line 33751120
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33751121
    .line 33751122
    .line 33751123
    :cond_2
    :goto_0
    return-void
.end method

.method public final l(ILandroid/content/Context;)V
    .locals 4

    .line 33751040
    const-class v0, Lngj/a;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-nez p2, :cond_1

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_1
    const-string v0, "HISTORY_LOGIN_TOKEN"

    .line 33751055
    .line 33751056
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751057
    .line 33751058
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751059
    .line 33751060
    .line 33751061
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33751062
    .line 33751063
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object v2

    .line 33751067
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object p1

    .line 33751071
    const-string v3, "token_state"

    .line 33751072
    .line 33751073
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33751074
    .line 33751075
    .line 33751076
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object p1

    .line 33751080
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33751081
    .line 33751082
    instance-of p1, p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33751083
    .line 33751084
    if-eqz p1, :cond_2

    .line 33751085
    .line 33751086
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33751087
    .line 33751088
    goto :goto_0

    .line 33751089
    :cond_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 33751090
    .line 33751091
    .line 33751092
    move-result-object p1

    .line 33751093
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 33751094
    .line 33751095
    .line 33751096
    move-result-object p1

    .line 33751097
    const-string p2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 33751098
    .line 33751099
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751100
    .line 33751101
    .line 33751102
    move-object p2, p1

    .line 33751103
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33751104
    .line 33751105
    :goto_0
    const/4 p1, 0x0

    .line 33751106
    invoke-static {p1, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 33751107
    .line 33751108
    .line 33751109
    move-result-object p1

    .line 33751110
    invoke-virtual {p1, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 33751111
    .line 33751112
    .line 33751113
    const-string v0, ""

    .line 33751114
    .line 33751115
    invoke-static {v0, p2, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 33751116
    .line 33751117
    .line 33751118
    return-void
.end method

.method public final m(Ljava/lang/String;J)V
    .locals 6

    .line 33751040
    const-class v0, Lngj/a;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    move-object v2, p0

    .line 33751045
    move-object v3, p1

    .line 33751046
    move-wide v4, p2

    .line 33751047
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    if-eqz p1, :cond_2

    .line 33751055
    .line 33751056
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v0

    .line 33751060
    if-nez v0, :cond_1

    .line 33751061
    .line 33751062
    goto :goto_0

    .line 33751063
    :cond_1
    const/4 v0, 0x0

    .line 33751064
    goto :goto_1

    .line 33751065
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 33751066
    :goto_1
    if-nez v0, :cond_5

    .line 33751067
    .line 33751068
    const-wide/16 v0, 0x0

    .line 33751069
    .line 33751070
    cmp-long v2, p2, v0

    .line 33751071
    .line 33751072
    if-gtz v2, :cond_3

    .line 33751073
    .line 33751074
    goto :goto_2

    .line 33751075
    :cond_3
    sget-object v0, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->a:Lcom/kwai/framework/model/user/AccountMainAppDataStore;

    .line 33751076
    .line 33751077
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->m()Z

    .line 33751078
    .line 33751079
    .line 33751080
    move-result v1

    .line 33751081
    if-eqz v1, :cond_4

    .line 33751082
    .line 33751083
    invoke-virtual {v0, p1}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->i(Ljava/lang/String;)V

    .line 33751084
    .line 33751085
    .line 33751086
    invoke-virtual {v0, p2, p3}, Lcom/kwai/framework/model/user/AccountMainAppDataStore;->j(J)V

    .line 33751087
    .line 33751088
    .line 33751089
    new-instance v0, Lcom/yxcorp/login/http/response/RefreshQuickLoginTokenResponse;

    .line 33751090
    .line 33751091
    invoke-direct {v0}, Lcom/yxcorp/login/http/response/RefreshQuickLoginTokenResponse;-><init>()V

    .line 33751092
    .line 33751093
    .line 33751094
    iput-object p1, v0, Lcom/yxcorp/login/http/response/RefreshQuickLoginTokenResponse;->quickLoginToken:Ljava/lang/String;

    .line 33751095
    .line 33751096
    iput-wide p2, v0, Lcom/yxcorp/login/http/response/RefreshQuickLoginTokenResponse;->mQuickloginTokenExpireTime:J

    .line 33751097
    .line 33751098
    invoke-virtual {p0}, Lngj/a;->e()Ljava/lang/String;

    .line 33751099
    .line 33751100
    .line 33751101
    move-result-object v1

    .line 33751102
    invoke-virtual {p0, v1, v0}, Lngj/a;->k(Ljava/lang/String;Lcom/yxcorp/login/http/response/RefreshQuickLoginTokenResponse;)V

    .line 33751103
    .line 33751104
    .line 33751105
    :cond_4
    invoke-static {p1}, Lmcg/a;->t(Ljava/lang/String;)V

    .line 33751106
    .line 33751107
    .line 33751108
    invoke-static {p2, p3}, Lmcg/a;->u(J)V

    .line 33751109
    .line 33751110
    .line 33751111
    :cond_5
    :goto_2
    return-void
.end method

.class public final Lt21/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lt21/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt21/c;

    invoke-direct {v0}, Lt21/c;-><init>()V

    sput-object v0, Lt21/c;->a:Lt21/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Z)Lcom/kuaishou/growth/pendant/model/TaskParamsV2;
    .locals 7

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lt21/c;

    .line 34471939
    .line 34471940
    const-string v2, "4"

    .line 34471941
    .line 34471942
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v2

    .line 34471946
    if-eq v2, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v2, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34471949
    .line 34471950
    return-object v2

    .line 34471951
    :cond_0
    const/4 v2, 0x0

    .line 34471952
    if-nez p1, :cond_1

    .line 34471953
    .line 34471954
    const-string p1, "parseParam, activity is null"

    .line 34471955
    .line 34471956
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 34471957
    .line 34471958
    .line 34471959
    return-object v2

    .line 34471960
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object p1

    .line 34471964
    if-nez p1, :cond_2

    .line 34471965
    .line 34471966
    const-string p1, "parseParam, intent is null"

    .line 34471967
    .line 34471968
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 34471969
    .line 34471970
    .line 34471971
    return-object v2

    .line 34471972
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object v3

    .line 34471976
    const-string v4, "7"

    .line 34471977
    .line 34471978
    invoke-static {v1, v4, p0, v3, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34471979
    .line 34471980
    .line 34471981
    move-result-object v1

    .line 34471982
    const/4 v4, 0x0

    .line 34471983
    const/4 v5, 0x1

    .line 34471984
    const-string v6, "widgetParamsDeprecatedV2"

    .line 34471985
    .line 34471986
    if-eq v1, v0, :cond_3

    .line 34471987
    .line 34471988
    check-cast v1, Ljava/lang/String;

    .line 34471989
    .line 34471990
    goto :goto_3

    .line 34471991
    :cond_3
    if-eqz v3, :cond_8

    .line 34471992
    .line 34471993
    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    .line 34471994
    .line 34471995
    .line 34471996
    move-result v0

    .line 34471997
    if-nez v0, :cond_4

    .line 34471998
    .line 34471999
    goto :goto_2

    .line 34472000
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472001
    .line 34472002
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472003
    .line 34472004
    .line 34472005
    const-string v1, "getTaskParam, uri is "

    .line 34472006
    .line 34472007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472008
    .line 34472009
    .line 34472010
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472011
    .line 34472012
    .line 34472013
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object v0

    .line 34472017
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 34472018
    .line 34472019
    .line 34472020
    if-eqz p2, :cond_7

    .line 34472021
    .line 34472022
    invoke-static {v3, v6}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-object v0

    .line 34472026
    if-eqz v0, :cond_6

    .line 34472027
    .line 34472028
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34472029
    .line 34472030
    .line 34472031
    move-result v0

    .line 34472032
    if-nez v0, :cond_5

    .line 34472033
    .line 34472034
    goto :goto_0

    .line 34472035
    :cond_5
    const/4 v0, 0x0

    .line 34472036
    goto :goto_1

    .line 34472037
    :cond_6
    :goto_0
    const/4 v0, 0x1

    .line 34472038
    :goto_1
    if-nez v0, :cond_7

    .line 34472039
    .line 34472040
    const-string v0, "uri data is deprecated"

    .line 34472041
    .line 34472042
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 34472043
    .line 34472044
    .line 34472045
    goto :goto_2

    .line 34472046
    :cond_7
    const-string v0, "widgetParams"

    .line 34472047
    .line 34472048
    invoke-static {v3, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34472049
    .line 34472050
    .line 34472051
    move-result-object v1

    .line 34472052
    goto :goto_3

    .line 34472053
    :cond_8
    :goto_2
    move-object v1, v2

    .line 34472054
    :goto_3
    if-eqz v1, :cond_9

    .line 34472055
    .line 34472056
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 34472057
    .line 34472058
    .line 34472059
    move-result v0

    .line 34472060
    if-nez v0, :cond_a

    .line 34472061
    .line 34472062
    :cond_9
    const/4 v4, 0x1

    .line 34472063
    :cond_a
    if-eqz v4, :cond_b

    .line 34472064
    .line 34472065
    const-string p1, "parseParam, parameter is null"

    .line 34472066
    .line 34472067
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 34472068
    .line 34472069
    .line 34472070
    return-object v2

    .line 34472071
    :cond_b
    if-eqz p2, :cond_c

    .line 34472072
    .line 34472073
    if-eqz v3, :cond_c

    .line 34472074
    .line 34472075
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 34472076
    .line 34472077
    .line 34472078
    move-result-object p2

    .line 34472079
    const-string v0, "true"

    .line 34472080
    .line 34472081
    invoke-virtual {p2, v6, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34472082
    .line 34472083
    .line 34472084
    move-result-object p2

    .line 34472085
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34472086
    .line 34472087
    .line 34472088
    move-result-object p2

    .line 34472089
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 34472090
    .line 34472091
    .line 34472092
    :cond_c
    invoke-virtual {p0, v1}, Lt21/c;->b(Ljava/lang/String;)Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34472093
    .line 34472094
    .line 34472095
    move-result-object p1

    .line 34472096
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Lcom/kuaishou/growth/pendant/model/TaskParamsV2;
    .locals 3

    .line 16973824
    const-class v0, Lt21/c;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-eqz p1, :cond_2

    .line 16973840
    .line 16973841
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    const/4 v0, 0x0

    .line 16973849
    goto :goto_1

    .line 16973850
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973851
    :goto_1
    const/4 v1, 0x0

    .line 16973852
    if-eqz v0, :cond_3

    .line 16973853
    .line 16973854
    return-object v1

    .line 16973855
    :cond_3
    const/16 v0, 0x8

    .line 16973856
    .line 16973857
    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    const-string v0, "decode(param, Base64.URL_SAFE)"

    .line 16973862
    .line 16973863
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v0, "utf-8"

    .line 16973867
    .line 16973868
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    const-string v2, "forName(\"utf-8\")"

    .line 16973873
    .line 16973874
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    new-instance v2, Ljava/lang/String;

    .line 16973878
    .line 16973879
    invoke-direct {v2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 16973880
    .line 16973881
    .line 16973882
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v0, "parseParam, parameter="

    .line 16973888
    .line 16973889
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973903
    .line 16973904
    const-class v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973905
    .line 16973906
    invoke-virtual {p1, v2, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    check-cast p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973911
    .line 16973912
    invoke-static {p1}, Lg51/l;->X(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v0

    .line 16973916
    if-nez v0, :cond_4

    .line 16973917
    .line 16973918
    const-string p1, "parseParam, invalid"

    .line 16973919
    .line 16973920
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973921
    .line 16973922
    .line 16973923
    return-object v1

    .line 16973924
    :cond_4
    move-object v1, p1

    .line 16973925
    goto :goto_2

    .line 16973926
    :catchall_0
    move-exception p1

    .line 16973927
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973930
    .line 16973931
    .line 16973932
    const-string v2, "parseParam exception: "

    .line 16973933
    .line 16973934
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p1

    .line 16973948
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973949
    .line 16973950
    .line 16973951
    :goto_2
    return-object v1
.end method

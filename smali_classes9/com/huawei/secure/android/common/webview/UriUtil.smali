.class public Lcom/huawei/secure/android/common/webview/UriUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 16973824
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    const-string p0, "UriUtil"

    .line 16973831
    .line 16973832
    const-string v0, "whiteListUrl is null"

    .line 16973833
    .line 16973834
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/util/LogsUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973835
    .line 16973836
    .line 16973837
    const/4 p0, 0x0

    .line 16973838
    return-object p0

    .line 16973839
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    return-object p0

    .line 16973846
    :cond_1
    invoke-static {p0}, Lcom/huawei/secure/android/common/webview/UriUtil;->getHostByURI(Ljava/lang/String;)Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    return-object p0
.end method

.method public static getHostByURI(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 17235968
    const-string v0, ""

    .line 17235969
    .line 17235970
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v1

    .line 17235974
    const-string v2, "UriUtil"

    .line 17235975
    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    const-string v0, "url is null"

    .line 17235979
    .line 17235980
    invoke-static {v2, v0}, Lcom/huawei/secure/android/common/util/LogsUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235981
    .line 17235982
    .line 17235983
    return-object p0

    .line 17235984
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v1

    .line 17235988
    if-nez v1, :cond_1

    .line 17235989
    .line 17235990
    const-string p0, "url don\'t starts with http or https"

    .line 17235991
    .line 17235992
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-object v0

    .line 17235996
    :cond_1
    const-string v1, "[\\\\#]"

    .line 17235997
    .line 17235998
    const-string v3, "/"

    .line 17235999
    .line 17236000
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p0

    .line 17236004
    new-instance v1, Ljava/net/URL;

    .line 17236005
    .line 17236006
    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236013
    return-object p0

    .line 17236014
    :catch_0
    move-exception p0

    .line 17236015
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236018
    .line 17236019
    .line 17236020
    const-string v3, "getHostByURI error  MalformedURLException : "

    .line 17236021
    .line 17236022
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {p0}, Ljava/net/MalformedURLException;->getMessage()Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p0

    .line 17236029
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object p0

    .line 17236036
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236037
    .line 17236038
    .line 17236039
    return-object v0
.end method

.method public static isUrlHostAndPathInWhitelist(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    if-eqz p1, :cond_3

    .line 33685506
    .line 33685507
    array-length v1, p1

    .line 33685508
    if-nez v1, :cond_0

    .line 33685509
    .line 33685510
    goto :goto_1

    .line 33685511
    :cond_0
    array-length v1, p1

    .line 33685512
    const/4 v2, 0x0

    .line 33685513
    :goto_0
    if-ge v2, v1, :cond_2

    .line 33685514
    .line 33685515
    aget-object v3, p1, v2

    .line 33685516
    .line 33685517
    invoke-static {p0, v3}, Lcom/huawei/secure/android/common/webview/UriUtil;->isUrlHostAndPathMatchWhitelist(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v3

    .line 33685521
    if-eqz v3, :cond_1

    .line 33685522
    .line 33685523
    const/4 p0, 0x1

    .line 33685524
    return p0

    .line 33685525
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_2
    return v0

    .line 33685529
    :cond_3
    :goto_1
    const-string p0, "UriUtil"

    .line 33685530
    .line 33685531
    const-string p1, "whitelist is null"

    .line 33685532
    .line 33685533
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685534
    .line 33685535
    .line 33685536
    return v0
.end method

.method public static isUrlHostAndPathMatchWhitelist(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 34603008
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603009
    .line 34603010
    .line 34603011
    move-result v0

    .line 34603012
    const/4 v1, 0x0

    .line 34603013
    if-nez v0, :cond_7

    .line 34603014
    .line 34603015
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603016
    .line 34603017
    .line 34603018
    move-result v0

    .line 34603019
    if-eqz v0, :cond_0

    .line 34603020
    .line 34603021
    goto/16 :goto_2

    .line 34603022
    .line 34603023
    :cond_0
    const-string v0, ".."

    .line 34603024
    .line 34603025
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34603026
    .line 34603027
    .line 34603028
    move-result v0

    .line 34603029
    if-nez v0, :cond_6

    .line 34603030
    .line 34603031
    const-string v0, "@"

    .line 34603032
    .line 34603033
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34603034
    .line 34603035
    .line 34603036
    move-result v0

    .line 34603037
    if-eqz v0, :cond_1

    .line 34603038
    .line 34603039
    goto :goto_1

    .line 34603040
    :cond_1
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603041
    .line 34603042
    .line 34603043
    move-result v0

    .line 34603044
    const/4 v2, 0x1

    .line 34603045
    if-nez v0, :cond_5

    .line 34603046
    .line 34603047
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603048
    .line 34603049
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603050
    .line 34603051
    .line 34603052
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603053
    .line 34603054
    .line 34603055
    const-string v3, "?"

    .line 34603056
    .line 34603057
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603058
    .line 34603059
    .line 34603060
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v0

    .line 34603064
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603065
    .line 34603066
    .line 34603067
    move-result v0

    .line 34603068
    if-nez v0, :cond_5

    .line 34603069
    .line 34603070
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603071
    .line 34603072
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603073
    .line 34603074
    .line 34603075
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603076
    .line 34603077
    .line 34603078
    const-string v3, "#"

    .line 34603079
    .line 34603080
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603081
    .line 34603082
    .line 34603083
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object v0

    .line 34603087
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603088
    .line 34603089
    .line 34603090
    move-result v0

    .line 34603091
    if-eqz v0, :cond_2

    .line 34603092
    .line 34603093
    goto :goto_0

    .line 34603094
    :cond_2
    const-string v0, "/"

    .line 34603095
    .line 34603096
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34603097
    .line 34603098
    .line 34603099
    move-result v0

    .line 34603100
    if-nez v0, :cond_3

    .line 34603101
    .line 34603102
    return v1

    .line 34603103
    :cond_3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object v0

    .line 34603107
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v0

    .line 34603111
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v3

    .line 34603115
    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v3

    .line 34603119
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34603120
    .line 34603121
    .line 34603122
    move-result v3

    .line 34603123
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34603124
    .line 34603125
    .line 34603126
    move-result v0

    .line 34603127
    sub-int/2addr v3, v0

    .line 34603128
    if-eq v3, v2, :cond_4

    .line 34603129
    .line 34603130
    return v1

    .line 34603131
    :cond_4
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603132
    .line 34603133
    .line 34603134
    move-result p0

    .line 34603135
    return p0

    .line 34603136
    :cond_5
    :goto_0
    return v2

    .line 34603137
    :cond_6
    :goto_1
    sget p0, Lhjd/b;->a:I

    .line 34603138
    .line 34603139
    :cond_7
    :goto_2
    return v1
.end method

.method public static isUrlHostInWhitelist(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    if-eqz p1, :cond_3

    .line 33685506
    .line 33685507
    array-length v1, p1

    .line 33685508
    if-nez v1, :cond_0

    .line 33685509
    .line 33685510
    goto :goto_1

    .line 33685511
    :cond_0
    array-length v1, p1

    .line 33685512
    const/4 v2, 0x0

    .line 33685513
    :goto_0
    if-ge v2, v1, :cond_2

    .line 33685514
    .line 33685515
    aget-object v3, p1, v2

    .line 33685516
    .line 33685517
    invoke-static {p0, v3}, Lcom/huawei/secure/android/common/webview/UriUtil;->isUrlHostMatchWhitelist(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v3

    .line 33685521
    if-eqz v3, :cond_1

    .line 33685522
    .line 33685523
    const/4 p0, 0x1

    .line 33685524
    return p0

    .line 33685525
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_2
    return v0

    .line 33685529
    :cond_3
    :goto_1
    const-string p0, "UriUtil"

    .line 33685530
    .line 33685531
    const-string p1, "whitelist is null"

    .line 33685532
    .line 33685533
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685534
    .line 33685535
    .line 33685536
    return v0
.end method

.method public static isUrlHostMatchWhitelist(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 34603008
    invoke-static {p0}, Lcom/huawei/secure/android/common/webview/UriUtil;->getHostByURI(Ljava/lang/String;)Ljava/lang/String;

    .line 34603009
    .line 34603010
    .line 34603011
    move-result-object p0

    .line 34603012
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    const-string v1, "UriUtil"

    .line 34603017
    .line 34603018
    const/4 v2, 0x0

    .line 34603019
    if-nez v0, :cond_5

    .line 34603020
    .line 34603021
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603022
    .line 34603023
    .line 34603024
    move-result v0

    .line 34603025
    if-eqz v0, :cond_0

    .line 34603026
    .line 34603027
    goto :goto_0

    .line 34603028
    :cond_0
    invoke-static {p1}, Lcom/huawei/secure/android/common/webview/UriUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object p1

    .line 34603032
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603033
    .line 34603034
    .line 34603035
    move-result v0

    .line 34603036
    if-eqz v0, :cond_1

    .line 34603037
    .line 34603038
    return v2

    .line 34603039
    :cond_1
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603040
    .line 34603041
    .line 34603042
    move-result v0

    .line 34603043
    if-eqz v0, :cond_2

    .line 34603044
    .line 34603045
    const/4 p0, 0x1

    .line 34603046
    return p0

    .line 34603047
    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34603048
    .line 34603049
    .line 34603050
    move-result v0

    .line 34603051
    if-eqz v0, :cond_4

    .line 34603052
    .line 34603053
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34603054
    .line 34603055
    .line 34603056
    move-result v0

    .line 34603057
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34603058
    .line 34603059
    .line 34603060
    move-result p1

    .line 34603061
    sub-int/2addr v0, p1

    .line 34603062
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object p0

    .line 34603066
    const-string p1, "."

    .line 34603067
    .line 34603068
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34603069
    .line 34603070
    .line 34603071
    move-result p1

    .line 34603072
    if-nez p1, :cond_3

    .line 34603073
    .line 34603074
    return v2

    .line 34603075
    :cond_3
    const-string p1, "^[A-Za-z0-9.-]+$"

    .line 34603076
    .line 34603077
    invoke-virtual {p0, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 34603078
    .line 34603079
    .line 34603080
    move-result p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603081
    return p0

    .line 34603082
    :catch_0
    move-exception p0

    .line 34603083
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603084
    .line 34603085
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603086
    .line 34603087
    .line 34603088
    const-string v0, "Exception : "

    .line 34603089
    .line 34603090
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603091
    .line 34603092
    .line 34603093
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object p0

    .line 34603097
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603098
    .line 34603099
    .line 34603100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object p0

    .line 34603104
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603105
    .line 34603106
    .line 34603107
    return v2

    .line 34603108
    :catch_1
    move-exception p0

    .line 34603109
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603110
    .line 34603111
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603112
    .line 34603113
    .line 34603114
    const-string v0, "IndexOutOfBoundsException"

    .line 34603115
    .line 34603116
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603117
    .line 34603118
    .line 34603119
    invoke-virtual {p0}, Ljava/lang/IndexOutOfBoundsException;->getMessage()Ljava/lang/String;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object p0

    .line 34603123
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603124
    .line 34603125
    .line 34603126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object p0

    .line 34603130
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603131
    .line 34603132
    .line 34603133
    :cond_4
    return v2

    .line 34603134
    :cond_5
    :goto_0
    const-string p0, "url or whitelist is null"

    .line 34603135
    .line 34603136
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603137
    .line 34603138
    .line 34603139
    return v2
.end method

.method public static isUrlHostSameWhitelist(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 33685504
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-nez v0, :cond_1

    .line 33685509
    .line 33685510
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    if-eqz v0, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    invoke-static {p0}, Lcom/huawei/secure/android/common/webview/UriUtil;->getHostByURI(Ljava/lang/String;)Ljava/lang/String;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p0

    .line 33685521
    invoke-static {p1}, Lcom/huawei/secure/android/common/webview/UriUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p0

    .line 33685529
    return p0

    .line 33685530
    :cond_1
    :goto_0
    sget p0, Lhjd/b;->a:I

    .line 33685531
    .line 33685532
    const/4 p0, 0x0

    .line 33685533
    return p0
.end method

.method public static isUrlHostSameWhitelist(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4

    .line 34603008
    const/4 v0, 0x0

    .line 34603009
    if-eqz p1, :cond_3

    .line 34603010
    .line 34603011
    array-length v1, p1

    .line 34603012
    if-nez v1, :cond_0

    .line 34603013
    .line 34603014
    goto :goto_1

    .line 34603015
    :cond_0
    array-length v1, p1

    .line 34603016
    const/4 v2, 0x0

    .line 34603017
    :goto_0
    if-ge v2, v1, :cond_2

    .line 34603018
    .line 34603019
    aget-object v3, p1, v2

    .line 34603020
    .line 34603021
    invoke-static {p0, v3}, Lcom/huawei/secure/android/common/webview/UriUtil;->isUrlHostSameWhitelist(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34603022
    .line 34603023
    .line 34603024
    move-result v3

    .line 34603025
    if-eqz v3, :cond_1

    .line 34603026
    .line 34603027
    const/4 p0, 0x1

    .line 34603028
    return p0

    .line 34603029
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 34603030
    .line 34603031
    goto :goto_0

    .line 34603032
    :cond_2
    return v0

    .line 34603033
    :cond_3
    :goto_1
    const-string p0, "UriUtil"

    .line 34603034
    .line 34603035
    const-string p1, "whitelist is null"

    .line 34603036
    .line 34603037
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/util/LogsUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603038
    .line 34603039
    .line 34603040
    return v0
.end method

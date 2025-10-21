.class public Lcom/huawei/secure/android/common/util/FileUtil;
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
    .locals 2

    .line 16973824
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_0

    .line 16973829
    .line 16973830
    const-string v0, "."

    .line 16973831
    .line 16973832
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    const/4 v1, -0x1

    .line 16973837
    if-eq v0, v1, :cond_0

    .line 16973838
    .line 16973839
    add-int/lit8 v0, v0, 0x1

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-eq v0, v1, :cond_0

    .line 16973846
    .line 16973847
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p0

    .line 16973851
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 16973852
    .line 16973853
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    return-object p0

    .line 16973858
    :cond_0
    const-string p0, ""

    .line 16973859
    .line 16973860
    return-object p0
.end method

.method public static checkFileExtValid(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 3

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    if-eqz p0, :cond_2

    .line 33685506
    .line 33685507
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v1

    .line 33685511
    if-nez v1, :cond_2

    .line 33685512
    .line 33685513
    if-nez p1, :cond_0

    .line 33685514
    .line 33685515
    goto :goto_1

    .line 33685516
    :cond_0
    invoke-static {p0}, Lcom/huawei/secure/android/common/util/FileUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    const/4 v1, 0x0

    .line 33685521
    :goto_0
    array-length v2, p1

    .line 33685522
    if-ge v1, v2, :cond_2

    .line 33685523
    .line 33685524
    aget-object v2, p1, v1

    .line 33685525
    .line 33685526
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v2

    .line 33685530
    if-eqz v2, :cond_1

    .line 33685531
    .line 33685532
    const/4 p0, 0x1

    .line 33685533
    return p0

    .line 33685534
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33685535
    .line 33685536
    goto :goto_0

    .line 33685537
    :cond_2
    :goto_1
    return v0
.end method

.method public static filePathIsValid(Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    if-eqz p0, :cond_4

    .line 17235970
    .line 17235971
    const-string v1, ""

    .line 17235972
    .line 17235973
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v1

    .line 17235977
    if-eqz v1, :cond_0

    .line 17235978
    .line 17235979
    goto :goto_1

    .line 17235980
    :cond_0
    const-string v1, "%"

    .line 17235981
    .line 17235982
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    if-eqz v1, :cond_1

    .line 17235987
    .line 17235988
    const-string v1, "%(?![0-9a-fA-F]{2})"

    .line 17235989
    .line 17235990
    const-string v2, "%25"

    .line 17235991
    .line 17235992
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p0

    .line 17235996
    :cond_1
    const-string v1, "utf-8"

    .line 17235997
    .line 17235998
    invoke-static {p0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p0

    .line 17236002
    const-string v1, ".."

    .line 17236003
    .line 17236004
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v1

    .line 17236008
    if-nez v1, :cond_3

    .line 17236009
    .line 17236010
    const-string v1, "./"

    .line 17236011
    .line 17236012
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v1

    .line 17236016
    if-nez v1, :cond_3

    .line 17236017
    .line 17236018
    const-string v1, ".\\.\\"

    .line 17236019
    .line 17236020
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v1

    .line 17236024
    if-nez v1, :cond_3

    .line 17236025
    .line 17236026
    const-string v1, "%00"

    .line 17236027
    .line 17236028
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result p0

    .line 17236032
    if-eqz p0, :cond_2

    .line 17236033
    .line 17236034
    goto :goto_0

    .line 17236035
    :cond_2
    return v0

    .line 17236036
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 17236037
    return p0

    .line 17236038
    :cond_4
    :goto_1
    return v0
.end method

.method public static filePathIsValid(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 34603008
    const-string v0, "utf-8"

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    if-eqz p0, :cond_3

    .line 34603012
    .line 34603013
    const-string v2, ""

    .line 34603014
    .line 34603015
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603016
    .line 34603017
    .line 34603018
    move-result v3

    .line 34603019
    if-nez v3, :cond_3

    .line 34603020
    .line 34603021
    if-eqz p1, :cond_3

    .line 34603022
    .line 34603023
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603024
    .line 34603025
    .line 34603026
    move-result v2

    .line 34603027
    if-eqz v2, :cond_0

    .line 34603028
    .line 34603029
    goto :goto_0

    .line 34603030
    :cond_0
    :try_start_0
    invoke-static {p1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-object p1

    .line 34603034
    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603038
    const-string v0, ".."

    .line 34603039
    .line 34603040
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34603041
    .line 34603042
    .line 34603043
    move-result v2

    .line 34603044
    if-nez v2, :cond_3

    .line 34603045
    .line 34603046
    const-string v2, "./"

    .line 34603047
    .line 34603048
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34603049
    .line 34603050
    .line 34603051
    move-result v3

    .line 34603052
    if-nez v3, :cond_3

    .line 34603053
    .line 34603054
    const-string v3, ".\\.\\"

    .line 34603055
    .line 34603056
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34603057
    .line 34603058
    .line 34603059
    move-result v4

    .line 34603060
    if-nez v4, :cond_3

    .line 34603061
    .line 34603062
    const-string v4, "%00"

    .line 34603063
    .line 34603064
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34603065
    .line 34603066
    .line 34603067
    move-result v5

    .line 34603068
    if-eqz v5, :cond_1

    .line 34603069
    .line 34603070
    goto :goto_0

    .line 34603071
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34603072
    .line 34603073
    .line 34603074
    move-result v0

    .line 34603075
    if-nez v0, :cond_3

    .line 34603076
    .line 34603077
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34603078
    .line 34603079
    .line 34603080
    move-result v0

    .line 34603081
    if-nez v0, :cond_3

    .line 34603082
    .line 34603083
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34603084
    .line 34603085
    .line 34603086
    move-result v0

    .line 34603087
    if-nez v0, :cond_3

    .line 34603088
    .line 34603089
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34603090
    .line 34603091
    .line 34603092
    move-result v0

    .line 34603093
    if-eqz v0, :cond_2

    .line 34603094
    .line 34603095
    goto :goto_0

    .line 34603096
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 34603097
    .line 34603098
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603099
    .line 34603100
    .line 34603101
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object p1

    .line 34603105
    new-instance v0, Ljava/io/File;

    .line 34603106
    .line 34603107
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34603108
    .line 34603109
    .line 34603110
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object p0

    .line 34603114
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603115
    .line 34603116
    .line 34603117
    move-result p0

    .line 34603118
    return p0

    .line 34603119
    :catch_0
    :cond_3
    :goto_0
    return v1
.end method

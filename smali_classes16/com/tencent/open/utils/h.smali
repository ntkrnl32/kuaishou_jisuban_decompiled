.class public Lcom/tencent/open/utils/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 50659328
    const/4 v0, 0x0

    .line 50659329
    if-eqz p0, :cond_2

    .line 50659330
    .line 50659331
    if-eqz p2, :cond_2

    .line 50659332
    .line 50659333
    if-nez p1, :cond_0

    .line 50659334
    .line 50659335
    goto :goto_0

    .line 50659336
    :cond_0
    const-string v1, "com.tencent.mobileqq"

    .line 50659337
    .line 50659338
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50659339
    .line 50659340
    .line 50659341
    move-result v2

    .line 50659342
    if-eqz v2, :cond_1

    .line 50659343
    .line 50659344
    invoke-static {p0, p1, v1}, Lcom/tencent/open/utils/h;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object p0

    .line 50659348
    return-object p0

    .line 50659349
    :cond_1
    const-string v1, "com.tencent.tim"

    .line 50659350
    .line 50659351
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50659352
    .line 50659353
    .line 50659354
    move-result p2

    .line 50659355
    if-eqz p2, :cond_2

    .line 50659356
    .line 50659357
    invoke-static {p0, p1, v1}, Lcom/tencent/open/utils/h;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object p0

    .line 50659361
    return-object p0

    .line 50659362
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 4

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    if-eqz p0, :cond_3

    .line 16842754
    .line 16842755
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 16842756
    .line 16842757
    .line 16842758
    move-result v1

    .line 16842759
    if-eqz v1, :cond_0

    .line 16842760
    .line 16842761
    goto :goto_1

    .line 16842762
    :cond_0
    const-string v1, "\\."

    .line 16842763
    .line 16842764
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object p0

    .line 16842768
    array-length v1, p0

    .line 16842769
    const/4 v2, 0x3

    .line 16842770
    if-ge v1, v2, :cond_1

    .line 16842771
    .line 16842772
    return v0

    .line 16842773
    :cond_1
    array-length v1, p0

    .line 16842774
    const/4 v2, 0x0

    .line 16842775
    :goto_0
    if-ge v2, v1, :cond_2

    .line 16842776
    .line 16842777
    aget-object v3, p0, v2

    .line 16842778
    .line 16842779
    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842780
    .line 16842781
    .line 16842782
    add-int/lit8 v2, v2, 0x1

    .line 16842783
    .line 16842784
    goto :goto_0

    .line 16842785
    :catch_0
    return v0

    .line 16842786
    :cond_2
    const/4 p0, 0x1

    .line 16842787
    return p0

    .line 16842788
    :cond_3
    :goto_1
    return v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 50987008
    const-string v0, "openSDK_LOG.OpenApiProviderUtils"

    .line 50987009
    .line 50987010
    sget-boolean v1, Lcom/tencent/open/utils/h;->a:Z

    .line 50987011
    .line 50987012
    const/4 v2, 0x0

    .line 50987013
    if-nez v1, :cond_0

    .line 50987014
    .line 50987015
    return-object v2

    .line 50987016
    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/tencent/open/utils/h;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object p0

    .line 50987020
    if-nez p0, :cond_1

    .line 50987021
    .line 50987022
    const-string p0, "queryTargetAppVersion null"

    .line 50987023
    .line 50987024
    invoke-static {v0, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987025
    .line 50987026
    .line 50987027
    return-object v2

    .line 50987028
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 50987029
    .line 50987030
    .line 50987031
    move-result p1

    .line 50987032
    if-gtz p1, :cond_2

    .line 50987033
    .line 50987034
    const-string p0, "queryTargetAppVersion empty"

    .line 50987035
    .line 50987036
    invoke-static {v0, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987037
    .line 50987038
    .line 50987039
    return-object v2

    .line 50987040
    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 50987041
    .line 50987042
    .line 50987043
    const/4 p1, 0x0

    .line 50987044
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 50987045
    .line 50987046
    .line 50987047
    move-result-object p1

    .line 50987048
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 50987049
    .line 50987050
    .line 50987051
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50987052
    .line 50987053
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987054
    .line 50987055
    .line 50987056
    const-string p2, "AppVersion: "

    .line 50987057
    .line 50987058
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987059
    .line 50987060
    .line 50987061
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987062
    .line 50987063
    .line 50987064
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987065
    .line 50987066
    .line 50987067
    move-result-object p0

    .line 50987068
    invoke-static {v0, p0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987069
    .line 50987070
    .line 50987071
    invoke-static {p1}, Lcom/tencent/open/utils/h;->a(Ljava/lang/String;)Z

    .line 50987072
    .line 50987073
    .line 50987074
    move-result p0

    .line 50987075
    if-eqz p0, :cond_3

    .line 50987076
    .line 50987077
    return-object p1

    .line 50987078
    :cond_3
    const-string p0, "UNKNOWN"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50987079
    .line 50987080
    return-object p0

    .line 50987081
    :catch_0
    move-exception p0

    .line 50987082
    const-string p1, "queryTargetAppVersion exception: "

    .line 50987083
    .line 50987084
    invoke-static {v0, p1, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50987085
    .line 50987086
    .line 50987087
    return-object v2
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 9

    .line 51445760
    const-string v0, "="

    .line 51445761
    .line 51445762
    const/4 v1, 0x0

    .line 51445763
    if-nez p0, :cond_0

    .line 51445764
    .line 51445765
    return-object v1

    .line 51445766
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 51445767
    .line 51445768
    .line 51445769
    move-result-object v2

    .line 51445770
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51445771
    .line 51445772
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445773
    .line 51445774
    .line 51445775
    const-string v4, "content://"

    .line 51445776
    .line 51445777
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445778
    .line 51445779
    .line 51445780
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445781
    .line 51445782
    .line 51445783
    const-string p2, ".openapi.provider"

    .line 51445784
    .line 51445785
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445786
    .line 51445787
    .line 51445788
    const-string p2, "/"

    .line 51445789
    .line 51445790
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445791
    .line 51445792
    .line 51445793
    const-string p2, "query_app_version"

    .line 51445794
    .line 51445795
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445796
    .line 51445797
    .line 51445798
    const-string p2, "?"

    .line 51445799
    .line 51445800
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445801
    .line 51445802
    .line 51445803
    const-string p2, "appid"

    .line 51445804
    .line 51445805
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445806
    .line 51445807
    .line 51445808
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445809
    .line 51445810
    .line 51445811
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445812
    .line 51445813
    .line 51445814
    const-string p1, "&"

    .line 51445815
    .line 51445816
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445817
    .line 51445818
    .line 51445819
    const-string p1, "pkgName"

    .line 51445820
    .line 51445821
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445822
    .line 51445823
    .line 51445824
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445825
    .line 51445826
    .line 51445827
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51445828
    .line 51445829
    .line 51445830
    move-result-object p0

    .line 51445831
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445832
    .line 51445833
    .line 51445834
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445835
    .line 51445836
    .line 51445837
    move-result-object p0

    .line 51445838
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51445839
    .line 51445840
    .line 51445841
    move-result-object v3

    .line 51445842
    const/4 p0, 0x0

    .line 51445843
    new-array v4, p0, [Ljava/lang/String;

    .line 51445844
    .line 51445845
    const/4 v5, 0x0

    .line 51445846
    const/4 v6, 0x0

    .line 51445847
    const/4 v7, 0x0

    .line 51445848
    const-string v8, "dqn0ugoefpu0prfp/wukmu/j"

    .line 51445849
    .line 51445850
    invoke-static/range {v2 .. v8}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 51445851
    .line 51445852
    .line 51445853
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445854
    return-object p0

    .line 51445855
    :catch_0
    move-exception p0

    .line 51445856
    const-string p1, "openSDK_LOG.OpenApiProviderUtils"

    .line 51445857
    .line 51445858
    const-string p2, "query exception: "

    .line 51445859
    .line 51445860
    invoke-static {p1, p2, p0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445861
    .line 51445862
    .line 51445863
    return-object v1
.end method

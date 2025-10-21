.class public Lued/d;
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

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 69795840
    const-class v5, Lued/d;

    .line 69795841
    .line 69795842
    const/4 v4, 0x0

    .line 69795843
    const-string v6, "10"

    .line 69795844
    .line 69795845
    move-object v0, p0

    .line 69795846
    move-object v1, p1

    .line 69795847
    move-object v2, p2

    .line 69795848
    move-object v3, p3

    .line 69795849
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795850
    .line 69795851
    .line 69795852
    move-result v0

    .line 69795853
    if-eqz v0, :cond_0

    .line 69795854
    .line 69795855
    return-void

    .line 69795856
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 69795857
    .line 69795858
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69795859
    .line 69795860
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795861
    .line 69795862
    .line 69795863
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795864
    .line 69795865
    .line 69795866
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 69795867
    .line 69795868
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795869
    .line 69795870
    .line 69795871
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795872
    .line 69795873
    .line 69795874
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795875
    .line 69795876
    .line 69795877
    move-result-object p1

    .line 69795878
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69795879
    .line 69795880
    .line 69795881
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 69795882
    .line 69795883
    .line 69795884
    move-result p1

    .line 69795885
    const/4 v1, 0x0

    .line 69795886
    const-string v2, "AdTkUnzipUtil"

    .line 69795887
    .line 69795888
    if-eqz p1, :cond_1

    .line 69795889
    .line 69795890
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 69795891
    .line 69795892
    .line 69795893
    move-result-wide v3

    .line 69795894
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69795895
    .line 69795896
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795897
    .line 69795898
    .line 69795899
    const-string v5, "this file is exists ,"

    .line 69795900
    .line 69795901
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795902
    .line 69795903
    .line 69795904
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 69795905
    .line 69795906
    .line 69795907
    move-result-object v5

    .line 69795908
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795909
    .line 69795910
    .line 69795911
    const-string v5, " length = "

    .line 69795912
    .line 69795913
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795914
    .line 69795915
    .line 69795916
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69795917
    .line 69795918
    .line 69795919
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795920
    .line 69795921
    .line 69795922
    move-result-object p1

    .line 69795923
    new-array v5, v1, [Ljava/lang/Object;

    .line 69795924
    .line 69795925
    invoke-static {v2, p1, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69795926
    .line 69795927
    .line 69795928
    const-wide/16 v5, 0x0

    .line 69795929
    .line 69795930
    cmp-long p1, v3, v5

    .line 69795931
    .line 69795932
    if-lez p1, :cond_1

    .line 69795933
    .line 69795934
    return-void

    .line 69795935
    :cond_1
    new-instance p1, Ljava/io/File;

    .line 69795936
    .line 69795937
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69795938
    .line 69795939
    .line 69795940
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 69795941
    .line 69795942
    .line 69795943
    move-result v3

    .line 69795944
    if-nez v3, :cond_2

    .line 69795945
    .line 69795946
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 69795947
    .line 69795948
    .line 69795949
    move-result p1

    .line 69795950
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69795951
    .line 69795952
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795953
    .line 69795954
    .line 69795955
    const-string v4, "mkdir state : "

    .line 69795956
    .line 69795957
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795958
    .line 69795959
    .line 69795960
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69795961
    .line 69795962
    .line 69795963
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795964
    .line 69795965
    .line 69795966
    move-result-object p1

    .line 69795967
    new-array v3, v1, [Ljava/lang/Object;

    .line 69795968
    .line 69795969
    invoke-static {v2, p1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69795970
    .line 69795971
    .line 69795972
    :cond_2
    const/4 p1, 0x0

    .line 69795973
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 69795974
    .line 69795975
    .line 69795976
    move-result-object p0

    .line 69795977
    invoke-static {p0, p2}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 69795978
    .line 69795979
    .line 69795980
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 69795981
    :try_start_1
    new-instance v3, Ljava/io/FileOutputStream;

    .line 69795982
    .line 69795983
    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69795984
    .line 69795985
    .line 69795986
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 69795987
    .line 69795988
    .line 69795989
    move-result p1

    .line 69795990
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69795991
    .line 69795992
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795993
    .line 69795994
    .line 69795995
    const-string v4, "asset input stream available : "

    .line 69795996
    .line 69795997
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795998
    .line 69795999
    .line 69796000
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69796001
    .line 69796002
    .line 69796003
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796004
    .line 69796005
    .line 69796006
    move-result-object p1

    .line 69796007
    new-array v0, v1, [Ljava/lang/Object;

    .line 69796008
    .line 69796009
    invoke-static {v2, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69796010
    .line 69796011
    .line 69796012
    const/16 p1, 0x1000

    .line 69796013
    .line 69796014
    new-array p1, p1, [B

    .line 69796015
    .line 69796016
    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    .line 69796017
    .line 69796018
    .line 69796019
    move-result v0

    .line 69796020
    const/4 v4, -0x1

    .line 69796021
    if-eq v0, v4, :cond_3

    .line 69796022
    .line 69796023
    invoke-virtual {v3, p1, v1, v0}, Ljava/io/FileOutputStream;->write([BII)V

    .line 69796024
    .line 69796025
    .line 69796026
    goto :goto_0

    .line 69796027
    :cond_3
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->flush()V

    .line 69796028
    .line 69796029
    .line 69796030
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 69796031
    .line 69796032
    .line 69796033
    move-result-object p1

    .line 69796034
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 69796035
    .line 69796036
    .line 69796037
    goto :goto_2

    .line 69796038
    :catch_0
    move-exception p1

    .line 69796039
    goto :goto_1

    .line 69796040
    :catchall_0
    move-exception p2

    .line 69796041
    goto :goto_3

    .line 69796042
    :catch_1
    move-exception v0

    .line 69796043
    move-object v3, p1

    .line 69796044
    move-object p1, v0

    .line 69796045
    goto :goto_1

    .line 69796046
    :catchall_1
    move-exception p0

    .line 69796047
    move-object p2, p0

    .line 69796048
    move-object p0, p1

    .line 69796049
    goto :goto_3

    .line 69796050
    :catch_2
    move-exception p0

    .line 69796051
    move-object v3, p1

    .line 69796052
    move-object p1, p0

    .line 69796053
    move-object p0, v3

    .line 69796054
    :goto_1
    :try_start_3
    const-string v0, " copy \u51fa\u9519\u4e86"

    .line 69796055
    .line 69796056
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69796057
    .line 69796058
    .line 69796059
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 69796060
    .line 69796061
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69796062
    .line 69796063
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796064
    .line 69796065
    .line 69796066
    const-string v2, "copy file exception "

    .line 69796067
    .line 69796068
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796069
    .line 69796070
    .line 69796071
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796072
    .line 69796073
    .line 69796074
    const-string p3, " "

    .line 69796075
    .line 69796076
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796077
    .line 69796078
    .line 69796079
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796080
    .line 69796081
    .line 69796082
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796083
    .line 69796084
    .line 69796085
    move-result-object p2

    .line 69796086
    invoke-direct {v0, p2, p1}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69796087
    .line 69796088
    .line 69796089
    invoke-static {v0}, Lued/c;->a(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 69796090
    .line 69796091
    .line 69796092
    :goto_2
    invoke-static {v3}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 69796093
    .line 69796094
    .line 69796095
    invoke-static {p0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 69796096
    .line 69796097
    .line 69796098
    return-void

    .line 69796099
    :catchall_2
    move-exception p1

    .line 69796100
    move-object p2, p1

    .line 69796101
    move-object p1, v3

    .line 69796102
    :goto_3
    invoke-static {p1}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 69796103
    .line 69796104
    .line 69796105
    invoke-static {p0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 69796106
    .line 69796107
    .line 69796108
    throw p2
.end method

.method public static b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 38076416
    const-class v0, Lued/d;

    .line 38076417
    .line 38076418
    const/4 v1, 0x0

    .line 38076419
    const-string v2, "8"

    .line 38076420
    .line 38076421
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076422
    .line 38076423
    .line 38076424
    move-result-object v0

    .line 38076425
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076426
    .line 38076427
    if-eq v0, v1, :cond_0

    .line 38076428
    .line 38076429
    check-cast v0, Ljava/io/File;

    .line 38076430
    .line 38076431
    return-object v0

    .line 38076432
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 38076433
    .line 38076434
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38076435
    .line 38076436
    .line 38076437
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 38076438
    .line 38076439
    .line 38076440
    move-result p0

    .line 38076441
    if-eqz p0, :cond_1

    .line 38076442
    .line 38076443
    invoke-static {v0}, Ll5k/b;->m(Ljava/io/File;)V

    .line 38076444
    .line 38076445
    .line 38076446
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 38076447
    .line 38076448
    .line 38076449
    :cond_1
    return-object v0
.end method

.method public static c()Ljava/nio/charset/Charset;
    .locals 3

    .line 262144
    const-class v0, Lued/d;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "5"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/nio/charset/Charset;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    :try_start_0
    const-string v0, "8859_1"

    .line 262161
    .line 262162
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262166
    return-object v0

    .line 262167
    :catch_0
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/io/File;
    .locals 6

    .line 50987008
    const-class v4, Lued/d;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-string v5, "6"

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
    check-cast v0, Ljava/io/File;

    .line 50987025
    .line 50987026
    return-object v0

    .line 50987027
    :cond_0
    const-string v0, "/"

    .line 50987028
    .line 50987029
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 50987030
    .line 50987031
    .line 50987032
    move-result-object p1

    .line 50987033
    new-instance v0, Ljava/io/File;

    .line 50987034
    .line 50987035
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50987036
    .line 50987037
    .line 50987038
    array-length p0, p1

    .line 50987039
    const/4 v1, 0x1

    .line 50987040
    if-lt p0, v1, :cond_3

    .line 50987041
    .line 50987042
    const/4 p0, 0x0

    .line 50987043
    :goto_0
    array-length v2, p1

    .line 50987044
    sub-int/2addr v2, v1

    .line 50987045
    if-ge p0, v2, :cond_1

    .line 50987046
    .line 50987047
    aget-object v2, p1, p0

    .line 50987048
    .line 50987049
    invoke-static {v2, p2}, Lued/d;->f(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 50987050
    .line 50987051
    .line 50987052
    move-result-object v2

    .line 50987053
    new-instance v3, Ljava/io/File;

    .line 50987054
    .line 50987055
    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50987056
    .line 50987057
    .line 50987058
    add-int/lit8 p0, p0, 0x1

    .line 50987059
    .line 50987060
    move-object v0, v3

    .line 50987061
    goto :goto_0

    .line 50987062
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 50987063
    .line 50987064
    .line 50987065
    move-result p0

    .line 50987066
    if-nez p0, :cond_2

    .line 50987067
    .line 50987068
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 50987069
    .line 50987070
    .line 50987071
    :cond_2
    array-length p0, p1

    .line 50987072
    sub-int/2addr p0, v1

    .line 50987073
    aget-object p0, p1, p0

    .line 50987074
    .line 50987075
    invoke-static {p0, p2}, Lued/d;->f(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 50987076
    .line 50987077
    .line 50987078
    move-result-object p0

    .line 50987079
    new-instance p1, Ljava/io/File;

    .line 50987080
    .line 50987081
    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50987082
    .line 50987083
    .line 50987084
    return-object p1

    .line 50987085
    :cond_3
    return-object v0
.end method

.method public static e(Ljava/util/zip/ZipEntry;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 22282240
    const-class v0, Lued/d;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "9"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282246
    .line 22282247
    .line 22282248
    move-result-object v0

    .line 22282249
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282250
    .line 22282251
    if-eq v0, v1, :cond_0

    .line 22282252
    .line 22282253
    check-cast v0, Ljava/lang/String;

    .line 22282254
    .line 22282255
    return-object v0

    .line 22282256
    :cond_0
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 22282257
    .line 22282258
    .line 22282259
    move-result-object p0

    .line 22282260
    const-string v0, "../"

    .line 22282261
    .line 22282262
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22282263
    .line 22282264
    .line 22282265
    move-result v0

    .line 22282266
    if-nez v0, :cond_1

    .line 22282267
    .line 22282268
    return-object p0

    .line 22282269
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22282270
    .line 22282271
    const-string v0, "file name can\'t contains ../"

    .line 22282272
    .line 22282273
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22282274
    .line 22282275
    .line 22282276
    throw p0
.end method

.method public static f(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 3

    .line 34340864
    const-class v0, Lued/d;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "7"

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
    if-eqz p1, :cond_1

    .line 34340881
    .line 34340882
    :try_start_0
    invoke-static {}, Lued/d;->c()Ljava/nio/charset/Charset;

    .line 34340883
    .line 34340884
    .line 34340885
    move-result-object v0

    .line 34340886
    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 34340887
    .line 34340888
    .line 34340889
    move-result p1

    .line 34340890
    if-eqz p1, :cond_1

    .line 34340891
    .line 34340892
    new-instance p1, Ljava/lang/String;

    .line 34340893
    .line 34340894
    const-string v0, "8859_1"

    .line 34340895
    .line 34340896
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object v0

    .line 34340900
    const-string v1, "GB2312"

    .line 34340901
    .line 34340902
    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340903
    .line 34340904
    .line 34340905
    return-object p1

    .line 34340906
    :catchall_0
    :cond_1
    return-object p0
.end method

.method public static g(Ljava/io/File;Ljava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37289984
    move-object/from16 v0, p0

    .line 37289985
    .line 37289986
    move-object/from16 v8, p1

    .line 37289987
    .line 37289988
    const-class v1, Lued/d;

    .line 37289989
    .line 37289990
    const/4 v9, 0x0

    .line 37289991
    const-string v2, "1"

    .line 37289992
    .line 37289993
    invoke-static {v0, v8, v9, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37289994
    .line 37289995
    .line 37289996
    move-result v1

    .line 37289997
    if-eqz v1, :cond_0

    .line 37289998
    .line 37289999
    return-void

    .line 37290000
    :cond_0
    invoke-static {}, Lued/d;->c()Ljava/nio/charset/Charset;

    .line 37290001
    .line 37290002
    .line 37290003
    move-result-object v10

    .line 37290004
    const-class v5, Lued/d;

    .line 37290005
    .line 37290006
    const/4 v4, 0x0

    .line 37290007
    const-string v6, "3"

    .line 37290008
    .line 37290009
    move-object/from16 v1, p0

    .line 37290010
    .line 37290011
    move-object/from16 v2, p1

    .line 37290012
    .line 37290013
    move-object v3, v10

    .line 37290014
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290015
    .line 37290016
    .line 37290017
    move-result v1

    .line 37290018
    if-eqz v1, :cond_1

    .line 37290019
    .line 37290020
    goto/16 :goto_6

    .line 37290021
    .line 37290022
    :cond_1
    const-string v11, "AdTkUnzipUtil"

    .line 37290023
    .line 37290024
    const-class v6, Lued/d;

    .line 37290025
    .line 37290026
    const/4 v5, 0x0

    .line 37290027
    const/4 v3, 0x0

    .line 37290028
    const-string v7, "4"

    .line 37290029
    .line 37290030
    move-object/from16 v1, p0

    .line 37290031
    .line 37290032
    move-object/from16 v2, p1

    .line 37290033
    .line 37290034
    move-object v4, v10

    .line 37290035
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290036
    .line 37290037
    .line 37290038
    move-result v1

    .line 37290039
    if-eqz v1, :cond_2

    .line 37290040
    .line 37290041
    goto/16 :goto_6

    .line 37290042
    .line 37290043
    :cond_2
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37290044
    .line 37290045
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290046
    .line 37290047
    .line 37290048
    new-instance v2, Ljava/io/File;

    .line 37290049
    .line 37290050
    invoke-direct {v2, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37290051
    .line 37290052
    .line 37290053
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 37290054
    .line 37290055
    .line 37290056
    move-result-object v2

    .line 37290057
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290058
    .line 37290059
    .line 37290060
    const-string v2, "_folder_"

    .line 37290061
    .line 37290062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290063
    .line 37290064
    .line 37290065
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37290066
    .line 37290067
    .line 37290068
    move-result-wide v2

    .line 37290069
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37290070
    .line 37290071
    .line 37290072
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290073
    .line 37290074
    .line 37290075
    move-result-object v1

    .line 37290076
    new-instance v2, Ljava/io/File;

    .line 37290077
    .line 37290078
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 37290079
    .line 37290080
    .line 37290081
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 37290082
    .line 37290083
    .line 37290084
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    .line 37290085
    .line 37290086
    .line 37290087
    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 37290088
    const-string v5, " targetFile: "

    .line 37290089
    .line 37290090
    const-string v6, "upzip fileSize: "

    .line 37290091
    .line 37290092
    const/4 v7, 0x0

    .line 37290093
    const-wide/32 v12, 0x5f5e100

    .line 37290094
    .line 37290095
    .line 37290096
    cmp-long v14, v3, v12

    .line 37290097
    .line 37290098
    if-lez v14, :cond_3

    .line 37290099
    .line 37290100
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37290101
    .line 37290102
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290103
    .line 37290104
    .line 37290105
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290106
    .line 37290107
    .line 37290108
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    .line 37290109
    .line 37290110
    .line 37290111
    move-result-wide v14

    .line 37290112
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37290113
    .line 37290114
    .line 37290115
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290116
    .line 37290117
    .line 37290118
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 37290119
    .line 37290120
    .line 37290121
    move-result-object v4

    .line 37290122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290123
    .line 37290124
    .line 37290125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290126
    .line 37290127
    .line 37290128
    move-result-object v3

    .line 37290129
    new-array v4, v7, [Ljava/lang/Object;

    .line 37290130
    .line 37290131
    invoke-static {v11, v3, v4}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37290132
    .line 37290133
    .line 37290134
    :cond_3
    new-instance v3, Ljava/util/zip/ZipFile;

    .line 37290135
    .line 37290136
    invoke-direct {v3, v0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 37290137
    .line 37290138
    .line 37290139
    :try_start_3
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 37290140
    .line 37290141
    .line 37290142
    move-result-object v0

    .line 37290143
    const/16 v4, 0x400

    .line 37290144
    .line 37290145
    new-array v14, v4, [B

    .line 37290146
    .line 37290147
    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 37290148
    .line 37290149
    .line 37290150
    move-result v15

    .line 37290151
    if-eqz v15, :cond_7

    .line 37290152
    .line 37290153
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 37290154
    .line 37290155
    .line 37290156
    move-result-object v15

    .line 37290157
    check-cast v15, Ljava/util/zip/ZipEntry;

    .line 37290158
    .line 37290159
    invoke-virtual {v15}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 37290160
    .line 37290161
    .line 37290162
    move-result-object v16

    .line 37290163
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37290164
    .line 37290165
    .line 37290166
    move-result v16

    .line 37290167
    if-eqz v16, :cond_4

    .line 37290168
    .line 37290169
    new-instance v12, Ljava/lang/StringBuilder;

    .line 37290170
    .line 37290171
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290172
    .line 37290173
    .line 37290174
    const-string v13, "empty"

    .line 37290175
    .line 37290176
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290177
    .line 37290178
    .line 37290179
    invoke-virtual {v15}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 37290180
    .line 37290181
    .line 37290182
    move-result-object v13

    .line 37290183
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290184
    .line 37290185
    .line 37290186
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290187
    .line 37290188
    .line 37290189
    move-result-object v12

    .line 37290190
    new-array v13, v7, [Ljava/lang/Object;

    .line 37290191
    .line 37290192
    invoke-static {v11, v12, v13}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37290193
    .line 37290194
    .line 37290195
    :cond_4
    invoke-virtual {v15}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 37290196
    .line 37290197
    .line 37290198
    move-result v12

    .line 37290199
    if-eqz v12, :cond_5

    .line 37290200
    .line 37290201
    new-instance v12, Ljava/io/File;

    .line 37290202
    .line 37290203
    invoke-static {v15}, Lued/d;->e(Ljava/util/zip/ZipEntry;)Ljava/lang/String;

    .line 37290204
    .line 37290205
    .line 37290206
    move-result-object v13

    .line 37290207
    invoke-direct {v12, v2, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37290208
    .line 37290209
    .line 37290210
    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 37290211
    .line 37290212
    .line 37290213
    move-result-object v12

    .line 37290214
    invoke-static {v12, v10}, Lued/d;->f(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 37290215
    .line 37290216
    .line 37290217
    move-result-object v12

    .line 37290218
    new-instance v13, Ljava/io/File;

    .line 37290219
    .line 37290220
    invoke-direct {v13, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37290221
    .line 37290222
    .line 37290223
    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 37290224
    .line 37290225
    .line 37290226
    goto :goto_2

    .line 37290227
    :cond_5
    :try_start_4
    new-instance v12, Ljava/io/BufferedOutputStream;

    .line 37290228
    .line 37290229
    new-instance v13, Ljava/io/FileOutputStream;

    .line 37290230
    .line 37290231
    invoke-static {v15}, Lued/d;->e(Ljava/util/zip/ZipEntry;)Ljava/lang/String;

    .line 37290232
    .line 37290233
    .line 37290234
    move-result-object v9

    .line 37290235
    invoke-static {v1, v9, v10}, Lued/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/io/File;

    .line 37290236
    .line 37290237
    .line 37290238
    move-result-object v9

    .line 37290239
    invoke-direct {v13, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 37290240
    .line 37290241
    .line 37290242
    invoke-direct {v12, v13}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 37290243
    .line 37290244
    .line 37290245
    :try_start_5
    new-instance v9, Ljava/io/BufferedInputStream;

    .line 37290246
    .line 37290247
    invoke-virtual {v3, v15}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 37290248
    .line 37290249
    .line 37290250
    move-result-object v13

    .line 37290251
    invoke-direct {v9, v13}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 37290252
    .line 37290253
    .line 37290254
    :goto_1
    :try_start_6
    invoke-virtual {v9, v14, v7, v4}, Ljava/io/InputStream;->read([BII)I

    .line 37290255
    .line 37290256
    .line 37290257
    move-result v13

    .line 37290258
    const/4 v15, -0x1

    .line 37290259
    if-eq v13, v15, :cond_6

    .line 37290260
    .line 37290261
    invoke-virtual {v12, v14, v7, v13}, Ljava/io/OutputStream;->write([BII)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 37290262
    .line 37290263
    .line 37290264
    goto :goto_1

    .line 37290265
    :cond_6
    :try_start_7
    invoke-static {v9}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 37290266
    .line 37290267
    .line 37290268
    invoke-static {v12}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 37290269
    .line 37290270
    .line 37290271
    :goto_2
    const/4 v9, 0x0

    .line 37290272
    const-wide/32 v12, 0x5f5e100

    .line 37290273
    .line 37290274
    .line 37290275
    goto/16 :goto_0

    .line 37290276
    .line 37290277
    :catchall_0
    move-exception v0

    .line 37290278
    goto :goto_3

    .line 37290279
    :catchall_1
    move-exception v0

    .line 37290280
    const/4 v9, 0x0

    .line 37290281
    goto :goto_3

    .line 37290282
    :catchall_2
    move-exception v0

    .line 37290283
    const/4 v9, 0x0

    .line 37290284
    const/4 v12, 0x0

    .line 37290285
    :goto_3
    invoke-static {v9}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 37290286
    .line 37290287
    .line 37290288
    invoke-static {v12}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 37290289
    .line 37290290
    .line 37290291
    throw v0

    .line 37290292
    :cond_7
    new-instance v0, Ljava/io/File;

    .line 37290293
    .line 37290294
    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37290295
    .line 37290296
    .line 37290297
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 37290298
    .line 37290299
    .line 37290300
    move-result v1

    .line 37290301
    if-nez v1, :cond_8

    .line 37290302
    .line 37290303
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 37290304
    .line 37290305
    .line 37290306
    :cond_8
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 37290307
    .line 37290308
    .line 37290309
    move-result-object v1

    .line 37290310
    array-length v4, v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 37290311
    const-string v8, "rename failed, "

    .line 37290312
    .line 37290313
    const/4 v9, 0x1

    .line 37290314
    if-ne v4, v9, :cond_a

    .line 37290315
    .line 37290316
    const/4 v4, 0x0

    .line 37290317
    :try_start_8
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37290318
    .line 37290319
    .line 37290320
    move-result v9

    .line 37290321
    if-nez v9, :cond_a

    .line 37290322
    .line 37290323
    invoke-static {v0, v4}, Lued/d;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 37290324
    .line 37290325
    .line 37290326
    move-result-object v4

    .line 37290327
    aget-object v1, v1, v7

    .line 37290328
    .line 37290329
    invoke-virtual {v1, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 37290330
    .line 37290331
    .line 37290332
    move-result v1

    .line 37290333
    if-eqz v1, :cond_9

    .line 37290334
    .line 37290335
    goto :goto_5

    .line 37290336
    :cond_9
    new-instance v1, Ljava/io/IOException;

    .line 37290337
    .line 37290338
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37290339
    .line 37290340
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290341
    .line 37290342
    .line 37290343
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290344
    .line 37290345
    .line 37290346
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37290347
    .line 37290348
    .line 37290349
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290350
    .line 37290351
    .line 37290352
    move-result-object v0

    .line 37290353
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 37290354
    .line 37290355
    .line 37290356
    throw v1

    .line 37290357
    :cond_a
    array-length v4, v1

    .line 37290358
    const/4 v9, 0x0

    .line 37290359
    :goto_4
    if-ge v9, v4, :cond_c

    .line 37290360
    .line 37290361
    aget-object v10, v1, v9

    .line 37290362
    .line 37290363
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 37290364
    .line 37290365
    .line 37290366
    move-result-object v12

    .line 37290367
    invoke-static {v0, v12}, Lued/d;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 37290368
    .line 37290369
    .line 37290370
    move-result-object v12

    .line 37290371
    invoke-virtual {v10, v12}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 37290372
    .line 37290373
    .line 37290374
    move-result v10

    .line 37290375
    if-eqz v10, :cond_b

    .line 37290376
    .line 37290377
    add-int/lit8 v9, v9, 0x1

    .line 37290378
    .line 37290379
    goto :goto_4

    .line 37290380
    :cond_b
    new-instance v1, Ljava/io/IOException;

    .line 37290381
    .line 37290382
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37290383
    .line 37290384
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290385
    .line 37290386
    .line 37290387
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290388
    .line 37290389
    .line 37290390
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37290391
    .line 37290392
    .line 37290393
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290394
    .line 37290395
    .line 37290396
    move-result-object v0

    .line 37290397
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 37290398
    .line 37290399
    .line 37290400
    throw v1

    .line 37290401
    :cond_c
    :goto_5
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 37290402
    .line 37290403
    .line 37290404
    move-result-wide v8

    .line 37290405
    const-wide/32 v12, 0x5f5e100

    .line 37290406
    .line 37290407
    .line 37290408
    cmp-long v1, v8, v12

    .line 37290409
    .line 37290410
    if-lez v1, :cond_d

    .line 37290411
    .line 37290412
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37290413
    .line 37290414
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290415
    .line 37290416
    .line 37290417
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290418
    .line 37290419
    .line 37290420
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 37290421
    .line 37290422
    .line 37290423
    move-result-wide v8

    .line 37290424
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37290425
    .line 37290426
    .line 37290427
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290428
    .line 37290429
    .line 37290430
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 37290431
    .line 37290432
    .line 37290433
    move-result-object v0

    .line 37290434
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290435
    .line 37290436
    .line 37290437
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290438
    .line 37290439
    .line 37290440
    move-result-object v0

    .line 37290441
    new-array v1, v7, [Ljava/lang/Object;

    .line 37290442
    .line 37290443
    invoke-static {v11, v0, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 37290444
    .line 37290445
    .line 37290446
    :cond_d
    invoke-static {v3}, Ly4k/s;->g(Ljava/util/zip/ZipFile;)V

    .line 37290447
    .line 37290448
    .line 37290449
    invoke-static {v2}, Ll5k/b;->m(Ljava/io/File;)V

    .line 37290450
    .line 37290451
    .line 37290452
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 37290453
    .line 37290454
    .line 37290455
    :goto_6
    return-void

    .line 37290456
    :catchall_3
    move-exception v0

    .line 37290457
    move-object v9, v2

    .line 37290458
    move-object v4, v3

    .line 37290459
    goto :goto_7

    .line 37290460
    :catchall_4
    move-exception v0

    .line 37290461
    move-object v4, v9

    .line 37290462
    move-object v9, v2

    .line 37290463
    goto :goto_7

    .line 37290464
    :catchall_5
    move-exception v0

    .line 37290465
    move-object v4, v9

    .line 37290466
    move-object v9, v4

    .line 37290467
    :goto_7
    :try_start_9
    const-string v1, "upzip exception"

    .line 37290468
    .line 37290469
    invoke-static {v11, v1, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37290470
    .line 37290471
    .line 37290472
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 37290473
    :catchall_6
    move-exception v0

    .line 37290474
    invoke-static {v4}, Ly4k/s;->g(Ljava/util/zip/ZipFile;)V

    .line 37290475
    .line 37290476
    .line 37290477
    if-eqz v9, :cond_e

    .line 37290478
    .line 37290479
    invoke-static {v9}, Ll5k/b;->m(Ljava/io/File;)V

    .line 37290480
    .line 37290481
    .line 37290482
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 37290483
    .line 37290484
    .line 37290485
    :cond_e
    throw v0
.end method

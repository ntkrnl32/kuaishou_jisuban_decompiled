.class public Lnxc/b5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnxc/b5$a;
    }
.end annotation


# static fields
.field public static a:Z


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 22282240
    new-instance v0, Ljava/io/File;

    .line 22282241
    .line 22282242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22282243
    .line 22282244
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282245
    .line 22282246
    .line 22282247
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 22282248
    .line 22282249
    .line 22282250
    move-result-object p0

    .line 22282251
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22282252
    .line 22282253
    .line 22282254
    const-string p0, "/tdReadTemp"

    .line 22282255
    .line 22282256
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282257
    .line 22282258
    .line 22282259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282260
    .line 22282261
    .line 22282262
    move-result-object p0

    .line 22282263
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22282264
    .line 22282265
    .line 22282266
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 22282267
    .line 22282268
    .line 22282269
    move-result p0

    .line 22282270
    if-nez p0, :cond_0

    .line 22282271
    .line 22282272
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 22282273
    .line 22282274
    .line 22282275
    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;Lnxc/e5;)V
    .locals 2

    .line 33751040
    invoke-static {p0}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    new-instance v1, Lnxc/b5$a;

    .line 33751045
    .line 33751046
    invoke-direct {v1, p0, p1}, Lnxc/b5$a;-><init>(Landroid/content/Context;Lnxc/e5;)V

    .line 33751047
    .line 33751048
    .line 33751049
    invoke-virtual {v0, v1}, Lnxc/e;->g(Ljava/lang/Runnable;)V

    .line 33751050
    .line 33751051
    .line 33751052
    return-void
.end method

.method public static c(Landroid/content/Context;Lnxc/e5;Ljava/io/File;[B)V
    .locals 11

    .line 69795840
    new-instance v0, Ljava/util/ArrayList;

    .line 69795841
    .line 69795842
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69795843
    .line 69795844
    .line 69795845
    const/4 v1, 0x4

    .line 69795846
    new-array v2, v1, [B

    .line 69795847
    .line 69795848
    const/4 v3, 0x0

    .line 69795849
    :try_start_0
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 69795850
    .line 69795851
    new-instance v5, Ljava/io/FileInputStream;

    .line 69795852
    .line 69795853
    invoke-direct {v5, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 69795854
    .line 69795855
    .line 69795856
    invoke-direct {v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 69795857
    .line 69795858
    .line 69795859
    :goto_0
    const/4 v3, 0x0

    .line 69795860
    const/4 v5, 0x0

    .line 69795861
    :cond_0
    :goto_1
    :try_start_1
    invoke-virtual {v4, v2}, Ljava/io/BufferedInputStream;->read([B)I

    .line 69795862
    .line 69795863
    .line 69795864
    move-result v6

    .line 69795865
    const/4 v7, -0x1

    .line 69795866
    if-ne v6, v7, :cond_1

    .line 69795867
    .line 69795868
    goto/16 :goto_4

    .line 69795869
    .line 69795870
    :cond_1
    if-eq v6, v1, :cond_2

    .line 69795871
    .line 69795872
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69795873
    .line 69795874
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795875
    .line 69795876
    .line 69795877
    const-string v1, "TinyData read from cache file failed cause lengthBuffer error. size:"

    .line 69795878
    .line 69795879
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795880
    .line 69795881
    .line 69795882
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69795883
    .line 69795884
    .line 69795885
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795886
    .line 69795887
    .line 69795888
    move-result-object p3

    .line 69795889
    invoke-static {p3}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 69795890
    .line 69795891
    .line 69795892
    goto/16 :goto_4

    .line 69795893
    .line 69795894
    :cond_2
    invoke-static {v2}, Lnxc/h6;->a([B)I

    .line 69795895
    .line 69795896
    .line 69795897
    move-result v6

    .line 69795898
    const/4 v7, 0x1

    .line 69795899
    if-lt v6, v7, :cond_8

    .line 69795900
    .line 69795901
    const/16 v7, 0x7800

    .line 69795902
    .line 69795903
    if-le v6, v7, :cond_3

    .line 69795904
    .line 69795905
    goto :goto_3

    .line 69795906
    :cond_3
    new-array v8, v6, [B

    .line 69795907
    .line 69795908
    invoke-virtual {v4, v8}, Ljava/io/BufferedInputStream;->read([B)I

    .line 69795909
    .line 69795910
    .line 69795911
    move-result v9

    .line 69795912
    if-eq v9, v6, :cond_4

    .line 69795913
    .line 69795914
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69795915
    .line 69795916
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795917
    .line 69795918
    .line 69795919
    const-string v1, "TinyData read from cache file failed cause buffer size not equal length. size:"

    .line 69795920
    .line 69795921
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795922
    .line 69795923
    .line 69795924
    invoke-virtual {p3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69795925
    .line 69795926
    .line 69795927
    const-string v1, "__length:"

    .line 69795928
    .line 69795929
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795930
    .line 69795931
    .line 69795932
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69795933
    .line 69795934
    .line 69795935
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795936
    .line 69795937
    .line 69795938
    move-result-object p3

    .line 69795939
    invoke-static {p3}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 69795940
    .line 69795941
    .line 69795942
    goto :goto_4

    .line 69795943
    :cond_4
    invoke-static {p3, v8}, Lnxc/f5;->b([B[B)[B

    .line 69795944
    .line 69795945
    .line 69795946
    move-result-object v6

    .line 69795947
    if-eqz v6, :cond_7

    .line 69795948
    .line 69795949
    array-length v8, v6

    .line 69795950
    if-nez v8, :cond_5

    .line 69795951
    .line 69795952
    goto :goto_2

    .line 69795953
    :cond_5
    new-instance v8, Lcom/xiaomi/push/gi;

    .line 69795954
    .line 69795955
    invoke-direct {v8}, Lcom/xiaomi/push/gi;-><init>()V

    .line 69795956
    .line 69795957
    .line 69795958
    invoke-static {v8, v6}, Lcom/xiaomi/push/i;->d(Lcom/xiaomi/push/hp;[B)V

    .line 69795959
    .line 69795960
    .line 69795961
    const-string v9, "item_size"

    .line 69795962
    .line 69795963
    array-length v10, v6

    .line 69795964
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69795965
    .line 69795966
    .line 69795967
    move-result-object v10

    .line 69795968
    invoke-virtual {v8, v9, v10}, Lcom/xiaomi/push/gi;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69795969
    .line 69795970
    .line 69795971
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69795972
    .line 69795973
    .line 69795974
    add-int/lit8 v3, v3, 0x1

    .line 69795975
    .line 69795976
    array-length v6, v6

    .line 69795977
    add-int/2addr v5, v6

    .line 69795978
    const/16 v6, 0x8

    .line 69795979
    .line 69795980
    if-ge v3, v6, :cond_6

    .line 69795981
    .line 69795982
    if-lt v5, v7, :cond_0

    .line 69795983
    .line 69795984
    :cond_6
    invoke-static {p0, p1, v0}, Lnxc/c5;->d(Landroid/content/Context;Lnxc/e5;Ljava/util/List;)V

    .line 69795985
    .line 69795986
    .line 69795987
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 69795988
    .line 69795989
    .line 69795990
    goto/16 :goto_0

    .line 69795991
    .line 69795992
    :cond_7
    :goto_2
    const-string v6, "TinyData read from cache file failed cause decrypt fail"

    .line 69795993
    .line 69795994
    invoke-static {v6}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 69795995
    .line 69795996
    .line 69795997
    goto/16 :goto_1

    .line 69795998
    .line 69795999
    :cond_8
    :goto_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69796000
    .line 69796001
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796002
    .line 69796003
    .line 69796004
    const-string v1, "TinyData read from cache file failed cause lengthBuffer < 1 || too big. length:"

    .line 69796005
    .line 69796006
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796007
    .line 69796008
    .line 69796009
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69796010
    .line 69796011
    .line 69796012
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796013
    .line 69796014
    .line 69796015
    move-result-object p3

    .line 69796016
    invoke-static {p3}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 69796017
    .line 69796018
    .line 69796019
    :goto_4
    invoke-static {p0, p1, v0}, Lnxc/c5;->d(Landroid/content/Context;Lnxc/e5;Ljava/util/List;)V

    .line 69796020
    .line 69796021
    .line 69796022
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 69796023
    .line 69796024
    .line 69796025
    move-result p0

    .line 69796026
    if-eqz p0, :cond_9

    .line 69796027
    .line 69796028
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 69796029
    .line 69796030
    .line 69796031
    move-result p0

    .line 69796032
    if-nez p0, :cond_9

    .line 69796033
    .line 69796034
    const-string p0, "TinyData delete reading temp file failed"

    .line 69796035
    .line 69796036
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69796037
    .line 69796038
    .line 69796039
    :cond_9
    invoke-static {v4}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 69796040
    .line 69796041
    .line 69796042
    goto :goto_6

    .line 69796043
    :catchall_0
    move-exception p0

    .line 69796044
    goto :goto_8

    .line 69796045
    :catch_0
    move-exception p0

    .line 69796046
    move-object v3, v4

    .line 69796047
    goto :goto_5

    .line 69796048
    :catchall_1
    move-exception p0

    .line 69796049
    goto :goto_7

    .line 69796050
    :catch_1
    move-exception p0

    .line 69796051
    :goto_5
    :try_start_2
    invoke-static {p0}, Lfxc/c;->r(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69796052
    .line 69796053
    .line 69796054
    invoke-static {v3}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 69796055
    .line 69796056
    .line 69796057
    :goto_6
    return-void

    .line 69796058
    :goto_7
    move-object v4, v3

    .line 69796059
    :goto_8
    invoke-static {v4}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 69796060
    .line 69796061
    .line 69796062
    throw p0
.end method

.method public static d(Landroid/content/Context;)V
    .locals 4

    .line 22675456
    const-string v0, "mipush_extra"

    .line 22675457
    .line 22675458
    const/4 v1, 0x4

    .line 22675459
    invoke-static {p0, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22675460
    .line 22675461
    .line 22675462
    move-result-object p0

    .line 22675463
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22675464
    .line 22675465
    .line 22675466
    move-result-object p0

    .line 22675467
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-wide v0

    .line 22675471
    const-wide/16 v2, 0x3e8

    .line 22675472
    .line 22675473
    div-long/2addr v0, v2

    .line 22675474
    const-string v2, "last_tiny_data_upload_timestamp"

    .line 22675475
    .line 22675476
    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22675477
    .line 22675478
    .line 22675479
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 22675480
    .line 22675481
    .line 22675482
    return-void
.end method

.method public static synthetic e(Landroid/content/Context;Lnxc/e5;)V
    .locals 0

    .line 38010880
    invoke-static {p0, p1}, Lnxc/b5;->f(Landroid/content/Context;Lnxc/e5;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method

.method public static f(Landroid/content/Context;Lnxc/e5;)V
    .locals 11

    .line 34603008
    const-string v0, "/"

    .line 34603009
    .line 34603010
    const-string v1, "/tdReadTemp"

    .line 34603011
    .line 34603012
    sget-boolean v2, Lnxc/b5;->a:Z

    .line 34603013
    .line 34603014
    if-nez v2, :cond_4

    .line 34603015
    .line 34603016
    const/4 v2, 0x1

    .line 34603017
    sput-boolean v2, Lnxc/b5;->a:Z

    .line 34603018
    .line 34603019
    new-instance v2, Ljava/io/File;

    .line 34603020
    .line 34603021
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 34603022
    .line 34603023
    .line 34603024
    move-result-object v3

    .line 34603025
    const-string v4, "tiny_data.data"

    .line 34603026
    .line 34603027
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34603028
    .line 34603029
    .line 34603030
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 34603031
    .line 34603032
    .line 34603033
    move-result v3

    .line 34603034
    const-string v5, "TinyData no ready file to get data."

    .line 34603035
    .line 34603036
    if-nez v3, :cond_0

    .line 34603037
    .line 34603038
    invoke-static {v5}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 34603039
    .line 34603040
    .line 34603041
    return-void

    .line 34603042
    :cond_0
    invoke-static {p0}, Lnxc/b5;->a(Landroid/content/Context;)V

    .line 34603043
    .line 34603044
    .line 34603045
    invoke-static {p0}, Lpxc/s;->b(Landroid/content/Context;)[B

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object v3

    .line 34603049
    const/4 v6, 0x0

    .line 34603050
    :try_start_0
    new-instance v7, Ljava/io/File;

    .line 34603051
    .line 34603052
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v8

    .line 34603056
    const-string v9, "tiny_data.lock"

    .line 34603057
    .line 34603058
    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34603059
    .line 34603060
    .line 34603061
    invoke-static {v7}, Lnxc/f6;->f(Ljava/io/File;)Z

    .line 34603062
    .line 34603063
    .line 34603064
    new-instance v8, Ljava/io/RandomAccessFile;

    .line 34603065
    .line 34603066
    const-string v9, "rw"

    .line 34603067
    .line 34603068
    invoke-direct {v8, v7, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603069
    .line 34603070
    .line 34603071
    :try_start_1
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object v7

    .line 34603075
    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v6

    .line 34603079
    new-instance v7, Ljava/io/File;

    .line 34603080
    .line 34603081
    new-instance v9, Ljava/lang/StringBuilder;

    .line 34603082
    .line 34603083
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603084
    .line 34603085
    .line 34603086
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object v10

    .line 34603090
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603091
    .line 34603092
    .line 34603093
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603094
    .line 34603095
    .line 34603096
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603097
    .line 34603098
    .line 34603099
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603100
    .line 34603101
    .line 34603102
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object v9

    .line 34603106
    invoke-direct {v7, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34603107
    .line 34603108
    .line 34603109
    invoke-virtual {v2, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34603110
    .line 34603111
    .line 34603112
    if-eqz v6, :cond_1

    .line 34603113
    .line 34603114
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 34603115
    .line 34603116
    .line 34603117
    move-result v2

    .line 34603118
    if-eqz v2, :cond_1

    .line 34603119
    .line 34603120
    :try_start_2
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 34603121
    .line 34603122
    .line 34603123
    goto :goto_2

    .line 34603124
    :catch_0
    move-exception v2

    .line 34603125
    goto :goto_1

    .line 34603126
    :catch_1
    move-exception v2

    .line 34603127
    goto :goto_0

    .line 34603128
    :catchall_0
    move-exception p0

    .line 34603129
    move-object v8, v6

    .line 34603130
    goto :goto_3

    .line 34603131
    :catch_2
    move-exception v2

    .line 34603132
    move-object v8, v6

    .line 34603133
    :goto_0
    :try_start_3
    invoke-static {v2}, Lfxc/c;->r(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34603134
    .line 34603135
    .line 34603136
    if-eqz v6, :cond_1

    .line 34603137
    .line 34603138
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 34603139
    .line 34603140
    .line 34603141
    move-result v2

    .line 34603142
    if-eqz v2, :cond_1

    .line 34603143
    .line 34603144
    :try_start_4
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 34603145
    .line 34603146
    .line 34603147
    goto :goto_2

    .line 34603148
    :catch_3
    move-exception v2

    .line 34603149
    :goto_1
    invoke-static {v2}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 34603150
    .line 34603151
    .line 34603152
    :cond_1
    :goto_2
    invoke-static {v8}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 34603153
    .line 34603154
    .line 34603155
    new-instance v2, Ljava/io/File;

    .line 34603156
    .line 34603157
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34603158
    .line 34603159
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603160
    .line 34603161
    .line 34603162
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 34603163
    .line 34603164
    .line 34603165
    move-result-object v7

    .line 34603166
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603167
    .line 34603168
    .line 34603169
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603170
    .line 34603171
    .line 34603172
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603173
    .line 34603174
    .line 34603175
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603176
    .line 34603177
    .line 34603178
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object v0

    .line 34603182
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34603183
    .line 34603184
    .line 34603185
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 34603186
    .line 34603187
    .line 34603188
    move-result v0

    .line 34603189
    if-nez v0, :cond_2

    .line 34603190
    .line 34603191
    invoke-static {v5}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 34603192
    .line 34603193
    .line 34603194
    return-void

    .line 34603195
    :cond_2
    invoke-static {p0, p1, v2, v3}, Lnxc/b5;->c(Landroid/content/Context;Lnxc/e5;Ljava/io/File;[B)V

    .line 34603196
    .line 34603197
    .line 34603198
    const/4 p1, 0x0

    .line 34603199
    invoke-static {p1}, Lnxc/a5;->c(Z)V

    .line 34603200
    .line 34603201
    .line 34603202
    invoke-static {p0}, Lnxc/b5;->d(Landroid/content/Context;)V

    .line 34603203
    .line 34603204
    .line 34603205
    sput-boolean p1, Lnxc/b5;->a:Z

    .line 34603206
    .line 34603207
    return-void

    .line 34603208
    :catchall_1
    move-exception p0

    .line 34603209
    :goto_3
    if-eqz v6, :cond_3

    .line 34603210
    .line 34603211
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 34603212
    .line 34603213
    .line 34603214
    move-result p1

    .line 34603215
    if-eqz p1, :cond_3

    .line 34603216
    .line 34603217
    :try_start_5
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->release()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 34603218
    .line 34603219
    .line 34603220
    goto :goto_4

    .line 34603221
    :catch_4
    move-exception p1

    .line 34603222
    invoke-static {p1}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 34603223
    .line 34603224
    .line 34603225
    :cond_3
    :goto_4
    invoke-static {v8}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 34603226
    .line 34603227
    .line 34603228
    throw p0

    .line 34603229
    :cond_4
    const-string p0, "TinyData extractTinyData is running"

    .line 34603230
    .line 34603231
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 34603232
    .line 34603233
    .line 34603234
    return-void
.end method

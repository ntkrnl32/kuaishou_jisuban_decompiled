.class public Lc/t/m/g/y0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lc/t/m/g/y0;->a:Landroid/content/Context;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public final a(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 2

    .line 21626880
    const/4 v0, 0x0

    .line 21626881
    if-eqz p1, :cond_4

    .line 21626882
    .line 21626883
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    .line 21626884
    .line 21626885
    .line 21626886
    move-result v1

    .line 21626887
    if-eqz v1, :cond_0

    .line 21626888
    .line 21626889
    goto :goto_0

    .line 21626890
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 21626891
    .line 21626892
    .line 21626893
    const-string v1, "value"

    .line 21626894
    .line 21626895
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 21626896
    .line 21626897
    .line 21626898
    move-result v1

    .line 21626899
    if-lez v1, :cond_1

    .line 21626900
    .line 21626901
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21626902
    .line 21626903
    .line 21626904
    move-result-object v0

    .line 21626905
    :cond_1
    const-string v1, "code"

    .line 21626906
    .line 21626907
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 21626908
    .line 21626909
    .line 21626910
    move-result v1

    .line 21626911
    if-lez v1, :cond_2

    .line 21626912
    .line 21626913
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 21626914
    .line 21626915
    .line 21626916
    :cond_2
    const-string v1, "expired"

    .line 21626917
    .line 21626918
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 21626919
    .line 21626920
    .line 21626921
    move-result v1

    .line 21626922
    if-lez v1, :cond_3

    .line 21626923
    .line 21626924
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 21626925
    .line 21626926
    .line 21626927
    :cond_3
    return-object v0

    .line 21626928
    :cond_4
    :goto_0
    const-string p1, "MEIZU :"

    .line 21626929
    .line 21626930
    const-string v1, "oaid null"

    .line 21626931
    .line 21626932
    invoke-static {p1, v1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21626933
    .line 21626934
    .line 21626935
    return-object v0
.end method

.method public a(Lc/t/m/g/v0$b;)V
    .locals 10

    .line 21889024
    const-string v0, "getID"

    .line 21889025
    .line 21889026
    const-string v1, "MeizuDeviceIDHelper"

    .line 21889027
    .line 21889028
    :try_start_0
    iget-object v2, p0, Lc/t/m/g/y0;->a:Landroid/content/Context;

    .line 21889029
    .line 21889030
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21889031
    .line 21889032
    .line 21889033
    move-result-object v2

    .line 21889034
    const-string v3, "com.meizu.flyme.openidsdk"

    .line 21889035
    .line 21889036
    const/4 v4, 0x0

    .line 21889037
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889038
    .line 21889039
    .line 21889040
    goto :goto_0

    .line 21889041
    :catch_0
    move-exception v2

    .line 21889042
    invoke-static {v1, v0, v2}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21889043
    .line 21889044
    .line 21889045
    :goto_0
    const-string v2, "content://com.meizu.flyme.openidsdk/"

    .line 21889046
    .line 21889047
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-object v4

    .line 21889051
    iget-object v2, p0, Lc/t/m/g/y0;->a:Landroid/content/Context;

    .line 21889052
    .line 21889053
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object v3

    .line 21889057
    const/4 v5, 0x0

    .line 21889058
    const/4 v6, 0x0

    .line 21889059
    :try_start_1
    const-string v2, "oaid"

    .line 21889060
    .line 21889061
    filled-new-array {v2}, [Ljava/lang/String;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object v7

    .line 21889065
    const/4 v8, 0x0

    .line 21889066
    const-string v9, "d0u0n0h0z2"

    .line 21889067
    .line 21889068
    invoke-static/range {v3 .. v9}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object v2

    .line 21889072
    invoke-virtual {p0, v2}, Lc/t/m/g/y0;->a(Landroid/database/Cursor;)Ljava/lang/String;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object v3

    .line 21889076
    invoke-virtual {p0}, Lc/t/m/g/y0;->a()Z

    .line 21889077
    .line 21889078
    .line 21889079
    move-result v4

    .line 21889080
    if-eqz p1, :cond_0

    .line 21889081
    .line 21889082
    invoke-interface {p1, v3, v4}, Lc/t/m/g/v0$b;->a(Ljava/lang/String;Z)V

    .line 21889083
    .line 21889084
    .line 21889085
    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889086
    .line 21889087
    .line 21889088
    goto :goto_1

    .line 21889089
    :catchall_0
    move-exception p1

    .line 21889090
    invoke-static {v1, v0, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21889091
    .line 21889092
    .line 21889093
    :goto_1
    return-void
.end method

.method public a()Z
    .locals 4

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/y0;->a:Landroid/content/Context;

    .line 65538
    .line 65539
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v1

    .line 65543
    if-eqz v1, :cond_0

    .line 65544
    .line 65545
    const-string v2, "com.meizu.flyme.openidsdk"

    .line 65546
    .line 65547
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65551
    if-eqz v1, :cond_0

    .line 65552
    .line 65553
    const/4 v0, 0x1

    .line 65554
    return v0

    .line 65555
    :catch_0
    move-exception v1

    .line 65556
    const-string v2, "MeizuDeviceIDHelper"

    .line 65557
    .line 65558
    const-string v3, "isMeizuSupport"

    .line 65559
    .line 65560
    invoke-static {v2, v3, v1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65561
    .line 65562
    .line 65563
    :cond_0
    return v0
.end method

.class public final Lcom/alipay/apmobilesecuritysdk/a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/alipay/apmobilesecuritysdk/b/a;

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/alipay/apmobilesecuritysdk/b/a;->a()Lcom/alipay/apmobilesecuritysdk/b/a;

    move-result-object v0

    iput-object v0, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->b:Lcom/alipay/apmobilesecuritysdk/b/a;

    const/4 v0, 0x4

    iput v0, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->c:I

    iput-object p1, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/alipay/apmobilesecuritysdk/a/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk8/a;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/alipay/apmobilesecuritysdk/e/h;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/alipay/apmobilesecuritysdk/a/a;->b()V

    invoke-static {p1}, Lcom/alipay/apmobilesecuritysdk/e/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk8/a;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, Lcom/alipay/apmobilesecuritysdk/e/g;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/alipay/apmobilesecuritysdk/e/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lk8/a;->c(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    return-object p0

    :catchall_0
    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public static a()Z
    .locals 10

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const-string v1, "2017-01-27 2017-01-28"

    const-string v2, "2017-11-10 2017-11-11"

    const-string v3, "2017-12-11 2017-12-12"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide/high16 v4, 0x4038000000000000L    # 24.0

    mul-double v2, v2, v4

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    mul-double v2, v2, v4

    mul-double v2, v2, v4

    double-to-int v2, v2

    const/4 v3, 0x1

    mul-int/lit8 v2, v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x3

    if-ge v5, v6, :cond_1

    :try_start_0
    aget-object v6, v1, v5

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    array-length v7, v6

    const/4 v8, 0x2

    if-ne v7, v8, :cond_0

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v9, v6, v4

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " 00:00:00"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v6, v6, v3

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " 23:59:59"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v6, 0xd

    invoke-virtual {v9, v6, v2}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v7, v8}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v7, v6}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v6, :cond_0

    return v3

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return v4
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/alipay/apmobilesecuritysdk/e/i;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk8/a;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/alipay/apmobilesecuritysdk/e/d;->b(Landroid/content/Context;)Lcom/alipay/apmobilesecuritysdk/e/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/alipay/apmobilesecuritysdk/e/i;->a(Lcom/alipay/apmobilesecuritysdk/e/c;)V

    iget-object v0, v0, Lcom/alipay/apmobilesecuritysdk/e/c;->a:Ljava/lang/String;

    invoke-static {v0}, Lk8/a;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    invoke-static {p0}, Lcom/alipay/apmobilesecuritysdk/e/a;->b(Landroid/content/Context;)Lcom/alipay/apmobilesecuritysdk/e/b;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/alipay/apmobilesecuritysdk/e/i;->a(Lcom/alipay/apmobilesecuritysdk/e/b;)V

    iget-object p0, p0, Lcom/alipay/apmobilesecuritysdk/e/b;->a:Ljava/lang/String;

    invoke-static {p0}, Lk8/a;->e(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    return-object p0

    :catchall_0
    :cond_2
    const-string p0, ""

    return-object p0
.end method

.method public static b()V
    .locals 7

    :try_start_0
    const-string v0, "device_feature_file_name"

    const-string v1, "wallet_times"

    const-string v2, "wxcasxx_v3"

    const-string v3, "wxcasxx_v4"

    const-string v4, "wxxzyy_v1"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    new-instance v3, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, ".SystemConfig/"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->canWrite()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 19660800
    const-string v0, "utdid"

    .line 19660801
    .line 19660802
    const-string v1, "tid"

    .line 19660803
    .line 19660804
    const-string v2, ""

    .line 19660805
    .line 19660806
    :try_start_0
    iget-object v3, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->a:Landroid/content/Context;

    .line 19660807
    .line 19660808
    invoke-static {p1, v1, v2}, Lk8/a;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19660809
    .line 19660810
    .line 19660811
    move-result-object v4

    .line 19660812
    invoke-static {p1, v0, v2}, Lk8/a;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19660813
    .line 19660814
    .line 19660815
    move-result-object v5

    .line 19660816
    iget-object v6, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->a:Landroid/content/Context;

    .line 19660817
    .line 19660818
    invoke-static {v6}, Lcom/alipay/apmobilesecuritysdk/a/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 19660819
    .line 19660820
    .line 19660821
    move-result-object v6

    .line 19660822
    invoke-static {v3, v4, v5, v6}, Lcom/alipay/apmobilesecuritysdk/c/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19660823
    .line 19660824
    .line 19660825
    const-string v3, "appName"

    .line 19660826
    .line 19660827
    invoke-static {p1, v3, v2}, Lk8/a;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19660828
    .line 19660829
    .line 19660830
    move-result-object v3

    .line 19660831
    invoke-static {}, Lcom/alipay/apmobilesecuritysdk/a/a;->b()V

    .line 19660832
    .line 19660833
    .line 19660834
    iget-object v4, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->a:Landroid/content/Context;

    .line 19660835
    .line 19660836
    invoke-static {v4}, Lcom/alipay/apmobilesecuritysdk/a/a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 19660837
    .line 19660838
    .line 19660839
    iget-object v4, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->a:Landroid/content/Context;

    .line 19660840
    .line 19660841
    invoke-static {v4, v3}, Lcom/alipay/apmobilesecuritysdk/a/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 19660842
    .line 19660843
    .line 19660844
    invoke-static {}, Lcom/alipay/apmobilesecuritysdk/e/i;->a()V

    .line 19660845
    .line 19660846
    .line 19660847
    invoke-static {}, Lcom/alipay/apmobilesecuritysdk/a/a;->a()Z

    .line 19660848
    .line 19660849
    .line 19660850
    move-result v4

    .line 19660851
    const/4 v5, 0x0

    .line 19660852
    const/4 v6, 0x1

    .line 19660853
    if-nez v4, :cond_6

    .line 19660854
    .line 19660855
    iget-object v4, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->a:Landroid/content/Context;

    .line 19660856
    .line 19660857
    invoke-static {v4}, Lcom/alipay/apmobilesecuritysdk/common/a;->a(Landroid/content/Context;)Z

    .line 19660858
    .line 19660859
    .line 19660860
    move-result v4

    .line 19660861
    if-eqz v4, :cond_0

    .line 19660862
    .line 19660863
    goto :goto_0

    .line 19660864
    :cond_0
    invoke-static {}, Lcom/alipay/apmobilesecuritysdk/d/e;->a()V

    .line 19660865
    .line 19660866
    .line 19660867
    iget-object v4, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->a:Landroid/content/Context;

    .line 19660868
    .line 19660869
    invoke-static {v4, p1}, Lcom/alipay/apmobilesecuritysdk/d/e;->b(Landroid/content/Context;Ljava/util/Map;)Ljava/lang/String;

    .line 19660870
    .line 19660871
    .line 19660872
    move-result-object v4

    .line 19660873
    invoke-static {}, Lcom/alipay/apmobilesecuritysdk/e/i;->c()Ljava/lang/String;

    .line 19660874
    .line 19660875
    .line 19660876
    move-result-object v7

    .line 19660877
    invoke-static {v4, v7}, Lk8/a;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19660878
    .line 19660879
    .line 19660880
    move-result v4

    .line 19660881
    xor-int/2addr v4, v6

    .line 19660882
    if-eqz v4, :cond_1

    .line 19660883
    .line 19660884
    goto :goto_1

    .line 19660885
    :cond_1
    invoke-static {p1, v1, v2}, Lk8/a;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19660886
    .line 19660887
    .line 19660888
    move-result-object v4

    .line 19660889
    invoke-static {p1, v0, v2}, Lk8/a;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19660890
    .line 19660891
    .line 19660892
    move-result-object v7

    .line 19660893
    invoke-static {v4}, Lk8/a;->e(Ljava/lang/String;)Z

    .line 19660894
    .line 19660895
    .line 19660896
    move-result v8

    .line 19660897
    if-eqz v8, :cond_2

    .line 19660898
    .line 19660899
    invoke-static {}, Lcom/alipay/apmobilesecuritysdk/e/i;->d()Ljava/lang/String;

    .line 19660900
    .line 19660901
    .line 19660902
    move-result-object v8

    .line 19660903
    invoke-static {v4, v8}, Lk8/a;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19660904
    .line 19660905
    .line 19660906
    move-result v4

    .line 19660907
    if-nez v4, :cond_2

    .line 19660908
    .line 19660909
    goto :goto_1

    .line 19660910
    :cond_2
    invoke-static {v7}, Lk8/a;->e(Ljava/lang/String;)Z

    .line 19660911
    .line 19660912
    .line 19660913
    move-result v4

    .line 19660914
    if-eqz v4, :cond_3

    .line 19660915
    .line 19660916
    invoke-static {}, Lcom/alipay/apmobilesecuritysdk/e/i;->e()Ljava/lang/String;

    .line 19660917
    .line 19660918
    .line 19660919
    move-result-object v4

    .line 19660920
    invoke-static {v7, v4}, Lk8/a;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19660921
    .line 19660922
    .line 19660923
    move-result v4

    .line 19660924
    if-nez v4, :cond_3

    .line 19660925
    .line 19660926
    goto :goto_1

    .line 19660927
    :cond_3
    iget-object v4, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->a:Landroid/content/Context;

    .line 19660928
    .line 19660929
    invoke-static {v4, v3}, Lcom/alipay/apmobilesecuritysdk/e/i;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 19660930
    .line 19660931
    .line 19660932
    move-result v4

    .line 19660933
    if-nez v4, :cond_4

    .line 19660934
    .line 19660935
    goto :goto_1

    .line 19660936
    :cond_4
    iget-object v4, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->a:Landroid/content/Context;

    .line 19660937
    .line 19660938
    invoke-static {v4, v3}, Lcom/alipay/apmobilesecuritysdk/a/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 19660939
    .line 19660940
    .line 19660941
    move-result-object v4

    .line 19660942
    invoke-static {v4}, Lk8/a;->c(Ljava/lang/String;)Z

    .line 19660943
    .line 19660944
    .line 19660945
    move-result v4

    .line 19660946
    if-eqz v4, :cond_5

    .line 19660947
    .line 19660948
    goto :goto_1

    .line 19660949
    :cond_5
    iget-object v4, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->a:Landroid/content/Context;

    .line 19660950
    .line 19660951
    invoke-static {v4}, Lcom/alipay/apmobilesecuritysdk/a/a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 19660952
    .line 19660953
    .line 19660954
    move-result-object v4

    .line 19660955
    invoke-static {v4}, Lk8/a;->c(Ljava/lang/String;)Z

    .line 19660956
    .line 19660957
    .line 19660958
    move-result v4

    .line 19660959
    if-eqz v4, :cond_8

    .line 19660960
    .line 19660961
    goto :goto_1

    .line 19660962
    :cond_6
    :goto_0
    iget-object v4, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->a:Landroid/content/Context;

    .line 19660963
    .line 19660964
    invoke-static {v4, v3}, Lcom/alipay/apmobilesecuritysdk/a/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 19660965
    .line 19660966
    .line 19660967
    move-result-object v4

    .line 19660968
    invoke-static {v4}, Lk8/a;->c(Ljava/lang/String;)Z

    .line 19660969
    .line 19660970
    .line 19660971
    move-result v4

    .line 19660972
    if-eqz v4, :cond_7

    .line 19660973
    .line 19660974
    goto :goto_1

    .line 19660975
    :cond_7
    iget-object v4, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->a:Landroid/content/Context;

    .line 19660976
    .line 19660977
    invoke-static {v4}, Lcom/alipay/apmobilesecuritysdk/a/a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 19660978
    .line 19660979
    .line 19660980
    move-result-object v4

    .line 19660981
    invoke-static {v4}, Lk8/a;->c(Ljava/lang/String;)Z

    .line 19660982
    .line 19660983
    .line 19660984
    move-result v4

    .line 19660985
    if-eqz v4, :cond_8

    .line 19660986
    .line 19660987
    :goto_1
    const/4 v4, 0x1

    .line 19660988
    goto :goto_2

    .line 19660989
    :cond_8
    const/4 v4, 0x0

    .line 19660990
    :goto_2
    iget-object v7, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->a:Landroid/content/Context;

    .line 19660991
    .line 19660992
    invoke-static {v7}, Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk;->getInstance(Landroid/content/Context;)Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk;

    .line 19660993
    .line 19660994
    .line 19660995
    move-result-object v8

    .line 19660996
    invoke-static {v8}, La7/a;->a(La7/e;)La7/a;

    .line 19660997
    .line 19660998
    .line 19660999
    invoke-static {}, La7/a;->f()Ljava/lang/String;

    .line 19661000
    .line 19661001
    .line 19661002
    move-result-object v8

    .line 19661003
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19661004
    .line 19661005
    .line 19661006
    move-result-object v8

    .line 19661007
    invoke-static {v7, v8}, Lcom/alipay/apmobilesecuritysdk/e/h;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 19661008
    .line 19661009
    .line 19661010
    if-nez v4, :cond_9

    .line 19661011
    .line 19661012
    goto/16 :goto_8

    .line 19661013
    .line 19661014
    :cond_9
    new-instance v4, Lcom/alipay/apmobilesecuritysdk/c/b;

    .line 19661015
    .line 19661016
    invoke-direct {v4}, Lcom/alipay/apmobilesecuritysdk/c/b;-><init>()V

    .line 19661017
    .line 19661018
    .line 19661019
    iget-object v4, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->a:Landroid/content/Context;

    .line 19661020
    .line 19661021
    invoke-static {}, Lcom/alipay/apmobilesecuritysdk/b/a;->a()Lcom/alipay/apmobilesecuritysdk/b/a;

    .line 19661022
    .line 19661023
    .line 19661024
    move-result-object v7

    .line 19661025
    invoke-virtual {v7}, Lcom/alipay/apmobilesecuritysdk/b/a;->b()I

    .line 19661026
    .line 19661027
    .line 19661028
    move-result v7

    .line 19661029
    invoke-static {v4, v7}, Lcom/alipay/apmobilesecuritysdk/otherid/UmidSdkWrapper;->startUmidTaskSync(Landroid/content/Context;I)Ljava/lang/String;

    .line 19661030
    .line 19661031
    .line 19661032
    invoke-virtual {p0, p1}, Lcom/alipay/apmobilesecuritysdk/a/a;->b(Ljava/util/Map;)Lj7/b;

    .line 19661033
    .line 19661034
    .line 19661035
    move-result-object v4

    .line 19661036
    const/4 v7, 0x3

    .line 19661037
    const/4 v8, 0x2

    .line 19661038
    if-eqz v4, :cond_c

    .line 19661039
    .line 19661040
    iget-boolean v9, v4, Lj7/a;->a:Z

    .line 19661041
    .line 19661042
    if-eqz v9, :cond_b

    .line 19661043
    .line 19661044
    iget-object v9, v4, Lj7/b;->c:Ljava/lang/String;

    .line 19661045
    .line 19661046
    invoke-static {v9}, Lk8/a;->c(Ljava/lang/String;)Z

    .line 19661047
    .line 19661048
    .line 19661049
    move-result v9

    .line 19661050
    if-eqz v9, :cond_a

    .line 19661051
    .line 19661052
    goto :goto_3

    .line 19661053
    :cond_a
    const/4 v8, 0x1

    .line 19661054
    goto :goto_3

    .line 19661055
    :cond_b
    iget-object v9, v4, Lj7/a;->b:Ljava/lang/String;

    .line 19661056
    .line 19661057
    const-string v10, "APPKEY_ERROR"

    .line 19661058
    .line 19661059
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19661060
    .line 19661061
    .line 19661062
    move-result v9

    .line 19661063
    if-eqz v9, :cond_c

    .line 19661064
    .line 19661065
    const/4 v8, 0x3

    .line 19661066
    :cond_c
    :goto_3
    if-eq v8, v6, :cond_f

    .line 19661067
    .line 19661068
    if-eq v8, v7, :cond_e

    .line 19661069
    .line 19661070
    if-eqz v4, :cond_d

    .line 19661071
    .line 19661072
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19661073
    .line 19661074
    const-string v0, "Server error, result:"

    .line 19661075
    .line 19661076
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19661077
    .line 19661078
    .line 19661079
    iget-object v0, v4, Lj7/a;->b:Ljava/lang/String;

    .line 19661080
    .line 19661081
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661082
    .line 19661083
    .line 19661084
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661085
    .line 19661086
    .line 19661087
    move-result-object p1

    .line 19661088
    :goto_4
    invoke-static {p1}, Lcom/alipay/apmobilesecuritysdk/c/a;->a(Ljava/lang/String;)V

    .line 19661089
    .line 19661090
    .line 19661091
    goto :goto_5

    .line 19661092
    :cond_d
    const-string p1, "Server error, returned null"

    .line 19661093
    .line 19661094
    goto :goto_4

    .line 19661095
    :goto_5
    iget-object p1, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->a:Landroid/content/Context;

    .line 19661096
    .line 19661097
    invoke-static {p1, v3}, Lcom/alipay/apmobilesecuritysdk/a/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 19661098
    .line 19661099
    .line 19661100
    move-result-object p1

    .line 19661101
    invoke-static {p1}, Lk8/a;->c(Ljava/lang/String;)Z

    .line 19661102
    .line 19661103
    .line 19661104
    move-result p1

    .line 19661105
    if-eqz p1, :cond_13

    .line 19661106
    .line 19661107
    const/4 p1, 0x4

    .line 19661108
    goto/16 :goto_9

    .line 19661109
    .line 19661110
    :cond_e
    const/4 p1, 0x1

    .line 19661111
    goto/16 :goto_9

    .line 19661112
    .line 19661113
    :cond_f
    iget-object v7, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->a:Landroid/content/Context;

    .line 19661114
    .line 19661115
    iget-object v8, v4, Lj7/b;->e:Ljava/lang/String;

    .line 19661116
    .line 19661117
    const-string v9, "1"

    .line 19661118
    .line 19661119
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19661120
    .line 19661121
    .line 19661122
    move-result v8

    .line 19661123
    invoke-static {v7, v8}, Lcom/alipay/apmobilesecuritysdk/e/h;->a(Landroid/content/Context;Z)V

    .line 19661124
    .line 19661125
    .line 19661126
    iget-object v7, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->a:Landroid/content/Context;

    .line 19661127
    .line 19661128
    iget-object v8, v4, Lj7/b;->f:Ljava/lang/String;

    .line 19661129
    .line 19661130
    if-nez v8, :cond_10

    .line 19661131
    .line 19661132
    const-string v8, "0"

    .line 19661133
    .line 19661134
    :cond_10
    invoke-static {v7, v8}, Lcom/alipay/apmobilesecuritysdk/e/h;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 19661135
    .line 19661136
    .line 19661137
    iget-object v7, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->a:Landroid/content/Context;

    .line 19661138
    .line 19661139
    iget-object v8, v4, Lj7/b;->g:Ljava/lang/String;

    .line 19661140
    .line 19661141
    invoke-static {v7, v8}, Lcom/alipay/apmobilesecuritysdk/e/h;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 19661142
    .line 19661143
    .line 19661144
    iget-object v7, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->a:Landroid/content/Context;

    .line 19661145
    .line 19661146
    iget-object v8, v4, Lj7/b;->h:Ljava/lang/String;

    .line 19661147
    .line 19661148
    invoke-static {v7, v8}, Lcom/alipay/apmobilesecuritysdk/e/h;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 19661149
    .line 19661150
    .line 19661151
    iget-object v7, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->a:Landroid/content/Context;

    .line 19661152
    .line 19661153
    iget-object v8, v4, Lj7/b;->i:Ljava/lang/String;

    .line 19661154
    .line 19661155
    invoke-static {v7, v8}, Lcom/alipay/apmobilesecuritysdk/e/h;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 19661156
    .line 19661157
    .line 19661158
    iget-object v7, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->a:Landroid/content/Context;

    .line 19661159
    .line 19661160
    iget-object v8, v4, Lj7/b;->k:Ljava/lang/String;

    .line 19661161
    .line 19661162
    invoke-static {v7, v8}, Lcom/alipay/apmobilesecuritysdk/e/h;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 19661163
    .line 19661164
    .line 19661165
    iget-object v7, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->a:Landroid/content/Context;

    .line 19661166
    .line 19661167
    invoke-static {v7, p1}, Lcom/alipay/apmobilesecuritysdk/d/e;->b(Landroid/content/Context;Ljava/util/Map;)Ljava/lang/String;

    .line 19661168
    .line 19661169
    .line 19661170
    move-result-object v7

    .line 19661171
    invoke-static {v7}, Lcom/alipay/apmobilesecuritysdk/e/i;->c(Ljava/lang/String;)V

    .line 19661172
    .line 19661173
    .line 19661174
    iget-object v7, v4, Lj7/b;->d:Ljava/lang/String;

    .line 19661175
    .line 19661176
    invoke-static {v3, v7}, Lcom/alipay/apmobilesecuritysdk/e/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661177
    .line 19661178
    .line 19661179
    iget-object v7, v4, Lj7/b;->c:Ljava/lang/String;

    .line 19661180
    .line 19661181
    invoke-static {v7}, Lcom/alipay/apmobilesecuritysdk/e/i;->b(Ljava/lang/String;)V

    .line 19661182
    .line 19661183
    .line 19661184
    iget-object v4, v4, Lj7/b;->j:Ljava/lang/String;

    .line 19661185
    .line 19661186
    invoke-static {v4}, Lcom/alipay/apmobilesecuritysdk/e/i;->d(Ljava/lang/String;)V

    .line 19661187
    .line 19661188
    .line 19661189
    invoke-static {p1, v1, v2}, Lk8/a;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19661190
    .line 19661191
    .line 19661192
    move-result-object v1

    .line 19661193
    invoke-static {v1}, Lk8/a;->e(Ljava/lang/String;)Z

    .line 19661194
    .line 19661195
    .line 19661196
    move-result v4

    .line 19661197
    if-eqz v4, :cond_11

    .line 19661198
    .line 19661199
    invoke-static {}, Lcom/alipay/apmobilesecuritysdk/e/i;->d()Ljava/lang/String;

    .line 19661200
    .line 19661201
    .line 19661202
    move-result-object v4

    .line 19661203
    invoke-static {v1, v4}, Lk8/a;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19661204
    .line 19661205
    .line 19661206
    move-result v4

    .line 19661207
    if-nez v4, :cond_11

    .line 19661208
    .line 19661209
    invoke-static {v1}, Lcom/alipay/apmobilesecuritysdk/e/i;->e(Ljava/lang/String;)V

    .line 19661210
    .line 19661211
    .line 19661212
    goto :goto_6

    .line 19661213
    :cond_11
    invoke-static {}, Lcom/alipay/apmobilesecuritysdk/e/i;->d()Ljava/lang/String;

    .line 19661214
    .line 19661215
    .line 19661216
    move-result-object v1

    .line 19661217
    :goto_6
    invoke-static {v1}, Lcom/alipay/apmobilesecuritysdk/e/i;->e(Ljava/lang/String;)V

    .line 19661218
    .line 19661219
    .line 19661220
    invoke-static {p1, v0, v2}, Lk8/a;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19661221
    .line 19661222
    .line 19661223
    move-result-object p1

    .line 19661224
    invoke-static {p1}, Lk8/a;->e(Ljava/lang/String;)Z

    .line 19661225
    .line 19661226
    .line 19661227
    move-result v0

    .line 19661228
    if-eqz v0, :cond_12

    .line 19661229
    .line 19661230
    invoke-static {}, Lcom/alipay/apmobilesecuritysdk/e/i;->e()Ljava/lang/String;

    .line 19661231
    .line 19661232
    .line 19661233
    move-result-object v0

    .line 19661234
    invoke-static {p1, v0}, Lk8/a;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19661235
    .line 19661236
    .line 19661237
    move-result v0

    .line 19661238
    if-nez v0, :cond_12

    .line 19661239
    .line 19661240
    invoke-static {p1}, Lcom/alipay/apmobilesecuritysdk/e/i;->f(Ljava/lang/String;)V

    .line 19661241
    .line 19661242
    .line 19661243
    goto :goto_7

    .line 19661244
    :cond_12
    invoke-static {}, Lcom/alipay/apmobilesecuritysdk/e/i;->e()Ljava/lang/String;

    .line 19661245
    .line 19661246
    .line 19661247
    move-result-object p1

    .line 19661248
    :goto_7
    invoke-static {p1}, Lcom/alipay/apmobilesecuritysdk/e/i;->f(Ljava/lang/String;)V

    .line 19661249
    .line 19661250
    .line 19661251
    invoke-static {}, Lcom/alipay/apmobilesecuritysdk/e/i;->a()V

    .line 19661252
    .line 19661253
    .line 19661254
    invoke-static {}, Lcom/alipay/apmobilesecuritysdk/e/i;->g()Lcom/alipay/apmobilesecuritysdk/e/c;

    .line 19661255
    .line 19661256
    .line 19661257
    move-result-object p1

    .line 19661258
    iget-object v0, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->a:Landroid/content/Context;

    .line 19661259
    .line 19661260
    invoke-static {v0, p1}, Lcom/alipay/apmobilesecuritysdk/e/d;->a(Landroid/content/Context;Lcom/alipay/apmobilesecuritysdk/e/c;)V

    .line 19661261
    .line 19661262
    .line 19661263
    invoke-static {}, Lcom/alipay/apmobilesecuritysdk/e/d;->a()V

    .line 19661264
    .line 19661265
    .line 19661266
    iget-object p1, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->a:Landroid/content/Context;

    .line 19661267
    .line 19661268
    new-instance v0, Lcom/alipay/apmobilesecuritysdk/e/b;

    .line 19661269
    .line 19661270
    invoke-static {}, Lcom/alipay/apmobilesecuritysdk/e/i;->b()Ljava/lang/String;

    .line 19661271
    .line 19661272
    .line 19661273
    move-result-object v1

    .line 19661274
    invoke-static {}, Lcom/alipay/apmobilesecuritysdk/e/i;->c()Ljava/lang/String;

    .line 19661275
    .line 19661276
    .line 19661277
    move-result-object v2

    .line 19661278
    invoke-static {}, Lcom/alipay/apmobilesecuritysdk/e/i;->f()Ljava/lang/String;

    .line 19661279
    .line 19661280
    .line 19661281
    move-result-object v4

    .line 19661282
    invoke-direct {v0, v1, v2, v4}, Lcom/alipay/apmobilesecuritysdk/e/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19661283
    .line 19661284
    .line 19661285
    invoke-static {p1, v0}, Lcom/alipay/apmobilesecuritysdk/e/a;->a(Landroid/content/Context;Lcom/alipay/apmobilesecuritysdk/e/b;)V

    .line 19661286
    .line 19661287
    .line 19661288
    invoke-static {}, Lcom/alipay/apmobilesecuritysdk/e/a;->a()V

    .line 19661289
    .line 19661290
    .line 19661291
    invoke-static {v3}, Lcom/alipay/apmobilesecuritysdk/e/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19661292
    .line 19661293
    .line 19661294
    move-result-object p1

    .line 19661295
    iget-object v0, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->a:Landroid/content/Context;

    .line 19661296
    .line 19661297
    invoke-static {v0, v3, p1}, Lcom/alipay/apmobilesecuritysdk/e/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 19661298
    .line 19661299
    .line 19661300
    invoke-static {}, Lcom/alipay/apmobilesecuritysdk/e/g;->a()V

    .line 19661301
    .line 19661302
    .line 19661303
    iget-object p1, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->a:Landroid/content/Context;

    .line 19661304
    .line 19661305
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19661306
    .line 19661307
    .line 19661308
    move-result-wide v0

    .line 19661309
    invoke-static {p1, v3, v0, v1}, Lcom/alipay/apmobilesecuritysdk/e/h;->a(Landroid/content/Context;Ljava/lang/String;J)V

    .line 19661310
    .line 19661311
    .line 19661312
    :cond_13
    :goto_8
    const/4 p1, 0x0

    .line 19661313
    :goto_9
    iput p1, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->c:I

    .line 19661314
    .line 19661315
    iget-object p1, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->a:Landroid/content/Context;

    .line 19661316
    .line 19661317
    iget-object v0, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->b:Lcom/alipay/apmobilesecuritysdk/b/a;

    .line 19661318
    .line 19661319
    invoke-virtual {v0}, Lcom/alipay/apmobilesecuritysdk/b/a;->c()Ljava/lang/String;

    .line 19661320
    .line 19661321
    .line 19661322
    move-result-object v0

    .line 19661323
    invoke-static {p1, v0}, Lg7/d;->a(Landroid/content/Context;Ljava/lang/String;)Ll7/a;

    .line 19661324
    .line 19661325
    .line 19661326
    move-result-object p1

    .line 19661327
    iget-object v0, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->a:Landroid/content/Context;

    .line 19661328
    .line 19661329
    const/4 v1, 0x0

    .line 19661330
    const-string v2, "connectivity"

    .line 19661331
    .line 19661332
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19661333
    .line 19661334
    .line 19661335
    move-result-object v2

    .line 19661336
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 19661337
    .line 19661338
    if-eqz v2, :cond_14

    .line 19661339
    .line 19661340
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 19661341
    .line 19661342
    .line 19661343
    move-result-object v1

    .line 19661344
    :cond_14
    if-eqz v1, :cond_15

    .line 19661345
    .line 19661346
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 19661347
    .line 19661348
    .line 19661349
    move-result v2

    .line 19661350
    if-eqz v2, :cond_15

    .line 19661351
    .line 19661352
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 19661353
    .line 19661354
    .line 19661355
    move-result v1

    .line 19661356
    if-ne v1, v6, :cond_15

    .line 19661357
    .line 19661358
    const/4 v5, 0x1

    .line 19661359
    :cond_15
    if-eqz v5, :cond_16

    .line 19661360
    .line 19661361
    invoke-static {v0}, Lcom/alipay/apmobilesecuritysdk/e/h;->c(Landroid/content/Context;)Z

    .line 19661362
    .line 19661363
    .line 19661364
    move-result v1

    .line 19661365
    if-eqz v1, :cond_16

    .line 19661366
    .line 19661367
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19661368
    .line 19661369
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661370
    .line 19661371
    .line 19661372
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 19661373
    .line 19661374
    .line 19661375
    move-result-object v0

    .line 19661376
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19661377
    .line 19661378
    .line 19661379
    move-result-object v0

    .line 19661380
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661381
    .line 19661382
    .line 19661383
    const-string v0, "/log/ap"

    .line 19661384
    .line 19661385
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661386
    .line 19661387
    .line 19661388
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661389
    .line 19661390
    .line 19661391
    move-result-object v0

    .line 19661392
    new-instance v1, Le7/b;

    .line 19661393
    .line 19661394
    invoke-direct {v1, v0, p1}, Le7/b;-><init>(Ljava/lang/String;Ll7/a;)V

    .line 19661395
    .line 19661396
    .line 19661397
    new-instance p1, Ljava/lang/Thread;

    .line 19661398
    .line 19661399
    new-instance v0, Le7/c;

    .line 19661400
    .line 19661401
    invoke-direct {v0, v1}, Le7/c;-><init>(Le7/b;)V

    .line 19661402
    .line 19661403
    .line 19661404
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 19661405
    .line 19661406
    .line 19661407
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19661408
    .line 19661409
    .line 19661410
    goto :goto_a

    .line 19661411
    :catch_0
    move-exception p1

    .line 19661412
    invoke-static {p1}, Lcom/alipay/apmobilesecuritysdk/c/a;->a(Ljava/lang/Throwable;)V

    .line 19661413
    .line 19661414
    .line 19661415
    :cond_16
    :goto_a
    iget p1, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->c:I

    .line 19661416
    .line 19661417
    return p1
.end method

.method public final b(Ljava/util/Map;)Lj7/b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lj7/b;"
        }
    .end annotation

    const-string v0, ""

    :try_start_0
    iget-object v1, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->a:Landroid/content/Context;

    new-instance v2, Lj7/c;

    invoke-direct {v2}, Lj7/c;-><init>()V

    const-string v3, "appName"

    invoke-static {p1, v3, v0}, Lk8/a;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "sessionId"

    invoke-static {p1, v4, v0}, Lk8/a;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "rpcVersion"

    invoke-static {p1, v5, v0}, Lk8/a;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v3}, Lcom/alipay/apmobilesecuritysdk/a/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lcom/alipay/apmobilesecuritysdk/otherid/UmidSdkWrapper;->getSecurityToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, Lcom/alipay/apmobilesecuritysdk/e/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, Lk8/a;->e(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    iput-object v4, v2, Lj7/c;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object v3, v2, Lj7/c;->c:Ljava/lang/String;

    :goto_0
    iput-object v6, v2, Lj7/c;->d:Ljava/lang/String;

    iput-object v7, v2, Lj7/c;->e:Ljava/lang/String;

    const-string v3, "android"

    iput-object v3, v2, Lj7/c;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/alipay/apmobilesecuritysdk/e/d;->c(Landroid/content/Context;)Lcom/alipay/apmobilesecuritysdk/e/c;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/alipay/apmobilesecuritysdk/e/c;->a:Ljava/lang/String;

    iget-object v3, v3, Lcom/alipay/apmobilesecuritysdk/e/c;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v0

    move-object v4, v3

    :goto_1
    invoke-static {v4}, Lk8/a;->c(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v1}, Lcom/alipay/apmobilesecuritysdk/e/a;->c(Landroid/content/Context;)Lcom/alipay/apmobilesecuritysdk/e/b;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v4, v6, Lcom/alipay/apmobilesecuritysdk/e/b;->a:Ljava/lang/String;

    iget-object v3, v6, Lcom/alipay/apmobilesecuritysdk/e/b;->c:Ljava/lang/String;

    :cond_2
    invoke-static {}, Lcom/alipay/apmobilesecuritysdk/e/d;->b()Lcom/alipay/apmobilesecuritysdk/e/c;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/alipay/apmobilesecuritysdk/e/c;->a:Ljava/lang/String;

    iget-object v6, v6, Lcom/alipay/apmobilesecuritysdk/e/c;->c:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v6, v0

    :goto_2
    invoke-static {v0}, Lk8/a;->c(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {}, Lcom/alipay/apmobilesecuritysdk/e/a;->b()Lcom/alipay/apmobilesecuritysdk/e/b;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v0, v7, Lcom/alipay/apmobilesecuritysdk/e/b;->a:Ljava/lang/String;

    iget-object v6, v7, Lcom/alipay/apmobilesecuritysdk/e/b;->c:Ljava/lang/String;

    :cond_4
    iput-object v4, v2, Lj7/c;->h:Ljava/lang/String;

    iput-object v0, v2, Lj7/c;->g:Ljava/lang/String;

    iput-object v5, v2, Lj7/c;->j:Ljava/lang/String;

    invoke-static {v4}, Lk8/a;->c(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    iput-object v0, v2, Lj7/c;->b:Ljava/lang/String;

    move-object v3, v6

    goto :goto_3

    :cond_5
    iput-object v4, v2, Lj7/c;->b:Ljava/lang/String;

    :goto_3
    iput-object v3, v2, Lj7/c;->i:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/alipay/apmobilesecuritysdk/d/e;->a(Landroid/content/Context;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, v2, Lj7/c;->f:Ljava/util/Map;

    iget-object p1, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/alipay/apmobilesecuritysdk/a/a;->b:Lcom/alipay/apmobilesecuritysdk/b/a;

    invoke-virtual {v0}, Lcom/alipay/apmobilesecuritysdk/b/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lg7/d;->a(Landroid/content/Context;Ljava/lang/String;)Ll7/a;

    move-result-object p1

    invoke-interface {p1, v2}, Ll7/a;->a(Lj7/c;)Lj7/b;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    sget v0, Lhjd/b;->a:I

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    invoke-static {p1}, Lcom/alipay/apmobilesecuritysdk/c/a;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

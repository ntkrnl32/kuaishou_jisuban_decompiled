.class public final Lcom/alipay/sdk/app/OpenAuthTask;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/sdk/app/OpenAuthTask$c;,
        Lcom/alipay/sdk/app/OpenAuthTask$a;,
        Lcom/alipay/sdk/app/OpenAuthTask$BizType;
    }
.end annotation


# static fields
.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alipay/sdk/app/OpenAuthTask$a;",
            ">;"
        }
    .end annotation
.end field

.field public static f:J


# instance fields
.field public volatile a:Z

.field public final b:Landroid/app/Activity;

.field public c:Lcom/alipay/sdk/app/OpenAuthTask$a;

.field public final d:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/alipay/sdk/app/OpenAuthTask;->e:Ljava/util/Map;

    .line 65542
    .line 65543
    const-wide/16 v0, -0x1

    .line 65544
    .line 65545
    sput-wide v0, Lcom/alipay/sdk/app/OpenAuthTask;->f:J

    .line 65546
    .line 65547
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    iput-boolean v0, p0, Lcom/alipay/sdk/app/OpenAuthTask;->a:Z

    .line 19070981
    .line 19070982
    new-instance v0, Landroid/os/Handler;

    .line 19070983
    .line 19070984
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v1

    .line 19070988
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object v0, p0, Lcom/alipay/sdk/app/OpenAuthTask;->d:Landroid/os/Handler;

    .line 19070992
    .line 19070993
    iput-object p1, p0, Lcom/alipay/sdk/app/OpenAuthTask;->b:Landroid/app/Activity;

    .line 19070994
    .line 19070995
    invoke-static {}, Le8/b;->d()Le8/b;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v0

    .line 19070999
    invoke-virtual {v0, p1}, Le8/b;->a(Landroid/content/Context;)V

    .line 19071000
    .line 19071001
    .line 19071002
    return-void
.end method

.method public static synthetic a(Lcom/alipay/sdk/app/OpenAuthTask;)Lcom/alipay/sdk/app/OpenAuthTask$a;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lcom/alipay/sdk/app/OpenAuthTask;->c:Lcom/alipay/sdk/app/OpenAuthTask$a;

    .line 17170433
    .line 17170434
    return-object p0
.end method


# virtual methods
.method public final b(JLjava/lang/String;Lcom/alipay/sdk/app/OpenAuthTask$BizType;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 67698688
    new-instance v0, Lorg/json/JSONObject;

    .line 67698689
    .line 67698690
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 67698691
    .line 67698692
    .line 67698693
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67698694
    .line 67698695
    .line 67698696
    move-result-object p1

    .line 67698697
    const-string p2, "startTime"

    .line 67698698
    .line 67698699
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67698700
    .line 67698701
    .line 67698702
    const-string p1, "session"

    .line 67698703
    .line 67698704
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67698705
    .line 67698706
    .line 67698707
    iget-object p1, p0, Lcom/alipay/sdk/app/OpenAuthTask;->b:Landroid/app/Activity;

    .line 67698708
    .line 67698709
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 67698710
    .line 67698711
    .line 67698712
    move-result-object p1

    .line 67698713
    const-string p2, "package"

    .line 67698714
    .line 67698715
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67698716
    .line 67698717
    .line 67698718
    iget-object p1, p4, Lcom/alipay/sdk/app/OpenAuthTask$BizType;->appId:Ljava/lang/String;

    .line 67698719
    .line 67698720
    const-string p2, "appId"

    .line 67698721
    .line 67698722
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67698723
    .line 67698724
    .line 67698725
    const-string p1, "sdkVersion"

    .line 67698726
    .line 67698727
    const-string p2, "h.a.3.8.29"

    .line 67698728
    .line 67698729
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67698730
    .line 67698731
    .line 67698732
    const-string p1, "mqpURL"

    .line 67698733
    .line 67698734
    invoke-virtual {v0, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67698735
    .line 67698736
    .line 67698737
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 67698738
    .line 67698739
    .line 67698740
    move-result-object p1

    .line 67698741
    const-string p2, "UTF-8"

    .line 67698742
    .line 67698743
    invoke-static {p2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 67698744
    .line 67698745
    .line 67698746
    move-result-object p2

    .line 67698747
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 67698748
    .line 67698749
    .line 67698750
    move-result-object p1

    .line 67698751
    const/4 p2, 0x2

    .line 67698752
    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 67698753
    .line 67698754
    .line 67698755
    move-result-object p1

    .line 67698756
    return-object p1
.end method

.method public final c(Lcom/alipay/sdk/app/OpenAuthTask$BizType;Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/sdk/app/OpenAuthTask$BizType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 38141952
    if-eqz p1, :cond_2

    .line 38141953
    .line 38141954
    new-instance v0, Landroid/net/Uri$Builder;

    .line 38141955
    .line 38141956
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 38141957
    .line 38141958
    .line 38141959
    const-string v1, "alipays"

    .line 38141960
    .line 38141961
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 38141962
    .line 38141963
    .line 38141964
    move-result-object v0

    .line 38141965
    const-string v1, "platformapi"

    .line 38141966
    .line 38141967
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 38141968
    .line 38141969
    .line 38141970
    move-result-object v0

    .line 38141971
    const-string v1, "startapp"

    .line 38141972
    .line 38141973
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 38141974
    .line 38141975
    .line 38141976
    move-result-object v0

    .line 38141977
    iget-object v1, p1, Lcom/alipay/sdk/app/OpenAuthTask$BizType;->appId:Ljava/lang/String;

    .line 38141978
    .line 38141979
    const-string v2, "appId"

    .line 38141980
    .line 38141981
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 38141982
    .line 38141983
    .line 38141984
    move-result-object v0

    .line 38141985
    sget-object v1, Lcom/alipay/sdk/app/OpenAuthTask$b;->a:[I

    .line 38141986
    .line 38141987
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 38141988
    .line 38141989
    .line 38141990
    move-result p1

    .line 38141991
    aget p1, v1, p1

    .line 38141992
    .line 38141993
    const/4 v1, 0x1

    .line 38141994
    if-eq p1, v1, :cond_0

    .line 38141995
    .line 38141996
    goto :goto_0

    .line 38141997
    :cond_0
    const-string p1, "appClearTop"

    .line 38141998
    .line 38141999
    const-string v1, "false"

    .line 38142000
    .line 38142001
    invoke-virtual {v0, p1, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 38142002
    .line 38142003
    .line 38142004
    move-result-object p1

    .line 38142005
    const-string v1, "startMultApp"

    .line 38142006
    .line 38142007
    const-string v2, "YES"

    .line 38142008
    .line 38142009
    invoke-virtual {p1, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 38142010
    .line 38142011
    .line 38142012
    :goto_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 38142013
    .line 38142014
    .line 38142015
    move-result-object p1

    .line 38142016
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38142017
    .line 38142018
    .line 38142019
    move-result-object p1

    .line 38142020
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38142021
    .line 38142022
    .line 38142023
    move-result p2

    .line 38142024
    if-eqz p2, :cond_1

    .line 38142025
    .line 38142026
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38142027
    .line 38142028
    .line 38142029
    move-result-object p2

    .line 38142030
    check-cast p2, Ljava/util/Map$Entry;

    .line 38142031
    .line 38142032
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38142033
    .line 38142034
    .line 38142035
    move-result-object v1

    .line 38142036
    check-cast v1, Ljava/lang/String;

    .line 38142037
    .line 38142038
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38142039
    .line 38142040
    .line 38142041
    move-result-object p2

    .line 38142042
    check-cast p2, Ljava/lang/String;

    .line 38142043
    .line 38142044
    invoke-virtual {v0, v1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 38142045
    .line 38142046
    .line 38142047
    goto :goto_1

    .line 38142048
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 38142049
    .line 38142050
    .line 38142051
    move-result-object p1

    .line 38142052
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 38142053
    .line 38142054
    .line 38142055
    move-result-object p1

    .line 38142056
    return-object p1

    .line 38142057
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 38142058
    .line 38142059
    const-string p2, "missing bizType"

    .line 38142060
    .line 38142061
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 38142062
    .line 38142063
    .line 38142064
    throw p1
.end method

.method public final d(Le8/a;Ljava/lang/String;Lcom/alipay/sdk/app/OpenAuthTask$BizType;Ljava/util/Map;Z)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le8/a;",
            "Ljava/lang/String;",
            "Lcom/alipay/sdk/app/OpenAuthTask$BizType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    .line 86441984
    move-object/from16 v7, p0

    .line 86441985
    .line 86441986
    move-object/from16 v8, p1

    .line 86441987
    .line 86441988
    move-object/from16 v5, p3

    .line 86441989
    .line 86441990
    const-string v9, "biz"

    .line 86441991
    .line 86441992
    iget-boolean v0, v7, Lcom/alipay/sdk/app/OpenAuthTask;->a:Z

    .line 86441993
    .line 86441994
    const/4 v10, 0x1

    .line 86441995
    if-eqz v0, :cond_0

    .line 86441996
    .line 86441997
    iget-object v0, v7, Lcom/alipay/sdk/app/OpenAuthTask;->d:Landroid/os/Handler;

    .line 86441998
    .line 86441999
    new-instance v8, Lcom/alipay/sdk/app/OpenAuthTask$c;

    .line 86442000
    .line 86442001
    const/16 v3, 0xfa0

    .line 86442002
    .line 86442003
    const/4 v5, 0x0

    .line 86442004
    const/4 v6, 0x0

    .line 86442005
    const-string v4, "\u8be5 OpenAuthTask \u5df2\u5728\u6267\u884c"

    .line 86442006
    .line 86442007
    move-object v1, v8

    .line 86442008
    move-object/from16 v2, p0

    .line 86442009
    .line 86442010
    invoke-direct/range {v1 .. v6}, Lcom/alipay/sdk/app/OpenAuthTask$c;-><init>(Lcom/alipay/sdk/app/OpenAuthTask;ILjava/lang/String;Landroid/os/Bundle;Lcom/alipay/sdk/app/OpenAuthTask$b;)V

    .line 86442011
    .line 86442012
    .line 86442013
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86442014
    .line 86442015
    .line 86442016
    return v10

    .line 86442017
    :cond_0
    iput-boolean v10, v7, Lcom/alipay/sdk/app/OpenAuthTask;->a:Z

    .line 86442018
    .line 86442019
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 86442020
    .line 86442021
    .line 86442022
    move-result-wide v11

    .line 86442023
    sget-wide v0, Lcom/alipay/sdk/app/OpenAuthTask;->f:J

    .line 86442024
    .line 86442025
    sub-long v0, v11, v0

    .line 86442026
    .line 86442027
    const-wide/16 v2, 0xbb8

    .line 86442028
    .line 86442029
    cmp-long v4, v0, v2

    .line 86442030
    .line 86442031
    if-gtz v4, :cond_1

    .line 86442032
    .line 86442033
    iget-object v0, v7, Lcom/alipay/sdk/app/OpenAuthTask;->d:Landroid/os/Handler;

    .line 86442034
    .line 86442035
    new-instance v8, Lcom/alipay/sdk/app/OpenAuthTask$c;

    .line 86442036
    .line 86442037
    const/16 v3, 0x1388

    .line 86442038
    .line 86442039
    const/4 v5, 0x0

    .line 86442040
    const/4 v6, 0x0

    .line 86442041
    const-string v4, "3s \u5185\u91cd\u590d\u652f\u4ed8"

    .line 86442042
    .line 86442043
    move-object v1, v8

    .line 86442044
    move-object/from16 v2, p0

    .line 86442045
    .line 86442046
    invoke-direct/range {v1 .. v6}, Lcom/alipay/sdk/app/OpenAuthTask$c;-><init>(Lcom/alipay/sdk/app/OpenAuthTask;ILjava/lang/String;Landroid/os/Bundle;Lcom/alipay/sdk/app/OpenAuthTask$b;)V

    .line 86442047
    .line 86442048
    .line 86442049
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86442050
    .line 86442051
    .line 86442052
    return v10

    .line 86442053
    :cond_1
    sput-wide v11, Lcom/alipay/sdk/app/OpenAuthTask;->f:J

    .line 86442054
    .line 86442055
    const-string v13, ""

    .line 86442056
    .line 86442057
    invoke-static {v13}, Lo7/a;->a(Ljava/lang/String;)V

    .line 86442058
    .line 86442059
    .line 86442060
    const/16 v0, 0x20

    .line 86442061
    .line 86442062
    invoke-static {v0}, Lcom/alipay/sdk/m/u/a;->c(I)Ljava/lang/String;

    .line 86442063
    .line 86442064
    .line 86442065
    move-result-object v14

    .line 86442066
    new-instance v1, Ljava/util/HashMap;

    .line 86442067
    .line 86442068
    move-object/from16 v0, p4

    .line 86442069
    .line 86442070
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 86442071
    .line 86442072
    .line 86442073
    iget-object v0, v7, Lcom/alipay/sdk/app/OpenAuthTask;->b:Landroid/app/Activity;

    .line 86442074
    .line 86442075
    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 86442076
    .line 86442077
    .line 86442078
    move-result-object v0

    .line 86442079
    const-string v2, "mqpPkgName"

    .line 86442080
    .line 86442081
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442082
    .line 86442083
    .line 86442084
    const-string v0, "mqpScene"

    .line 86442085
    .line 86442086
    const-string v2, "sdk"

    .line 86442087
    .line 86442088
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442089
    .line 86442090
    .line 86442091
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 86442092
    .line 86442093
    .line 86442094
    move-result-object v2

    .line 86442095
    invoke-virtual {v2}, Lt7/a;->q()Ljava/util/List;

    .line 86442096
    .line 86442097
    .line 86442098
    move-result-object v2

    .line 86442099
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 86442100
    .line 86442101
    .line 86442102
    move-result-object v3

    .line 86442103
    iget-boolean v3, v3, Lt7/a;->g:Z

    .line 86442104
    .line 86442105
    if-eqz v3, :cond_2

    .line 86442106
    .line 86442107
    if-nez v2, :cond_3

    .line 86442108
    .line 86442109
    :cond_2
    sget-object v2, Lo7/a;->d:Ljava/util/List;

    .line 86442110
    .line 86442111
    :cond_3
    iget-object v3, v7, Lcom/alipay/sdk/app/OpenAuthTask;->b:Landroid/app/Activity;

    .line 86442112
    .line 86442113
    invoke-static {v8, v3, v2}, Lcom/alipay/sdk/m/u/a;->a(Le8/a;Landroid/content/Context;Ljava/util/List;)Lcom/alipay/sdk/m/u/a$b;

    .line 86442114
    .line 86442115
    .line 86442116
    move-result-object v15

    .line 86442117
    const/16 v16, 0x0

    .line 86442118
    .line 86442119
    if-eqz v15, :cond_6

    .line 86442120
    .line 86442121
    invoke-virtual {v15, v8}, Lcom/alipay/sdk/m/u/a$b;->b(Le8/a;)Z

    .line 86442122
    .line 86442123
    .line 86442124
    move-result v2

    .line 86442125
    if-nez v2, :cond_6

    .line 86442126
    .line 86442127
    invoke-virtual {v15}, Lcom/alipay/sdk/m/u/a$b;->a()Z

    .line 86442128
    .line 86442129
    .line 86442130
    move-result v2

    .line 86442131
    if-nez v2, :cond_6

    .line 86442132
    .line 86442133
    iget-object v2, v15, Lcom/alipay/sdk/m/u/a$b;->a:Landroid/content/pm/PackageInfo;

    .line 86442134
    .line 86442135
    if-eqz v2, :cond_6

    .line 86442136
    .line 86442137
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 86442138
    .line 86442139
    const/16 v3, 0x7a

    .line 86442140
    .line 86442141
    if-ge v2, v3, :cond_4

    .line 86442142
    .line 86442143
    goto/16 :goto_4

    .line 86442144
    .line 86442145
    :cond_4
    :try_start_0
    invoke-static/range {p1 .. p1}, Le8/a;->f(Le8/a;)Ljava/util/HashMap;

    .line 86442146
    .line 86442147
    .line 86442148
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86442149
    const-string v2, "ts_scheme"

    .line 86442150
    .line 86442151
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 86442152
    .line 86442153
    .line 86442154
    move-result-wide v3

    .line 86442155
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86442156
    .line 86442157
    .line 86442158
    move-result-object v3

    .line 86442159
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442160
    .line 86442161
    .line 86442162
    new-instance v2, Lorg/json/JSONObject;

    .line 86442163
    .line 86442164
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86442165
    .line 86442166
    .line 86442167
    const-string v0, "mqpLoc"

    .line 86442168
    .line 86442169
    :try_start_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86442170
    .line 86442171
    .line 86442172
    move-result-object v2

    .line 86442173
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86442174
    .line 86442175
    .line 86442176
    goto :goto_0

    .line 86442177
    :catchall_0
    move-exception v0

    .line 86442178
    :try_start_3
    const-string v2, "OpenAuthLocEx"

    .line 86442179
    .line 86442180
    invoke-static {v8, v9, v2, v0}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86442181
    .line 86442182
    .line 86442183
    :goto_0
    invoke-virtual {v7, v5, v1}, Lcom/alipay/sdk/app/OpenAuthTask;->c(Lcom/alipay/sdk/app/OpenAuthTask$BizType;Ljava/util/Map;)Ljava/lang/String;

    .line 86442184
    .line 86442185
    .line 86442186
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 86442187
    sget-object v0, Lcom/alipay/sdk/app/OpenAuthTask;->e:Ljava/util/Map;

    .line 86442188
    .line 86442189
    iget-object v1, v7, Lcom/alipay/sdk/app/OpenAuthTask;->c:Lcom/alipay/sdk/app/OpenAuthTask$a;

    .line 86442190
    .line 86442191
    invoke-interface {v0, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442192
    .line 86442193
    .line 86442194
    const/16 v17, 0x0

    .line 86442195
    .line 86442196
    move-object/from16 v1, p0

    .line 86442197
    .line 86442198
    move-wide v2, v11

    .line 86442199
    move-object v4, v14

    .line 86442200
    move-object/from16 v5, p3

    .line 86442201
    .line 86442202
    :try_start_4
    invoke-virtual/range {v1 .. v6}, Lcom/alipay/sdk/app/OpenAuthTask;->b(JLjava/lang/String;Lcom/alipay/sdk/app/OpenAuthTask$BizType;Ljava/lang/String;)Ljava/lang/String;

    .line 86442203
    .line 86442204
    .line 86442205
    move-result-object v17
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 86442206
    :goto_1
    move-object/from16 v0, v17

    .line 86442207
    .line 86442208
    goto :goto_2

    .line 86442209
    :catch_0
    move-exception v0

    .line 86442210
    move-object v1, v0

    .line 86442211
    const-string v0, "JSONEx"

    .line 86442212
    .line 86442213
    invoke-static {v8, v9, v0, v1}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86442214
    .line 86442215
    .line 86442216
    goto :goto_1

    .line 86442217
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86442218
    .line 86442219
    .line 86442220
    move-result v1

    .line 86442221
    if-eqz v1, :cond_5

    .line 86442222
    .line 86442223
    iget-object v0, v7, Lcom/alipay/sdk/app/OpenAuthTask;->d:Landroid/os/Handler;

    .line 86442224
    .line 86442225
    new-instance v8, Lcom/alipay/sdk/app/OpenAuthTask$c;

    .line 86442226
    .line 86442227
    const/16 v3, 0xfa0

    .line 86442228
    .line 86442229
    const/4 v5, 0x0

    .line 86442230
    const/4 v6, 0x0

    .line 86442231
    const-string v4, "\u53c2\u6570\u9519\u8bef"

    .line 86442232
    .line 86442233
    move-object v1, v8

    .line 86442234
    move-object/from16 v2, p0

    .line 86442235
    .line 86442236
    invoke-direct/range {v1 .. v6}, Lcom/alipay/sdk/app/OpenAuthTask$c;-><init>(Lcom/alipay/sdk/app/OpenAuthTask;ILjava/lang/String;Landroid/os/Bundle;Lcom/alipay/sdk/app/OpenAuthTask$b;)V

    .line 86442237
    .line 86442238
    .line 86442239
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86442240
    .line 86442241
    .line 86442242
    return v10

    .line 86442243
    :cond_5
    new-instance v1, Landroid/net/Uri$Builder;

    .line 86442244
    .line 86442245
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 86442246
    .line 86442247
    .line 86442248
    const-string v2, "alipays"

    .line 86442249
    .line 86442250
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 86442251
    .line 86442252
    .line 86442253
    move-result-object v1

    .line 86442254
    const-string v2, "platformapi"

    .line 86442255
    .line 86442256
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 86442257
    .line 86442258
    .line 86442259
    move-result-object v1

    .line 86442260
    const-string v2, "startapp"

    .line 86442261
    .line 86442262
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 86442263
    .line 86442264
    .line 86442265
    move-result-object v1

    .line 86442266
    const-string v2, "appId"

    .line 86442267
    .line 86442268
    const-string v3, "20001129"

    .line 86442269
    .line 86442270
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 86442271
    .line 86442272
    .line 86442273
    move-result-object v1

    .line 86442274
    const-string v2, "payload"

    .line 86442275
    .line 86442276
    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 86442277
    .line 86442278
    .line 86442279
    move-result-object v0

    .line 86442280
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 86442281
    .line 86442282
    .line 86442283
    move-result-object v0

    .line 86442284
    new-instance v1, Landroid/content/Intent;

    .line 86442285
    .line 86442286
    const-string v2, "android.intent.action.VIEW"

    .line 86442287
    .line 86442288
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 86442289
    .line 86442290
    .line 86442291
    const/high16 v0, 0x10000000

    .line 86442292
    .line 86442293
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 86442294
    .line 86442295
    .line 86442296
    iget-object v0, v15, Lcom/alipay/sdk/m/u/a$b;->a:Landroid/content/pm/PackageInfo;

    .line 86442297
    .line 86442298
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 86442299
    .line 86442300
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 86442301
    .line 86442302
    .line 86442303
    const-string v0, "PgOpenStarting"

    .line 86442304
    .line 86442305
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86442306
    .line 86442307
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442308
    .line 86442309
    .line 86442310
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442311
    .line 86442312
    .line 86442313
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86442314
    .line 86442315
    .line 86442316
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442317
    .line 86442318
    .line 86442319
    move-result-object v2

    .line 86442320
    invoke-static {v8, v9, v0, v2}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86442321
    .line 86442322
    .line 86442323
    invoke-static {v8, v14}, Le8/a$a;->d(Le8/a;Ljava/lang/String;)V

    .line 86442324
    .line 86442325
    .line 86442326
    iget-object v0, v7, Lcom/alipay/sdk/app/OpenAuthTask;->b:Landroid/app/Activity;

    .line 86442327
    .line 86442328
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 86442329
    .line 86442330
    .line 86442331
    goto :goto_3

    .line 86442332
    :catchall_1
    move-exception v0

    .line 86442333
    const-string v1, "StartWalletEx"

    .line 86442334
    .line 86442335
    invoke-static {v8, v9, v1, v0}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86442336
    .line 86442337
    .line 86442338
    :goto_3
    return v16

    .line 86442339
    :catchall_2
    iget-object v0, v7, Lcom/alipay/sdk/app/OpenAuthTask;->d:Landroid/os/Handler;

    .line 86442340
    .line 86442341
    new-instance v8, Lcom/alipay/sdk/app/OpenAuthTask$c;

    .line 86442342
    .line 86442343
    const/16 v3, 0xfa0

    .line 86442344
    .line 86442345
    const/4 v5, 0x0

    .line 86442346
    const/4 v6, 0x0

    .line 86442347
    const-string v4, "\u4e1a\u52a1\u53c2\u6570\u9519\u8bef"

    .line 86442348
    .line 86442349
    move-object v1, v8

    .line 86442350
    move-object/from16 v2, p0

    .line 86442351
    .line 86442352
    invoke-direct/range {v1 .. v6}, Lcom/alipay/sdk/app/OpenAuthTask$c;-><init>(Lcom/alipay/sdk/app/OpenAuthTask;ILjava/lang/String;Landroid/os/Bundle;Lcom/alipay/sdk/app/OpenAuthTask$b;)V

    .line 86442353
    .line 86442354
    .line 86442355
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86442356
    .line 86442357
    .line 86442358
    return v10

    .line 86442359
    :cond_6
    :goto_4
    if-eqz p5, :cond_7

    .line 86442360
    .line 86442361
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86442362
    .line 86442363
    .line 86442364
    move-result-object v2

    .line 86442365
    const-string v3, "mqpScheme"

    .line 86442366
    .line 86442367
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442368
    .line 86442369
    .line 86442370
    const-string v2, "mqpNotifyName"

    .line 86442371
    .line 86442372
    invoke-virtual {v1, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442373
    .line 86442374
    .line 86442375
    const-string v2, "landing"

    .line 86442376
    .line 86442377
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442378
    .line 86442379
    .line 86442380
    invoke-virtual {v7, v5, v1}, Lcom/alipay/sdk/app/OpenAuthTask;->c(Lcom/alipay/sdk/app/OpenAuthTask$BizType;Ljava/util/Map;)Ljava/lang/String;

    .line 86442381
    .line 86442382
    .line 86442383
    move-result-object v0

    .line 86442384
    new-instance v1, Landroid/content/Intent;

    .line 86442385
    .line 86442386
    iget-object v2, v7, Lcom/alipay/sdk/app/OpenAuthTask;->b:Landroid/app/Activity;

    .line 86442387
    .line 86442388
    const-class v3, Lcom/alipay/sdk/app/H5OpenAuthActivity;

    .line 86442389
    .line 86442390
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 86442391
    .line 86442392
    .line 86442393
    new-array v2, v10, [Ljava/lang/Object;

    .line 86442394
    .line 86442395
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 86442396
    .line 86442397
    .line 86442398
    move-result-object v0

    .line 86442399
    aput-object v0, v2, v16

    .line 86442400
    .line 86442401
    const-string v0, "https://render.alipay.com/p/s/i?scheme=%s"

    .line 86442402
    .line 86442403
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86442404
    .line 86442405
    .line 86442406
    move-result-object v0

    .line 86442407
    const-string v2, "url"

    .line 86442408
    .line 86442409
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86442410
    .line 86442411
    .line 86442412
    invoke-static {v8, v1}, Le8/a$a;->c(Le8/a;Landroid/content/Intent;)V

    .line 86442413
    .line 86442414
    .line 86442415
    iget-object v0, v7, Lcom/alipay/sdk/app/OpenAuthTask;->b:Landroid/app/Activity;

    .line 86442416
    .line 86442417
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 86442418
    .line 86442419
    .line 86442420
    return v16

    .line 86442421
    :cond_7
    iget-object v0, v7, Lcom/alipay/sdk/app/OpenAuthTask;->d:Landroid/os/Handler;

    .line 86442422
    .line 86442423
    new-instance v8, Lcom/alipay/sdk/app/OpenAuthTask$c;

    .line 86442424
    .line 86442425
    const/16 v3, 0xfa1

    .line 86442426
    .line 86442427
    const/4 v5, 0x0

    .line 86442428
    const/4 v6, 0x0

    .line 86442429
    const-string v4, "\u652f\u4ed8\u5b9d\u672a\u5b89\u88c5\u6216\u7b7e\u540d\u9519\u8bef"

    .line 86442430
    .line 86442431
    move-object v1, v8

    .line 86442432
    move-object/from16 v2, p0

    .line 86442433
    .line 86442434
    invoke-direct/range {v1 .. v6}, Lcom/alipay/sdk/app/OpenAuthTask$c;-><init>(Lcom/alipay/sdk/app/OpenAuthTask;ILjava/lang/String;Landroid/os/Bundle;Lcom/alipay/sdk/app/OpenAuthTask$b;)V

    .line 86442435
    .line 86442436
    .line 86442437
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86442438
    .line 86442439
    .line 86442440
    return v10
.end method

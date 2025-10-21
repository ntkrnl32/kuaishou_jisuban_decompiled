.class public final Lcom/vivo/push/restructure/b/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/push/restructure/b/a;


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vivo/push/restructure/b/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Ljava/lang/String;

.field public c:Lcom/vivo/push/util/z;

.field public volatile d:Lcom/vivo/push/PushConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/vivo/push/restructure/b/d;->a:Ljava/util/Map;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Lcom/vivo/push/util/z;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/vivo/push/restructure/b/d;->c:Lcom/vivo/push/util/z;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 50987008
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50987009
    .line 50987010
    .line 50987011
    move-result v0

    .line 50987012
    const/4 v1, 0x0

    .line 50987013
    if-nez v0, :cond_2

    .line 50987014
    .line 50987015
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50987016
    .line 50987017
    .line 50987018
    move-result v0

    .line 50987019
    if-eqz v0, :cond_0

    .line 50987020
    .line 50987021
    goto :goto_0

    .line 50987022
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 50987023
    .line 50987024
    invoke-direct {v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 50987025
    .line 50987026
    .line 50987027
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 50987028
    .line 50987029
    .line 50987030
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50987031
    .line 50987032
    .line 50987033
    move-result-object p0

    .line 50987034
    if-nez p0, :cond_1

    .line 50987035
    .line 50987036
    return-object v1

    .line 50987037
    :cond_1
    const/16 p1, 0x40

    .line 50987038
    .line 50987039
    invoke-virtual {p0, v0, p1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 50987040
    .line 50987041
    .line 50987042
    move-result-object p0

    .line 50987043
    if-eqz p0, :cond_2

    .line 50987044
    .line 50987045
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 50987046
    .line 50987047
    .line 50987048
    move-result p1

    .line 50987049
    if-lez p1, :cond_2

    .line 50987050
    .line 50987051
    const/4 p1, 0x0

    .line 50987052
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50987053
    .line 50987054
    .line 50987055
    move-result-object p0

    .line 50987056
    check-cast p0, Landroid/content/pm/ResolveInfo;

    .line 50987057
    .line 50987058
    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 50987059
    .line 50987060
    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50987061
    .line 50987062
    move-object v1, p0

    .line 50987063
    goto :goto_0

    .line 50987064
    :catch_0
    move-exception p0

    .line 50987065
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50987066
    .line 50987067
    const-string p2, "error  "

    .line 50987068
    .line 50987069
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50987070
    .line 50987071
    .line 50987072
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 50987073
    .line 50987074
    .line 50987075
    move-result-object p0

    .line 50987076
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987077
    .line 50987078
    .line 50987079
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987080
    .line 50987081
    .line 50987082
    move-result-object p0

    .line 50987083
    const-string p1, "PushRelyImpl"

    .line 50987084
    .line 50987085
    invoke-static {p1, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 50987086
    .line 50987087
    .line 50987088
    :cond_2
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    .line 262144
    sget-object v0, Lcom/vivo/push/restructure/b/d;->a:Ljava/util/Map;

    .line 262145
    .line 262146
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-virtual {v1}, Lcom/vivo/push/restructure/a;->b()Landroid/content/Context;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lcom/vivo/push/restructure/b/c;

    .line 262163
    .line 262164
    if-eqz v0, :cond_0

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lcom/vivo/push/restructure/b/c;->a()Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v2

    .line 262174
    if-nez v2, :cond_0

    .line 262175
    .line 262176
    return-object v1

    .line 262177
    :cond_0
    iget-object v1, p0, Lcom/vivo/push/restructure/b/d;->c:Lcom/vivo/push/util/z;

    .line 262178
    .line 262179
    invoke-virtual {v1}, Lcom/vivo/push/util/z;->c()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262184
    .line 262185
    .line 262186
    move-result v2

    .line 262187
    if-nez v2, :cond_2

    .line 262188
    .line 262189
    if-nez v0, :cond_1

    .line 262190
    .line 262191
    new-instance v0, Lcom/vivo/push/restructure/b/c;

    .line 262192
    .line 262193
    invoke-direct {v0}, Lcom/vivo/push/restructure/b/c;-><init>()V

    .line 262194
    .line 262195
    .line 262196
    :cond_1
    invoke-virtual {v0, v1}, Lcom/vivo/push/restructure/b/c;->a(Ljava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    sget-object v2, Lcom/vivo/push/restructure/b/d;->a:Ljava/util/Map;

    .line 262200
    .line 262201
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v3

    .line 262205
    invoke-virtual {v3}, Lcom/vivo/push/restructure/a;->b()Landroid/content/Context;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v3

    .line 262209
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v3

    .line 262213
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262214
    .line 262215
    .line 262216
    :cond_2
    return-object v1
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34471936
    iget-object v0, p0, Lcom/vivo/push/restructure/b/d;->b:Ljava/lang/String;

    .line 34471937
    .line 34471938
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471939
    .line 34471940
    .line 34471941
    move-result v0

    .line 34471942
    if-nez v0, :cond_0

    .line 34471943
    .line 34471944
    iget-object p1, p0, Lcom/vivo/push/restructure/b/d;->b:Ljava/lang/String;

    .line 34471945
    .line 34471946
    return-object p1

    .line 34471947
    :cond_0
    const-string v0, "PushRelyImpl"

    .line 34471948
    .line 34471949
    if-eqz p1, :cond_3

    .line 34471950
    .line 34471951
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471952
    .line 34471953
    .line 34471954
    move-result v1

    .line 34471955
    if-eqz v1, :cond_1

    .line 34471956
    .line 34471957
    goto :goto_0

    .line 34471958
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34471959
    .line 34471960
    .line 34471961
    move-result-object v1

    .line 34471962
    invoke-static {p1, v1, p2}, Lcom/vivo/push/restructure/b/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object p1

    .line 34471966
    iput-object p1, p0, Lcom/vivo/push/restructure/b/d;->b:Ljava/lang/String;

    .line 34471967
    .line 34471968
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471969
    .line 34471970
    .line 34471971
    move-result p1

    .line 34471972
    if-eqz p1, :cond_2

    .line 34471973
    .line 34471974
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34471975
    .line 34471976
    const-string v2, " reflectReceiver error: receiver for: "

    .line 34471977
    .line 34471978
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34471979
    .line 34471980
    .line 34471981
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471982
    .line 34471983
    .line 34471984
    const-string p2, " not found, package: "

    .line 34471985
    .line 34471986
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471987
    .line 34471988
    .line 34471989
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471990
    .line 34471991
    .line 34471992
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object p1

    .line 34471996
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34471997
    .line 34471998
    .line 34471999
    :cond_2
    iget-object p1, p0, Lcom/vivo/push/restructure/b/d;->b:Ljava/lang/String;

    .line 34472000
    .line 34472001
    return-object p1

    .line 34472002
    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472003
    .line 34472004
    const-string v2, "getReceiverClassName() params error, context = "

    .line 34472005
    .line 34472006
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34472007
    .line 34472008
    .line 34472009
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472010
    .line 34472011
    .line 34472012
    const-string p1, ", action = "

    .line 34472013
    .line 34472014
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472015
    .line 34472016
    .line 34472017
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472018
    .line 34472019
    .line 34472020
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object p1

    .line 34472024
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34472025
    .line 34472026
    .line 34472027
    const-string p1, ""

    .line 34472028
    .line 34472029
    return-object p1
.end method

.method public final a(Lcom/vivo/push/PushConfig;)V
    .locals 4

    .line 16842752
    if-nez p1, :cond_0

    .line 16842753
    .line 16842754
    return-void

    .line 16842755
    :cond_0
    iput-object p1, p0, Lcom/vivo/push/restructure/b/d;->d:Lcom/vivo/push/PushConfig;

    .line 16842756
    .line 16842757
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->b()Landroid/content/Context;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object v0

    .line 16842765
    invoke-virtual {p1}, Lcom/vivo/push/PushConfig;->isAgreePrivacyStatement()Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v1

    .line 16842769
    invoke-virtual {p1}, Lcom/vivo/push/PushConfig;->isOpenMultiUser()Z

    .line 16842770
    .line 16842771
    .line 16842772
    move-result v2

    .line 16842773
    if-eqz v2, :cond_1

    .line 16842774
    .line 16842775
    const/4 v2, 0x2

    .line 16842776
    goto :goto_0

    .line 16842777
    :cond_1
    const/4 v2, 0x0

    .line 16842778
    :goto_0
    or-int/2addr v1, v2

    .line 16842779
    iget-object v2, p0, Lcom/vivo/push/restructure/b/d;->c:Lcom/vivo/push/util/z;

    .line 16842780
    .line 16842781
    const-string v3, "PUSH_CLIENT_CONFIG"

    .line 16842782
    .line 16842783
    invoke-virtual {v2, v3, v1}, Lcom/vivo/push/util/c;->a(Ljava/lang/String;I)V

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-static {}, Lcom/vivo/push/util/g;->a()Ljava/util/concurrent/ExecutorService;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v1

    .line 16842790
    new-instance v2, Lcom/vivo/push/restructure/b/e;

    .line 16842791
    .line 16842792
    invoke-direct {v2, p0, v0, p1}, Lcom/vivo/push/restructure/b/e;-><init>(Lcom/vivo/push/restructure/b/d;Landroid/content/Context;Lcom/vivo/push/PushConfig;)V

    .line 16842793
    .line 16842794
    .line 16842795
    const-string p1, "dqn0wkwq/rvui0sgtvswdvvtf0c0e"

    .line 16842796
    .line 16842797
    invoke-static {v1, v2, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16842798
    .line 16842799
    .line 16842800
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lcom/vivo/push/restructure/b/d;->c:Lcom/vivo/push/util/z;

    .line 17170433
    .line 17170434
    const-string v1, "APP_APPID"

    .line 17170435
    .line 17170436
    invoke-virtual {v0, v1, p1}, Lcom/vivo/push/util/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    sget-object v0, Lcom/vivo/push/restructure/b/d;->a:Ljava/util/Map;

    .line 17170440
    .line 17170441
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v1

    .line 17170445
    invoke-virtual {v1}, Lcom/vivo/push/restructure/a;->b()Landroid/content/Context;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v1

    .line 17170449
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    check-cast v0, Lcom/vivo/push/restructure/b/c;

    .line 17170458
    .line 17170459
    if-nez v0, :cond_0

    .line 17170460
    .line 17170461
    new-instance v0, Lcom/vivo/push/restructure/b/c;

    .line 17170462
    .line 17170463
    invoke-direct {v0}, Lcom/vivo/push/restructure/b/c;-><init>()V

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_0
    invoke-virtual {v0, p1}, Lcom/vivo/push/restructure/b/c;->a(Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    sget-object p1, Lcom/vivo/push/restructure/b/d;->a:Ljava/util/Map;

    .line 17170470
    .line 17170471
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v1

    .line 17170475
    invoke-virtual {v1}, Lcom/vivo/push/restructure/a;->b()Landroid/content/Context;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v1

    .line 17170479
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v1

    .line 17170483
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170484
    .line 17170485
    .line 17170486
    return-void
.end method

.method public final b()V
    .locals 1

    .line 131072
    const-string v0, ""

    .line 131073
    .line 131074
    invoke-virtual {p0, v0}, Lcom/vivo/push/restructure/b/d;->a(Ljava/lang/String;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/vivo/push/restructure/b/d;->c:Lcom/vivo/push/util/z;

    .line 16842753
    .line 16842754
    const-string v1, "APP_APIKEY"

    .line 16842755
    .line 16842756
    invoke-virtual {v0, v1, p1}, Lcom/vivo/push/util/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842757
    .line 16842758
    .line 16842759
    sget-object v0, Lcom/vivo/push/restructure/b/d;->a:Ljava/util/Map;

    .line 16842760
    .line 16842761
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object v1

    .line 16842765
    invoke-virtual {v1}, Lcom/vivo/push/restructure/a;->b()Landroid/content/Context;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v1

    .line 16842769
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v1

    .line 16842773
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    check-cast v0, Lcom/vivo/push/restructure/b/c;

    .line 16842778
    .line 16842779
    if-nez v0, :cond_0

    .line 16842780
    .line 16842781
    new-instance v0, Lcom/vivo/push/restructure/b/c;

    .line 16842782
    .line 16842783
    invoke-direct {v0}, Lcom/vivo/push/restructure/b/c;-><init>()V

    .line 16842784
    .line 16842785
    .line 16842786
    :cond_0
    invoke-virtual {v0, p1}, Lcom/vivo/push/restructure/b/c;->b(Ljava/lang/String;)V

    .line 16842787
    .line 16842788
    .line 16842789
    sget-object p1, Lcom/vivo/push/restructure/b/d;->a:Ljava/util/Map;

    .line 16842790
    .line 16842791
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object v1

    .line 16842795
    invoke-virtual {v1}, Lcom/vivo/push/restructure/a;->b()Landroid/content/Context;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object v1

    .line 16842799
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object v1

    .line 16842803
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842804
    .line 16842805
    .line 16842806
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    .line 262144
    sget-object v0, Lcom/vivo/push/restructure/b/d;->a:Ljava/util/Map;

    .line 262145
    .line 262146
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-virtual {v1}, Lcom/vivo/push/restructure/a;->b()Landroid/content/Context;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lcom/vivo/push/restructure/b/c;

    .line 262163
    .line 262164
    if-eqz v0, :cond_0

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lcom/vivo/push/restructure/b/c;->b()Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v2

    .line 262174
    if-nez v2, :cond_0

    .line 262175
    .line 262176
    return-object v1

    .line 262177
    :cond_0
    iget-object v1, p0, Lcom/vivo/push/restructure/b/d;->c:Lcom/vivo/push/util/z;

    .line 262178
    .line 262179
    invoke-virtual {v1}, Lcom/vivo/push/util/z;->d()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262184
    .line 262185
    .line 262186
    move-result v2

    .line 262187
    if-nez v2, :cond_2

    .line 262188
    .line 262189
    if-nez v0, :cond_1

    .line 262190
    .line 262191
    new-instance v0, Lcom/vivo/push/restructure/b/c;

    .line 262192
    .line 262193
    invoke-direct {v0}, Lcom/vivo/push/restructure/b/c;-><init>()V

    .line 262194
    .line 262195
    .line 262196
    :cond_1
    invoke-virtual {v0, v1}, Lcom/vivo/push/restructure/b/c;->b(Ljava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    sget-object v2, Lcom/vivo/push/restructure/b/d;->a:Ljava/util/Map;

    .line 262200
    .line 262201
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v3

    .line 262205
    invoke-virtual {v3}, Lcom/vivo/push/restructure/a;->b()Landroid/content/Context;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v3

    .line 262209
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v3

    .line 262213
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262214
    .line 262215
    .line 262216
    :cond_2
    return-object v1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/vivo/push/restructure/b/d;->c:Lcom/vivo/push/util/z;

    .line 16842753
    .line 16842754
    const-string v1, "APP_TOKEN"

    .line 16842755
    .line 16842756
    invoke-virtual {v0, v1, p1}, Lcom/vivo/push/util/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method

.method public final d()V
    .locals 1

    .line 131072
    const-string v0, ""

    .line 131073
    .line 131074
    invoke-virtual {p0, v0}, Lcom/vivo/push/restructure/b/d;->b(Ljava/lang/String;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/vivo/push/restructure/b/d;->c:Lcom/vivo/push/util/z;

    .line 16842753
    .line 16842754
    const-string v1, "APP_TAGS"

    .line 16842755
    .line 16842756
    invoke-virtual {v0, v1, p1}, Lcom/vivo/push/util/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method

.method public final e()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/restructure/b/d;->c:Lcom/vivo/push/util/z;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/vivo/push/util/c;->b()V

    .line 262147
    .line 262148
    .line 262149
    sget-object v0, Lcom/vivo/push/restructure/b/d;->a:Ljava/util/Map;

    .line 262150
    .line 262151
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262152
    .line 262153
    .line 262154
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/vivo/push/restructure/b/d;->c:Lcom/vivo/push/util/z;

    .line 16842753
    .line 16842754
    const-string v1, "APP_ALIAS"

    .line 16842755
    .line 16842756
    invoke-virtual {v0, v1, p1}, Lcom/vivo/push/util/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/restructure/b/d;->c:Lcom/vivo/push/util/z;

    .line 262145
    .line 262146
    const-string v1, "APP_TOKEN"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-virtual {v0, v1, v2}, Lcom/vivo/push/util/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/restructure/b/d;->c:Lcom/vivo/push/util/z;

    .line 262145
    .line 262146
    const-string v1, "APP_TAGS"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-virtual {v0, v1, v2}, Lcom/vivo/push/util/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    return-object v0
.end method

.method public final h()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/restructure/b/d;->c:Lcom/vivo/push/util/z;

    .line 131073
    .line 131074
    const-string v1, "APP_TAGS"

    .line 131075
    .line 131076
    invoke-virtual {v0, v1}, Lcom/vivo/push/util/c;->c(Ljava/lang/String;)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/restructure/b/d;->c:Lcom/vivo/push/util/z;

    .line 262145
    .line 262146
    const-string v1, "APP_ALIAS"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-virtual {v0, v1, v2}, Lcom/vivo/push/util/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    return-object v0
.end method

.method public final j()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/restructure/b/d;->c:Lcom/vivo/push/util/z;

    .line 131073
    .line 131074
    const-string v1, "APP_ALIAS"

    .line 131075
    .line 131076
    invoke-virtual {v0, v1}, Lcom/vivo/push/util/c;->c(Ljava/lang/String;)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    .line 262144
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->b()Landroid/content/Context;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    invoke-virtual {v1}, Lcom/vivo/push/restructure/a;->f()Lcom/vivo/push/restructure/b/b;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-static {v0, v1}, Lcom/vivo/push/util/aa;->a(Landroid/content/Context;Lcom/vivo/push/restructure/b/b;)Lcom/vivo/push/model/a;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lcom/vivo/push/model/a;->c()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    if-eqz v1, :cond_0

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_0
    invoke-virtual {v0}, Lcom/vivo/push/model/a;->a()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    return-object v0

    .line 262178
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 262179
    return-object v0
.end method

.method public final l()I
    .locals 1

    const/16 v0, 0x1f

    return v0
.end method

.method public final m()Lcom/vivo/push/PushConfig;
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/restructure/b/d;->d:Lcom/vivo/push/PushConfig;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/vivo/push/restructure/b/d;->d:Lcom/vivo/push/PushConfig;

    .line 262149
    .line 262150
    return-object v0

    .line 262151
    :cond_0
    iget-object v0, p0, Lcom/vivo/push/restructure/b/d;->c:Lcom/vivo/push/util/z;

    .line 262152
    .line 262153
    const-string v1, "PUSH_CLIENT_CONFIG"

    .line 262154
    .line 262155
    const/4 v2, 0x1

    .line 262156
    invoke-virtual {v0, v1, v2}, Lcom/vivo/push/util/c;->b(Ljava/lang/String;I)I

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    new-instance v1, Lcom/vivo/push/PushConfig$Builder;

    .line 262161
    .line 262162
    invoke-direct {v1}, Lcom/vivo/push/PushConfig$Builder;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    and-int/lit8 v3, v0, 0x1

    .line 262166
    .line 262167
    const/4 v4, 0x0

    .line 262168
    if-eqz v3, :cond_1

    .line 262169
    .line 262170
    const/4 v3, 0x1

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v3, 0x0

    .line 262173
    :goto_0
    invoke-virtual {v1, v3}, Lcom/vivo/push/PushConfig$Builder;->agreePrivacyStatement(Z)Lcom/vivo/push/PushConfig$Builder;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    and-int/lit8 v0, v0, 0x2

    .line 262178
    .line 262179
    if-eqz v0, :cond_2

    .line 262180
    .line 262181
    goto :goto_1

    .line 262182
    :cond_2
    const/4 v2, 0x0

    .line 262183
    :goto_1
    invoke-virtual {v1, v2}, Lcom/vivo/push/PushConfig$Builder;->openMultiUserMode(Z)Lcom/vivo/push/PushConfig$Builder;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    invoke-virtual {v0}, Lcom/vivo/push/PushConfig$Builder;->build()Lcom/vivo/push/PushConfig;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    return-object v0
.end method

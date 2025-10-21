.class public final Lcom/vivo/push/util/i;
.super Lcom/vivo/push/util/b;
.source "kSourceFile"


# instance fields
.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Lcom/vivo/push/util/b;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x0

    .line 131076
    iput v0, p0, Lcom/vivo/push/util/i;->e:I

    .line 131077
    .line 131078
    return-void
.end method

.method public static a(Landroid/content/Intent;Ljava/util/Map;)Landroid/content/Intent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 34340864
    if-eqz p1, :cond_2

    .line 34340865
    .line 34340866
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object v0

    .line 34340870
    if-nez v0, :cond_0

    .line 34340871
    .line 34340872
    goto :goto_1

    .line 34340873
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34340874
    .line 34340875
    .line 34340876
    move-result-object p1

    .line 34340877
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object p1

    .line 34340881
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34340882
    .line 34340883
    .line 34340884
    move-result v0

    .line 34340885
    if-eqz v0, :cond_2

    .line 34340886
    .line 34340887
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object v0

    .line 34340891
    check-cast v0, Ljava/util/Map$Entry;

    .line 34340892
    .line 34340893
    if-eqz v0, :cond_1

    .line 34340894
    .line 34340895
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object v1

    .line 34340899
    if-eqz v1, :cond_1

    .line 34340900
    .line 34340901
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object v1

    .line 34340905
    check-cast v1, Ljava/lang/String;

    .line 34340906
    .line 34340907
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object v0

    .line 34340911
    check-cast v0, Ljava/lang/String;

    .line 34340912
    .line 34340913
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34340914
    .line 34340915
    .line 34340916
    goto :goto_0

    .line 34340917
    :cond_2
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/util/i;->e:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final a(Landroid/content/Intent;)I
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/vivo/push/util/b;->c:Landroid/content/Context;

    .line 16842753
    .line 16842754
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    const/high16 v1, 0x10000

    .line 16842759
    .line 16842760
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->resolveActivityInfo(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object p1

    .line 16842764
    if-nez p1, :cond_0

    .line 16842765
    .line 16842766
    const-string p1, "AndroidTwelveNotifyClickIntentParam"

    .line 16842767
    .line 16842768
    const-string v0, "activity is null  "

    .line 16842769
    .line 16842770
    invoke-static {p1, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16842771
    .line 16842772
    .line 16842773
    iget-object p1, p0, Lcom/vivo/push/util/b;->c:Landroid/content/Context;

    .line 16842774
    .line 16842775
    const-string v0, " \u8df3\u8f6c\u53c2\u6570\u5bf9\u5e94\u7684Activity\u627e\u4e0d\u5230 \u901a\u77e5\u4e0d\u5c55\u793a   2162"

    .line 16842776
    .line 16842777
    invoke-static {p1, v0}, Lcom/vivo/push/util/t;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 16842778
    .line 16842779
    .line 16842780
    const/16 p1, 0x872

    .line 16842781
    .line 16842782
    return p1

    .line 16842783
    :cond_0
    const/4 p1, 0x0

    .line 16842784
    return p1
.end method

.method public final a(Landroid/content/Intent;Ljava/lang/String;)I
    .locals 3

    .line 34471936
    invoke-virtual {p0, p1}, Lcom/vivo/push/util/i;->a(Landroid/content/Intent;)I

    .line 34471937
    .line 34471938
    .line 34471939
    move-result v0

    .line 34471940
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v1

    .line 34471944
    const-string v2, "checkSkipContentParameterLegal canfindactivity code : "

    .line 34471945
    .line 34471946
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34471947
    .line 34471948
    .line 34471949
    move-result-object v1

    .line 34471950
    const-string v2, "AndroidTwelveNotifyClickIntentParam"

    .line 34471951
    .line 34471952
    invoke-static {v2, v1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34471953
    .line 34471954
    .line 34471955
    if-eqz v0, :cond_0

    .line 34471956
    .line 34471957
    return v0

    .line 34471958
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/vivo/push/util/i;->b(Landroid/content/Intent;Ljava/lang/String;)I

    .line 34471959
    .line 34471960
    .line 34471961
    move-result p1

    .line 34471962
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object p2

    .line 34471966
    const-string v0, "checkSkipContentParameterLegal packagefit code : "

    .line 34471967
    .line 34471968
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object p2

    .line 34471972
    invoke-static {v2, p2}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34471973
    .line 34471974
    .line 34471975
    if-eqz p1, :cond_1

    .line 34471976
    .line 34471977
    return p1

    .line 34471978
    :cond_1
    const/4 p1, 0x0

    .line 34471979
    return p1
.end method

.method public final a(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;
    .locals 2

    .line 33751040
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide v0

    .line 33751044
    long-to-int v1, v0

    .line 33751045
    const/high16 v0, 0xc000000

    .line 33751046
    .line 33751047
    invoke-static {p1, v1, p2, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p1

    .line 33751051
    return-object p1
.end method

.method public final a(Landroid/content/Context;Lcom/vivo/push/model/InsideNotificationItem;Lcom/vivo/push/model/NotifyArriveCallbackByUser;)Landroid/content/Intent;
    .locals 0

    .line 50659328
    invoke-virtual {p0, p1, p2, p3}, Lcom/vivo/push/util/i;->b(Landroid/content/Context;Lcom/vivo/push/model/InsideNotificationItem;Lcom/vivo/push/model/NotifyArriveCallbackByUser;)Landroid/content/Intent;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object p1

    .line 50659332
    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/vivo/push/model/InsideNotificationItem;Landroid/content/Context;)Landroid/content/Intent;
    .locals 3

    .line 68616192
    const/4 v0, 0x1

    .line 68616193
    const/4 v1, 0x0

    .line 68616194
    :try_start_0
    invoke-static {p1, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68616195
    .line 68616196
    .line 68616197
    move-result-object v0

    .line 68616198
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 68616199
    .line 68616200
    .line 68616201
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 68616202
    .line 68616203
    .line 68616204
    const/high16 v2, 0x14000000

    .line 68616205
    .line 68616206
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 68616207
    .line 68616208
    .line 68616209
    invoke-virtual {p3}, Lcom/vivo/push/model/UPSNotificationMessage;->getParams()Ljava/util/Map;

    .line 68616210
    .line 68616211
    .line 68616212
    move-result-object p3

    .line 68616213
    invoke-static {v0, p3}, Lcom/vivo/push/util/i;->a(Landroid/content/Intent;Ljava/util/Map;)Landroid/content/Intent;

    .line 68616214
    .line 68616215
    .line 68616216
    invoke-virtual {p0, v0, p2}, Lcom/vivo/push/util/i;->a(Landroid/content/Intent;Ljava/lang/String;)I

    .line 68616217
    .line 68616218
    .line 68616219
    move-result p2

    .line 68616220
    if-lez p2, :cond_0

    .line 68616221
    .line 68616222
    iput p2, p0, Lcom/vivo/push/util/i;->e:I

    .line 68616223
    .line 68616224
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68616225
    .line 68616226
    const-string p3, " \u843d\u5730\u9875\u672a\u627e\u5230\uff0c\u901a\u77e5\u4e0d\u5c55\u793a\uff1a  "

    .line 68616227
    .line 68616228
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68616229
    .line 68616230
    .line 68616231
    iget p3, p0, Lcom/vivo/push/util/i;->e:I

    .line 68616232
    .line 68616233
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68616234
    .line 68616235
    .line 68616236
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616237
    .line 68616238
    .line 68616239
    move-result-object p2

    .line 68616240
    invoke-static {p4, p2}, Lcom/vivo/push/util/t;->c(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68616241
    .line 68616242
    .line 68616243
    return-object v1

    .line 68616244
    :cond_0
    return-object v0

    .line 68616245
    :catch_0
    move-exception p2

    .line 68616246
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68616247
    .line 68616248
    .line 68616249
    move-result-object p1

    .line 68616250
    const-string p3, "sendFakeNoticeToClient open activity error : "

    .line 68616251
    .line 68616252
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68616253
    .line 68616254
    .line 68616255
    move-result-object p1

    .line 68616256
    const-string p3, "AndroidTwelveNotifyClickIntentParam"

    .line 68616257
    .line 68616258
    invoke-static {p3, p1, p2}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68616259
    .line 68616260
    .line 68616261
    const/16 p1, 0x86e

    .line 68616262
    .line 68616263
    iput p1, p0, Lcom/vivo/push/util/i;->e:I

    .line 68616264
    .line 68616265
    return-object v1
.end method

.method public final a(Ljava/util/Map;Ljava/lang/String;Landroid/content/Context;)Landroid/content/Intent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            ")",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 50987008
    const-string v0, "AndroidTwelveNotifyClickIntentParam"

    .line 50987009
    .line 50987010
    new-instance v1, Landroid/content/Intent;

    .line 50987011
    .line 50987012
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 50987013
    .line 50987014
    .line 50987015
    invoke-virtual {v1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 50987016
    .line 50987017
    .line 50987018
    :try_start_0
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50987019
    .line 50987020
    .line 50987021
    move-result-object p3

    .line 50987022
    invoke-virtual {p3, p2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 50987023
    .line 50987024
    .line 50987025
    move-result-object v1

    .line 50987026
    if-eqz v1, :cond_0

    .line 50987027
    .line 50987028
    const/high16 p2, 0x14000000

    .line 50987029
    .line 50987030
    invoke-virtual {v1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 50987031
    .line 50987032
    .line 50987033
    invoke-static {v1, p1}, Lcom/vivo/push/util/i;->a(Landroid/content/Intent;Ljava/util/Map;)Landroid/content/Intent;

    .line 50987034
    .line 50987035
    .line 50987036
    goto :goto_0

    .line 50987037
    :cond_0
    const/16 p1, 0x872

    .line 50987038
    .line 50987039
    iput p1, p0, Lcom/vivo/push/util/i;->e:I

    .line 50987040
    .line 50987041
    const-string p1, "sendFakeNoticeToClient LaunchIntent is null"

    .line 50987042
    .line 50987043
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50987044
    .line 50987045
    .line 50987046
    goto :goto_0

    .line 50987047
    :catch_0
    move-exception p1

    .line 50987048
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50987049
    .line 50987050
    const-string p3, "sendFakeNoticeToClient LaunchIntent Exception"

    .line 50987051
    .line 50987052
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50987053
    .line 50987054
    .line 50987055
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 50987056
    .line 50987057
    .line 50987058
    move-result-object p1

    .line 50987059
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987060
    .line 50987061
    .line 50987062
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987063
    .line 50987064
    .line 50987065
    move-result-object p1

    .line 50987066
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 50987067
    .line 50987068
    .line 50987069
    :goto_0
    return-object v1
.end method

.method public final b(Landroid/content/Intent;Ljava/lang/String;)I
    .locals 6

    .line 34471936
    const-string v0, "; but remote pkgName is "

    .line 34471937
    .line 34471938
    const/16 v1, 0x86e

    .line 34471939
    .line 34471940
    const-string v2, "AndroidTwelveNotifyClickIntentParam"

    .line 34471941
    .line 34471942
    if-eqz p1, :cond_3

    .line 34471943
    .line 34471944
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471945
    .line 34471946
    .line 34471947
    move-result v3

    .line 34471948
    if-eqz v3, :cond_0

    .line 34471949
    .line 34471950
    goto :goto_1

    .line 34471951
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 34471952
    .line 34471953
    .line 34471954
    move-result-object v3

    .line 34471955
    if-eqz v3, :cond_1

    .line 34471956
    .line 34471957
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object p1

    .line 34471961
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object p1

    .line 34471965
    goto :goto_0

    .line 34471966
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object p1

    .line 34471970
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471971
    .line 34471972
    .line 34471973
    move-result v3

    .line 34471974
    if-nez v3, :cond_2

    .line 34471975
    .line 34471976
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34471977
    .line 34471978
    .line 34471979
    move-result v3

    .line 34471980
    if-nez v3, :cond_2

    .line 34471981
    .line 34471982
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34471983
    .line 34471984
    const-string v4, "activity component error : local pkgName is "

    .line 34471985
    .line 34471986
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34471987
    .line 34471988
    .line 34471989
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471990
    .line 34471991
    .line 34471992
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471993
    .line 34471994
    .line 34471995
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471996
    .line 34471997
    .line 34471998
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object v3

    .line 34472002
    invoke-static {v2, v3}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34472003
    .line 34472004
    .line 34472005
    iget-object v3, p0, Lcom/vivo/push/util/b;->c:Landroid/content/Context;

    .line 34472006
    .line 34472007
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34472008
    .line 34472009
    const-string v5, " \u8df3\u8f6c\u53c2\u6570\u5bf9\u5e94\u7684\u5305\u540d\u4e0d\u662f\u5f53\u524d\u5e94\u7528\u5305\u540d    local pkgName is "

    .line 34472010
    .line 34472011
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34472012
    .line 34472013
    .line 34472014
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472015
    .line 34472016
    .line 34472017
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472018
    .line 34472019
    .line 34472020
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472021
    .line 34472022
    .line 34472023
    const-string p1, " code =2813"

    .line 34472024
    .line 34472025
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472026
    .line 34472027
    .line 34472028
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object p1

    .line 34472032
    invoke-static {v3, p1}, Lcom/vivo/push/util/t;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472033
    .line 34472034
    .line 34472035
    const/16 p1, 0xafd

    .line 34472036
    .line 34472037
    return p1

    .line 34472038
    :cond_2
    const/4 p1, 0x0

    .line 34472039
    return p1

    .line 34472040
    :catch_0
    move-exception p1

    .line 34472041
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472042
    .line 34472043
    const-string v0, "checkSkipContentPackage open activity error :  error "

    .line 34472044
    .line 34472045
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34472046
    .line 34472047
    .line 34472048
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34472049
    .line 34472050
    .line 34472051
    move-result-object p1

    .line 34472052
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472053
    .line 34472054
    .line 34472055
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472056
    .line 34472057
    .line 34472058
    move-result-object p1

    .line 34472059
    invoke-static {v2, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34472060
    .line 34472061
    .line 34472062
    return v1

    .line 34472063
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472064
    .line 34472065
    const-string v3, "checkSkipContentPackageFit intent = : "

    .line 34472066
    .line 34472067
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34472068
    .line 34472069
    .line 34472070
    if-nez p1, :cond_4

    .line 34472071
    .line 34472072
    const-string p1, ""

    .line 34472073
    .line 34472074
    :cond_4
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472075
    .line 34472076
    .line 34472077
    const-string p1, " mPkgName = "

    .line 34472078
    .line 34472079
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472080
    .line 34472081
    .line 34472082
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472083
    .line 34472084
    .line 34472085
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472086
    .line 34472087
    .line 34472088
    move-result-object p1

    .line 34472089
    invoke-static {v2, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34472090
    .line 34472091
    .line 34472092
    return v1
.end method

.method public final b(Landroid/content/Context;Lcom/vivo/push/model/InsideNotificationItem;Lcom/vivo/push/model/NotifyArriveCallbackByUser;)Landroid/content/Intent;
    .locals 9

    .line 52690944
    const-string v0, "AndroidTwelveNotifyClickIntentParam"

    .line 52690945
    .line 52690946
    const/16 v1, 0x86f

    .line 52690947
    .line 52690948
    const/4 v2, 0x0

    .line 52690949
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52690950
    .line 52690951
    .line 52690952
    move-result-object v3

    .line 52690953
    if-eqz p2, :cond_e

    .line 52690954
    .line 52690955
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52690956
    .line 52690957
    .line 52690958
    move-result v4

    .line 52690959
    if-eqz v4, :cond_0

    .line 52690960
    .line 52690961
    goto/16 :goto_5

    .line 52690962
    .line 52690963
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52690964
    .line 52690965
    const-string v5, "sendFakeNoticeToClient getSkipType \uff1a\uff1a"

    .line 52690966
    .line 52690967
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52690968
    .line 52690969
    .line 52690970
    invoke-virtual {p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getSkipType()I

    .line 52690971
    .line 52690972
    .line 52690973
    move-result v5

    .line 52690974
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52690975
    .line 52690976
    .line 52690977
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52690978
    .line 52690979
    .line 52690980
    move-result-object v4

    .line 52690981
    invoke-static {v0, v4}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52690982
    .line 52690983
    .line 52690984
    invoke-virtual {p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getSkipType()I

    .line 52690985
    .line 52690986
    .line 52690987
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 52690988
    const/4 v5, 0x0

    .line 52690989
    const/4 v6, 0x1

    .line 52690990
    if-eq v4, v6, :cond_b

    .line 52690991
    .line 52690992
    const/4 v7, 0x2

    .line 52690993
    if-eq v4, v7, :cond_7

    .line 52690994
    .line 52690995
    const/4 v6, 0x3

    .line 52690996
    const-string v7, "sendFakeNoticeToClient \uff1a\uff1a"

    .line 52690997
    .line 52690998
    if-eq v4, v6, :cond_2

    .line 52690999
    .line 52691000
    const/4 p3, 0x4

    .line 52691001
    if-eq v4, p3, :cond_1

    .line 52691002
    .line 52691003
    :try_start_1
    const-string p3, "sendFakeNoticeToClient skip type error : intent null"

    .line 52691004
    .line 52691005
    invoke-static {v0, p3}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 52691006
    .line 52691007
    .line 52691008
    iput v1, p0, Lcom/vivo/push/util/i;->e:I

    .line 52691009
    .line 52691010
    :goto_0
    move-object p3, v2

    .line 52691011
    goto/16 :goto_4

    .line 52691012
    .line 52691013
    :cond_1
    invoke-virtual {p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getSkipContent()Ljava/lang/String;

    .line 52691014
    .line 52691015
    .line 52691016
    move-result-object p3

    .line 52691017
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52691018
    .line 52691019
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52691020
    .line 52691021
    .line 52691022
    invoke-virtual {p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getSkipContent()Ljava/lang/String;

    .line 52691023
    .line 52691024
    .line 52691025
    move-result-object v6

    .line 52691026
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691027
    .line 52691028
    .line 52691029
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691030
    .line 52691031
    .line 52691032
    move-result-object v4

    .line 52691033
    invoke-static {v0, v4}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52691034
    .line 52691035
    .line 52691036
    invoke-virtual {p0, p3, v3, p2, p1}, Lcom/vivo/push/util/i;->a(Ljava/lang/String;Ljava/lang/String;Lcom/vivo/push/model/InsideNotificationItem;Landroid/content/Context;)Landroid/content/Intent;

    .line 52691037
    .line 52691038
    .line 52691039
    move-result-object p3

    .line 52691040
    goto/16 :goto_4

    .line 52691041
    .line 52691042
    :cond_2
    invoke-virtual {p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getSkipContent()Ljava/lang/String;

    .line 52691043
    .line 52691044
    .line 52691045
    move-result-object v4

    .line 52691046
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52691047
    .line 52691048
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52691049
    .line 52691050
    .line 52691051
    invoke-virtual {p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getSkipContent()Ljava/lang/String;

    .line 52691052
    .line 52691053
    .line 52691054
    move-result-object v7

    .line 52691055
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691056
    .line 52691057
    .line 52691058
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691059
    .line 52691060
    .line 52691061
    move-result-object v6

    .line 52691062
    invoke-static {v0, v6}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52691063
    .line 52691064
    .line 52691065
    invoke-virtual {p3}, Lcom/vivo/push/model/NotifyArriveCallbackByUser;->getIntent()Landroid/content/Intent;

    .line 52691066
    .line 52691067
    .line 52691068
    move-result-object v6

    .line 52691069
    if-eqz v6, :cond_6

    .line 52691070
    .line 52691071
    const-string v6, "notifyArriveCallbackByUser.getIntent()   not null  "

    .line 52691072
    .line 52691073
    invoke-static {v0, v6}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 52691074
    .line 52691075
    .line 52691076
    :try_start_2
    invoke-virtual {p3}, Lcom/vivo/push/model/NotifyArriveCallbackByUser;->getIntent()Landroid/content/Intent;

    .line 52691077
    .line 52691078
    .line 52691079
    move-result-object p3

    .line 52691080
    invoke-virtual {p3, v2}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 52691081
    .line 52691082
    .line 52691083
    const/high16 v6, 0x14000000

    .line 52691084
    .line 52691085
    invoke-virtual {p3, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 52691086
    .line 52691087
    .line 52691088
    invoke-virtual {p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getParams()Ljava/util/Map;

    .line 52691089
    .line 52691090
    .line 52691091
    move-result-object v6

    .line 52691092
    if-eqz v6, :cond_5

    .line 52691093
    .line 52691094
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52691095
    .line 52691096
    .line 52691097
    move-result-object v7

    .line 52691098
    if-nez v7, :cond_3

    .line 52691099
    .line 52691100
    goto :goto_2

    .line 52691101
    :cond_3
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52691102
    .line 52691103
    .line 52691104
    move-result-object v6

    .line 52691105
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52691106
    .line 52691107
    .line 52691108
    move-result-object v6

    .line 52691109
    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 52691110
    .line 52691111
    .line 52691112
    move-result v7

    .line 52691113
    if-eqz v7, :cond_5

    .line 52691114
    .line 52691115
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52691116
    .line 52691117
    .line 52691118
    move-result-object v7

    .line 52691119
    check-cast v7, Ljava/util/Map$Entry;

    .line 52691120
    .line 52691121
    if-eqz v7, :cond_4

    .line 52691122
    .line 52691123
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52691124
    .line 52691125
    .line 52691126
    move-result-object v8

    .line 52691127
    if-eqz v8, :cond_4

    .line 52691128
    .line 52691129
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52691130
    .line 52691131
    .line 52691132
    move-result-object v8

    .line 52691133
    check-cast v8, Ljava/lang/String;

    .line 52691134
    .line 52691135
    invoke-virtual {p3, v8}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 52691136
    .line 52691137
    .line 52691138
    move-result v8

    .line 52691139
    if-nez v8, :cond_4

    .line 52691140
    .line 52691141
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52691142
    .line 52691143
    .line 52691144
    move-result-object v8

    .line 52691145
    check-cast v8, Ljava/lang/String;

    .line 52691146
    .line 52691147
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52691148
    .line 52691149
    .line 52691150
    move-result-object v7

    .line 52691151
    check-cast v7, Ljava/lang/String;

    .line 52691152
    .line 52691153
    invoke-virtual {p3, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52691154
    .line 52691155
    .line 52691156
    goto :goto_1

    .line 52691157
    :cond_5
    :goto_2
    invoke-virtual {p0, p3, v3}, Lcom/vivo/push/util/i;->a(Landroid/content/Intent;Ljava/lang/String;)I

    .line 52691158
    .line 52691159
    .line 52691160
    move-result v3

    .line 52691161
    if-lez v3, :cond_c

    .line 52691162
    .line 52691163
    iput v3, p0, Lcom/vivo/push/util/i;->e:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 52691164
    .line 52691165
    goto/16 :goto_0

    .line 52691166
    .line 52691167
    :catch_0
    move-exception p3

    .line 52691168
    :try_start_3
    const-string v3, "sendFakeNoticeToClient open activity error : "

    .line 52691169
    .line 52691170
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52691171
    .line 52691172
    .line 52691173
    move-result-object v4

    .line 52691174
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52691175
    .line 52691176
    .line 52691177
    move-result-object v3

    .line 52691178
    invoke-static {v0, v3, p3}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52691179
    .line 52691180
    .line 52691181
    const/16 p3, 0x86e

    .line 52691182
    .line 52691183
    iput p3, p0, Lcom/vivo/push/util/i;->e:I

    .line 52691184
    .line 52691185
    goto/16 :goto_0

    .line 52691186
    .line 52691187
    :cond_6
    const-string p3, "notifyArriveCallbackByUser.getIntent()   is null \u6839\u636eskipcontent\u751f\u6210\u8df3\u8f6c\u53c2\u6570 "

    .line 52691188
    .line 52691189
    invoke-static {v0, p3}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52691190
    .line 52691191
    .line 52691192
    invoke-virtual {p0, v4, v3, p2, p1}, Lcom/vivo/push/util/i;->a(Ljava/lang/String;Ljava/lang/String;Lcom/vivo/push/model/InsideNotificationItem;Landroid/content/Context;)Landroid/content/Intent;

    .line 52691193
    .line 52691194
    .line 52691195
    move-result-object p3

    .line 52691196
    goto :goto_4

    .line 52691197
    :cond_7
    invoke-virtual {p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getSkipContent()Ljava/lang/String;

    .line 52691198
    .line 52691199
    .line 52691200
    move-result-object p3

    .line 52691201
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691202
    .line 52691203
    .line 52691204
    move-result v3

    .line 52691205
    if-nez v3, :cond_8

    .line 52691206
    .line 52691207
    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 52691208
    .line 52691209
    .line 52691210
    move-result-object v3

    .line 52691211
    const-string v4, "http://"

    .line 52691212
    .line 52691213
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52691214
    .line 52691215
    .line 52691216
    move-result v4

    .line 52691217
    if-nez v4, :cond_9

    .line 52691218
    .line 52691219
    const-string v4, "https://"

    .line 52691220
    .line 52691221
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52691222
    .line 52691223
    .line 52691224
    move-result v3

    .line 52691225
    if-eqz v3, :cond_8

    .line 52691226
    .line 52691227
    goto :goto_3

    .line 52691228
    :cond_8
    const/4 v6, 0x0

    .line 52691229
    :cond_9
    :goto_3
    if-eqz v6, :cond_a

    .line 52691230
    .line 52691231
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52691232
    .line 52691233
    .line 52691234
    move-result-object v3

    .line 52691235
    new-instance v4, Landroid/content/Intent;

    .line 52691236
    .line 52691237
    const-string v6, "android.intent.action.VIEW"

    .line 52691238
    .line 52691239
    invoke-direct {v4, v6, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 52691240
    .line 52691241
    .line 52691242
    const/high16 v3, 0x10000000

    .line 52691243
    .line 52691244
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 52691245
    .line 52691246
    .line 52691247
    invoke-virtual {p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getParams()Ljava/util/Map;

    .line 52691248
    .line 52691249
    .line 52691250
    move-result-object v3

    .line 52691251
    invoke-static {v4, v3}, Lcom/vivo/push/util/i;->a(Landroid/content/Intent;Ljava/util/Map;)Landroid/content/Intent;

    .line 52691252
    .line 52691253
    .line 52691254
    const-string v3, "sendFakeNoticeToClient url urlAddr ::"

    .line 52691255
    .line 52691256
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52691257
    .line 52691258
    .line 52691259
    move-result-object p3

    .line 52691260
    invoke-virtual {v3, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52691261
    .line 52691262
    .line 52691263
    move-result-object p3

    .line 52691264
    invoke-static {v0, p3}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52691265
    .line 52691266
    .line 52691267
    move-object p3, v4

    .line 52691268
    goto :goto_4

    .line 52691269
    :cond_a
    const-string p3, " \u8df3\u8f6c\u53c2\u6570\u4e0d\u5408\u6cd5\uff0c\u6253\u5f00\u7f51\u9875\u5730\u5740\u4e0d\u7b26\u5408\u8981\u6c42 \u901a\u77e5\u672a\u5c55\u793a 2157"

    .line 52691270
    .line 52691271
    invoke-static {p1, p3}, Lcom/vivo/push/util/t;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 52691272
    .line 52691273
    .line 52691274
    const-string p3, "sendFakeNoticeToClient url not legal"

    .line 52691275
    .line 52691276
    invoke-static {v0, p3}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 52691277
    .line 52691278
    .line 52691279
    const/16 p3, 0x86d

    .line 52691280
    .line 52691281
    iput p3, p0, Lcom/vivo/push/util/i;->e:I

    .line 52691282
    .line 52691283
    goto/16 :goto_0

    .line 52691284
    .line 52691285
    :cond_b
    invoke-virtual {p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getParams()Ljava/util/Map;

    .line 52691286
    .line 52691287
    .line 52691288
    move-result-object p3

    .line 52691289
    invoke-virtual {p0, p3, v3, p1}, Lcom/vivo/push/util/i;->a(Ljava/util/Map;Ljava/lang/String;Landroid/content/Context;)Landroid/content/Intent;

    .line 52691290
    .line 52691291
    .line 52691292
    move-result-object p3

    .line 52691293
    :cond_c
    :goto_4
    if-eqz p3, :cond_d

    .line 52691294
    .line 52691295
    const-string p2, "vivo_push_messageId"

    .line 52691296
    .line 52691297
    invoke-virtual {p0}, Lcom/vivo/push/util/b;->b()J

    .line 52691298
    .line 52691299
    .line 52691300
    move-result-wide v3

    .line 52691301
    invoke-virtual {p3, p2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 52691302
    .line 52691303
    .line 52691304
    const-string p2, "command_type"

    .line 52691305
    .line 52691306
    const-string v3, "reflect_receiver"

    .line 52691307
    .line 52691308
    invoke-virtual {p3, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52691309
    .line 52691310
    .line 52691311
    invoke-static {p3, p1}, Lcom/vivo/push/util/b;->a(Landroid/content/Intent;Landroid/content/Context;)V

    .line 52691312
    .line 52691313
    .line 52691314
    iput v5, p0, Lcom/vivo/push/util/i;->e:I

    .line 52691315
    .line 52691316
    return-object p3

    .line 52691317
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52691318
    .line 52691319
    const-string p3, "sendFakeNoticeToClient skip type error : "

    .line 52691320
    .line 52691321
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52691322
    .line 52691323
    .line 52691324
    invoke-virtual {p2}, Lcom/vivo/push/model/UPSNotificationMessage;->getSkipType()I

    .line 52691325
    .line 52691326
    .line 52691327
    move-result p2

    .line 52691328
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691329
    .line 52691330
    .line 52691331
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691332
    .line 52691333
    .line 52691334
    move-result-object p1

    .line 52691335
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 52691336
    .line 52691337
    .line 52691338
    goto :goto_6

    .line 52691339
    :cond_e
    :goto_5
    const-string p1, "sendFakeNoticeToClient notify == null"

    .line 52691340
    .line 52691341
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 52691342
    .line 52691343
    .line 52691344
    iput v1, p0, Lcom/vivo/push/util/i;->e:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 52691345
    .line 52691346
    return-object v2

    .line 52691347
    :catch_1
    move-exception p1

    .line 52691348
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52691349
    .line 52691350
    const-string p3, "sendFakeNoticeToClient parsing error : "

    .line 52691351
    .line 52691352
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52691353
    .line 52691354
    .line 52691355
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52691356
    .line 52691357
    .line 52691358
    move-result-object p1

    .line 52691359
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691360
    .line 52691361
    .line 52691362
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691363
    .line 52691364
    .line 52691365
    move-result-object p1

    .line 52691366
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 52691367
    .line 52691368
    .line 52691369
    iput v1, p0, Lcom/vivo/push/util/i;->e:I

    .line 52691370
    .line 52691371
    :goto_6
    return-object v2
.end method

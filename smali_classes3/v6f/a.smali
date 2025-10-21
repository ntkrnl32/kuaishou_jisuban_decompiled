.class public final Lv6f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, Landroid/content/SharedPreferences;

    .line 5
    .line 6
    sput-object v0, Lv6f/a;->a:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    return-void
.end method

.method public static a()I
    .locals 3

    .line 0
    sget-object v0, Lv6f/a;->a:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    const-string v1, "offlineCardHateCount"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static b(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;
    .locals 3

    .line 17367040
    sget-object v0, Lv6f/a;->a:Landroid/content/SharedPreferences;

    .line 17367041
    .line 17367042
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367043
    .line 17367044
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367045
    .line 17367046
    .line 17367047
    const-string v2, "user"

    .line 17367048
    .line 17367049
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object v2

    .line 17367053
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v2, "traceIdData"

    .line 17367057
    .line 17367058
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v1

    .line 17367065
    const-string v2, ""

    .line 17367066
    .line 17367067
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    if-eqz v0, :cond_1

    .line 17367072
    .line 17367073
    if-ne v0, v2, :cond_0

    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p0

    .line 17367080
    check-cast p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;

    .line 17367081
    .line 17367082
    return-object p0

    .line 17367083
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17367084
    return-object p0
.end method

.method public static c(J)V
    .locals 2

    .line 17170432
    sget-object v0, Lv6f/a;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    const-string v1, "lastPoorNetworkSaveTime"

    .line 17170439
    .line 17170440
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public static d(J)V
    .locals 2

    .line 17170432
    sget-object v0, Lv6f/a;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    const-string v1, "lastPoorNetworkStartTime"

    .line 17170439
    .line 17170440
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.class public Lc/t/m/g/w6;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/tencent/map/geolocation/TencentLocationLogListener;


# direct methods
.method public static a(Lcom/tencent/map/geolocation/TencentLocationLogListener;)V
    .locals 0

    .line 17170432
    sput-object p0, Lc/t/m/g/w6;->a:Lcom/tencent/map/geolocation/TencentLocationLogListener;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 4

    .line 21889024
    const-string v0, ","

    .line 21889025
    .line 21889026
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889027
    .line 21889028
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889029
    .line 21889030
    .line 21889031
    const-string v2, "txLoc"

    .line 21889032
    .line 21889033
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889034
    .line 21889035
    .line 21889036
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889037
    .line 21889038
    .line 21889039
    const-string v2, "yyyyMMdd-HHmmss:SSS"

    .line 21889040
    .line 21889041
    invoke-static {v2}, Lc/t/m/g/f3;->b(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-object v2

    .line 21889045
    new-instance v3, Ljava/util/Date;

    .line 21889046
    .line 21889047
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 21889048
    .line 21889049
    .line 21889050
    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 21889051
    .line 21889052
    .line 21889053
    move-result-object v2

    .line 21889054
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889055
    .line 21889056
    .line 21889057
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889058
    .line 21889059
    .line 21889060
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 21889061
    .line 21889062
    .line 21889063
    move-result v2

    .line 21889064
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889065
    .line 21889066
    .line 21889067
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889068
    .line 21889069
    .line 21889070
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object v2

    .line 21889074
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-wide v2

    .line 21889078
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21889079
    .line 21889080
    .line 21889081
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889082
    .line 21889083
    .line 21889084
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889085
    .line 21889086
    .line 21889087
    sget-object p0, Lc/t/m/g/w6;->a:Lcom/tencent/map/geolocation/TencentLocationLogListener;

    .line 21889088
    .line 21889089
    if-eqz p0, :cond_0

    .line 21889090
    .line 21889091
    const/4 v0, 0x4

    .line 21889092
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889093
    .line 21889094
    .line 21889095
    move-result-object v1

    .line 21889096
    invoke-interface {p0, v0, v1}, Lcom/tencent/map/geolocation/TencentLocationLogListener;->onSDKRunningLogChanged(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889097
    .line 21889098
    .line 21889099
    :catchall_0
    :cond_0
    return-void
.end method

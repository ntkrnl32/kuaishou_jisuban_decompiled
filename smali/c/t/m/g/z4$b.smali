.class public Lc/t/m/g/z4$b;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/z4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/z4;


# direct methods
.method public constructor <init>(Lc/t/m/g/z4;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc/t/m/g/z4$b;->a:Lc/t/m/g/z4;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Lc/t/m/g/z4;Lc/t/m/g/z4$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lc/t/m/g/z4$b;-><init>(Lc/t/m/g/z4;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 21889024
    iget p1, p1, Landroid/os/Message;->what:I

    .line 21889025
    .line 21889026
    const/4 v0, 0x1

    .line 21889027
    if-eq p1, v0, :cond_0

    .line 21889028
    .line 21889029
    goto :goto_1

    .line 21889030
    :cond_0
    iget-object p1, p0, Lc/t/m/g/z4$b;->a:Lc/t/m/g/z4;

    .line 21889031
    .line 21889032
    iget-object p1, p1, Lc/t/m/g/z4;->a:Lc/t/m/g/m4;

    .line 21889033
    .line 21889034
    invoke-static {p1}, Lc/t/m/g/m7;->a(Lc/t/m/g/m4;)Lc/t/m/g/m7;

    .line 21889035
    .line 21889036
    .line 21889037
    move-result-object p1

    .line 21889038
    invoke-virtual {p1}, Lc/t/m/g/m7;->a()Lcom/tencent/map/geolocation/TencentLocation;

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-object p1

    .line 21889042
    check-cast p1, Lc/t/m/g/n7;

    .line 21889043
    .line 21889044
    if-nez p1, :cond_1

    .line 21889045
    .line 21889046
    const-string p1, "LocSceneProvider"

    .line 21889047
    .line 21889048
    const-string v0, "drPosition is null"

    .line 21889049
    .line 21889050
    invoke-static {p1, v0}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889051
    .line 21889052
    .line 21889053
    return-void

    .line 21889054
    :cond_1
    sget-object v1, Lc/t/m/g/n7;->l:Lc/t/m/g/n7;

    .line 21889055
    .line 21889056
    if-ne p1, v1, :cond_2

    .line 21889057
    .line 21889058
    const-string v1, "ERROR_NETWORK"

    .line 21889059
    .line 21889060
    move-object v2, v1

    .line 21889061
    const/4 v1, 0x1

    .line 21889062
    goto :goto_0

    .line 21889063
    :cond_2
    const/4 v1, 0x0

    .line 21889064
    const-string v2, "OK"

    .line 21889065
    .line 21889066
    :goto_0
    invoke-virtual {p1}, Lc/t/m/g/n7;->getProvider()Ljava/lang/String;

    .line 21889067
    .line 21889068
    .line 21889069
    move-result-object v3

    .line 21889070
    if-eqz v3, :cond_3

    .line 21889071
    .line 21889072
    invoke-virtual {p1}, Lc/t/m/g/n7;->getProvider()Ljava/lang/String;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object v3

    .line 21889076
    const-string v4, "network"

    .line 21889077
    .line 21889078
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889079
    .line 21889080
    .line 21889081
    move-result v3

    .line 21889082
    if-eqz v3, :cond_4

    .line 21889083
    .line 21889084
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21889085
    .line 21889086
    .line 21889087
    move-result-wide v3

    .line 21889088
    iget-object v5, p0, Lc/t/m/g/z4$b;->a:Lc/t/m/g/z4;

    .line 21889089
    .line 21889090
    invoke-static {v5}, Lc/t/m/g/z4;->a(Lc/t/m/g/z4;)J

    .line 21889091
    .line 21889092
    .line 21889093
    move-result-wide v5

    .line 21889094
    sub-long/2addr v3, v5

    .line 21889095
    const-wide/16 v5, 0x1388

    .line 21889096
    .line 21889097
    cmp-long v7, v3, v5

    .line 21889098
    .line 21889099
    if-lez v7, :cond_5

    .line 21889100
    .line 21889101
    :cond_4
    iget-object v3, p0, Lc/t/m/g/z4$b;->a:Lc/t/m/g/z4;

    .line 21889102
    .line 21889103
    invoke-static {v3}, Lc/t/m/g/z4;->b(Lc/t/m/g/z4;)Lcom/tencent/map/geolocation/TencentLocationListener;

    .line 21889104
    .line 21889105
    .line 21889106
    move-result-object v3

    .line 21889107
    invoke-interface {v3, p1, v1, v2}, Lcom/tencent/map/geolocation/TencentLocationListener;->onLocationChanged(Lcom/tencent/map/geolocation/TencentLocation;ILjava/lang/String;)V

    .line 21889108
    .line 21889109
    .line 21889110
    :cond_5
    iget-object p1, p0, Lc/t/m/g/z4$b;->a:Lc/t/m/g/z4;

    .line 21889111
    .line 21889112
    invoke-static {p1}, Lc/t/m/g/z4;->c(Lc/t/m/g/z4;)Lc/t/m/g/z4$b;

    .line 21889113
    .line 21889114
    .line 21889115
    move-result-object p1

    .line 21889116
    const-wide/16 v1, 0x3e8

    .line 21889117
    .line 21889118
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 21889119
    .line 21889120
    .line 21889121
    :goto_1
    return-void
.end method

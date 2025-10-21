.class public final synthetic Lcwf/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcwf/g0;->b:Ljava/lang/ref/WeakReference;

    iput-boolean p2, p0, Lcwf/g0;->c:Z

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 7

    .line 17367040
    iget-object v0, p0, Lcwf/g0;->b:Ljava/lang/ref/WeakReference;

    .line 17367041
    .line 17367042
    iget-boolean v1, p0, Lcwf/g0;->c:Z

    .line 17367043
    .line 17367044
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v2

    .line 17367048
    const/4 v3, 0x0

    .line 17367049
    new-array v4, v3, [Ljava/lang/Object;

    .line 17367050
    .line 17367051
    const-string v5, "GrowthReferrerHelper"

    .line 17367052
    .line 17367053
    const-string v6, "reportScreenOffLaunch start"

    .line 17367054
    .line 17367055
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367056
    .line 17367057
    .line 17367058
    :try_start_0
    sget-object v2, Lcom/yxcorp/gifshow/growth/util/g;->e:Landroid/os/PowerManager;

    .line 17367059
    .line 17367060
    if-nez v2, :cond_0

    .line 17367061
    .line 17367062
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v2

    .line 17367066
    const-string v4, "power"

    .line 17367067
    .line 17367068
    invoke-virtual {v2, v4}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v2

    .line 17367072
    check-cast v2, Landroid/os/PowerManager;

    .line 17367073
    .line 17367074
    sput-object v2, Lcom/yxcorp/gifshow/growth/util/g;->e:Landroid/os/PowerManager;

    .line 17367075
    .line 17367076
    :cond_0
    sget-object v2, Lcom/yxcorp/gifshow/growth/util/g;->e:Landroid/os/PowerManager;

    .line 17367077
    .line 17367078
    if-eqz v2, :cond_1

    .line 17367079
    .line 17367080
    invoke-virtual {v2}, Landroid/os/PowerManager;->isScreenOn()Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v2

    .line 17367084
    if-nez v2, :cond_1

    .line 17367085
    .line 17367086
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v2

    .line 17367090
    check-cast v2, Landroid/app/Activity;

    .line 17367091
    .line 17367092
    invoke-static {v2}, Lcom/yxcorp/gifshow/growth/util/g;->c(Landroid/app/Activity;)Ljava/lang/String;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v2

    .line 17367096
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v0

    .line 17367100
    check-cast v0, Landroid/app/Activity;

    .line 17367101
    .line 17367102
    const-string v4, "app_launch_with_screen_off_referrer_event"

    .line 17367103
    .line 17367104
    invoke-static {v0, v4, v2, v1}, Lcom/yxcorp/gifshow/growth/util/g;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367105
    .line 17367106
    .line 17367107
    goto :goto_0

    .line 17367108
    :catch_0
    move-exception v0

    .line 17367109
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object v1

    .line 17367113
    new-array v2, v3, [Ljava/lang/Object;

    .line 17367114
    .line 17367115
    invoke-virtual {v1, v5, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17367116
    .line 17367117
    .line 17367118
    :cond_1
    :goto_0
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17367119
    .line 17367120
    .line 17367121
    return-void
.end method

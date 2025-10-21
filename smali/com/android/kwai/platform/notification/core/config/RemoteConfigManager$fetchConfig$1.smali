.class public final Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$fetchConfig$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/android/kwai/foundation/network/IRpcService$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/kwai/foundation/network/IRpcService$Callback<",
        "Lcom/android/kwai/platform/notification/core/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onComplete(Z)V
    .locals 1

    .line 17170432
    sget-object p1, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->j:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;

    .line 17170433
    .line 17170434
    const/4 v0, 0x0

    .line 17170435
    invoke-virtual {p1, v0}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->m(Z)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public synthetic onFailure(Ljava/lang/Exception;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Li9/b;->b(Lcom/android/kwai/foundation/network/IRpcService$Callback;Ljava/lang/Exception;Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Lcom/android/kwai/platform/notification/core/a;)V
    .locals 8

    .line 21889024
    const-string v0, "bean"

    .line 21889025
    .line 21889026
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889027
    .line 21889028
    .line 21889029
    sget-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->j:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;

    .line 21889030
    .line 21889031
    invoke-static {v0}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->a(Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;)Lcom/android/kwai/platform/notification/core/a;

    .line 21889032
    .line 21889033
    .line 21889034
    move-result-object v1

    .line 21889035
    if-nez v1, :cond_1

    .line 21889036
    .line 21889037
    invoke-static {v0, p1}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->d(Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;Lcom/android/kwai/platform/notification/core/a;)V

    .line 21889038
    .line 21889039
    .line 21889040
    invoke-virtual {p1}, Lcom/android/kwai/platform/notification/core/a;->a()Lcom/android/kwai/platform/notification/core/NotificationConfig;

    .line 21889041
    .line 21889042
    .line 21889043
    move-result-object v1

    .line 21889044
    if-eqz v1, :cond_0

    .line 21889045
    .line 21889046
    goto :goto_0

    .line 21889047
    :cond_0
    new-instance v1, Lcom/android/kwai/platform/notification/core/NotificationConfig;

    .line 21889048
    .line 21889049
    const/4 v3, 0x0

    .line 21889050
    const/4 v4, 0x0

    .line 21889051
    const/4 v5, 0x0

    .line 21889052
    const/4 v6, 0x7

    .line 21889053
    const/4 v7, 0x0

    .line 21889054
    move-object v2, v1

    .line 21889055
    invoke-direct/range {v2 .. v7}, Lcom/android/kwai/platform/notification/core/NotificationConfig;-><init>(Ljava/util/List;Ljava/util/List;ZILrfk/u;)V

    .line 21889056
    .line 21889057
    .line 21889058
    :goto_0
    invoke-static {v0, v1}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->c(Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;Lcom/android/kwai/platform/notification/core/NotificationConfig;)V

    .line 21889059
    .line 21889060
    .line 21889061
    :cond_1
    :try_start_0
    sget-object v0, Lcom/kwai/lib/interfacies/SpAdapter;->b:Lcom/kwai/lib/interfacies/SpAdapter;

    .line 21889062
    .line 21889063
    const-string v1, "notification_config"

    .line 21889064
    .line 21889065
    new-instance v2, Lcom/google/gson/Gson;

    .line 21889066
    .line 21889067
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 21889068
    .line 21889069
    .line 21889070
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object p1

    .line 21889074
    invoke-virtual {v0, v1, p1}, Lcom/kwai/lib/interfacies/SpAdapter;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889075
    .line 21889076
    .line 21889077
    goto :goto_1

    .line 21889078
    :catch_0
    move-exception p1

    .line 21889079
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 21889080
    .line 21889081
    .line 21889082
    :goto_1
    sget-object p1, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->j:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;

    .line 21889083
    .line 21889084
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21889085
    .line 21889086
    .line 21889087
    move-result-wide v0

    .line 21889088
    invoke-static {p1, v0, v1}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->e(Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;J)V

    .line 21889089
    .line 21889090
    .line 21889091
    sget-object v0, Lcom/kwai/lib/interfacies/SpAdapter;->b:Lcom/kwai/lib/interfacies/SpAdapter;

    .line 21889092
    .line 21889093
    invoke-static {p1}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->b(Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;)J

    .line 21889094
    .line 21889095
    .line 21889096
    move-result-wide v1

    .line 21889097
    const-string p1, "channel_config_timestamp"

    .line 21889098
    .line 21889099
    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/lib/interfacies/SpAdapter;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 21889100
    .line 21889101
    .line 21889102
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Lcom/android/kwai/platform/notification/core/a;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$fetchConfig$1;->onSuccess(Lcom/android/kwai/platform/notification/core/a;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

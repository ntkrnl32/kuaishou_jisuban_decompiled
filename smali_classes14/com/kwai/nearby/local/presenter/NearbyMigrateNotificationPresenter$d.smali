.class public final Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$d;->b:Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$d;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 33882124
    .line 33882125
    .line 33882126
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$d;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    .line 33882124
    .line 33882125
    .line 33882126
    if-eqz p1, :cond_1

    .line 33882127
    .line 33882128
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$d;->b:Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;

    .line 33882129
    .line 33882130
    const/4 p2, 0x0

    .line 33882131
    iput-boolean p2, p1, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->D:Z

    .line 33882132
    .line 33882133
    :cond_1
    return-void
.end method

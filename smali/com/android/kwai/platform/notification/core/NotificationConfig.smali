.class public final Lcom/android/kwai/platform/notification/core/NotificationConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final mAllowChannels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp9/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "allow_channels_list"
    .end annotation
.end field

.field public final mAllowUnknownChannel:Z
    .annotation runtime Lxs/c;
        value = "allow_unknown_channel"
    .end annotation
.end field

.field public final mMigrateStrategy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp9/d;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "migrate_strategy"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/kwai/platform/notification/core/NotificationConfig;-><init>(Ljava/util/List;Ljava/util/List;ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp9/a;",
            ">;",
            "Ljava/util/List<",
            "Lp9/d;",
            ">;Z)V"
        }
    .end annotation

    .line 52953088
    const-string v0, "mAllowChannels"

    .line 52953089
    .line 52953090
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52953091
    .line 52953092
    .line 52953093
    const-string v0, "mMigrateStrategy"

    .line 52953094
    .line 52953095
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52953096
    .line 52953097
    .line 52953098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52953099
    .line 52953100
    .line 52953101
    iput-object p1, p0, Lcom/android/kwai/platform/notification/core/NotificationConfig;->mAllowChannels:Ljava/util/List;

    .line 52953102
    .line 52953103
    iput-object p2, p0, Lcom/android/kwai/platform/notification/core/NotificationConfig;->mMigrateStrategy:Ljava/util/List;

    .line 52953104
    .line 52953105
    iput-boolean p3, p0, Lcom/android/kwai/platform/notification/core/NotificationConfig;->mAllowUnknownChannel:Z

    .line 52953106
    .line 52953107
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;ZILrfk/u;)V
    .locals 0

    .line 84869120
    and-int/lit8 p1, p4, 0x1

    .line 84869121
    .line 84869122
    const/4 p2, 0x0

    .line 84869123
    if-eqz p1, :cond_0

    .line 84869124
    .line 84869125
    new-instance p1, Ljava/util/ArrayList;

    .line 84869126
    .line 84869127
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 84869128
    .line 84869129
    .line 84869130
    goto :goto_0

    .line 84869131
    :cond_0
    move-object p1, p2

    .line 84869132
    :goto_0
    and-int/lit8 p5, p4, 0x2

    .line 84869133
    .line 84869134
    if-eqz p5, :cond_1

    .line 84869135
    .line 84869136
    new-instance p2, Ljava/util/ArrayList;

    .line 84869137
    .line 84869138
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 84869139
    .line 84869140
    .line 84869141
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84869142
    .line 84869143
    if-eqz p4, :cond_2

    .line 84869144
    .line 84869145
    const/4 p3, 0x1

    .line 84869146
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/android/kwai/platform/notification/core/NotificationConfig;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    .line 84869147
    .line 84869148
    .line 84869149
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp9/a;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/android/kwai/platform/notification/core/NotificationConfig;->mAllowChannels:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/android/kwai/platform/notification/core/NotificationConfig;->mAllowUnknownChannel:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp9/d;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/android/kwai/platform/notification/core/NotificationConfig;->mMigrateStrategy:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/android/kwai/platform/notification/core/NotificationConfig;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/kwai/platform/notification/core/NotificationConfig;

    iget-object v0, p0, Lcom/android/kwai/platform/notification/core/NotificationConfig;->mAllowChannels:Ljava/util/List;

    iget-object v1, p1, Lcom/android/kwai/platform/notification/core/NotificationConfig;->mAllowChannels:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/kwai/platform/notification/core/NotificationConfig;->mMigrateStrategy:Ljava/util/List;

    iget-object v1, p1, Lcom/android/kwai/platform/notification/core/NotificationConfig;->mMigrateStrategy:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/kwai/platform/notification/core/NotificationConfig;->mAllowUnknownChannel:Z

    iget-boolean p1, p1, Lcom/android/kwai/platform/notification/core/NotificationConfig;->mAllowUnknownChannel:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/kwai/platform/notification/core/NotificationConfig;->mAllowChannels:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/android/kwai/platform/notification/core/NotificationConfig;->mMigrateStrategy:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/kwai/platform/notification/core/NotificationConfig;->mAllowUnknownChannel:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NotificationConfig(mAllowChannels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/kwai/platform/notification/core/NotificationConfig;->mAllowChannels:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mMigrateStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/kwai/platform/notification/core/NotificationConfig;->mMigrateStrategy:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mAllowUnknownChannel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/kwai/platform/notification/core/NotificationConfig;->mAllowUnknownChannel:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

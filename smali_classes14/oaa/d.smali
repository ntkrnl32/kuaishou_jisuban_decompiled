.class public final synthetic Loaa/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;


# instance fields
.field public final synthetic b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loaa/d;->b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;

    return-void
.end method


# virtual methods
.method public final onChanged(ZLcom/kwai/video/wayne/player/main/LoadingType;)V
    .locals 2

    .line 33882112
    iget-object p2, p0, Loaa/d;->b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;

    .line 33882113
    .line 33882114
    iput-boolean p1, p2, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->h:Z

    .line 33882115
    .line 33882116
    const/4 v0, -0x1

    .line 33882117
    const-string v1, "isLoading"

    .line 33882118
    .line 33882119
    if-eqz p1, :cond_0

    .line 33882120
    .line 33882121
    const/4 p1, 0x0

    .line 33882122
    invoke-virtual {p2, v1, v0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->d(Ljava/lang/String;IZ)V

    .line 33882123
    .line 33882124
    .line 33882125
    goto :goto_0

    .line 33882126
    :cond_0
    iget-object p1, p2, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 33882127
    .line 33882128
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 33882129
    .line 33882130
    .line 33882131
    move-result p1

    .line 33882132
    if-eqz p1, :cond_1

    .line 33882133
    .line 33882134
    const/4 p1, 0x1

    .line 33882135
    invoke-virtual {p2, v1, v0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->d(Ljava/lang/String;IZ)V

    .line 33882136
    .line 33882137
    .line 33882138
    :cond_1
    :goto_0
    return-void
.end method

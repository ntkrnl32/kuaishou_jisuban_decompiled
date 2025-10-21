.class public final Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)J
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    return-wide v0

    .line 16973843
    :cond_0
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    const-string v0, "KEY_WAYNE_EXTRA_DATASOURCE_INVOKE_TIME"

    .line 16973846
    .line 16973847
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const/4 p1, 0x0

    .line 16973853
    :goto_0
    instance-of v0, p1, Ljava/lang/Long;

    .line 16973854
    .line 16973855
    if-eqz v0, :cond_2

    .line 16973856
    .line 16973857
    check-cast p1, Ljava/lang/Number;

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-wide v0

    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_2
    const-wide/16 v0, -0x1

    .line 16973865
    .line 16973866
    :goto_1
    return-wide v0
.end method

.method public final b(Lcom/kwai/video/wayne/player/main/IWaynePlayer;J)V
    .locals 6

    .line 33882112
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$a;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    move-object v2, p0

    .line 33882117
    move-object v3, p1

    .line 33882118
    move-wide v4, p2

    .line 33882119
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    if-eqz p1, :cond_1

    .line 33882127
    .line 33882128
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object p2

    .line 33882132
    const-string p3, "KEY_WAYNE_EXTRA_DATASOURCE_INVOKE_TIME"

    .line 33882133
    .line 33882134
    invoke-interface {p1, p3, p2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33882135
    .line 33882136
    .line 33882137
    :cond_1
    return-void
.end method

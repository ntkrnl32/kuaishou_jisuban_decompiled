.class public Lcom/kwai/player/network/KwaiNetworkMonitor$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/player/network/KwaiNetworkMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 6

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitor$c;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    move-object v2, p0

    .line 33882120
    move-object v3, p1

    .line 33882121
    move-wide v4, p2

    .line 33882122
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33882123
    .line 33882124
    .line 33882125
    move-result v0

    .line 33882126
    if-eqz v0, :cond_0

    .line 33882127
    .line 33882128
    return-void

    .line 33882129
    :cond_0
    iput-object p1, p0, Lcom/kwai/player/network/KwaiNetworkMonitor$c;->a:Ljava/lang/String;

    .line 33882130
    .line 33882131
    iput-wide p2, p0, Lcom/kwai/player/network/KwaiNetworkMonitor$c;->b:J

    .line 33882132
    .line 33882133
    return-void
.end method

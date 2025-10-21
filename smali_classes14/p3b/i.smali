.class public Lp3b/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    .line 33882112
    const-string v0, "momentName"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object p1, p0, Lp3b/i;->a:Ljava/lang/String;

    .line 33882121
    .line 33882122
    iput-wide p2, p0, Lp3b/i;->b:J

    .line 33882123
    .line 33882124
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p4, p4, 0x2

    .line 67764225
    .line 67764226
    if-eqz p4, :cond_0

    .line 67764227
    .line 67764228
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67764229
    .line 67764230
    .line 67764231
    move-result-wide p2

    .line 67764232
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lp3b/i;-><init>(Ljava/lang/String;J)V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lp3b/i;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lp3b/i;->b:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final c(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lp3b/i;->b:J

    .line 16777217
    .line 16777218
    return-void
.end method

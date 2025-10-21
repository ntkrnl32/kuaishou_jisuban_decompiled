.class public final Lo3b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lo3b/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lo3b/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lo3b/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lo3b/a;->a:Lo3b/a;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 33882112
    const-string v0, ""

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2, v0}, Lo3b/a;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51052544
    sget-object v0, Ll3b/d;->d:Ll3b/d;

    .line 51052545
    .line 51052546
    invoke-virtual {v0, p1, p2, p3}, Ll3b/d;->registerPageInfoManually(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    return-void
.end method

.method public final c(Ljava/lang/Object;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lqfk/a<",
            "+",
            "Ljava/util/List<",
            "Lk3b/k;",
            ">;>;)V"
        }
    .end annotation

    .line 33882112
    sget-object v0, Ll3b/d;->d:Ll3b/d;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p1, p2}, Ll3b/d;->setThreadStageInvokerManually(Ljava/lang/Object;Lqfk/a;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    sget-object v0, Ll3b/d;->d:Ll3b/d;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Ll3b/d;->stopTrackManually(Ljava/lang/Object;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 16777216
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-wide v0

    .line 16777220
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    invoke-virtual {p0, p1, v0}, Lo3b/a;->f(Ljava/lang/Object;Ljava/lang/Long;)V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Long;)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .line 33882112
    sget-object v0, Ll3b/d;->d:Ll3b/d;

    .line 33882113
    .line 33882114
    if-eqz p2, :cond_0

    .line 33882115
    .line 33882116
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-wide v1

    .line 33882120
    goto :goto_0

    .line 33882121
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-wide v1

    .line 33882125
    :goto_0
    invoke-virtual {v0, p1, v1, v2}, Ll3b/d;->trackFinishDrawManually(Ljava/lang/Object;J)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    sget-object v0, Ll3b/d;->d:Ll3b/d;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Ll3b/d;->trackFirstFrameManually(Ljava/lang/Object;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Long;)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .line 33882112
    sget-object v0, Ll3b/d;->d:Ll3b/d;

    .line 33882113
    .line 33882114
    if-eqz p2, :cond_0

    .line 33882115
    .line 33882116
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-wide v1

    .line 33882120
    goto :goto_0

    .line 33882121
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-wide v1

    .line 33882125
    :goto_0
    invoke-virtual {v0, p1, v1, v2}, Ll3b/d;->trackInitManually(Ljava/lang/Object;J)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    sget-object v0, Ll3b/d;->d:Ll3b/d;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Ll3b/d;->trackOnCreateManually(Ljava/lang/Object;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    sget-object v0, Ll3b/d;->d:Ll3b/d;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Ll3b/d;->trackOnViewCreatedManually(Ljava/lang/Object;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 33882112
    sget-object v0, Ll3b/d;->d:Ll3b/d;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p1, p2}, Ll3b/d;->trackRequestFailManually(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Boolean;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 33882112
    if-eqz p2, :cond_0

    .line 33882113
    .line 33882114
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882115
    .line 33882116
    .line 33882117
    move-result p2

    .line 33882118
    sget-object v0, Ll3b/d;->d:Ll3b/d;

    .line 33882119
    .line 33882120
    invoke-virtual {v0, p1, p2}, Ll3b/d;->trackRequestFinishManually(Ljava/lang/Object;Z)V

    .line 33882121
    .line 33882122
    .line 33882123
    :cond_0
    return-void
.end method

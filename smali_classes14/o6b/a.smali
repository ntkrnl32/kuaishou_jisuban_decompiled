.class public final Lo6b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Lcom/kwai/performance/sample/rate/manager/SampleRateConfig;

.field public static final c:Lo6b/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lo6b/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lo6b/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lo6b/a;->c:Lo6b/a;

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

.method public static final a()Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    sget-boolean v0, Lo6b/a;->a:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    return v0

    .line 262150
    :cond_0
    sget-object v0, Lo6b/a;->b:Lcom/kwai/performance/sample/rate/manager/SampleRateConfig;

    .line 262151
    .line 262152
    if-nez v0, :cond_1

    .line 262153
    .line 262154
    const-string v1, "mConfig"

    .line 262155
    .line 262156
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262157
    .line 262158
    .line 262159
    :cond_1
    iget-object v0, v0, Lcom/kwai/performance/sample/rate/manager/SampleRateConfig;->c:Lqfk/a;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/Boolean;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)D
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-string v0, "event"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "key"

    .line 33882118
    .line 33882119
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    sget-boolean v0, Lo6b/a;->a:Z

    .line 33882123
    .line 33882124
    if-nez v0, :cond_0

    .line 33882125
    .line 33882126
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 33882127
    .line 33882128
    return-wide p0

    .line 33882129
    :cond_0
    sget-object v0, Lo6b/a;->b:Lcom/kwai/performance/sample/rate/manager/SampleRateConfig;

    .line 33882130
    .line 33882131
    if-nez v0, :cond_1

    .line 33882132
    .line 33882133
    const-string v1, "mConfig"

    .line 33882134
    .line 33882135
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33882136
    .line 33882137
    .line 33882138
    :cond_1
    iget-object v0, v0, Lcom/kwai/performance/sample/rate/manager/SampleRateConfig;->b:Lqfk/p;

    .line 33882139
    .line 33882140
    invoke-interface {v0, p0, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object p0

    .line 33882144
    check-cast p0, Ljava/lang/Number;

    .line 33882145
    .line 33882146
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 33882147
    .line 33882148
    .line 33882149
    move-result-wide p0

    .line 33882150
    return-wide p0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-string v0, "event"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "key"

    .line 33882118
    .line 33882119
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    sget-boolean v0, Lo6b/a;->a:Z

    .line 33882123
    .line 33882124
    if-nez v0, :cond_0

    .line 33882125
    .line 33882126
    const/4 p0, 0x1

    .line 33882127
    return p0

    .line 33882128
    :cond_0
    sget-object v0, Lo6b/a;->b:Lcom/kwai/performance/sample/rate/manager/SampleRateConfig;

    .line 33882129
    .line 33882130
    if-nez v0, :cond_1

    .line 33882131
    .line 33882132
    const-string v1, "mConfig"

    .line 33882133
    .line 33882134
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33882135
    .line 33882136
    .line 33882137
    :cond_1
    iget-object v0, v0, Lcom/kwai/performance/sample/rate/manager/SampleRateConfig;->a:Lqfk/p;

    .line 33882138
    .line 33882139
    invoke-interface {v0, p0, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object p0

    .line 33882143
    check-cast p0, Ljava/lang/Boolean;

    .line 33882144
    .line 33882145
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882146
    .line 33882147
    .line 33882148
    move-result p0

    .line 33882149
    return p0
.end method

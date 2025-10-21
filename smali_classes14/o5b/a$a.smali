.class public final Lo5b/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo5b/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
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


# virtual methods
.method public c(Ljava/lang/Object;J)V
    .locals 3

    .line 33882112
    sget-boolean v0, Lo5b/a;->a:Z

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    sget v0, Lhjd/b;->a:I

    .line 33882117
    .line 33882118
    :cond_0
    :try_start_0
    sget-object v0, Lo5b/a;->d:Ljava/lang/reflect/Method;

    .line 33882119
    .line 33882120
    const/4 v1, 0x1

    .line 33882121
    new-array v1, v1, [Ljava/lang/Object;

    .line 33882122
    .line 33882123
    const/4 v2, 0x0

    .line 33882124
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object p2

    .line 33882128
    aput-object p2, v1, v2

    .line 33882129
    .line 33882130
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882131
    .line 33882132
    .line 33882133
    return-void

    .line 33882134
    :catchall_0
    move-exception p1

    .line 33882135
    new-instance p2, Lcom/kwai/performance/overhead/battery/animation/sysapi/CallSysApiException;

    .line 33882136
    .line 33882137
    invoke-direct {p2, p1}, Lcom/kwai/performance/overhead/battery/animation/sysapi/CallSysApiException;-><init>(Ljava/lang/Throwable;)V

    .line 33882138
    .line 33882139
    .line 33882140
    throw p2
.end method

.method public t()Ljava/lang/Object;
    .locals 3

    .line 262144
    sget-boolean v0, Lo5b/a;->a:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    sget v0, Lhjd/b;->a:I

    .line 262149
    .line 262150
    :cond_0
    :try_start_0
    sget-object v0, Lo5b/a;->c:Ljava/lang/reflect/Method;

    .line 262151
    .line 262152
    const/4 v1, 0x0

    .line 262153
    const/4 v2, 0x0

    .line 262154
    new-array v2, v2, [Ljava/lang/Object;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262160
    return-object v0

    .line 262161
    :catchall_0
    move-exception v0

    .line 262162
    new-instance v1, Lcom/kwai/performance/overhead/battery/animation/sysapi/CallSysApiException;

    .line 262163
    .line 262164
    invoke-direct {v1, v0}, Lcom/kwai/performance/overhead/battery/animation/sysapi/CallSysApiException;-><init>(Ljava/lang/Throwable;)V

    .line 262165
    .line 262166
    .line 262167
    throw v1
.end method

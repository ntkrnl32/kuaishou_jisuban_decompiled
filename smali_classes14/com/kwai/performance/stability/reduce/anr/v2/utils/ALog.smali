.class public final Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;

.field public static final TAG:Ljava/lang/String; = "AnrAnesthetic"

.field public static final mGson:Lcom/google/gson/Gson;

.field public static mIsEnable:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->INSTANCE:Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;

    .line 262150
    .line 262151
    const/4 v0, 0x1

    .line 262152
    sput-boolean v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->mIsEnable:Z

    .line 262153
    .line 262154
    new-instance v0, Lcom/google/gson/Gson;

    .line 262155
    .line 262156
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    sput-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->mGson:Lcom/google/gson/Gson;

    .line 262160
    .line 262161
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

.method public static final d(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-string/jumbo v0, "tag"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    const-string v0, "msg"

    .line 33882119
    .line 33882120
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    sget-boolean v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->mIsEnable:Z

    .line 33882124
    .line 33882125
    if-nez v0, :cond_0

    .line 33882126
    .line 33882127
    const/4 p0, 0x0

    .line 33882128
    return p0

    .line 33882129
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882130
    .line 33882131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882132
    .line 33882133
    .line 33882134
    const/16 v1, 0x5b

    .line 33882135
    .line 33882136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33882137
    .line 33882138
    .line 33882139
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882140
    .line 33882141
    .line 33882142
    const-string p0, "] "

    .line 33882143
    .line 33882144
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882145
    .line 33882146
    .line 33882147
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882148
    .line 33882149
    .line 33882150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882151
    .line 33882152
    .line 33882153
    move-result-object p0

    .line 33882154
    const-string p1, "AnrAnesthetic"

    .line 33882155
    .line 33882156
    invoke-static {p1, p0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882157
    .line 33882158
    .line 33882159
    move-result p0

    .line 33882160
    return p0
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-string/jumbo v0, "tag"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    const-string v0, "msg"

    .line 33882119
    .line 33882120
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    sget-boolean v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->mIsEnable:Z

    .line 33882124
    .line 33882125
    if-nez v0, :cond_0

    .line 33882126
    .line 33882127
    const/4 p0, 0x0

    .line 33882128
    return p0

    .line 33882129
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882130
    .line 33882131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882132
    .line 33882133
    .line 33882134
    const/16 v1, 0x5b

    .line 33882135
    .line 33882136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33882137
    .line 33882138
    .line 33882139
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882140
    .line 33882141
    .line 33882142
    const-string p0, "] "

    .line 33882143
    .line 33882144
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882145
    .line 33882146
    .line 33882147
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882148
    .line 33882149
    .line 33882150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882151
    .line 33882152
    .line 33882153
    move-result-object p0

    .line 33882154
    const-string p1, "AnrAnesthetic"

    .line 33882155
    .line 33882156
    invoke-static {p1, p0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882157
    .line 33882158
    .line 33882159
    move-result p0

    .line 33882160
    return p0
.end method

.method public static final getGson()Lcom/google/gson/Gson;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->mGson:Lcom/google/gson/Gson;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static final getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string/jumbo v0, "tr"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p0

    .line 16777226
    const-string v0, "getStackTraceString(tr)"

    .line 16777227
    .line 16777228
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-object p0
.end method

.method public static final w(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-string/jumbo v0, "tag"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    const-string v0, "msg"

    .line 33882119
    .line 33882120
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    sget-boolean v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->mIsEnable:Z

    .line 33882124
    .line 33882125
    if-nez v0, :cond_0

    .line 33882126
    .line 33882127
    const/4 p0, 0x0

    .line 33882128
    return p0

    .line 33882129
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882130
    .line 33882131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882132
    .line 33882133
    .line 33882134
    const/16 v1, 0x5b

    .line 33882135
    .line 33882136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33882137
    .line 33882138
    .line 33882139
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882140
    .line 33882141
    .line 33882142
    const-string p0, "] "

    .line 33882143
    .line 33882144
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882145
    .line 33882146
    .line 33882147
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882148
    .line 33882149
    .line 33882150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882151
    .line 33882152
    .line 33882153
    move-result-object p0

    .line 33882154
    const-string p1, "AnrAnesthetic"

    .line 33882155
    .line 33882156
    invoke-static {p1, p0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882157
    .line 33882158
    .line 33882159
    move-result p0

    .line 33882160
    return p0
.end method


# virtual methods
.method public final isEnable()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->mIsEnable:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final setEnable(Z)V
    .locals 0

    .line 16777216
    sput-boolean p1, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->mIsEnable:Z

    .line 16777217
    .line 16777218
    return-void
.end method

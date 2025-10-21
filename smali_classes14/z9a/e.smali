.class public Lz9a/e;
.super Lz9a/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lz9a/d<",
        "Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lz9a/d;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/wolverine/entity/TypeInput;Ljava/lang/Object;)I
    .locals 3

    .line 33882112
    check-cast p2, Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;

    .line 33882113
    .line 33882114
    const-class v0, Lz9a/e;

    .line 33882115
    .line 33882116
    const-string v1, "1"

    .line 33882117
    .line 33882118
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object v0

    .line 33882122
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882123
    .line 33882124
    if-eq v0, v1, :cond_0

    .line 33882125
    .line 33882126
    check-cast v0, Ljava/lang/Number;

    .line 33882127
    .line 33882128
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33882129
    .line 33882130
    .line 33882131
    move-result p1

    .line 33882132
    goto :goto_1

    .line 33882133
    :cond_0
    const-string v0, "input"

    .line 33882134
    .line 33882135
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882136
    .line 33882137
    .line 33882138
    const-string v0, "config"

    .line 33882139
    .line 33882140
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882141
    .line 33882142
    .line 33882143
    invoke-virtual {p1}, Lcom/kwai/library/wolverine/entity/TypeInput;->getDeviceLevel()I

    .line 33882144
    .line 33882145
    .line 33882146
    move-result p1

    .line 33882147
    const/4 v0, 0x0

    .line 33882148
    const/4 v1, 0x1

    .line 33882149
    if-ltz p1, :cond_1

    .line 33882150
    .line 33882151
    const/4 v2, 0x1

    .line 33882152
    goto :goto_0

    .line 33882153
    :cond_1
    const/4 v2, 0x0

    .line 33882154
    :goto_0
    if-eqz v2, :cond_3

    .line 33882155
    .line 33882156
    if-nez p1, :cond_2

    .line 33882157
    .line 33882158
    const/4 v0, 0x1

    .line 33882159
    :cond_2
    if-eqz v0, :cond_3

    .line 33882160
    .line 33882161
    invoke-static {p2}, Laga/a;->a(Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;)I

    .line 33882162
    .line 33882163
    .line 33882164
    move-result p1

    .line 33882165
    goto :goto_1

    .line 33882166
    :cond_3
    invoke-static {p2}, Laga/a;->b(Lcom/kwai/library/wolverine/elements/devicelevel/DeviceLevelConfig;)I

    .line 33882167
    .line 33882168
    .line 33882169
    move-result p1

    .line 33882170
    :goto_1
    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "feedWolverinePerformance"

    return-object v0
.end method

.class public final Lb4a/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li4a/k;


# instance fields
.field public final a:Lk4a/i;


# direct methods
.method public constructor <init>(Lk4a/i;)V
    .locals 1

    .line 16777216
    const-string v0, "mKopSwitchService"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lb4a/j;->a:Lk4a/i;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public getBool(Ljava/lang/String;Z)Z
    .locals 3

    .line 33882112
    const-class v0, Lb4a/j;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    const-string v0, "key"

    .line 33882132
    .line 33882133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882134
    .line 33882135
    .line 33882136
    iget-object v0, p0, Lb4a/j;->a:Lk4a/i;

    .line 33882137
    .line 33882138
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 33882139
    .line 33882140
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object v2

    .line 33882144
    invoke-interface {v0, p1, v1, v2}, Lk4a/i;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882145
    .line 33882146
    .line 33882147
    move-result-object p1

    .line 33882148
    check-cast p1, Ljava/lang/Boolean;

    .line 33882149
    .line 33882150
    if-eqz p1, :cond_1

    .line 33882151
    .line 33882152
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882153
    .line 33882154
    .line 33882155
    move-result p2

    .line 33882156
    :cond_1
    return p2
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 6

    .line 33882112
    const-class v0, Lb4a/j;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object v0

    .line 33882123
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882124
    .line 33882125
    if-eq v0, v1, :cond_0

    .line 33882126
    .line 33882127
    check-cast v0, Ljava/lang/Number;

    .line 33882128
    .line 33882129
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-wide p1

    .line 33882133
    return-wide p1

    .line 33882134
    :cond_0
    const-string v0, "key"

    .line 33882135
    .line 33882136
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882137
    .line 33882138
    .line 33882139
    iget-object v0, p0, Lb4a/j;->a:Lk4a/i;

    .line 33882140
    .line 33882141
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 33882142
    .line 33882143
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object v2

    .line 33882147
    invoke-interface {v0, p1, v1, v2}, Lk4a/i;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882148
    .line 33882149
    .line 33882150
    move-result-object p1

    .line 33882151
    check-cast p1, Ljava/lang/Long;

    .line 33882152
    .line 33882153
    if-eqz p1, :cond_1

    .line 33882154
    .line 33882155
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33882156
    .line 33882157
    .line 33882158
    move-result-wide p2

    .line 33882159
    :cond_1
    return-wide p2
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33882112
    const-class v0, Lb4a/j;

    .line 33882113
    .line 33882114
    const-string v1, "3"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/String;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const-string v0, "key"

    .line 33882128
    .line 33882129
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    const-string v0, "defaultValue"

    .line 33882133
    .line 33882134
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882135
    .line 33882136
    .line 33882137
    iget-object v0, p0, Lb4a/j;->a:Lk4a/i;

    .line 33882138
    .line 33882139
    const/4 v1, 0x0

    .line 33882140
    invoke-interface {v0, p1, v1}, Lk4a/i;->b(Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object p1

    .line 33882144
    if-eqz p1, :cond_1

    .line 33882145
    .line 33882146
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33882147
    .line 33882148
    .line 33882149
    move-result-object p1

    .line 33882150
    if-eqz p1, :cond_1

    .line 33882151
    .line 33882152
    move-object p2, p1

    .line 33882153
    :cond_1
    return-object p2
.end method

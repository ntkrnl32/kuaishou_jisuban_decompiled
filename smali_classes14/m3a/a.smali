.class public final Lm3a/a;
.super Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;
.source "kSourceFile"


# instance fields
.field public final b:Liib/f;


# direct methods
.method public constructor <init>(Liib/f;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lm3a/a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lm3a/a;->b:Liib/f;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lm3a/b;)V
    .locals 2

    .line 33882112
    const-class v0, Lm3a/a;

    .line 33882113
    .line 33882114
    const-string v1, "8"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "key"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string v0, "observer"

    .line 33882129
    .line 33882130
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    new-instance v0, Lm3a/a$a;

    .line 33882134
    .line 33882135
    invoke-direct {v0, p2}, Lm3a/a$a;-><init>(Lm3a/b;)V

    .line 33882136
    .line 33882137
    .line 33882138
    iget-object p2, p0, Lm3a/a;->b:Liib/f;

    .line 33882139
    .line 33882140
    if-eqz p2, :cond_1

    .line 33882141
    .line 33882142
    invoke-interface {p2, p1, v0}, Liib/f;->q(Ljava/lang/String;Liib/b;)V

    .line 33882143
    .line 33882144
    .line 33882145
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;Z)Z
    .locals 2

    .line 33882112
    const-class v0, Lm3a/a;

    .line 33882113
    .line 33882114
    const-string v1, "5"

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
    iget-object v0, p0, Lm3a/a;->b:Liib/f;

    .line 33882137
    .line 33882138
    if-eqz v0, :cond_1

    .line 33882139
    .line 33882140
    invoke-interface {v0, p1, p2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33882141
    .line 33882142
    .line 33882143
    move-result p2

    .line 33882144
    :cond_1
    return p2
.end method

.method public c(Ljava/lang/String;I)I
    .locals 2

    .line 33882112
    const-class v0, Lm3a/a;

    .line 33882113
    .line 33882114
    const-string v1, "4"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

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
    iget-object v0, p0, Lm3a/a;->b:Liib/f;

    .line 33882137
    .line 33882138
    if-eqz v0, :cond_1

    .line 33882139
    .line 33882140
    invoke-interface {v0, p1, p2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 33882141
    .line 33882142
    .line 33882143
    move-result p2

    .line 33882144
    :cond_1
    return p2
.end method

.method public d(Ljava/lang/String;J)J
    .locals 6

    .line 33882112
    const-class v0, Lm3a/a;

    .line 33882113
    .line 33882114
    const-string v1, "3"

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
    iget-object v0, p0, Lm3a/a;->b:Liib/f;

    .line 33882140
    .line 33882141
    if-eqz v0, :cond_1

    .line 33882142
    .line 33882143
    invoke-interface {v0, p1, p2, p3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-wide p2

    .line 33882147
    :cond_1
    return-wide p2
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33882112
    const-class v0, Lm3a/a;

    .line 33882113
    .line 33882114
    const-string v1, "6"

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
    iget-object v0, p0, Lm3a/a;->b:Liib/f;

    .line 33882138
    .line 33882139
    if-eqz v0, :cond_1

    .line 33882140
    .line 33882141
    invoke-interface {v0, p1, p2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object p1

    .line 33882145
    goto :goto_0

    .line 33882146
    :cond_1
    const/4 p1, 0x0

    .line 33882147
    :goto_0
    if-nez p1, :cond_2

    .line 33882148
    .line 33882149
    goto :goto_1

    .line 33882150
    :cond_2
    move-object p2, p1

    .line 33882151
    :goto_1
    return-object p2
.end method

.method public f(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/b;
    .locals 2

    .line 16777216
    const-class v0, Lm3a/a;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kmp/switchconfig/b;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "key"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    sget-object v0, Lt3a/c;->a:Lt3a/c;

    .line 16777237
    .line 16777238
    iget-object v1, p0, Lm3a/a;->b:Liib/f;

    .line 16777239
    .line 16777240
    if-eqz v1, :cond_1

    .line 16777241
    .line 16777242
    invoke-interface {v1, p1}, Liib/f;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-object p1

    .line 16777246
    goto :goto_0

    .line 16777247
    :cond_1
    const/4 p1, 0x0

    .line 16777248
    :goto_0
    invoke-virtual {v0, p1}, Lt3a/c;->a(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcom/kwai/kmp/switchconfig/b;

    .line 16777249
    .line 16777250
    .line 16777251
    move-result-object p1

    .line 16777252
    return-object p1
.end method

.method public h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lm3a/a;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "key"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lm3a/a;->b:Liib/f;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    invoke-interface {v0, p1}, Liib/f;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    if-eqz p1, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    if-eqz p1, :cond_1

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    const/4 p1, 0x0

    .line 16973866
    :goto_0
    return-object p1
.end method

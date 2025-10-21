.class public final Lm2b/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm2b/e;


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
.method public a(Z)V
    .locals 2

    .line 16777216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777217
    .line 16777218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    const-string v1, "onMainSwitchChange status: "

    .line 16777222
    .line 16777223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777224
    .line 16777225
    .line 16777226
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v0

    .line 16777233
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    if-eqz p1, :cond_0

    .line 16777237
    .line 16777238
    sget-object p1, Lm2b/g;->f:Lm2b/g;

    .line 16777239
    .line 16777240
    invoke-virtual {p1}, Lm2b/g;->e()V

    .line 16777241
    .line 16777242
    .line 16777243
    goto :goto_0

    .line 16777244
    :cond_0
    sget-object p1, Lm2b/g;->f:Lm2b/g;

    .line 16777245
    .line 16777246
    invoke-virtual {p1}, Lm2b/g;->d()V

    .line 16777247
    .line 16777248
    .line 16777249
    :goto_0
    return-void
.end method

.method public b(I)V
    .locals 0

    return-void
.end method

.method public c(ZZ)V
    .locals 1

    .line 33882112
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33882113
    .line 33882114
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "onBrightnessSmartAdjustChange status: "

    .line 33882118
    .line 33882119
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33882123
    .line 33882124
    .line 33882125
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object p2

    .line 33882129
    invoke-static {p2}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    if-eqz p1, :cond_0

    .line 33882133
    .line 33882134
    sget-object p1, Lm2b/f;->f:Lm2b/f;

    .line 33882135
    .line 33882136
    invoke-virtual {p1}, Lm2b/f;->d()V

    .line 33882137
    .line 33882138
    .line 33882139
    goto :goto_0

    .line 33882140
    :cond_0
    const-string/jumbo p1, "\u975e\u7528\u6237\u4fee\u6539\u4eae\u5ea6"

    .line 33882141
    .line 33882142
    .line 33882143
    invoke-static {p1}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 33882144
    .line 33882145
    .line 33882146
    :goto_0
    return-void
.end method

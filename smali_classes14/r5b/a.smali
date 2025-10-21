.class public Lr5b/a;
.super Lq5b/a;
.source "kSourceFile"


# static fields
.field public static c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const-string v0, "HwMsg3Fit"

    .line 131073
    .line 131074
    invoke-direct {p0, v0}, Lq5b/a;-><init>(Ljava/lang/String;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method


# virtual methods
.method public e()Z
    .locals 4

    .line 262144
    sget-boolean v0, Lr5b/a;->c:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    goto :goto_3

    .line 262149
    :cond_0
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 262150
    .line 262151
    const-string v1, "huawei"

    .line 262152
    .line 262153
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    const/4 v2, 0x1

    .line 262158
    const/4 v3, 0x0

    .line 262159
    if-nez v1, :cond_2

    .line 262160
    .line 262161
    const-string v1, "honor"

    .line 262162
    .line 262163
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    if-nez v1, :cond_2

    .line 262168
    .line 262169
    const-string/jumbo v1, "tianyi"

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    if-eqz v0, :cond_1

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    const/4 v0, 0x0

    .line 262180
    goto :goto_1

    .line 262181
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262182
    :goto_1
    if-nez v0, :cond_3

    .line 262183
    .line 262184
    sput-boolean v3, Lr5b/a;->c:Z

    .line 262185
    .line 262186
    goto :goto_3

    .line 262187
    :cond_3
    :try_start_0
    const-class v0, Landroid/view/Choreographer;

    .line 262188
    .line 262189
    const-string v1, "MSG_DO_ADD_VSYNC"

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 262196
    .line 262197
    .line 262198
    const/4 v1, 0x0

    .line 262199
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    check-cast v0, Ljava/lang/Integer;

    .line 262204
    .line 262205
    if-eqz v0, :cond_4

    .line 262206
    .line 262207
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262208
    .line 262209
    .line 262210
    move-result v0

    .line 262211
    const/4 v1, 0x3

    .line 262212
    if-ne v0, v1, :cond_4

    .line 262213
    .line 262214
    goto :goto_2

    .line 262215
    :cond_4
    const/4 v2, 0x0

    .line 262216
    :goto_2
    sput-boolean v2, Lr5b/a;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262217
    .line 262218
    goto :goto_3

    .line 262219
    :catchall_0
    move-exception v0

    .line 262220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262223
    .line 262224
    .line 262225
    const-string v2, "judgeHuaweiMsg3Fit() error by\n"

    .line 262226
    .line 262227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262228
    .line 262229
    .line 262230
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v0

    .line 262234
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262235
    .line 262236
    .line 262237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v0

    .line 262241
    const-string v1, "HwMsg3Fit"

    .line 262242
    .line 262243
    invoke-static {v1, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 262244
    .line 262245
    .line 262246
    sput-boolean v3, Lr5b/a;->c:Z

    .line 262247
    .line 262248
    :goto_3
    sget-boolean v0, Lr5b/a;->c:Z

    .line 262249
    .line 262250
    return v0
.end method

.method public g(ILandroid/os/Message;)Z
    .locals 3

    .line 33882112
    sget-boolean p1, Lr5b/a;->c:Z

    .line 33882113
    .line 33882114
    const/4 v0, 0x0

    .line 33882115
    if-nez p1, :cond_0

    .line 33882116
    .line 33882117
    return v0

    .line 33882118
    :cond_0
    iget p1, p2, Landroid/os/Message;->what:I

    .line 33882119
    .line 33882120
    const/4 v1, 0x3

    .line 33882121
    if-ne p1, v1, :cond_3

    .line 33882122
    .line 33882123
    invoke-virtual {p0, v0}, Lq5b/a;->d(I)Z

    .line 33882124
    .line 33882125
    .line 33882126
    move-result p1

    .line 33882127
    const/4 v2, 0x1

    .line 33882128
    if-nez p1, :cond_1

    .line 33882129
    .line 33882130
    invoke-virtual {p0, v1}, Lq5b/a;->d(I)Z

    .line 33882131
    .line 33882132
    .line 33882133
    move-result p1

    .line 33882134
    if-nez p1, :cond_1

    .line 33882135
    .line 33882136
    const/4 p1, 0x1

    .line 33882137
    goto :goto_0

    .line 33882138
    :cond_1
    const/4 p1, 0x0

    .line 33882139
    :goto_0
    if-eqz p1, :cond_2

    .line 33882140
    .line 33882141
    iput v0, p2, Landroid/os/Message;->what:I

    .line 33882142
    .line 33882143
    iget-object p1, p0, Lq5b/a;->a:Landroid/os/Handler;

    .line 33882144
    .line 33882145
    invoke-virtual {p1, p2}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    .line 33882146
    .line 33882147
    .line 33882148
    :cond_2
    return v2

    .line 33882149
    :cond_3
    return v0
.end method

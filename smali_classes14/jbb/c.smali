.class public Ljbb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(II)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/opengl/GLException;
        }
    .end annotation

    .line 34013184
    const-class v0, Ljbb/c;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/Number;

    .line 34013198
    .line 34013199
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p0

    .line 34013203
    return p0

    .line 34013204
    :cond_0
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 34013205
    .line 34013206
    .line 34013207
    move-result v0

    .line 34013208
    if-eqz v0, :cond_2

    .line 34013209
    .line 34013210
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 34013214
    .line 34013215
    .line 34013216
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 34013217
    .line 34013218
    .line 34013219
    const/4 p0, 0x1

    .line 34013220
    new-array p1, p0, [I

    .line 34013221
    .line 34013222
    const v1, 0x8b82

    .line 34013223
    .line 34013224
    .line 34013225
    const/4 v2, 0x0

    .line 34013226
    invoke-static {v0, v1, p1, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 34013227
    .line 34013228
    .line 34013229
    aget p1, p1, v2

    .line 34013230
    .line 34013231
    if-ne p1, p0, :cond_1

    .line 34013232
    .line 34013233
    return v0

    .line 34013234
    :cond_1
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 34013235
    .line 34013236
    .line 34013237
    new-instance p0, Ljava/lang/RuntimeException;

    .line 34013238
    .line 34013239
    const-string p1, "Could not link program"

    .line 34013240
    .line 34013241
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34013242
    .line 34013243
    .line 34013244
    throw p0

    .line 34013245
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 34013246
    .line 34013247
    const-string p1, "Could not create program"

    .line 34013248
    .line 34013249
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34013250
    .line 34013251
    .line 34013252
    throw p0
.end method

.method public static b(Ljava/lang/String;I)I
    .locals 3

    .line 33882112
    const-class v0, Ljbb/c;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    const/4 v2, 0x0

    .line 33882117
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Ljava/lang/Number;

    .line 33882126
    .line 33882127
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33882128
    .line 33882129
    .line 33882130
    move-result p0

    .line 33882131
    return p0

    .line 33882132
    :cond_0
    const/4 v0, 0x1

    .line 33882133
    new-array v0, v0, [I

    .line 33882134
    .line 33882135
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 33882136
    .line 33882137
    .line 33882138
    move-result p1

    .line 33882139
    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 33882140
    .line 33882141
    .line 33882142
    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 33882143
    .line 33882144
    .line 33882145
    const p0, 0x8b81

    .line 33882146
    .line 33882147
    .line 33882148
    const/4 v1, 0x0

    .line 33882149
    invoke-static {p1, p0, v0, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 33882150
    .line 33882151
    .line 33882152
    aget p0, v0, v1

    .line 33882153
    .line 33882154
    if-nez p0, :cond_2

    .line 33882155
    .line 33882156
    sget p0, Lhjd/b;->a:I

    .line 33882157
    .line 33882158
    if-eqz p0, :cond_1

    .line 33882159
    .line 33882160
    invoke-static {p1}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 33882161
    .line 33882162
    .line 33882163
    :cond_1
    return v1

    .line 33882164
    :cond_2
    return p1
.end method

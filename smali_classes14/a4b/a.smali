.class public final La4b/a;
.super Lx3b/a;
.source "kSourceFile"


# instance fields
.field public b:Ljava/lang/reflect/Method;

.field public c:Z

.field public d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lv3b/e;


# direct methods
.method public constructor <init>(Lv3b/e;)V
    .locals 1

    .line 16777216
    const-string v0, "config"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lx3b/a;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, La4b/a;->g:Lv3b/e;

    .line 16777225
    .line 16777226
    const-string p1, "SHORT_VIDEO_DYNAMIC_REFRESHRATE_IDLE"

    .line 16777227
    .line 16777228
    iput-object p1, p0, La4b/a;->e:Ljava/lang/String;

    .line 16777229
    .line 16777230
    const-string p1, "SHORT_VIDEO_DYNAMIC_REFRESHRATE_ACTIVE"

    .line 16777231
    .line 16777232
    iput-object p1, p0, La4b/a;->f:Ljava/lang/String;

    .line 16777233
    .line 16777234
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Z
    .locals 7

    .line 34013184
    iget-object v0, p0, La4b/a;->b:Ljava/lang/reflect/Method;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    if-eqz v0, :cond_4

    .line 34013188
    .line 34013189
    :try_start_0
    sget v0, Lhjd/b;->a:I

    .line 34013190
    .line 34013191
    iget-object v0, p0, La4b/a;->b:Ljava/lang/reflect/Method;

    .line 34013192
    .line 34013193
    const/4 v2, 0x1

    .line 34013194
    if-eqz v0, :cond_1

    .line 34013195
    .line 34013196
    const/4 v3, 0x0

    .line 34013197
    const/4 v4, 0x4

    .line 34013198
    new-array v4, v4, [Ljava/lang/Object;

    .line 34013199
    .line 34013200
    iget-object v5, p0, La4b/a;->g:Lv3b/e;

    .line 34013201
    .line 34013202
    iget-object v5, v5, Lv3b/e;->a:Landroid/content/Context;

    .line 34013203
    .line 34013204
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object v5

    .line 34013208
    aput-object v5, v4, v1

    .line 34013209
    .line 34013210
    aput-object p1, v4, v2

    .line 34013211
    .line 34013212
    const/4 v5, 0x2

    .line 34013213
    if-eqz p2, :cond_0

    .line 34013214
    .line 34013215
    const/4 v6, 0x1

    .line 34013216
    goto :goto_0

    .line 34013217
    :cond_0
    const/4 v6, 0x0

    .line 34013218
    :goto_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object v6

    .line 34013222
    aput-object v6, v4, v5

    .line 34013223
    .line 34013224
    const/4 v5, 0x3

    .line 34013225
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013226
    .line 34013227
    .line 34013228
    move-result-object v6

    .line 34013229
    aput-object v6, v4, v5

    .line 34013230
    .line 34013231
    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013232
    .line 34013233
    .line 34013234
    :cond_1
    iget-object v0, p0, La4b/a;->e:Ljava/lang/String;

    .line 34013235
    .line 34013236
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34013237
    .line 34013238
    .line 34013239
    move-result v0

    .line 34013240
    if-eqz v0, :cond_2

    .line 34013241
    .line 34013242
    iput-boolean p2, p0, La4b/a;->d:Z

    .line 34013243
    .line 34013244
    goto :goto_1

    .line 34013245
    :cond_2
    iget-object v0, p0, La4b/a;->f:Ljava/lang/String;

    .line 34013246
    .line 34013247
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34013248
    .line 34013249
    .line 34013250
    move-result p1

    .line 34013251
    if-eqz p1, :cond_3

    .line 34013252
    .line 34013253
    iput-boolean p2, p0, La4b/a;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013254
    .line 34013255
    :cond_3
    :goto_1
    return v2

    .line 34013256
    :catch_0
    move-exception p1

    .line 34013257
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34013258
    .line 34013259
    .line 34013260
    sget p2, Lhjd/b;->a:I

    .line 34013261
    .line 34013262
    if-eqz p2, :cond_4

    .line 34013263
    .line 34013264
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34013265
    .line 34013266
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013267
    .line 34013268
    .line 34013269
    const-string v0, "setFrameRateState, exception="

    .line 34013270
    .line 34013271
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013272
    .line 34013273
    .line 34013274
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013275
    .line 34013276
    .line 34013277
    :cond_4
    return v1
.end method

.method public b()Z
    .locals 2

    .line 262144
    iget-boolean v0, p0, La4b/a;->d:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, La4b/a;->e:Ljava/lang/String;

    .line 262149
    .line 262150
    const/4 v1, 0x0

    .line 262151
    invoke-virtual {p0, v0, v1}, La4b/a;->a(Ljava/lang/String;Z)Z

    .line 262152
    .line 262153
    .line 262154
    :cond_0
    iget-boolean v0, p0, La4b/a;->c:Z

    .line 262155
    .line 262156
    const/4 v1, 0x1

    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, La4b/a;->f:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-virtual {p0, v0, v1}, La4b/a;->a(Ljava/lang/String;Z)Z

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return v1
.end method

.method public c()Z
    .locals 1

    .line 131072
    invoke-virtual {p0}, La4b/a;->f()Z

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x1

    .line 131076
    return v0
.end method

.method public e()Z
    .locals 2

    .line 262144
    iget-boolean v0, p0, La4b/a;->c:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, La4b/a;->f:Ljava/lang/String;

    .line 262149
    .line 262150
    const/4 v1, 0x0

    .line 262151
    invoke-virtual {p0, v0, v1}, La4b/a;->a(Ljava/lang/String;Z)Z

    .line 262152
    .line 262153
    .line 262154
    :cond_0
    iget-boolean v0, p0, La4b/a;->d:Z

    .line 262155
    .line 262156
    const/4 v1, 0x1

    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, La4b/a;->e:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-virtual {p0, v0, v1}, La4b/a;->a(Ljava/lang/String;Z)Z

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return v1
.end method

.method public f()Z
    .locals 2

    .line 262144
    iget-boolean v0, p0, La4b/a;->d:Z

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    iget-object v0, p0, La4b/a;->e:Ljava/lang/String;

    .line 262150
    .line 262151
    invoke-virtual {p0, v0, v1}, La4b/a;->a(Ljava/lang/String;Z)Z

    .line 262152
    .line 262153
    .line 262154
    :cond_0
    iget-boolean v0, p0, La4b/a;->c:Z

    .line 262155
    .line 262156
    if-eqz v0, :cond_1

    .line 262157
    .line 262158
    iget-object v0, p0, La4b/a;->f:Ljava/lang/String;

    .line 262159
    .line 262160
    invoke-virtual {p0, v0, v1}, La4b/a;->a(Ljava/lang/String;Z)Z

    .line 262161
    .line 262162
    .line 262163
    :cond_1
    const/4 v0, 0x1

    .line 262164
    return v0
.end method

.method public g()Z
    .locals 1

    .line 131072
    iget-object v0, p0, La4b/a;->b:Ljava/lang/reflect/Method;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public h()Z
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput-object v0, p0, La4b/a;->b:Ljava/lang/reflect/Method;

    .line 131074
    .line 131075
    const/4 v0, 0x0

    .line 131076
    iput-boolean v0, p0, La4b/a;->c:Z

    .line 131077
    .line 131078
    iput-boolean v0, p0, La4b/a;->d:Z

    .line 131079
    .line 131080
    const/4 v0, 0x1

    .line 131081
    return v0
.end method

.method public i(Landroid/view/Surface;Ljava/lang/String;)Z
    .locals 5

    .line 33882112
    const-class p1, Ljava/lang/String;

    .line 33882113
    .line 33882114
    const/4 p2, 0x0

    .line 33882115
    :try_start_0
    const-string v0, "com.huawei.hwaps.HwApsManagerEx"

    .line 33882116
    .line 33882117
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-string v1, "setViewAnimationState"

    .line 33882122
    .line 33882123
    const/4 v2, 0x4

    .line 33882124
    new-array v2, v2, [Ljava/lang/Class;

    .line 33882125
    .line 33882126
    aput-object p1, v2, p2

    .line 33882127
    .line 33882128
    const/4 v3, 0x1

    .line 33882129
    aput-object p1, v2, v3

    .line 33882130
    .line 33882131
    const/4 p1, 0x2

    .line 33882132
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 33882133
    .line 33882134
    aput-object v4, v2, p1

    .line 33882135
    .line 33882136
    const/4 p1, 0x3

    .line 33882137
    aput-object v4, v2, p1

    .line 33882138
    .line 33882139
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object p1

    .line 33882143
    iput-object p1, p0, La4b/a;->b:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882144
    .line 33882145
    return v3

    .line 33882146
    :catch_0
    move-exception p1

    .line 33882147
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33882148
    .line 33882149
    .line 33882150
    sget v0, Lhjd/b;->a:I

    .line 33882151
    .line 33882152
    if-eqz v0, :cond_0

    .line 33882153
    .line 33882154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882155
    .line 33882156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882157
    .line 33882158
    .line 33882159
    const-string v1, "initConfig, exception="

    .line 33882160
    .line 33882161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882162
    .line 33882163
    .line 33882164
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882165
    .line 33882166
    .line 33882167
    :cond_0
    return p2
.end method

.class public final Lu3b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "LaunchOptYXSafeguard"

.field public static final b:Ljava/lang/String; = "sdsc"

.field public static final c:Ljava/lang/String; = "sfmd"

.field public static final d:Ljava/lang/String; = "sfk"

.field public static final e:Ljava/lang/String; = "osgk"

.field public static f:Ljava/lang/Boolean;

.field public static g:Ljava/lang/Boolean;

.field public static h:Ljava/lang/Boolean;

.field public static i:Ljava/lang/Boolean;

.field public static final j:Lu3b/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lu3b/c;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lu3b/c;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lu3b/c;->j:Lu3b/c;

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


# virtual methods
.method public final a()V
    .locals 5

    .line 262144
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 262145
    .line 262146
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lu3b/d;->c()Landroid/content/Context;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    if-eqz v2, :cond_0

    .line 262153
    .line 262154
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v2

    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    const/4 v2, 0x0

    .line 262160
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    sget-object v4, Lu3b/c;->c:Ljava/lang/String;

    .line 262166
    .line 262167
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v1}, Lu3b/d;->a()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 262185
    .line 262186
    .line 262187
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262188
    .line 262189
    sput-object v0, Lu3b/c;->g:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262190
    .line 262191
    goto :goto_1

    .line 262192
    :catchall_0
    move-exception v0

    .line 262193
    sget v1, Lhjd/b;->a:I

    .line 262194
    .line 262195
    if-eqz v1, :cond_1

    .line 262196
    .line 262197
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    :cond_1
    :goto_1
    return-void
.end method

.method public final b()Z
    .locals 3

    .line 262144
    sget-object v0, Lu3b/c;->h:Ljava/lang/Boolean;

    .line 262145
    .line 262146
    if-eqz v0, :cond_2

    .line 262147
    .line 262148
    sget v0, Lhjd/b;->a:I

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    const-string v1, "getULEStatus \u7f13\u5b58\u503c "

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    .line 262162
    sget-object v1, Lu3b/c;->h:Ljava/lang/Boolean;

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    :cond_0
    sget-object v0, Lu3b/c;->h:Ljava/lang/Boolean;

    .line 262168
    .line 262169
    if-nez v0, :cond_1

    .line 262170
    .line 262171
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    return v0

    .line 262179
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 262180
    .line 262181
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 262182
    .line 262183
    invoke-virtual {v1}, Lu3b/d;->c()Landroid/content/Context;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    if-eqz v1, :cond_3

    .line 262188
    .line 262189
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    goto :goto_0

    .line 262194
    :cond_3
    const/4 v1, 0x0

    .line 262195
    :goto_0
    sget-object v2, Lu3b/c;->d:Ljava/lang/String;

    .line 262196
    .line 262197
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262201
    .line 262202
    .line 262203
    move-result v0

    .line 262204
    if-eqz v0, :cond_4

    .line 262205
    .line 262206
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262207
    .line 262208
    sput-object v0, Lu3b/c;->h:Ljava/lang/Boolean;

    .line 262209
    .line 262210
    goto :goto_1

    .line 262211
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262212
    .line 262213
    sput-object v0, Lu3b/c;->h:Ljava/lang/Boolean;

    .line 262214
    .line 262215
    :goto_1
    sget v0, Lhjd/b;->a:I

    .line 262216
    .line 262217
    if-eqz v0, :cond_5

    .line 262218
    .line 262219
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262220
    .line 262221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262222
    .line 262223
    .line 262224
    const-string v1, "getULEStatus \u7ed3\u679c\u503c "

    .line 262225
    .line 262226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    .line 262229
    sget-object v1, Lu3b/c;->h:Ljava/lang/Boolean;

    .line 262230
    .line 262231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262232
    .line 262233
    .line 262234
    :cond_5
    sget-object v0, Lu3b/c;->h:Ljava/lang/Boolean;

    .line 262235
    .line 262236
    if-nez v0, :cond_6

    .line 262237
    .line 262238
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262239
    .line 262240
    .line 262241
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262242
    .line 262243
    .line 262244
    move-result v0

    .line 262245
    return v0
.end method

.method public final c()Z
    .locals 5

    .line 262144
    :try_start_0
    sget-object v0, Lu3b/c;->g:Ljava/lang/Boolean;

    .line 262145
    .line 262146
    if-eqz v0, :cond_2

    .line 262147
    .line 262148
    sget v0, Lhjd/b;->a:I

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    const-string v1, "isInSafeMode \u7f13\u5b58\u503c "

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    .line 262162
    sget-object v1, Lu3b/c;->g:Ljava/lang/Boolean;

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    :cond_0
    sget-object v0, Lu3b/c;->g:Ljava/lang/Boolean;

    .line 262168
    .line 262169
    if-nez v0, :cond_1

    .line 262170
    .line 262171
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    return v0

    .line 262179
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 262180
    .line 262181
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 262182
    .line 262183
    invoke-virtual {v1}, Lu3b/d;->c()Landroid/content/Context;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v2

    .line 262187
    if-eqz v2, :cond_3

    .line 262188
    .line 262189
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v2

    .line 262193
    goto :goto_0

    .line 262194
    :cond_3
    const/4 v2, 0x0

    .line 262195
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262198
    .line 262199
    .line 262200
    sget-object v4, Lu3b/c;->c:Ljava/lang/String;

    .line 262201
    .line 262202
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v1}, Lu3b/d;->a()Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v1

    .line 262216
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262220
    .line 262221
    .line 262222
    move-result v0

    .line 262223
    if-eqz v0, :cond_5

    .line 262224
    .line 262225
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262226
    .line 262227
    sput-object v0, Lu3b/c;->g:Ljava/lang/Boolean;

    .line 262228
    .line 262229
    if-nez v0, :cond_4

    .line 262230
    .line 262231
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262232
    .line 262233
    .line 262234
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262235
    .line 262236
    .line 262237
    move-result v0

    .line 262238
    return v0

    .line 262239
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262240
    .line 262241
    sput-object v0, Lu3b/c;->g:Ljava/lang/Boolean;

    .line 262242
    .line 262243
    if-nez v0, :cond_6

    .line 262244
    .line 262245
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262246
    .line 262247
    .line 262248
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262249
    .line 262250
    .line 262251
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262252
    return v0

    .line 262253
    :catchall_0
    move-exception v0

    .line 262254
    sget v1, Lhjd/b;->a:I

    .line 262255
    .line 262256
    if-eqz v1, :cond_7

    .line 262257
    .line 262258
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262259
    .line 262260
    .line 262261
    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262262
    .line 262263
    sput-object v0, Lu3b/c;->g:Ljava/lang/Boolean;

    .line 262264
    .line 262265
    const/4 v0, 0x0

    .line 262266
    return v0
.end method

.method public final d()Z
    .locals 3

    .line 262144
    sget-object v0, Lu3b/c;->i:Ljava/lang/Boolean;

    .line 262145
    .line 262146
    if-eqz v0, :cond_2

    .line 262147
    .line 262148
    sget v0, Lhjd/b;->a:I

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    const-string v1, "isOnlySafeMode \u7f13\u5b58\u503c "

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    .line 262162
    sget-object v1, Lu3b/c;->i:Ljava/lang/Boolean;

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    :cond_0
    sget-object v0, Lu3b/c;->i:Ljava/lang/Boolean;

    .line 262168
    .line 262169
    if-nez v0, :cond_1

    .line 262170
    .line 262171
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    return v0

    .line 262179
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 262180
    .line 262181
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 262182
    .line 262183
    invoke-virtual {v1}, Lu3b/d;->c()Landroid/content/Context;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    if-eqz v1, :cond_3

    .line 262188
    .line 262189
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    goto :goto_0

    .line 262194
    :cond_3
    const/4 v1, 0x0

    .line 262195
    :goto_0
    sget-object v2, Lu3b/c;->e:Ljava/lang/String;

    .line 262196
    .line 262197
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262201
    .line 262202
    .line 262203
    move-result v0

    .line 262204
    if-eqz v0, :cond_4

    .line 262205
    .line 262206
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262207
    .line 262208
    sput-object v0, Lu3b/c;->i:Ljava/lang/Boolean;

    .line 262209
    .line 262210
    goto :goto_1

    .line 262211
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262212
    .line 262213
    sput-object v0, Lu3b/c;->i:Ljava/lang/Boolean;

    .line 262214
    .line 262215
    :goto_1
    sget-object v0, Lu3b/c;->i:Ljava/lang/Boolean;

    .line 262216
    .line 262217
    if-nez v0, :cond_5

    .line 262218
    .line 262219
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262220
    .line 262221
    .line 262222
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262223
    .line 262224
    .line 262225
    move-result v0

    .line 262226
    return v0
.end method

.method public final e()Z
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lu3b/c;->f()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x1

    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    return v1

    .line 262152
    :cond_0
    invoke-virtual {p0}, Lu3b/c;->d()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    if-nez v0, :cond_1

    .line 262157
    .line 262158
    invoke-virtual {p0}, Lu3b/c;->b()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    return v1

    .line 262165
    :cond_1
    invoke-virtual {p0}, Lu3b/c;->c()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final f()Z
    .locals 3

    .line 262144
    sget-object v0, Lu3b/c;->f:Ljava/lang/Boolean;

    .line 262145
    .line 262146
    if-eqz v0, :cond_2

    .line 262147
    .line 262148
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262149
    .line 262150
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    sget v0, Lhjd/b;->a:I

    .line 262157
    .line 262158
    if-eqz v0, :cond_0

    .line 262159
    .line 262160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    const-string v1, "mFuseIsBlown != null return mFuseIsBlown "

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    sget-object v1, Lu3b/c;->f:Ljava/lang/Boolean;

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    :cond_0
    sget-object v0, Lu3b/c;->f:Ljava/lang/Boolean;

    .line 262176
    .line 262177
    if-nez v0, :cond_1

    .line 262178
    .line 262179
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 262180
    .line 262181
    .line 262182
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    return v0

    .line 262187
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 262188
    .line 262189
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 262190
    .line 262191
    invoke-virtual {v1}, Lu3b/d;->c()Landroid/content/Context;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    if-eqz v1, :cond_3

    .line 262196
    .line 262197
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    if-eqz v1, :cond_3

    .line 262202
    .line 262203
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v1

    .line 262207
    goto :goto_0

    .line 262208
    :cond_3
    const/4 v1, 0x0

    .line 262209
    :goto_0
    sget-object v2, Lu3b/c;->b:Ljava/lang/String;

    .line 262210
    .line 262211
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262215
    .line 262216
    .line 262217
    move-result v0

    .line 262218
    sget-object v1, Lu3b/c;->f:Ljava/lang/Boolean;

    .line 262219
    .line 262220
    if-nez v1, :cond_4

    .line 262221
    .line 262222
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v1

    .line 262226
    sput-object v1, Lu3b/c;->f:Ljava/lang/Boolean;

    .line 262227
    .line 262228
    :cond_4
    return v0
.end method

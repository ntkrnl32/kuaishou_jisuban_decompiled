.class public final Lbid/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z

.field public static final b:Ljava/text/SimpleDateFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "mounted"

    .line 262149
    .line 262150
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    sput-boolean v0, Lbid/i;->a:Z

    .line 262155
    .line 262156
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 262157
    .line 262158
    sget-object v1, Ljava/util/Locale;->CANADA:Ljava/util/Locale;

    .line 262159
    .line 262160
    const-string v2, "yyyyMMdd_HHmmssSS"

    .line 262161
    .line 262162
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 262163
    .line 262164
    .line 262165
    sput-object v0, Lbid/i;->b:Ljava/text/SimpleDateFormat;

    .line 262166
    .line 262167
    return-void
.end method

.method public static final a(Landroid/content/Context;)Ljava/io/File;
    .locals 4

    .line 17498112
    const-class v0, Lbid/i;

    .line 17498113
    .line 17498114
    const/4 v1, 0x0

    .line 17498115
    const-string v2, "2"

    .line 17498116
    .line 17498117
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498118
    .line 17498119
    .line 17498120
    move-result-object v0

    .line 17498121
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17498122
    .line 17498123
    if-eq v0, v2, :cond_0

    .line 17498124
    .line 17498125
    check-cast v0, Ljava/io/File;

    .line 17498126
    .line 17498127
    return-object v0

    .line 17498128
    :cond_0
    const-string v0, "context"

    .line 17498129
    .line 17498130
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498131
    .line 17498132
    .line 17498133
    sget-boolean v0, Lbid/i;->a:Z

    .line 17498134
    .line 17498135
    if-eqz v0, :cond_1

    .line 17498136
    .line 17498137
    sget-object p0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 17498138
    .line 17498139
    invoke-static {p0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 17498140
    .line 17498141
    .line 17498142
    move-result-object p0

    .line 17498143
    goto :goto_0

    .line 17498144
    :cond_1
    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 17498145
    .line 17498146
    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 17498147
    .line 17498148
    .line 17498149
    move-result-object p0

    .line 17498150
    :goto_0
    if-eqz p0, :cond_3

    .line 17498151
    .line 17498152
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17498153
    .line 17498154
    .line 17498155
    move-result v0

    .line 17498156
    if-nez v0, :cond_2

    .line 17498157
    .line 17498158
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 17498159
    .line 17498160
    .line 17498161
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 17498162
    .line 17498163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498164
    .line 17498165
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498166
    .line 17498167
    .line 17498168
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17498169
    .line 17498170
    .line 17498171
    move-result-object p0

    .line 17498172
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498173
    .line 17498174
    .line 17498175
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17498176
    .line 17498177
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498178
    .line 17498179
    .line 17498180
    const-string v3, "Camera"

    .line 17498181
    .line 17498182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498183
    .line 17498184
    .line 17498185
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498186
    .line 17498187
    .line 17498188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498189
    .line 17498190
    .line 17498191
    move-result-object p0

    .line 17498192
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17498193
    .line 17498194
    .line 17498195
    goto :goto_1

    .line 17498196
    :cond_3
    move-object v0, v1

    .line 17498197
    :goto_1
    if-eqz v0, :cond_4

    .line 17498198
    .line 17498199
    new-instance v1, Ljava/io/File;

    .line 17498200
    .line 17498201
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17498202
    .line 17498203
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498204
    .line 17498205
    .line 17498206
    invoke-static {}, Lbid/i;->c()Ljava/lang/String;

    .line 17498207
    .line 17498208
    .line 17498209
    move-result-object v2

    .line 17498210
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498211
    .line 17498212
    .line 17498213
    const-string v2, ".jpg"

    .line 17498214
    .line 17498215
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498216
    .line 17498217
    .line 17498218
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498219
    .line 17498220
    .line 17498221
    move-result-object p0

    .line 17498222
    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17498223
    .line 17498224
    .line 17498225
    :cond_4
    return-object v1
.end method

.method public static final b(Landroid/content/Context;)Landroid/net/Uri;
    .locals 4

    .line 17498112
    const-class v0, Lbid/i;

    .line 17498113
    .line 17498114
    const/4 v1, 0x0

    .line 17498115
    const-string v2, "1"

    .line 17498116
    .line 17498117
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498118
    .line 17498119
    .line 17498120
    move-result-object v0

    .line 17498121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498122
    .line 17498123
    if-eq v0, v1, :cond_0

    .line 17498124
    .line 17498125
    check-cast v0, Landroid/net/Uri;

    .line 17498126
    .line 17498127
    return-object v0

    .line 17498128
    :cond_0
    const-string v0, "context"

    .line 17498129
    .line 17498130
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498131
    .line 17498132
    .line 17498133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17498134
    .line 17498135
    .line 17498136
    move-result-wide v0

    .line 17498137
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17498138
    .line 17498139
    .line 17498140
    move-result-object v0

    .line 17498141
    new-instance v1, Landroid/content/ContentValues;

    .line 17498142
    .line 17498143
    const/4 v2, 0x3

    .line 17498144
    invoke-direct {v1, v2}, Landroid/content/ContentValues;-><init>(I)V

    .line 17498145
    .line 17498146
    .line 17498147
    invoke-static {}, Lbid/i;->c()Ljava/lang/String;

    .line 17498148
    .line 17498149
    .line 17498150
    move-result-object v2

    .line 17498151
    const-string v3, "_display_name"

    .line 17498152
    .line 17498153
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498154
    .line 17498155
    .line 17498156
    const-string v2, "datetaken"

    .line 17498157
    .line 17498158
    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498159
    .line 17498160
    .line 17498161
    const-string v0, "mime_type"

    .line 17498162
    .line 17498163
    const-string v2, "image/jpeg"

    .line 17498164
    .line 17498165
    invoke-virtual {v1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498166
    .line 17498167
    .line 17498168
    sget-boolean v0, Lbid/i;->a:Z

    .line 17498169
    .line 17498170
    if-eqz v0, :cond_1

    .line 17498171
    .line 17498172
    const-string v2, "relative_path"

    .line 17498173
    .line 17498174
    const-string v3, "DCIM/Camera"

    .line 17498175
    .line 17498176
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498177
    .line 17498178
    .line 17498179
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17498180
    .line 17498181
    .line 17498182
    move-result-object p0

    .line 17498183
    if-eqz v0, :cond_2

    .line 17498184
    .line 17498185
    const-string v0, "external"

    .line 17498186
    .line 17498187
    goto :goto_0

    .line 17498188
    :cond_2
    const-string v0, "internal"

    .line 17498189
    .line 17498190
    :goto_0
    invoke-static {v0}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 17498191
    .line 17498192
    .line 17498193
    move-result-object v0

    .line 17498194
    const-string v2, "dqn0zzdqsr/ijhtjpy/cmdvo/wukm0DcngscVvjntMu"

    .line 17498195
    .line 17498196
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->insert(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;)Landroid/net/Uri;

    .line 17498197
    .line 17498198
    .line 17498199
    move-result-object p0

    .line 17498200
    return-object p0
.end method

.method public static final c()Ljava/lang/String;
    .locals 4

    .line 262144
    const-class v0, Lbid/i;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/String;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    const-string v1, "IMG_"

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    sget-object v1, Lbid/i;->b:Ljava/text/SimpleDateFormat;

    .line 262171
    .line 262172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262173
    .line 262174
    .line 262175
    move-result-wide v2

    .line 262176
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    return-object v0
.end method

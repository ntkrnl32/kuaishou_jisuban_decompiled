.class public final synthetic Ltna/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltna/e;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 262144
    iget-object v0, p0, Ltna/e;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    const-string v1, "clean_temp_file"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v0, v1, v2}, Laoa/g;->a(Landroid/content/Context;Ljava/lang/String;I)I

    .line 262150
    .line 262151
    .line 262152
    move-result v3

    .line 262153
    if-nez v3, :cond_3

    .line 262154
    .line 262155
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v3

    .line 262159
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v3

    .line 262163
    new-instance v4, Ljava/io/File;

    .line 262164
    .line 262165
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    const-string v3, "/data/"

    .line 262174
    .line 262175
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v3

    .line 262182
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v3

    .line 262189
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v3

    .line 262196
    if-nez v3, :cond_0

    .line 262197
    .line 262198
    goto :goto_1

    .line 262199
    :cond_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v4

    .line 262203
    invoke-virtual {v4}, Lkoa/d;->b()Lpoa/g;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v4

    .line 262207
    invoke-interface {v4}, Lpoa/g;->getProductName()Ljava/lang/String;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v4

    .line 262211
    array-length v5, v3

    .line 262212
    const/4 v6, 0x0

    .line 262213
    :goto_0
    if-ge v6, v5, :cond_2

    .line 262214
    .line 262215
    aget-object v7, v3, v6

    .line 262216
    .line 262217
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v8

    .line 262221
    const-string v9, "-"

    .line 262222
    .line 262223
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v8

    .line 262227
    array-length v9, v8

    .line 262228
    const/4 v10, 0x5

    .line 262229
    if-ne v9, v10, :cond_1

    .line 262230
    .line 262231
    aget-object v9, v8, v2

    .line 262232
    .line 262233
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262234
    .line 262235
    .line 262236
    move-result v9

    .line 262237
    if-nez v9, :cond_1

    .line 262238
    .line 262239
    aget-object v9, v8, v2

    .line 262240
    .line 262241
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262242
    .line 262243
    .line 262244
    move-result v9

    .line 262245
    if-eqz v9, :cond_1

    .line 262246
    .line 262247
    const/4 v9, 0x4

    .line 262248
    aget-object v10, v8, v9

    .line 262249
    .line 262250
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262251
    .line 262252
    .line 262253
    move-result v10

    .line 262254
    if-nez v10, :cond_1

    .line 262255
    .line 262256
    aget-object v8, v8, v9

    .line 262257
    .line 262258
    const-string v9, "\\d{13}"

    .line 262259
    .line 262260
    invoke-virtual {v8, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 262261
    .line 262262
    .line 262263
    move-result v8

    .line 262264
    if-eqz v8, :cond_1

    .line 262265
    .line 262266
    invoke-static {v7}, Laoa/c;->c(Ljava/io/File;)Z

    .line 262267
    .line 262268
    .line 262269
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 262270
    .line 262271
    goto :goto_0

    .line 262272
    :cond_2
    const/4 v2, 0x1

    .line 262273
    invoke-static {v0, v1, v2}, Laoa/g;->c(Landroid/content/Context;Ljava/lang/String;I)V

    .line 262274
    .line 262275
    .line 262276
    :cond_3
    :goto_1
    return-void
.end method

.class public Laegon/chrome/base/BuildInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/base/BuildInfo$b;
    }
.end annotation


# static fields
.field public static m:Landroid/content/pm/PackageInfo; = null

.field public static n:Z = false

.field public static o:Ljava/lang/String; = ""

.field public static final synthetic p:Z


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x1

    .line 262148
    sput-boolean v0, Laegon/chrome/base/BuildInfo;->n:Z

    .line 262149
    .line 262150
    const-wide/16 v0, 0x0

    .line 262151
    .line 262152
    iput-wide v0, p0, Laegon/chrome/base/BuildInfo;->b:J

    .line 262153
    .line 262154
    iput-wide v0, p0, Laegon/chrome/base/BuildInfo;->d:J

    .line 262155
    .line 262156
    const-string v0, ""

    .line 262157
    .line 262158
    iput-object v0, p0, Laegon/chrome/base/BuildInfo;->e:Ljava/lang/String;

    .line 262159
    .line 262160
    iput-object v0, p0, Laegon/chrome/base/BuildInfo;->c:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, Laegon/chrome/base/BuildInfo;->a:Ljava/lang/String;

    .line 262163
    .line 262164
    iput-object v0, p0, Laegon/chrome/base/BuildInfo;->f:Ljava/lang/String;

    .line 262165
    .line 262166
    const-string v0, "gms versionCode not available."

    .line 262167
    .line 262168
    iput-object v0, p0, Laegon/chrome/base/BuildInfo;->g:Ljava/lang/String;

    .line 262169
    .line 262170
    const-string v0, "false"

    .line 262171
    .line 262172
    iput-object v0, p0, Laegon/chrome/base/BuildInfo;->j:Ljava/lang/String;

    .line 262173
    .line 262174
    const/4 v0, 0x0

    .line 262175
    iput-boolean v0, p0, Laegon/chrome/base/BuildInfo;->l:Z

    .line 262176
    .line 262177
    sget v1, Lo0/a;->e:I

    .line 262178
    .line 262179
    if-eqz v1, :cond_0

    .line 262180
    .line 262181
    :try_start_0
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    sget v2, Lo0/a;->e:I

    .line 262186
    .line 262187
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262191
    goto :goto_0

    .line 262192
    :catch_0
    const-string v1, "Not found"

    .line 262193
    .line 262194
    goto :goto_0

    .line 262195
    :cond_0
    const-string v1, "Not Enabled"

    .line 262196
    .line 262197
    :goto_0
    iput-object v1, p0, Laegon/chrome/base/BuildInfo;->k:Ljava/lang/String;

    .line 262198
    .line 262199
    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 262200
    .line 262201
    const-string v2, ", "

    .line 262202
    .line 262203
    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v1

    .line 262207
    iput-object v1, p0, Laegon/chrome/base/BuildInfo;->h:Ljava/lang/String;

    .line 262208
    .line 262209
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 262210
    .line 262211
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 262212
    .line 262213
    .line 262214
    move-result v2

    .line 262215
    const/16 v3, 0x80

    .line 262216
    .line 262217
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 262218
    .line 262219
    .line 262220
    move-result v2

    .line 262221
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v0

    .line 262225
    iput-object v0, p0, Laegon/chrome/base/BuildInfo;->i:Ljava/lang/String;

    .line 262226
    .line 262227
    return-void
.end method

.method public synthetic constructor <init>(Laegon/chrome/base/BuildInfo$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Laegon/chrome/base/BuildInfo;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static a()Laegon/chrome/base/BuildInfo;
    .locals 1

    .line 0
    sget-object v0, Laegon/chrome/base/BuildInfo$b;->a:Laegon/chrome/base/BuildInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public static b()Z
    .locals 2

    .line 65536
    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 65537
    .line 65538
    const-string v1, "eng"

    .line 65539
    .line 65540
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-nez v1, :cond_1

    .line 65545
    .line 65546
    const-string v1, "userdebug"

    .line 65547
    .line 65548
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    if-eqz v0, :cond_0

    .line 65553
    .line 65554
    goto :goto_0

    .line 65555
    :cond_0
    const/4 v0, 0x0

    .line 65556
    goto :goto_1

    .line 65557
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65558
    :goto_1
    return v0
.end method

.method public static getAll()[Ljava/lang/String;
    .locals 6
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 262144
    invoke-static {}, Laegon/chrome/base/BuildInfo;->a()Laegon/chrome/base/BuildInfo;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const/16 v1, 0x19

    .line 262149
    .line 262150
    new-array v1, v1, [Ljava/lang/String;

    .line 262151
    .line 262152
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 262153
    .line 262154
    const/4 v3, 0x0

    .line 262155
    aput-object v2, v1, v3

    .line 262156
    .line 262157
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 262158
    .line 262159
    const/4 v3, 0x1

    .line 262160
    aput-object v2, v1, v3

    .line 262161
    .line 262162
    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 262163
    .line 262164
    const/4 v3, 0x2

    .line 262165
    aput-object v2, v1, v3

    .line 262166
    .line 262167
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 262168
    .line 262169
    const/4 v3, 0x3

    .line 262170
    aput-object v2, v1, v3

    .line 262171
    .line 262172
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 262173
    .line 262174
    const/4 v3, 0x4

    .line 262175
    aput-object v2, v1, v3

    .line 262176
    .line 262177
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262178
    .line 262179
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v2

    .line 262183
    const/4 v3, 0x5

    .line 262184
    aput-object v2, v1, v3

    .line 262185
    .line 262186
    sget-object v2, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 262187
    .line 262188
    const/4 v3, 0x6

    .line 262189
    aput-object v2, v1, v3

    .line 262190
    .line 262191
    sget-object v2, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 262192
    .line 262193
    const/4 v3, 0x7

    .line 262194
    aput-object v2, v1, v3

    .line 262195
    .line 262196
    const/16 v2, 0x8

    .line 262197
    .line 262198
    const-string v3, ""

    .line 262199
    .line 262200
    aput-object v3, v1, v2

    .line 262201
    .line 262202
    iget-wide v2, v0, Laegon/chrome/base/BuildInfo;->b:J

    .line 262203
    .line 262204
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v2

    .line 262208
    const/16 v3, 0x9

    .line 262209
    .line 262210
    aput-object v2, v1, v3

    .line 262211
    .line 262212
    iget-object v2, v0, Laegon/chrome/base/BuildInfo;->a:Ljava/lang/String;

    .line 262213
    .line 262214
    const/16 v3, 0xa

    .line 262215
    .line 262216
    aput-object v2, v1, v3

    .line 262217
    .line 262218
    iget-object v2, v0, Laegon/chrome/base/BuildInfo;->c:Ljava/lang/String;

    .line 262219
    .line 262220
    const/16 v3, 0xb

    .line 262221
    .line 262222
    aput-object v2, v1, v3

    .line 262223
    .line 262224
    iget-wide v2, v0, Laegon/chrome/base/BuildInfo;->d:J

    .line 262225
    .line 262226
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v2

    .line 262230
    const/16 v3, 0xc

    .line 262231
    .line 262232
    aput-object v2, v1, v3

    .line 262233
    .line 262234
    iget-object v2, v0, Laegon/chrome/base/BuildInfo;->e:Ljava/lang/String;

    .line 262235
    .line 262236
    const/16 v3, 0xd

    .line 262237
    .line 262238
    aput-object v2, v1, v3

    .line 262239
    .line 262240
    iget-object v2, v0, Laegon/chrome/base/BuildInfo;->i:Ljava/lang/String;

    .line 262241
    .line 262242
    const/16 v3, 0xe

    .line 262243
    .line 262244
    aput-object v2, v1, v3

    .line 262245
    .line 262246
    iget-object v2, v0, Laegon/chrome/base/BuildInfo;->g:Ljava/lang/String;

    .line 262247
    .line 262248
    const/16 v3, 0xf

    .line 262249
    .line 262250
    aput-object v2, v1, v3

    .line 262251
    .line 262252
    iget-object v2, v0, Laegon/chrome/base/BuildInfo;->f:Ljava/lang/String;

    .line 262253
    .line 262254
    const/16 v3, 0x10

    .line 262255
    .line 262256
    aput-object v2, v1, v3

    .line 262257
    .line 262258
    iget-object v2, v0, Laegon/chrome/base/BuildInfo;->h:Ljava/lang/String;

    .line 262259
    .line 262260
    const/16 v3, 0x11

    .line 262261
    .line 262262
    aput-object v2, v1, v3

    .line 262263
    .line 262264
    sget-object v2, Laegon/chrome/base/BuildInfo;->o:Ljava/lang/String;

    .line 262265
    .line 262266
    const/16 v3, 0x12

    .line 262267
    .line 262268
    aput-object v2, v1, v3

    .line 262269
    .line 262270
    iget-object v2, v0, Laegon/chrome/base/BuildInfo;->j:Ljava/lang/String;

    .line 262271
    .line 262272
    const/16 v3, 0x13

    .line 262273
    .line 262274
    aput-object v2, v1, v3

    .line 262275
    .line 262276
    iget-object v2, v0, Laegon/chrome/base/BuildInfo;->k:Ljava/lang/String;

    .line 262277
    .line 262278
    const/16 v3, 0x14

    .line 262279
    .line 262280
    aput-object v2, v1, v3

    .line 262281
    .line 262282
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 262283
    .line 262284
    .line 262285
    move-result-object v2

    .line 262286
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 262287
    .line 262288
    .line 262289
    move-result-object v2

    .line 262290
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 262291
    .line 262292
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262293
    .line 262294
    .line 262295
    move-result-object v2

    .line 262296
    const/16 v3, 0x15

    .line 262297
    .line 262298
    aput-object v2, v1, v3

    .line 262299
    .line 262300
    invoke-static {}, Laegon/chrome/base/BuildInfo;->b()Z

    .line 262301
    .line 262302
    .line 262303
    move-result v2

    .line 262304
    const-string v3, "1"

    .line 262305
    .line 262306
    const-string v4, "0"

    .line 262307
    .line 262308
    if-eqz v2, :cond_0

    .line 262309
    .line 262310
    move-object v2, v3

    .line 262311
    goto :goto_0

    .line 262312
    :cond_0
    move-object v2, v4

    .line 262313
    :goto_0
    const/16 v5, 0x16

    .line 262314
    .line 262315
    aput-object v2, v1, v5

    .line 262316
    .line 262317
    const/16 v2, 0x17

    .line 262318
    .line 262319
    iget-boolean v0, v0, Laegon/chrome/base/BuildInfo;->l:Z

    .line 262320
    .line 262321
    if-eqz v0, :cond_1

    .line 262322
    .line 262323
    goto :goto_1

    .line 262324
    :cond_1
    move-object v3, v4

    .line 262325
    :goto_1
    aput-object v3, v1, v2

    .line 262326
    .line 262327
    const/16 v0, 0x18

    .line 262328
    .line 262329
    sget-object v2, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 262330
    .line 262331
    aput-object v2, v1, v0

    .line 262332
    .line 262333
    return-object v1
.end method

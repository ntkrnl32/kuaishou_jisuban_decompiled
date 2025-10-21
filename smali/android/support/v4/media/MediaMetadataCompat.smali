.class public final Landroid/support/v4/media/MediaMetadataCompat;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "BanParcelableUsage"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/media/MediaMetadataCompat$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroid/support/v4/media/MediaMetadataCompat;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static final h:[Ljava/lang/String;


# instance fields
.field public final b:Landroid/os/Bundle;

.field public c:Landroid/media/MediaMetadata;

.field public d:Landroid/support/v4/media/MediaDescriptionCompat;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 262144
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Landroid/support/v4/media/MediaMetadataCompat;->e:Landroidx/collection/ArrayMap;

    .line 262150
    .line 262151
    const/4 v1, 0x1

    .line 262152
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    const-string v2, "android.media.metadata.TITLE"

    .line 262157
    .line 262158
    invoke-virtual {v0, v2, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    const-string v2, "android.media.metadata.ARTIST"

    .line 262162
    .line 262163
    invoke-virtual {v0, v2, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    const/4 v2, 0x0

    .line 262167
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    const-string v3, "android.media.metadata.DURATION"

    .line 262172
    .line 262173
    invoke-virtual {v0, v3, v2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    const-string v3, "android.media.metadata.ALBUM"

    .line 262177
    .line 262178
    invoke-virtual {v0, v3, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    const-string v3, "android.media.metadata.AUTHOR"

    .line 262182
    .line 262183
    invoke-virtual {v0, v3, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    const-string v3, "android.media.metadata.WRITER"

    .line 262187
    .line 262188
    invoke-virtual {v0, v3, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    const-string v3, "android.media.metadata.COMPOSER"

    .line 262192
    .line 262193
    invoke-virtual {v0, v3, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    const-string v3, "android.media.metadata.COMPILATION"

    .line 262197
    .line 262198
    invoke-virtual {v0, v3, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262199
    .line 262200
    .line 262201
    const-string v3, "android.media.metadata.DATE"

    .line 262202
    .line 262203
    invoke-virtual {v0, v3, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262204
    .line 262205
    .line 262206
    const-string v3, "android.media.metadata.YEAR"

    .line 262207
    .line 262208
    invoke-virtual {v0, v3, v2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262209
    .line 262210
    .line 262211
    const-string v3, "android.media.metadata.GENRE"

    .line 262212
    .line 262213
    invoke-virtual {v0, v3, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262214
    .line 262215
    .line 262216
    const-string v3, "android.media.metadata.TRACK_NUMBER"

    .line 262217
    .line 262218
    invoke-virtual {v0, v3, v2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262219
    .line 262220
    .line 262221
    const-string v3, "android.media.metadata.NUM_TRACKS"

    .line 262222
    .line 262223
    invoke-virtual {v0, v3, v2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262224
    .line 262225
    .line 262226
    const-string v3, "android.media.metadata.DISC_NUMBER"

    .line 262227
    .line 262228
    invoke-virtual {v0, v3, v2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262229
    .line 262230
    .line 262231
    const-string v3, "android.media.metadata.ALBUM_ARTIST"

    .line 262232
    .line 262233
    invoke-virtual {v0, v3, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262234
    .line 262235
    .line 262236
    const/4 v3, 0x2

    .line 262237
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v3

    .line 262241
    const-string v4, "android.media.metadata.ART"

    .line 262242
    .line 262243
    invoke-virtual {v0, v4, v3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262244
    .line 262245
    .line 262246
    const-string v5, "android.media.metadata.ART_URI"

    .line 262247
    .line 262248
    invoke-virtual {v0, v5, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262249
    .line 262250
    .line 262251
    const-string v6, "android.media.metadata.ALBUM_ART"

    .line 262252
    .line 262253
    invoke-virtual {v0, v6, v3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262254
    .line 262255
    .line 262256
    const-string v7, "android.media.metadata.ALBUM_ART_URI"

    .line 262257
    .line 262258
    invoke-virtual {v0, v7, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262259
    .line 262260
    .line 262261
    const/4 v8, 0x3

    .line 262262
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262263
    .line 262264
    .line 262265
    move-result-object v8

    .line 262266
    const-string v9, "android.media.metadata.USER_RATING"

    .line 262267
    .line 262268
    invoke-virtual {v0, v9, v8}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262269
    .line 262270
    .line 262271
    const-string v9, "android.media.metadata.RATING"

    .line 262272
    .line 262273
    invoke-virtual {v0, v9, v8}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262274
    .line 262275
    .line 262276
    const-string v8, "android.media.metadata.DISPLAY_TITLE"

    .line 262277
    .line 262278
    invoke-virtual {v0, v8, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262279
    .line 262280
    .line 262281
    const-string v8, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 262282
    .line 262283
    invoke-virtual {v0, v8, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262284
    .line 262285
    .line 262286
    const-string v8, "android.media.metadata.DISPLAY_DESCRIPTION"

    .line 262287
    .line 262288
    invoke-virtual {v0, v8, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262289
    .line 262290
    .line 262291
    const-string v8, "android.media.metadata.DISPLAY_ICON"

    .line 262292
    .line 262293
    invoke-virtual {v0, v8, v3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262294
    .line 262295
    .line 262296
    const-string v3, "android.media.metadata.DISPLAY_ICON_URI"

    .line 262297
    .line 262298
    invoke-virtual {v0, v3, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262299
    .line 262300
    .line 262301
    const-string v9, "android.media.metadata.MEDIA_ID"

    .line 262302
    .line 262303
    invoke-virtual {v0, v9, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262304
    .line 262305
    .line 262306
    const-string v9, "android.media.metadata.BT_FOLDER_TYPE"

    .line 262307
    .line 262308
    invoke-virtual {v0, v9, v2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262309
    .line 262310
    .line 262311
    const-string v9, "android.media.metadata.MEDIA_URI"

    .line 262312
    .line 262313
    invoke-virtual {v0, v9, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262314
    .line 262315
    .line 262316
    const-string v1, "android.media.metadata.ADVERTISEMENT"

    .line 262317
    .line 262318
    invoke-virtual {v0, v1, v2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262319
    .line 262320
    .line 262321
    const-string v1, "android.media.metadata.DOWNLOAD_STATUS"

    .line 262322
    .line 262323
    invoke-virtual {v0, v1, v2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262324
    .line 262325
    .line 262326
    const-string v9, "android.media.metadata.TITLE"

    .line 262327
    .line 262328
    const-string v10, "android.media.metadata.ARTIST"

    .line 262329
    .line 262330
    const-string v11, "android.media.metadata.ALBUM"

    .line 262331
    .line 262332
    const-string v12, "android.media.metadata.ALBUM_ARTIST"

    .line 262333
    .line 262334
    const-string v13, "android.media.metadata.WRITER"

    .line 262335
    .line 262336
    const-string v14, "android.media.metadata.AUTHOR"

    .line 262337
    .line 262338
    const-string v15, "android.media.metadata.COMPOSER"

    .line 262339
    .line 262340
    filled-new-array/range {v9 .. v15}, [Ljava/lang/String;

    .line 262341
    .line 262342
    .line 262343
    move-result-object v0

    .line 262344
    sput-object v0, Landroid/support/v4/media/MediaMetadataCompat;->f:[Ljava/lang/String;

    .line 262345
    .line 262346
    filled-new-array {v8, v4, v6}, [Ljava/lang/String;

    .line 262347
    .line 262348
    .line 262349
    move-result-object v0

    .line 262350
    sput-object v0, Landroid/support/v4/media/MediaMetadataCompat;->g:[Ljava/lang/String;

    .line 262351
    .line 262352
    filled-new-array {v3, v5, v7}, [Ljava/lang/String;

    .line 262353
    .line 262354
    .line 262355
    move-result-object v0

    .line 262356
    sput-object v0, Landroid/support/v4/media/MediaMetadataCompat;->h:[Ljava/lang/String;

    .line 262357
    .line 262358
    new-instance v0, Landroid/support/v4/media/MediaMetadataCompat$a;

    .line 262359
    .line 262360
    invoke-direct {v0}, Landroid/support/v4/media/MediaMetadataCompat$a;-><init>()V

    .line 262361
    .line 262362
    .line 262363
    sput-object v0, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262364
    .line 262365
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    new-instance v0, Landroid/os/Bundle;

    .line 17104900
    .line 17104901
    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object v0, p0, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/os/Bundle;

    .line 17104905
    .line 17104906
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Landroid/os/Bundle;)V

    .line 17104907
    .line 17104908
    .line 17104909
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    const-class v0, Landroid/support/v4/media/session/MediaSessionCompat;

    .line 18546692
    .line 18546693
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 18546694
    .line 18546695
    .line 18546696
    move-result-object v0

    .line 18546697
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-object p1

    .line 18546701
    iput-object p1, p0, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/os/Bundle;

    .line 18546702
    .line 18546703
    return-void
.end method

.method public static b(Ljava/lang/Object;)Landroid/support/v4/media/MediaMetadataCompat;
    .locals 2

    .line 17104896
    if-eqz p0, :cond_0

    .line 17104897
    .line 17104898
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    check-cast p0, Landroid/media/MediaMetadata;

    .line 17104903
    .line 17104904
    const/4 v1, 0x0

    .line 17104905
    invoke-virtual {p0, v0, v1}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    .line 17104906
    .line 17104907
    .line 17104908
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 17104909
    .line 17104910
    .line 17104911
    sget-object v1, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 17104912
    .line 17104913
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object v1

    .line 17104917
    check-cast v1, Landroid/support/v4/media/MediaMetadataCompat;

    .line 17104918
    .line 17104919
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104920
    .line 17104921
    .line 17104922
    iput-object p0, v1, Landroid/support/v4/media/MediaMetadataCompat;->c:Landroid/media/MediaMetadata;

    .line 17104923
    .line 17104924
    return-object v1

    .line 17104925
    :cond_0
    const/4 p0, 0x0

    .line 17104926
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/os/Bundle;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public c(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 17235968
    :try_start_0
    iget-object v0, p0, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/os/Bundle;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235975
    .line 17235976
    goto :goto_0

    .line 17235977
    :catch_0
    sget p1, Lhjd/b;->a:I

    .line 17235978
    .line 17235979
    const/4 p1, 0x0

    .line 17235980
    :goto_0
    return-object p1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f()Landroid/os/Bundle;
    .locals 2

    .line 65536
    new-instance v0, Landroid/os/Bundle;

    .line 65537
    .line 65538
    iget-object v1, p0, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/os/Bundle;

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 65541
    .line 65542
    .line 65543
    return-object v0
.end method

.method public g()Landroid/support/v4/media/MediaDescriptionCompat;
    .locals 10

    .line 262144
    iget-object v0, p0, Landroid/support/v4/media/MediaMetadataCompat;->d:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-object v0

    .line 262149
    :cond_0
    const-string v0, "android.media.metadata.MEDIA_ID"

    .line 262150
    .line 262151
    invoke-virtual {p0, v0}, Landroid/support/v4/media/MediaMetadataCompat;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const/4 v1, 0x3

    .line 262156
    new-array v2, v1, [Ljava/lang/CharSequence;

    .line 262157
    .line 262158
    const-string v3, "android.media.metadata.DISPLAY_TITLE"

    .line 262159
    .line 262160
    invoke-virtual {p0, v3}, Landroid/support/v4/media/MediaMetadataCompat;->l(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v3

    .line 262164
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v4

    .line 262168
    const/4 v5, 0x2

    .line 262169
    const/4 v6, 0x1

    .line 262170
    const/4 v7, 0x0

    .line 262171
    if-nez v4, :cond_1

    .line 262172
    .line 262173
    aput-object v3, v2, v7

    .line 262174
    .line 262175
    const-string v1, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 262176
    .line 262177
    invoke-virtual {p0, v1}, Landroid/support/v4/media/MediaMetadataCompat;->l(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    aput-object v1, v2, v6

    .line 262182
    .line 262183
    const-string v1, "android.media.metadata.DISPLAY_DESCRIPTION"

    .line 262184
    .line 262185
    invoke-virtual {p0, v1}, Landroid/support/v4/media/MediaMetadataCompat;->l(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    aput-object v1, v2, v5

    .line 262190
    .line 262191
    goto :goto_1

    .line 262192
    :cond_1
    const/4 v3, 0x0

    .line 262193
    const/4 v4, 0x0

    .line 262194
    :goto_0
    if-ge v3, v1, :cond_3

    .line 262195
    .line 262196
    sget-object v8, Landroid/support/v4/media/MediaMetadataCompat;->f:[Ljava/lang/String;

    .line 262197
    .line 262198
    array-length v9, v8

    .line 262199
    if-ge v4, v9, :cond_3

    .line 262200
    .line 262201
    add-int/lit8 v9, v4, 0x1

    .line 262202
    .line 262203
    aget-object v4, v8, v4

    .line 262204
    .line 262205
    invoke-virtual {p0, v4}, Landroid/support/v4/media/MediaMetadataCompat;->l(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v4

    .line 262209
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262210
    .line 262211
    .line 262212
    move-result v8

    .line 262213
    if-nez v8, :cond_2

    .line 262214
    .line 262215
    add-int/lit8 v8, v3, 0x1

    .line 262216
    .line 262217
    aput-object v4, v2, v3

    .line 262218
    .line 262219
    move v3, v8

    .line 262220
    :cond_2
    move v4, v9

    .line 262221
    goto :goto_0

    .line 262222
    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 262223
    :goto_2
    sget-object v3, Landroid/support/v4/media/MediaMetadataCompat;->g:[Ljava/lang/String;

    .line 262224
    .line 262225
    array-length v4, v3

    .line 262226
    const/4 v8, 0x0

    .line 262227
    if-ge v1, v4, :cond_5

    .line 262228
    .line 262229
    aget-object v3, v3, v1

    .line 262230
    .line 262231
    invoke-virtual {p0, v3}, Landroid/support/v4/media/MediaMetadataCompat;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v3

    .line 262235
    if-eqz v3, :cond_4

    .line 262236
    .line 262237
    goto :goto_3

    .line 262238
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 262239
    .line 262240
    goto :goto_2

    .line 262241
    :cond_5
    move-object v3, v8

    .line 262242
    :goto_3
    const/4 v1, 0x0

    .line 262243
    :goto_4
    sget-object v4, Landroid/support/v4/media/MediaMetadataCompat;->h:[Ljava/lang/String;

    .line 262244
    .line 262245
    array-length v9, v4

    .line 262246
    if-ge v1, v9, :cond_7

    .line 262247
    .line 262248
    aget-object v4, v4, v1

    .line 262249
    .line 262250
    invoke-virtual {p0, v4}, Landroid/support/v4/media/MediaMetadataCompat;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 262251
    .line 262252
    .line 262253
    move-result-object v4

    .line 262254
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262255
    .line 262256
    .line 262257
    move-result v9

    .line 262258
    if-nez v9, :cond_6

    .line 262259
    .line 262260
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 262261
    .line 262262
    .line 262263
    move-result-object v1

    .line 262264
    goto :goto_5

    .line 262265
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 262266
    .line 262267
    goto :goto_4

    .line 262268
    :cond_7
    move-object v1, v8

    .line 262269
    :goto_5
    const-string v4, "android.media.metadata.MEDIA_URI"

    .line 262270
    .line 262271
    invoke-virtual {p0, v4}, Landroid/support/v4/media/MediaMetadataCompat;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 262272
    .line 262273
    .line 262274
    move-result-object v4

    .line 262275
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262276
    .line 262277
    .line 262278
    move-result v9

    .line 262279
    if-nez v9, :cond_8

    .line 262280
    .line 262281
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 262282
    .line 262283
    .line 262284
    move-result-object v8

    .line 262285
    :cond_8
    new-instance v4, Landroid/support/v4/media/MediaDescriptionCompat$b;

    .line 262286
    .line 262287
    invoke-direct {v4}, Landroid/support/v4/media/MediaDescriptionCompat$b;-><init>()V

    .line 262288
    .line 262289
    .line 262290
    invoke-virtual {v4, v0}, Landroid/support/v4/media/MediaDescriptionCompat$b;->f(Ljava/lang/String;)Landroid/support/v4/media/MediaDescriptionCompat$b;

    .line 262291
    .line 262292
    .line 262293
    aget-object v0, v2, v7

    .line 262294
    .line 262295
    invoke-virtual {v4, v0}, Landroid/support/v4/media/MediaDescriptionCompat$b;->i(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$b;

    .line 262296
    .line 262297
    .line 262298
    aget-object v0, v2, v6

    .line 262299
    .line 262300
    invoke-virtual {v4, v0}, Landroid/support/v4/media/MediaDescriptionCompat$b;->h(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$b;

    .line 262301
    .line 262302
    .line 262303
    aget-object v0, v2, v5

    .line 262304
    .line 262305
    invoke-virtual {v4, v0}, Landroid/support/v4/media/MediaDescriptionCompat$b;->b(Ljava/lang/CharSequence;)Landroid/support/v4/media/MediaDescriptionCompat$b;

    .line 262306
    .line 262307
    .line 262308
    invoke-virtual {v4, v3}, Landroid/support/v4/media/MediaDescriptionCompat$b;->d(Landroid/graphics/Bitmap;)Landroid/support/v4/media/MediaDescriptionCompat$b;

    .line 262309
    .line 262310
    .line 262311
    invoke-virtual {v4, v1}, Landroid/support/v4/media/MediaDescriptionCompat$b;->e(Landroid/net/Uri;)Landroid/support/v4/media/MediaDescriptionCompat$b;

    .line 262312
    .line 262313
    .line 262314
    invoke-virtual {v4, v8}, Landroid/support/v4/media/MediaDescriptionCompat$b;->g(Landroid/net/Uri;)Landroid/support/v4/media/MediaDescriptionCompat$b;

    .line 262315
    .line 262316
    .line 262317
    new-instance v0, Landroid/os/Bundle;

    .line 262318
    .line 262319
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 262320
    .line 262321
    .line 262322
    iget-object v1, p0, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/os/Bundle;

    .line 262323
    .line 262324
    const-string v2, "android.media.metadata.BT_FOLDER_TYPE"

    .line 262325
    .line 262326
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 262327
    .line 262328
    .line 262329
    move-result v1

    .line 262330
    if-eqz v1, :cond_9

    .line 262331
    .line 262332
    invoke-virtual {p0, v2}, Landroid/support/v4/media/MediaMetadataCompat;->i(Ljava/lang/String;)J

    .line 262333
    .line 262334
    .line 262335
    move-result-wide v1

    .line 262336
    const-string v3, "android.media.extra.BT_FOLDER_TYPE"

    .line 262337
    .line 262338
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 262339
    .line 262340
    .line 262341
    :cond_9
    iget-object v1, p0, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/os/Bundle;

    .line 262342
    .line 262343
    const-string v2, "android.media.metadata.DOWNLOAD_STATUS"

    .line 262344
    .line 262345
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 262346
    .line 262347
    .line 262348
    move-result v1

    .line 262349
    if-eqz v1, :cond_a

    .line 262350
    .line 262351
    invoke-virtual {p0, v2}, Landroid/support/v4/media/MediaMetadataCompat;->i(Ljava/lang/String;)J

    .line 262352
    .line 262353
    .line 262354
    move-result-wide v1

    .line 262355
    const-string v3, "android.media.extra.DOWNLOAD_STATUS"

    .line 262356
    .line 262357
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 262358
    .line 262359
    .line 262360
    :cond_a
    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    .line 262361
    .line 262362
    .line 262363
    move-result v1

    .line 262364
    if-nez v1, :cond_b

    .line 262365
    .line 262366
    invoke-virtual {v4, v0}, Landroid/support/v4/media/MediaDescriptionCompat$b;->c(Landroid/os/Bundle;)Landroid/support/v4/media/MediaDescriptionCompat$b;

    .line 262367
    .line 262368
    .line 262369
    :cond_b
    invoke-virtual {v4}, Landroid/support/v4/media/MediaDescriptionCompat$b;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 262370
    .line 262371
    .line 262372
    move-result-object v0

    .line 262373
    iput-object v0, p0, Landroid/support/v4/media/MediaMetadataCompat;->d:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 262374
    .line 262375
    return-object v0
.end method

.method public i(Ljava/lang/String;)J
    .locals 3

    .line 17170432
    iget-object v0, p0, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/os/Bundle;

    .line 17170433
    .line 17170434
    const-wide/16 v1, 0x0

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-wide v0

    .line 17170440
    return-wide v0
.end method

.method public j()Ljava/lang/Object;
    .locals 2

    .line 65536
    iget-object v0, p0, Landroid/support/v4/media/MediaMetadataCompat;->c:Landroid/media/MediaMetadata;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const/4 v1, 0x0

    .line 65545
    invoke-virtual {p0, v0, v1}, Landroid/support/v4/media/MediaMetadataCompat;->writeToParcel(Landroid/os/Parcel;I)V

    .line 65546
    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 65549
    .line 65550
    .line 65551
    sget-object v1, Landroid/media/MediaMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65552
    .line 65553
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    check-cast v1, Landroid/media/MediaMetadata;

    .line 65558
    .line 65559
    iput-object v1, p0, Landroid/support/v4/media/MediaMetadataCompat;->c:Landroid/media/MediaMetadata;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 65562
    .line 65563
    .line 65564
    :cond_0
    iget-object v0, p0, Landroid/support/v4/media/MediaMetadataCompat;->c:Landroid/media/MediaMetadata;

    .line 65565
    .line 65566
    return-object v0
.end method

.method public k(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/os/Bundle;

    .line 18546689
    .line 18546690
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object p1

    .line 18546694
    if-eqz p1, :cond_0

    .line 18546695
    .line 18546696
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object p1

    .line 18546700
    return-object p1

    .line 18546701
    :cond_0
    const/4 p1, 0x0

    .line 18546702
    return-object p1
.end method

.method public l(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/os/Bundle;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 34340864
    iget-object p2, p0, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/os/Bundle;

    .line 34340865
    .line 34340866
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

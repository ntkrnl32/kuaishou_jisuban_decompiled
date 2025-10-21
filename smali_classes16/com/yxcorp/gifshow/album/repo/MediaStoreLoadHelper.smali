.class public final Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

.field public static final b:Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static e:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->a:Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 262151
    .line 262152
    const-string v0, "MediaStoreLoadHelper"

    .line 262153
    .line 262154
    sput-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->b:Ljava/lang/String;

    .line 262155
    .line 262156
    const-string v1, "_id"

    .line 262157
    .line 262158
    const-string v2, "_data"

    .line 262159
    .line 262160
    const-string v3, "date_added"

    .line 262161
    .line 262162
    const-string v4, "datetaken"

    .line 262163
    .line 262164
    const-string v5, "date_modified"

    .line 262165
    .line 262166
    const-string v6, "width"

    .line 262167
    .line 262168
    const-string v7, "height"

    .line 262169
    .line 262170
    const-string v8, "orientation"

    .line 262171
    .line 262172
    const-string v9, "_size"

    .line 262173
    .line 262174
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    sput-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->c:[Ljava/lang/String;

    .line 262179
    .line 262180
    const-string v1, "_id"

    .line 262181
    .line 262182
    const-string v2, "_data"

    .line 262183
    .line 262184
    const-string v3, "duration"

    .line 262185
    .line 262186
    const-string v4, "date_added"

    .line 262187
    .line 262188
    const-string v5, "date_modified"

    .line 262189
    .line 262190
    const-string v6, "_size"

    .line 262191
    .line 262192
    const-string v7, "width"

    .line 262193
    .line 262194
    const-string v8, "height"

    .line 262195
    .line 262196
    const-string v9, "datetaken"

    .line 262197
    .line 262198
    const-string v10, "orientation"

    .line 262199
    .line 262200
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    sput-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->d:[Ljava/lang/String;

    .line 262205
    .line 262206
    const-string v1, "_id"

    .line 262207
    .line 262208
    const-string v2, "_data"

    .line 262209
    .line 262210
    const-string v3, "date_added"

    .line 262211
    .line 262212
    const-string v4, "date_modified"

    .line 262213
    .line 262214
    const-string v5, "width"

    .line 262215
    .line 262216
    const-string v6, "height"

    .line 262217
    .line 262218
    const-string v7, "media_type"

    .line 262219
    .line 262220
    const-string v8, "_size"

    .line 262221
    .line 262222
    const-string v9, "datetaken"

    .line 262223
    .line 262224
    const-string v10, "orientation"

    .line 262225
    .line 262226
    const-string v11, "duration"

    .line 262227
    .line 262228
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v0

    .line 262232
    sput-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->e:[Ljava/lang/String;

    .line 262233
    .line 262234
    return-void
.end method

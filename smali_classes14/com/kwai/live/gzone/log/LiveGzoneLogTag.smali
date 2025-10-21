.class public final enum Lcom/kwai/live/gzone/log/LiveGzoneLogTag;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Laz/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/live/gzone/log/LiveGzoneLogTag;",
        ">;",
        "Laz/c;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

.field public static final enum ACTIVITY_TAB:Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

.field public static final enum CLIP:Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

.field public static final enum COMMENT_NOTICE:Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

.field public static final enum KDS:Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

.field public static final enum KSHELL_GUESS:Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

.field public static final enum PENDANT:Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

.field public static final enum PENDANT_TRANCE:Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

.field public static final enum PLAY_STATION:Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

.field public static final enum TREASURE_TASK:Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

.field public static final enum WATCH_TASK:Lcom/kwai/live/gzone/log/LiveGzoneLogTag;


# instance fields
.field public name:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 262144
    new-instance v0, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

    .line 262145
    .line 262146
    const-string v1, "PENDANT"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "LiveGzonePendant"

    .line 262150
    .line 262151
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262152
    .line 262153
    .line 262154
    sput-object v0, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;->PENDANT:Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

    .line 262155
    .line 262156
    new-instance v1, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

    .line 262157
    .line 262158
    const-string v3, "TREASURE_TASK"

    .line 262159
    .line 262160
    const/4 v4, 0x1

    .line 262161
    const-string v5, "TreasureTask"

    .line 262162
    .line 262163
    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    sput-object v1, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;->TREASURE_TASK:Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

    .line 262167
    .line 262168
    new-instance v3, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

    .line 262169
    .line 262170
    const-string v5, "COMMENT_NOTICE"

    .line 262171
    .line 262172
    const/4 v6, 0x2

    .line 262173
    const-string v7, "LiveGzoneCommentNotice"

    .line 262174
    .line 262175
    invoke-direct {v3, v5, v6, v7}, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    sput-object v3, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;->COMMENT_NOTICE:Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

    .line 262179
    .line 262180
    new-instance v5, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

    .line 262181
    .line 262182
    const-string v7, "PENDANT_TRANCE"

    .line 262183
    .line 262184
    const/4 v8, 0x3

    .line 262185
    const-string v9, "LiveGzonePendantTrace"

    .line 262186
    .line 262187
    invoke-direct {v5, v7, v8, v9}, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    sput-object v5, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;->PENDANT_TRANCE:Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

    .line 262191
    .line 262192
    new-instance v7, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

    .line 262193
    .line 262194
    const-string v9, "CLIP"

    .line 262195
    .line 262196
    const/4 v10, 0x4

    .line 262197
    const-string v11, "LiveGzoneClip"

    .line 262198
    .line 262199
    invoke-direct {v7, v9, v10, v11}, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    sput-object v7, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;->CLIP:Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

    .line 262203
    .line 262204
    new-instance v9, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

    .line 262205
    .line 262206
    const-string v11, "ACTIVITY_TAB"

    .line 262207
    .line 262208
    const/4 v12, 0x5

    .line 262209
    const-string v13, "GzoneActivityTab"

    .line 262210
    .line 262211
    invoke-direct {v9, v11, v12, v13}, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262212
    .line 262213
    .line 262214
    sput-object v9, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;->ACTIVITY_TAB:Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

    .line 262215
    .line 262216
    new-instance v11, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

    .line 262217
    .line 262218
    const-string v13, "PLAY_STATION"

    .line 262219
    .line 262220
    const/4 v14, 0x6

    .line 262221
    const-string v15, "GzonePlayStation"

    .line 262222
    .line 262223
    invoke-direct {v11, v13, v14, v15}, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262224
    .line 262225
    .line 262226
    sput-object v11, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;->PLAY_STATION:Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

    .line 262227
    .line 262228
    new-instance v13, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

    .line 262229
    .line 262230
    const-string v15, "WATCH_TASK"

    .line 262231
    .line 262232
    const/4 v14, 0x7

    .line 262233
    const-string/jumbo v12, "watchTask"

    .line 262234
    .line 262235
    .line 262236
    invoke-direct {v13, v15, v14, v12}, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262237
    .line 262238
    .line 262239
    sput-object v13, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;->WATCH_TASK:Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

    .line 262240
    .line 262241
    new-instance v12, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

    .line 262242
    .line 262243
    const-string v15, "KSHELL_GUESS"

    .line 262244
    .line 262245
    const/16 v14, 0x8

    .line 262246
    .line 262247
    const-string v10, "KShellGuess"

    .line 262248
    .line 262249
    invoke-direct {v12, v15, v14, v10}, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262250
    .line 262251
    .line 262252
    sput-object v12, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;->KSHELL_GUESS:Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

    .line 262253
    .line 262254
    new-instance v10, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

    .line 262255
    .line 262256
    const-string v15, "KDS"

    .line 262257
    .line 262258
    const/16 v14, 0x9

    .line 262259
    .line 262260
    const-string v8, "LiveGzoneKDS"

    .line 262261
    .line 262262
    invoke-direct {v10, v15, v14, v8}, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262263
    .line 262264
    .line 262265
    sput-object v10, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;->KDS:Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

    .line 262266
    .line 262267
    const/16 v8, 0xa

    .line 262268
    .line 262269
    new-array v8, v8, [Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

    .line 262270
    .line 262271
    aput-object v0, v8, v2

    .line 262272
    .line 262273
    aput-object v1, v8, v4

    .line 262274
    .line 262275
    aput-object v3, v8, v6

    .line 262276
    .line 262277
    const/4 v0, 0x3

    .line 262278
    aput-object v5, v8, v0

    .line 262279
    .line 262280
    const/4 v0, 0x4

    .line 262281
    aput-object v7, v8, v0

    .line 262282
    .line 262283
    const/4 v0, 0x5

    .line 262284
    aput-object v9, v8, v0

    .line 262285
    .line 262286
    const/4 v0, 0x6

    .line 262287
    aput-object v11, v8, v0

    .line 262288
    .line 262289
    const/4 v0, 0x7

    .line 262290
    aput-object v13, v8, v0

    .line 262291
    .line 262292
    const/16 v0, 0x8

    .line 262293
    .line 262294
    aput-object v12, v8, v0

    .line 262295
    .line 262296
    aput-object v10, v8, v14

    .line 262297
    .line 262298
    sput-object v8, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;->$VALUES:[Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

    .line 262299
    .line 262300
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

    .line 51052548
    .line 51052549
    const-string v1, "3"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p3, p0, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;->name:Ljava/lang/String;

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/live/gzone/log/LiveGzoneLogTag;
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "2"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v1

    .line 16777225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v1, v2, :cond_0

    .line 16777228
    .line 16777229
    check-cast v1, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

    .line 16777230
    .line 16777231
    return-object v1

    .line 16777232
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p0

    .line 16777236
    check-cast p0, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

    .line 16777237
    .line 16777238
    return-object p0
.end method

.method public static values()[Lcom/kwai/live/gzone/log/LiveGzoneLogTag;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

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
    check-cast v0, [Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;->$VALUES:[Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kwai/live/gzone/log/LiveGzoneLogTag;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kwai/live/gzone/log/LiveGzoneLogTag;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public synthetic appendTag(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/android/live/log/a;->a(Laz/c;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/live/gzone/log/LiveGzoneLogTag;->name:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

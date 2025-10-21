.class public Lwi/i1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 46

    .line 262144
    const/4 v0, 0x7

    .line 262145
    new-array v0, v0, [I

    .line 262146
    .line 262147
    fill-array-data v0, :array_0

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lwi/i1;->a:[I

    .line 262151
    .line 262152
    const/16 v0, 0x9

    .line 262153
    .line 262154
    new-array v0, v0, [I

    .line 262155
    .line 262156
    fill-array-data v0, :array_1

    .line 262157
    .line 262158
    .line 262159
    sput-object v0, Lwi/i1;->b:[I

    .line 262160
    .line 262161
    const/4 v0, 0x4

    .line 262162
    new-array v0, v0, [I

    .line 262163
    .line 262164
    fill-array-data v0, :array_2

    .line 262165
    .line 262166
    .line 262167
    sput-object v0, Lwi/i1;->c:[I

    .line 262168
    .line 262169
    new-instance v0, Ljava/util/HashSet;

    .line 262170
    .line 262171
    const-string v1, "alignSelf"

    .line 262172
    .line 262173
    const-string v2, "alignItems"

    .line 262174
    .line 262175
    const-string v3, "collapsable"

    .line 262176
    .line 262177
    const-string v4, "flex"

    .line 262178
    .line 262179
    const-string v5, "flexBasis"

    .line 262180
    .line 262181
    const-string v6, "flexDirection"

    .line 262182
    .line 262183
    const-string v7, "flexGrow"

    .line 262184
    .line 262185
    const-string v8, "flexShrink"

    .line 262186
    .line 262187
    const-string v9, "flexWrap"

    .line 262188
    .line 262189
    const-string v10, "justifyContent"

    .line 262190
    .line 262191
    const-string v11, "alignContent"

    .line 262192
    .line 262193
    const-string v12, "display"

    .line 262194
    .line 262195
    const-string v13, "position"

    .line 262196
    .line 262197
    const-string v14, "right"

    .line 262198
    .line 262199
    const-string v15, "top"

    .line 262200
    .line 262201
    const-string v16, "bottom"

    .line 262202
    .line 262203
    const-string v17, "left"

    .line 262204
    .line 262205
    const-string v18, "start"

    .line 262206
    .line 262207
    const-string v19, "end"

    .line 262208
    .line 262209
    const-string v20, "width"

    .line 262210
    .line 262211
    const-string v21, "height"

    .line 262212
    .line 262213
    const-string v22, "minWidth"

    .line 262214
    .line 262215
    const-string v23, "maxWidth"

    .line 262216
    .line 262217
    const-string v24, "minHeight"

    .line 262218
    .line 262219
    const-string v25, "maxHeight"

    .line 262220
    .line 262221
    const-string v26, "margin"

    .line 262222
    .line 262223
    const-string v27, "marginVertical"

    .line 262224
    .line 262225
    const-string v28, "marginHorizontal"

    .line 262226
    .line 262227
    const-string v29, "marginLeft"

    .line 262228
    .line 262229
    const-string v30, "marginRight"

    .line 262230
    .line 262231
    const-string v31, "marginTop"

    .line 262232
    .line 262233
    const-string v32, "marginBottom"

    .line 262234
    .line 262235
    const-string v33, "marginStart"

    .line 262236
    .line 262237
    const-string v34, "marginEnd"

    .line 262238
    .line 262239
    const-string v35, "padding"

    .line 262240
    .line 262241
    const-string v36, "paddingVertical"

    .line 262242
    .line 262243
    const-string v37, "paddingHorizontal"

    .line 262244
    .line 262245
    const-string v38, "paddingLeft"

    .line 262246
    .line 262247
    const-string v39, "paddingRight"

    .line 262248
    .line 262249
    const-string v40, "paddingTop"

    .line 262250
    .line 262251
    const-string v41, "paddingBottom"

    .line 262252
    .line 262253
    const-string v42, "paddingStart"

    .line 262254
    .line 262255
    const-string v43, "paddingEnd"

    .line 262256
    .line 262257
    const-string v44, "skip"

    .line 262258
    .line 262259
    const-string v45, "nsrInfo"

    .line 262260
    .line 262261
    filled-new-array/range {v1 .. v45}, [Ljava/lang/String;

    .line 262262
    .line 262263
    .line 262264
    move-result-object v1

    .line 262265
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262266
    .line 262267
    .line 262268
    move-result-object v1

    .line 262269
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 262270
    .line 262271
    .line 262272
    sput-object v0, Lwi/i1;->d:Ljava/util/HashSet;

    .line 262273
    .line 262274
    new-instance v0, Ljava/util/HashSet;

    .line 262275
    .line 262276
    const-string v1, "backgroundColor"

    .line 262277
    .line 262278
    const-string v2, "borderRadius"

    .line 262279
    .line 262280
    const-string v3, "opacity"

    .line 262281
    .line 262282
    const-string v4, "translateX"

    .line 262283
    .line 262284
    const-string v5, "translateY"

    .line 262285
    .line 262286
    const-string v6, "rotation"

    .line 262287
    .line 262288
    const-string v7, "scaleX"

    .line 262289
    .line 262290
    const-string v8, "scaleY"

    .line 262291
    .line 262292
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 262293
    .line 262294
    .line 262295
    move-result-object v1

    .line 262296
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262297
    .line 262298
    .line 262299
    move-result-object v1

    .line 262300
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 262301
    .line 262302
    .line 262303
    sput-object v0, Lwi/i1;->e:Ljava/util/HashSet;

    .line 262304
    .line 262305
    return-void

    .line 262306
    :array_0
    .array-data 4
        0x8
        0x4
        0x5
        0x1
        0x3
        0x0
        0x2
    .end array-data

    .line 262307
    .line 262308
    .line 262309
    .line 262310
    .line 262311
    .line 262312
    .line 262313
    .line 262314
    .line 262315
    .line 262316
    .line 262317
    .line 262318
    .line 262319
    .line 262320
    .line 262321
    .line 262322
    .line 262323
    .line 262324
    :array_1
    .array-data 4
        0x8
        0x7
        0x6
        0x4
        0x5
        0x1
        0x3
        0x0
        0x2
    .end array-data

    .line 262325
    .line 262326
    .line 262327
    .line 262328
    .line 262329
    .line 262330
    .line 262331
    .line 262332
    .line 262333
    .line 262334
    .line 262335
    .line 262336
    .line 262337
    .line 262338
    .line 262339
    .line 262340
    .line 262341
    .line 262342
    .line 262343
    .line 262344
    .line 262345
    .line 262346
    :array_2
    .array-data 4
        0x4
        0x5
        0x1
        0x3
    .end array-data
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 17235968
    sget-object v0, Lwi/i1;->e:Ljava/util/HashSet;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p0

    .line 17235974
    if-eqz p0, :cond_0

    .line 17235975
    .line 17235976
    const/4 p0, 0x1

    .line 17235977
    return p0

    .line 17235978
    :cond_0
    const/4 p0, 0x0

    .line 17235979
    return p0
.end method

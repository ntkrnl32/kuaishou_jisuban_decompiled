.class public final Lpk9/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpk9/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpk9/s;

    invoke-direct {v0}, Lpk9/s;-><init>()V

    sput-object v0, Lpk9/s;->a:Lpk9/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lf47/i;)Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18350080
    const-class v0, Lpk9/s;

    .line 18350081
    .line 18350082
    const/4 v1, 0x0

    .line 18350083
    const-string v2, "2"

    .line 18350084
    .line 18350085
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350086
    .line 18350087
    .line 18350088
    move-result-object v2

    .line 18350089
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18350090
    .line 18350091
    if-eq v2, v3, :cond_0

    .line 18350092
    .line 18350093
    check-cast v2, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 18350094
    .line 18350095
    return-object v2

    .line 18350096
    :cond_0
    const-string v2, "photoMeta"

    .line 18350097
    .line 18350098
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350099
    .line 18350100
    .line 18350101
    iget-object p0, p0, Lf47/i;->d:Lf47/e$i;

    .line 18350102
    .line 18350103
    if-eqz p0, :cond_6

    .line 18350104
    .line 18350105
    iget-object p0, p0, Lf47/e$i;->m:[Lf47/e$d;

    .line 18350106
    .line 18350107
    if-eqz p0, :cond_6

    .line 18350108
    .line 18350109
    array-length v2, p0

    .line 18350110
    const/4 v3, 0x0

    .line 18350111
    const/4 v4, 0x0

    .line 18350112
    :goto_0
    if-ge v4, v2, :cond_6

    .line 18350113
    .line 18350114
    aget-object v5, p0, v4

    .line 18350115
    .line 18350116
    iget v6, v5, Lf47/e$d;->l:I

    .line 18350117
    .line 18350118
    const/4 v7, 0x2

    .line 18350119
    if-ne v6, v7, :cond_5

    .line 18350120
    .line 18350121
    new-instance p0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 18350122
    .line 18350123
    invoke-direct {p0}, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;-><init>()V

    .line 18350124
    .line 18350125
    .line 18350126
    iget-object v1, v5, Lf47/e$d;->c:Ljava/lang/String;

    .line 18350127
    .line 18350128
    iput-object v1, p0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mText:Ljava/lang/String;

    .line 18350129
    .line 18350130
    iget-object v1, v5, Lf47/e$d;->b:Ljava/lang/String;

    .line 18350131
    .line 18350132
    iput-object v1, p0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mBubbleName:Ljava/lang/String;

    .line 18350133
    .line 18350134
    iget v1, v5, Lf47/e$d;->h:I

    .line 18350135
    .line 18350136
    iput v1, p0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mPictureIndex:I

    .line 18350137
    .line 18350138
    sget-object v1, Lpk9/s;->a:Lpk9/s;

    .line 18350139
    .line 18350140
    const-string v2, "it"

    .line 18350141
    .line 18350142
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350143
    .line 18350144
    .line 18350145
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350146
    .line 18350147
    .line 18350148
    const-string v2, "3"

    .line 18350149
    .line 18350150
    invoke-static {p0, v5, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350151
    .line 18350152
    .line 18350153
    move-result v1

    .line 18350154
    if-eqz v1, :cond_1

    .line 18350155
    .line 18350156
    goto :goto_2

    .line 18350157
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 18350158
    .line 18350159
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18350160
    .line 18350161
    .line 18350162
    iget-object v2, v5, Lf47/e$d;->a:[Lf47/e$d$b;

    .line 18350163
    .line 18350164
    if-eqz v2, :cond_2

    .line 18350165
    .line 18350166
    array-length v4, v2

    .line 18350167
    const/4 v6, 0x0

    .line 18350168
    :goto_1
    if-ge v6, v4, :cond_2

    .line 18350169
    .line 18350170
    aget-object v8, v2, v6

    .line 18350171
    .line 18350172
    new-instance v9, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Frame;

    .line 18350173
    .line 18350174
    invoke-direct {v9}, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Frame;-><init>()V

    .line 18350175
    .line 18350176
    .line 18350177
    iget-wide v10, v8, Lf47/e$d$b;->c:D

    .line 18350178
    .line 18350179
    iput-wide v10, v9, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Frame;->startTime:D

    .line 18350180
    .line 18350181
    iget-wide v10, v8, Lf47/e$d$b;->d:D

    .line 18350182
    .line 18350183
    iput-wide v10, v9, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Frame;->endTime:D

    .line 18350184
    .line 18350185
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350186
    .line 18350187
    .line 18350188
    add-int/lit8 v6, v6, 0x1

    .line 18350189
    .line 18350190
    goto :goto_1

    .line 18350191
    :cond_2
    iput-object v1, p0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mFrames:Ljava/util/List;

    .line 18350192
    .line 18350193
    :goto_2
    sget-object v1, Lpk9/s;->a:Lpk9/s;

    .line 18350194
    .line 18350195
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350196
    .line 18350197
    .line 18350198
    const-string v2, "4"

    .line 18350199
    .line 18350200
    invoke-static {p0, v5, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350201
    .line 18350202
    .line 18350203
    move-result v0

    .line 18350204
    if-eqz v0, :cond_3

    .line 18350205
    .line 18350206
    goto :goto_4

    .line 18350207
    :cond_3
    const/4 v0, 0x4

    .line 18350208
    new-array v1, v0, [Lf47/e$d$c;

    .line 18350209
    .line 18350210
    iget-object v2, v5, Lf47/e$d;->d:Lf47/e$d$c;

    .line 18350211
    .line 18350212
    aput-object v2, v1, v3

    .line 18350213
    .line 18350214
    iget-object v2, v5, Lf47/e$d;->e:Lf47/e$d$c;

    .line 18350215
    .line 18350216
    const/4 v4, 0x1

    .line 18350217
    aput-object v2, v1, v4

    .line 18350218
    .line 18350219
    iget-object v2, v5, Lf47/e$d;->f:Lf47/e$d$c;

    .line 18350220
    .line 18350221
    aput-object v2, v1, v7

    .line 18350222
    .line 18350223
    iget-object v2, v5, Lf47/e$d;->g:Lf47/e$d$c;

    .line 18350224
    .line 18350225
    const/4 v5, 0x3

    .line 18350226
    aput-object v2, v1, v5

    .line 18350227
    .line 18350228
    new-instance v2, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 18350229
    .line 18350230
    invoke-direct {v2}, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;-><init>()V

    .line 18350231
    .line 18350232
    .line 18350233
    iput-object v2, p0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mTopLeft:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 18350234
    .line 18350235
    new-instance v2, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 18350236
    .line 18350237
    invoke-direct {v2}, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;-><init>()V

    .line 18350238
    .line 18350239
    .line 18350240
    iput-object v2, p0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mTopRight:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 18350241
    .line 18350242
    new-instance v2, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 18350243
    .line 18350244
    invoke-direct {v2}, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;-><init>()V

    .line 18350245
    .line 18350246
    .line 18350247
    iput-object v2, p0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mBottomLeft:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 18350248
    .line 18350249
    new-instance v2, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 18350250
    .line 18350251
    invoke-direct {v2}, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;-><init>()V

    .line 18350252
    .line 18350253
    .line 18350254
    iput-object v2, p0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mBottomRight:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 18350255
    .line 18350256
    new-array v6, v0, [Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 18350257
    .line 18350258
    iget-object v8, p0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mTopLeft:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 18350259
    .line 18350260
    aput-object v8, v6, v3

    .line 18350261
    .line 18350262
    iget-object v8, p0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mTopRight:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 18350263
    .line 18350264
    aput-object v8, v6, v4

    .line 18350265
    .line 18350266
    iget-object v4, p0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mBottomLeft:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 18350267
    .line 18350268
    aput-object v4, v6, v7

    .line 18350269
    .line 18350270
    aput-object v2, v6, v5

    .line 18350271
    .line 18350272
    :goto_3
    if-ge v3, v0, :cond_4

    .line 18350273
    .line 18350274
    aget-object v2, v6, v3

    .line 18350275
    .line 18350276
    aget-object v4, v1, v3

    .line 18350277
    .line 18350278
    iget v4, v4, Lf47/e$d$c;->a:F

    .line 18350279
    .line 18350280
    iput v4, v2, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;->mX:F

    .line 18350281
    .line 18350282
    aget-object v4, v1, v3

    .line 18350283
    .line 18350284
    iget v4, v4, Lf47/e$d$c;->b:F

    .line 18350285
    .line 18350286
    iput v4, v2, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;->mY:F

    .line 18350287
    .line 18350288
    add-int/lit8 v3, v3, 0x1

    .line 18350289
    .line 18350290
    goto :goto_3

    .line 18350291
    :cond_4
    :goto_4
    return-object p0

    .line 18350292
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 18350293
    .line 18350294
    goto/16 :goto_0

    .line 18350295
    .line 18350296
    :cond_6
    return-object v1
.end method

.class public final enum Lcom/facebook/react/views/text/SpanType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/react/views/text/SpanType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/react/views/text/SpanType;

.field public static final enum ABSOLUTE_SIZE:Lcom/facebook/react/views/text/SpanType;

.field public static final enum BACKGROUND_COLOR:Lcom/facebook/react/views/text/SpanType;

.field public static final enum COLOR:Lcom/facebook/react/views/text/SpanType;

.field public static final enum CUSTOM_LETTER_SPACING:Lcom/facebook/react/views/text/SpanType;

.field public static final enum CUSTOM_LINE_HEIGHT:Lcom/facebook/react/views/text/SpanType;

.field public static final enum CUSTOM_STYLE:Lcom/facebook/react/views/text/SpanType;

.field public static final enum SHADOW_STYLE:Lcom/facebook/react/views/text/SpanType;

.field public static final enum STRIKETHROUGH:Lcom/facebook/react/views/text/SpanType;

.field public static final enum TEXT_INLINE_VIEW:Lcom/facebook/react/views/text/SpanType;

.field public static final enum UNDER_LINE:Lcom/facebook/react/views/text/SpanType;

.field public static final enum UNSET:Lcom/facebook/react/views/text/SpanType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 262144
    new-instance v0, Lcom/facebook/react/views/text/SpanType;

    .line 262145
    .line 262146
    const-string v1, "UNSET"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/facebook/react/views/text/SpanType;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/facebook/react/views/text/SpanType;->UNSET:Lcom/facebook/react/views/text/SpanType;

    .line 262153
    .line 262154
    new-instance v1, Lcom/facebook/react/views/text/SpanType;

    .line 262155
    .line 262156
    const-string v3, "COLOR"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Lcom/facebook/react/views/text/SpanType;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/facebook/react/views/text/SpanType;->COLOR:Lcom/facebook/react/views/text/SpanType;

    .line 262163
    .line 262164
    new-instance v3, Lcom/facebook/react/views/text/SpanType;

    .line 262165
    .line 262166
    const-string v5, "BACKGROUND_COLOR"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6}, Lcom/facebook/react/views/text/SpanType;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/facebook/react/views/text/SpanType;->BACKGROUND_COLOR:Lcom/facebook/react/views/text/SpanType;

    .line 262173
    .line 262174
    new-instance v5, Lcom/facebook/react/views/text/SpanType;

    .line 262175
    .line 262176
    const-string v7, "CUSTOM_LETTER_SPACING"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8}, Lcom/facebook/react/views/text/SpanType;-><init>(Ljava/lang/String;I)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/facebook/react/views/text/SpanType;->CUSTOM_LETTER_SPACING:Lcom/facebook/react/views/text/SpanType;

    .line 262183
    .line 262184
    new-instance v7, Lcom/facebook/react/views/text/SpanType;

    .line 262185
    .line 262186
    const-string v9, "ABSOLUTE_SIZE"

    .line 262187
    .line 262188
    const/4 v10, 0x4

    .line 262189
    invoke-direct {v7, v9, v10}, Lcom/facebook/react/views/text/SpanType;-><init>(Ljava/lang/String;I)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v7, Lcom/facebook/react/views/text/SpanType;->ABSOLUTE_SIZE:Lcom/facebook/react/views/text/SpanType;

    .line 262193
    .line 262194
    new-instance v9, Lcom/facebook/react/views/text/SpanType;

    .line 262195
    .line 262196
    const-string v11, "CUSTOM_STYLE"

    .line 262197
    .line 262198
    const/4 v12, 0x5

    .line 262199
    invoke-direct {v9, v11, v12}, Lcom/facebook/react/views/text/SpanType;-><init>(Ljava/lang/String;I)V

    .line 262200
    .line 262201
    .line 262202
    sput-object v9, Lcom/facebook/react/views/text/SpanType;->CUSTOM_STYLE:Lcom/facebook/react/views/text/SpanType;

    .line 262203
    .line 262204
    new-instance v11, Lcom/facebook/react/views/text/SpanType;

    .line 262205
    .line 262206
    const-string v13, "UNDER_LINE"

    .line 262207
    .line 262208
    const/4 v14, 0x6

    .line 262209
    invoke-direct {v11, v13, v14}, Lcom/facebook/react/views/text/SpanType;-><init>(Ljava/lang/String;I)V

    .line 262210
    .line 262211
    .line 262212
    sput-object v11, Lcom/facebook/react/views/text/SpanType;->UNDER_LINE:Lcom/facebook/react/views/text/SpanType;

    .line 262213
    .line 262214
    new-instance v13, Lcom/facebook/react/views/text/SpanType;

    .line 262215
    .line 262216
    const-string v15, "STRIKETHROUGH"

    .line 262217
    .line 262218
    const/4 v14, 0x7

    .line 262219
    invoke-direct {v13, v15, v14}, Lcom/facebook/react/views/text/SpanType;-><init>(Ljava/lang/String;I)V

    .line 262220
    .line 262221
    .line 262222
    sput-object v13, Lcom/facebook/react/views/text/SpanType;->STRIKETHROUGH:Lcom/facebook/react/views/text/SpanType;

    .line 262223
    .line 262224
    new-instance v15, Lcom/facebook/react/views/text/SpanType;

    .line 262225
    .line 262226
    const-string v14, "SHADOW_STYLE"

    .line 262227
    .line 262228
    const/16 v12, 0x8

    .line 262229
    .line 262230
    invoke-direct {v15, v14, v12}, Lcom/facebook/react/views/text/SpanType;-><init>(Ljava/lang/String;I)V

    .line 262231
    .line 262232
    .line 262233
    sput-object v15, Lcom/facebook/react/views/text/SpanType;->SHADOW_STYLE:Lcom/facebook/react/views/text/SpanType;

    .line 262234
    .line 262235
    new-instance v14, Lcom/facebook/react/views/text/SpanType;

    .line 262236
    .line 262237
    const-string v12, "CUSTOM_LINE_HEIGHT"

    .line 262238
    .line 262239
    const/16 v10, 0x9

    .line 262240
    .line 262241
    invoke-direct {v14, v12, v10}, Lcom/facebook/react/views/text/SpanType;-><init>(Ljava/lang/String;I)V

    .line 262242
    .line 262243
    .line 262244
    sput-object v14, Lcom/facebook/react/views/text/SpanType;->CUSTOM_LINE_HEIGHT:Lcom/facebook/react/views/text/SpanType;

    .line 262245
    .line 262246
    new-instance v12, Lcom/facebook/react/views/text/SpanType;

    .line 262247
    .line 262248
    const-string v10, "TEXT_INLINE_VIEW"

    .line 262249
    .line 262250
    const/16 v8, 0xa

    .line 262251
    .line 262252
    invoke-direct {v12, v10, v8}, Lcom/facebook/react/views/text/SpanType;-><init>(Ljava/lang/String;I)V

    .line 262253
    .line 262254
    .line 262255
    sput-object v12, Lcom/facebook/react/views/text/SpanType;->TEXT_INLINE_VIEW:Lcom/facebook/react/views/text/SpanType;

    .line 262256
    .line 262257
    const/16 v10, 0xb

    .line 262258
    .line 262259
    new-array v10, v10, [Lcom/facebook/react/views/text/SpanType;

    .line 262260
    .line 262261
    aput-object v0, v10, v2

    .line 262262
    .line 262263
    aput-object v1, v10, v4

    .line 262264
    .line 262265
    aput-object v3, v10, v6

    .line 262266
    .line 262267
    const/4 v0, 0x3

    .line 262268
    aput-object v5, v10, v0

    .line 262269
    .line 262270
    const/4 v0, 0x4

    .line 262271
    aput-object v7, v10, v0

    .line 262272
    .line 262273
    const/4 v0, 0x5

    .line 262274
    aput-object v9, v10, v0

    .line 262275
    .line 262276
    const/4 v0, 0x6

    .line 262277
    aput-object v11, v10, v0

    .line 262278
    .line 262279
    const/4 v0, 0x7

    .line 262280
    aput-object v13, v10, v0

    .line 262281
    .line 262282
    const/16 v0, 0x8

    .line 262283
    .line 262284
    aput-object v15, v10, v0

    .line 262285
    .line 262286
    const/16 v0, 0x9

    .line 262287
    .line 262288
    aput-object v14, v10, v0

    .line 262289
    .line 262290
    aput-object v12, v10, v8

    .line 262291
    .line 262292
    sput-object v10, Lcom/facebook/react/views/text/SpanType;->$VALUES:[Lcom/facebook/react/views/text/SpanType;

    .line 262293
    .line 262294
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34340864
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/react/views/text/SpanType;
    .locals 1

    .line 17170432
    const-class v0, Lcom/facebook/react/views/text/SpanType;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/facebook/react/views/text/SpanType;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Lcom/facebook/react/views/text/SpanType;
    .locals 1

    .line 65536
    sget-object v0, Lcom/facebook/react/views/text/SpanType;->$VALUES:[Lcom/facebook/react/views/text/SpanType;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/facebook/react/views/text/SpanType;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/facebook/react/views/text/SpanType;

    .line 65543
    .line 65544
    return-object v0
.end method

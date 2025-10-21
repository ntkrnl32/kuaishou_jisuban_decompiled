.class public final enum Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

.field public static final enum AllowForActivity:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

.field public static final enum AllowForCustomWhiteList:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

.field public static final enum AllowForGlobalWhiteList:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

.field public static final enum AllowForMatch:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

.field public static final enum AllowForPeopleWhiteList:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

.field public static final enum AllowForPriority:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

.field public static final enum AllowForUsed:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

.field public static final enum AllowForWhiteList:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

.field public static final enum Deny:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

.field public static final enum DenyForBlackList:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

.field public static final enum DenyForGlobalBlackList:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

.field public static final enum DenyForPeopleBlackList:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

.field public static final enum DenyForReusePolicy:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

.field public static final enum Ineffective:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->Ineffective:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->AllowForActivity:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->AllowForUsed:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->AllowForMatch:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->AllowForCustomWhiteList:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->AllowForPriority:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->AllowForGlobalWhiteList:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->AllowForPeopleWhiteList:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->AllowForWhiteList:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->Deny:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->DenyForReusePolicy:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->DenyForGlobalBlackList:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->DenyForPeopleBlackList:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->DenyForBlackList:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 262145
    .line 262146
    const-string v1, "Ineffective"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;-><init>(Ljava/lang/String;II)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->Ineffective:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 262153
    .line 262154
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 262155
    .line 262156
    const-string v1, "AllowForActivity"

    .line 262157
    .line 262158
    const/4 v2, 0x1

    .line 262159
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;-><init>(Ljava/lang/String;II)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->AllowForActivity:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 262163
    .line 262164
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 262165
    .line 262166
    const-string v1, "AllowForUsed"

    .line 262167
    .line 262168
    const/4 v2, 0x2

    .line 262169
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;-><init>(Ljava/lang/String;II)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->AllowForUsed:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 262173
    .line 262174
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 262175
    .line 262176
    const-string v1, "AllowForMatch"

    .line 262177
    .line 262178
    const/4 v2, 0x3

    .line 262179
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;-><init>(Ljava/lang/String;II)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->AllowForMatch:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 262183
    .line 262184
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 262185
    .line 262186
    const-string v1, "AllowForCustomWhiteList"

    .line 262187
    .line 262188
    const/4 v2, 0x4

    .line 262189
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;-><init>(Ljava/lang/String;II)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->AllowForCustomWhiteList:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 262193
    .line 262194
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 262195
    .line 262196
    const-string v1, "AllowForPriority"

    .line 262197
    .line 262198
    const/4 v2, 0x5

    .line 262199
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;-><init>(Ljava/lang/String;II)V

    .line 262200
    .line 262201
    .line 262202
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->AllowForPriority:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 262203
    .line 262204
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 262205
    .line 262206
    const-string v1, "AllowForGlobalWhiteList"

    .line 262207
    .line 262208
    const/4 v2, 0x6

    .line 262209
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;-><init>(Ljava/lang/String;II)V

    .line 262210
    .line 262211
    .line 262212
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->AllowForGlobalWhiteList:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 262213
    .line 262214
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 262215
    .line 262216
    const-string v1, "AllowForPeopleWhiteList"

    .line 262217
    .line 262218
    const/4 v2, 0x7

    .line 262219
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;-><init>(Ljava/lang/String;II)V

    .line 262220
    .line 262221
    .line 262222
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->AllowForPeopleWhiteList:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 262223
    .line 262224
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 262225
    .line 262226
    const-string v1, "AllowForWhiteList"

    .line 262227
    .line 262228
    const/16 v2, 0x8

    .line 262229
    .line 262230
    const/16 v3, 0x64

    .line 262231
    .line 262232
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;-><init>(Ljava/lang/String;II)V

    .line 262233
    .line 262234
    .line 262235
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->AllowForWhiteList:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 262236
    .line 262237
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 262238
    .line 262239
    const-string v1, "Deny"

    .line 262240
    .line 262241
    const/16 v2, 0x9

    .line 262242
    .line 262243
    const/4 v3, -0x1

    .line 262244
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;-><init>(Ljava/lang/String;II)V

    .line 262245
    .line 262246
    .line 262247
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->Deny:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 262248
    .line 262249
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 262250
    .line 262251
    const-string v1, "DenyForReusePolicy"

    .line 262252
    .line 262253
    const/16 v2, 0xa

    .line 262254
    .line 262255
    const/4 v3, -0x2

    .line 262256
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;-><init>(Ljava/lang/String;II)V

    .line 262257
    .line 262258
    .line 262259
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->DenyForReusePolicy:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 262260
    .line 262261
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 262262
    .line 262263
    const-string v1, "DenyForGlobalBlackList"

    .line 262264
    .line 262265
    const/16 v2, 0xb

    .line 262266
    .line 262267
    const/4 v3, -0x6

    .line 262268
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;-><init>(Ljava/lang/String;II)V

    .line 262269
    .line 262270
    .line 262271
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->DenyForGlobalBlackList:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 262272
    .line 262273
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 262274
    .line 262275
    const-string v1, "DenyForPeopleBlackList"

    .line 262276
    .line 262277
    const/16 v2, 0xc

    .line 262278
    .line 262279
    const/4 v3, -0x7

    .line 262280
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;-><init>(Ljava/lang/String;II)V

    .line 262281
    .line 262282
    .line 262283
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->DenyForPeopleBlackList:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 262284
    .line 262285
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 262286
    .line 262287
    const-string v1, "DenyForBlackList"

    .line 262288
    .line 262289
    const/16 v2, 0xd

    .line 262290
    .line 262291
    const/16 v3, -0x64

    .line 262292
    .line 262293
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;-><init>(Ljava/lang/String;II)V

    .line 262294
    .line 262295
    .line 262296
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->DenyForBlackList:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 262297
    .line 262298
    invoke-static {}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->$values()[Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 262299
    .line 262300
    .line 262301
    move-result-object v0

    .line 262302
    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->$VALUES:[Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 262303
    .line 262304
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    iput p3, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->value:I

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;
    .locals 3

    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;
    .locals 3

    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->$VALUES:[Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlType;->value:I

    .line 131073
    .line 131074
    return v0
.end method

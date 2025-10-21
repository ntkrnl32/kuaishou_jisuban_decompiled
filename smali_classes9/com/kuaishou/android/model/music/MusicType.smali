.class public final enum Lcom/kuaishou/android/model/music/MusicType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/music/MusicType$Serializer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/android/model/music/MusicType;",
        ">;"
    }
.end annotation

.annotation runtime Lxs/b;
    value = Lcom/kuaishou/android/model/music/MusicType$Serializer;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/android/model/music/MusicType;

.field public static final enum BAIDU:Lcom/kuaishou/android/model/music/MusicType;
    .annotation runtime Lxs/c;
        value = "5"
    .end annotation
.end field

.field public static final enum BGM:Lcom/kuaishou/android/model/music/MusicType;
    .annotation runtime Lxs/c;
        value = "1"
    .end annotation
.end field

.field public static final enum COVER:Lcom/kuaishou/android/model/music/MusicType;
    .annotation runtime Lxs/c;
        value = "8"
    .end annotation
.end field

.field public static final enum ELECTRICAL:Lcom/kuaishou/android/model/music/MusicType;
    .annotation runtime Lxs/c;
        value = "4"
    .end annotation
.end field

.field public static final enum KARA:Lcom/kuaishou/android/model/music/MusicType;
    .annotation runtime Lxs/c;
        value = "2"
    .end annotation
.end field

.field public static final enum LIP:Lcom/kuaishou/android/model/music/MusicType;
    .annotation runtime Lxs/c;
        value = "3"
    .end annotation
.end field

.field public static final enum LOCAL:Lcom/kuaishou/android/model/music/MusicType;
    .annotation runtime Lxs/c;
        value = "6"
    .end annotation
.end field

.field public static final enum ORIGINAL:Lcom/kuaishou/android/model/music/MusicType;
    .annotation runtime Lxs/c;
        value = "7"
    .end annotation
.end field

.field public static final enum SOUNDTRACK:Lcom/kuaishou/android/model/music/MusicType;
    .annotation runtime Lxs/c;
        value = "9"
    .end annotation
.end field

.field public static final enum TME:Lcom/kuaishou/android/model/music/MusicType;
    .annotation runtime Lxs/c;
        value = "11"
    .end annotation
.end field

.field public static final enum UNKNOWN:Lcom/kuaishou/android/model/music/MusicType;
    .annotation runtime Lxs/c;
        value = "0"
    .end annotation
.end field


# instance fields
.field public final mValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 393216
    new-instance v0, Lcom/kuaishou/android/model/music/MusicType;

    .line 393217
    .line 393218
    const-string v1, "UNKNOWN"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    invoke-direct {v0, v1, v2, v2}, Lcom/kuaishou/android/model/music/MusicType;-><init>(Ljava/lang/String;II)V

    .line 393222
    .line 393223
    .line 393224
    sput-object v0, Lcom/kuaishou/android/model/music/MusicType;->UNKNOWN:Lcom/kuaishou/android/model/music/MusicType;

    .line 393225
    .line 393226
    new-instance v1, Lcom/kuaishou/android/model/music/MusicType;

    .line 393227
    .line 393228
    const-string v3, "BGM"

    .line 393229
    .line 393230
    const/4 v4, 0x1

    .line 393231
    invoke-direct {v1, v3, v4, v4}, Lcom/kuaishou/android/model/music/MusicType;-><init>(Ljava/lang/String;II)V

    .line 393232
    .line 393233
    .line 393234
    sput-object v1, Lcom/kuaishou/android/model/music/MusicType;->BGM:Lcom/kuaishou/android/model/music/MusicType;

    .line 393235
    .line 393236
    new-instance v3, Lcom/kuaishou/android/model/music/MusicType;

    .line 393237
    .line 393238
    const-string v5, "KARA"

    .line 393239
    .line 393240
    const/4 v6, 0x2

    .line 393241
    invoke-direct {v3, v5, v6, v6}, Lcom/kuaishou/android/model/music/MusicType;-><init>(Ljava/lang/String;II)V

    .line 393242
    .line 393243
    .line 393244
    sput-object v3, Lcom/kuaishou/android/model/music/MusicType;->KARA:Lcom/kuaishou/android/model/music/MusicType;

    .line 393245
    .line 393246
    new-instance v5, Lcom/kuaishou/android/model/music/MusicType;

    .line 393247
    .line 393248
    const-string v7, "LIP"

    .line 393249
    .line 393250
    const/4 v8, 0x3

    .line 393251
    invoke-direct {v5, v7, v8, v8}, Lcom/kuaishou/android/model/music/MusicType;-><init>(Ljava/lang/String;II)V

    .line 393252
    .line 393253
    .line 393254
    sput-object v5, Lcom/kuaishou/android/model/music/MusicType;->LIP:Lcom/kuaishou/android/model/music/MusicType;

    .line 393255
    .line 393256
    new-instance v7, Lcom/kuaishou/android/model/music/MusicType;

    .line 393257
    .line 393258
    const-string v9, "ELECTRICAL"

    .line 393259
    .line 393260
    const/4 v10, 0x4

    .line 393261
    invoke-direct {v7, v9, v10, v10}, Lcom/kuaishou/android/model/music/MusicType;-><init>(Ljava/lang/String;II)V

    .line 393262
    .line 393263
    .line 393264
    sput-object v7, Lcom/kuaishou/android/model/music/MusicType;->ELECTRICAL:Lcom/kuaishou/android/model/music/MusicType;

    .line 393265
    .line 393266
    new-instance v9, Lcom/kuaishou/android/model/music/MusicType;

    .line 393267
    .line 393268
    const-string v11, "BAIDU"

    .line 393269
    .line 393270
    const/4 v12, 0x5

    .line 393271
    invoke-direct {v9, v11, v12, v12}, Lcom/kuaishou/android/model/music/MusicType;-><init>(Ljava/lang/String;II)V

    .line 393272
    .line 393273
    .line 393274
    sput-object v9, Lcom/kuaishou/android/model/music/MusicType;->BAIDU:Lcom/kuaishou/android/model/music/MusicType;

    .line 393275
    .line 393276
    new-instance v11, Lcom/kuaishou/android/model/music/MusicType;

    .line 393277
    .line 393278
    const-string v13, "LOCAL"

    .line 393279
    .line 393280
    const/4 v14, 0x6

    .line 393281
    invoke-direct {v11, v13, v14, v14}, Lcom/kuaishou/android/model/music/MusicType;-><init>(Ljava/lang/String;II)V

    .line 393282
    .line 393283
    .line 393284
    sput-object v11, Lcom/kuaishou/android/model/music/MusicType;->LOCAL:Lcom/kuaishou/android/model/music/MusicType;

    .line 393285
    .line 393286
    new-instance v13, Lcom/kuaishou/android/model/music/MusicType;

    .line 393287
    .line 393288
    const-string v15, "ORIGINAL"

    .line 393289
    .line 393290
    const/4 v14, 0x7

    .line 393291
    invoke-direct {v13, v15, v14, v14}, Lcom/kuaishou/android/model/music/MusicType;-><init>(Ljava/lang/String;II)V

    .line 393292
    .line 393293
    .line 393294
    sput-object v13, Lcom/kuaishou/android/model/music/MusicType;->ORIGINAL:Lcom/kuaishou/android/model/music/MusicType;

    .line 393295
    .line 393296
    new-instance v15, Lcom/kuaishou/android/model/music/MusicType;

    .line 393297
    .line 393298
    const-string v14, "COVER"

    .line 393299
    .line 393300
    const/16 v12, 0x8

    .line 393301
    .line 393302
    invoke-direct {v15, v14, v12, v12}, Lcom/kuaishou/android/model/music/MusicType;-><init>(Ljava/lang/String;II)V

    .line 393303
    .line 393304
    .line 393305
    sput-object v15, Lcom/kuaishou/android/model/music/MusicType;->COVER:Lcom/kuaishou/android/model/music/MusicType;

    .line 393306
    .line 393307
    new-instance v14, Lcom/kuaishou/android/model/music/MusicType;

    .line 393308
    .line 393309
    const-string v12, "SOUNDTRACK"

    .line 393310
    .line 393311
    const/16 v10, 0x9

    .line 393312
    .line 393313
    invoke-direct {v14, v12, v10, v10}, Lcom/kuaishou/android/model/music/MusicType;-><init>(Ljava/lang/String;II)V

    .line 393314
    .line 393315
    .line 393316
    sput-object v14, Lcom/kuaishou/android/model/music/MusicType;->SOUNDTRACK:Lcom/kuaishou/android/model/music/MusicType;

    .line 393317
    .line 393318
    new-instance v12, Lcom/kuaishou/android/model/music/MusicType;

    .line 393319
    .line 393320
    const-string v10, "TME"

    .line 393321
    .line 393322
    const/16 v8, 0xa

    .line 393323
    .line 393324
    const/16 v6, 0xb

    .line 393325
    .line 393326
    invoke-direct {v12, v10, v8, v6}, Lcom/kuaishou/android/model/music/MusicType;-><init>(Ljava/lang/String;II)V

    .line 393327
    .line 393328
    .line 393329
    sput-object v12, Lcom/kuaishou/android/model/music/MusicType;->TME:Lcom/kuaishou/android/model/music/MusicType;

    .line 393330
    .line 393331
    new-array v6, v6, [Lcom/kuaishou/android/model/music/MusicType;

    .line 393332
    .line 393333
    aput-object v0, v6, v2

    .line 393334
    .line 393335
    aput-object v1, v6, v4

    .line 393336
    .line 393337
    const/4 v0, 0x2

    .line 393338
    aput-object v3, v6, v0

    .line 393339
    .line 393340
    const/4 v0, 0x3

    .line 393341
    aput-object v5, v6, v0

    .line 393342
    .line 393343
    const/4 v0, 0x4

    .line 393344
    aput-object v7, v6, v0

    .line 393345
    .line 393346
    const/4 v0, 0x5

    .line 393347
    aput-object v9, v6, v0

    .line 393348
    .line 393349
    const/4 v0, 0x6

    .line 393350
    aput-object v11, v6, v0

    .line 393351
    .line 393352
    const/4 v0, 0x7

    .line 393353
    aput-object v13, v6, v0

    .line 393354
    .line 393355
    const/16 v0, 0x8

    .line 393356
    .line 393357
    aput-object v15, v6, v0

    .line 393358
    .line 393359
    const/16 v0, 0x9

    .line 393360
    .line 393361
    aput-object v14, v6, v0

    .line 393362
    .line 393363
    aput-object v12, v6, v8

    .line 393364
    .line 393365
    sput-object v6, Lcom/kuaishou/android/model/music/MusicType;->$VALUES:[Lcom/kuaishou/android/model/music/MusicType;

    .line 393366
    .line 393367
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50987008
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v0, Lcom/kuaishou/android/model/music/MusicType;

    .line 50987012
    .line 50987013
    const-string v1, "3"

    .line 50987014
    .line 50987015
    move-object v2, p0

    .line 50987016
    move-object v3, p1

    .line 50987017
    move v4, p2

    .line 50987018
    move v5, p3

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result p1

    .line 50987023
    if-eqz p1, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    iput p3, p0, Lcom/kuaishou/android/model/music/MusicType;->mValue:I

    .line 50987027
    .line 50987028
    return-void
.end method

.method public static valueOf(I)Lcom/kuaishou/android/model/music/MusicType;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/music/MusicType;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kuaishou/android/model/music/MusicType;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {}, Lcom/kuaishou/android/model/music/MusicType;->values()[Lcom/kuaishou/android/model/music/MusicType;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    array-length v1, v0

    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    :goto_0
    if-ge v2, v1, :cond_2

    .line 16973847
    .line 16973848
    aget-object v3, v0, v2

    .line 16973849
    .line 16973850
    invoke-virtual {v3}, Lcom/kuaishou/android/model/music/MusicType;->getValue()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v4

    .line 16973854
    if-ne p0, v4, :cond_1

    .line 16973855
    .line 16973856
    return-object v3

    .line 16973857
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    sget-object p0, Lcom/kuaishou/android/model/music/MusicType;->ELECTRICAL:Lcom/kuaishou/android/model/music/MusicType;

    .line 16973861
    .line 16973862
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/android/model/music/MusicType;
    .locals 3

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/music/MusicType;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "2"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v1

    .line 22020105
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v1, v2, :cond_0

    .line 22020108
    .line 22020109
    check-cast v1, Lcom/kuaishou/android/model/music/MusicType;

    .line 22020110
    .line 22020111
    return-object v1

    .line 22020112
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-object p0

    .line 22020116
    check-cast p0, Lcom/kuaishou/android/model/music/MusicType;

    .line 22020117
    .line 22020118
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/android/model/music/MusicType;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/music/MusicType;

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
    check-cast v0, [Lcom/kuaishou/android/model/music/MusicType;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/android/model/music/MusicType;->$VALUES:[Lcom/kuaishou/android/model/music/MusicType;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kuaishou/android/model/music/MusicType;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kuaishou/android/model/music/MusicType;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/music/MusicType;->mValue:I

    .line 262145
    .line 262146
    return v0
.end method

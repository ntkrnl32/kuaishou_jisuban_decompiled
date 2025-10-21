.class public final enum Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Laz/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;",
        ">;",
        "Laz/c;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

.field public static final enum COMMON:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

.field public static final enum RN:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

.field public static final enum TK:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

.field public static final enum Web:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;


# instance fields
.field public final mName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 393216
    new-instance v0, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 393217
    .line 393218
    const-string v1, "COMMON"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, ""

    .line 393222
    .line 393223
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393224
    .line 393225
    .line 393226
    sput-object v0, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->COMMON:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 393227
    .line 393228
    new-instance v1, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 393229
    .line 393230
    const-string v3, "RN"

    .line 393231
    .line 393232
    const/4 v4, 0x1

    .line 393233
    const-string v5, "Rn"

    .line 393234
    .line 393235
    invoke-direct {v1, v3, v4, v5}, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    sput-object v1, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->RN:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 393239
    .line 393240
    new-instance v3, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 393241
    .line 393242
    const-string v5, "TK"

    .line 393243
    .line 393244
    const/4 v6, 0x2

    .line 393245
    const-string v7, "Tk"

    .line 393246
    .line 393247
    invoke-direct {v3, v5, v6, v7}, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    sput-object v3, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->TK:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 393251
    .line 393252
    new-instance v5, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 393253
    .line 393254
    const-string v7, "Web"

    .line 393255
    .line 393256
    const/4 v8, 0x3

    .line 393257
    invoke-direct {v5, v7, v8, v7}, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393258
    .line 393259
    .line 393260
    sput-object v5, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->Web:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 393261
    .line 393262
    const/4 v7, 0x4

    .line 393263
    new-array v7, v7, [Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 393264
    .line 393265
    aput-object v0, v7, v2

    .line 393266
    .line 393267
    aput-object v1, v7, v4

    .line 393268
    .line 393269
    aput-object v3, v7, v6

    .line 393270
    .line 393271
    aput-object v5, v7, v8

    .line 393272
    .line 393273
    sput-object v7, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->$VALUES:[Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 393274
    .line 393275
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

    .line 50659328
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 50659332
    .line 50659333
    const-string v1, "3"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50659347
    .line 50659348
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659349
    .line 50659350
    .line 50659351
    const-string p2, "LiveJsBridge"

    .line 50659352
    .line 50659353
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659354
    .line 50659355
    .line 50659356
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659357
    .line 50659358
    .line 50659359
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object p1

    .line 50659363
    iput-object p1, p0, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->mName:Ljava/lang/String;

    .line 50659364
    .line 50659365
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v1, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    check-cast p0, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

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
    check-cast v0, [Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->$VALUES:[Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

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

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->mName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

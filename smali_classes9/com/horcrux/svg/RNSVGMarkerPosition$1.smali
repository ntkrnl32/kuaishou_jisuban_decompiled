.class public synthetic Lcom/horcrux/svg/RNSVGMarkerPosition$1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/horcrux/svg/RNSVGMarkerPosition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$horcrux$svg$ElementType:[I

.field public static final synthetic $SwitchMap$com$horcrux$svg$RNSVGMarkerType:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 393216
    invoke-static {}, Lcom/horcrux/svg/ElementType;->values()[Lcom/horcrux/svg/ElementType;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    array-length v0, v0

    .line 393221
    new-array v0, v0, [I

    .line 393222
    .line 393223
    sput-object v0, Lcom/horcrux/svg/RNSVGMarkerPosition$1;->$SwitchMap$com$horcrux$svg$ElementType:[I

    .line 393224
    .line 393225
    const/4 v1, 0x1

    .line 393226
    :try_start_0
    sget-object v2, Lcom/horcrux/svg/ElementType;->kCGPathElementAddCurveToPoint:Lcom/horcrux/svg/ElementType;

    .line 393227
    .line 393228
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 393229
    .line 393230
    .line 393231
    move-result v2

    .line 393232
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 393233
    .line 393234
    :catch_0
    const/4 v0, 0x2

    .line 393235
    :try_start_1
    sget-object v2, Lcom/horcrux/svg/RNSVGMarkerPosition$1;->$SwitchMap$com$horcrux$svg$ElementType:[I

    .line 393236
    .line 393237
    sget-object v3, Lcom/horcrux/svg/ElementType;->kCGPathElementAddQuadCurveToPoint:Lcom/horcrux/svg/ElementType;

    .line 393238
    .line 393239
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 393240
    .line 393241
    .line 393242
    move-result v3

    .line 393243
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 393244
    .line 393245
    :catch_1
    const/4 v2, 0x3

    .line 393246
    :try_start_2
    sget-object v3, Lcom/horcrux/svg/RNSVGMarkerPosition$1;->$SwitchMap$com$horcrux$svg$ElementType:[I

    .line 393247
    .line 393248
    sget-object v4, Lcom/horcrux/svg/ElementType;->kCGPathElementMoveToPoint:Lcom/horcrux/svg/ElementType;

    .line 393249
    .line 393250
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 393251
    .line 393252
    .line 393253
    move-result v4

    .line 393254
    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 393255
    .line 393256
    :catch_2
    :try_start_3
    sget-object v3, Lcom/horcrux/svg/RNSVGMarkerPosition$1;->$SwitchMap$com$horcrux$svg$ElementType:[I

    .line 393257
    .line 393258
    sget-object v4, Lcom/horcrux/svg/ElementType;->kCGPathElementAddLineToPoint:Lcom/horcrux/svg/ElementType;

    .line 393259
    .line 393260
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 393261
    .line 393262
    .line 393263
    move-result v4

    .line 393264
    const/4 v5, 0x4

    .line 393265
    aput v5, v3, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 393266
    .line 393267
    :catch_3
    :try_start_4
    sget-object v3, Lcom/horcrux/svg/RNSVGMarkerPosition$1;->$SwitchMap$com$horcrux$svg$ElementType:[I

    .line 393268
    .line 393269
    sget-object v4, Lcom/horcrux/svg/ElementType;->kCGPathElementCloseSubpath:Lcom/horcrux/svg/ElementType;

    .line 393270
    .line 393271
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 393272
    .line 393273
    .line 393274
    move-result v4

    .line 393275
    const/4 v5, 0x5

    .line 393276
    aput v5, v3, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 393277
    .line 393278
    :catch_4
    invoke-static {}, Lcom/horcrux/svg/RNSVGMarkerType;->values()[Lcom/horcrux/svg/RNSVGMarkerType;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v3

    .line 393282
    array-length v3, v3

    .line 393283
    new-array v3, v3, [I

    .line 393284
    .line 393285
    sput-object v3, Lcom/horcrux/svg/RNSVGMarkerPosition$1;->$SwitchMap$com$horcrux$svg$RNSVGMarkerType:[I

    .line 393286
    .line 393287
    :try_start_5
    sget-object v4, Lcom/horcrux/svg/RNSVGMarkerType;->kStartMarker:Lcom/horcrux/svg/RNSVGMarkerType;

    .line 393288
    .line 393289
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 393290
    .line 393291
    .line 393292
    move-result v4

    .line 393293
    aput v1, v3, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 393294
    .line 393295
    :catch_5
    :try_start_6
    sget-object v1, Lcom/horcrux/svg/RNSVGMarkerPosition$1;->$SwitchMap$com$horcrux$svg$RNSVGMarkerType:[I

    .line 393296
    .line 393297
    sget-object v3, Lcom/horcrux/svg/RNSVGMarkerType;->kMidMarker:Lcom/horcrux/svg/RNSVGMarkerType;

    .line 393298
    .line 393299
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 393300
    .line 393301
    .line 393302
    move-result v3

    .line 393303
    aput v0, v1, v3
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 393304
    .line 393305
    :catch_6
    :try_start_7
    sget-object v0, Lcom/horcrux/svg/RNSVGMarkerPosition$1;->$SwitchMap$com$horcrux$svg$RNSVGMarkerType:[I

    .line 393306
    .line 393307
    sget-object v1, Lcom/horcrux/svg/RNSVGMarkerType;->kEndMarker:Lcom/horcrux/svg/RNSVGMarkerType;

    .line 393308
    .line 393309
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 393310
    .line 393311
    .line 393312
    move-result v1

    .line 393313
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 393314
    .line 393315
    :catch_7
    return-void
.end method

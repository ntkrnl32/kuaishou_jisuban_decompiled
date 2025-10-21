.class public final enum Lcom/horcrux/svg/TextProperties$TextDecoration;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/horcrux/svg/TextProperties;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TextDecoration"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/horcrux/svg/TextProperties$TextDecoration;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/horcrux/svg/TextProperties$TextDecoration;

.field public static final enum Blink:Lcom/horcrux/svg/TextProperties$TextDecoration;

.field public static final enum LineThrough:Lcom/horcrux/svg/TextProperties$TextDecoration;

.field public static final enum None:Lcom/horcrux/svg/TextProperties$TextDecoration;

.field public static final enum Overline:Lcom/horcrux/svg/TextProperties$TextDecoration;

.field public static final enum Underline:Lcom/horcrux/svg/TextProperties$TextDecoration;

.field public static final decorationToEnum:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/horcrux/svg/TextProperties$TextDecoration;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final decoration:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 393216
    new-instance v0, Lcom/horcrux/svg/TextProperties$TextDecoration;

    .line 393217
    .line 393218
    const-string v1, "None"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "none"

    .line 393222
    .line 393223
    invoke-direct {v0, v1, v2, v3}, Lcom/horcrux/svg/TextProperties$TextDecoration;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393224
    .line 393225
    .line 393226
    sput-object v0, Lcom/horcrux/svg/TextProperties$TextDecoration;->None:Lcom/horcrux/svg/TextProperties$TextDecoration;

    .line 393227
    .line 393228
    new-instance v1, Lcom/horcrux/svg/TextProperties$TextDecoration;

    .line 393229
    .line 393230
    const-string v3, "Underline"

    .line 393231
    .line 393232
    const/4 v4, 0x1

    .line 393233
    const-string v5, "underline"

    .line 393234
    .line 393235
    invoke-direct {v1, v3, v4, v5}, Lcom/horcrux/svg/TextProperties$TextDecoration;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    sput-object v1, Lcom/horcrux/svg/TextProperties$TextDecoration;->Underline:Lcom/horcrux/svg/TextProperties$TextDecoration;

    .line 393239
    .line 393240
    new-instance v3, Lcom/horcrux/svg/TextProperties$TextDecoration;

    .line 393241
    .line 393242
    const-string v5, "Overline"

    .line 393243
    .line 393244
    const/4 v6, 0x2

    .line 393245
    const-string v7, "overline"

    .line 393246
    .line 393247
    invoke-direct {v3, v5, v6, v7}, Lcom/horcrux/svg/TextProperties$TextDecoration;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    sput-object v3, Lcom/horcrux/svg/TextProperties$TextDecoration;->Overline:Lcom/horcrux/svg/TextProperties$TextDecoration;

    .line 393251
    .line 393252
    new-instance v5, Lcom/horcrux/svg/TextProperties$TextDecoration;

    .line 393253
    .line 393254
    const-string v7, "LineThrough"

    .line 393255
    .line 393256
    const/4 v8, 0x3

    .line 393257
    const-string v9, "line-through"

    .line 393258
    .line 393259
    invoke-direct {v5, v7, v8, v9}, Lcom/horcrux/svg/TextProperties$TextDecoration;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393260
    .line 393261
    .line 393262
    sput-object v5, Lcom/horcrux/svg/TextProperties$TextDecoration;->LineThrough:Lcom/horcrux/svg/TextProperties$TextDecoration;

    .line 393263
    .line 393264
    new-instance v7, Lcom/horcrux/svg/TextProperties$TextDecoration;

    .line 393265
    .line 393266
    const-string v9, "Blink"

    .line 393267
    .line 393268
    const/4 v10, 0x4

    .line 393269
    const-string v11, "blink"

    .line 393270
    .line 393271
    invoke-direct {v7, v9, v10, v11}, Lcom/horcrux/svg/TextProperties$TextDecoration;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393272
    .line 393273
    .line 393274
    sput-object v7, Lcom/horcrux/svg/TextProperties$TextDecoration;->Blink:Lcom/horcrux/svg/TextProperties$TextDecoration;

    .line 393275
    .line 393276
    const/4 v9, 0x5

    .line 393277
    new-array v9, v9, [Lcom/horcrux/svg/TextProperties$TextDecoration;

    .line 393278
    .line 393279
    aput-object v0, v9, v2

    .line 393280
    .line 393281
    aput-object v1, v9, v4

    .line 393282
    .line 393283
    aput-object v3, v9, v6

    .line 393284
    .line 393285
    aput-object v5, v9, v8

    .line 393286
    .line 393287
    aput-object v7, v9, v10

    .line 393288
    .line 393289
    sput-object v9, Lcom/horcrux/svg/TextProperties$TextDecoration;->$VALUES:[Lcom/horcrux/svg/TextProperties$TextDecoration;

    .line 393290
    .line 393291
    new-instance v0, Ljava/util/HashMap;

    .line 393292
    .line 393293
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393294
    .line 393295
    .line 393296
    sput-object v0, Lcom/horcrux/svg/TextProperties$TextDecoration;->decorationToEnum:Ljava/util/Map;

    .line 393297
    .line 393298
    invoke-static {}, Lcom/horcrux/svg/TextProperties$TextDecoration;->values()[Lcom/horcrux/svg/TextProperties$TextDecoration;

    .line 393299
    .line 393300
    .line 393301
    move-result-object v0

    .line 393302
    array-length v1, v0

    .line 393303
    :goto_0
    if-ge v2, v1, :cond_0

    .line 393304
    .line 393305
    aget-object v3, v0, v2

    .line 393306
    .line 393307
    sget-object v4, Lcom/horcrux/svg/TextProperties$TextDecoration;->decorationToEnum:Ljava/util/Map;

    .line 393308
    .line 393309
    iget-object v5, v3, Lcom/horcrux/svg/TextProperties$TextDecoration;->decoration:Ljava/lang/String;

    .line 393310
    .line 393311
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393312
    .line 393313
    .line 393314
    add-int/lit8 v2, v2, 0x1

    .line 393315
    .line 393316
    goto :goto_0

    .line 393317
    :cond_0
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

    .line 50987008
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v0, Lcom/horcrux/svg/TextProperties$TextDecoration;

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
    move-object v5, p3

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iput-object p3, p0, Lcom/horcrux/svg/TextProperties$TextDecoration;->decoration:Ljava/lang/String;

    .line 50987027
    .line 50987028
    return-void
.end method

.method public static getEnum(Ljava/lang/String;)Lcom/horcrux/svg/TextProperties$TextDecoration;
    .locals 3

    .line 17235968
    const-class v0, Lcom/horcrux/svg/TextProperties$TextDecoration;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/horcrux/svg/TextProperties$TextDecoration;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    sget-object v0, Lcom/horcrux/svg/TextProperties$TextDecoration;->decorationToEnum:Ljava/util/Map;

    .line 17235985
    .line 17235986
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    if-eqz v1, :cond_1

    .line 17235991
    .line 17235992
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p0

    .line 17235996
    check-cast p0, Lcom/horcrux/svg/TextProperties$TextDecoration;

    .line 17235997
    .line 17235998
    return-object p0

    .line 17235999
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17236000
    .line 17236001
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236004
    .line 17236005
    .line 17236006
    const-string v2, "Unknown String Value: "

    .line 17236007
    .line 17236008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p0

    .line 17236018
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/horcrux/svg/TextProperties$TextDecoration;
    .locals 3

    .line 22020096
    const-class v0, Lcom/horcrux/svg/TextProperties$TextDecoration;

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
    check-cast v1, Lcom/horcrux/svg/TextProperties$TextDecoration;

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
    check-cast p0, Lcom/horcrux/svg/TextProperties$TextDecoration;

    .line 22020117
    .line 22020118
    return-object p0
.end method

.method public static values()[Lcom/horcrux/svg/TextProperties$TextDecoration;
    .locals 3

    .line 262144
    const-class v0, Lcom/horcrux/svg/TextProperties$TextDecoration;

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
    check-cast v0, [Lcom/horcrux/svg/TextProperties$TextDecoration;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/horcrux/svg/TextProperties$TextDecoration;->$VALUES:[Lcom/horcrux/svg/TextProperties$TextDecoration;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/horcrux/svg/TextProperties$TextDecoration;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/horcrux/svg/TextProperties$TextDecoration;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/horcrux/svg/TextProperties$TextDecoration;->decoration:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

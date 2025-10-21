.class public final enum Lcom/horcrux/svg/TextProperties$FontWeight;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/horcrux/svg/TextProperties;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FontWeight"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/horcrux/svg/TextProperties$FontWeight;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/horcrux/svg/TextProperties$FontWeight;

.field public static final enum Bold:Lcom/horcrux/svg/TextProperties$FontWeight;

.field public static final enum Bolder:Lcom/horcrux/svg/TextProperties$FontWeight;

.field public static final enum Lighter:Lcom/horcrux/svg/TextProperties$FontWeight;

.field public static final enum Normal:Lcom/horcrux/svg/TextProperties$FontWeight;

.field public static final enum w100:Lcom/horcrux/svg/TextProperties$FontWeight;

.field public static final enum w200:Lcom/horcrux/svg/TextProperties$FontWeight;

.field public static final enum w300:Lcom/horcrux/svg/TextProperties$FontWeight;

.field public static final enum w400:Lcom/horcrux/svg/TextProperties$FontWeight;

.field public static final enum w500:Lcom/horcrux/svg/TextProperties$FontWeight;

.field public static final enum w600:Lcom/horcrux/svg/TextProperties$FontWeight;

.field public static final enum w700:Lcom/horcrux/svg/TextProperties$FontWeight;

.field public static final enum w800:Lcom/horcrux/svg/TextProperties$FontWeight;

.field public static final enum w900:Lcom/horcrux/svg/TextProperties$FontWeight;

.field public static final weightToEnum:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/horcrux/svg/TextProperties$FontWeight;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final weight:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 983040
    new-instance v0, Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 983041
    .line 983042
    const-string v1, "Normal"

    .line 983043
    .line 983044
    const/4 v2, 0x0

    .line 983045
    const-string v3, "normal"

    .line 983046
    .line 983047
    invoke-direct {v0, v1, v2, v3}, Lcom/horcrux/svg/TextProperties$FontWeight;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 983048
    .line 983049
    .line 983050
    sput-object v0, Lcom/horcrux/svg/TextProperties$FontWeight;->Normal:Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 983051
    .line 983052
    new-instance v1, Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 983053
    .line 983054
    const-string v3, "Bold"

    .line 983055
    .line 983056
    const/4 v4, 0x1

    .line 983057
    const-string v5, "bold"

    .line 983058
    .line 983059
    invoke-direct {v1, v3, v4, v5}, Lcom/horcrux/svg/TextProperties$FontWeight;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 983060
    .line 983061
    .line 983062
    sput-object v1, Lcom/horcrux/svg/TextProperties$FontWeight;->Bold:Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 983063
    .line 983064
    new-instance v3, Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 983065
    .line 983066
    const-string v5, "w100"

    .line 983067
    .line 983068
    const/4 v6, 0x2

    .line 983069
    const-string v7, "100"

    .line 983070
    .line 983071
    invoke-direct {v3, v5, v6, v7}, Lcom/horcrux/svg/TextProperties$FontWeight;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 983072
    .line 983073
    .line 983074
    sput-object v3, Lcom/horcrux/svg/TextProperties$FontWeight;->w100:Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 983075
    .line 983076
    new-instance v5, Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 983077
    .line 983078
    const-string v7, "w200"

    .line 983079
    .line 983080
    const/4 v8, 0x3

    .line 983081
    const-string v9, "200"

    .line 983082
    .line 983083
    invoke-direct {v5, v7, v8, v9}, Lcom/horcrux/svg/TextProperties$FontWeight;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 983084
    .line 983085
    .line 983086
    sput-object v5, Lcom/horcrux/svg/TextProperties$FontWeight;->w200:Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 983087
    .line 983088
    new-instance v7, Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 983089
    .line 983090
    const-string v9, "w300"

    .line 983091
    .line 983092
    const/4 v10, 0x4

    .line 983093
    const-string v11, "300"

    .line 983094
    .line 983095
    invoke-direct {v7, v9, v10, v11}, Lcom/horcrux/svg/TextProperties$FontWeight;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 983096
    .line 983097
    .line 983098
    sput-object v7, Lcom/horcrux/svg/TextProperties$FontWeight;->w300:Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 983099
    .line 983100
    new-instance v9, Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 983101
    .line 983102
    const-string v11, "w400"

    .line 983103
    .line 983104
    const/4 v12, 0x5

    .line 983105
    const-string v13, "400"

    .line 983106
    .line 983107
    invoke-direct {v9, v11, v12, v13}, Lcom/horcrux/svg/TextProperties$FontWeight;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 983108
    .line 983109
    .line 983110
    sput-object v9, Lcom/horcrux/svg/TextProperties$FontWeight;->w400:Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 983111
    .line 983112
    new-instance v11, Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 983113
    .line 983114
    const-string v13, "w500"

    .line 983115
    .line 983116
    const/4 v14, 0x6

    .line 983117
    const-string v15, "500"

    .line 983118
    .line 983119
    invoke-direct {v11, v13, v14, v15}, Lcom/horcrux/svg/TextProperties$FontWeight;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 983120
    .line 983121
    .line 983122
    sput-object v11, Lcom/horcrux/svg/TextProperties$FontWeight;->w500:Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 983123
    .line 983124
    new-instance v13, Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 983125
    .line 983126
    const-string v15, "w600"

    .line 983127
    .line 983128
    const/4 v14, 0x7

    .line 983129
    const-string v12, "600"

    .line 983130
    .line 983131
    invoke-direct {v13, v15, v14, v12}, Lcom/horcrux/svg/TextProperties$FontWeight;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 983132
    .line 983133
    .line 983134
    sput-object v13, Lcom/horcrux/svg/TextProperties$FontWeight;->w600:Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 983135
    .line 983136
    new-instance v12, Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 983137
    .line 983138
    const-string v15, "w700"

    .line 983139
    .line 983140
    const/16 v14, 0x8

    .line 983141
    .line 983142
    const-string v10, "700"

    .line 983143
    .line 983144
    invoke-direct {v12, v15, v14, v10}, Lcom/horcrux/svg/TextProperties$FontWeight;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 983145
    .line 983146
    .line 983147
    sput-object v12, Lcom/horcrux/svg/TextProperties$FontWeight;->w700:Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 983148
    .line 983149
    new-instance v10, Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 983150
    .line 983151
    const-string v15, "w800"

    .line 983152
    .line 983153
    const/16 v14, 0x9

    .line 983154
    .line 983155
    const-string v8, "800"

    .line 983156
    .line 983157
    invoke-direct {v10, v15, v14, v8}, Lcom/horcrux/svg/TextProperties$FontWeight;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 983158
    .line 983159
    .line 983160
    sput-object v10, Lcom/horcrux/svg/TextProperties$FontWeight;->w800:Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 983161
    .line 983162
    new-instance v8, Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 983163
    .line 983164
    const-string v15, "w900"

    .line 983165
    .line 983166
    const/16 v14, 0xa

    .line 983167
    .line 983168
    const-string v6, "900"

    .line 983169
    .line 983170
    invoke-direct {v8, v15, v14, v6}, Lcom/horcrux/svg/TextProperties$FontWeight;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 983171
    .line 983172
    .line 983173
    sput-object v8, Lcom/horcrux/svg/TextProperties$FontWeight;->w900:Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 983174
    .line 983175
    new-instance v6, Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 983176
    .line 983177
    const-string v15, "Bolder"

    .line 983178
    .line 983179
    const/16 v14, 0xb

    .line 983180
    .line 983181
    const-string v4, "bolder"

    .line 983182
    .line 983183
    invoke-direct {v6, v15, v14, v4}, Lcom/horcrux/svg/TextProperties$FontWeight;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 983184
    .line 983185
    .line 983186
    sput-object v6, Lcom/horcrux/svg/TextProperties$FontWeight;->Bolder:Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 983187
    .line 983188
    new-instance v4, Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 983189
    .line 983190
    const-string v15, "Lighter"

    .line 983191
    .line 983192
    const/16 v14, 0xc

    .line 983193
    .line 983194
    const-string v2, "lighter"

    .line 983195
    .line 983196
    invoke-direct {v4, v15, v14, v2}, Lcom/horcrux/svg/TextProperties$FontWeight;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 983197
    .line 983198
    .line 983199
    sput-object v4, Lcom/horcrux/svg/TextProperties$FontWeight;->Lighter:Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 983200
    .line 983201
    const/16 v2, 0xd

    .line 983202
    .line 983203
    new-array v2, v2, [Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 983204
    .line 983205
    const/4 v15, 0x0

    .line 983206
    aput-object v0, v2, v15

    .line 983207
    .line 983208
    const/4 v0, 0x1

    .line 983209
    aput-object v1, v2, v0

    .line 983210
    .line 983211
    const/4 v0, 0x2

    .line 983212
    aput-object v3, v2, v0

    .line 983213
    .line 983214
    const/4 v0, 0x3

    .line 983215
    aput-object v5, v2, v0

    .line 983216
    .line 983217
    const/4 v0, 0x4

    .line 983218
    aput-object v7, v2, v0

    .line 983219
    .line 983220
    const/4 v0, 0x5

    .line 983221
    aput-object v9, v2, v0

    .line 983222
    .line 983223
    const/4 v0, 0x6

    .line 983224
    aput-object v11, v2, v0

    .line 983225
    .line 983226
    const/4 v0, 0x7

    .line 983227
    aput-object v13, v2, v0

    .line 983228
    .line 983229
    const/16 v0, 0x8

    .line 983230
    .line 983231
    aput-object v12, v2, v0

    .line 983232
    .line 983233
    const/16 v0, 0x9

    .line 983234
    .line 983235
    aput-object v10, v2, v0

    .line 983236
    .line 983237
    const/16 v0, 0xa

    .line 983238
    .line 983239
    aput-object v8, v2, v0

    .line 983240
    .line 983241
    const/16 v0, 0xb

    .line 983242
    .line 983243
    aput-object v6, v2, v0

    .line 983244
    .line 983245
    aput-object v4, v2, v14

    .line 983246
    .line 983247
    sput-object v2, Lcom/horcrux/svg/TextProperties$FontWeight;->$VALUES:[Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 983248
    .line 983249
    new-instance v0, Ljava/util/HashMap;

    .line 983250
    .line 983251
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 983252
    .line 983253
    .line 983254
    sput-object v0, Lcom/horcrux/svg/TextProperties$FontWeight;->weightToEnum:Ljava/util/Map;

    .line 983255
    .line 983256
    invoke-static {}, Lcom/horcrux/svg/TextProperties$FontWeight;->values()[Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 983257
    .line 983258
    .line 983259
    move-result-object v0

    .line 983260
    array-length v1, v0

    .line 983261
    const/4 v2, 0x0

    .line 983262
    :goto_0
    if-ge v2, v1, :cond_0

    .line 983263
    .line 983264
    aget-object v3, v0, v2

    .line 983265
    .line 983266
    sget-object v4, Lcom/horcrux/svg/TextProperties$FontWeight;->weightToEnum:Ljava/util/Map;

    .line 983267
    .line 983268
    iget-object v5, v3, Lcom/horcrux/svg/TextProperties$FontWeight;->weight:Ljava/lang/String;

    .line 983269
    .line 983270
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983271
    .line 983272
    .line 983273
    add-int/lit8 v2, v2, 0x1

    .line 983274
    .line 983275
    goto :goto_0

    .line 983276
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
    const-class v0, Lcom/horcrux/svg/TextProperties$FontWeight;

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
    iput-object p3, p0, Lcom/horcrux/svg/TextProperties$FontWeight;->weight:Ljava/lang/String;

    .line 50987027
    .line 50987028
    return-void
.end method

.method public static get(Ljava/lang/String;)Lcom/horcrux/svg/TextProperties$FontWeight;
    .locals 3

    .line 22020096
    const-class v0, Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "5"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    sget-object v0, Lcom/horcrux/svg/TextProperties$FontWeight;->weightToEnum:Ljava/util/Map;

    .line 22020113
    .line 22020114
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020115
    .line 22020116
    .line 22020117
    move-result-object p0

    .line 22020118
    check-cast p0, Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 22020119
    .line 22020120
    return-object p0
.end method

.method public static hasEnum(Ljava/lang/String;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    sget-object v0, Lcom/horcrux/svg/TextProperties$FontWeight;->weightToEnum:Ljava/util/Map;

    .line 16973845
    .line 16973846
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p0

    .line 16973850
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/horcrux/svg/TextProperties$FontWeight;
    .locals 3

    .line 22020096
    const-class v0, Lcom/horcrux/svg/TextProperties$FontWeight;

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
    check-cast v1, Lcom/horcrux/svg/TextProperties$FontWeight;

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
    check-cast p0, Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 22020117
    .line 22020118
    return-object p0
.end method

.method public static values()[Lcom/horcrux/svg/TextProperties$FontWeight;
    .locals 3

    .line 262144
    const-class v0, Lcom/horcrux/svg/TextProperties$FontWeight;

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
    check-cast v0, [Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/horcrux/svg/TextProperties$FontWeight;->$VALUES:[Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/horcrux/svg/TextProperties$FontWeight;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/horcrux/svg/TextProperties$FontWeight;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/horcrux/svg/TextProperties$FontWeight;->weight:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.class public Lcom/horcrux/svg/SVGLength;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/horcrux/svg/SVGLength$UnitType;
    }
.end annotation


# instance fields
.field public final unit:Lcom/horcrux/svg/SVGLength$UnitType;

.field public final value:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/horcrux/svg/SVGLength;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-wide/16 v0, 0x0

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/horcrux/svg/SVGLength;->value:D

    .line 262161
    .line 262162
    sget-object v0, Lcom/horcrux/svg/SVGLength$UnitType;->UNKNOWN:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/horcrux/svg/SVGLength;->unit:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 262165
    .line 262166
    return-void
.end method

.method public constructor <init>(D)V
    .locals 2

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Lcom/horcrux/svg/SVGLength;

    .line 22020100
    .line 22020101
    const-string v1, "2"

    .line 22020102
    .line 22020103
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    if-eqz v0, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    iput-wide p1, p0, Lcom/horcrux/svg/SVGLength;->value:D

    .line 22020111
    .line 22020112
    sget-object p1, Lcom/horcrux/svg/SVGLength$UnitType;->NUMBER:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 22020113
    .line 22020114
    iput-object p1, p0, Lcom/horcrux/svg/SVGLength;->unit:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 22020115
    .line 22020116
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const-class v0, Lcom/horcrux/svg/SVGLength;

    .line 19070980
    .line 19070981
    const-string v1, "3"

    .line 19070982
    .line 19070983
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    if-eqz v0, :cond_0

    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v0

    .line 19070998
    add-int/lit8 v1, v0, -0x1

    .line 19070999
    .line 19071000
    if-eqz v0, :cond_c

    .line 19071001
    .line 19071002
    const-string v2, "normal"

    .line 19071003
    .line 19071004
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071005
    .line 19071006
    .line 19071007
    move-result v2

    .line 19071008
    if-eqz v2, :cond_1

    .line 19071009
    .line 19071010
    goto/16 :goto_3

    .line 19071011
    .line 19071012
    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 19071013
    .line 19071014
    .line 19071015
    move-result v2

    .line 19071016
    const/16 v3, 0x25

    .line 19071017
    .line 19071018
    const/4 v4, 0x0

    .line 19071019
    if-ne v2, v3, :cond_2

    .line 19071020
    .line 19071021
    sget-object v0, Lcom/horcrux/svg/SVGLength$UnitType;->PERCENTAGE:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 19071022
    .line 19071023
    iput-object v0, p0, Lcom/horcrux/svg/SVGLength;->unit:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 19071024
    .line 19071025
    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19071026
    .line 19071027
    .line 19071028
    move-result-object p1

    .line 19071029
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 19071030
    .line 19071031
    .line 19071032
    move-result-object p1

    .line 19071033
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 19071034
    .line 19071035
    .line 19071036
    move-result-wide v0

    .line 19071037
    iput-wide v0, p0, Lcom/horcrux/svg/SVGLength;->value:D

    .line 19071038
    .line 19071039
    goto/16 :goto_4

    .line 19071040
    .line 19071041
    :cond_2
    add-int/lit8 v1, v0, -0x2

    .line 19071042
    .line 19071043
    if-lez v1, :cond_b

    .line 19071044
    .line 19071045
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19071046
    .line 19071047
    .line 19071048
    move-result-object v2

    .line 19071049
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071050
    .line 19071051
    .line 19071052
    const/4 v3, -0x1

    .line 19071053
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 19071054
    .line 19071055
    .line 19071056
    move-result v5

    .line 19071057
    sparse-switch v5, :sswitch_data_0

    .line 19071058
    .line 19071059
    .line 19071060
    goto/16 :goto_0

    .line 19071061
    .line 19071062
    :sswitch_0
    const-string v5, "px"

    .line 19071063
    .line 19071064
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071065
    .line 19071066
    .line 19071067
    move-result v2

    .line 19071068
    if-nez v2, :cond_3

    .line 19071069
    .line 19071070
    goto :goto_0

    .line 19071071
    :cond_3
    const/4 v3, 0x7

    .line 19071072
    goto :goto_0

    .line 19071073
    :sswitch_1
    const-string v5, "pt"

    .line 19071074
    .line 19071075
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071076
    .line 19071077
    .line 19071078
    move-result v2

    .line 19071079
    if-nez v2, :cond_4

    .line 19071080
    .line 19071081
    goto :goto_0

    .line 19071082
    :cond_4
    const/4 v3, 0x6

    .line 19071083
    goto :goto_0

    .line 19071084
    :sswitch_2
    const-string v5, "pc"

    .line 19071085
    .line 19071086
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071087
    .line 19071088
    .line 19071089
    move-result v2

    .line 19071090
    if-nez v2, :cond_5

    .line 19071091
    .line 19071092
    goto :goto_0

    .line 19071093
    :cond_5
    const/4 v3, 0x5

    .line 19071094
    goto :goto_0

    .line 19071095
    :sswitch_3
    const-string v5, "mm"

    .line 19071096
    .line 19071097
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071098
    .line 19071099
    .line 19071100
    move-result v2

    .line 19071101
    if-nez v2, :cond_6

    .line 19071102
    .line 19071103
    goto :goto_0

    .line 19071104
    :cond_6
    const/4 v3, 0x4

    .line 19071105
    goto :goto_0

    .line 19071106
    :sswitch_4
    const-string v5, "in"

    .line 19071107
    .line 19071108
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071109
    .line 19071110
    .line 19071111
    move-result v2

    .line 19071112
    if-nez v2, :cond_7

    .line 19071113
    .line 19071114
    goto :goto_0

    .line 19071115
    :cond_7
    const/4 v3, 0x3

    .line 19071116
    goto :goto_0

    .line 19071117
    :sswitch_5
    const-string v5, "ex"

    .line 19071118
    .line 19071119
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071120
    .line 19071121
    .line 19071122
    move-result v2

    .line 19071123
    if-nez v2, :cond_8

    .line 19071124
    .line 19071125
    goto :goto_0

    .line 19071126
    :cond_8
    const/4 v3, 0x2

    .line 19071127
    goto :goto_0

    .line 19071128
    :sswitch_6
    const-string v5, "em"

    .line 19071129
    .line 19071130
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071131
    .line 19071132
    .line 19071133
    move-result v2

    .line 19071134
    if-nez v2, :cond_9

    .line 19071135
    .line 19071136
    goto :goto_0

    .line 19071137
    :cond_9
    const/4 v3, 0x1

    .line 19071138
    goto :goto_0

    .line 19071139
    :sswitch_7
    const-string v5, "cm"

    .line 19071140
    .line 19071141
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071142
    .line 19071143
    .line 19071144
    move-result v2

    .line 19071145
    if-nez v2, :cond_a

    .line 19071146
    .line 19071147
    goto :goto_0

    .line 19071148
    :cond_a
    const/4 v3, 0x0

    .line 19071149
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 19071150
    .line 19071151
    .line 19071152
    sget-object v1, Lcom/horcrux/svg/SVGLength$UnitType;->NUMBER:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 19071153
    .line 19071154
    iput-object v1, p0, Lcom/horcrux/svg/SVGLength;->unit:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 19071155
    .line 19071156
    goto :goto_2

    .line 19071157
    :pswitch_0
    sget-object v0, Lcom/horcrux/svg/SVGLength$UnitType;->NUMBER:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 19071158
    .line 19071159
    iput-object v0, p0, Lcom/horcrux/svg/SVGLength;->unit:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 19071160
    .line 19071161
    goto :goto_1

    .line 19071162
    :pswitch_1
    sget-object v0, Lcom/horcrux/svg/SVGLength$UnitType;->PT:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 19071163
    .line 19071164
    iput-object v0, p0, Lcom/horcrux/svg/SVGLength;->unit:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 19071165
    .line 19071166
    goto :goto_1

    .line 19071167
    :pswitch_2
    sget-object v0, Lcom/horcrux/svg/SVGLength$UnitType;->PC:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 19071168
    .line 19071169
    iput-object v0, p0, Lcom/horcrux/svg/SVGLength;->unit:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 19071170
    .line 19071171
    goto :goto_1

    .line 19071172
    :pswitch_3
    sget-object v0, Lcom/horcrux/svg/SVGLength$UnitType;->MM:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 19071173
    .line 19071174
    iput-object v0, p0, Lcom/horcrux/svg/SVGLength;->unit:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 19071175
    .line 19071176
    goto :goto_1

    .line 19071177
    :pswitch_4
    sget-object v0, Lcom/horcrux/svg/SVGLength$UnitType;->IN:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 19071178
    .line 19071179
    iput-object v0, p0, Lcom/horcrux/svg/SVGLength;->unit:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 19071180
    .line 19071181
    goto :goto_1

    .line 19071182
    :pswitch_5
    sget-object v0, Lcom/horcrux/svg/SVGLength$UnitType;->EXS:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 19071183
    .line 19071184
    iput-object v0, p0, Lcom/horcrux/svg/SVGLength;->unit:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 19071185
    .line 19071186
    goto :goto_1

    .line 19071187
    :pswitch_6
    sget-object v0, Lcom/horcrux/svg/SVGLength$UnitType;->EMS:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 19071188
    .line 19071189
    iput-object v0, p0, Lcom/horcrux/svg/SVGLength;->unit:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 19071190
    .line 19071191
    goto :goto_1

    .line 19071192
    :pswitch_7
    sget-object v0, Lcom/horcrux/svg/SVGLength$UnitType;->CM:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 19071193
    .line 19071194
    iput-object v0, p0, Lcom/horcrux/svg/SVGLength;->unit:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 19071195
    .line 19071196
    :goto_1
    move v0, v1

    .line 19071197
    :goto_2
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19071198
    .line 19071199
    .line 19071200
    move-result-object p1

    .line 19071201
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 19071202
    .line 19071203
    .line 19071204
    move-result-object p1

    .line 19071205
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 19071206
    .line 19071207
    .line 19071208
    move-result-wide v0

    .line 19071209
    iput-wide v0, p0, Lcom/horcrux/svg/SVGLength;->value:D

    .line 19071210
    .line 19071211
    goto :goto_4

    .line 19071212
    :cond_b
    sget-object v0, Lcom/horcrux/svg/SVGLength$UnitType;->NUMBER:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 19071213
    .line 19071214
    iput-object v0, p0, Lcom/horcrux/svg/SVGLength;->unit:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 19071215
    .line 19071216
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 19071217
    .line 19071218
    .line 19071219
    move-result-object p1

    .line 19071220
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 19071221
    .line 19071222
    .line 19071223
    move-result-wide v0

    .line 19071224
    iput-wide v0, p0, Lcom/horcrux/svg/SVGLength;->value:D

    .line 19071225
    .line 19071226
    goto :goto_4

    .line 19071227
    :cond_c
    :goto_3
    sget-object p1, Lcom/horcrux/svg/SVGLength$UnitType;->UNKNOWN:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 19071228
    .line 19071229
    iput-object p1, p0, Lcom/horcrux/svg/SVGLength;->unit:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 19071230
    .line 19071231
    const-wide/16 v0, 0x0

    .line 19071232
    .line 19071233
    iput-wide v0, p0, Lcom/horcrux/svg/SVGLength;->value:D

    .line 19071234
    .line 19071235
    :goto_4
    return-void

    .line 19071236
    :sswitch_data_0
    .sparse-switch
        0xc6a -> :sswitch_7
        0xca8 -> :sswitch_6
        0xcb3 -> :sswitch_5
        0xd25 -> :sswitch_4
        0xda0 -> :sswitch_3
        0xdf3 -> :sswitch_2
        0xe04 -> :sswitch_1
        0xe08 -> :sswitch_0
    .end sparse-switch

    .line 19071237
    .line 19071238
    .line 19071239
    .line 19071240
    .line 19071241
    .line 19071242
    .line 19071243
    .line 19071244
    .line 19071245
    .line 19071246
    .line 19071247
    .line 19071248
    .line 19071249
    .line 19071250
    .line 19071251
    .line 19071252
    .line 19071253
    .line 19071254
    .line 19071255
    .line 19071256
    .line 19071257
    .line 19071258
    .line 19071259
    .line 19071260
    .line 19071261
    .line 19071262
    .line 19071263
    .line 19071264
    .line 19071265
    .line 19071266
    .line 19071267
    .line 19071268
    .line 19071269
    .line 19071270
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static arrayFrom(Lcom/facebook/react/bridge/Dynamic;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/Dynamic;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/horcrux/svg/SVGLength;",
            ">;"
        }
    .end annotation

    .line 17301504
    const-class v0, Lcom/horcrux/svg/SVGLength;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "6"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v2, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/util/ArrayList;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    sget-object v0, Lcom/horcrux/svg/SVGLength$1;->$SwitchMap$com$facebook$react$bridge$ReadableType:[I

    .line 17301521
    .line 17301522
    invoke-interface {p0}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object v2

    .line 17301526
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17301527
    .line 17301528
    .line 17301529
    move-result v2

    .line 17301530
    aget v0, v0, v2

    .line 17301531
    .line 17301532
    const/4 v2, 0x1

    .line 17301533
    if-eq v0, v2, :cond_4

    .line 17301534
    .line 17301535
    const/4 v3, 0x2

    .line 17301536
    if-eq v0, v3, :cond_3

    .line 17301537
    .line 17301538
    const/4 v2, 0x3

    .line 17301539
    if-eq v0, v2, :cond_1

    .line 17301540
    .line 17301541
    return-object v1

    .line 17301542
    :cond_1
    invoke-interface {p0}, Lcom/facebook/react/bridge/Dynamic;->asArray()Lcom/facebook/react/bridge/ReadableArray;

    .line 17301543
    .line 17301544
    .line 17301545
    move-result-object p0

    .line 17301546
    invoke-interface {p0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 17301547
    .line 17301548
    .line 17301549
    move-result v0

    .line 17301550
    new-instance v1, Ljava/util/ArrayList;

    .line 17301551
    .line 17301552
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 17301553
    .line 17301554
    .line 17301555
    const/4 v2, 0x0

    .line 17301556
    :goto_0
    if-ge v2, v0, :cond_2

    .line 17301557
    .line 17301558
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableArray;->getDynamic(I)Lcom/facebook/react/bridge/Dynamic;

    .line 17301559
    .line 17301560
    .line 17301561
    move-result-object v3

    .line 17301562
    invoke-static {v3}, Lcom/horcrux/svg/SVGLength;->from(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/SVGLength;

    .line 17301563
    .line 17301564
    .line 17301565
    move-result-object v3

    .line 17301566
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17301567
    .line 17301568
    .line 17301569
    add-int/lit8 v2, v2, 0x1

    .line 17301570
    .line 17301571
    goto :goto_0

    .line 17301572
    :cond_2
    return-object v1

    .line 17301573
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 17301574
    .line 17301575
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17301576
    .line 17301577
    .line 17301578
    new-instance v1, Lcom/horcrux/svg/SVGLength;

    .line 17301579
    .line 17301580
    invoke-interface {p0}, Lcom/facebook/react/bridge/Dynamic;->asString()Ljava/lang/String;

    .line 17301581
    .line 17301582
    .line 17301583
    move-result-object p0

    .line 17301584
    invoke-direct {v1, p0}, Lcom/horcrux/svg/SVGLength;-><init>(Ljava/lang/String;)V

    .line 17301585
    .line 17301586
    .line 17301587
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17301588
    .line 17301589
    .line 17301590
    return-object v0

    .line 17301591
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 17301592
    .line 17301593
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17301594
    .line 17301595
    .line 17301596
    new-instance v1, Lcom/horcrux/svg/SVGLength;

    .line 17301597
    .line 17301598
    invoke-interface {p0}, Lcom/facebook/react/bridge/Dynamic;->asDouble()D

    .line 17301599
    .line 17301600
    .line 17301601
    move-result-wide v2

    .line 17301602
    invoke-direct {v1, v2, v3}, Lcom/horcrux/svg/SVGLength;-><init>(D)V

    .line 17301603
    .line 17301604
    .line 17301605
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17301606
    .line 17301607
    .line 17301608
    return-object v0
.end method

.method public static from(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/SVGLength;
    .locals 3

    .line 17235968
    const-class v0, Lcom/horcrux/svg/SVGLength;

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
    check-cast v0, Lcom/horcrux/svg/SVGLength;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    sget-object v0, Lcom/horcrux/svg/SVGLength$1;->$SwitchMap$com$facebook$react$bridge$ReadableType:[I

    .line 17235985
    .line 17235986
    invoke-interface {p0}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    aget v0, v0, v1

    .line 17235995
    .line 17235996
    const/4 v1, 0x1

    .line 17235997
    if-eq v0, v1, :cond_2

    .line 17235998
    .line 17235999
    const/4 v1, 0x2

    .line 17236000
    if-eq v0, v1, :cond_1

    .line 17236001
    .line 17236002
    new-instance p0, Lcom/horcrux/svg/SVGLength;

    .line 17236003
    .line 17236004
    invoke-direct {p0}, Lcom/horcrux/svg/SVGLength;-><init>()V

    .line 17236005
    .line 17236006
    .line 17236007
    return-object p0

    .line 17236008
    :cond_1
    new-instance v0, Lcom/horcrux/svg/SVGLength;

    .line 17236009
    .line 17236010
    invoke-interface {p0}, Lcom/facebook/react/bridge/Dynamic;->asString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p0

    .line 17236014
    invoke-direct {v0, p0}, Lcom/horcrux/svg/SVGLength;-><init>(Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    return-object v0

    .line 17236018
    :cond_2
    new-instance v0, Lcom/horcrux/svg/SVGLength;

    .line 17236019
    .line 17236020
    invoke-interface {p0}, Lcom/facebook/react/bridge/Dynamic;->asDouble()D

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-wide v1

    .line 17236024
    invoke-direct {v0, v1, v2}, Lcom/horcrux/svg/SVGLength;-><init>(D)V

    .line 17236025
    .line 17236026
    .line 17236027
    return-object v0
.end method

.method public static toString(Lcom/facebook/react/bridge/Dynamic;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lcom/horcrux/svg/SVGLength;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "5"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    sget-object v0, Lcom/horcrux/svg/SVGLength$1;->$SwitchMap$com$facebook$react$bridge$ReadableType:[I

    .line 16973841
    .line 16973842
    invoke-interface {p0}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v2

    .line 16973846
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v2

    .line 16973850
    aget v0, v0, v2

    .line 16973851
    .line 16973852
    const/4 v2, 0x1

    .line 16973853
    if-eq v0, v2, :cond_2

    .line 16973854
    .line 16973855
    const/4 v2, 0x2

    .line 16973856
    if-eq v0, v2, :cond_1

    .line 16973857
    .line 16973858
    return-object v1

    .line 16973859
    :cond_1
    invoke-interface {p0}, Lcom/facebook/react/bridge/Dynamic;->asString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p0

    .line 16973863
    return-object p0

    .line 16973864
    :cond_2
    invoke-interface {p0}, Lcom/facebook/react/bridge/Dynamic;->asDouble()D

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-wide v0

    .line 16973868
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p0

    .line 16973872
    return-object p0
.end method

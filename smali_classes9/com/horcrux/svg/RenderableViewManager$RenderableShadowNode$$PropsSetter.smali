.class public Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$e<",
        "Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public getProperties(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    const-class v0, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode$$PropsSetter;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    const-string v0, "alignContent"

    .line 19070988
    .line 19070989
    const-string v1, "Dynamic"

    .line 19070990
    .line 19070991
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070992
    .line 19070993
    .line 19070994
    const-string v0, "alignItems"

    .line 19070995
    .line 19070996
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070997
    .line 19070998
    .line 19070999
    const-string v0, "alignSelf"

    .line 19071000
    .line 19071001
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071002
    .line 19071003
    .line 19071004
    const-string v0, "aspectRatio"

    .line 19071005
    .line 19071006
    const-string v2, "number"

    .line 19071007
    .line 19071008
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071009
    .line 19071010
    .line 19071011
    const-string v0, "borderBottomWidth"

    .line 19071012
    .line 19071013
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071014
    .line 19071015
    .line 19071016
    const-string v0, "borderEndWidth"

    .line 19071017
    .line 19071018
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071019
    .line 19071020
    .line 19071021
    const-string v0, "borderLeftWidth"

    .line 19071022
    .line 19071023
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071024
    .line 19071025
    .line 19071026
    const-string v0, "borderRightWidth"

    .line 19071027
    .line 19071028
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071029
    .line 19071030
    .line 19071031
    const-string v0, "borderStartWidth"

    .line 19071032
    .line 19071033
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071034
    .line 19071035
    .line 19071036
    const-string v0, "borderTopWidth"

    .line 19071037
    .line 19071038
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071039
    .line 19071040
    .line 19071041
    const-string v0, "borderWidth"

    .line 19071042
    .line 19071043
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071044
    .line 19071045
    .line 19071046
    const-string v0, "bottom"

    .line 19071047
    .line 19071048
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071049
    .line 19071050
    .line 19071051
    const-string v0, "collapsable"

    .line 19071052
    .line 19071053
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071054
    .line 19071055
    .line 19071056
    const-string v0, "display"

    .line 19071057
    .line 19071058
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071059
    .line 19071060
    .line 19071061
    const-string v0, "end"

    .line 19071062
    .line 19071063
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071064
    .line 19071065
    .line 19071066
    const-string v0, "flex"

    .line 19071067
    .line 19071068
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071069
    .line 19071070
    .line 19071071
    const-string v0, "flexBasis"

    .line 19071072
    .line 19071073
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071074
    .line 19071075
    .line 19071076
    const-string v0, "flexDirection"

    .line 19071077
    .line 19071078
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071079
    .line 19071080
    .line 19071081
    const-string v0, "flexGrow"

    .line 19071082
    .line 19071083
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071084
    .line 19071085
    .line 19071086
    const-string v0, "flexShrink"

    .line 19071087
    .line 19071088
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071089
    .line 19071090
    .line 19071091
    const-string v0, "flexWrap"

    .line 19071092
    .line 19071093
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071094
    .line 19071095
    .line 19071096
    const-string v0, "height"

    .line 19071097
    .line 19071098
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071099
    .line 19071100
    .line 19071101
    const-string v0, "justifyContent"

    .line 19071102
    .line 19071103
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071104
    .line 19071105
    .line 19071106
    const-string v0, "left"

    .line 19071107
    .line 19071108
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071109
    .line 19071110
    .line 19071111
    const-string v0, "margin"

    .line 19071112
    .line 19071113
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071114
    .line 19071115
    .line 19071116
    const-string v0, "marginBottom"

    .line 19071117
    .line 19071118
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071119
    .line 19071120
    .line 19071121
    const-string v0, "marginEnd"

    .line 19071122
    .line 19071123
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071124
    .line 19071125
    .line 19071126
    const-string v0, "marginHorizontal"

    .line 19071127
    .line 19071128
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071129
    .line 19071130
    .line 19071131
    const-string v0, "marginLeft"

    .line 19071132
    .line 19071133
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071134
    .line 19071135
    .line 19071136
    const-string v0, "marginRight"

    .line 19071137
    .line 19071138
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071139
    .line 19071140
    .line 19071141
    const-string v0, "marginStart"

    .line 19071142
    .line 19071143
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071144
    .line 19071145
    .line 19071146
    const-string v0, "marginTop"

    .line 19071147
    .line 19071148
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071149
    .line 19071150
    .line 19071151
    const-string v0, "marginVertical"

    .line 19071152
    .line 19071153
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071154
    .line 19071155
    .line 19071156
    const-string v0, "maxHeight"

    .line 19071157
    .line 19071158
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071159
    .line 19071160
    .line 19071161
    const-string v0, "maxWidth"

    .line 19071162
    .line 19071163
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071164
    .line 19071165
    .line 19071166
    const-string v0, "minHeight"

    .line 19071167
    .line 19071168
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071169
    .line 19071170
    .line 19071171
    const-string v0, "minWidth"

    .line 19071172
    .line 19071173
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071174
    .line 19071175
    .line 19071176
    const-string v0, "onLayout"

    .line 19071177
    .line 19071178
    const-string v2, "boolean"

    .line 19071179
    .line 19071180
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071181
    .line 19071182
    .line 19071183
    const-string v0, "overflow"

    .line 19071184
    .line 19071185
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071186
    .line 19071187
    .line 19071188
    const-string v0, "padding"

    .line 19071189
    .line 19071190
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071191
    .line 19071192
    .line 19071193
    const-string v0, "paddingBottom"

    .line 19071194
    .line 19071195
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071196
    .line 19071197
    .line 19071198
    const-string v0, "paddingEnd"

    .line 19071199
    .line 19071200
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071201
    .line 19071202
    .line 19071203
    const-string v0, "paddingHorizontal"

    .line 19071204
    .line 19071205
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071206
    .line 19071207
    .line 19071208
    const-string v0, "paddingLeft"

    .line 19071209
    .line 19071210
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071211
    .line 19071212
    .line 19071213
    const-string v0, "paddingRight"

    .line 19071214
    .line 19071215
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071216
    .line 19071217
    .line 19071218
    const-string v0, "paddingStart"

    .line 19071219
    .line 19071220
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071221
    .line 19071222
    .line 19071223
    const-string v0, "paddingTop"

    .line 19071224
    .line 19071225
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071226
    .line 19071227
    .line 19071228
    const-string v0, "paddingVertical"

    .line 19071229
    .line 19071230
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071231
    .line 19071232
    .line 19071233
    const-string v0, "position"

    .line 19071234
    .line 19071235
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071236
    .line 19071237
    .line 19071238
    const-string v0, "right"

    .line 19071239
    .line 19071240
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071241
    .line 19071242
    .line 19071243
    const-string v0, "start"

    .line 19071244
    .line 19071245
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071246
    .line 19071247
    .line 19071248
    const-string v0, "top"

    .line 19071249
    .line 19071250
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071251
    .line 19071252
    .line 19071253
    const-string v0, "width"

    .line 19071254
    .line 19071255
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071256
    .line 19071257
    .line 19071258
    return-void
.end method

.method public setProperty(Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 17

    .line 56295424
    move-object/from16 v6, p1

    .line 56295425
    .line 56295426
    move-object/from16 v7, p2

    .line 56295427
    .line 56295428
    move-object/from16 v8, p3

    .line 56295429
    .line 56295430
    const-class v4, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode$$PropsSetter;

    .line 56295431
    .line 56295432
    const-string v5, "1"

    .line 56295433
    .line 56295434
    move-object/from16 v0, p1

    .line 56295435
    .line 56295436
    move-object/from16 v1, p2

    .line 56295437
    .line 56295438
    move-object/from16 v2, p3

    .line 56295439
    .line 56295440
    move-object/from16 v3, p0

    .line 56295441
    .line 56295442
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 56295443
    .line 56295444
    .line 56295445
    move-result v0

    .line 56295446
    if-eqz v0, :cond_0

    .line 56295447
    .line 56295448
    return-void

    .line 56295449
    :cond_0
    invoke-static/range {p2 .. p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56295450
    .line 56295451
    .line 56295452
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    .line 56295453
    .line 56295454
    .line 56295455
    move-result v1

    .line 56295456
    const/16 v3, 0x14

    .line 56295457
    .line 56295458
    const/16 v5, 0x12

    .line 56295459
    .line 56295460
    const/16 v9, 0x11

    .line 56295461
    .line 56295462
    const/16 v12, 0xe

    .line 56295463
    .line 56295464
    const/16 v13, 0xd

    .line 56295465
    .line 56295466
    const/16 v14, 0xc

    .line 56295467
    .line 56295468
    const/16 v0, 0xa

    .line 56295469
    .line 56295470
    const/16 v10, 0x9

    .line 56295471
    .line 56295472
    const/16 v2, 0x8

    .line 56295473
    .line 56295474
    const/4 v15, 0x7

    .line 56295475
    const/4 v4, 0x6

    .line 56295476
    const/4 v11, 0x0

    .line 56295477
    sparse-switch v1, :sswitch_data_0

    .line 56295478
    .line 56295479
    .line 56295480
    :goto_0
    const/16 v16, -0x1

    .line 56295481
    .line 56295482
    goto/16 :goto_1

    .line 56295483
    .line 56295484
    :sswitch_0
    const-string v1, "borderStartWidth"

    .line 56295485
    .line 56295486
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56295487
    .line 56295488
    .line 56295489
    move-result v1

    .line 56295490
    if-nez v1, :cond_1

    .line 56295491
    .line 56295492
    goto :goto_0

    .line 56295493
    :cond_1
    const/16 v1, 0x34

    .line 56295494
    .line 56295495
    const/16 v16, 0x34

    .line 56295496
    .line 56295497
    goto/16 :goto_1

    .line 56295498
    .line 56295499
    :sswitch_1
    const-string v1, "marginLeft"

    .line 56295500
    .line 56295501
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56295502
    .line 56295503
    .line 56295504
    move-result v1

    .line 56295505
    if-nez v1, :cond_2

    .line 56295506
    .line 56295507
    goto :goto_0

    .line 56295508
    :cond_2
    const/16 v1, 0x33

    .line 56295509
    .line 56295510
    const/16 v16, 0x33

    .line 56295511
    .line 56295512
    goto/16 :goto_1

    .line 56295513
    .line 56295514
    :sswitch_2
    const-string v1, "justifyContent"

    .line 56295515
    .line 56295516
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56295517
    .line 56295518
    .line 56295519
    move-result v1

    .line 56295520
    if-nez v1, :cond_3

    .line 56295521
    .line 56295522
    goto :goto_0

    .line 56295523
    :cond_3
    const/16 v1, 0x32

    .line 56295524
    .line 56295525
    const/16 v16, 0x32

    .line 56295526
    .line 56295527
    goto/16 :goto_1

    .line 56295528
    .line 56295529
    :sswitch_3
    const-string v1, "alignSelf"

    .line 56295530
    .line 56295531
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56295532
    .line 56295533
    .line 56295534
    move-result v1

    .line 56295535
    if-nez v1, :cond_4

    .line 56295536
    .line 56295537
    goto :goto_0

    .line 56295538
    :cond_4
    const/16 v1, 0x31

    .line 56295539
    .line 56295540
    const/16 v16, 0x31

    .line 56295541
    .line 56295542
    goto/16 :goto_1

    .line 56295543
    .line 56295544
    :sswitch_4
    const-string v1, "flexWrap"

    .line 56295545
    .line 56295546
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56295547
    .line 56295548
    .line 56295549
    move-result v1

    .line 56295550
    if-nez v1, :cond_5

    .line 56295551
    .line 56295552
    goto :goto_0

    .line 56295553
    :cond_5
    const/16 v1, 0x30

    .line 56295554
    .line 56295555
    const/16 v16, 0x30

    .line 56295556
    .line 56295557
    goto/16 :goto_1

    .line 56295558
    .line 56295559
    :sswitch_5
    const-string v1, "flexGrow"

    .line 56295560
    .line 56295561
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56295562
    .line 56295563
    .line 56295564
    move-result v1

    .line 56295565
    if-nez v1, :cond_6

    .line 56295566
    .line 56295567
    goto :goto_0

    .line 56295568
    :cond_6
    const/16 v1, 0x2f

    .line 56295569
    .line 56295570
    const/16 v16, 0x2f

    .line 56295571
    .line 56295572
    goto/16 :goto_1

    .line 56295573
    .line 56295574
    :sswitch_6
    const-string v1, "display"

    .line 56295575
    .line 56295576
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56295577
    .line 56295578
    .line 56295579
    move-result v1

    .line 56295580
    if-nez v1, :cond_7

    .line 56295581
    .line 56295582
    goto :goto_0

    .line 56295583
    :cond_7
    const/16 v1, 0x2e

    .line 56295584
    .line 56295585
    const/16 v16, 0x2e

    .line 56295586
    .line 56295587
    goto/16 :goto_1

    .line 56295588
    .line 56295589
    :sswitch_7
    const-string v1, "marginVertical"

    .line 56295590
    .line 56295591
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56295592
    .line 56295593
    .line 56295594
    move-result v1

    .line 56295595
    if-nez v1, :cond_8

    .line 56295596
    .line 56295597
    goto :goto_0

    .line 56295598
    :cond_8
    const/16 v1, 0x2d

    .line 56295599
    .line 56295600
    const/16 v16, 0x2d

    .line 56295601
    .line 56295602
    goto/16 :goto_1

    .line 56295603
    .line 56295604
    :sswitch_8
    const-string v1, "paddingVertical"

    .line 56295605
    .line 56295606
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56295607
    .line 56295608
    .line 56295609
    move-result v1

    .line 56295610
    if-nez v1, :cond_9

    .line 56295611
    .line 56295612
    goto/16 :goto_0

    .line 56295613
    .line 56295614
    :cond_9
    const/16 v1, 0x2c

    .line 56295615
    .line 56295616
    const/16 v16, 0x2c

    .line 56295617
    .line 56295618
    goto/16 :goto_1

    .line 56295619
    .line 56295620
    :sswitch_9
    const-string v1, "onLayout"

    .line 56295621
    .line 56295622
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56295623
    .line 56295624
    .line 56295625
    move-result v1

    .line 56295626
    if-nez v1, :cond_a

    .line 56295627
    .line 56295628
    goto/16 :goto_0

    .line 56295629
    .line 56295630
    :cond_a
    const/16 v1, 0x2b

    .line 56295631
    .line 56295632
    const/16 v16, 0x2b

    .line 56295633
    .line 56295634
    goto/16 :goto_1

    .line 56295635
    .line 56295636
    :sswitch_a
    const-string v1, "borderEndWidth"

    .line 56295637
    .line 56295638
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56295639
    .line 56295640
    .line 56295641
    move-result v1

    .line 56295642
    if-nez v1, :cond_b

    .line 56295643
    .line 56295644
    goto/16 :goto_0

    .line 56295645
    .line 56295646
    :cond_b
    const/16 v1, 0x2a

    .line 56295647
    .line 56295648
    const/16 v16, 0x2a

    .line 56295649
    .line 56295650
    goto/16 :goto_1

    .line 56295651
    .line 56295652
    :sswitch_b
    const-string v1, "aspectRatio"

    .line 56295653
    .line 56295654
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56295655
    .line 56295656
    .line 56295657
    move-result v1

    .line 56295658
    if-nez v1, :cond_c

    .line 56295659
    .line 56295660
    goto/16 :goto_0

    .line 56295661
    .line 56295662
    :cond_c
    const/16 v1, 0x29

    .line 56295663
    .line 56295664
    const/16 v16, 0x29

    .line 56295665
    .line 56295666
    goto/16 :goto_1

    .line 56295667
    .line 56295668
    :sswitch_c
    const-string v1, "flexShrink"

    .line 56295669
    .line 56295670
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56295671
    .line 56295672
    .line 56295673
    move-result v1

    .line 56295674
    if-nez v1, :cond_d

    .line 56295675
    .line 56295676
    goto/16 :goto_0

    .line 56295677
    .line 56295678
    :cond_d
    const/16 v1, 0x28

    .line 56295679
    .line 56295680
    const/16 v16, 0x28

    .line 56295681
    .line 56295682
    goto/16 :goto_1

    .line 56295683
    .line 56295684
    :sswitch_d
    const-string v1, "marginStart"

    .line 56295685
    .line 56295686
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56295687
    .line 56295688
    .line 56295689
    move-result v1

    .line 56295690
    if-nez v1, :cond_e

    .line 56295691
    .line 56295692
    goto/16 :goto_0

    .line 56295693
    .line 56295694
    :cond_e
    const/16 v1, 0x27

    .line 56295695
    .line 56295696
    const/16 v16, 0x27

    .line 56295697
    .line 56295698
    goto/16 :goto_1

    .line 56295699
    .line 56295700
    :sswitch_e
    const-string v1, "marginRight"

    .line 56295701
    .line 56295702
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56295703
    .line 56295704
    .line 56295705
    move-result v1

    .line 56295706
    if-nez v1, :cond_f

    .line 56295707
    .line 56295708
    goto/16 :goto_0

    .line 56295709
    .line 56295710
    :cond_f
    const/16 v1, 0x26

    .line 56295711
    .line 56295712
    const/16 v16, 0x26

    .line 56295713
    .line 56295714
    goto/16 :goto_1

    .line 56295715
    .line 56295716
    :sswitch_f
    const-string v1, "position"

    .line 56295717
    .line 56295718
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56295719
    .line 56295720
    .line 56295721
    move-result v1

    .line 56295722
    if-nez v1, :cond_10

    .line 56295723
    .line 56295724
    goto/16 :goto_0

    .line 56295725
    .line 56295726
    :cond_10
    const/16 v1, 0x25

    .line 56295727
    .line 56295728
    const/16 v16, 0x25

    .line 56295729
    .line 56295730
    goto/16 :goto_1

    .line 56295731
    .line 56295732
    :sswitch_10
    const-string v1, "borderWidth"

    .line 56295733
    .line 56295734
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56295735
    .line 56295736
    .line 56295737
    move-result v1

    .line 56295738
    if-nez v1, :cond_11

    .line 56295739
    .line 56295740
    goto/16 :goto_0

    .line 56295741
    .line 56295742
    :cond_11
    const/16 v1, 0x24

    .line 56295743
    .line 56295744
    const/16 v16, 0x24

    .line 56295745
    .line 56295746
    goto/16 :goto_1

    .line 56295747
    .line 56295748
    :sswitch_11
    const-string v1, "paddingStart"

    .line 56295749
    .line 56295750
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56295751
    .line 56295752
    .line 56295753
    move-result v1

    .line 56295754
    if-nez v1, :cond_12

    .line 56295755
    .line 56295756
    goto/16 :goto_0

    .line 56295757
    .line 56295758
    :cond_12
    const/16 v1, 0x23

    .line 56295759
    .line 56295760
    const/16 v16, 0x23

    .line 56295761
    .line 56295762
    goto/16 :goto_1

    .line 56295763
    .line 56295764
    :sswitch_12
    const-string v1, "paddingRight"

    .line 56295765
    .line 56295766
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56295767
    .line 56295768
    .line 56295769
    move-result v1

    .line 56295770
    if-nez v1, :cond_13

    .line 56295771
    .line 56295772
    goto/16 :goto_0

    .line 56295773
    .line 56295774
    :cond_13
    const/16 v1, 0x22

    .line 56295775
    .line 56295776
    const/16 v16, 0x22

    .line 56295777
    .line 56295778
    goto/16 :goto_1

    .line 56295779
    .line 56295780
    :sswitch_13
    const-string v1, "overflow"

    .line 56295781
    .line 56295782
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56295783
    .line 56295784
    .line 56295785
    move-result v1

    .line 56295786
    if-nez v1, :cond_14

    .line 56295787
    .line 56295788
    goto/16 :goto_0

    .line 56295789
    .line 56295790
    :cond_14
    const/16 v1, 0x21

    .line 56295791
    .line 56295792
    const/16 v16, 0x21

    .line 56295793
    .line 56295794
    goto/16 :goto_1

    .line 56295795
    .line 56295796
    :sswitch_14
    const-string v1, "maxWidth"

    .line 56295797
    .line 56295798
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56295799
    .line 56295800
    .line 56295801
    move-result v1

    .line 56295802
    if-nez v1, :cond_15

    .line 56295803
    .line 56295804
    goto/16 :goto_0

    .line 56295805
    .line 56295806
    :cond_15
    const/16 v1, 0x20

    .line 56295807
    .line 56295808
    const/16 v16, 0x20

    .line 56295809
    .line 56295810
    goto/16 :goto_1

    .line 56295811
    .line 56295812
    :sswitch_15
    const-string v1, "paddingBottom"

    .line 56295813
    .line 56295814
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56295815
    .line 56295816
    .line 56295817
    move-result v1

    .line 56295818
    if-nez v1, :cond_16

    .line 56295819
    .line 56295820
    goto/16 :goto_0

    .line 56295821
    .line 56295822
    :cond_16
    const/16 v1, 0x1f

    .line 56295823
    .line 56295824
    const/16 v16, 0x1f

    .line 56295825
    .line 56295826
    goto/16 :goto_1

    .line 56295827
    .line 56295828
    :sswitch_16
    const-string v1, "width"

    .line 56295829
    .line 56295830
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56295831
    .line 56295832
    .line 56295833
    move-result v1

    .line 56295834
    if-nez v1, :cond_17

    .line 56295835
    .line 56295836
    goto/16 :goto_0

    .line 56295837
    .line 56295838
    :cond_17
    const/16 v1, 0x1e

    .line 56295839
    .line 56295840
    const/16 v16, 0x1e

    .line 56295841
    .line 56295842
    goto/16 :goto_1

    .line 56295843
    .line 56295844
    :sswitch_17
    const-string v1, "start"

    .line 56295845
    .line 56295846
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56295847
    .line 56295848
    .line 56295849
    move-result v1

    .line 56295850
    if-nez v1, :cond_18

    .line 56295851
    .line 56295852
    goto/16 :goto_0

    .line 56295853
    .line 56295854
    :cond_18
    const/16 v1, 0x1d

    .line 56295855
    .line 56295856
    const/16 v16, 0x1d

    .line 56295857
    .line 56295858
    goto/16 :goto_1

    .line 56295859
    .line 56295860
    :sswitch_18
    const-string v1, "right"

    .line 56295861
    .line 56295862
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56295863
    .line 56295864
    .line 56295865
    move-result v1

    .line 56295866
    if-nez v1, :cond_19

    .line 56295867
    .line 56295868
    goto/16 :goto_0

    .line 56295869
    .line 56295870
    :cond_19
    const/16 v1, 0x1c

    .line 56295871
    .line 56295872
    const/16 v16, 0x1c

    .line 56295873
    .line 56295874
    goto/16 :goto_1

    .line 56295875
    .line 56295876
    :sswitch_19
    const-string v1, "paddingTop"

    .line 56295877
    .line 56295878
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56295879
    .line 56295880
    .line 56295881
    move-result v1

    .line 56295882
    if-nez v1, :cond_1a

    .line 56295883
    .line 56295884
    goto/16 :goto_0

    .line 56295885
    .line 56295886
    :cond_1a
    const/16 v1, 0x1b

    .line 56295887
    .line 56295888
    const/16 v16, 0x1b

    .line 56295889
    .line 56295890
    goto/16 :goto_1

    .line 56295891
    .line 56295892
    :sswitch_1a
    const-string v1, "paddingEnd"

    .line 56295893
    .line 56295894
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56295895
    .line 56295896
    .line 56295897
    move-result v1

    .line 56295898
    if-nez v1, :cond_1b

    .line 56295899
    .line 56295900
    goto/16 :goto_0

    .line 56295901
    .line 56295902
    :cond_1b
    const/16 v1, 0x1a

    .line 56295903
    .line 56295904
    const/16 v16, 0x1a

    .line 56295905
    .line 56295906
    goto/16 :goto_1

    .line 56295907
    .line 56295908
    :sswitch_1b
    const-string v1, "left"

    .line 56295909
    .line 56295910
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56295911
    .line 56295912
    .line 56295913
    move-result v1

    .line 56295914
    if-nez v1, :cond_1c

    .line 56295915
    .line 56295916
    goto/16 :goto_0

    .line 56295917
    .line 56295918
    :cond_1c
    const/16 v1, 0x19

    .line 56295919
    .line 56295920
    const/16 v16, 0x19

    .line 56295921
    .line 56295922
    goto/16 :goto_1

    .line 56295923
    .line 56295924
    :sswitch_1c
    const-string v1, "flex"

    .line 56295925
    .line 56295926
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56295927
    .line 56295928
    .line 56295929
    move-result v1

    .line 56295930
    if-nez v1, :cond_1d

    .line 56295931
    .line 56295932
    goto/16 :goto_0

    .line 56295933
    .line 56295934
    :cond_1d
    const/16 v1, 0x18

    .line 56295935
    .line 56295936
    const/16 v16, 0x18

    .line 56295937
    .line 56295938
    goto/16 :goto_1

    .line 56295939
    .line 56295940
    :sswitch_1d
    const-string v1, "top"

    .line 56295941
    .line 56295942
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56295943
    .line 56295944
    .line 56295945
    move-result v1

    .line 56295946
    if-nez v1, :cond_1e

    .line 56295947
    .line 56295948
    goto/16 :goto_0

    .line 56295949
    .line 56295950
    :cond_1e
    const/16 v1, 0x17

    .line 56295951
    .line 56295952
    const/16 v16, 0x17

    .line 56295953
    .line 56295954
    goto/16 :goto_1

    .line 56295955
    .line 56295956
    :sswitch_1e
    const-string v1, "end"

    .line 56295957
    .line 56295958
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56295959
    .line 56295960
    .line 56295961
    move-result v1

    .line 56295962
    if-nez v1, :cond_1f

    .line 56295963
    .line 56295964
    goto/16 :goto_0

    .line 56295965
    .line 56295966
    :cond_1f
    const/16 v1, 0x16

    .line 56295967
    .line 56295968
    const/16 v16, 0x16

    .line 56295969
    .line 56295970
    goto/16 :goto_1

    .line 56295971
    .line 56295972
    :sswitch_1f
    const-string v1, "minHeight"

    .line 56295973
    .line 56295974
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56295975
    .line 56295976
    .line 56295977
    move-result v1

    .line 56295978
    if-nez v1, :cond_20

    .line 56295979
    .line 56295980
    goto/16 :goto_0

    .line 56295981
    .line 56295982
    :cond_20
    const/16 v16, 0x15

    .line 56295983
    .line 56295984
    goto/16 :goto_1

    .line 56295985
    .line 56295986
    :sswitch_20
    const-string v1, "borderLeftWidth"

    .line 56295987
    .line 56295988
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56295989
    .line 56295990
    .line 56295991
    move-result v1

    .line 56295992
    if-nez v1, :cond_21

    .line 56295993
    .line 56295994
    goto/16 :goto_0

    .line 56295995
    .line 56295996
    :cond_21
    const/16 v16, 0x14

    .line 56295997
    .line 56295998
    goto/16 :goto_1

    .line 56295999
    .line 56296000
    :sswitch_21
    const-string v1, "marginBottom"

    .line 56296001
    .line 56296002
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56296003
    .line 56296004
    .line 56296005
    move-result v1

    .line 56296006
    if-nez v1, :cond_22

    .line 56296007
    .line 56296008
    goto/16 :goto_0

    .line 56296009
    .line 56296010
    :cond_22
    const/16 v16, 0x13

    .line 56296011
    .line 56296012
    goto/16 :goto_1

    .line 56296013
    .line 56296014
    :sswitch_22
    const-string v1, "paddingHorizontal"

    .line 56296015
    .line 56296016
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56296017
    .line 56296018
    .line 56296019
    move-result v1

    .line 56296020
    if-nez v1, :cond_23

    .line 56296021
    .line 56296022
    goto/16 :goto_0

    .line 56296023
    .line 56296024
    :cond_23
    const/16 v16, 0x12

    .line 56296025
    .line 56296026
    goto/16 :goto_1

    .line 56296027
    .line 56296028
    :sswitch_23
    const-string v1, "alignContent"

    .line 56296029
    .line 56296030
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56296031
    .line 56296032
    .line 56296033
    move-result v1

    .line 56296034
    if-nez v1, :cond_24

    .line 56296035
    .line 56296036
    goto/16 :goto_0

    .line 56296037
    .line 56296038
    :cond_24
    const/16 v16, 0x11

    .line 56296039
    .line 56296040
    goto/16 :goto_1

    .line 56296041
    .line 56296042
    :sswitch_24
    const-string v1, "padding"

    .line 56296043
    .line 56296044
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56296045
    .line 56296046
    .line 56296047
    move-result v1

    .line 56296048
    if-nez v1, :cond_25

    .line 56296049
    .line 56296050
    goto/16 :goto_0

    .line 56296051
    .line 56296052
    :cond_25
    const/16 v16, 0x10

    .line 56296053
    .line 56296054
    goto/16 :goto_1

    .line 56296055
    .line 56296056
    :sswitch_25
    const-string v1, "maxHeight"

    .line 56296057
    .line 56296058
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56296059
    .line 56296060
    .line 56296061
    move-result v1

    .line 56296062
    if-nez v1, :cond_26

    .line 56296063
    .line 56296064
    goto/16 :goto_0

    .line 56296065
    .line 56296066
    :cond_26
    const/16 v16, 0xf

    .line 56296067
    .line 56296068
    goto/16 :goto_1

    .line 56296069
    .line 56296070
    :sswitch_26
    const-string v1, "flexDirection"

    .line 56296071
    .line 56296072
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56296073
    .line 56296074
    .line 56296075
    move-result v1

    .line 56296076
    if-nez v1, :cond_27

    .line 56296077
    .line 56296078
    goto/16 :goto_0

    .line 56296079
    .line 56296080
    :cond_27
    const/16 v16, 0xe

    .line 56296081
    .line 56296082
    goto/16 :goto_1

    .line 56296083
    .line 56296084
    :sswitch_27
    const-string v1, "marginTop"

    .line 56296085
    .line 56296086
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56296087
    .line 56296088
    .line 56296089
    move-result v1

    .line 56296090
    if-nez v1, :cond_28

    .line 56296091
    .line 56296092
    goto/16 :goto_0

    .line 56296093
    .line 56296094
    :cond_28
    const/16 v16, 0xd

    .line 56296095
    .line 56296096
    goto/16 :goto_1

    .line 56296097
    .line 56296098
    :sswitch_28
    const-string v1, "marginEnd"

    .line 56296099
    .line 56296100
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56296101
    .line 56296102
    .line 56296103
    move-result v1

    .line 56296104
    if-nez v1, :cond_29

    .line 56296105
    .line 56296106
    goto/16 :goto_0

    .line 56296107
    .line 56296108
    :cond_29
    const/16 v16, 0xc

    .line 56296109
    .line 56296110
    goto/16 :goto_1

    .line 56296111
    .line 56296112
    :sswitch_29
    const-string v1, "alignItems"

    .line 56296113
    .line 56296114
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56296115
    .line 56296116
    .line 56296117
    move-result v1

    .line 56296118
    if-nez v1, :cond_2a

    .line 56296119
    .line 56296120
    goto/16 :goto_0

    .line 56296121
    .line 56296122
    :cond_2a
    const/16 v16, 0xb

    .line 56296123
    .line 56296124
    goto/16 :goto_1

    .line 56296125
    .line 56296126
    :sswitch_2a
    const-string v1, "margin"

    .line 56296127
    .line 56296128
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56296129
    .line 56296130
    .line 56296131
    move-result v1

    .line 56296132
    if-nez v1, :cond_2b

    .line 56296133
    .line 56296134
    goto/16 :goto_0

    .line 56296135
    .line 56296136
    :cond_2b
    const/16 v16, 0xa

    .line 56296137
    .line 56296138
    goto/16 :goto_1

    .line 56296139
    .line 56296140
    :sswitch_2b
    const-string v1, "height"

    .line 56296141
    .line 56296142
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56296143
    .line 56296144
    .line 56296145
    move-result v1

    .line 56296146
    if-nez v1, :cond_2c

    .line 56296147
    .line 56296148
    goto/16 :goto_0

    .line 56296149
    .line 56296150
    :cond_2c
    const/16 v16, 0x9

    .line 56296151
    .line 56296152
    goto/16 :goto_1

    .line 56296153
    .line 56296154
    :sswitch_2c
    const-string v1, "borderBottomWidth"

    .line 56296155
    .line 56296156
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56296157
    .line 56296158
    .line 56296159
    move-result v1

    .line 56296160
    if-nez v1, :cond_2d

    .line 56296161
    .line 56296162
    goto/16 :goto_0

    .line 56296163
    .line 56296164
    :cond_2d
    const/16 v16, 0x8

    .line 56296165
    .line 56296166
    goto/16 :goto_1

    .line 56296167
    .line 56296168
    :sswitch_2d
    const-string v1, "collapsable"

    .line 56296169
    .line 56296170
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56296171
    .line 56296172
    .line 56296173
    move-result v1

    .line 56296174
    if-nez v1, :cond_2e

    .line 56296175
    .line 56296176
    goto/16 :goto_0

    .line 56296177
    .line 56296178
    :cond_2e
    const/16 v16, 0x7

    .line 56296179
    .line 56296180
    goto :goto_1

    .line 56296181
    :sswitch_2e
    const-string v1, "minWidth"

    .line 56296182
    .line 56296183
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56296184
    .line 56296185
    .line 56296186
    move-result v1

    .line 56296187
    if-nez v1, :cond_2f

    .line 56296188
    .line 56296189
    goto/16 :goto_0

    .line 56296190
    .line 56296191
    :cond_2f
    const/16 v16, 0x6

    .line 56296192
    .line 56296193
    goto :goto_1

    .line 56296194
    :sswitch_2f
    const-string v1, "bottom"

    .line 56296195
    .line 56296196
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56296197
    .line 56296198
    .line 56296199
    move-result v1

    .line 56296200
    if-nez v1, :cond_30

    .line 56296201
    .line 56296202
    goto/16 :goto_0

    .line 56296203
    .line 56296204
    :cond_30
    const/16 v16, 0x5

    .line 56296205
    .line 56296206
    goto :goto_1

    .line 56296207
    :sswitch_30
    const-string v1, "borderTopWidth"

    .line 56296208
    .line 56296209
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56296210
    .line 56296211
    .line 56296212
    move-result v1

    .line 56296213
    if-nez v1, :cond_31

    .line 56296214
    .line 56296215
    goto/16 :goto_0

    .line 56296216
    .line 56296217
    :cond_31
    const/16 v16, 0x4

    .line 56296218
    .line 56296219
    goto :goto_1

    .line 56296220
    :sswitch_31
    const-string v1, "paddingLeft"

    .line 56296221
    .line 56296222
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56296223
    .line 56296224
    .line 56296225
    move-result v1

    .line 56296226
    if-nez v1, :cond_32

    .line 56296227
    .line 56296228
    goto/16 :goto_0

    .line 56296229
    .line 56296230
    :cond_32
    const/16 v16, 0x3

    .line 56296231
    .line 56296232
    goto :goto_1

    .line 56296233
    :sswitch_32
    const-string v1, "flexBasis"

    .line 56296234
    .line 56296235
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56296236
    .line 56296237
    .line 56296238
    move-result v1

    .line 56296239
    if-nez v1, :cond_33

    .line 56296240
    .line 56296241
    goto/16 :goto_0

    .line 56296242
    .line 56296243
    :cond_33
    const/16 v16, 0x2

    .line 56296244
    .line 56296245
    goto :goto_1

    .line 56296246
    :sswitch_33
    const-string v1, "marginHorizontal"

    .line 56296247
    .line 56296248
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56296249
    .line 56296250
    .line 56296251
    move-result v1

    .line 56296252
    if-nez v1, :cond_34

    .line 56296253
    .line 56296254
    goto/16 :goto_0

    .line 56296255
    .line 56296256
    :cond_34
    const/16 v16, 0x1

    .line 56296257
    .line 56296258
    goto :goto_1

    .line 56296259
    :sswitch_34
    const-string v1, "borderRightWidth"

    .line 56296260
    .line 56296261
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56296262
    .line 56296263
    .line 56296264
    move-result v1

    .line 56296265
    if-nez v1, :cond_35

    .line 56296266
    .line 56296267
    goto/16 :goto_0

    .line 56296268
    .line 56296269
    :cond_35
    const/16 v16, 0x0

    .line 56296270
    .line 56296271
    :goto_1
    packed-switch v16, :pswitch_data_0

    .line 56296272
    .line 56296273
    .line 56296274
    goto/16 :goto_4

    .line 56296275
    .line 56296276
    :pswitch_0
    const/16 v0, 0x2d

    .line 56296277
    .line 56296278
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296279
    .line 56296280
    invoke-direct {v1, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296281
    .line 56296282
    .line 56296283
    invoke-virtual {v6, v0, v1}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296284
    .line 56296285
    .line 56296286
    goto/16 :goto_4

    .line 56296287
    .line 56296288
    :pswitch_1
    const/16 v0, 0x1d

    .line 56296289
    .line 56296290
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296291
    .line 56296292
    invoke-direct {v1, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296293
    .line 56296294
    .line 56296295
    invoke-virtual {v6, v0, v1}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296296
    .line 56296297
    .line 56296298
    goto/16 :goto_4

    .line 56296299
    .line 56296300
    :pswitch_2
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296301
    .line 56296302
    invoke-direct {v0, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296303
    .line 56296304
    .line 56296305
    invoke-virtual {v6, v10, v0}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296306
    .line 56296307
    .line 56296308
    goto/16 :goto_4

    .line 56296309
    .line 56296310
    :pswitch_3
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296311
    .line 56296312
    invoke-direct {v0, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296313
    .line 56296314
    .line 56296315
    invoke-virtual {v6, v11, v0}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296316
    .line 56296317
    .line 56296318
    goto/16 :goto_4

    .line 56296319
    .line 56296320
    :pswitch_4
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296321
    .line 56296322
    invoke-direct {v0, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296323
    .line 56296324
    .line 56296325
    invoke-virtual {v6, v2, v0}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296326
    .line 56296327
    .line 56296328
    goto/16 :goto_4

    .line 56296329
    .line 56296330
    :pswitch_5
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296331
    .line 56296332
    invoke-direct {v0, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296333
    .line 56296334
    .line 56296335
    invoke-virtual {v6, v4, v0}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296336
    .line 56296337
    .line 56296338
    goto/16 :goto_4

    .line 56296339
    .line 56296340
    :pswitch_6
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296341
    .line 56296342
    invoke-direct {v0, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296343
    .line 56296344
    .line 56296345
    invoke-virtual {v6, v14, v0}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296346
    .line 56296347
    .line 56296348
    goto/16 :goto_4

    .line 56296349
    .line 56296350
    :pswitch_7
    const/16 v0, 0x1b

    .line 56296351
    .line 56296352
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296353
    .line 56296354
    invoke-direct {v1, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296355
    .line 56296356
    .line 56296357
    invoke-virtual {v6, v0, v1}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296358
    .line 56296359
    .line 56296360
    goto/16 :goto_4

    .line 56296361
    .line 56296362
    :pswitch_8
    const/16 v0, 0x24

    .line 56296363
    .line 56296364
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296365
    .line 56296366
    invoke-direct {v1, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296367
    .line 56296368
    .line 56296369
    invoke-virtual {v6, v0, v1}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296370
    .line 56296371
    .line 56296372
    goto/16 :goto_4

    .line 56296373
    .line 56296374
    :pswitch_9
    if-nez v8, :cond_36

    .line 56296375
    .line 56296376
    goto :goto_2

    .line 56296377
    :cond_36
    move-object v0, v8

    .line 56296378
    check-cast v0, Ljava/lang/Boolean;

    .line 56296379
    .line 56296380
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56296381
    .line 56296382
    .line 56296383
    move-result v11

    .line 56296384
    :goto_2
    invoke-virtual {v6, v11}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setShouldNotifyOnLayout(Z)V

    .line 56296385
    .line 56296386
    .line 56296387
    goto/16 :goto_4

    .line 56296388
    .line 56296389
    :pswitch_a
    const/16 v0, 0x2e

    .line 56296390
    .line 56296391
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296392
    .line 56296393
    invoke-direct {v1, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296394
    .line 56296395
    .line 56296396
    invoke-virtual {v6, v0, v1}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296397
    .line 56296398
    .line 56296399
    goto/16 :goto_4

    .line 56296400
    .line 56296401
    :pswitch_b
    if-nez v8, :cond_37

    .line 56296402
    .line 56296403
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 56296404
    .line 56296405
    goto :goto_3

    .line 56296406
    :cond_37
    move-object v0, v8

    .line 56296407
    check-cast v0, Ljava/lang/Double;

    .line 56296408
    .line 56296409
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 56296410
    .line 56296411
    .line 56296412
    move-result v0

    .line 56296413
    :goto_3
    invoke-virtual {v6, v0}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setAspectRatio(F)V

    .line 56296414
    .line 56296415
    .line 56296416
    goto/16 :goto_4

    .line 56296417
    .line 56296418
    :pswitch_c
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296419
    .line 56296420
    invoke-direct {v0, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296421
    .line 56296422
    .line 56296423
    invoke-virtual {v6, v15, v0}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296424
    .line 56296425
    .line 56296426
    goto/16 :goto_4

    .line 56296427
    .line 56296428
    :pswitch_d
    const/16 v0, 0x21

    .line 56296429
    .line 56296430
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296431
    .line 56296432
    invoke-direct {v1, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296433
    .line 56296434
    .line 56296435
    invoke-virtual {v6, v0, v1}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296436
    .line 56296437
    .line 56296438
    goto/16 :goto_4

    .line 56296439
    .line 56296440
    :pswitch_e
    const/16 v0, 0x1e

    .line 56296441
    .line 56296442
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296443
    .line 56296444
    invoke-direct {v1, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296445
    .line 56296446
    .line 56296447
    invoke-virtual {v6, v0, v1}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296448
    .line 56296449
    .line 56296450
    goto/16 :goto_4

    .line 56296451
    .line 56296452
    :pswitch_f
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296453
    .line 56296454
    invoke-direct {v0, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296455
    .line 56296456
    .line 56296457
    invoke-virtual {v6, v13, v0}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296458
    .line 56296459
    .line 56296460
    goto/16 :goto_4

    .line 56296461
    .line 56296462
    :pswitch_10
    const/16 v0, 0x2c

    .line 56296463
    .line 56296464
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296465
    .line 56296466
    invoke-direct {v1, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296467
    .line 56296468
    .line 56296469
    invoke-virtual {v6, v0, v1}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296470
    .line 56296471
    .line 56296472
    goto/16 :goto_4

    .line 56296473
    .line 56296474
    :pswitch_11
    const/16 v0, 0x2a

    .line 56296475
    .line 56296476
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296477
    .line 56296478
    invoke-direct {v1, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296479
    .line 56296480
    .line 56296481
    invoke-virtual {v6, v0, v1}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296482
    .line 56296483
    .line 56296484
    goto/16 :goto_4

    .line 56296485
    .line 56296486
    :pswitch_12
    const/16 v0, 0x27

    .line 56296487
    .line 56296488
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296489
    .line 56296490
    invoke-direct {v1, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296491
    .line 56296492
    .line 56296493
    invoke-virtual {v6, v0, v1}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296494
    .line 56296495
    .line 56296496
    goto/16 :goto_4

    .line 56296497
    .line 56296498
    :pswitch_13
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296499
    .line 56296500
    invoke-direct {v1, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296501
    .line 56296502
    .line 56296503
    invoke-virtual {v6, v0, v1}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296504
    .line 56296505
    .line 56296506
    goto/16 :goto_4

    .line 56296507
    .line 56296508
    :pswitch_14
    const/16 v0, 0x17

    .line 56296509
    .line 56296510
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296511
    .line 56296512
    invoke-direct {v1, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296513
    .line 56296514
    .line 56296515
    invoke-virtual {v6, v0, v1}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296516
    .line 56296517
    .line 56296518
    goto/16 :goto_4

    .line 56296519
    .line 56296520
    :pswitch_15
    const/16 v0, 0x29

    .line 56296521
    .line 56296522
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296523
    .line 56296524
    invoke-direct {v1, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296525
    .line 56296526
    .line 56296527
    invoke-virtual {v6, v0, v1}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296528
    .line 56296529
    .line 56296530
    goto/16 :goto_4

    .line 56296531
    .line 56296532
    :pswitch_16
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296533
    .line 56296534
    invoke-direct {v0, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296535
    .line 56296536
    .line 56296537
    invoke-virtual {v6, v3, v0}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296538
    .line 56296539
    .line 56296540
    goto/16 :goto_4

    .line 56296541
    .line 56296542
    :pswitch_17
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296543
    .line 56296544
    invoke-direct {v0, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296545
    .line 56296546
    .line 56296547
    invoke-virtual {v6, v5, v0}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296548
    .line 56296549
    .line 56296550
    goto/16 :goto_4

    .line 56296551
    .line 56296552
    :pswitch_18
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296553
    .line 56296554
    invoke-direct {v0, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296555
    .line 56296556
    .line 56296557
    invoke-virtual {v6, v12, v0}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296558
    .line 56296559
    .line 56296560
    goto/16 :goto_4

    .line 56296561
    .line 56296562
    :pswitch_19
    const/16 v0, 0x28

    .line 56296563
    .line 56296564
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296565
    .line 56296566
    invoke-direct {v1, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296567
    .line 56296568
    .line 56296569
    invoke-virtual {v6, v0, v1}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296570
    .line 56296571
    .line 56296572
    goto/16 :goto_4

    .line 56296573
    .line 56296574
    :pswitch_1a
    const/16 v0, 0x2b

    .line 56296575
    .line 56296576
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296577
    .line 56296578
    invoke-direct {v1, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296579
    .line 56296580
    .line 56296581
    invoke-virtual {v6, v0, v1}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296582
    .line 56296583
    .line 56296584
    goto/16 :goto_4

    .line 56296585
    .line 56296586
    :pswitch_1b
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296587
    .line 56296588
    invoke-direct {v0, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296589
    .line 56296590
    .line 56296591
    invoke-virtual {v6, v9, v0}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296592
    .line 56296593
    .line 56296594
    goto/16 :goto_4

    .line 56296595
    .line 56296596
    :pswitch_1c
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296597
    .line 56296598
    invoke-direct {v0, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296599
    .line 56296600
    .line 56296601
    const/4 v1, 0x3

    .line 56296602
    invoke-virtual {v6, v1, v0}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296603
    .line 56296604
    .line 56296605
    goto/16 :goto_4

    .line 56296606
    .line 56296607
    :pswitch_1d
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296608
    .line 56296609
    invoke-direct {v0, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296610
    .line 56296611
    .line 56296612
    const/16 v1, 0xf

    .line 56296613
    .line 56296614
    invoke-virtual {v6, v1, v0}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296615
    .line 56296616
    .line 56296617
    goto/16 :goto_4

    .line 56296618
    .line 56296619
    :pswitch_1e
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296620
    .line 56296621
    invoke-direct {v0, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296622
    .line 56296623
    .line 56296624
    const/16 v1, 0x13

    .line 56296625
    .line 56296626
    invoke-virtual {v6, v1, v0}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296627
    .line 56296628
    .line 56296629
    goto/16 :goto_4

    .line 56296630
    .line 56296631
    :pswitch_1f
    const/16 v0, 0x18

    .line 56296632
    .line 56296633
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296634
    .line 56296635
    invoke-direct {v1, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296636
    .line 56296637
    .line 56296638
    invoke-virtual {v6, v0, v1}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296639
    .line 56296640
    .line 56296641
    goto/16 :goto_4

    .line 56296642
    .line 56296643
    :pswitch_20
    const/16 v0, 0x31

    .line 56296644
    .line 56296645
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296646
    .line 56296647
    invoke-direct {v1, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296648
    .line 56296649
    .line 56296650
    invoke-virtual {v6, v0, v1}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296651
    .line 56296652
    .line 56296653
    goto/16 :goto_4

    .line 56296654
    .line 56296655
    :pswitch_21
    const/16 v0, 0x20

    .line 56296656
    .line 56296657
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296658
    .line 56296659
    invoke-direct {v1, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296660
    .line 56296661
    .line 56296662
    invoke-virtual {v6, v0, v1}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296663
    .line 56296664
    .line 56296665
    goto/16 :goto_4

    .line 56296666
    .line 56296667
    :pswitch_22
    const/16 v0, 0x25

    .line 56296668
    .line 56296669
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296670
    .line 56296671
    invoke-direct {v1, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296672
    .line 56296673
    .line 56296674
    invoke-virtual {v6, v0, v1}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296675
    .line 56296676
    .line 56296677
    goto/16 :goto_4

    .line 56296678
    .line 56296679
    :pswitch_23
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296680
    .line 56296681
    invoke-direct {v0, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296682
    .line 56296683
    .line 56296684
    const/16 v1, 0xb

    .line 56296685
    .line 56296686
    invoke-virtual {v6, v1, v0}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296687
    .line 56296688
    .line 56296689
    goto/16 :goto_4

    .line 56296690
    .line 56296691
    :pswitch_24
    const/16 v0, 0x23

    .line 56296692
    .line 56296693
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296694
    .line 56296695
    invoke-direct {v1, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296696
    .line 56296697
    .line 56296698
    invoke-virtual {v6, v0, v1}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296699
    .line 56296700
    .line 56296701
    goto/16 :goto_4

    .line 56296702
    .line 56296703
    :pswitch_25
    const/16 v0, 0x19

    .line 56296704
    .line 56296705
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296706
    .line 56296707
    invoke-direct {v1, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296708
    .line 56296709
    .line 56296710
    invoke-virtual {v6, v0, v1}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296711
    .line 56296712
    .line 56296713
    goto/16 :goto_4

    .line 56296714
    .line 56296715
    :pswitch_26
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296716
    .line 56296717
    invoke-direct {v0, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296718
    .line 56296719
    .line 56296720
    const/4 v1, 0x5

    .line 56296721
    invoke-virtual {v6, v1, v0}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296722
    .line 56296723
    .line 56296724
    goto/16 :goto_4

    .line 56296725
    .line 56296726
    :pswitch_27
    const/16 v0, 0x1f

    .line 56296727
    .line 56296728
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296729
    .line 56296730
    invoke-direct {v1, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296731
    .line 56296732
    .line 56296733
    invoke-virtual {v6, v0, v1}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296734
    .line 56296735
    .line 56296736
    goto/16 :goto_4

    .line 56296737
    .line 56296738
    :pswitch_28
    const/16 v0, 0x22

    .line 56296739
    .line 56296740
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296741
    .line 56296742
    invoke-direct {v1, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296743
    .line 56296744
    .line 56296745
    invoke-virtual {v6, v0, v1}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296746
    .line 56296747
    .line 56296748
    goto/16 :goto_4

    .line 56296749
    .line 56296750
    :pswitch_29
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296751
    .line 56296752
    invoke-direct {v0, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296753
    .line 56296754
    .line 56296755
    const/4 v1, 0x1

    .line 56296756
    invoke-virtual {v6, v1, v0}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296757
    .line 56296758
    .line 56296759
    goto/16 :goto_4

    .line 56296760
    .line 56296761
    :pswitch_2a
    const/16 v0, 0x1a

    .line 56296762
    .line 56296763
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296764
    .line 56296765
    invoke-direct {v1, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296766
    .line 56296767
    .line 56296768
    invoke-virtual {v6, v0, v1}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296769
    .line 56296770
    .line 56296771
    goto/16 :goto_4

    .line 56296772
    .line 56296773
    :pswitch_2b
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296774
    .line 56296775
    invoke-direct {v0, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296776
    .line 56296777
    .line 56296778
    const/16 v1, 0x15

    .line 56296779
    .line 56296780
    invoke-virtual {v6, v1, v0}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296781
    .line 56296782
    .line 56296783
    goto :goto_4

    .line 56296784
    :pswitch_2c
    const/16 v0, 0x30

    .line 56296785
    .line 56296786
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296787
    .line 56296788
    invoke-direct {v1, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296789
    .line 56296790
    .line 56296791
    invoke-virtual {v6, v0, v1}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296792
    .line 56296793
    .line 56296794
    goto :goto_4

    .line 56296795
    :pswitch_2d
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296796
    .line 56296797
    invoke-direct {v0, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296798
    .line 56296799
    .line 56296800
    const/4 v1, 0x2

    .line 56296801
    invoke-virtual {v6, v1, v0}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296802
    .line 56296803
    .line 56296804
    goto :goto_4

    .line 56296805
    :pswitch_2e
    const/16 v0, 0x16

    .line 56296806
    .line 56296807
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296808
    .line 56296809
    invoke-direct {v1, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296810
    .line 56296811
    .line 56296812
    invoke-virtual {v6, v0, v1}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296813
    .line 56296814
    .line 56296815
    goto :goto_4

    .line 56296816
    :pswitch_2f
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296817
    .line 56296818
    invoke-direct {v0, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296819
    .line 56296820
    .line 56296821
    const/16 v1, 0x10

    .line 56296822
    .line 56296823
    invoke-virtual {v6, v1, v0}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296824
    .line 56296825
    .line 56296826
    goto :goto_4

    .line 56296827
    :pswitch_30
    const/16 v0, 0x2f

    .line 56296828
    .line 56296829
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296830
    .line 56296831
    invoke-direct {v1, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296832
    .line 56296833
    .line 56296834
    invoke-virtual {v6, v0, v1}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296835
    .line 56296836
    .line 56296837
    goto :goto_4

    .line 56296838
    :pswitch_31
    const/16 v0, 0x26

    .line 56296839
    .line 56296840
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296841
    .line 56296842
    invoke-direct {v1, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296843
    .line 56296844
    .line 56296845
    invoke-virtual {v6, v0, v1}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296846
    .line 56296847
    .line 56296848
    goto :goto_4

    .line 56296849
    :pswitch_32
    new-instance v0, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296850
    .line 56296851
    invoke-direct {v0, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296852
    .line 56296853
    .line 56296854
    const/4 v1, 0x4

    .line 56296855
    invoke-virtual {v6, v1, v0}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296856
    .line 56296857
    .line 56296858
    goto :goto_4

    .line 56296859
    :pswitch_33
    const/16 v0, 0x1c

    .line 56296860
    .line 56296861
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296862
    .line 56296863
    invoke-direct {v1, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296864
    .line 56296865
    .line 56296866
    invoke-virtual {v6, v0, v1}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296867
    .line 56296868
    .line 56296869
    goto :goto_4

    .line 56296870
    :pswitch_34
    const/16 v0, 0x32

    .line 56296871
    .line 56296872
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 56296873
    .line 56296874
    invoke-direct {v1, v8}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 56296875
    .line 56296876
    .line 56296877
    invoke-virtual {v6, v0, v1}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;->ignoreLayoutProps(ILcom/facebook/react/bridge/Dynamic;)V

    .line 56296878
    .line 56296879
    .line 56296880
    :goto_4
    return-void

    .line 56296881
    nop

    .line 56296882
    :sswitch_data_0
    .sparse-switch
        -0x757f89aa -> :sswitch_34
        -0x719cd38e -> :sswitch_33
        -0x6a52083b -> :sswitch_32
        -0x597a2048 -> :sswitch_31
        -0x56940a43 -> :sswitch_30
        -0x527265d5 -> :sswitch_2f
        -0x5201456c -> :sswitch_2e
        -0x4efbb2ee -> :sswitch_2d
        -0x4cec9971 -> :sswitch_2c
        -0x48c76ed9 -> :sswitch_2b
        -0x40737a52 -> :sswitch_2a
        -0x3f600445 -> :sswitch_29
        -0x3e467bb3 -> :sswitch_28
        -0x3e464339 -> :sswitch_27
        -0x3a1ff07a -> :sswitch_26
        -0x36017855 -> :sswitch_25
        -0x300fc3ef -> :sswitch_24
        -0x2cdbca4c -> :sswitch_23
        -0x15737ceb -> :sswitch_22
        -0x113c6e87 -> :sswitch_21
        -0xd59d8cd -> :sswitch_20
        -0x7f661e7 -> :sswitch_1f
        0x188db -> :sswitch_1e
        0x1c155 -> :sswitch_1d
        0x2ffff9 -> :sswitch_1c
        0x32a007 -> :sswitch_1b
        0x55f0f0a -> :sswitch_1a
        0x55f4784 -> :sswitch_19
        0x677c21c -> :sswitch_18
        0x68ac462 -> :sswitch_17
        0x6be2dc6 -> :sswitch_16
        0xc0fb19c -> :sswitch_15
        0x17dd56c2 -> :sswitch_14
        0x1f91b402 -> :sswitch_13
        0x2a8c788b -> :sswitch_12
        0x2a9f7ad1 -> :sswitch_11
        0x2c2c84fa -> :sswitch_10
        0x2c929929 -> :sswitch_f
        0x3a1ea90e -> :sswitch_e
        0x3a31ab54 -> :sswitch_d
        0x3d759362 -> :sswitch_c
        0x41194293 -> :sswitch_b
        0x49d9f1f7 -> :sswitch_a
        0x4ccfd1e9 -> :sswitch_9
        0x501666a7 -> :sswitch_8
        0x5551c344 -> :sswitch_7
        0x63a518c2 -> :sswitch_6
        0x67ef5bac -> :sswitch_5
        0x67f69fe3 -> :sswitch_4
        0x6953cff1 -> :sswitch_3
        0x6ee75fc9 -> :sswitch_2
        0x757a12d5 -> :sswitch_1
        0x7f71efd0 -> :sswitch_0
    .end sparse-switch

    .line 56296883
    .line 56296884
    .line 56296885
    .line 56296886
    .line 56296887
    .line 56296888
    .line 56296889
    .line 56296890
    .line 56296891
    .line 56296892
    .line 56296893
    .line 56296894
    .line 56296895
    .line 56296896
    .line 56296897
    .line 56296898
    .line 56296899
    .line 56296900
    .line 56296901
    .line 56296902
    .line 56296903
    .line 56296904
    .line 56296905
    .line 56296906
    .line 56296907
    .line 56296908
    .line 56296909
    .line 56296910
    .line 56296911
    .line 56296912
    .line 56296913
    .line 56296914
    .line 56296915
    .line 56296916
    .line 56296917
    .line 56296918
    .line 56296919
    .line 56296920
    .line 56296921
    .line 56296922
    .line 56296923
    .line 56296924
    .line 56296925
    .line 56296926
    .line 56296927
    .line 56296928
    .line 56296929
    .line 56296930
    .line 56296931
    .line 56296932
    .line 56296933
    .line 56296934
    .line 56296935
    .line 56296936
    .line 56296937
    .line 56296938
    .line 56296939
    .line 56296940
    .line 56296941
    .line 56296942
    .line 56296943
    .line 56296944
    .line 56296945
    .line 56296946
    .line 56296947
    .line 56296948
    .line 56296949
    .line 56296950
    .line 56296951
    .line 56296952
    .line 56296953
    .line 56296954
    .line 56296955
    .line 56296956
    .line 56296957
    .line 56296958
    .line 56296959
    .line 56296960
    .line 56296961
    .line 56296962
    .line 56296963
    .line 56296964
    .line 56296965
    .line 56296966
    .line 56296967
    .line 56296968
    .line 56296969
    .line 56296970
    .line 56296971
    .line 56296972
    .line 56296973
    .line 56296974
    .line 56296975
    .line 56296976
    .line 56296977
    .line 56296978
    .line 56296979
    .line 56296980
    .line 56296981
    .line 56296982
    .line 56296983
    .line 56296984
    .line 56296985
    .line 56296986
    .line 56296987
    .line 56296988
    .line 56296989
    .line 56296990
    .line 56296991
    .line 56296992
    .line 56296993
    .line 56296994
    .line 56296995
    .line 56296996
    .line 56296997
    .line 56296998
    .line 56296999
    .line 56297000
    .line 56297001
    .line 56297002
    .line 56297003
    .line 56297004
    .line 56297005
    .line 56297006
    .line 56297007
    .line 56297008
    .line 56297009
    .line 56297010
    .line 56297011
    .line 56297012
    .line 56297013
    .line 56297014
    .line 56297015
    .line 56297016
    .line 56297017
    .line 56297018
    .line 56297019
    .line 56297020
    .line 56297021
    .line 56297022
    .line 56297023
    .line 56297024
    .line 56297025
    .line 56297026
    .line 56297027
    .line 56297028
    .line 56297029
    .line 56297030
    .line 56297031
    .line 56297032
    .line 56297033
    .line 56297034
    .line 56297035
    .line 56297036
    .line 56297037
    .line 56297038
    .line 56297039
    .line 56297040
    .line 56297041
    .line 56297042
    .line 56297043
    .line 56297044
    .line 56297045
    .line 56297046
    .line 56297047
    .line 56297048
    .line 56297049
    .line 56297050
    .line 56297051
    .line 56297052
    .line 56297053
    .line 56297054
    .line 56297055
    .line 56297056
    .line 56297057
    .line 56297058
    .line 56297059
    .line 56297060
    .line 56297061
    .line 56297062
    .line 56297063
    .line 56297064
    .line 56297065
    .line 56297066
    .line 56297067
    .line 56297068
    .line 56297069
    .line 56297070
    .line 56297071
    .line 56297072
    .line 56297073
    .line 56297074
    .line 56297075
    .line 56297076
    .line 56297077
    .line 56297078
    .line 56297079
    .line 56297080
    .line 56297081
    .line 56297082
    .line 56297083
    .line 56297084
    .line 56297085
    .line 56297086
    .line 56297087
    .line 56297088
    .line 56297089
    .line 56297090
    .line 56297091
    .line 56297092
    .line 56297093
    .line 56297094
    .line 56297095
    .line 56297096
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public bridge synthetic setProperty(Lwi/z;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 50987008
    check-cast p1, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;

    .line 50987009
    .line 50987010
    invoke-virtual {p0, p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode$$PropsSetter;->setProperty(Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50987011
    .line 50987012
    .line 50987013
    return-void
.end method

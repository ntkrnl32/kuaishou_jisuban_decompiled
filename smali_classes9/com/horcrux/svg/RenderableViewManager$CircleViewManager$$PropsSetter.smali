.class public Lcom/horcrux/svg/RenderableViewManager$CircleViewManager$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "Lcom/horcrux/svg/RenderableViewManager$CircleViewManager;",
        "Lcom/horcrux/svg/VirtualView;",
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
    .locals 6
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
    const-class v0, Lcom/horcrux/svg/RenderableViewManager$CircleViewManager$$PropsSetter;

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
    const-string v0, "accessibilityActions"

    .line 19070988
    .line 19070989
    const-string v1, "Array"

    .line 19070990
    .line 19070991
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070992
    .line 19070993
    .line 19070994
    const-string v0, "accessibilityHint"

    .line 19070995
    .line 19070996
    const-string v2, "String"

    .line 19070997
    .line 19070998
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070999
    .line 19071000
    .line 19071001
    const-string v0, "accessibilityLabel"

    .line 19071002
    .line 19071003
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071004
    .line 19071005
    .line 19071006
    const-string v0, "accessibilityLiveRegion"

    .line 19071007
    .line 19071008
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071009
    .line 19071010
    .line 19071011
    const-string v0, "accessibilityRole"

    .line 19071012
    .line 19071013
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071014
    .line 19071015
    .line 19071016
    const-string v0, "accessibilityState"

    .line 19071017
    .line 19071018
    const-string v3, "Map"

    .line 19071019
    .line 19071020
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071021
    .line 19071022
    .line 19071023
    const-string v0, "accessibilityValue"

    .line 19071024
    .line 19071025
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071026
    .line 19071027
    .line 19071028
    const-string v0, "backgroundColor"

    .line 19071029
    .line 19071030
    const-string v3, "Color"

    .line 19071031
    .line 19071032
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071033
    .line 19071034
    .line 19071035
    const-string v0, "clipPath"

    .line 19071036
    .line 19071037
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071038
    .line 19071039
    .line 19071040
    const-string v0, "clipRule"

    .line 19071041
    .line 19071042
    const-string v3, "number"

    .line 19071043
    .line 19071044
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071045
    .line 19071046
    .line 19071047
    const-string v0, "cx"

    .line 19071048
    .line 19071049
    const-string v4, "Dynamic"

    .line 19071050
    .line 19071051
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071052
    .line 19071053
    .line 19071054
    const-string v0, "cy"

    .line 19071055
    .line 19071056
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071057
    .line 19071058
    .line 19071059
    const-string v0, "display"

    .line 19071060
    .line 19071061
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071062
    .line 19071063
    .line 19071064
    const-string v0, "elevation"

    .line 19071065
    .line 19071066
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071067
    .line 19071068
    .line 19071069
    const-string v0, "fill"

    .line 19071070
    .line 19071071
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071072
    .line 19071073
    .line 19071074
    const-string v0, "fillOpacity"

    .line 19071075
    .line 19071076
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071077
    .line 19071078
    .line 19071079
    const-string v0, "fillRule"

    .line 19071080
    .line 19071081
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071082
    .line 19071083
    .line 19071084
    const-string v0, "importantForAccessibility"

    .line 19071085
    .line 19071086
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071087
    .line 19071088
    .line 19071089
    const-string v0, "markerEnd"

    .line 19071090
    .line 19071091
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071092
    .line 19071093
    .line 19071094
    const-string v0, "markerMid"

    .line 19071095
    .line 19071096
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071097
    .line 19071098
    .line 19071099
    const-string v0, "markerStart"

    .line 19071100
    .line 19071101
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071102
    .line 19071103
    .line 19071104
    const-string v0, "mask"

    .line 19071105
    .line 19071106
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071107
    .line 19071108
    .line 19071109
    const-string v0, "matrix"

    .line 19071110
    .line 19071111
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071112
    .line 19071113
    .line 19071114
    const-string v0, "name"

    .line 19071115
    .line 19071116
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071117
    .line 19071118
    .line 19071119
    const-string v0, "nativeID"

    .line 19071120
    .line 19071121
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071122
    .line 19071123
    .line 19071124
    const-string v0, "onLayout"

    .line 19071125
    .line 19071126
    const-string v5, "boolean"

    .line 19071127
    .line 19071128
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071129
    .line 19071130
    .line 19071131
    const-string v0, "opacity"

    .line 19071132
    .line 19071133
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071134
    .line 19071135
    .line 19071136
    const-string v0, "pointerEvents"

    .line 19071137
    .line 19071138
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071139
    .line 19071140
    .line 19071141
    const-string v0, "propList"

    .line 19071142
    .line 19071143
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071144
    .line 19071145
    .line 19071146
    const-string v0, "r"

    .line 19071147
    .line 19071148
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071149
    .line 19071150
    .line 19071151
    const-string v0, "renderToHardwareTextureAndroid"

    .line 19071152
    .line 19071153
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071154
    .line 19071155
    .line 19071156
    const-string v0, "responsible"

    .line 19071157
    .line 19071158
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071159
    .line 19071160
    .line 19071161
    const-string v0, "rotation"

    .line 19071162
    .line 19071163
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071164
    .line 19071165
    .line 19071166
    const-string v0, "scaleX"

    .line 19071167
    .line 19071168
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071169
    .line 19071170
    .line 19071171
    const-string v0, "scaleY"

    .line 19071172
    .line 19071173
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071174
    .line 19071175
    .line 19071176
    const-string v0, "stroke"

    .line 19071177
    .line 19071178
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071179
    .line 19071180
    .line 19071181
    const-string v0, "strokeDasharray"

    .line 19071182
    .line 19071183
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071184
    .line 19071185
    .line 19071186
    const-string v0, "strokeDashoffset"

    .line 19071187
    .line 19071188
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071189
    .line 19071190
    .line 19071191
    const-string v0, "strokeLinecap"

    .line 19071192
    .line 19071193
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071194
    .line 19071195
    .line 19071196
    const-string v0, "strokeLinejoin"

    .line 19071197
    .line 19071198
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071199
    .line 19071200
    .line 19071201
    const-string v0, "strokeMiterlimit"

    .line 19071202
    .line 19071203
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071204
    .line 19071205
    .line 19071206
    const-string v0, "strokeOpacity"

    .line 19071207
    .line 19071208
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071209
    .line 19071210
    .line 19071211
    const-string v0, "strokeWidth"

    .line 19071212
    .line 19071213
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071214
    .line 19071215
    .line 19071216
    const-string v0, "testID"

    .line 19071217
    .line 19071218
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071219
    .line 19071220
    .line 19071221
    const-string v0, "transform"

    .line 19071222
    .line 19071223
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071224
    .line 19071225
    .line 19071226
    const-string v0, "translateX"

    .line 19071227
    .line 19071228
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071229
    .line 19071230
    .line 19071231
    const-string v0, "translateY"

    .line 19071232
    .line 19071233
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071234
    .line 19071235
    .line 19071236
    const-string v0, "vectorEffect"

    .line 19071237
    .line 19071238
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071239
    .line 19071240
    .line 19071241
    const-string v0, "zIndex"

    .line 19071242
    .line 19071243
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071244
    .line 19071245
    .line 19071246
    return-void
.end method

.method public bridge synthetic setProperty(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 69599232
    check-cast p1, Lcom/horcrux/svg/RenderableViewManager$CircleViewManager;

    .line 69599233
    .line 69599234
    check-cast p2, Lcom/horcrux/svg/VirtualView;

    .line 69599235
    .line 69599236
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/horcrux/svg/RenderableViewManager$CircleViewManager$$PropsSetter;->setProperty(Lcom/horcrux/svg/RenderableViewManager$CircleViewManager;Lcom/horcrux/svg/VirtualView;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69599237
    .line 69599238
    .line 69599239
    return-void
.end method

.method public setProperty(Lcom/horcrux/svg/RenderableViewManager$CircleViewManager;Lcom/horcrux/svg/VirtualView;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 72679424
    const-class v5, Lcom/horcrux/svg/RenderableViewManager$CircleViewManager$$PropsSetter;

    .line 72679425
    .line 72679426
    const-string v6, "1"

    .line 72679427
    .line 72679428
    move-object v0, p1

    .line 72679429
    move-object v1, p2

    .line 72679430
    move-object v2, p3

    .line 72679431
    move-object v3, p4

    .line 72679432
    move-object v4, p0

    .line 72679433
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72679434
    .line 72679435
    .line 72679436
    move-result v0

    .line 72679437
    if-eqz v0, :cond_0

    .line 72679438
    .line 72679439
    return-void

    .line 72679440
    :cond_0
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72679441
    .line 72679442
    .line 72679443
    const/4 v0, -0x1

    .line 72679444
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 72679445
    .line 72679446
    .line 72679447
    move-result v1

    .line 72679448
    const/4 v2, 0x1

    .line 72679449
    const/4 v3, 0x0

    .line 72679450
    sparse-switch v1, :sswitch_data_0

    .line 72679451
    .line 72679452
    .line 72679453
    goto/16 :goto_0

    .line 72679454
    .line 72679455
    :sswitch_0
    const-string v1, "nativeID"

    .line 72679456
    .line 72679457
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679458
    .line 72679459
    .line 72679460
    move-result p3

    .line 72679461
    if-nez p3, :cond_1

    .line 72679462
    .line 72679463
    goto/16 :goto_0

    .line 72679464
    .line 72679465
    :cond_1
    const/16 v0, 0x30

    .line 72679466
    .line 72679467
    goto/16 :goto_0

    .line 72679468
    .line 72679469
    :sswitch_1
    const-string v1, "strokeWidth"

    .line 72679470
    .line 72679471
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679472
    .line 72679473
    .line 72679474
    move-result p3

    .line 72679475
    if-nez p3, :cond_2

    .line 72679476
    .line 72679477
    goto/16 :goto_0

    .line 72679478
    .line 72679479
    :cond_2
    const/16 v0, 0x2f

    .line 72679480
    .line 72679481
    goto/16 :goto_0

    .line 72679482
    .line 72679483
    :sswitch_2
    const-string v1, "responsible"

    .line 72679484
    .line 72679485
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679486
    .line 72679487
    .line 72679488
    move-result p3

    .line 72679489
    if-nez p3, :cond_3

    .line 72679490
    .line 72679491
    goto/16 :goto_0

    .line 72679492
    .line 72679493
    :cond_3
    const/16 v0, 0x2e

    .line 72679494
    .line 72679495
    goto/16 :goto_0

    .line 72679496
    .line 72679497
    :sswitch_3
    const-string v1, "strokeLinejoin"

    .line 72679498
    .line 72679499
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679500
    .line 72679501
    .line 72679502
    move-result p3

    .line 72679503
    if-nez p3, :cond_4

    .line 72679504
    .line 72679505
    goto/16 :goto_0

    .line 72679506
    .line 72679507
    :cond_4
    const/16 v0, 0x2d

    .line 72679508
    .line 72679509
    goto/16 :goto_0

    .line 72679510
    .line 72679511
    :sswitch_4
    const-string v1, "display"

    .line 72679512
    .line 72679513
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679514
    .line 72679515
    .line 72679516
    move-result p3

    .line 72679517
    if-nez p3, :cond_5

    .line 72679518
    .line 72679519
    goto/16 :goto_0

    .line 72679520
    .line 72679521
    :cond_5
    const/16 v0, 0x2c

    .line 72679522
    .line 72679523
    goto/16 :goto_0

    .line 72679524
    .line 72679525
    :sswitch_5
    const-string v1, "accessibilityActions"

    .line 72679526
    .line 72679527
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679528
    .line 72679529
    .line 72679530
    move-result p3

    .line 72679531
    if-nez p3, :cond_6

    .line 72679532
    .line 72679533
    goto/16 :goto_0

    .line 72679534
    .line 72679535
    :cond_6
    const/16 v0, 0x2b

    .line 72679536
    .line 72679537
    goto/16 :goto_0

    .line 72679538
    .line 72679539
    :sswitch_6
    const-string v1, "onLayout"

    .line 72679540
    .line 72679541
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679542
    .line 72679543
    .line 72679544
    move-result p3

    .line 72679545
    if-nez p3, :cond_7

    .line 72679546
    .line 72679547
    goto/16 :goto_0

    .line 72679548
    .line 72679549
    :cond_7
    const/16 v0, 0x2a

    .line 72679550
    .line 72679551
    goto/16 :goto_0

    .line 72679552
    .line 72679553
    :sswitch_7
    const-string v1, "backgroundColor"

    .line 72679554
    .line 72679555
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679556
    .line 72679557
    .line 72679558
    move-result p3

    .line 72679559
    if-nez p3, :cond_8

    .line 72679560
    .line 72679561
    goto/16 :goto_0

    .line 72679562
    .line 72679563
    :cond_8
    const/16 v0, 0x29

    .line 72679564
    .line 72679565
    goto/16 :goto_0

    .line 72679566
    .line 72679567
    :sswitch_8
    const-string v1, "accessibilityValue"

    .line 72679568
    .line 72679569
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679570
    .line 72679571
    .line 72679572
    move-result p3

    .line 72679573
    if-nez p3, :cond_9

    .line 72679574
    .line 72679575
    goto/16 :goto_0

    .line 72679576
    .line 72679577
    :cond_9
    const/16 v0, 0x28

    .line 72679578
    .line 72679579
    goto/16 :goto_0

    .line 72679580
    .line 72679581
    :sswitch_9
    const-string v1, "accessibilityState"

    .line 72679582
    .line 72679583
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679584
    .line 72679585
    .line 72679586
    move-result p3

    .line 72679587
    if-nez p3, :cond_a

    .line 72679588
    .line 72679589
    goto/16 :goto_0

    .line 72679590
    .line 72679591
    :cond_a
    const/16 v0, 0x27

    .line 72679592
    .line 72679593
    goto/16 :goto_0

    .line 72679594
    .line 72679595
    :sswitch_a
    const-string v1, "accessibilityLabel"

    .line 72679596
    .line 72679597
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679598
    .line 72679599
    .line 72679600
    move-result p3

    .line 72679601
    if-nez p3, :cond_b

    .line 72679602
    .line 72679603
    goto/16 :goto_0

    .line 72679604
    .line 72679605
    :cond_b
    const/16 v0, 0x26

    .line 72679606
    .line 72679607
    goto/16 :goto_0

    .line 72679608
    .line 72679609
    :sswitch_b
    const-string v1, "transform"

    .line 72679610
    .line 72679611
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679612
    .line 72679613
    .line 72679614
    move-result p3

    .line 72679615
    if-nez p3, :cond_c

    .line 72679616
    .line 72679617
    goto/16 :goto_0

    .line 72679618
    .line 72679619
    :cond_c
    const/16 v0, 0x25

    .line 72679620
    .line 72679621
    goto/16 :goto_0

    .line 72679622
    .line 72679623
    :sswitch_c
    const-string v1, "strokeLinecap"

    .line 72679624
    .line 72679625
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679626
    .line 72679627
    .line 72679628
    move-result p3

    .line 72679629
    if-nez p3, :cond_d

    .line 72679630
    .line 72679631
    goto/16 :goto_0

    .line 72679632
    .line 72679633
    :cond_d
    const/16 v0, 0x24

    .line 72679634
    .line 72679635
    goto/16 :goto_0

    .line 72679636
    .line 72679637
    :sswitch_d
    const-string v1, "clipRule"

    .line 72679638
    .line 72679639
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679640
    .line 72679641
    .line 72679642
    move-result p3

    .line 72679643
    if-nez p3, :cond_e

    .line 72679644
    .line 72679645
    goto/16 :goto_0

    .line 72679646
    .line 72679647
    :cond_e
    const/16 v0, 0x23

    .line 72679648
    .line 72679649
    goto/16 :goto_0

    .line 72679650
    .line 72679651
    :sswitch_e
    const-string v1, "clipPath"

    .line 72679652
    .line 72679653
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679654
    .line 72679655
    .line 72679656
    move-result p3

    .line 72679657
    if-nez p3, :cond_f

    .line 72679658
    .line 72679659
    goto/16 :goto_0

    .line 72679660
    .line 72679661
    :cond_f
    const/16 v0, 0x22

    .line 72679662
    .line 72679663
    goto/16 :goto_0

    .line 72679664
    .line 72679665
    :sswitch_f
    const-string v1, "importantForAccessibility"

    .line 72679666
    .line 72679667
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679668
    .line 72679669
    .line 72679670
    move-result p3

    .line 72679671
    if-nez p3, :cond_10

    .line 72679672
    .line 72679673
    goto/16 :goto_0

    .line 72679674
    .line 72679675
    :cond_10
    const/16 v0, 0x21

    .line 72679676
    .line 72679677
    goto/16 :goto_0

    .line 72679678
    .line 72679679
    :sswitch_10
    const-string v1, "strokeDasharray"

    .line 72679680
    .line 72679681
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679682
    .line 72679683
    .line 72679684
    move-result p3

    .line 72679685
    if-nez p3, :cond_11

    .line 72679686
    .line 72679687
    goto/16 :goto_0

    .line 72679688
    .line 72679689
    :cond_11
    const/16 v0, 0x20

    .line 72679690
    .line 72679691
    goto/16 :goto_0

    .line 72679692
    .line 72679693
    :sswitch_11
    const-string v1, "markerStart"

    .line 72679694
    .line 72679695
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679696
    .line 72679697
    .line 72679698
    move-result p3

    .line 72679699
    if-nez p3, :cond_12

    .line 72679700
    .line 72679701
    goto/16 :goto_0

    .line 72679702
    .line 72679703
    :cond_12
    const/16 v0, 0x1f

    .line 72679704
    .line 72679705
    goto/16 :goto_0

    .line 72679706
    .line 72679707
    :sswitch_12
    const-string v1, "vectorEffect"

    .line 72679708
    .line 72679709
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679710
    .line 72679711
    .line 72679712
    move-result p3

    .line 72679713
    if-nez p3, :cond_13

    .line 72679714
    .line 72679715
    goto/16 :goto_0

    .line 72679716
    .line 72679717
    :cond_13
    const/16 v0, 0x1e

    .line 72679718
    .line 72679719
    goto/16 :goto_0

    .line 72679720
    .line 72679721
    :sswitch_13
    const-string v1, "strokeMiterlimit"

    .line 72679722
    .line 72679723
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679724
    .line 72679725
    .line 72679726
    move-result p3

    .line 72679727
    if-nez p3, :cond_14

    .line 72679728
    .line 72679729
    goto/16 :goto_0

    .line 72679730
    .line 72679731
    :cond_14
    const/16 v0, 0x1d

    .line 72679732
    .line 72679733
    goto/16 :goto_0

    .line 72679734
    .line 72679735
    :sswitch_14
    const-string v1, "accessibilityLiveRegion"

    .line 72679736
    .line 72679737
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679738
    .line 72679739
    .line 72679740
    move-result p3

    .line 72679741
    if-nez p3, :cond_15

    .line 72679742
    .line 72679743
    goto/16 :goto_0

    .line 72679744
    .line 72679745
    :cond_15
    const/16 v0, 0x1c

    .line 72679746
    .line 72679747
    goto/16 :goto_0

    .line 72679748
    .line 72679749
    :sswitch_15
    const-string v1, "name"

    .line 72679750
    .line 72679751
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679752
    .line 72679753
    .line 72679754
    move-result p3

    .line 72679755
    if-nez p3, :cond_16

    .line 72679756
    .line 72679757
    goto/16 :goto_0

    .line 72679758
    .line 72679759
    :cond_16
    const/16 v0, 0x1b

    .line 72679760
    .line 72679761
    goto/16 :goto_0

    .line 72679762
    .line 72679763
    :sswitch_16
    const-string v1, "mask"

    .line 72679764
    .line 72679765
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679766
    .line 72679767
    .line 72679768
    move-result p3

    .line 72679769
    if-nez p3, :cond_17

    .line 72679770
    .line 72679771
    goto/16 :goto_0

    .line 72679772
    .line 72679773
    :cond_17
    const/16 v0, 0x1a

    .line 72679774
    .line 72679775
    goto/16 :goto_0

    .line 72679776
    .line 72679777
    :sswitch_17
    const-string v1, "fill"

    .line 72679778
    .line 72679779
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679780
    .line 72679781
    .line 72679782
    move-result p3

    .line 72679783
    if-nez p3, :cond_18

    .line 72679784
    .line 72679785
    goto/16 :goto_0

    .line 72679786
    .line 72679787
    :cond_18
    const/16 v0, 0x19

    .line 72679788
    .line 72679789
    goto/16 :goto_0

    .line 72679790
    .line 72679791
    :sswitch_18
    const-string v1, "cy"

    .line 72679792
    .line 72679793
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679794
    .line 72679795
    .line 72679796
    move-result p3

    .line 72679797
    if-nez p3, :cond_19

    .line 72679798
    .line 72679799
    goto/16 :goto_0

    .line 72679800
    .line 72679801
    :cond_19
    const/16 v0, 0x18

    .line 72679802
    .line 72679803
    goto/16 :goto_0

    .line 72679804
    .line 72679805
    :sswitch_19
    const-string v1, "cx"

    .line 72679806
    .line 72679807
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679808
    .line 72679809
    .line 72679810
    move-result p3

    .line 72679811
    if-nez p3, :cond_1a

    .line 72679812
    .line 72679813
    goto/16 :goto_0

    .line 72679814
    .line 72679815
    :cond_1a
    const/16 v0, 0x17

    .line 72679816
    .line 72679817
    goto/16 :goto_0

    .line 72679818
    .line 72679819
    :sswitch_1a
    const-string v1, "r"

    .line 72679820
    .line 72679821
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679822
    .line 72679823
    .line 72679824
    move-result p3

    .line 72679825
    if-nez p3, :cond_1b

    .line 72679826
    .line 72679827
    goto/16 :goto_0

    .line 72679828
    .line 72679829
    :cond_1b
    const/16 v0, 0x16

    .line 72679830
    .line 72679831
    goto/16 :goto_0

    .line 72679832
    .line 72679833
    :sswitch_1b
    const-string v1, "elevation"

    .line 72679834
    .line 72679835
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679836
    .line 72679837
    .line 72679838
    move-result p3

    .line 72679839
    if-nez p3, :cond_1c

    .line 72679840
    .line 72679841
    goto/16 :goto_0

    .line 72679842
    .line 72679843
    :cond_1c
    const/16 v0, 0x15

    .line 72679844
    .line 72679845
    goto/16 :goto_0

    .line 72679846
    .line 72679847
    :sswitch_1c
    const-string v1, "rotation"

    .line 72679848
    .line 72679849
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679850
    .line 72679851
    .line 72679852
    move-result p3

    .line 72679853
    if-nez p3, :cond_1d

    .line 72679854
    .line 72679855
    goto/16 :goto_0

    .line 72679856
    .line 72679857
    :cond_1d
    const/16 v0, 0x14

    .line 72679858
    .line 72679859
    goto/16 :goto_0

    .line 72679860
    .line 72679861
    :sswitch_1d
    const-string v1, "strokeDashoffset"

    .line 72679862
    .line 72679863
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679864
    .line 72679865
    .line 72679866
    move-result p3

    .line 72679867
    if-nez p3, :cond_1e

    .line 72679868
    .line 72679869
    goto/16 :goto_0

    .line 72679870
    .line 72679871
    :cond_1e
    const/16 v0, 0x13

    .line 72679872
    .line 72679873
    goto/16 :goto_0

    .line 72679874
    .line 72679875
    :sswitch_1e
    const-string v1, "fillOpacity"

    .line 72679876
    .line 72679877
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679878
    .line 72679879
    .line 72679880
    move-result p3

    .line 72679881
    if-nez p3, :cond_1f

    .line 72679882
    .line 72679883
    goto/16 :goto_0

    .line 72679884
    .line 72679885
    :cond_1f
    const/16 v0, 0x12

    .line 72679886
    .line 72679887
    goto/16 :goto_0

    .line 72679888
    .line 72679889
    :sswitch_1f
    const-string v1, "renderToHardwareTextureAndroid"

    .line 72679890
    .line 72679891
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679892
    .line 72679893
    .line 72679894
    move-result p3

    .line 72679895
    if-nez p3, :cond_20

    .line 72679896
    .line 72679897
    goto/16 :goto_0

    .line 72679898
    .line 72679899
    :cond_20
    const/16 v0, 0x11

    .line 72679900
    .line 72679901
    goto/16 :goto_0

    .line 72679902
    .line 72679903
    :sswitch_20
    const-string v1, "accessibilityRole"

    .line 72679904
    .line 72679905
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679906
    .line 72679907
    .line 72679908
    move-result p3

    .line 72679909
    if-nez p3, :cond_21

    .line 72679910
    .line 72679911
    goto/16 :goto_0

    .line 72679912
    .line 72679913
    :cond_21
    const/16 v0, 0x10

    .line 72679914
    .line 72679915
    goto/16 :goto_0

    .line 72679916
    .line 72679917
    :sswitch_21
    const-string v1, "accessibilityHint"

    .line 72679918
    .line 72679919
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679920
    .line 72679921
    .line 72679922
    move-result p3

    .line 72679923
    if-nez p3, :cond_22

    .line 72679924
    .line 72679925
    goto/16 :goto_0

    .line 72679926
    .line 72679927
    :cond_22
    const/16 v0, 0xf

    .line 72679928
    .line 72679929
    goto/16 :goto_0

    .line 72679930
    .line 72679931
    :sswitch_22
    const-string v1, "pointerEvents"

    .line 72679932
    .line 72679933
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679934
    .line 72679935
    .line 72679936
    move-result p3

    .line 72679937
    if-nez p3, :cond_23

    .line 72679938
    .line 72679939
    goto/16 :goto_0

    .line 72679940
    .line 72679941
    :cond_23
    const/16 v0, 0xe

    .line 72679942
    .line 72679943
    goto/16 :goto_0

    .line 72679944
    .line 72679945
    :sswitch_23
    const-string v1, "strokeOpacity"

    .line 72679946
    .line 72679947
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679948
    .line 72679949
    .line 72679950
    move-result p3

    .line 72679951
    if-nez p3, :cond_24

    .line 72679952
    .line 72679953
    goto/16 :goto_0

    .line 72679954
    .line 72679955
    :cond_24
    const/16 v0, 0xd

    .line 72679956
    .line 72679957
    goto/16 :goto_0

    .line 72679958
    .line 72679959
    :sswitch_24
    const-string v1, "fillRule"

    .line 72679960
    .line 72679961
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679962
    .line 72679963
    .line 72679964
    move-result p3

    .line 72679965
    if-nez p3, :cond_25

    .line 72679966
    .line 72679967
    goto/16 :goto_0

    .line 72679968
    .line 72679969
    :cond_25
    const/16 v0, 0xc

    .line 72679970
    .line 72679971
    goto/16 :goto_0

    .line 72679972
    .line 72679973
    :sswitch_25
    const-string v1, "zIndex"

    .line 72679974
    .line 72679975
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679976
    .line 72679977
    .line 72679978
    move-result p3

    .line 72679979
    if-nez p3, :cond_26

    .line 72679980
    .line 72679981
    goto/16 :goto_0

    .line 72679982
    .line 72679983
    :cond_26
    const/16 v0, 0xb

    .line 72679984
    .line 72679985
    goto/16 :goto_0

    .line 72679986
    .line 72679987
    :sswitch_26
    const-string v1, "testID"

    .line 72679988
    .line 72679989
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72679990
    .line 72679991
    .line 72679992
    move-result p3

    .line 72679993
    if-nez p3, :cond_27

    .line 72679994
    .line 72679995
    goto/16 :goto_0

    .line 72679996
    .line 72679997
    :cond_27
    const/16 v0, 0xa

    .line 72679998
    .line 72679999
    goto/16 :goto_0

    .line 72680000
    .line 72680001
    :sswitch_27
    const-string v1, "stroke"

    .line 72680002
    .line 72680003
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72680004
    .line 72680005
    .line 72680006
    move-result p3

    .line 72680007
    if-nez p3, :cond_28

    .line 72680008
    .line 72680009
    goto/16 :goto_0

    .line 72680010
    .line 72680011
    :cond_28
    const/16 v0, 0x9

    .line 72680012
    .line 72680013
    goto/16 :goto_0

    .line 72680014
    .line 72680015
    :sswitch_28
    const-string v1, "scaleY"

    .line 72680016
    .line 72680017
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72680018
    .line 72680019
    .line 72680020
    move-result p3

    .line 72680021
    if-nez p3, :cond_29

    .line 72680022
    .line 72680023
    goto/16 :goto_0

    .line 72680024
    .line 72680025
    :cond_29
    const/16 v0, 0x8

    .line 72680026
    .line 72680027
    goto/16 :goto_0

    .line 72680028
    .line 72680029
    :sswitch_29
    const-string v1, "scaleX"

    .line 72680030
    .line 72680031
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72680032
    .line 72680033
    .line 72680034
    move-result p3

    .line 72680035
    if-nez p3, :cond_2a

    .line 72680036
    .line 72680037
    goto :goto_0

    .line 72680038
    :cond_2a
    const/4 v0, 0x7

    .line 72680039
    goto :goto_0

    .line 72680040
    :sswitch_2a
    const-string v1, "markerMid"

    .line 72680041
    .line 72680042
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72680043
    .line 72680044
    .line 72680045
    move-result p3

    .line 72680046
    if-nez p3, :cond_2b

    .line 72680047
    .line 72680048
    goto :goto_0

    .line 72680049
    :cond_2b
    const/4 v0, 0x6

    .line 72680050
    goto :goto_0

    .line 72680051
    :sswitch_2b
    const-string v1, "markerEnd"

    .line 72680052
    .line 72680053
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72680054
    .line 72680055
    .line 72680056
    move-result p3

    .line 72680057
    if-nez p3, :cond_2c

    .line 72680058
    .line 72680059
    goto :goto_0

    .line 72680060
    :cond_2c
    const/4 v0, 0x5

    .line 72680061
    goto :goto_0

    .line 72680062
    :sswitch_2c
    const-string v1, "propList"

    .line 72680063
    .line 72680064
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72680065
    .line 72680066
    .line 72680067
    move-result p3

    .line 72680068
    if-nez p3, :cond_2d

    .line 72680069
    .line 72680070
    goto :goto_0

    .line 72680071
    :cond_2d
    const/4 v0, 0x4

    .line 72680072
    goto :goto_0

    .line 72680073
    :sswitch_2d
    const-string v1, "matrix"

    .line 72680074
    .line 72680075
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72680076
    .line 72680077
    .line 72680078
    move-result p3

    .line 72680079
    if-nez p3, :cond_2e

    .line 72680080
    .line 72680081
    goto :goto_0

    .line 72680082
    :cond_2e
    const/4 v0, 0x3

    .line 72680083
    goto :goto_0

    .line 72680084
    :sswitch_2e
    const-string v1, "opacity"

    .line 72680085
    .line 72680086
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72680087
    .line 72680088
    .line 72680089
    move-result p3

    .line 72680090
    if-nez p3, :cond_2f

    .line 72680091
    .line 72680092
    goto :goto_0

    .line 72680093
    :cond_2f
    const/4 v0, 0x2

    .line 72680094
    goto :goto_0

    .line 72680095
    :sswitch_2f
    const-string v1, "translateY"

    .line 72680096
    .line 72680097
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72680098
    .line 72680099
    .line 72680100
    move-result p3

    .line 72680101
    if-nez p3, :cond_30

    .line 72680102
    .line 72680103
    goto :goto_0

    .line 72680104
    :cond_30
    const/4 v0, 0x1

    .line 72680105
    goto :goto_0

    .line 72680106
    :sswitch_30
    const-string v1, "translateX"

    .line 72680107
    .line 72680108
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72680109
    .line 72680110
    .line 72680111
    move-result p3

    .line 72680112
    if-nez p3, :cond_31

    .line 72680113
    .line 72680114
    goto :goto_0

    .line 72680115
    :cond_31
    const/4 v0, 0x0

    .line 72680116
    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 72680117
    .line 72680118
    const/4 v1, 0x0

    .line 72680119
    packed-switch v0, :pswitch_data_0

    .line 72680120
    .line 72680121
    .line 72680122
    goto/16 :goto_16

    .line 72680123
    .line 72680124
    :pswitch_0
    check-cast p4, Ljava/lang/String;

    .line 72680125
    .line 72680126
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    .line 72680127
    .line 72680128
    .line 72680129
    goto/16 :goto_16

    .line 72680130
    .line 72680131
    :pswitch_1
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72680132
    .line 72680133
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72680134
    .line 72680135
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72680136
    .line 72680137
    .line 72680138
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeWidth(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72680139
    .line 72680140
    .line 72680141
    goto/16 :goto_16

    .line 72680142
    .line 72680143
    :pswitch_2
    if-nez p4, :cond_32

    .line 72680144
    .line 72680145
    goto :goto_1

    .line 72680146
    :cond_32
    check-cast p4, Ljava/lang/Boolean;

    .line 72680147
    .line 72680148
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72680149
    .line 72680150
    .line 72680151
    move-result v3

    .line 72680152
    :goto_1
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager;->setResponsible(Lcom/horcrux/svg/VirtualView;Z)V

    .line 72680153
    .line 72680154
    .line 72680155
    goto/16 :goto_16

    .line 72680156
    .line 72680157
    :pswitch_3
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72680158
    .line 72680159
    if-nez p4, :cond_33

    .line 72680160
    .line 72680161
    goto :goto_2

    .line 72680162
    :cond_33
    check-cast p4, Ljava/lang/Double;

    .line 72680163
    .line 72680164
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72680165
    .line 72680166
    .line 72680167
    move-result v2

    .line 72680168
    :goto_2
    invoke-virtual {p1, p2, v2}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeLinejoin(Lcom/horcrux/svg/RenderableView;I)V

    .line 72680169
    .line 72680170
    .line 72680171
    goto/16 :goto_16

    .line 72680172
    .line 72680173
    :pswitch_4
    check-cast p4, Ljava/lang/String;

    .line 72680174
    .line 72680175
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setDisplay(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72680176
    .line 72680177
    .line 72680178
    goto/16 :goto_16

    .line 72680179
    .line 72680180
    :pswitch_5
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 72680181
    .line 72680182
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 72680183
    .line 72680184
    .line 72680185
    goto/16 :goto_16

    .line 72680186
    .line 72680187
    :pswitch_6
    if-nez p4, :cond_34

    .line 72680188
    .line 72680189
    goto :goto_3

    .line 72680190
    :cond_34
    check-cast p4, Ljava/lang/Boolean;

    .line 72680191
    .line 72680192
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72680193
    .line 72680194
    .line 72680195
    move-result v3

    .line 72680196
    :goto_3
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager;->setOnLayout(Lcom/horcrux/svg/VirtualView;Z)V

    .line 72680197
    .line 72680198
    .line 72680199
    goto/16 :goto_16

    .line 72680200
    .line 72680201
    :pswitch_7
    if-nez p4, :cond_35

    .line 72680202
    .line 72680203
    goto :goto_4

    .line 72680204
    :cond_35
    check-cast p4, Ljava/lang/Double;

    .line 72680205
    .line 72680206
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72680207
    .line 72680208
    .line 72680209
    move-result v3

    .line 72680210
    :goto_4
    invoke-virtual {p1, p2, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    .line 72680211
    .line 72680212
    .line 72680213
    goto/16 :goto_16

    .line 72680214
    .line 72680215
    :pswitch_8
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 72680216
    .line 72680217
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 72680218
    .line 72680219
    .line 72680220
    goto/16 :goto_16

    .line 72680221
    .line 72680222
    :pswitch_9
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 72680223
    .line 72680224
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 72680225
    .line 72680226
    .line 72680227
    goto/16 :goto_16

    .line 72680228
    .line 72680229
    :pswitch_a
    check-cast p4, Ljava/lang/String;

    .line 72680230
    .line 72680231
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    .line 72680232
    .line 72680233
    .line 72680234
    goto/16 :goto_16

    .line 72680235
    .line 72680236
    :pswitch_b
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72680237
    .line 72680238
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72680239
    .line 72680240
    .line 72680241
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setTransform(Lcom/horcrux/svg/VirtualView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72680242
    .line 72680243
    .line 72680244
    goto/16 :goto_16

    .line 72680245
    .line 72680246
    :pswitch_c
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72680247
    .line 72680248
    if-nez p4, :cond_36

    .line 72680249
    .line 72680250
    goto :goto_5

    .line 72680251
    :cond_36
    check-cast p4, Ljava/lang/Double;

    .line 72680252
    .line 72680253
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72680254
    .line 72680255
    .line 72680256
    move-result v2

    .line 72680257
    :goto_5
    invoke-virtual {p1, p2, v2}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeLinecap(Lcom/horcrux/svg/RenderableView;I)V

    .line 72680258
    .line 72680259
    .line 72680260
    goto/16 :goto_16

    .line 72680261
    .line 72680262
    :pswitch_d
    if-nez p4, :cond_37

    .line 72680263
    .line 72680264
    goto :goto_6

    .line 72680265
    :cond_37
    check-cast p4, Ljava/lang/Double;

    .line 72680266
    .line 72680267
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72680268
    .line 72680269
    .line 72680270
    move-result v3

    .line 72680271
    :goto_6
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager;->setClipRule(Lcom/horcrux/svg/VirtualView;I)V

    .line 72680272
    .line 72680273
    .line 72680274
    goto/16 :goto_16

    .line 72680275
    .line 72680276
    :pswitch_e
    check-cast p4, Ljava/lang/String;

    .line 72680277
    .line 72680278
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setClipPath(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72680279
    .line 72680280
    .line 72680281
    goto/16 :goto_16

    .line 72680282
    .line 72680283
    :pswitch_f
    check-cast p4, Ljava/lang/String;

    .line 72680284
    .line 72680285
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    .line 72680286
    .line 72680287
    .line 72680288
    goto/16 :goto_16

    .line 72680289
    .line 72680290
    :pswitch_10
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72680291
    .line 72680292
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 72680293
    .line 72680294
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeDasharray(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 72680295
    .line 72680296
    .line 72680297
    goto/16 :goto_16

    .line 72680298
    .line 72680299
    :pswitch_11
    check-cast p4, Ljava/lang/String;

    .line 72680300
    .line 72680301
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMarkerStart(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72680302
    .line 72680303
    .line 72680304
    goto/16 :goto_16

    .line 72680305
    .line 72680306
    :pswitch_12
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72680307
    .line 72680308
    if-nez p4, :cond_38

    .line 72680309
    .line 72680310
    goto :goto_7

    .line 72680311
    :cond_38
    check-cast p4, Ljava/lang/Double;

    .line 72680312
    .line 72680313
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72680314
    .line 72680315
    .line 72680316
    move-result v3

    .line 72680317
    :goto_7
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager;->setVectorEffect(Lcom/horcrux/svg/RenderableView;I)V

    .line 72680318
    .line 72680319
    .line 72680320
    goto/16 :goto_16

    .line 72680321
    .line 72680322
    :pswitch_13
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72680323
    .line 72680324
    if-nez p4, :cond_39

    .line 72680325
    .line 72680326
    const/high16 p3, 0x40800000    # 4.0f

    .line 72680327
    .line 72680328
    goto :goto_8

    .line 72680329
    :cond_39
    check-cast p4, Ljava/lang/Double;

    .line 72680330
    .line 72680331
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72680332
    .line 72680333
    .line 72680334
    move-result p3

    .line 72680335
    :goto_8
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeMiterlimit(Lcom/horcrux/svg/RenderableView;F)V

    .line 72680336
    .line 72680337
    .line 72680338
    goto/16 :goto_16

    .line 72680339
    .line 72680340
    :pswitch_14
    check-cast p4, Ljava/lang/String;

    .line 72680341
    .line 72680342
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    .line 72680343
    .line 72680344
    .line 72680345
    goto/16 :goto_16

    .line 72680346
    .line 72680347
    :pswitch_15
    check-cast p4, Ljava/lang/String;

    .line 72680348
    .line 72680349
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setName(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72680350
    .line 72680351
    .line 72680352
    goto/16 :goto_16

    .line 72680353
    .line 72680354
    :pswitch_16
    check-cast p4, Ljava/lang/String;

    .line 72680355
    .line 72680356
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMask(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72680357
    .line 72680358
    .line 72680359
    goto/16 :goto_16

    .line 72680360
    .line 72680361
    :pswitch_17
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72680362
    .line 72680363
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72680364
    .line 72680365
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72680366
    .line 72680367
    .line 72680368
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setFill(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72680369
    .line 72680370
    .line 72680371
    goto/16 :goto_16

    .line 72680372
    .line 72680373
    :pswitch_18
    check-cast p2, Lcom/horcrux/svg/CircleView;

    .line 72680374
    .line 72680375
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72680376
    .line 72680377
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72680378
    .line 72680379
    .line 72680380
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$CircleViewManager;->setCy(Lcom/horcrux/svg/CircleView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72680381
    .line 72680382
    .line 72680383
    goto/16 :goto_16

    .line 72680384
    .line 72680385
    :pswitch_19
    check-cast p2, Lcom/horcrux/svg/CircleView;

    .line 72680386
    .line 72680387
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72680388
    .line 72680389
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72680390
    .line 72680391
    .line 72680392
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$CircleViewManager;->setCx(Lcom/horcrux/svg/CircleView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72680393
    .line 72680394
    .line 72680395
    goto/16 :goto_16

    .line 72680396
    .line 72680397
    :pswitch_1a
    check-cast p2, Lcom/horcrux/svg/CircleView;

    .line 72680398
    .line 72680399
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72680400
    .line 72680401
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72680402
    .line 72680403
    .line 72680404
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$CircleViewManager;->setR(Lcom/horcrux/svg/CircleView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72680405
    .line 72680406
    .line 72680407
    goto/16 :goto_16

    .line 72680408
    .line 72680409
    :pswitch_1b
    if-nez p4, :cond_3a

    .line 72680410
    .line 72680411
    goto :goto_9

    .line 72680412
    :cond_3a
    check-cast p4, Ljava/lang/Double;

    .line 72680413
    .line 72680414
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72680415
    .line 72680416
    .line 72680417
    move-result v1

    .line 72680418
    :goto_9
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    .line 72680419
    .line 72680420
    .line 72680421
    goto/16 :goto_16

    .line 72680422
    .line 72680423
    :pswitch_1c
    if-nez p4, :cond_3b

    .line 72680424
    .line 72680425
    goto :goto_a

    .line 72680426
    :cond_3b
    check-cast p4, Ljava/lang/Double;

    .line 72680427
    .line 72680428
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72680429
    .line 72680430
    .line 72680431
    move-result v1

    .line 72680432
    :goto_a
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 72680433
    .line 72680434
    .line 72680435
    goto/16 :goto_16

    .line 72680436
    .line 72680437
    :pswitch_1d
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72680438
    .line 72680439
    if-nez p4, :cond_3c

    .line 72680440
    .line 72680441
    goto :goto_b

    .line 72680442
    :cond_3c
    check-cast p4, Ljava/lang/Double;

    .line 72680443
    .line 72680444
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72680445
    .line 72680446
    .line 72680447
    move-result v1

    .line 72680448
    :goto_b
    invoke-virtual {p1, p2, v1}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeDashoffset(Lcom/horcrux/svg/RenderableView;F)V

    .line 72680449
    .line 72680450
    .line 72680451
    goto/16 :goto_16

    .line 72680452
    .line 72680453
    :pswitch_1e
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72680454
    .line 72680455
    if-nez p4, :cond_3d

    .line 72680456
    .line 72680457
    goto :goto_c

    .line 72680458
    :cond_3d
    check-cast p4, Ljava/lang/Double;

    .line 72680459
    .line 72680460
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72680461
    .line 72680462
    .line 72680463
    move-result p3

    .line 72680464
    :goto_c
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setFillOpacity(Lcom/horcrux/svg/RenderableView;F)V

    .line 72680465
    .line 72680466
    .line 72680467
    goto/16 :goto_16

    .line 72680468
    .line 72680469
    :pswitch_1f
    if-nez p4, :cond_3e

    .line 72680470
    .line 72680471
    goto :goto_d

    .line 72680472
    :cond_3e
    check-cast p4, Ljava/lang/Boolean;

    .line 72680473
    .line 72680474
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72680475
    .line 72680476
    .line 72680477
    move-result v3

    .line 72680478
    :goto_d
    invoke-virtual {p1, p2, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    .line 72680479
    .line 72680480
    .line 72680481
    goto/16 :goto_16

    .line 72680482
    .line 72680483
    :pswitch_20
    check-cast p4, Ljava/lang/String;

    .line 72680484
    .line 72680485
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    .line 72680486
    .line 72680487
    .line 72680488
    goto/16 :goto_16

    .line 72680489
    .line 72680490
    :pswitch_21
    check-cast p4, Ljava/lang/String;

    .line 72680491
    .line 72680492
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    .line 72680493
    .line 72680494
    .line 72680495
    goto/16 :goto_16

    .line 72680496
    .line 72680497
    :pswitch_22
    check-cast p4, Ljava/lang/String;

    .line 72680498
    .line 72680499
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setPointerEvents(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72680500
    .line 72680501
    .line 72680502
    goto/16 :goto_16

    .line 72680503
    .line 72680504
    :pswitch_23
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72680505
    .line 72680506
    if-nez p4, :cond_3f

    .line 72680507
    .line 72680508
    goto :goto_e

    .line 72680509
    :cond_3f
    check-cast p4, Ljava/lang/Double;

    .line 72680510
    .line 72680511
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72680512
    .line 72680513
    .line 72680514
    move-result p3

    .line 72680515
    :goto_e
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeOpacity(Lcom/horcrux/svg/RenderableView;F)V

    .line 72680516
    .line 72680517
    .line 72680518
    goto/16 :goto_16

    .line 72680519
    .line 72680520
    :pswitch_24
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72680521
    .line 72680522
    if-nez p4, :cond_40

    .line 72680523
    .line 72680524
    goto :goto_f

    .line 72680525
    :cond_40
    check-cast p4, Ljava/lang/Double;

    .line 72680526
    .line 72680527
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72680528
    .line 72680529
    .line 72680530
    move-result v2

    .line 72680531
    :goto_f
    invoke-virtual {p1, p2, v2}, Lcom/horcrux/svg/RenderableViewManager;->setFillRule(Lcom/horcrux/svg/RenderableView;I)V

    .line 72680532
    .line 72680533
    .line 72680534
    goto/16 :goto_16

    .line 72680535
    .line 72680536
    :pswitch_25
    if-nez p4, :cond_41

    .line 72680537
    .line 72680538
    goto :goto_10

    .line 72680539
    :cond_41
    check-cast p4, Ljava/lang/Double;

    .line 72680540
    .line 72680541
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72680542
    .line 72680543
    .line 72680544
    move-result v1

    .line 72680545
    :goto_10
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 72680546
    .line 72680547
    .line 72680548
    goto/16 :goto_16

    .line 72680549
    .line 72680550
    :pswitch_26
    check-cast p4, Ljava/lang/String;

    .line 72680551
    .line 72680552
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    .line 72680553
    .line 72680554
    .line 72680555
    goto/16 :goto_16

    .line 72680556
    .line 72680557
    :pswitch_27
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72680558
    .line 72680559
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72680560
    .line 72680561
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72680562
    .line 72680563
    .line 72680564
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStroke(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72680565
    .line 72680566
    .line 72680567
    goto :goto_16

    .line 72680568
    :pswitch_28
    if-nez p4, :cond_42

    .line 72680569
    .line 72680570
    goto :goto_11

    .line 72680571
    :cond_42
    check-cast p4, Ljava/lang/Double;

    .line 72680572
    .line 72680573
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72680574
    .line 72680575
    .line 72680576
    move-result p3

    .line 72680577
    :goto_11
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 72680578
    .line 72680579
    .line 72680580
    goto :goto_16

    .line 72680581
    :pswitch_29
    if-nez p4, :cond_43

    .line 72680582
    .line 72680583
    goto :goto_12

    .line 72680584
    :cond_43
    check-cast p4, Ljava/lang/Double;

    .line 72680585
    .line 72680586
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72680587
    .line 72680588
    .line 72680589
    move-result p3

    .line 72680590
    :goto_12
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 72680591
    .line 72680592
    .line 72680593
    goto :goto_16

    .line 72680594
    :pswitch_2a
    check-cast p4, Ljava/lang/String;

    .line 72680595
    .line 72680596
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMarkerMid(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72680597
    .line 72680598
    .line 72680599
    goto :goto_16

    .line 72680600
    :pswitch_2b
    check-cast p4, Ljava/lang/String;

    .line 72680601
    .line 72680602
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMarkerEnd(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72680603
    .line 72680604
    .line 72680605
    goto :goto_16

    .line 72680606
    :pswitch_2c
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72680607
    .line 72680608
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 72680609
    .line 72680610
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setPropList(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 72680611
    .line 72680612
    .line 72680613
    goto :goto_16

    .line 72680614
    :pswitch_2d
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72680615
    .line 72680616
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72680617
    .line 72680618
    .line 72680619
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setMatrix(Lcom/horcrux/svg/VirtualView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72680620
    .line 72680621
    .line 72680622
    goto :goto_16

    .line 72680623
    :pswitch_2e
    if-nez p4, :cond_44

    .line 72680624
    .line 72680625
    goto :goto_13

    .line 72680626
    :cond_44
    check-cast p4, Ljava/lang/Double;

    .line 72680627
    .line 72680628
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72680629
    .line 72680630
    .line 72680631
    move-result p3

    .line 72680632
    :goto_13
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setOpacity(Lcom/horcrux/svg/VirtualView;F)V

    .line 72680633
    .line 72680634
    .line 72680635
    goto :goto_16

    .line 72680636
    :pswitch_2f
    if-nez p4, :cond_45

    .line 72680637
    .line 72680638
    goto :goto_14

    .line 72680639
    :cond_45
    check-cast p4, Ljava/lang/Double;

    .line 72680640
    .line 72680641
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72680642
    .line 72680643
    .line 72680644
    move-result v1

    .line 72680645
    :goto_14
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 72680646
    .line 72680647
    .line 72680648
    goto :goto_16

    .line 72680649
    :pswitch_30
    if-nez p4, :cond_46

    .line 72680650
    .line 72680651
    goto :goto_15

    .line 72680652
    :cond_46
    check-cast p4, Ljava/lang/Double;

    .line 72680653
    .line 72680654
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72680655
    .line 72680656
    .line 72680657
    move-result v1

    .line 72680658
    :goto_15
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 72680659
    .line 72680660
    .line 72680661
    :goto_16
    return-void

    .line 72680662
    :sswitch_data_0
    .sparse-switch
        -0x66a2c736 -> :sswitch_30
        -0x66a2c735 -> :sswitch_2f
        -0x4b8807f5 -> :sswitch_2e
        -0x4072683f -> :sswitch_2d
        -0x3b3da15f -> :sswitch_2c
        -0x37a9a5bf -> :sswitch_2b
        -0x37a98852 -> :sswitch_2a
        -0x3621dfb2 -> :sswitch_29
        -0x3621dfb1 -> :sswitch_28
        -0x352a89c8 -> :sswitch_27
        -0x34488ed3 -> :sswitch_26
        -0x2b988b88 -> :sswitch_25
        -0x2b7578e1 -> :sswitch_24
        -0x18d3d54d -> :sswitch_23
        -0x117e564a -> :sswitch_22
        -0x60f430b -> :sswitch_21
        -0x60aa11c -> :sswitch_20
        -0x4d24f13 -> :sswitch_1f
        -0x3330ef8 -> :sswitch_1e
        -0x2a83503 -> :sswitch_1d
        -0x266f082 -> :sswitch_1c
        -0x42d1a3 -> :sswitch_1b
        0x72 -> :sswitch_1a
        0xc75 -> :sswitch_19
        0xc76 -> :sswitch_18
        0x2ff583 -> :sswitch_17
        0x3306ec -> :sswitch_16
        0x337a8b -> :sswitch_15
        0x22936ee -> :sswitch_14
        0x4b3162e -> :sswitch_13
        0x63a48b4 -> :sswitch_12
        0xcf0d448 -> :sswitch_11
        0x17f096af -> :sswitch_10
        0x2c861b47 -> :sswitch_f
        0x36b25395 -> :sswitch_e
        0x36b3866c -> :sswitch_d
        0x3d3f8e06 -> :sswitch_c
        0x3ebe6b6c -> :sswitch_b
        0x445b6e46 -> :sswitch_a
        0x44c6b3e3 -> :sswitch_9
        0x44e880c3 -> :sswitch_8
        0x4cb7f6d5 -> :sswitch_7
        0x4ccfd1e9 -> :sswitch_6
        0x59bdabcf -> :sswitch_5
        0x63a518c2 -> :sswitch_4
        0x6ab59576 -> :sswitch_3
        0x6e2146f6 -> :sswitch_2
        0x72aeea6e -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 72680663
    .line 72680664
    .line 72680665
    .line 72680666
    .line 72680667
    .line 72680668
    .line 72680669
    .line 72680670
    .line 72680671
    .line 72680672
    .line 72680673
    .line 72680674
    .line 72680675
    .line 72680676
    .line 72680677
    .line 72680678
    .line 72680679
    .line 72680680
    .line 72680681
    .line 72680682
    .line 72680683
    .line 72680684
    .line 72680685
    .line 72680686
    .line 72680687
    .line 72680688
    .line 72680689
    .line 72680690
    .line 72680691
    .line 72680692
    .line 72680693
    .line 72680694
    .line 72680695
    .line 72680696
    .line 72680697
    .line 72680698
    .line 72680699
    .line 72680700
    .line 72680701
    .line 72680702
    .line 72680703
    .line 72680704
    .line 72680705
    .line 72680706
    .line 72680707
    .line 72680708
    .line 72680709
    .line 72680710
    .line 72680711
    .line 72680712
    .line 72680713
    .line 72680714
    .line 72680715
    .line 72680716
    .line 72680717
    .line 72680718
    .line 72680719
    .line 72680720
    .line 72680721
    .line 72680722
    .line 72680723
    .line 72680724
    .line 72680725
    .line 72680726
    .line 72680727
    .line 72680728
    .line 72680729
    .line 72680730
    .line 72680731
    .line 72680732
    .line 72680733
    .line 72680734
    .line 72680735
    .line 72680736
    .line 72680737
    .line 72680738
    .line 72680739
    .line 72680740
    .line 72680741
    .line 72680742
    .line 72680743
    .line 72680744
    .line 72680745
    .line 72680746
    .line 72680747
    .line 72680748
    .line 72680749
    .line 72680750
    .line 72680751
    .line 72680752
    .line 72680753
    .line 72680754
    .line 72680755
    .line 72680756
    .line 72680757
    .line 72680758
    .line 72680759
    .line 72680760
    .line 72680761
    .line 72680762
    .line 72680763
    .line 72680764
    .line 72680765
    .line 72680766
    .line 72680767
    .line 72680768
    .line 72680769
    .line 72680770
    .line 72680771
    .line 72680772
    .line 72680773
    .line 72680774
    .line 72680775
    .line 72680776
    .line 72680777
    .line 72680778
    .line 72680779
    .line 72680780
    .line 72680781
    .line 72680782
    .line 72680783
    .line 72680784
    .line 72680785
    .line 72680786
    .line 72680787
    .line 72680788
    .line 72680789
    .line 72680790
    .line 72680791
    .line 72680792
    .line 72680793
    .line 72680794
    .line 72680795
    .line 72680796
    .line 72680797
    .line 72680798
    .line 72680799
    .line 72680800
    .line 72680801
    .line 72680802
    .line 72680803
    .line 72680804
    .line 72680805
    .line 72680806
    .line 72680807
    .line 72680808
    .line 72680809
    .line 72680810
    .line 72680811
    .line 72680812
    .line 72680813
    .line 72680814
    .line 72680815
    .line 72680816
    .line 72680817
    .line 72680818
    .line 72680819
    .line 72680820
    .line 72680821
    .line 72680822
    .line 72680823
    .line 72680824
    .line 72680825
    .line 72680826
    .line 72680827
    .line 72680828
    .line 72680829
    .line 72680830
    .line 72680831
    .line 72680832
    .line 72680833
    .line 72680834
    .line 72680835
    .line 72680836
    .line 72680837
    .line 72680838
    .line 72680839
    .line 72680840
    .line 72680841
    .line 72680842
    .line 72680843
    .line 72680844
    .line 72680845
    .line 72680846
    .line 72680847
    .line 72680848
    .line 72680849
    .line 72680850
    .line 72680851
    .line 72680852
    .line 72680853
    .line 72680854
    .line 72680855
    .line 72680856
    .line 72680857
    .line 72680858
    .line 72680859
    .line 72680860
    :pswitch_data_0
    .packed-switch 0x0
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

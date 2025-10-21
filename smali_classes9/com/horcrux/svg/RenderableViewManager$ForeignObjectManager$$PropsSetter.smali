.class public Lcom/horcrux/svg/RenderableViewManager$ForeignObjectManager$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "Lcom/horcrux/svg/RenderableViewManager$ForeignObjectManager;",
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
    const-class v0, Lcom/horcrux/svg/RenderableViewManager$ForeignObjectManager$$PropsSetter;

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
    const-string v4, "Color"

    .line 19071031
    .line 19071032
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string v4, "number"

    .line 19071043
    .line 19071044
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071045
    .line 19071046
    .line 19071047
    const-string v0, "display"

    .line 19071048
    .line 19071049
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071050
    .line 19071051
    .line 19071052
    const-string v0, "elevation"

    .line 19071053
    .line 19071054
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071055
    .line 19071056
    .line 19071057
    const-string v0, "fill"

    .line 19071058
    .line 19071059
    const-string v5, "Dynamic"

    .line 19071060
    .line 19071061
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071062
    .line 19071063
    .line 19071064
    const-string v0, "fillOpacity"

    .line 19071065
    .line 19071066
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071067
    .line 19071068
    .line 19071069
    const-string v0, "fillRule"

    .line 19071070
    .line 19071071
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071072
    .line 19071073
    .line 19071074
    const-string v0, "font"

    .line 19071075
    .line 19071076
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071077
    .line 19071078
    .line 19071079
    const-string v0, "fontSize"

    .line 19071080
    .line 19071081
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071082
    .line 19071083
    .line 19071084
    const-string v0, "fontWeight"

    .line 19071085
    .line 19071086
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071087
    .line 19071088
    .line 19071089
    const-string v0, "height"

    .line 19071090
    .line 19071091
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071092
    .line 19071093
    .line 19071094
    const-string v0, "importantForAccessibility"

    .line 19071095
    .line 19071096
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071097
    .line 19071098
    .line 19071099
    const-string v0, "markerEnd"

    .line 19071100
    .line 19071101
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071102
    .line 19071103
    .line 19071104
    const-string v0, "markerMid"

    .line 19071105
    .line 19071106
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071107
    .line 19071108
    .line 19071109
    const-string v0, "markerStart"

    .line 19071110
    .line 19071111
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071112
    .line 19071113
    .line 19071114
    const-string v0, "mask"

    .line 19071115
    .line 19071116
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071117
    .line 19071118
    .line 19071119
    const-string v0, "matrix"

    .line 19071120
    .line 19071121
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071122
    .line 19071123
    .line 19071124
    const-string v0, "name"

    .line 19071125
    .line 19071126
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071127
    .line 19071128
    .line 19071129
    const-string v0, "nativeID"

    .line 19071130
    .line 19071131
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071132
    .line 19071133
    .line 19071134
    const-string v0, "onLayout"

    .line 19071135
    .line 19071136
    const-string v3, "boolean"

    .line 19071137
    .line 19071138
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071139
    .line 19071140
    .line 19071141
    const-string v0, "opacity"

    .line 19071142
    .line 19071143
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071144
    .line 19071145
    .line 19071146
    const-string v0, "pointerEvents"

    .line 19071147
    .line 19071148
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071149
    .line 19071150
    .line 19071151
    const-string v0, "propList"

    .line 19071152
    .line 19071153
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071154
    .line 19071155
    .line 19071156
    const-string v0, "renderToHardwareTextureAndroid"

    .line 19071157
    .line 19071158
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071159
    .line 19071160
    .line 19071161
    const-string v0, "responsible"

    .line 19071162
    .line 19071163
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071164
    .line 19071165
    .line 19071166
    const-string v0, "rotation"

    .line 19071167
    .line 19071168
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071169
    .line 19071170
    .line 19071171
    const-string v0, "scaleX"

    .line 19071172
    .line 19071173
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071174
    .line 19071175
    .line 19071176
    const-string v0, "scaleY"

    .line 19071177
    .line 19071178
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071179
    .line 19071180
    .line 19071181
    const-string v0, "stroke"

    .line 19071182
    .line 19071183
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071184
    .line 19071185
    .line 19071186
    const-string v0, "strokeDasharray"

    .line 19071187
    .line 19071188
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071189
    .line 19071190
    .line 19071191
    const-string v0, "strokeDashoffset"

    .line 19071192
    .line 19071193
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071194
    .line 19071195
    .line 19071196
    const-string v0, "strokeLinecap"

    .line 19071197
    .line 19071198
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071199
    .line 19071200
    .line 19071201
    const-string v0, "strokeLinejoin"

    .line 19071202
    .line 19071203
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071204
    .line 19071205
    .line 19071206
    const-string v0, "strokeMiterlimit"

    .line 19071207
    .line 19071208
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071209
    .line 19071210
    .line 19071211
    const-string v0, "strokeOpacity"

    .line 19071212
    .line 19071213
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071214
    .line 19071215
    .line 19071216
    const-string v0, "strokeWidth"

    .line 19071217
    .line 19071218
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071219
    .line 19071220
    .line 19071221
    const-string v0, "testID"

    .line 19071222
    .line 19071223
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071224
    .line 19071225
    .line 19071226
    const-string v0, "transform"

    .line 19071227
    .line 19071228
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071229
    .line 19071230
    .line 19071231
    const-string v0, "translateX"

    .line 19071232
    .line 19071233
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071234
    .line 19071235
    .line 19071236
    const-string v0, "translateY"

    .line 19071237
    .line 19071238
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071239
    .line 19071240
    .line 19071241
    const-string v0, "vectorEffect"

    .line 19071242
    .line 19071243
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071244
    .line 19071245
    .line 19071246
    const-string v0, "width"

    .line 19071247
    .line 19071248
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071249
    .line 19071250
    .line 19071251
    const-string v0, "x"

    .line 19071252
    .line 19071253
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071254
    .line 19071255
    .line 19071256
    const-string v0, "y"

    .line 19071257
    .line 19071258
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071259
    .line 19071260
    .line 19071261
    const-string v0, "zIndex"

    .line 19071262
    .line 19071263
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071264
    .line 19071265
    .line 19071266
    return-void
.end method

.method public bridge synthetic setProperty(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 69599232
    check-cast p1, Lcom/horcrux/svg/RenderableViewManager$ForeignObjectManager;

    .line 69599233
    .line 69599234
    check-cast p2, Lcom/horcrux/svg/VirtualView;

    .line 69599235
    .line 69599236
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/horcrux/svg/RenderableViewManager$ForeignObjectManager$$PropsSetter;->setProperty(Lcom/horcrux/svg/RenderableViewManager$ForeignObjectManager;Lcom/horcrux/svg/VirtualView;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69599237
    .line 69599238
    .line 69599239
    return-void
.end method

.method public setProperty(Lcom/horcrux/svg/RenderableViewManager$ForeignObjectManager;Lcom/horcrux/svg/VirtualView;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 72810496
    const-class v5, Lcom/horcrux/svg/RenderableViewManager$ForeignObjectManager$$PropsSetter;

    .line 72810497
    .line 72810498
    const-string v6, "1"

    .line 72810499
    .line 72810500
    move-object v0, p1

    .line 72810501
    move-object v1, p2

    .line 72810502
    move-object v2, p3

    .line 72810503
    move-object v3, p4

    .line 72810504
    move-object v4, p0

    .line 72810505
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72810506
    .line 72810507
    .line 72810508
    move-result v0

    .line 72810509
    if-eqz v0, :cond_0

    .line 72810510
    .line 72810511
    return-void

    .line 72810512
    :cond_0
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72810513
    .line 72810514
    .line 72810515
    const/4 v0, -0x1

    .line 72810516
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 72810517
    .line 72810518
    .line 72810519
    move-result v1

    .line 72810520
    const/4 v2, 0x1

    .line 72810521
    const/4 v3, 0x0

    .line 72810522
    sparse-switch v1, :sswitch_data_0

    .line 72810523
    .line 72810524
    .line 72810525
    goto/16 :goto_0

    .line 72810526
    .line 72810527
    :sswitch_0
    const-string v1, "nativeID"

    .line 72810528
    .line 72810529
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72810530
    .line 72810531
    .line 72810532
    move-result p3

    .line 72810533
    if-nez p3, :cond_1

    .line 72810534
    .line 72810535
    goto/16 :goto_0

    .line 72810536
    .line 72810537
    :cond_1
    const/16 v0, 0x34

    .line 72810538
    .line 72810539
    goto/16 :goto_0

    .line 72810540
    .line 72810541
    :sswitch_1
    const-string v1, "strokeWidth"

    .line 72810542
    .line 72810543
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72810544
    .line 72810545
    .line 72810546
    move-result p3

    .line 72810547
    if-nez p3, :cond_2

    .line 72810548
    .line 72810549
    goto/16 :goto_0

    .line 72810550
    .line 72810551
    :cond_2
    const/16 v0, 0x33

    .line 72810552
    .line 72810553
    goto/16 :goto_0

    .line 72810554
    .line 72810555
    :sswitch_2
    const-string v1, "responsible"

    .line 72810556
    .line 72810557
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72810558
    .line 72810559
    .line 72810560
    move-result p3

    .line 72810561
    if-nez p3, :cond_3

    .line 72810562
    .line 72810563
    goto/16 :goto_0

    .line 72810564
    .line 72810565
    :cond_3
    const/16 v0, 0x32

    .line 72810566
    .line 72810567
    goto/16 :goto_0

    .line 72810568
    .line 72810569
    :sswitch_3
    const-string v1, "strokeLinejoin"

    .line 72810570
    .line 72810571
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72810572
    .line 72810573
    .line 72810574
    move-result p3

    .line 72810575
    if-nez p3, :cond_4

    .line 72810576
    .line 72810577
    goto/16 :goto_0

    .line 72810578
    .line 72810579
    :cond_4
    const/16 v0, 0x31

    .line 72810580
    .line 72810581
    goto/16 :goto_0

    .line 72810582
    .line 72810583
    :sswitch_4
    const-string v1, "display"

    .line 72810584
    .line 72810585
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72810586
    .line 72810587
    .line 72810588
    move-result p3

    .line 72810589
    if-nez p3, :cond_5

    .line 72810590
    .line 72810591
    goto/16 :goto_0

    .line 72810592
    .line 72810593
    :cond_5
    const/16 v0, 0x30

    .line 72810594
    .line 72810595
    goto/16 :goto_0

    .line 72810596
    .line 72810597
    :sswitch_5
    const-string v1, "accessibilityActions"

    .line 72810598
    .line 72810599
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72810600
    .line 72810601
    .line 72810602
    move-result p3

    .line 72810603
    if-nez p3, :cond_6

    .line 72810604
    .line 72810605
    goto/16 :goto_0

    .line 72810606
    .line 72810607
    :cond_6
    const/16 v0, 0x2f

    .line 72810608
    .line 72810609
    goto/16 :goto_0

    .line 72810610
    .line 72810611
    :sswitch_6
    const-string v1, "onLayout"

    .line 72810612
    .line 72810613
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72810614
    .line 72810615
    .line 72810616
    move-result p3

    .line 72810617
    if-nez p3, :cond_7

    .line 72810618
    .line 72810619
    goto/16 :goto_0

    .line 72810620
    .line 72810621
    :cond_7
    const/16 v0, 0x2e

    .line 72810622
    .line 72810623
    goto/16 :goto_0

    .line 72810624
    .line 72810625
    :sswitch_7
    const-string v1, "backgroundColor"

    .line 72810626
    .line 72810627
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72810628
    .line 72810629
    .line 72810630
    move-result p3

    .line 72810631
    if-nez p3, :cond_8

    .line 72810632
    .line 72810633
    goto/16 :goto_0

    .line 72810634
    .line 72810635
    :cond_8
    const/16 v0, 0x2d

    .line 72810636
    .line 72810637
    goto/16 :goto_0

    .line 72810638
    .line 72810639
    :sswitch_8
    const-string v1, "accessibilityValue"

    .line 72810640
    .line 72810641
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72810642
    .line 72810643
    .line 72810644
    move-result p3

    .line 72810645
    if-nez p3, :cond_9

    .line 72810646
    .line 72810647
    goto/16 :goto_0

    .line 72810648
    .line 72810649
    :cond_9
    const/16 v0, 0x2c

    .line 72810650
    .line 72810651
    goto/16 :goto_0

    .line 72810652
    .line 72810653
    :sswitch_9
    const-string v1, "accessibilityState"

    .line 72810654
    .line 72810655
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72810656
    .line 72810657
    .line 72810658
    move-result p3

    .line 72810659
    if-nez p3, :cond_a

    .line 72810660
    .line 72810661
    goto/16 :goto_0

    .line 72810662
    .line 72810663
    :cond_a
    const/16 v0, 0x2b

    .line 72810664
    .line 72810665
    goto/16 :goto_0

    .line 72810666
    .line 72810667
    :sswitch_a
    const-string v1, "accessibilityLabel"

    .line 72810668
    .line 72810669
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72810670
    .line 72810671
    .line 72810672
    move-result p3

    .line 72810673
    if-nez p3, :cond_b

    .line 72810674
    .line 72810675
    goto/16 :goto_0

    .line 72810676
    .line 72810677
    :cond_b
    const/16 v0, 0x2a

    .line 72810678
    .line 72810679
    goto/16 :goto_0

    .line 72810680
    .line 72810681
    :sswitch_b
    const-string v1, "transform"

    .line 72810682
    .line 72810683
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72810684
    .line 72810685
    .line 72810686
    move-result p3

    .line 72810687
    if-nez p3, :cond_c

    .line 72810688
    .line 72810689
    goto/16 :goto_0

    .line 72810690
    .line 72810691
    :cond_c
    const/16 v0, 0x29

    .line 72810692
    .line 72810693
    goto/16 :goto_0

    .line 72810694
    .line 72810695
    :sswitch_c
    const-string v1, "strokeLinecap"

    .line 72810696
    .line 72810697
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72810698
    .line 72810699
    .line 72810700
    move-result p3

    .line 72810701
    if-nez p3, :cond_d

    .line 72810702
    .line 72810703
    goto/16 :goto_0

    .line 72810704
    .line 72810705
    :cond_d
    const/16 v0, 0x28

    .line 72810706
    .line 72810707
    goto/16 :goto_0

    .line 72810708
    .line 72810709
    :sswitch_d
    const-string v1, "clipRule"

    .line 72810710
    .line 72810711
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72810712
    .line 72810713
    .line 72810714
    move-result p3

    .line 72810715
    if-nez p3, :cond_e

    .line 72810716
    .line 72810717
    goto/16 :goto_0

    .line 72810718
    .line 72810719
    :cond_e
    const/16 v0, 0x27

    .line 72810720
    .line 72810721
    goto/16 :goto_0

    .line 72810722
    .line 72810723
    :sswitch_e
    const-string v1, "clipPath"

    .line 72810724
    .line 72810725
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72810726
    .line 72810727
    .line 72810728
    move-result p3

    .line 72810729
    if-nez p3, :cond_f

    .line 72810730
    .line 72810731
    goto/16 :goto_0

    .line 72810732
    .line 72810733
    :cond_f
    const/16 v0, 0x26

    .line 72810734
    .line 72810735
    goto/16 :goto_0

    .line 72810736
    .line 72810737
    :sswitch_f
    const-string v1, "importantForAccessibility"

    .line 72810738
    .line 72810739
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72810740
    .line 72810741
    .line 72810742
    move-result p3

    .line 72810743
    if-nez p3, :cond_10

    .line 72810744
    .line 72810745
    goto/16 :goto_0

    .line 72810746
    .line 72810747
    :cond_10
    const/16 v0, 0x25

    .line 72810748
    .line 72810749
    goto/16 :goto_0

    .line 72810750
    .line 72810751
    :sswitch_10
    const-string v1, "strokeDasharray"

    .line 72810752
    .line 72810753
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72810754
    .line 72810755
    .line 72810756
    move-result p3

    .line 72810757
    if-nez p3, :cond_11

    .line 72810758
    .line 72810759
    goto/16 :goto_0

    .line 72810760
    .line 72810761
    :cond_11
    const/16 v0, 0x24

    .line 72810762
    .line 72810763
    goto/16 :goto_0

    .line 72810764
    .line 72810765
    :sswitch_11
    const-string v1, "fontSize"

    .line 72810766
    .line 72810767
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72810768
    .line 72810769
    .line 72810770
    move-result p3

    .line 72810771
    if-nez p3, :cond_12

    .line 72810772
    .line 72810773
    goto/16 :goto_0

    .line 72810774
    .line 72810775
    :cond_12
    const/16 v0, 0x23

    .line 72810776
    .line 72810777
    goto/16 :goto_0

    .line 72810778
    .line 72810779
    :sswitch_12
    const-string v1, "markerStart"

    .line 72810780
    .line 72810781
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72810782
    .line 72810783
    .line 72810784
    move-result p3

    .line 72810785
    if-nez p3, :cond_13

    .line 72810786
    .line 72810787
    goto/16 :goto_0

    .line 72810788
    .line 72810789
    :cond_13
    const/16 v0, 0x22

    .line 72810790
    .line 72810791
    goto/16 :goto_0

    .line 72810792
    .line 72810793
    :sswitch_13
    const-string v1, "width"

    .line 72810794
    .line 72810795
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72810796
    .line 72810797
    .line 72810798
    move-result p3

    .line 72810799
    if-nez p3, :cond_14

    .line 72810800
    .line 72810801
    goto/16 :goto_0

    .line 72810802
    .line 72810803
    :cond_14
    const/16 v0, 0x21

    .line 72810804
    .line 72810805
    goto/16 :goto_0

    .line 72810806
    .line 72810807
    :sswitch_14
    const-string v1, "vectorEffect"

    .line 72810808
    .line 72810809
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72810810
    .line 72810811
    .line 72810812
    move-result p3

    .line 72810813
    if-nez p3, :cond_15

    .line 72810814
    .line 72810815
    goto/16 :goto_0

    .line 72810816
    .line 72810817
    :cond_15
    const/16 v0, 0x20

    .line 72810818
    .line 72810819
    goto/16 :goto_0

    .line 72810820
    .line 72810821
    :sswitch_15
    const-string v1, "strokeMiterlimit"

    .line 72810822
    .line 72810823
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72810824
    .line 72810825
    .line 72810826
    move-result p3

    .line 72810827
    if-nez p3, :cond_16

    .line 72810828
    .line 72810829
    goto/16 :goto_0

    .line 72810830
    .line 72810831
    :cond_16
    const/16 v0, 0x1f

    .line 72810832
    .line 72810833
    goto/16 :goto_0

    .line 72810834
    .line 72810835
    :sswitch_16
    const-string v1, "accessibilityLiveRegion"

    .line 72810836
    .line 72810837
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72810838
    .line 72810839
    .line 72810840
    move-result p3

    .line 72810841
    if-nez p3, :cond_17

    .line 72810842
    .line 72810843
    goto/16 :goto_0

    .line 72810844
    .line 72810845
    :cond_17
    const/16 v0, 0x1e

    .line 72810846
    .line 72810847
    goto/16 :goto_0

    .line 72810848
    .line 72810849
    :sswitch_17
    const-string v1, "name"

    .line 72810850
    .line 72810851
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72810852
    .line 72810853
    .line 72810854
    move-result p3

    .line 72810855
    if-nez p3, :cond_18

    .line 72810856
    .line 72810857
    goto/16 :goto_0

    .line 72810858
    .line 72810859
    :cond_18
    const/16 v0, 0x1d

    .line 72810860
    .line 72810861
    goto/16 :goto_0

    .line 72810862
    .line 72810863
    :sswitch_18
    const-string v1, "mask"

    .line 72810864
    .line 72810865
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72810866
    .line 72810867
    .line 72810868
    move-result p3

    .line 72810869
    if-nez p3, :cond_19

    .line 72810870
    .line 72810871
    goto/16 :goto_0

    .line 72810872
    .line 72810873
    :cond_19
    const/16 v0, 0x1c

    .line 72810874
    .line 72810875
    goto/16 :goto_0

    .line 72810876
    .line 72810877
    :sswitch_19
    const-string v1, "font"

    .line 72810878
    .line 72810879
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72810880
    .line 72810881
    .line 72810882
    move-result p3

    .line 72810883
    if-nez p3, :cond_1a

    .line 72810884
    .line 72810885
    goto/16 :goto_0

    .line 72810886
    .line 72810887
    :cond_1a
    const/16 v0, 0x1b

    .line 72810888
    .line 72810889
    goto/16 :goto_0

    .line 72810890
    .line 72810891
    :sswitch_1a
    const-string v1, "fill"

    .line 72810892
    .line 72810893
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72810894
    .line 72810895
    .line 72810896
    move-result p3

    .line 72810897
    if-nez p3, :cond_1b

    .line 72810898
    .line 72810899
    goto/16 :goto_0

    .line 72810900
    .line 72810901
    :cond_1b
    const/16 v0, 0x1a

    .line 72810902
    .line 72810903
    goto/16 :goto_0

    .line 72810904
    .line 72810905
    :sswitch_1b
    const-string v1, "y"

    .line 72810906
    .line 72810907
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72810908
    .line 72810909
    .line 72810910
    move-result p3

    .line 72810911
    if-nez p3, :cond_1c

    .line 72810912
    .line 72810913
    goto/16 :goto_0

    .line 72810914
    .line 72810915
    :cond_1c
    const/16 v0, 0x19

    .line 72810916
    .line 72810917
    goto/16 :goto_0

    .line 72810918
    .line 72810919
    :sswitch_1c
    const-string v1, "x"

    .line 72810920
    .line 72810921
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72810922
    .line 72810923
    .line 72810924
    move-result p3

    .line 72810925
    if-nez p3, :cond_1d

    .line 72810926
    .line 72810927
    goto/16 :goto_0

    .line 72810928
    .line 72810929
    :cond_1d
    const/16 v0, 0x18

    .line 72810930
    .line 72810931
    goto/16 :goto_0

    .line 72810932
    .line 72810933
    :sswitch_1d
    const-string v1, "elevation"

    .line 72810934
    .line 72810935
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72810936
    .line 72810937
    .line 72810938
    move-result p3

    .line 72810939
    if-nez p3, :cond_1e

    .line 72810940
    .line 72810941
    goto/16 :goto_0

    .line 72810942
    .line 72810943
    :cond_1e
    const/16 v0, 0x17

    .line 72810944
    .line 72810945
    goto/16 :goto_0

    .line 72810946
    .line 72810947
    :sswitch_1e
    const-string v1, "rotation"

    .line 72810948
    .line 72810949
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72810950
    .line 72810951
    .line 72810952
    move-result p3

    .line 72810953
    if-nez p3, :cond_1f

    .line 72810954
    .line 72810955
    goto/16 :goto_0

    .line 72810956
    .line 72810957
    :cond_1f
    const/16 v0, 0x16

    .line 72810958
    .line 72810959
    goto/16 :goto_0

    .line 72810960
    .line 72810961
    :sswitch_1f
    const-string v1, "strokeDashoffset"

    .line 72810962
    .line 72810963
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72810964
    .line 72810965
    .line 72810966
    move-result p3

    .line 72810967
    if-nez p3, :cond_20

    .line 72810968
    .line 72810969
    goto/16 :goto_0

    .line 72810970
    .line 72810971
    :cond_20
    const/16 v0, 0x15

    .line 72810972
    .line 72810973
    goto/16 :goto_0

    .line 72810974
    .line 72810975
    :sswitch_20
    const-string v1, "fillOpacity"

    .line 72810976
    .line 72810977
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72810978
    .line 72810979
    .line 72810980
    move-result p3

    .line 72810981
    if-nez p3, :cond_21

    .line 72810982
    .line 72810983
    goto/16 :goto_0

    .line 72810984
    .line 72810985
    :cond_21
    const/16 v0, 0x14

    .line 72810986
    .line 72810987
    goto/16 :goto_0

    .line 72810988
    .line 72810989
    :sswitch_21
    const-string v1, "renderToHardwareTextureAndroid"

    .line 72810990
    .line 72810991
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72810992
    .line 72810993
    .line 72810994
    move-result p3

    .line 72810995
    if-nez p3, :cond_22

    .line 72810996
    .line 72810997
    goto/16 :goto_0

    .line 72810998
    .line 72810999
    :cond_22
    const/16 v0, 0x13

    .line 72811000
    .line 72811001
    goto/16 :goto_0

    .line 72811002
    .line 72811003
    :sswitch_22
    const-string v1, "accessibilityRole"

    .line 72811004
    .line 72811005
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72811006
    .line 72811007
    .line 72811008
    move-result p3

    .line 72811009
    if-nez p3, :cond_23

    .line 72811010
    .line 72811011
    goto/16 :goto_0

    .line 72811012
    .line 72811013
    :cond_23
    const/16 v0, 0x12

    .line 72811014
    .line 72811015
    goto/16 :goto_0

    .line 72811016
    .line 72811017
    :sswitch_23
    const-string v1, "accessibilityHint"

    .line 72811018
    .line 72811019
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72811020
    .line 72811021
    .line 72811022
    move-result p3

    .line 72811023
    if-nez p3, :cond_24

    .line 72811024
    .line 72811025
    goto/16 :goto_0

    .line 72811026
    .line 72811027
    :cond_24
    const/16 v0, 0x11

    .line 72811028
    .line 72811029
    goto/16 :goto_0

    .line 72811030
    .line 72811031
    :sswitch_24
    const-string v1, "pointerEvents"

    .line 72811032
    .line 72811033
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72811034
    .line 72811035
    .line 72811036
    move-result p3

    .line 72811037
    if-nez p3, :cond_25

    .line 72811038
    .line 72811039
    goto/16 :goto_0

    .line 72811040
    .line 72811041
    :cond_25
    const/16 v0, 0x10

    .line 72811042
    .line 72811043
    goto/16 :goto_0

    .line 72811044
    .line 72811045
    :sswitch_25
    const-string v1, "strokeOpacity"

    .line 72811046
    .line 72811047
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72811048
    .line 72811049
    .line 72811050
    move-result p3

    .line 72811051
    if-nez p3, :cond_26

    .line 72811052
    .line 72811053
    goto/16 :goto_0

    .line 72811054
    .line 72811055
    :cond_26
    const/16 v0, 0xf

    .line 72811056
    .line 72811057
    goto/16 :goto_0

    .line 72811058
    .line 72811059
    :sswitch_26
    const-string v1, "fillRule"

    .line 72811060
    .line 72811061
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72811062
    .line 72811063
    .line 72811064
    move-result p3

    .line 72811065
    if-nez p3, :cond_27

    .line 72811066
    .line 72811067
    goto/16 :goto_0

    .line 72811068
    .line 72811069
    :cond_27
    const/16 v0, 0xe

    .line 72811070
    .line 72811071
    goto/16 :goto_0

    .line 72811072
    .line 72811073
    :sswitch_27
    const-string v1, "zIndex"

    .line 72811074
    .line 72811075
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72811076
    .line 72811077
    .line 72811078
    move-result p3

    .line 72811079
    if-nez p3, :cond_28

    .line 72811080
    .line 72811081
    goto/16 :goto_0

    .line 72811082
    .line 72811083
    :cond_28
    const/16 v0, 0xd

    .line 72811084
    .line 72811085
    goto/16 :goto_0

    .line 72811086
    .line 72811087
    :sswitch_28
    const-string v1, "fontWeight"

    .line 72811088
    .line 72811089
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72811090
    .line 72811091
    .line 72811092
    move-result p3

    .line 72811093
    if-nez p3, :cond_29

    .line 72811094
    .line 72811095
    goto/16 :goto_0

    .line 72811096
    .line 72811097
    :cond_29
    const/16 v0, 0xc

    .line 72811098
    .line 72811099
    goto/16 :goto_0

    .line 72811100
    .line 72811101
    :sswitch_29
    const-string v1, "testID"

    .line 72811102
    .line 72811103
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72811104
    .line 72811105
    .line 72811106
    move-result p3

    .line 72811107
    if-nez p3, :cond_2a

    .line 72811108
    .line 72811109
    goto/16 :goto_0

    .line 72811110
    .line 72811111
    :cond_2a
    const/16 v0, 0xb

    .line 72811112
    .line 72811113
    goto/16 :goto_0

    .line 72811114
    .line 72811115
    :sswitch_2a
    const-string v1, "stroke"

    .line 72811116
    .line 72811117
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72811118
    .line 72811119
    .line 72811120
    move-result p3

    .line 72811121
    if-nez p3, :cond_2b

    .line 72811122
    .line 72811123
    goto/16 :goto_0

    .line 72811124
    .line 72811125
    :cond_2b
    const/16 v0, 0xa

    .line 72811126
    .line 72811127
    goto/16 :goto_0

    .line 72811128
    .line 72811129
    :sswitch_2b
    const-string v1, "scaleY"

    .line 72811130
    .line 72811131
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72811132
    .line 72811133
    .line 72811134
    move-result p3

    .line 72811135
    if-nez p3, :cond_2c

    .line 72811136
    .line 72811137
    goto/16 :goto_0

    .line 72811138
    .line 72811139
    :cond_2c
    const/16 v0, 0x9

    .line 72811140
    .line 72811141
    goto/16 :goto_0

    .line 72811142
    .line 72811143
    :sswitch_2c
    const-string v1, "scaleX"

    .line 72811144
    .line 72811145
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72811146
    .line 72811147
    .line 72811148
    move-result p3

    .line 72811149
    if-nez p3, :cond_2d

    .line 72811150
    .line 72811151
    goto/16 :goto_0

    .line 72811152
    .line 72811153
    :cond_2d
    const/16 v0, 0x8

    .line 72811154
    .line 72811155
    goto/16 :goto_0

    .line 72811156
    .line 72811157
    :sswitch_2d
    const-string v1, "markerMid"

    .line 72811158
    .line 72811159
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72811160
    .line 72811161
    .line 72811162
    move-result p3

    .line 72811163
    if-nez p3, :cond_2e

    .line 72811164
    .line 72811165
    goto :goto_0

    .line 72811166
    :cond_2e
    const/4 v0, 0x7

    .line 72811167
    goto :goto_0

    .line 72811168
    :sswitch_2e
    const-string v1, "markerEnd"

    .line 72811169
    .line 72811170
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72811171
    .line 72811172
    .line 72811173
    move-result p3

    .line 72811174
    if-nez p3, :cond_2f

    .line 72811175
    .line 72811176
    goto :goto_0

    .line 72811177
    :cond_2f
    const/4 v0, 0x6

    .line 72811178
    goto :goto_0

    .line 72811179
    :sswitch_2f
    const-string v1, "propList"

    .line 72811180
    .line 72811181
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72811182
    .line 72811183
    .line 72811184
    move-result p3

    .line 72811185
    if-nez p3, :cond_30

    .line 72811186
    .line 72811187
    goto :goto_0

    .line 72811188
    :cond_30
    const/4 v0, 0x5

    .line 72811189
    goto :goto_0

    .line 72811190
    :sswitch_30
    const-string v1, "matrix"

    .line 72811191
    .line 72811192
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72811193
    .line 72811194
    .line 72811195
    move-result p3

    .line 72811196
    if-nez p3, :cond_31

    .line 72811197
    .line 72811198
    goto :goto_0

    .line 72811199
    :cond_31
    const/4 v0, 0x4

    .line 72811200
    goto :goto_0

    .line 72811201
    :sswitch_31
    const-string v1, "height"

    .line 72811202
    .line 72811203
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72811204
    .line 72811205
    .line 72811206
    move-result p3

    .line 72811207
    if-nez p3, :cond_32

    .line 72811208
    .line 72811209
    goto :goto_0

    .line 72811210
    :cond_32
    const/4 v0, 0x3

    .line 72811211
    goto :goto_0

    .line 72811212
    :sswitch_32
    const-string v1, "opacity"

    .line 72811213
    .line 72811214
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72811215
    .line 72811216
    .line 72811217
    move-result p3

    .line 72811218
    if-nez p3, :cond_33

    .line 72811219
    .line 72811220
    goto :goto_0

    .line 72811221
    :cond_33
    const/4 v0, 0x2

    .line 72811222
    goto :goto_0

    .line 72811223
    :sswitch_33
    const-string v1, "translateY"

    .line 72811224
    .line 72811225
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72811226
    .line 72811227
    .line 72811228
    move-result p3

    .line 72811229
    if-nez p3, :cond_34

    .line 72811230
    .line 72811231
    goto :goto_0

    .line 72811232
    :cond_34
    const/4 v0, 0x1

    .line 72811233
    goto :goto_0

    .line 72811234
    :sswitch_34
    const-string v1, "translateX"

    .line 72811235
    .line 72811236
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72811237
    .line 72811238
    .line 72811239
    move-result p3

    .line 72811240
    if-nez p3, :cond_35

    .line 72811241
    .line 72811242
    goto :goto_0

    .line 72811243
    :cond_35
    const/4 v0, 0x0

    .line 72811244
    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 72811245
    .line 72811246
    const/4 v1, 0x0

    .line 72811247
    packed-switch v0, :pswitch_data_0

    .line 72811248
    .line 72811249
    .line 72811250
    goto/16 :goto_16

    .line 72811251
    .line 72811252
    :pswitch_0
    check-cast p4, Ljava/lang/String;

    .line 72811253
    .line 72811254
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    .line 72811255
    .line 72811256
    .line 72811257
    goto/16 :goto_16

    .line 72811258
    .line 72811259
    :pswitch_1
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72811260
    .line 72811261
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72811262
    .line 72811263
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72811264
    .line 72811265
    .line 72811266
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeWidth(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72811267
    .line 72811268
    .line 72811269
    goto/16 :goto_16

    .line 72811270
    .line 72811271
    :pswitch_2
    if-nez p4, :cond_36

    .line 72811272
    .line 72811273
    goto :goto_1

    .line 72811274
    :cond_36
    check-cast p4, Ljava/lang/Boolean;

    .line 72811275
    .line 72811276
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72811277
    .line 72811278
    .line 72811279
    move-result v3

    .line 72811280
    :goto_1
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager;->setResponsible(Lcom/horcrux/svg/VirtualView;Z)V

    .line 72811281
    .line 72811282
    .line 72811283
    goto/16 :goto_16

    .line 72811284
    .line 72811285
    :pswitch_3
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72811286
    .line 72811287
    if-nez p4, :cond_37

    .line 72811288
    .line 72811289
    goto :goto_2

    .line 72811290
    :cond_37
    check-cast p4, Ljava/lang/Double;

    .line 72811291
    .line 72811292
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72811293
    .line 72811294
    .line 72811295
    move-result v2

    .line 72811296
    :goto_2
    invoke-virtual {p1, p2, v2}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeLinejoin(Lcom/horcrux/svg/RenderableView;I)V

    .line 72811297
    .line 72811298
    .line 72811299
    goto/16 :goto_16

    .line 72811300
    .line 72811301
    :pswitch_4
    check-cast p4, Ljava/lang/String;

    .line 72811302
    .line 72811303
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setDisplay(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72811304
    .line 72811305
    .line 72811306
    goto/16 :goto_16

    .line 72811307
    .line 72811308
    :pswitch_5
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 72811309
    .line 72811310
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 72811311
    .line 72811312
    .line 72811313
    goto/16 :goto_16

    .line 72811314
    .line 72811315
    :pswitch_6
    if-nez p4, :cond_38

    .line 72811316
    .line 72811317
    goto :goto_3

    .line 72811318
    :cond_38
    check-cast p4, Ljava/lang/Boolean;

    .line 72811319
    .line 72811320
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72811321
    .line 72811322
    .line 72811323
    move-result v3

    .line 72811324
    :goto_3
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager;->setOnLayout(Lcom/horcrux/svg/VirtualView;Z)V

    .line 72811325
    .line 72811326
    .line 72811327
    goto/16 :goto_16

    .line 72811328
    .line 72811329
    :pswitch_7
    if-nez p4, :cond_39

    .line 72811330
    .line 72811331
    goto :goto_4

    .line 72811332
    :cond_39
    check-cast p4, Ljava/lang/Double;

    .line 72811333
    .line 72811334
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72811335
    .line 72811336
    .line 72811337
    move-result v3

    .line 72811338
    :goto_4
    invoke-virtual {p1, p2, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    .line 72811339
    .line 72811340
    .line 72811341
    goto/16 :goto_16

    .line 72811342
    .line 72811343
    :pswitch_8
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 72811344
    .line 72811345
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 72811346
    .line 72811347
    .line 72811348
    goto/16 :goto_16

    .line 72811349
    .line 72811350
    :pswitch_9
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 72811351
    .line 72811352
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 72811353
    .line 72811354
    .line 72811355
    goto/16 :goto_16

    .line 72811356
    .line 72811357
    :pswitch_a
    check-cast p4, Ljava/lang/String;

    .line 72811358
    .line 72811359
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    .line 72811360
    .line 72811361
    .line 72811362
    goto/16 :goto_16

    .line 72811363
    .line 72811364
    :pswitch_b
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72811365
    .line 72811366
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72811367
    .line 72811368
    .line 72811369
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setTransform(Lcom/horcrux/svg/VirtualView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72811370
    .line 72811371
    .line 72811372
    goto/16 :goto_16

    .line 72811373
    .line 72811374
    :pswitch_c
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72811375
    .line 72811376
    if-nez p4, :cond_3a

    .line 72811377
    .line 72811378
    goto :goto_5

    .line 72811379
    :cond_3a
    check-cast p4, Ljava/lang/Double;

    .line 72811380
    .line 72811381
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72811382
    .line 72811383
    .line 72811384
    move-result v2

    .line 72811385
    :goto_5
    invoke-virtual {p1, p2, v2}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeLinecap(Lcom/horcrux/svg/RenderableView;I)V

    .line 72811386
    .line 72811387
    .line 72811388
    goto/16 :goto_16

    .line 72811389
    .line 72811390
    :pswitch_d
    if-nez p4, :cond_3b

    .line 72811391
    .line 72811392
    goto :goto_6

    .line 72811393
    :cond_3b
    check-cast p4, Ljava/lang/Double;

    .line 72811394
    .line 72811395
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72811396
    .line 72811397
    .line 72811398
    move-result v3

    .line 72811399
    :goto_6
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager;->setClipRule(Lcom/horcrux/svg/VirtualView;I)V

    .line 72811400
    .line 72811401
    .line 72811402
    goto/16 :goto_16

    .line 72811403
    .line 72811404
    :pswitch_e
    check-cast p4, Ljava/lang/String;

    .line 72811405
    .line 72811406
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setClipPath(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72811407
    .line 72811408
    .line 72811409
    goto/16 :goto_16

    .line 72811410
    .line 72811411
    :pswitch_f
    check-cast p4, Ljava/lang/String;

    .line 72811412
    .line 72811413
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    .line 72811414
    .line 72811415
    .line 72811416
    goto/16 :goto_16

    .line 72811417
    .line 72811418
    :pswitch_10
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72811419
    .line 72811420
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 72811421
    .line 72811422
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeDasharray(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 72811423
    .line 72811424
    .line 72811425
    goto/16 :goto_16

    .line 72811426
    .line 72811427
    :pswitch_11
    check-cast p2, Lcom/horcrux/svg/GroupView;

    .line 72811428
    .line 72811429
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72811430
    .line 72811431
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72811432
    .line 72811433
    .line 72811434
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$GroupViewManager;->setFontSize(Lcom/horcrux/svg/GroupView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72811435
    .line 72811436
    .line 72811437
    goto/16 :goto_16

    .line 72811438
    .line 72811439
    :pswitch_12
    check-cast p4, Ljava/lang/String;

    .line 72811440
    .line 72811441
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMarkerStart(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72811442
    .line 72811443
    .line 72811444
    goto/16 :goto_16

    .line 72811445
    .line 72811446
    :pswitch_13
    check-cast p2, Lcom/horcrux/svg/ForeignObjectView;

    .line 72811447
    .line 72811448
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72811449
    .line 72811450
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72811451
    .line 72811452
    .line 72811453
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$ForeignObjectManager;->setWidth(Lcom/horcrux/svg/ForeignObjectView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72811454
    .line 72811455
    .line 72811456
    goto/16 :goto_16

    .line 72811457
    .line 72811458
    :pswitch_14
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72811459
    .line 72811460
    if-nez p4, :cond_3c

    .line 72811461
    .line 72811462
    goto :goto_7

    .line 72811463
    :cond_3c
    check-cast p4, Ljava/lang/Double;

    .line 72811464
    .line 72811465
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72811466
    .line 72811467
    .line 72811468
    move-result v3

    .line 72811469
    :goto_7
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager;->setVectorEffect(Lcom/horcrux/svg/RenderableView;I)V

    .line 72811470
    .line 72811471
    .line 72811472
    goto/16 :goto_16

    .line 72811473
    .line 72811474
    :pswitch_15
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72811475
    .line 72811476
    if-nez p4, :cond_3d

    .line 72811477
    .line 72811478
    const/high16 p3, 0x40800000    # 4.0f

    .line 72811479
    .line 72811480
    goto :goto_8

    .line 72811481
    :cond_3d
    check-cast p4, Ljava/lang/Double;

    .line 72811482
    .line 72811483
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72811484
    .line 72811485
    .line 72811486
    move-result p3

    .line 72811487
    :goto_8
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeMiterlimit(Lcom/horcrux/svg/RenderableView;F)V

    .line 72811488
    .line 72811489
    .line 72811490
    goto/16 :goto_16

    .line 72811491
    .line 72811492
    :pswitch_16
    check-cast p4, Ljava/lang/String;

    .line 72811493
    .line 72811494
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    .line 72811495
    .line 72811496
    .line 72811497
    goto/16 :goto_16

    .line 72811498
    .line 72811499
    :pswitch_17
    check-cast p4, Ljava/lang/String;

    .line 72811500
    .line 72811501
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setName(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72811502
    .line 72811503
    .line 72811504
    goto/16 :goto_16

    .line 72811505
    .line 72811506
    :pswitch_18
    check-cast p4, Ljava/lang/String;

    .line 72811507
    .line 72811508
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMask(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72811509
    .line 72811510
    .line 72811511
    goto/16 :goto_16

    .line 72811512
    .line 72811513
    :pswitch_19
    check-cast p2, Lcom/horcrux/svg/GroupView;

    .line 72811514
    .line 72811515
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 72811516
    .line 72811517
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager$GroupViewManager;->setFont(Lcom/horcrux/svg/GroupView;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 72811518
    .line 72811519
    .line 72811520
    goto/16 :goto_16

    .line 72811521
    .line 72811522
    :pswitch_1a
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72811523
    .line 72811524
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72811525
    .line 72811526
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72811527
    .line 72811528
    .line 72811529
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setFill(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72811530
    .line 72811531
    .line 72811532
    goto/16 :goto_16

    .line 72811533
    .line 72811534
    :pswitch_1b
    check-cast p2, Lcom/horcrux/svg/ForeignObjectView;

    .line 72811535
    .line 72811536
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72811537
    .line 72811538
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72811539
    .line 72811540
    .line 72811541
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$ForeignObjectManager;->setY(Lcom/horcrux/svg/ForeignObjectView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72811542
    .line 72811543
    .line 72811544
    goto/16 :goto_16

    .line 72811545
    .line 72811546
    :pswitch_1c
    check-cast p2, Lcom/horcrux/svg/ForeignObjectView;

    .line 72811547
    .line 72811548
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72811549
    .line 72811550
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72811551
    .line 72811552
    .line 72811553
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$ForeignObjectManager;->setX(Lcom/horcrux/svg/ForeignObjectView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72811554
    .line 72811555
    .line 72811556
    goto/16 :goto_16

    .line 72811557
    .line 72811558
    :pswitch_1d
    if-nez p4, :cond_3e

    .line 72811559
    .line 72811560
    goto :goto_9

    .line 72811561
    :cond_3e
    check-cast p4, Ljava/lang/Double;

    .line 72811562
    .line 72811563
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72811564
    .line 72811565
    .line 72811566
    move-result v1

    .line 72811567
    :goto_9
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    .line 72811568
    .line 72811569
    .line 72811570
    goto/16 :goto_16

    .line 72811571
    .line 72811572
    :pswitch_1e
    if-nez p4, :cond_3f

    .line 72811573
    .line 72811574
    goto :goto_a

    .line 72811575
    :cond_3f
    check-cast p4, Ljava/lang/Double;

    .line 72811576
    .line 72811577
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72811578
    .line 72811579
    .line 72811580
    move-result v1

    .line 72811581
    :goto_a
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 72811582
    .line 72811583
    .line 72811584
    goto/16 :goto_16

    .line 72811585
    .line 72811586
    :pswitch_1f
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72811587
    .line 72811588
    if-nez p4, :cond_40

    .line 72811589
    .line 72811590
    goto :goto_b

    .line 72811591
    :cond_40
    check-cast p4, Ljava/lang/Double;

    .line 72811592
    .line 72811593
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72811594
    .line 72811595
    .line 72811596
    move-result v1

    .line 72811597
    :goto_b
    invoke-virtual {p1, p2, v1}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeDashoffset(Lcom/horcrux/svg/RenderableView;F)V

    .line 72811598
    .line 72811599
    .line 72811600
    goto/16 :goto_16

    .line 72811601
    .line 72811602
    :pswitch_20
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72811603
    .line 72811604
    if-nez p4, :cond_41

    .line 72811605
    .line 72811606
    goto :goto_c

    .line 72811607
    :cond_41
    check-cast p4, Ljava/lang/Double;

    .line 72811608
    .line 72811609
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72811610
    .line 72811611
    .line 72811612
    move-result p3

    .line 72811613
    :goto_c
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setFillOpacity(Lcom/horcrux/svg/RenderableView;F)V

    .line 72811614
    .line 72811615
    .line 72811616
    goto/16 :goto_16

    .line 72811617
    .line 72811618
    :pswitch_21
    if-nez p4, :cond_42

    .line 72811619
    .line 72811620
    goto :goto_d

    .line 72811621
    :cond_42
    check-cast p4, Ljava/lang/Boolean;

    .line 72811622
    .line 72811623
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72811624
    .line 72811625
    .line 72811626
    move-result v3

    .line 72811627
    :goto_d
    invoke-virtual {p1, p2, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    .line 72811628
    .line 72811629
    .line 72811630
    goto/16 :goto_16

    .line 72811631
    .line 72811632
    :pswitch_22
    check-cast p4, Ljava/lang/String;

    .line 72811633
    .line 72811634
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    .line 72811635
    .line 72811636
    .line 72811637
    goto/16 :goto_16

    .line 72811638
    .line 72811639
    :pswitch_23
    check-cast p4, Ljava/lang/String;

    .line 72811640
    .line 72811641
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    .line 72811642
    .line 72811643
    .line 72811644
    goto/16 :goto_16

    .line 72811645
    .line 72811646
    :pswitch_24
    check-cast p4, Ljava/lang/String;

    .line 72811647
    .line 72811648
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setPointerEvents(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72811649
    .line 72811650
    .line 72811651
    goto/16 :goto_16

    .line 72811652
    .line 72811653
    :pswitch_25
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72811654
    .line 72811655
    if-nez p4, :cond_43

    .line 72811656
    .line 72811657
    goto :goto_e

    .line 72811658
    :cond_43
    check-cast p4, Ljava/lang/Double;

    .line 72811659
    .line 72811660
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72811661
    .line 72811662
    .line 72811663
    move-result p3

    .line 72811664
    :goto_e
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeOpacity(Lcom/horcrux/svg/RenderableView;F)V

    .line 72811665
    .line 72811666
    .line 72811667
    goto/16 :goto_16

    .line 72811668
    .line 72811669
    :pswitch_26
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72811670
    .line 72811671
    if-nez p4, :cond_44

    .line 72811672
    .line 72811673
    goto :goto_f

    .line 72811674
    :cond_44
    check-cast p4, Ljava/lang/Double;

    .line 72811675
    .line 72811676
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72811677
    .line 72811678
    .line 72811679
    move-result v2

    .line 72811680
    :goto_f
    invoke-virtual {p1, p2, v2}, Lcom/horcrux/svg/RenderableViewManager;->setFillRule(Lcom/horcrux/svg/RenderableView;I)V

    .line 72811681
    .line 72811682
    .line 72811683
    goto/16 :goto_16

    .line 72811684
    .line 72811685
    :pswitch_27
    if-nez p4, :cond_45

    .line 72811686
    .line 72811687
    goto :goto_10

    .line 72811688
    :cond_45
    check-cast p4, Ljava/lang/Double;

    .line 72811689
    .line 72811690
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72811691
    .line 72811692
    .line 72811693
    move-result v1

    .line 72811694
    :goto_10
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 72811695
    .line 72811696
    .line 72811697
    goto/16 :goto_16

    .line 72811698
    .line 72811699
    :pswitch_28
    check-cast p2, Lcom/horcrux/svg/GroupView;

    .line 72811700
    .line 72811701
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72811702
    .line 72811703
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72811704
    .line 72811705
    .line 72811706
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$GroupViewManager;->setFontWeight(Lcom/horcrux/svg/GroupView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72811707
    .line 72811708
    .line 72811709
    goto/16 :goto_16

    .line 72811710
    .line 72811711
    :pswitch_29
    check-cast p4, Ljava/lang/String;

    .line 72811712
    .line 72811713
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    .line 72811714
    .line 72811715
    .line 72811716
    goto/16 :goto_16

    .line 72811717
    .line 72811718
    :pswitch_2a
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72811719
    .line 72811720
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72811721
    .line 72811722
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72811723
    .line 72811724
    .line 72811725
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStroke(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72811726
    .line 72811727
    .line 72811728
    goto/16 :goto_16

    .line 72811729
    .line 72811730
    :pswitch_2b
    if-nez p4, :cond_46

    .line 72811731
    .line 72811732
    goto :goto_11

    .line 72811733
    :cond_46
    check-cast p4, Ljava/lang/Double;

    .line 72811734
    .line 72811735
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72811736
    .line 72811737
    .line 72811738
    move-result p3

    .line 72811739
    :goto_11
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 72811740
    .line 72811741
    .line 72811742
    goto :goto_16

    .line 72811743
    :pswitch_2c
    if-nez p4, :cond_47

    .line 72811744
    .line 72811745
    goto :goto_12

    .line 72811746
    :cond_47
    check-cast p4, Ljava/lang/Double;

    .line 72811747
    .line 72811748
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72811749
    .line 72811750
    .line 72811751
    move-result p3

    .line 72811752
    :goto_12
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 72811753
    .line 72811754
    .line 72811755
    goto :goto_16

    .line 72811756
    :pswitch_2d
    check-cast p4, Ljava/lang/String;

    .line 72811757
    .line 72811758
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMarkerMid(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72811759
    .line 72811760
    .line 72811761
    goto :goto_16

    .line 72811762
    :pswitch_2e
    check-cast p4, Ljava/lang/String;

    .line 72811763
    .line 72811764
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMarkerEnd(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72811765
    .line 72811766
    .line 72811767
    goto :goto_16

    .line 72811768
    :pswitch_2f
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72811769
    .line 72811770
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 72811771
    .line 72811772
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setPropList(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 72811773
    .line 72811774
    .line 72811775
    goto :goto_16

    .line 72811776
    :pswitch_30
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72811777
    .line 72811778
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72811779
    .line 72811780
    .line 72811781
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setMatrix(Lcom/horcrux/svg/VirtualView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72811782
    .line 72811783
    .line 72811784
    goto :goto_16

    .line 72811785
    :pswitch_31
    check-cast p2, Lcom/horcrux/svg/ForeignObjectView;

    .line 72811786
    .line 72811787
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72811788
    .line 72811789
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72811790
    .line 72811791
    .line 72811792
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$ForeignObjectManager;->setHeight(Lcom/horcrux/svg/ForeignObjectView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72811793
    .line 72811794
    .line 72811795
    goto :goto_16

    .line 72811796
    :pswitch_32
    if-nez p4, :cond_48

    .line 72811797
    .line 72811798
    goto :goto_13

    .line 72811799
    :cond_48
    check-cast p4, Ljava/lang/Double;

    .line 72811800
    .line 72811801
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72811802
    .line 72811803
    .line 72811804
    move-result p3

    .line 72811805
    :goto_13
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setOpacity(Lcom/horcrux/svg/VirtualView;F)V

    .line 72811806
    .line 72811807
    .line 72811808
    goto :goto_16

    .line 72811809
    :pswitch_33
    if-nez p4, :cond_49

    .line 72811810
    .line 72811811
    goto :goto_14

    .line 72811812
    :cond_49
    check-cast p4, Ljava/lang/Double;

    .line 72811813
    .line 72811814
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72811815
    .line 72811816
    .line 72811817
    move-result v1

    .line 72811818
    :goto_14
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 72811819
    .line 72811820
    .line 72811821
    goto :goto_16

    .line 72811822
    :pswitch_34
    if-nez p4, :cond_4a

    .line 72811823
    .line 72811824
    goto :goto_15

    .line 72811825
    :cond_4a
    check-cast p4, Ljava/lang/Double;

    .line 72811826
    .line 72811827
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72811828
    .line 72811829
    .line 72811830
    move-result v1

    .line 72811831
    :goto_15
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 72811832
    .line 72811833
    .line 72811834
    :goto_16
    return-void

    .line 72811835
    nop

    .line 72811836
    :sswitch_data_0
    .sparse-switch
        -0x66a2c736 -> :sswitch_34
        -0x66a2c735 -> :sswitch_33
        -0x4b8807f5 -> :sswitch_32
        -0x48c76ed9 -> :sswitch_31
        -0x4072683f -> :sswitch_30
        -0x3b3da15f -> :sswitch_2f
        -0x37a9a5bf -> :sswitch_2e
        -0x37a98852 -> :sswitch_2d
        -0x3621dfb2 -> :sswitch_2c
        -0x3621dfb1 -> :sswitch_2b
        -0x352a89c8 -> :sswitch_2a
        -0x34488ed3 -> :sswitch_29
        -0x2bc67c59 -> :sswitch_28
        -0x2b988b88 -> :sswitch_27
        -0x2b7578e1 -> :sswitch_26
        -0x18d3d54d -> :sswitch_25
        -0x117e564a -> :sswitch_24
        -0x60f430b -> :sswitch_23
        -0x60aa11c -> :sswitch_22
        -0x4d24f13 -> :sswitch_21
        -0x3330ef8 -> :sswitch_20
        -0x2a83503 -> :sswitch_1f
        -0x266f082 -> :sswitch_1e
        -0x42d1a3 -> :sswitch_1d
        0x78 -> :sswitch_1c
        0x79 -> :sswitch_1b
        0x2ff583 -> :sswitch_1a
        0x300c4f -> :sswitch_19
        0x3306ec -> :sswitch_18
        0x337a8b -> :sswitch_17
        0x22936ee -> :sswitch_16
        0x4b3162e -> :sswitch_15
        0x63a48b4 -> :sswitch_14
        0x6be2dc6 -> :sswitch_13
        0xcf0d448 -> :sswitch_12
        0x15caa0f0 -> :sswitch_11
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

    .line 72811837
    .line 72811838
    .line 72811839
    .line 72811840
    .line 72811841
    .line 72811842
    .line 72811843
    .line 72811844
    .line 72811845
    .line 72811846
    .line 72811847
    .line 72811848
    .line 72811849
    .line 72811850
    .line 72811851
    .line 72811852
    .line 72811853
    .line 72811854
    .line 72811855
    .line 72811856
    .line 72811857
    .line 72811858
    .line 72811859
    .line 72811860
    .line 72811861
    .line 72811862
    .line 72811863
    .line 72811864
    .line 72811865
    .line 72811866
    .line 72811867
    .line 72811868
    .line 72811869
    .line 72811870
    .line 72811871
    .line 72811872
    .line 72811873
    .line 72811874
    .line 72811875
    .line 72811876
    .line 72811877
    .line 72811878
    .line 72811879
    .line 72811880
    .line 72811881
    .line 72811882
    .line 72811883
    .line 72811884
    .line 72811885
    .line 72811886
    .line 72811887
    .line 72811888
    .line 72811889
    .line 72811890
    .line 72811891
    .line 72811892
    .line 72811893
    .line 72811894
    .line 72811895
    .line 72811896
    .line 72811897
    .line 72811898
    .line 72811899
    .line 72811900
    .line 72811901
    .line 72811902
    .line 72811903
    .line 72811904
    .line 72811905
    .line 72811906
    .line 72811907
    .line 72811908
    .line 72811909
    .line 72811910
    .line 72811911
    .line 72811912
    .line 72811913
    .line 72811914
    .line 72811915
    .line 72811916
    .line 72811917
    .line 72811918
    .line 72811919
    .line 72811920
    .line 72811921
    .line 72811922
    .line 72811923
    .line 72811924
    .line 72811925
    .line 72811926
    .line 72811927
    .line 72811928
    .line 72811929
    .line 72811930
    .line 72811931
    .line 72811932
    .line 72811933
    .line 72811934
    .line 72811935
    .line 72811936
    .line 72811937
    .line 72811938
    .line 72811939
    .line 72811940
    .line 72811941
    .line 72811942
    .line 72811943
    .line 72811944
    .line 72811945
    .line 72811946
    .line 72811947
    .line 72811948
    .line 72811949
    .line 72811950
    .line 72811951
    .line 72811952
    .line 72811953
    .line 72811954
    .line 72811955
    .line 72811956
    .line 72811957
    .line 72811958
    .line 72811959
    .line 72811960
    .line 72811961
    .line 72811962
    .line 72811963
    .line 72811964
    .line 72811965
    .line 72811966
    .line 72811967
    .line 72811968
    .line 72811969
    .line 72811970
    .line 72811971
    .line 72811972
    .line 72811973
    .line 72811974
    .line 72811975
    .line 72811976
    .line 72811977
    .line 72811978
    .line 72811979
    .line 72811980
    .line 72811981
    .line 72811982
    .line 72811983
    .line 72811984
    .line 72811985
    .line 72811986
    .line 72811987
    .line 72811988
    .line 72811989
    .line 72811990
    .line 72811991
    .line 72811992
    .line 72811993
    .line 72811994
    .line 72811995
    .line 72811996
    .line 72811997
    .line 72811998
    .line 72811999
    .line 72812000
    .line 72812001
    .line 72812002
    .line 72812003
    .line 72812004
    .line 72812005
    .line 72812006
    .line 72812007
    .line 72812008
    .line 72812009
    .line 72812010
    .line 72812011
    .line 72812012
    .line 72812013
    .line 72812014
    .line 72812015
    .line 72812016
    .line 72812017
    .line 72812018
    .line 72812019
    .line 72812020
    .line 72812021
    .line 72812022
    .line 72812023
    .line 72812024
    .line 72812025
    .line 72812026
    .line 72812027
    .line 72812028
    .line 72812029
    .line 72812030
    .line 72812031
    .line 72812032
    .line 72812033
    .line 72812034
    .line 72812035
    .line 72812036
    .line 72812037
    .line 72812038
    .line 72812039
    .line 72812040
    .line 72812041
    .line 72812042
    .line 72812043
    .line 72812044
    .line 72812045
    .line 72812046
    .line 72812047
    .line 72812048
    .line 72812049
    .line 72812050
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

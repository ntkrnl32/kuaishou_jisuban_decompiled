.class public Lcom/horcrux/svg/RenderableViewManager$MaskManager$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "Lcom/horcrux/svg/RenderableViewManager$MaskManager;",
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
    const-class v0, Lcom/horcrux/svg/RenderableViewManager$MaskManager$$PropsSetter;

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
    const-string v0, "maskContentUnits"

    .line 19071120
    .line 19071121
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071122
    .line 19071123
    .line 19071124
    const-string v0, "maskTransform"

    .line 19071125
    .line 19071126
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071127
    .line 19071128
    .line 19071129
    const-string v0, "maskUnits"

    .line 19071130
    .line 19071131
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071132
    .line 19071133
    .line 19071134
    const-string v0, "matrix"

    .line 19071135
    .line 19071136
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071137
    .line 19071138
    .line 19071139
    const-string v0, "name"

    .line 19071140
    .line 19071141
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071142
    .line 19071143
    .line 19071144
    const-string v0, "nativeID"

    .line 19071145
    .line 19071146
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071147
    .line 19071148
    .line 19071149
    const-string v0, "onLayout"

    .line 19071150
    .line 19071151
    const-string v3, "boolean"

    .line 19071152
    .line 19071153
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071154
    .line 19071155
    .line 19071156
    const-string v0, "opacity"

    .line 19071157
    .line 19071158
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071159
    .line 19071160
    .line 19071161
    const-string v0, "pointerEvents"

    .line 19071162
    .line 19071163
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071164
    .line 19071165
    .line 19071166
    const-string v0, "propList"

    .line 19071167
    .line 19071168
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071169
    .line 19071170
    .line 19071171
    const-string v0, "renderToHardwareTextureAndroid"

    .line 19071172
    .line 19071173
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071174
    .line 19071175
    .line 19071176
    const-string v0, "responsible"

    .line 19071177
    .line 19071178
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071179
    .line 19071180
    .line 19071181
    const-string v0, "rotation"

    .line 19071182
    .line 19071183
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071184
    .line 19071185
    .line 19071186
    const-string v0, "scaleX"

    .line 19071187
    .line 19071188
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071189
    .line 19071190
    .line 19071191
    const-string v0, "scaleY"

    .line 19071192
    .line 19071193
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071194
    .line 19071195
    .line 19071196
    const-string v0, "stroke"

    .line 19071197
    .line 19071198
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071199
    .line 19071200
    .line 19071201
    const-string v0, "strokeDasharray"

    .line 19071202
    .line 19071203
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071204
    .line 19071205
    .line 19071206
    const-string v0, "strokeDashoffset"

    .line 19071207
    .line 19071208
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071209
    .line 19071210
    .line 19071211
    const-string v0, "strokeLinecap"

    .line 19071212
    .line 19071213
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071214
    .line 19071215
    .line 19071216
    const-string v0, "strokeLinejoin"

    .line 19071217
    .line 19071218
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071219
    .line 19071220
    .line 19071221
    const-string v0, "strokeMiterlimit"

    .line 19071222
    .line 19071223
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071224
    .line 19071225
    .line 19071226
    const-string v0, "strokeOpacity"

    .line 19071227
    .line 19071228
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071229
    .line 19071230
    .line 19071231
    const-string v0, "strokeWidth"

    .line 19071232
    .line 19071233
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071234
    .line 19071235
    .line 19071236
    const-string v0, "testID"

    .line 19071237
    .line 19071238
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071239
    .line 19071240
    .line 19071241
    const-string v0, "transform"

    .line 19071242
    .line 19071243
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071244
    .line 19071245
    .line 19071246
    const-string v0, "translateX"

    .line 19071247
    .line 19071248
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071249
    .line 19071250
    .line 19071251
    const-string v0, "translateY"

    .line 19071252
    .line 19071253
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071254
    .line 19071255
    .line 19071256
    const-string v0, "vectorEffect"

    .line 19071257
    .line 19071258
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071259
    .line 19071260
    .line 19071261
    const-string v0, "width"

    .line 19071262
    .line 19071263
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071264
    .line 19071265
    .line 19071266
    const-string v0, "x"

    .line 19071267
    .line 19071268
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071269
    .line 19071270
    .line 19071271
    const-string v0, "y"

    .line 19071272
    .line 19071273
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071274
    .line 19071275
    .line 19071276
    const-string v0, "zIndex"

    .line 19071277
    .line 19071278
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071279
    .line 19071280
    .line 19071281
    return-void
.end method

.method public bridge synthetic setProperty(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 69599232
    check-cast p1, Lcom/horcrux/svg/RenderableViewManager$MaskManager;

    .line 69599233
    .line 69599234
    check-cast p2, Lcom/horcrux/svg/VirtualView;

    .line 69599235
    .line 69599236
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/horcrux/svg/RenderableViewManager$MaskManager$$PropsSetter;->setProperty(Lcom/horcrux/svg/RenderableViewManager$MaskManager;Lcom/horcrux/svg/VirtualView;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69599237
    .line 69599238
    .line 69599239
    return-void
.end method

.method public setProperty(Lcom/horcrux/svg/RenderableViewManager$MaskManager;Lcom/horcrux/svg/VirtualView;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 72941568
    const-class v5, Lcom/horcrux/svg/RenderableViewManager$MaskManager$$PropsSetter;

    .line 72941569
    .line 72941570
    const-string v6, "1"

    .line 72941571
    .line 72941572
    move-object v0, p1

    .line 72941573
    move-object v1, p2

    .line 72941574
    move-object v2, p3

    .line 72941575
    move-object v3, p4

    .line 72941576
    move-object v4, p0

    .line 72941577
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72941578
    .line 72941579
    .line 72941580
    move-result v0

    .line 72941581
    if-eqz v0, :cond_0

    .line 72941582
    .line 72941583
    return-void

    .line 72941584
    :cond_0
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72941585
    .line 72941586
    .line 72941587
    const/4 v0, -0x1

    .line 72941588
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 72941589
    .line 72941590
    .line 72941591
    move-result v1

    .line 72941592
    const/4 v2, 0x1

    .line 72941593
    const/4 v3, 0x0

    .line 72941594
    sparse-switch v1, :sswitch_data_0

    .line 72941595
    .line 72941596
    .line 72941597
    goto/16 :goto_0

    .line 72941598
    .line 72941599
    :sswitch_0
    const-string v1, "nativeID"

    .line 72941600
    .line 72941601
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72941602
    .line 72941603
    .line 72941604
    move-result p3

    .line 72941605
    if-nez p3, :cond_1

    .line 72941606
    .line 72941607
    goto/16 :goto_0

    .line 72941608
    .line 72941609
    :cond_1
    const/16 v0, 0x37

    .line 72941610
    .line 72941611
    goto/16 :goto_0

    .line 72941612
    .line 72941613
    :sswitch_1
    const-string v1, "maskContentUnits"

    .line 72941614
    .line 72941615
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72941616
    .line 72941617
    .line 72941618
    move-result p3

    .line 72941619
    if-nez p3, :cond_2

    .line 72941620
    .line 72941621
    goto/16 :goto_0

    .line 72941622
    .line 72941623
    :cond_2
    const/16 v0, 0x36

    .line 72941624
    .line 72941625
    goto/16 :goto_0

    .line 72941626
    .line 72941627
    :sswitch_2
    const-string v1, "strokeWidth"

    .line 72941628
    .line 72941629
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72941630
    .line 72941631
    .line 72941632
    move-result p3

    .line 72941633
    if-nez p3, :cond_3

    .line 72941634
    .line 72941635
    goto/16 :goto_0

    .line 72941636
    .line 72941637
    :cond_3
    const/16 v0, 0x35

    .line 72941638
    .line 72941639
    goto/16 :goto_0

    .line 72941640
    .line 72941641
    :sswitch_3
    const-string v1, "responsible"

    .line 72941642
    .line 72941643
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72941644
    .line 72941645
    .line 72941646
    move-result p3

    .line 72941647
    if-nez p3, :cond_4

    .line 72941648
    .line 72941649
    goto/16 :goto_0

    .line 72941650
    .line 72941651
    :cond_4
    const/16 v0, 0x34

    .line 72941652
    .line 72941653
    goto/16 :goto_0

    .line 72941654
    .line 72941655
    :sswitch_4
    const-string v1, "strokeLinejoin"

    .line 72941656
    .line 72941657
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72941658
    .line 72941659
    .line 72941660
    move-result p3

    .line 72941661
    if-nez p3, :cond_5

    .line 72941662
    .line 72941663
    goto/16 :goto_0

    .line 72941664
    .line 72941665
    :cond_5
    const/16 v0, 0x33

    .line 72941666
    .line 72941667
    goto/16 :goto_0

    .line 72941668
    .line 72941669
    :sswitch_5
    const-string v1, "display"

    .line 72941670
    .line 72941671
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72941672
    .line 72941673
    .line 72941674
    move-result p3

    .line 72941675
    if-nez p3, :cond_6

    .line 72941676
    .line 72941677
    goto/16 :goto_0

    .line 72941678
    .line 72941679
    :cond_6
    const/16 v0, 0x32

    .line 72941680
    .line 72941681
    goto/16 :goto_0

    .line 72941682
    .line 72941683
    :sswitch_6
    const-string v1, "accessibilityActions"

    .line 72941684
    .line 72941685
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72941686
    .line 72941687
    .line 72941688
    move-result p3

    .line 72941689
    if-nez p3, :cond_7

    .line 72941690
    .line 72941691
    goto/16 :goto_0

    .line 72941692
    .line 72941693
    :cond_7
    const/16 v0, 0x31

    .line 72941694
    .line 72941695
    goto/16 :goto_0

    .line 72941696
    .line 72941697
    :sswitch_7
    const-string v1, "onLayout"

    .line 72941698
    .line 72941699
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72941700
    .line 72941701
    .line 72941702
    move-result p3

    .line 72941703
    if-nez p3, :cond_8

    .line 72941704
    .line 72941705
    goto/16 :goto_0

    .line 72941706
    .line 72941707
    :cond_8
    const/16 v0, 0x30

    .line 72941708
    .line 72941709
    goto/16 :goto_0

    .line 72941710
    .line 72941711
    :sswitch_8
    const-string v1, "backgroundColor"

    .line 72941712
    .line 72941713
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72941714
    .line 72941715
    .line 72941716
    move-result p3

    .line 72941717
    if-nez p3, :cond_9

    .line 72941718
    .line 72941719
    goto/16 :goto_0

    .line 72941720
    .line 72941721
    :cond_9
    const/16 v0, 0x2f

    .line 72941722
    .line 72941723
    goto/16 :goto_0

    .line 72941724
    .line 72941725
    :sswitch_9
    const-string v1, "accessibilityValue"

    .line 72941726
    .line 72941727
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72941728
    .line 72941729
    .line 72941730
    move-result p3

    .line 72941731
    if-nez p3, :cond_a

    .line 72941732
    .line 72941733
    goto/16 :goto_0

    .line 72941734
    .line 72941735
    :cond_a
    const/16 v0, 0x2e

    .line 72941736
    .line 72941737
    goto/16 :goto_0

    .line 72941738
    .line 72941739
    :sswitch_a
    const-string v1, "accessibilityState"

    .line 72941740
    .line 72941741
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72941742
    .line 72941743
    .line 72941744
    move-result p3

    .line 72941745
    if-nez p3, :cond_b

    .line 72941746
    .line 72941747
    goto/16 :goto_0

    .line 72941748
    .line 72941749
    :cond_b
    const/16 v0, 0x2d

    .line 72941750
    .line 72941751
    goto/16 :goto_0

    .line 72941752
    .line 72941753
    :sswitch_b
    const-string v1, "accessibilityLabel"

    .line 72941754
    .line 72941755
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72941756
    .line 72941757
    .line 72941758
    move-result p3

    .line 72941759
    if-nez p3, :cond_c

    .line 72941760
    .line 72941761
    goto/16 :goto_0

    .line 72941762
    .line 72941763
    :cond_c
    const/16 v0, 0x2c

    .line 72941764
    .line 72941765
    goto/16 :goto_0

    .line 72941766
    .line 72941767
    :sswitch_c
    const-string v1, "transform"

    .line 72941768
    .line 72941769
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72941770
    .line 72941771
    .line 72941772
    move-result p3

    .line 72941773
    if-nez p3, :cond_d

    .line 72941774
    .line 72941775
    goto/16 :goto_0

    .line 72941776
    .line 72941777
    :cond_d
    const/16 v0, 0x2b

    .line 72941778
    .line 72941779
    goto/16 :goto_0

    .line 72941780
    .line 72941781
    :sswitch_d
    const-string v1, "strokeLinecap"

    .line 72941782
    .line 72941783
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72941784
    .line 72941785
    .line 72941786
    move-result p3

    .line 72941787
    if-nez p3, :cond_e

    .line 72941788
    .line 72941789
    goto/16 :goto_0

    .line 72941790
    .line 72941791
    :cond_e
    const/16 v0, 0x2a

    .line 72941792
    .line 72941793
    goto/16 :goto_0

    .line 72941794
    .line 72941795
    :sswitch_e
    const-string v1, "clipRule"

    .line 72941796
    .line 72941797
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72941798
    .line 72941799
    .line 72941800
    move-result p3

    .line 72941801
    if-nez p3, :cond_f

    .line 72941802
    .line 72941803
    goto/16 :goto_0

    .line 72941804
    .line 72941805
    :cond_f
    const/16 v0, 0x29

    .line 72941806
    .line 72941807
    goto/16 :goto_0

    .line 72941808
    .line 72941809
    :sswitch_f
    const-string v1, "clipPath"

    .line 72941810
    .line 72941811
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72941812
    .line 72941813
    .line 72941814
    move-result p3

    .line 72941815
    if-nez p3, :cond_10

    .line 72941816
    .line 72941817
    goto/16 :goto_0

    .line 72941818
    .line 72941819
    :cond_10
    const/16 v0, 0x28

    .line 72941820
    .line 72941821
    goto/16 :goto_0

    .line 72941822
    .line 72941823
    :sswitch_10
    const-string v1, "importantForAccessibility"

    .line 72941824
    .line 72941825
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72941826
    .line 72941827
    .line 72941828
    move-result p3

    .line 72941829
    if-nez p3, :cond_11

    .line 72941830
    .line 72941831
    goto/16 :goto_0

    .line 72941832
    .line 72941833
    :cond_11
    const/16 v0, 0x27

    .line 72941834
    .line 72941835
    goto/16 :goto_0

    .line 72941836
    .line 72941837
    :sswitch_11
    const-string v1, "maskTransform"

    .line 72941838
    .line 72941839
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72941840
    .line 72941841
    .line 72941842
    move-result p3

    .line 72941843
    if-nez p3, :cond_12

    .line 72941844
    .line 72941845
    goto/16 :goto_0

    .line 72941846
    .line 72941847
    :cond_12
    const/16 v0, 0x26

    .line 72941848
    .line 72941849
    goto/16 :goto_0

    .line 72941850
    .line 72941851
    :sswitch_12
    const-string v1, "strokeDasharray"

    .line 72941852
    .line 72941853
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72941854
    .line 72941855
    .line 72941856
    move-result p3

    .line 72941857
    if-nez p3, :cond_13

    .line 72941858
    .line 72941859
    goto/16 :goto_0

    .line 72941860
    .line 72941861
    :cond_13
    const/16 v0, 0x25

    .line 72941862
    .line 72941863
    goto/16 :goto_0

    .line 72941864
    .line 72941865
    :sswitch_13
    const-string v1, "fontSize"

    .line 72941866
    .line 72941867
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72941868
    .line 72941869
    .line 72941870
    move-result p3

    .line 72941871
    if-nez p3, :cond_14

    .line 72941872
    .line 72941873
    goto/16 :goto_0

    .line 72941874
    .line 72941875
    :cond_14
    const/16 v0, 0x24

    .line 72941876
    .line 72941877
    goto/16 :goto_0

    .line 72941878
    .line 72941879
    :sswitch_14
    const-string v1, "markerStart"

    .line 72941880
    .line 72941881
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72941882
    .line 72941883
    .line 72941884
    move-result p3

    .line 72941885
    if-nez p3, :cond_15

    .line 72941886
    .line 72941887
    goto/16 :goto_0

    .line 72941888
    .line 72941889
    :cond_15
    const/16 v0, 0x23

    .line 72941890
    .line 72941891
    goto/16 :goto_0

    .line 72941892
    .line 72941893
    :sswitch_15
    const-string v1, "width"

    .line 72941894
    .line 72941895
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72941896
    .line 72941897
    .line 72941898
    move-result p3

    .line 72941899
    if-nez p3, :cond_16

    .line 72941900
    .line 72941901
    goto/16 :goto_0

    .line 72941902
    .line 72941903
    :cond_16
    const/16 v0, 0x22

    .line 72941904
    .line 72941905
    goto/16 :goto_0

    .line 72941906
    .line 72941907
    :sswitch_16
    const-string v1, "vectorEffect"

    .line 72941908
    .line 72941909
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72941910
    .line 72941911
    .line 72941912
    move-result p3

    .line 72941913
    if-nez p3, :cond_17

    .line 72941914
    .line 72941915
    goto/16 :goto_0

    .line 72941916
    .line 72941917
    :cond_17
    const/16 v0, 0x21

    .line 72941918
    .line 72941919
    goto/16 :goto_0

    .line 72941920
    .line 72941921
    :sswitch_17
    const-string v1, "strokeMiterlimit"

    .line 72941922
    .line 72941923
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72941924
    .line 72941925
    .line 72941926
    move-result p3

    .line 72941927
    if-nez p3, :cond_18

    .line 72941928
    .line 72941929
    goto/16 :goto_0

    .line 72941930
    .line 72941931
    :cond_18
    const/16 v0, 0x20

    .line 72941932
    .line 72941933
    goto/16 :goto_0

    .line 72941934
    .line 72941935
    :sswitch_18
    const-string v1, "accessibilityLiveRegion"

    .line 72941936
    .line 72941937
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72941938
    .line 72941939
    .line 72941940
    move-result p3

    .line 72941941
    if-nez p3, :cond_19

    .line 72941942
    .line 72941943
    goto/16 :goto_0

    .line 72941944
    .line 72941945
    :cond_19
    const/16 v0, 0x1f

    .line 72941946
    .line 72941947
    goto/16 :goto_0

    .line 72941948
    .line 72941949
    :sswitch_19
    const-string v1, "name"

    .line 72941950
    .line 72941951
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72941952
    .line 72941953
    .line 72941954
    move-result p3

    .line 72941955
    if-nez p3, :cond_1a

    .line 72941956
    .line 72941957
    goto/16 :goto_0

    .line 72941958
    .line 72941959
    :cond_1a
    const/16 v0, 0x1e

    .line 72941960
    .line 72941961
    goto/16 :goto_0

    .line 72941962
    .line 72941963
    :sswitch_1a
    const-string v1, "mask"

    .line 72941964
    .line 72941965
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72941966
    .line 72941967
    .line 72941968
    move-result p3

    .line 72941969
    if-nez p3, :cond_1b

    .line 72941970
    .line 72941971
    goto/16 :goto_0

    .line 72941972
    .line 72941973
    :cond_1b
    const/16 v0, 0x1d

    .line 72941974
    .line 72941975
    goto/16 :goto_0

    .line 72941976
    .line 72941977
    :sswitch_1b
    const-string v1, "font"

    .line 72941978
    .line 72941979
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72941980
    .line 72941981
    .line 72941982
    move-result p3

    .line 72941983
    if-nez p3, :cond_1c

    .line 72941984
    .line 72941985
    goto/16 :goto_0

    .line 72941986
    .line 72941987
    :cond_1c
    const/16 v0, 0x1c

    .line 72941988
    .line 72941989
    goto/16 :goto_0

    .line 72941990
    .line 72941991
    :sswitch_1c
    const-string v1, "fill"

    .line 72941992
    .line 72941993
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72941994
    .line 72941995
    .line 72941996
    move-result p3

    .line 72941997
    if-nez p3, :cond_1d

    .line 72941998
    .line 72941999
    goto/16 :goto_0

    .line 72942000
    .line 72942001
    :cond_1d
    const/16 v0, 0x1b

    .line 72942002
    .line 72942003
    goto/16 :goto_0

    .line 72942004
    .line 72942005
    :sswitch_1d
    const-string v1, "y"

    .line 72942006
    .line 72942007
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72942008
    .line 72942009
    .line 72942010
    move-result p3

    .line 72942011
    if-nez p3, :cond_1e

    .line 72942012
    .line 72942013
    goto/16 :goto_0

    .line 72942014
    .line 72942015
    :cond_1e
    const/16 v0, 0x1a

    .line 72942016
    .line 72942017
    goto/16 :goto_0

    .line 72942018
    .line 72942019
    :sswitch_1e
    const-string v1, "x"

    .line 72942020
    .line 72942021
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72942022
    .line 72942023
    .line 72942024
    move-result p3

    .line 72942025
    if-nez p3, :cond_1f

    .line 72942026
    .line 72942027
    goto/16 :goto_0

    .line 72942028
    .line 72942029
    :cond_1f
    const/16 v0, 0x19

    .line 72942030
    .line 72942031
    goto/16 :goto_0

    .line 72942032
    .line 72942033
    :sswitch_1f
    const-string v1, "elevation"

    .line 72942034
    .line 72942035
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72942036
    .line 72942037
    .line 72942038
    move-result p3

    .line 72942039
    if-nez p3, :cond_20

    .line 72942040
    .line 72942041
    goto/16 :goto_0

    .line 72942042
    .line 72942043
    :cond_20
    const/16 v0, 0x18

    .line 72942044
    .line 72942045
    goto/16 :goto_0

    .line 72942046
    .line 72942047
    :sswitch_20
    const-string v1, "rotation"

    .line 72942048
    .line 72942049
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72942050
    .line 72942051
    .line 72942052
    move-result p3

    .line 72942053
    if-nez p3, :cond_21

    .line 72942054
    .line 72942055
    goto/16 :goto_0

    .line 72942056
    .line 72942057
    :cond_21
    const/16 v0, 0x17

    .line 72942058
    .line 72942059
    goto/16 :goto_0

    .line 72942060
    .line 72942061
    :sswitch_21
    const-string v1, "strokeDashoffset"

    .line 72942062
    .line 72942063
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72942064
    .line 72942065
    .line 72942066
    move-result p3

    .line 72942067
    if-nez p3, :cond_22

    .line 72942068
    .line 72942069
    goto/16 :goto_0

    .line 72942070
    .line 72942071
    :cond_22
    const/16 v0, 0x16

    .line 72942072
    .line 72942073
    goto/16 :goto_0

    .line 72942074
    .line 72942075
    :sswitch_22
    const-string v1, "fillOpacity"

    .line 72942076
    .line 72942077
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72942078
    .line 72942079
    .line 72942080
    move-result p3

    .line 72942081
    if-nez p3, :cond_23

    .line 72942082
    .line 72942083
    goto/16 :goto_0

    .line 72942084
    .line 72942085
    :cond_23
    const/16 v0, 0x15

    .line 72942086
    .line 72942087
    goto/16 :goto_0

    .line 72942088
    .line 72942089
    :sswitch_23
    const-string v1, "maskUnits"

    .line 72942090
    .line 72942091
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72942092
    .line 72942093
    .line 72942094
    move-result p3

    .line 72942095
    if-nez p3, :cond_24

    .line 72942096
    .line 72942097
    goto/16 :goto_0

    .line 72942098
    .line 72942099
    :cond_24
    const/16 v0, 0x14

    .line 72942100
    .line 72942101
    goto/16 :goto_0

    .line 72942102
    .line 72942103
    :sswitch_24
    const-string v1, "renderToHardwareTextureAndroid"

    .line 72942104
    .line 72942105
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72942106
    .line 72942107
    .line 72942108
    move-result p3

    .line 72942109
    if-nez p3, :cond_25

    .line 72942110
    .line 72942111
    goto/16 :goto_0

    .line 72942112
    .line 72942113
    :cond_25
    const/16 v0, 0x13

    .line 72942114
    .line 72942115
    goto/16 :goto_0

    .line 72942116
    .line 72942117
    :sswitch_25
    const-string v1, "accessibilityRole"

    .line 72942118
    .line 72942119
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72942120
    .line 72942121
    .line 72942122
    move-result p3

    .line 72942123
    if-nez p3, :cond_26

    .line 72942124
    .line 72942125
    goto/16 :goto_0

    .line 72942126
    .line 72942127
    :cond_26
    const/16 v0, 0x12

    .line 72942128
    .line 72942129
    goto/16 :goto_0

    .line 72942130
    .line 72942131
    :sswitch_26
    const-string v1, "accessibilityHint"

    .line 72942132
    .line 72942133
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72942134
    .line 72942135
    .line 72942136
    move-result p3

    .line 72942137
    if-nez p3, :cond_27

    .line 72942138
    .line 72942139
    goto/16 :goto_0

    .line 72942140
    .line 72942141
    :cond_27
    const/16 v0, 0x11

    .line 72942142
    .line 72942143
    goto/16 :goto_0

    .line 72942144
    .line 72942145
    :sswitch_27
    const-string v1, "pointerEvents"

    .line 72942146
    .line 72942147
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72942148
    .line 72942149
    .line 72942150
    move-result p3

    .line 72942151
    if-nez p3, :cond_28

    .line 72942152
    .line 72942153
    goto/16 :goto_0

    .line 72942154
    .line 72942155
    :cond_28
    const/16 v0, 0x10

    .line 72942156
    .line 72942157
    goto/16 :goto_0

    .line 72942158
    .line 72942159
    :sswitch_28
    const-string v1, "strokeOpacity"

    .line 72942160
    .line 72942161
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72942162
    .line 72942163
    .line 72942164
    move-result p3

    .line 72942165
    if-nez p3, :cond_29

    .line 72942166
    .line 72942167
    goto/16 :goto_0

    .line 72942168
    .line 72942169
    :cond_29
    const/16 v0, 0xf

    .line 72942170
    .line 72942171
    goto/16 :goto_0

    .line 72942172
    .line 72942173
    :sswitch_29
    const-string v1, "fillRule"

    .line 72942174
    .line 72942175
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72942176
    .line 72942177
    .line 72942178
    move-result p3

    .line 72942179
    if-nez p3, :cond_2a

    .line 72942180
    .line 72942181
    goto/16 :goto_0

    .line 72942182
    .line 72942183
    :cond_2a
    const/16 v0, 0xe

    .line 72942184
    .line 72942185
    goto/16 :goto_0

    .line 72942186
    .line 72942187
    :sswitch_2a
    const-string v1, "zIndex"

    .line 72942188
    .line 72942189
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72942190
    .line 72942191
    .line 72942192
    move-result p3

    .line 72942193
    if-nez p3, :cond_2b

    .line 72942194
    .line 72942195
    goto/16 :goto_0

    .line 72942196
    .line 72942197
    :cond_2b
    const/16 v0, 0xd

    .line 72942198
    .line 72942199
    goto/16 :goto_0

    .line 72942200
    .line 72942201
    :sswitch_2b
    const-string v1, "fontWeight"

    .line 72942202
    .line 72942203
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72942204
    .line 72942205
    .line 72942206
    move-result p3

    .line 72942207
    if-nez p3, :cond_2c

    .line 72942208
    .line 72942209
    goto/16 :goto_0

    .line 72942210
    .line 72942211
    :cond_2c
    const/16 v0, 0xc

    .line 72942212
    .line 72942213
    goto/16 :goto_0

    .line 72942214
    .line 72942215
    :sswitch_2c
    const-string v1, "testID"

    .line 72942216
    .line 72942217
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72942218
    .line 72942219
    .line 72942220
    move-result p3

    .line 72942221
    if-nez p3, :cond_2d

    .line 72942222
    .line 72942223
    goto/16 :goto_0

    .line 72942224
    .line 72942225
    :cond_2d
    const/16 v0, 0xb

    .line 72942226
    .line 72942227
    goto/16 :goto_0

    .line 72942228
    .line 72942229
    :sswitch_2d
    const-string v1, "stroke"

    .line 72942230
    .line 72942231
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72942232
    .line 72942233
    .line 72942234
    move-result p3

    .line 72942235
    if-nez p3, :cond_2e

    .line 72942236
    .line 72942237
    goto/16 :goto_0

    .line 72942238
    .line 72942239
    :cond_2e
    const/16 v0, 0xa

    .line 72942240
    .line 72942241
    goto/16 :goto_0

    .line 72942242
    .line 72942243
    :sswitch_2e
    const-string v1, "scaleY"

    .line 72942244
    .line 72942245
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72942246
    .line 72942247
    .line 72942248
    move-result p3

    .line 72942249
    if-nez p3, :cond_2f

    .line 72942250
    .line 72942251
    goto/16 :goto_0

    .line 72942252
    .line 72942253
    :cond_2f
    const/16 v0, 0x9

    .line 72942254
    .line 72942255
    goto/16 :goto_0

    .line 72942256
    .line 72942257
    :sswitch_2f
    const-string v1, "scaleX"

    .line 72942258
    .line 72942259
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72942260
    .line 72942261
    .line 72942262
    move-result p3

    .line 72942263
    if-nez p3, :cond_30

    .line 72942264
    .line 72942265
    goto/16 :goto_0

    .line 72942266
    .line 72942267
    :cond_30
    const/16 v0, 0x8

    .line 72942268
    .line 72942269
    goto/16 :goto_0

    .line 72942270
    .line 72942271
    :sswitch_30
    const-string v1, "markerMid"

    .line 72942272
    .line 72942273
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72942274
    .line 72942275
    .line 72942276
    move-result p3

    .line 72942277
    if-nez p3, :cond_31

    .line 72942278
    .line 72942279
    goto :goto_0

    .line 72942280
    :cond_31
    const/4 v0, 0x7

    .line 72942281
    goto :goto_0

    .line 72942282
    :sswitch_31
    const-string v1, "markerEnd"

    .line 72942283
    .line 72942284
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72942285
    .line 72942286
    .line 72942287
    move-result p3

    .line 72942288
    if-nez p3, :cond_32

    .line 72942289
    .line 72942290
    goto :goto_0

    .line 72942291
    :cond_32
    const/4 v0, 0x6

    .line 72942292
    goto :goto_0

    .line 72942293
    :sswitch_32
    const-string v1, "propList"

    .line 72942294
    .line 72942295
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72942296
    .line 72942297
    .line 72942298
    move-result p3

    .line 72942299
    if-nez p3, :cond_33

    .line 72942300
    .line 72942301
    goto :goto_0

    .line 72942302
    :cond_33
    const/4 v0, 0x5

    .line 72942303
    goto :goto_0

    .line 72942304
    :sswitch_33
    const-string v1, "matrix"

    .line 72942305
    .line 72942306
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72942307
    .line 72942308
    .line 72942309
    move-result p3

    .line 72942310
    if-nez p3, :cond_34

    .line 72942311
    .line 72942312
    goto :goto_0

    .line 72942313
    :cond_34
    const/4 v0, 0x4

    .line 72942314
    goto :goto_0

    .line 72942315
    :sswitch_34
    const-string v1, "height"

    .line 72942316
    .line 72942317
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72942318
    .line 72942319
    .line 72942320
    move-result p3

    .line 72942321
    if-nez p3, :cond_35

    .line 72942322
    .line 72942323
    goto :goto_0

    .line 72942324
    :cond_35
    const/4 v0, 0x3

    .line 72942325
    goto :goto_0

    .line 72942326
    :sswitch_35
    const-string v1, "opacity"

    .line 72942327
    .line 72942328
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72942329
    .line 72942330
    .line 72942331
    move-result p3

    .line 72942332
    if-nez p3, :cond_36

    .line 72942333
    .line 72942334
    goto :goto_0

    .line 72942335
    :cond_36
    const/4 v0, 0x2

    .line 72942336
    goto :goto_0

    .line 72942337
    :sswitch_36
    const-string v1, "translateY"

    .line 72942338
    .line 72942339
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72942340
    .line 72942341
    .line 72942342
    move-result p3

    .line 72942343
    if-nez p3, :cond_37

    .line 72942344
    .line 72942345
    goto :goto_0

    .line 72942346
    :cond_37
    const/4 v0, 0x1

    .line 72942347
    goto :goto_0

    .line 72942348
    :sswitch_37
    const-string v1, "translateX"

    .line 72942349
    .line 72942350
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72942351
    .line 72942352
    .line 72942353
    move-result p3

    .line 72942354
    if-nez p3, :cond_38

    .line 72942355
    .line 72942356
    goto :goto_0

    .line 72942357
    :cond_38
    const/4 v0, 0x0

    .line 72942358
    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 72942359
    .line 72942360
    const/4 v1, 0x0

    .line 72942361
    packed-switch v0, :pswitch_data_0

    .line 72942362
    .line 72942363
    .line 72942364
    goto/16 :goto_18

    .line 72942365
    .line 72942366
    :pswitch_0
    check-cast p4, Ljava/lang/String;

    .line 72942367
    .line 72942368
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    .line 72942369
    .line 72942370
    .line 72942371
    goto/16 :goto_18

    .line 72942372
    .line 72942373
    :pswitch_1
    check-cast p2, Lcom/horcrux/svg/MaskView;

    .line 72942374
    .line 72942375
    if-nez p4, :cond_39

    .line 72942376
    .line 72942377
    goto :goto_1

    .line 72942378
    :cond_39
    check-cast p4, Ljava/lang/Double;

    .line 72942379
    .line 72942380
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72942381
    .line 72942382
    .line 72942383
    move-result v3

    .line 72942384
    :goto_1
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager$MaskManager;->setMaskContentUnits(Lcom/horcrux/svg/MaskView;I)V

    .line 72942385
    .line 72942386
    .line 72942387
    goto/16 :goto_18

    .line 72942388
    .line 72942389
    :pswitch_2
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72942390
    .line 72942391
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72942392
    .line 72942393
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72942394
    .line 72942395
    .line 72942396
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeWidth(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72942397
    .line 72942398
    .line 72942399
    goto/16 :goto_18

    .line 72942400
    .line 72942401
    :pswitch_3
    if-nez p4, :cond_3a

    .line 72942402
    .line 72942403
    goto :goto_2

    .line 72942404
    :cond_3a
    check-cast p4, Ljava/lang/Boolean;

    .line 72942405
    .line 72942406
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72942407
    .line 72942408
    .line 72942409
    move-result v3

    .line 72942410
    :goto_2
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager;->setResponsible(Lcom/horcrux/svg/VirtualView;Z)V

    .line 72942411
    .line 72942412
    .line 72942413
    goto/16 :goto_18

    .line 72942414
    .line 72942415
    :pswitch_4
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72942416
    .line 72942417
    if-nez p4, :cond_3b

    .line 72942418
    .line 72942419
    goto :goto_3

    .line 72942420
    :cond_3b
    check-cast p4, Ljava/lang/Double;

    .line 72942421
    .line 72942422
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72942423
    .line 72942424
    .line 72942425
    move-result v2

    .line 72942426
    :goto_3
    invoke-virtual {p1, p2, v2}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeLinejoin(Lcom/horcrux/svg/RenderableView;I)V

    .line 72942427
    .line 72942428
    .line 72942429
    goto/16 :goto_18

    .line 72942430
    .line 72942431
    :pswitch_5
    check-cast p4, Ljava/lang/String;

    .line 72942432
    .line 72942433
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setDisplay(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72942434
    .line 72942435
    .line 72942436
    goto/16 :goto_18

    .line 72942437
    .line 72942438
    :pswitch_6
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 72942439
    .line 72942440
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 72942441
    .line 72942442
    .line 72942443
    goto/16 :goto_18

    .line 72942444
    .line 72942445
    :pswitch_7
    if-nez p4, :cond_3c

    .line 72942446
    .line 72942447
    goto :goto_4

    .line 72942448
    :cond_3c
    check-cast p4, Ljava/lang/Boolean;

    .line 72942449
    .line 72942450
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72942451
    .line 72942452
    .line 72942453
    move-result v3

    .line 72942454
    :goto_4
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager;->setOnLayout(Lcom/horcrux/svg/VirtualView;Z)V

    .line 72942455
    .line 72942456
    .line 72942457
    goto/16 :goto_18

    .line 72942458
    .line 72942459
    :pswitch_8
    if-nez p4, :cond_3d

    .line 72942460
    .line 72942461
    goto :goto_5

    .line 72942462
    :cond_3d
    check-cast p4, Ljava/lang/Double;

    .line 72942463
    .line 72942464
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72942465
    .line 72942466
    .line 72942467
    move-result v3

    .line 72942468
    :goto_5
    invoke-virtual {p1, p2, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    .line 72942469
    .line 72942470
    .line 72942471
    goto/16 :goto_18

    .line 72942472
    .line 72942473
    :pswitch_9
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 72942474
    .line 72942475
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 72942476
    .line 72942477
    .line 72942478
    goto/16 :goto_18

    .line 72942479
    .line 72942480
    :pswitch_a
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 72942481
    .line 72942482
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 72942483
    .line 72942484
    .line 72942485
    goto/16 :goto_18

    .line 72942486
    .line 72942487
    :pswitch_b
    check-cast p4, Ljava/lang/String;

    .line 72942488
    .line 72942489
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    .line 72942490
    .line 72942491
    .line 72942492
    goto/16 :goto_18

    .line 72942493
    .line 72942494
    :pswitch_c
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72942495
    .line 72942496
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72942497
    .line 72942498
    .line 72942499
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setTransform(Lcom/horcrux/svg/VirtualView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72942500
    .line 72942501
    .line 72942502
    goto/16 :goto_18

    .line 72942503
    .line 72942504
    :pswitch_d
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72942505
    .line 72942506
    if-nez p4, :cond_3e

    .line 72942507
    .line 72942508
    goto :goto_6

    .line 72942509
    :cond_3e
    check-cast p4, Ljava/lang/Double;

    .line 72942510
    .line 72942511
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72942512
    .line 72942513
    .line 72942514
    move-result v2

    .line 72942515
    :goto_6
    invoke-virtual {p1, p2, v2}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeLinecap(Lcom/horcrux/svg/RenderableView;I)V

    .line 72942516
    .line 72942517
    .line 72942518
    goto/16 :goto_18

    .line 72942519
    .line 72942520
    :pswitch_e
    if-nez p4, :cond_3f

    .line 72942521
    .line 72942522
    goto :goto_7

    .line 72942523
    :cond_3f
    check-cast p4, Ljava/lang/Double;

    .line 72942524
    .line 72942525
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72942526
    .line 72942527
    .line 72942528
    move-result v3

    .line 72942529
    :goto_7
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager;->setClipRule(Lcom/horcrux/svg/VirtualView;I)V

    .line 72942530
    .line 72942531
    .line 72942532
    goto/16 :goto_18

    .line 72942533
    .line 72942534
    :pswitch_f
    check-cast p4, Ljava/lang/String;

    .line 72942535
    .line 72942536
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setClipPath(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72942537
    .line 72942538
    .line 72942539
    goto/16 :goto_18

    .line 72942540
    .line 72942541
    :pswitch_10
    check-cast p4, Ljava/lang/String;

    .line 72942542
    .line 72942543
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    .line 72942544
    .line 72942545
    .line 72942546
    goto/16 :goto_18

    .line 72942547
    .line 72942548
    :pswitch_11
    check-cast p2, Lcom/horcrux/svg/MaskView;

    .line 72942549
    .line 72942550
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 72942551
    .line 72942552
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager$MaskManager;->setMaskTransform(Lcom/horcrux/svg/MaskView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 72942553
    .line 72942554
    .line 72942555
    goto/16 :goto_18

    .line 72942556
    .line 72942557
    :pswitch_12
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72942558
    .line 72942559
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 72942560
    .line 72942561
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeDasharray(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 72942562
    .line 72942563
    .line 72942564
    goto/16 :goto_18

    .line 72942565
    .line 72942566
    :pswitch_13
    check-cast p2, Lcom/horcrux/svg/GroupView;

    .line 72942567
    .line 72942568
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72942569
    .line 72942570
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72942571
    .line 72942572
    .line 72942573
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$GroupViewManager;->setFontSize(Lcom/horcrux/svg/GroupView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72942574
    .line 72942575
    .line 72942576
    goto/16 :goto_18

    .line 72942577
    .line 72942578
    :pswitch_14
    check-cast p4, Ljava/lang/String;

    .line 72942579
    .line 72942580
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMarkerStart(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72942581
    .line 72942582
    .line 72942583
    goto/16 :goto_18

    .line 72942584
    .line 72942585
    :pswitch_15
    check-cast p2, Lcom/horcrux/svg/MaskView;

    .line 72942586
    .line 72942587
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72942588
    .line 72942589
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72942590
    .line 72942591
    .line 72942592
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$MaskManager;->setWidth(Lcom/horcrux/svg/MaskView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72942593
    .line 72942594
    .line 72942595
    goto/16 :goto_18

    .line 72942596
    .line 72942597
    :pswitch_16
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72942598
    .line 72942599
    if-nez p4, :cond_40

    .line 72942600
    .line 72942601
    goto :goto_8

    .line 72942602
    :cond_40
    check-cast p4, Ljava/lang/Double;

    .line 72942603
    .line 72942604
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72942605
    .line 72942606
    .line 72942607
    move-result v3

    .line 72942608
    :goto_8
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager;->setVectorEffect(Lcom/horcrux/svg/RenderableView;I)V

    .line 72942609
    .line 72942610
    .line 72942611
    goto/16 :goto_18

    .line 72942612
    .line 72942613
    :pswitch_17
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72942614
    .line 72942615
    if-nez p4, :cond_41

    .line 72942616
    .line 72942617
    const/high16 p3, 0x40800000    # 4.0f

    .line 72942618
    .line 72942619
    goto :goto_9

    .line 72942620
    :cond_41
    check-cast p4, Ljava/lang/Double;

    .line 72942621
    .line 72942622
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72942623
    .line 72942624
    .line 72942625
    move-result p3

    .line 72942626
    :goto_9
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeMiterlimit(Lcom/horcrux/svg/RenderableView;F)V

    .line 72942627
    .line 72942628
    .line 72942629
    goto/16 :goto_18

    .line 72942630
    .line 72942631
    :pswitch_18
    check-cast p4, Ljava/lang/String;

    .line 72942632
    .line 72942633
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    .line 72942634
    .line 72942635
    .line 72942636
    goto/16 :goto_18

    .line 72942637
    .line 72942638
    :pswitch_19
    check-cast p4, Ljava/lang/String;

    .line 72942639
    .line 72942640
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setName(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72942641
    .line 72942642
    .line 72942643
    goto/16 :goto_18

    .line 72942644
    .line 72942645
    :pswitch_1a
    check-cast p4, Ljava/lang/String;

    .line 72942646
    .line 72942647
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMask(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72942648
    .line 72942649
    .line 72942650
    goto/16 :goto_18

    .line 72942651
    .line 72942652
    :pswitch_1b
    check-cast p2, Lcom/horcrux/svg/GroupView;

    .line 72942653
    .line 72942654
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 72942655
    .line 72942656
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager$GroupViewManager;->setFont(Lcom/horcrux/svg/GroupView;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 72942657
    .line 72942658
    .line 72942659
    goto/16 :goto_18

    .line 72942660
    .line 72942661
    :pswitch_1c
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72942662
    .line 72942663
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72942664
    .line 72942665
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72942666
    .line 72942667
    .line 72942668
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setFill(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72942669
    .line 72942670
    .line 72942671
    goto/16 :goto_18

    .line 72942672
    .line 72942673
    :pswitch_1d
    check-cast p2, Lcom/horcrux/svg/MaskView;

    .line 72942674
    .line 72942675
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72942676
    .line 72942677
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72942678
    .line 72942679
    .line 72942680
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$MaskManager;->setY(Lcom/horcrux/svg/MaskView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72942681
    .line 72942682
    .line 72942683
    goto/16 :goto_18

    .line 72942684
    .line 72942685
    :pswitch_1e
    check-cast p2, Lcom/horcrux/svg/MaskView;

    .line 72942686
    .line 72942687
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72942688
    .line 72942689
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72942690
    .line 72942691
    .line 72942692
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$MaskManager;->setX(Lcom/horcrux/svg/MaskView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72942693
    .line 72942694
    .line 72942695
    goto/16 :goto_18

    .line 72942696
    .line 72942697
    :pswitch_1f
    if-nez p4, :cond_42

    .line 72942698
    .line 72942699
    goto :goto_a

    .line 72942700
    :cond_42
    check-cast p4, Ljava/lang/Double;

    .line 72942701
    .line 72942702
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72942703
    .line 72942704
    .line 72942705
    move-result v1

    .line 72942706
    :goto_a
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    .line 72942707
    .line 72942708
    .line 72942709
    goto/16 :goto_18

    .line 72942710
    .line 72942711
    :pswitch_20
    if-nez p4, :cond_43

    .line 72942712
    .line 72942713
    goto :goto_b

    .line 72942714
    :cond_43
    check-cast p4, Ljava/lang/Double;

    .line 72942715
    .line 72942716
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72942717
    .line 72942718
    .line 72942719
    move-result v1

    .line 72942720
    :goto_b
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 72942721
    .line 72942722
    .line 72942723
    goto/16 :goto_18

    .line 72942724
    .line 72942725
    :pswitch_21
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72942726
    .line 72942727
    if-nez p4, :cond_44

    .line 72942728
    .line 72942729
    goto :goto_c

    .line 72942730
    :cond_44
    check-cast p4, Ljava/lang/Double;

    .line 72942731
    .line 72942732
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72942733
    .line 72942734
    .line 72942735
    move-result v1

    .line 72942736
    :goto_c
    invoke-virtual {p1, p2, v1}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeDashoffset(Lcom/horcrux/svg/RenderableView;F)V

    .line 72942737
    .line 72942738
    .line 72942739
    goto/16 :goto_18

    .line 72942740
    .line 72942741
    :pswitch_22
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72942742
    .line 72942743
    if-nez p4, :cond_45

    .line 72942744
    .line 72942745
    goto :goto_d

    .line 72942746
    :cond_45
    check-cast p4, Ljava/lang/Double;

    .line 72942747
    .line 72942748
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72942749
    .line 72942750
    .line 72942751
    move-result p3

    .line 72942752
    :goto_d
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setFillOpacity(Lcom/horcrux/svg/RenderableView;F)V

    .line 72942753
    .line 72942754
    .line 72942755
    goto/16 :goto_18

    .line 72942756
    .line 72942757
    :pswitch_23
    check-cast p2, Lcom/horcrux/svg/MaskView;

    .line 72942758
    .line 72942759
    if-nez p4, :cond_46

    .line 72942760
    .line 72942761
    goto :goto_e

    .line 72942762
    :cond_46
    check-cast p4, Ljava/lang/Double;

    .line 72942763
    .line 72942764
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72942765
    .line 72942766
    .line 72942767
    move-result v3

    .line 72942768
    :goto_e
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager$MaskManager;->setMaskUnits(Lcom/horcrux/svg/MaskView;I)V

    .line 72942769
    .line 72942770
    .line 72942771
    goto/16 :goto_18

    .line 72942772
    .line 72942773
    :pswitch_24
    if-nez p4, :cond_47

    .line 72942774
    .line 72942775
    goto :goto_f

    .line 72942776
    :cond_47
    check-cast p4, Ljava/lang/Boolean;

    .line 72942777
    .line 72942778
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72942779
    .line 72942780
    .line 72942781
    move-result v3

    .line 72942782
    :goto_f
    invoke-virtual {p1, p2, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    .line 72942783
    .line 72942784
    .line 72942785
    goto/16 :goto_18

    .line 72942786
    .line 72942787
    :pswitch_25
    check-cast p4, Ljava/lang/String;

    .line 72942788
    .line 72942789
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    .line 72942790
    .line 72942791
    .line 72942792
    goto/16 :goto_18

    .line 72942793
    .line 72942794
    :pswitch_26
    check-cast p4, Ljava/lang/String;

    .line 72942795
    .line 72942796
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    .line 72942797
    .line 72942798
    .line 72942799
    goto/16 :goto_18

    .line 72942800
    .line 72942801
    :pswitch_27
    check-cast p4, Ljava/lang/String;

    .line 72942802
    .line 72942803
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setPointerEvents(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72942804
    .line 72942805
    .line 72942806
    goto/16 :goto_18

    .line 72942807
    .line 72942808
    :pswitch_28
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72942809
    .line 72942810
    if-nez p4, :cond_48

    .line 72942811
    .line 72942812
    goto :goto_10

    .line 72942813
    :cond_48
    check-cast p4, Ljava/lang/Double;

    .line 72942814
    .line 72942815
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72942816
    .line 72942817
    .line 72942818
    move-result p3

    .line 72942819
    :goto_10
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeOpacity(Lcom/horcrux/svg/RenderableView;F)V

    .line 72942820
    .line 72942821
    .line 72942822
    goto/16 :goto_18

    .line 72942823
    .line 72942824
    :pswitch_29
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72942825
    .line 72942826
    if-nez p4, :cond_49

    .line 72942827
    .line 72942828
    goto :goto_11

    .line 72942829
    :cond_49
    check-cast p4, Ljava/lang/Double;

    .line 72942830
    .line 72942831
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72942832
    .line 72942833
    .line 72942834
    move-result v2

    .line 72942835
    :goto_11
    invoke-virtual {p1, p2, v2}, Lcom/horcrux/svg/RenderableViewManager;->setFillRule(Lcom/horcrux/svg/RenderableView;I)V

    .line 72942836
    .line 72942837
    .line 72942838
    goto/16 :goto_18

    .line 72942839
    .line 72942840
    :pswitch_2a
    if-nez p4, :cond_4a

    .line 72942841
    .line 72942842
    goto :goto_12

    .line 72942843
    :cond_4a
    check-cast p4, Ljava/lang/Double;

    .line 72942844
    .line 72942845
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72942846
    .line 72942847
    .line 72942848
    move-result v1

    .line 72942849
    :goto_12
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 72942850
    .line 72942851
    .line 72942852
    goto/16 :goto_18

    .line 72942853
    .line 72942854
    :pswitch_2b
    check-cast p2, Lcom/horcrux/svg/GroupView;

    .line 72942855
    .line 72942856
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72942857
    .line 72942858
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72942859
    .line 72942860
    .line 72942861
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$GroupViewManager;->setFontWeight(Lcom/horcrux/svg/GroupView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72942862
    .line 72942863
    .line 72942864
    goto/16 :goto_18

    .line 72942865
    .line 72942866
    :pswitch_2c
    check-cast p4, Ljava/lang/String;

    .line 72942867
    .line 72942868
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    .line 72942869
    .line 72942870
    .line 72942871
    goto/16 :goto_18

    .line 72942872
    .line 72942873
    :pswitch_2d
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72942874
    .line 72942875
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72942876
    .line 72942877
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72942878
    .line 72942879
    .line 72942880
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStroke(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72942881
    .line 72942882
    .line 72942883
    goto/16 :goto_18

    .line 72942884
    .line 72942885
    :pswitch_2e
    if-nez p4, :cond_4b

    .line 72942886
    .line 72942887
    goto :goto_13

    .line 72942888
    :cond_4b
    check-cast p4, Ljava/lang/Double;

    .line 72942889
    .line 72942890
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72942891
    .line 72942892
    .line 72942893
    move-result p3

    .line 72942894
    :goto_13
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 72942895
    .line 72942896
    .line 72942897
    goto :goto_18

    .line 72942898
    :pswitch_2f
    if-nez p4, :cond_4c

    .line 72942899
    .line 72942900
    goto :goto_14

    .line 72942901
    :cond_4c
    check-cast p4, Ljava/lang/Double;

    .line 72942902
    .line 72942903
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72942904
    .line 72942905
    .line 72942906
    move-result p3

    .line 72942907
    :goto_14
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 72942908
    .line 72942909
    .line 72942910
    goto :goto_18

    .line 72942911
    :pswitch_30
    check-cast p4, Ljava/lang/String;

    .line 72942912
    .line 72942913
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMarkerMid(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72942914
    .line 72942915
    .line 72942916
    goto :goto_18

    .line 72942917
    :pswitch_31
    check-cast p4, Ljava/lang/String;

    .line 72942918
    .line 72942919
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMarkerEnd(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72942920
    .line 72942921
    .line 72942922
    goto :goto_18

    .line 72942923
    :pswitch_32
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72942924
    .line 72942925
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 72942926
    .line 72942927
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setPropList(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 72942928
    .line 72942929
    .line 72942930
    goto :goto_18

    .line 72942931
    :pswitch_33
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72942932
    .line 72942933
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72942934
    .line 72942935
    .line 72942936
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setMatrix(Lcom/horcrux/svg/VirtualView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72942937
    .line 72942938
    .line 72942939
    goto :goto_18

    .line 72942940
    :pswitch_34
    check-cast p2, Lcom/horcrux/svg/MaskView;

    .line 72942941
    .line 72942942
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72942943
    .line 72942944
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72942945
    .line 72942946
    .line 72942947
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$MaskManager;->setHeight(Lcom/horcrux/svg/MaskView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72942948
    .line 72942949
    .line 72942950
    goto :goto_18

    .line 72942951
    :pswitch_35
    if-nez p4, :cond_4d

    .line 72942952
    .line 72942953
    goto :goto_15

    .line 72942954
    :cond_4d
    check-cast p4, Ljava/lang/Double;

    .line 72942955
    .line 72942956
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72942957
    .line 72942958
    .line 72942959
    move-result p3

    .line 72942960
    :goto_15
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setOpacity(Lcom/horcrux/svg/VirtualView;F)V

    .line 72942961
    .line 72942962
    .line 72942963
    goto :goto_18

    .line 72942964
    :pswitch_36
    if-nez p4, :cond_4e

    .line 72942965
    .line 72942966
    goto :goto_16

    .line 72942967
    :cond_4e
    check-cast p4, Ljava/lang/Double;

    .line 72942968
    .line 72942969
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72942970
    .line 72942971
    .line 72942972
    move-result v1

    .line 72942973
    :goto_16
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 72942974
    .line 72942975
    .line 72942976
    goto :goto_18

    .line 72942977
    :pswitch_37
    if-nez p4, :cond_4f

    .line 72942978
    .line 72942979
    goto :goto_17

    .line 72942980
    :cond_4f
    check-cast p4, Ljava/lang/Double;

    .line 72942981
    .line 72942982
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72942983
    .line 72942984
    .line 72942985
    move-result v1

    .line 72942986
    :goto_17
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 72942987
    .line 72942988
    .line 72942989
    :goto_18
    return-void

    .line 72942990
    :sswitch_data_0
    .sparse-switch
        -0x66a2c736 -> :sswitch_37
        -0x66a2c735 -> :sswitch_36
        -0x4b8807f5 -> :sswitch_35
        -0x48c76ed9 -> :sswitch_34
        -0x4072683f -> :sswitch_33
        -0x3b3da15f -> :sswitch_32
        -0x37a9a5bf -> :sswitch_31
        -0x37a98852 -> :sswitch_30
        -0x3621dfb2 -> :sswitch_2f
        -0x3621dfb1 -> :sswitch_2e
        -0x352a89c8 -> :sswitch_2d
        -0x34488ed3 -> :sswitch_2c
        -0x2bc67c59 -> :sswitch_2b
        -0x2b988b88 -> :sswitch_2a
        -0x2b7578e1 -> :sswitch_29
        -0x18d3d54d -> :sswitch_28
        -0x117e564a -> :sswitch_27
        -0x60f430b -> :sswitch_26
        -0x60aa11c -> :sswitch_25
        -0x4d24f13 -> :sswitch_24
        -0x3a62c1d -> :sswitch_23
        -0x3330ef8 -> :sswitch_22
        -0x2a83503 -> :sswitch_21
        -0x266f082 -> :sswitch_20
        -0x42d1a3 -> :sswitch_1f
        0x78 -> :sswitch_1e
        0x79 -> :sswitch_1d
        0x2ff583 -> :sswitch_1c
        0x300c4f -> :sswitch_1b
        0x3306ec -> :sswitch_1a
        0x337a8b -> :sswitch_19
        0x22936ee -> :sswitch_18
        0x4b3162e -> :sswitch_17
        0x63a48b4 -> :sswitch_16
        0x6be2dc6 -> :sswitch_15
        0xcf0d448 -> :sswitch_14
        0x15caa0f0 -> :sswitch_13
        0x17f096af -> :sswitch_12
        0x2bb88de0 -> :sswitch_11
        0x2c861b47 -> :sswitch_10
        0x36b25395 -> :sswitch_f
        0x36b3866c -> :sswitch_e
        0x3d3f8e06 -> :sswitch_d
        0x3ebe6b6c -> :sswitch_c
        0x445b6e46 -> :sswitch_b
        0x44c6b3e3 -> :sswitch_a
        0x44e880c3 -> :sswitch_9
        0x4cb7f6d5 -> :sswitch_8
        0x4ccfd1e9 -> :sswitch_7
        0x59bdabcf -> :sswitch_6
        0x63a518c2 -> :sswitch_5
        0x6ab59576 -> :sswitch_4
        0x6e2146f6 -> :sswitch_3
        0x72aeea6e -> :sswitch_2
        0x79746f82 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 72942991
    .line 72942992
    .line 72942993
    .line 72942994
    .line 72942995
    .line 72942996
    .line 72942997
    .line 72942998
    .line 72942999
    .line 72943000
    .line 72943001
    .line 72943002
    .line 72943003
    .line 72943004
    .line 72943005
    .line 72943006
    .line 72943007
    .line 72943008
    .line 72943009
    .line 72943010
    .line 72943011
    .line 72943012
    .line 72943013
    .line 72943014
    .line 72943015
    .line 72943016
    .line 72943017
    .line 72943018
    .line 72943019
    .line 72943020
    .line 72943021
    .line 72943022
    .line 72943023
    .line 72943024
    .line 72943025
    .line 72943026
    .line 72943027
    .line 72943028
    .line 72943029
    .line 72943030
    .line 72943031
    .line 72943032
    .line 72943033
    .line 72943034
    .line 72943035
    .line 72943036
    .line 72943037
    .line 72943038
    .line 72943039
    .line 72943040
    .line 72943041
    .line 72943042
    .line 72943043
    .line 72943044
    .line 72943045
    .line 72943046
    .line 72943047
    .line 72943048
    .line 72943049
    .line 72943050
    .line 72943051
    .line 72943052
    .line 72943053
    .line 72943054
    .line 72943055
    .line 72943056
    .line 72943057
    .line 72943058
    .line 72943059
    .line 72943060
    .line 72943061
    .line 72943062
    .line 72943063
    .line 72943064
    .line 72943065
    .line 72943066
    .line 72943067
    .line 72943068
    .line 72943069
    .line 72943070
    .line 72943071
    .line 72943072
    .line 72943073
    .line 72943074
    .line 72943075
    .line 72943076
    .line 72943077
    .line 72943078
    .line 72943079
    .line 72943080
    .line 72943081
    .line 72943082
    .line 72943083
    .line 72943084
    .line 72943085
    .line 72943086
    .line 72943087
    .line 72943088
    .line 72943089
    .line 72943090
    .line 72943091
    .line 72943092
    .line 72943093
    .line 72943094
    .line 72943095
    .line 72943096
    .line 72943097
    .line 72943098
    .line 72943099
    .line 72943100
    .line 72943101
    .line 72943102
    .line 72943103
    .line 72943104
    .line 72943105
    .line 72943106
    .line 72943107
    .line 72943108
    .line 72943109
    .line 72943110
    .line 72943111
    .line 72943112
    .line 72943113
    .line 72943114
    .line 72943115
    .line 72943116
    .line 72943117
    .line 72943118
    .line 72943119
    .line 72943120
    .line 72943121
    .line 72943122
    .line 72943123
    .line 72943124
    .line 72943125
    .line 72943126
    .line 72943127
    .line 72943128
    .line 72943129
    .line 72943130
    .line 72943131
    .line 72943132
    .line 72943133
    .line 72943134
    .line 72943135
    .line 72943136
    .line 72943137
    .line 72943138
    .line 72943139
    .line 72943140
    .line 72943141
    .line 72943142
    .line 72943143
    .line 72943144
    .line 72943145
    .line 72943146
    .line 72943147
    .line 72943148
    .line 72943149
    .line 72943150
    .line 72943151
    .line 72943152
    .line 72943153
    .line 72943154
    .line 72943155
    .line 72943156
    .line 72943157
    .line 72943158
    .line 72943159
    .line 72943160
    .line 72943161
    .line 72943162
    .line 72943163
    .line 72943164
    .line 72943165
    .line 72943166
    .line 72943167
    .line 72943168
    .line 72943169
    .line 72943170
    .line 72943171
    .line 72943172
    .line 72943173
    .line 72943174
    .line 72943175
    .line 72943176
    .line 72943177
    .line 72943178
    .line 72943179
    .line 72943180
    .line 72943181
    .line 72943182
    .line 72943183
    .line 72943184
    .line 72943185
    .line 72943186
    .line 72943187
    .line 72943188
    .line 72943189
    .line 72943190
    .line 72943191
    .line 72943192
    .line 72943193
    .line 72943194
    .line 72943195
    .line 72943196
    .line 72943197
    .line 72943198
    .line 72943199
    .line 72943200
    .line 72943201
    .line 72943202
    .line 72943203
    .line 72943204
    .line 72943205
    .line 72943206
    .line 72943207
    .line 72943208
    .line 72943209
    .line 72943210
    .line 72943211
    .line 72943212
    .line 72943213
    .line 72943214
    .line 72943215
    .line 72943216
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_35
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

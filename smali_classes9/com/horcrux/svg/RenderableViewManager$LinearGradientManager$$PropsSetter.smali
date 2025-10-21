.class public Lcom/horcrux/svg/RenderableViewManager$LinearGradientManager$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "Lcom/horcrux/svg/RenderableViewManager$LinearGradientManager;",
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
    const-class v0, Lcom/horcrux/svg/RenderableViewManager$LinearGradientManager$$PropsSetter;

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
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071055
    .line 19071056
    .line 19071057
    const-string v0, "fill"

    .line 19071058
    .line 19071059
    const-string v4, "Dynamic"

    .line 19071060
    .line 19071061
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071062
    .line 19071063
    .line 19071064
    const-string v0, "fillOpacity"

    .line 19071065
    .line 19071066
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071067
    .line 19071068
    .line 19071069
    const-string v0, "fillRule"

    .line 19071070
    .line 19071071
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071072
    .line 19071073
    .line 19071074
    const-string v0, "gradient"

    .line 19071075
    .line 19071076
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071077
    .line 19071078
    .line 19071079
    const-string v0, "gradientTransform"

    .line 19071080
    .line 19071081
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071082
    .line 19071083
    .line 19071084
    const-string v0, "gradientUnits"

    .line 19071085
    .line 19071086
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071087
    .line 19071088
    .line 19071089
    const-string v0, "importantForAccessibility"

    .line 19071090
    .line 19071091
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071092
    .line 19071093
    .line 19071094
    const-string v0, "markerEnd"

    .line 19071095
    .line 19071096
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071097
    .line 19071098
    .line 19071099
    const-string v0, "markerMid"

    .line 19071100
    .line 19071101
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071102
    .line 19071103
    .line 19071104
    const-string v0, "markerStart"

    .line 19071105
    .line 19071106
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071107
    .line 19071108
    .line 19071109
    const-string v0, "mask"

    .line 19071110
    .line 19071111
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071112
    .line 19071113
    .line 19071114
    const-string v0, "matrix"

    .line 19071115
    .line 19071116
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071117
    .line 19071118
    .line 19071119
    const-string v0, "name"

    .line 19071120
    .line 19071121
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071122
    .line 19071123
    .line 19071124
    const-string v0, "nativeID"

    .line 19071125
    .line 19071126
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071127
    .line 19071128
    .line 19071129
    const-string v0, "onLayout"

    .line 19071130
    .line 19071131
    const-string v5, "boolean"

    .line 19071132
    .line 19071133
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071134
    .line 19071135
    .line 19071136
    const-string v0, "opacity"

    .line 19071137
    .line 19071138
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071139
    .line 19071140
    .line 19071141
    const-string v0, "pointerEvents"

    .line 19071142
    .line 19071143
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071144
    .line 19071145
    .line 19071146
    const-string v0, "propList"

    .line 19071147
    .line 19071148
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string v0, "x1"

    .line 19071242
    .line 19071243
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071244
    .line 19071245
    .line 19071246
    const-string v0, "x2"

    .line 19071247
    .line 19071248
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071249
    .line 19071250
    .line 19071251
    const-string v0, "y1"

    .line 19071252
    .line 19071253
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071254
    .line 19071255
    .line 19071256
    const-string v0, "y2"

    .line 19071257
    .line 19071258
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071259
    .line 19071260
    .line 19071261
    const-string v0, "zIndex"

    .line 19071262
    .line 19071263
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071264
    .line 19071265
    .line 19071266
    return-void
.end method

.method public bridge synthetic setProperty(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 69599232
    check-cast p1, Lcom/horcrux/svg/RenderableViewManager$LinearGradientManager;

    .line 69599233
    .line 69599234
    check-cast p2, Lcom/horcrux/svg/VirtualView;

    .line 69599235
    .line 69599236
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/horcrux/svg/RenderableViewManager$LinearGradientManager$$PropsSetter;->setProperty(Lcom/horcrux/svg/RenderableViewManager$LinearGradientManager;Lcom/horcrux/svg/VirtualView;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69599237
    .line 69599238
    .line 69599239
    return-void
.end method

.method public setProperty(Lcom/horcrux/svg/RenderableViewManager$LinearGradientManager;Lcom/horcrux/svg/VirtualView;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 72876032
    const-class v5, Lcom/horcrux/svg/RenderableViewManager$LinearGradientManager$$PropsSetter;

    .line 72876033
    .line 72876034
    const-string v6, "1"

    .line 72876035
    .line 72876036
    move-object v0, p1

    .line 72876037
    move-object v1, p2

    .line 72876038
    move-object v2, p3

    .line 72876039
    move-object v3, p4

    .line 72876040
    move-object v4, p0

    .line 72876041
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72876042
    .line 72876043
    .line 72876044
    move-result v0

    .line 72876045
    if-eqz v0, :cond_0

    .line 72876046
    .line 72876047
    return-void

    .line 72876048
    :cond_0
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72876049
    .line 72876050
    .line 72876051
    const/4 v0, -0x1

    .line 72876052
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 72876053
    .line 72876054
    .line 72876055
    move-result v1

    .line 72876056
    const/4 v2, 0x1

    .line 72876057
    const/4 v3, 0x0

    .line 72876058
    sparse-switch v1, :sswitch_data_0

    .line 72876059
    .line 72876060
    .line 72876061
    goto/16 :goto_0

    .line 72876062
    .line 72876063
    :sswitch_0
    const-string v1, "nativeID"

    .line 72876064
    .line 72876065
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876066
    .line 72876067
    .line 72876068
    move-result p3

    .line 72876069
    if-nez p3, :cond_1

    .line 72876070
    .line 72876071
    goto/16 :goto_0

    .line 72876072
    .line 72876073
    :cond_1
    const/16 v0, 0x34

    .line 72876074
    .line 72876075
    goto/16 :goto_0

    .line 72876076
    .line 72876077
    :sswitch_1
    const-string v1, "strokeWidth"

    .line 72876078
    .line 72876079
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876080
    .line 72876081
    .line 72876082
    move-result p3

    .line 72876083
    if-nez p3, :cond_2

    .line 72876084
    .line 72876085
    goto/16 :goto_0

    .line 72876086
    .line 72876087
    :cond_2
    const/16 v0, 0x33

    .line 72876088
    .line 72876089
    goto/16 :goto_0

    .line 72876090
    .line 72876091
    :sswitch_2
    const-string v1, "responsible"

    .line 72876092
    .line 72876093
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876094
    .line 72876095
    .line 72876096
    move-result p3

    .line 72876097
    if-nez p3, :cond_3

    .line 72876098
    .line 72876099
    goto/16 :goto_0

    .line 72876100
    .line 72876101
    :cond_3
    const/16 v0, 0x32

    .line 72876102
    .line 72876103
    goto/16 :goto_0

    .line 72876104
    .line 72876105
    :sswitch_3
    const-string v1, "gradientTransform"

    .line 72876106
    .line 72876107
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876108
    .line 72876109
    .line 72876110
    move-result p3

    .line 72876111
    if-nez p3, :cond_4

    .line 72876112
    .line 72876113
    goto/16 :goto_0

    .line 72876114
    .line 72876115
    :cond_4
    const/16 v0, 0x31

    .line 72876116
    .line 72876117
    goto/16 :goto_0

    .line 72876118
    .line 72876119
    :sswitch_4
    const-string v1, "strokeLinejoin"

    .line 72876120
    .line 72876121
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876122
    .line 72876123
    .line 72876124
    move-result p3

    .line 72876125
    if-nez p3, :cond_5

    .line 72876126
    .line 72876127
    goto/16 :goto_0

    .line 72876128
    .line 72876129
    :cond_5
    const/16 v0, 0x30

    .line 72876130
    .line 72876131
    goto/16 :goto_0

    .line 72876132
    .line 72876133
    :sswitch_5
    const-string v1, "display"

    .line 72876134
    .line 72876135
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876136
    .line 72876137
    .line 72876138
    move-result p3

    .line 72876139
    if-nez p3, :cond_6

    .line 72876140
    .line 72876141
    goto/16 :goto_0

    .line 72876142
    .line 72876143
    :cond_6
    const/16 v0, 0x2f

    .line 72876144
    .line 72876145
    goto/16 :goto_0

    .line 72876146
    .line 72876147
    :sswitch_6
    const-string v1, "accessibilityActions"

    .line 72876148
    .line 72876149
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876150
    .line 72876151
    .line 72876152
    move-result p3

    .line 72876153
    if-nez p3, :cond_7

    .line 72876154
    .line 72876155
    goto/16 :goto_0

    .line 72876156
    .line 72876157
    :cond_7
    const/16 v0, 0x2e

    .line 72876158
    .line 72876159
    goto/16 :goto_0

    .line 72876160
    .line 72876161
    :sswitch_7
    const-string v1, "onLayout"

    .line 72876162
    .line 72876163
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876164
    .line 72876165
    .line 72876166
    move-result p3

    .line 72876167
    if-nez p3, :cond_8

    .line 72876168
    .line 72876169
    goto/16 :goto_0

    .line 72876170
    .line 72876171
    :cond_8
    const/16 v0, 0x2d

    .line 72876172
    .line 72876173
    goto/16 :goto_0

    .line 72876174
    .line 72876175
    :sswitch_8
    const-string v1, "backgroundColor"

    .line 72876176
    .line 72876177
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876178
    .line 72876179
    .line 72876180
    move-result p3

    .line 72876181
    if-nez p3, :cond_9

    .line 72876182
    .line 72876183
    goto/16 :goto_0

    .line 72876184
    .line 72876185
    :cond_9
    const/16 v0, 0x2c

    .line 72876186
    .line 72876187
    goto/16 :goto_0

    .line 72876188
    .line 72876189
    :sswitch_9
    const-string v1, "accessibilityValue"

    .line 72876190
    .line 72876191
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876192
    .line 72876193
    .line 72876194
    move-result p3

    .line 72876195
    if-nez p3, :cond_a

    .line 72876196
    .line 72876197
    goto/16 :goto_0

    .line 72876198
    .line 72876199
    :cond_a
    const/16 v0, 0x2b

    .line 72876200
    .line 72876201
    goto/16 :goto_0

    .line 72876202
    .line 72876203
    :sswitch_a
    const-string v1, "accessibilityState"

    .line 72876204
    .line 72876205
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876206
    .line 72876207
    .line 72876208
    move-result p3

    .line 72876209
    if-nez p3, :cond_b

    .line 72876210
    .line 72876211
    goto/16 :goto_0

    .line 72876212
    .line 72876213
    :cond_b
    const/16 v0, 0x2a

    .line 72876214
    .line 72876215
    goto/16 :goto_0

    .line 72876216
    .line 72876217
    :sswitch_b
    const-string v1, "accessibilityLabel"

    .line 72876218
    .line 72876219
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876220
    .line 72876221
    .line 72876222
    move-result p3

    .line 72876223
    if-nez p3, :cond_c

    .line 72876224
    .line 72876225
    goto/16 :goto_0

    .line 72876226
    .line 72876227
    :cond_c
    const/16 v0, 0x29

    .line 72876228
    .line 72876229
    goto/16 :goto_0

    .line 72876230
    .line 72876231
    :sswitch_c
    const-string v1, "transform"

    .line 72876232
    .line 72876233
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876234
    .line 72876235
    .line 72876236
    move-result p3

    .line 72876237
    if-nez p3, :cond_d

    .line 72876238
    .line 72876239
    goto/16 :goto_0

    .line 72876240
    .line 72876241
    :cond_d
    const/16 v0, 0x28

    .line 72876242
    .line 72876243
    goto/16 :goto_0

    .line 72876244
    .line 72876245
    :sswitch_d
    const-string v1, "strokeLinecap"

    .line 72876246
    .line 72876247
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876248
    .line 72876249
    .line 72876250
    move-result p3

    .line 72876251
    if-nez p3, :cond_e

    .line 72876252
    .line 72876253
    goto/16 :goto_0

    .line 72876254
    .line 72876255
    :cond_e
    const/16 v0, 0x27

    .line 72876256
    .line 72876257
    goto/16 :goto_0

    .line 72876258
    .line 72876259
    :sswitch_e
    const-string v1, "clipRule"

    .line 72876260
    .line 72876261
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876262
    .line 72876263
    .line 72876264
    move-result p3

    .line 72876265
    if-nez p3, :cond_f

    .line 72876266
    .line 72876267
    goto/16 :goto_0

    .line 72876268
    .line 72876269
    :cond_f
    const/16 v0, 0x26

    .line 72876270
    .line 72876271
    goto/16 :goto_0

    .line 72876272
    .line 72876273
    :sswitch_f
    const-string v1, "clipPath"

    .line 72876274
    .line 72876275
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876276
    .line 72876277
    .line 72876278
    move-result p3

    .line 72876279
    if-nez p3, :cond_10

    .line 72876280
    .line 72876281
    goto/16 :goto_0

    .line 72876282
    .line 72876283
    :cond_10
    const/16 v0, 0x25

    .line 72876284
    .line 72876285
    goto/16 :goto_0

    .line 72876286
    .line 72876287
    :sswitch_10
    const-string v1, "importantForAccessibility"

    .line 72876288
    .line 72876289
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876290
    .line 72876291
    .line 72876292
    move-result p3

    .line 72876293
    if-nez p3, :cond_11

    .line 72876294
    .line 72876295
    goto/16 :goto_0

    .line 72876296
    .line 72876297
    :cond_11
    const/16 v0, 0x24

    .line 72876298
    .line 72876299
    goto/16 :goto_0

    .line 72876300
    .line 72876301
    :sswitch_11
    const-string v1, "strokeDasharray"

    .line 72876302
    .line 72876303
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876304
    .line 72876305
    .line 72876306
    move-result p3

    .line 72876307
    if-nez p3, :cond_12

    .line 72876308
    .line 72876309
    goto/16 :goto_0

    .line 72876310
    .line 72876311
    :cond_12
    const/16 v0, 0x23

    .line 72876312
    .line 72876313
    goto/16 :goto_0

    .line 72876314
    .line 72876315
    :sswitch_12
    const-string v1, "markerStart"

    .line 72876316
    .line 72876317
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876318
    .line 72876319
    .line 72876320
    move-result p3

    .line 72876321
    if-nez p3, :cond_13

    .line 72876322
    .line 72876323
    goto/16 :goto_0

    .line 72876324
    .line 72876325
    :cond_13
    const/16 v0, 0x22

    .line 72876326
    .line 72876327
    goto/16 :goto_0

    .line 72876328
    .line 72876329
    :sswitch_13
    const-string v1, "vectorEffect"

    .line 72876330
    .line 72876331
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876332
    .line 72876333
    .line 72876334
    move-result p3

    .line 72876335
    if-nez p3, :cond_14

    .line 72876336
    .line 72876337
    goto/16 :goto_0

    .line 72876338
    .line 72876339
    :cond_14
    const/16 v0, 0x21

    .line 72876340
    .line 72876341
    goto/16 :goto_0

    .line 72876342
    .line 72876343
    :sswitch_14
    const-string v1, "gradient"

    .line 72876344
    .line 72876345
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876346
    .line 72876347
    .line 72876348
    move-result p3

    .line 72876349
    if-nez p3, :cond_15

    .line 72876350
    .line 72876351
    goto/16 :goto_0

    .line 72876352
    .line 72876353
    :cond_15
    const/16 v0, 0x20

    .line 72876354
    .line 72876355
    goto/16 :goto_0

    .line 72876356
    .line 72876357
    :sswitch_15
    const-string v1, "strokeMiterlimit"

    .line 72876358
    .line 72876359
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876360
    .line 72876361
    .line 72876362
    move-result p3

    .line 72876363
    if-nez p3, :cond_16

    .line 72876364
    .line 72876365
    goto/16 :goto_0

    .line 72876366
    .line 72876367
    :cond_16
    const/16 v0, 0x1f

    .line 72876368
    .line 72876369
    goto/16 :goto_0

    .line 72876370
    .line 72876371
    :sswitch_16
    const-string v1, "accessibilityLiveRegion"

    .line 72876372
    .line 72876373
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876374
    .line 72876375
    .line 72876376
    move-result p3

    .line 72876377
    if-nez p3, :cond_17

    .line 72876378
    .line 72876379
    goto/16 :goto_0

    .line 72876380
    .line 72876381
    :cond_17
    const/16 v0, 0x1e

    .line 72876382
    .line 72876383
    goto/16 :goto_0

    .line 72876384
    .line 72876385
    :sswitch_17
    const-string v1, "name"

    .line 72876386
    .line 72876387
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876388
    .line 72876389
    .line 72876390
    move-result p3

    .line 72876391
    if-nez p3, :cond_18

    .line 72876392
    .line 72876393
    goto/16 :goto_0

    .line 72876394
    .line 72876395
    :cond_18
    const/16 v0, 0x1d

    .line 72876396
    .line 72876397
    goto/16 :goto_0

    .line 72876398
    .line 72876399
    :sswitch_18
    const-string v1, "mask"

    .line 72876400
    .line 72876401
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876402
    .line 72876403
    .line 72876404
    move-result p3

    .line 72876405
    if-nez p3, :cond_19

    .line 72876406
    .line 72876407
    goto/16 :goto_0

    .line 72876408
    .line 72876409
    :cond_19
    const/16 v0, 0x1c

    .line 72876410
    .line 72876411
    goto/16 :goto_0

    .line 72876412
    .line 72876413
    :sswitch_19
    const-string v1, "fill"

    .line 72876414
    .line 72876415
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876416
    .line 72876417
    .line 72876418
    move-result p3

    .line 72876419
    if-nez p3, :cond_1a

    .line 72876420
    .line 72876421
    goto/16 :goto_0

    .line 72876422
    .line 72876423
    :cond_1a
    const/16 v0, 0x1b

    .line 72876424
    .line 72876425
    goto/16 :goto_0

    .line 72876426
    .line 72876427
    :sswitch_1a
    const-string v1, "y2"

    .line 72876428
    .line 72876429
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876430
    .line 72876431
    .line 72876432
    move-result p3

    .line 72876433
    if-nez p3, :cond_1b

    .line 72876434
    .line 72876435
    goto/16 :goto_0

    .line 72876436
    .line 72876437
    :cond_1b
    const/16 v0, 0x1a

    .line 72876438
    .line 72876439
    goto/16 :goto_0

    .line 72876440
    .line 72876441
    :sswitch_1b
    const-string v1, "y1"

    .line 72876442
    .line 72876443
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876444
    .line 72876445
    .line 72876446
    move-result p3

    .line 72876447
    if-nez p3, :cond_1c

    .line 72876448
    .line 72876449
    goto/16 :goto_0

    .line 72876450
    .line 72876451
    :cond_1c
    const/16 v0, 0x19

    .line 72876452
    .line 72876453
    goto/16 :goto_0

    .line 72876454
    .line 72876455
    :sswitch_1c
    const-string v1, "x2"

    .line 72876456
    .line 72876457
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876458
    .line 72876459
    .line 72876460
    move-result p3

    .line 72876461
    if-nez p3, :cond_1d

    .line 72876462
    .line 72876463
    goto/16 :goto_0

    .line 72876464
    .line 72876465
    :cond_1d
    const/16 v0, 0x18

    .line 72876466
    .line 72876467
    goto/16 :goto_0

    .line 72876468
    .line 72876469
    :sswitch_1d
    const-string v1, "x1"

    .line 72876470
    .line 72876471
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876472
    .line 72876473
    .line 72876474
    move-result p3

    .line 72876475
    if-nez p3, :cond_1e

    .line 72876476
    .line 72876477
    goto/16 :goto_0

    .line 72876478
    .line 72876479
    :cond_1e
    const/16 v0, 0x17

    .line 72876480
    .line 72876481
    goto/16 :goto_0

    .line 72876482
    .line 72876483
    :sswitch_1e
    const-string v1, "elevation"

    .line 72876484
    .line 72876485
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876486
    .line 72876487
    .line 72876488
    move-result p3

    .line 72876489
    if-nez p3, :cond_1f

    .line 72876490
    .line 72876491
    goto/16 :goto_0

    .line 72876492
    .line 72876493
    :cond_1f
    const/16 v0, 0x16

    .line 72876494
    .line 72876495
    goto/16 :goto_0

    .line 72876496
    .line 72876497
    :sswitch_1f
    const-string v1, "rotation"

    .line 72876498
    .line 72876499
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876500
    .line 72876501
    .line 72876502
    move-result p3

    .line 72876503
    if-nez p3, :cond_20

    .line 72876504
    .line 72876505
    goto/16 :goto_0

    .line 72876506
    .line 72876507
    :cond_20
    const/16 v0, 0x15

    .line 72876508
    .line 72876509
    goto/16 :goto_0

    .line 72876510
    .line 72876511
    :sswitch_20
    const-string v1, "strokeDashoffset"

    .line 72876512
    .line 72876513
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876514
    .line 72876515
    .line 72876516
    move-result p3

    .line 72876517
    if-nez p3, :cond_21

    .line 72876518
    .line 72876519
    goto/16 :goto_0

    .line 72876520
    .line 72876521
    :cond_21
    const/16 v0, 0x14

    .line 72876522
    .line 72876523
    goto/16 :goto_0

    .line 72876524
    .line 72876525
    :sswitch_21
    const-string v1, "fillOpacity"

    .line 72876526
    .line 72876527
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876528
    .line 72876529
    .line 72876530
    move-result p3

    .line 72876531
    if-nez p3, :cond_22

    .line 72876532
    .line 72876533
    goto/16 :goto_0

    .line 72876534
    .line 72876535
    :cond_22
    const/16 v0, 0x13

    .line 72876536
    .line 72876537
    goto/16 :goto_0

    .line 72876538
    .line 72876539
    :sswitch_22
    const-string v1, "renderToHardwareTextureAndroid"

    .line 72876540
    .line 72876541
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876542
    .line 72876543
    .line 72876544
    move-result p3

    .line 72876545
    if-nez p3, :cond_23

    .line 72876546
    .line 72876547
    goto/16 :goto_0

    .line 72876548
    .line 72876549
    :cond_23
    const/16 v0, 0x12

    .line 72876550
    .line 72876551
    goto/16 :goto_0

    .line 72876552
    .line 72876553
    :sswitch_23
    const-string v1, "accessibilityRole"

    .line 72876554
    .line 72876555
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876556
    .line 72876557
    .line 72876558
    move-result p3

    .line 72876559
    if-nez p3, :cond_24

    .line 72876560
    .line 72876561
    goto/16 :goto_0

    .line 72876562
    .line 72876563
    :cond_24
    const/16 v0, 0x11

    .line 72876564
    .line 72876565
    goto/16 :goto_0

    .line 72876566
    .line 72876567
    :sswitch_24
    const-string v1, "accessibilityHint"

    .line 72876568
    .line 72876569
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876570
    .line 72876571
    .line 72876572
    move-result p3

    .line 72876573
    if-nez p3, :cond_25

    .line 72876574
    .line 72876575
    goto/16 :goto_0

    .line 72876576
    .line 72876577
    :cond_25
    const/16 v0, 0x10

    .line 72876578
    .line 72876579
    goto/16 :goto_0

    .line 72876580
    .line 72876581
    :sswitch_25
    const-string v1, "pointerEvents"

    .line 72876582
    .line 72876583
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876584
    .line 72876585
    .line 72876586
    move-result p3

    .line 72876587
    if-nez p3, :cond_26

    .line 72876588
    .line 72876589
    goto/16 :goto_0

    .line 72876590
    .line 72876591
    :cond_26
    const/16 v0, 0xf

    .line 72876592
    .line 72876593
    goto/16 :goto_0

    .line 72876594
    .line 72876595
    :sswitch_26
    const-string v1, "strokeOpacity"

    .line 72876596
    .line 72876597
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876598
    .line 72876599
    .line 72876600
    move-result p3

    .line 72876601
    if-nez p3, :cond_27

    .line 72876602
    .line 72876603
    goto/16 :goto_0

    .line 72876604
    .line 72876605
    :cond_27
    const/16 v0, 0xe

    .line 72876606
    .line 72876607
    goto/16 :goto_0

    .line 72876608
    .line 72876609
    :sswitch_27
    const-string v1, "fillRule"

    .line 72876610
    .line 72876611
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876612
    .line 72876613
    .line 72876614
    move-result p3

    .line 72876615
    if-nez p3, :cond_28

    .line 72876616
    .line 72876617
    goto/16 :goto_0

    .line 72876618
    .line 72876619
    :cond_28
    const/16 v0, 0xd

    .line 72876620
    .line 72876621
    goto/16 :goto_0

    .line 72876622
    .line 72876623
    :sswitch_28
    const-string v1, "zIndex"

    .line 72876624
    .line 72876625
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876626
    .line 72876627
    .line 72876628
    move-result p3

    .line 72876629
    if-nez p3, :cond_29

    .line 72876630
    .line 72876631
    goto/16 :goto_0

    .line 72876632
    .line 72876633
    :cond_29
    const/16 v0, 0xc

    .line 72876634
    .line 72876635
    goto/16 :goto_0

    .line 72876636
    .line 72876637
    :sswitch_29
    const-string v1, "testID"

    .line 72876638
    .line 72876639
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876640
    .line 72876641
    .line 72876642
    move-result p3

    .line 72876643
    if-nez p3, :cond_2a

    .line 72876644
    .line 72876645
    goto/16 :goto_0

    .line 72876646
    .line 72876647
    :cond_2a
    const/16 v0, 0xb

    .line 72876648
    .line 72876649
    goto/16 :goto_0

    .line 72876650
    .line 72876651
    :sswitch_2a
    const-string v1, "stroke"

    .line 72876652
    .line 72876653
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876654
    .line 72876655
    .line 72876656
    move-result p3

    .line 72876657
    if-nez p3, :cond_2b

    .line 72876658
    .line 72876659
    goto/16 :goto_0

    .line 72876660
    .line 72876661
    :cond_2b
    const/16 v0, 0xa

    .line 72876662
    .line 72876663
    goto/16 :goto_0

    .line 72876664
    .line 72876665
    :sswitch_2b
    const-string v1, "scaleY"

    .line 72876666
    .line 72876667
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876668
    .line 72876669
    .line 72876670
    move-result p3

    .line 72876671
    if-nez p3, :cond_2c

    .line 72876672
    .line 72876673
    goto/16 :goto_0

    .line 72876674
    .line 72876675
    :cond_2c
    const/16 v0, 0x9

    .line 72876676
    .line 72876677
    goto/16 :goto_0

    .line 72876678
    .line 72876679
    :sswitch_2c
    const-string v1, "scaleX"

    .line 72876680
    .line 72876681
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876682
    .line 72876683
    .line 72876684
    move-result p3

    .line 72876685
    if-nez p3, :cond_2d

    .line 72876686
    .line 72876687
    goto/16 :goto_0

    .line 72876688
    .line 72876689
    :cond_2d
    const/16 v0, 0x8

    .line 72876690
    .line 72876691
    goto/16 :goto_0

    .line 72876692
    .line 72876693
    :sswitch_2d
    const-string v1, "markerMid"

    .line 72876694
    .line 72876695
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876696
    .line 72876697
    .line 72876698
    move-result p3

    .line 72876699
    if-nez p3, :cond_2e

    .line 72876700
    .line 72876701
    goto :goto_0

    .line 72876702
    :cond_2e
    const/4 v0, 0x7

    .line 72876703
    goto :goto_0

    .line 72876704
    :sswitch_2e
    const-string v1, "markerEnd"

    .line 72876705
    .line 72876706
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876707
    .line 72876708
    .line 72876709
    move-result p3

    .line 72876710
    if-nez p3, :cond_2f

    .line 72876711
    .line 72876712
    goto :goto_0

    .line 72876713
    :cond_2f
    const/4 v0, 0x6

    .line 72876714
    goto :goto_0

    .line 72876715
    :sswitch_2f
    const-string v1, "propList"

    .line 72876716
    .line 72876717
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876718
    .line 72876719
    .line 72876720
    move-result p3

    .line 72876721
    if-nez p3, :cond_30

    .line 72876722
    .line 72876723
    goto :goto_0

    .line 72876724
    :cond_30
    const/4 v0, 0x5

    .line 72876725
    goto :goto_0

    .line 72876726
    :sswitch_30
    const-string v1, "matrix"

    .line 72876727
    .line 72876728
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876729
    .line 72876730
    .line 72876731
    move-result p3

    .line 72876732
    if-nez p3, :cond_31

    .line 72876733
    .line 72876734
    goto :goto_0

    .line 72876735
    :cond_31
    const/4 v0, 0x4

    .line 72876736
    goto :goto_0

    .line 72876737
    :sswitch_31
    const-string v1, "opacity"

    .line 72876738
    .line 72876739
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876740
    .line 72876741
    .line 72876742
    move-result p3

    .line 72876743
    if-nez p3, :cond_32

    .line 72876744
    .line 72876745
    goto :goto_0

    .line 72876746
    :cond_32
    const/4 v0, 0x3

    .line 72876747
    goto :goto_0

    .line 72876748
    :sswitch_32
    const-string v1, "translateY"

    .line 72876749
    .line 72876750
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876751
    .line 72876752
    .line 72876753
    move-result p3

    .line 72876754
    if-nez p3, :cond_33

    .line 72876755
    .line 72876756
    goto :goto_0

    .line 72876757
    :cond_33
    const/4 v0, 0x2

    .line 72876758
    goto :goto_0

    .line 72876759
    :sswitch_33
    const-string v1, "translateX"

    .line 72876760
    .line 72876761
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876762
    .line 72876763
    .line 72876764
    move-result p3

    .line 72876765
    if-nez p3, :cond_34

    .line 72876766
    .line 72876767
    goto :goto_0

    .line 72876768
    :cond_34
    const/4 v0, 0x1

    .line 72876769
    goto :goto_0

    .line 72876770
    :sswitch_34
    const-string v1, "gradientUnits"

    .line 72876771
    .line 72876772
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72876773
    .line 72876774
    .line 72876775
    move-result p3

    .line 72876776
    if-nez p3, :cond_35

    .line 72876777
    .line 72876778
    goto :goto_0

    .line 72876779
    :cond_35
    const/4 v0, 0x0

    .line 72876780
    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 72876781
    .line 72876782
    const/4 v1, 0x0

    .line 72876783
    packed-switch v0, :pswitch_data_0

    .line 72876784
    .line 72876785
    .line 72876786
    goto/16 :goto_17

    .line 72876787
    .line 72876788
    :pswitch_0
    check-cast p4, Ljava/lang/String;

    .line 72876789
    .line 72876790
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    .line 72876791
    .line 72876792
    .line 72876793
    goto/16 :goto_17

    .line 72876794
    .line 72876795
    :pswitch_1
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72876796
    .line 72876797
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72876798
    .line 72876799
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72876800
    .line 72876801
    .line 72876802
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeWidth(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72876803
    .line 72876804
    .line 72876805
    goto/16 :goto_17

    .line 72876806
    .line 72876807
    :pswitch_2
    if-nez p4, :cond_36

    .line 72876808
    .line 72876809
    goto :goto_1

    .line 72876810
    :cond_36
    check-cast p4, Ljava/lang/Boolean;

    .line 72876811
    .line 72876812
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72876813
    .line 72876814
    .line 72876815
    move-result v3

    .line 72876816
    :goto_1
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager;->setResponsible(Lcom/horcrux/svg/VirtualView;Z)V

    .line 72876817
    .line 72876818
    .line 72876819
    goto/16 :goto_17

    .line 72876820
    .line 72876821
    :pswitch_3
    check-cast p2, Lcom/horcrux/svg/LinearGradientView;

    .line 72876822
    .line 72876823
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 72876824
    .line 72876825
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager$LinearGradientManager;->setGradientTransform(Lcom/horcrux/svg/LinearGradientView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 72876826
    .line 72876827
    .line 72876828
    goto/16 :goto_17

    .line 72876829
    .line 72876830
    :pswitch_4
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72876831
    .line 72876832
    if-nez p4, :cond_37

    .line 72876833
    .line 72876834
    goto :goto_2

    .line 72876835
    :cond_37
    check-cast p4, Ljava/lang/Double;

    .line 72876836
    .line 72876837
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72876838
    .line 72876839
    .line 72876840
    move-result v2

    .line 72876841
    :goto_2
    invoke-virtual {p1, p2, v2}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeLinejoin(Lcom/horcrux/svg/RenderableView;I)V

    .line 72876842
    .line 72876843
    .line 72876844
    goto/16 :goto_17

    .line 72876845
    .line 72876846
    :pswitch_5
    check-cast p4, Ljava/lang/String;

    .line 72876847
    .line 72876848
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setDisplay(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72876849
    .line 72876850
    .line 72876851
    goto/16 :goto_17

    .line 72876852
    .line 72876853
    :pswitch_6
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 72876854
    .line 72876855
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 72876856
    .line 72876857
    .line 72876858
    goto/16 :goto_17

    .line 72876859
    .line 72876860
    :pswitch_7
    if-nez p4, :cond_38

    .line 72876861
    .line 72876862
    goto :goto_3

    .line 72876863
    :cond_38
    check-cast p4, Ljava/lang/Boolean;

    .line 72876864
    .line 72876865
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72876866
    .line 72876867
    .line 72876868
    move-result v3

    .line 72876869
    :goto_3
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager;->setOnLayout(Lcom/horcrux/svg/VirtualView;Z)V

    .line 72876870
    .line 72876871
    .line 72876872
    goto/16 :goto_17

    .line 72876873
    .line 72876874
    :pswitch_8
    if-nez p4, :cond_39

    .line 72876875
    .line 72876876
    goto :goto_4

    .line 72876877
    :cond_39
    check-cast p4, Ljava/lang/Double;

    .line 72876878
    .line 72876879
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72876880
    .line 72876881
    .line 72876882
    move-result v3

    .line 72876883
    :goto_4
    invoke-virtual {p1, p2, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    .line 72876884
    .line 72876885
    .line 72876886
    goto/16 :goto_17

    .line 72876887
    .line 72876888
    :pswitch_9
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 72876889
    .line 72876890
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 72876891
    .line 72876892
    .line 72876893
    goto/16 :goto_17

    .line 72876894
    .line 72876895
    :pswitch_a
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 72876896
    .line 72876897
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 72876898
    .line 72876899
    .line 72876900
    goto/16 :goto_17

    .line 72876901
    .line 72876902
    :pswitch_b
    check-cast p4, Ljava/lang/String;

    .line 72876903
    .line 72876904
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    .line 72876905
    .line 72876906
    .line 72876907
    goto/16 :goto_17

    .line 72876908
    .line 72876909
    :pswitch_c
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72876910
    .line 72876911
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72876912
    .line 72876913
    .line 72876914
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setTransform(Lcom/horcrux/svg/VirtualView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72876915
    .line 72876916
    .line 72876917
    goto/16 :goto_17

    .line 72876918
    .line 72876919
    :pswitch_d
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72876920
    .line 72876921
    if-nez p4, :cond_3a

    .line 72876922
    .line 72876923
    goto :goto_5

    .line 72876924
    :cond_3a
    check-cast p4, Ljava/lang/Double;

    .line 72876925
    .line 72876926
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72876927
    .line 72876928
    .line 72876929
    move-result v2

    .line 72876930
    :goto_5
    invoke-virtual {p1, p2, v2}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeLinecap(Lcom/horcrux/svg/RenderableView;I)V

    .line 72876931
    .line 72876932
    .line 72876933
    goto/16 :goto_17

    .line 72876934
    .line 72876935
    :pswitch_e
    if-nez p4, :cond_3b

    .line 72876936
    .line 72876937
    goto :goto_6

    .line 72876938
    :cond_3b
    check-cast p4, Ljava/lang/Double;

    .line 72876939
    .line 72876940
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72876941
    .line 72876942
    .line 72876943
    move-result v3

    .line 72876944
    :goto_6
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager;->setClipRule(Lcom/horcrux/svg/VirtualView;I)V

    .line 72876945
    .line 72876946
    .line 72876947
    goto/16 :goto_17

    .line 72876948
    .line 72876949
    :pswitch_f
    check-cast p4, Ljava/lang/String;

    .line 72876950
    .line 72876951
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setClipPath(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72876952
    .line 72876953
    .line 72876954
    goto/16 :goto_17

    .line 72876955
    .line 72876956
    :pswitch_10
    check-cast p4, Ljava/lang/String;

    .line 72876957
    .line 72876958
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    .line 72876959
    .line 72876960
    .line 72876961
    goto/16 :goto_17

    .line 72876962
    .line 72876963
    :pswitch_11
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72876964
    .line 72876965
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 72876966
    .line 72876967
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeDasharray(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 72876968
    .line 72876969
    .line 72876970
    goto/16 :goto_17

    .line 72876971
    .line 72876972
    :pswitch_12
    check-cast p4, Ljava/lang/String;

    .line 72876973
    .line 72876974
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMarkerStart(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72876975
    .line 72876976
    .line 72876977
    goto/16 :goto_17

    .line 72876978
    .line 72876979
    :pswitch_13
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72876980
    .line 72876981
    if-nez p4, :cond_3c

    .line 72876982
    .line 72876983
    goto :goto_7

    .line 72876984
    :cond_3c
    check-cast p4, Ljava/lang/Double;

    .line 72876985
    .line 72876986
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72876987
    .line 72876988
    .line 72876989
    move-result v3

    .line 72876990
    :goto_7
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager;->setVectorEffect(Lcom/horcrux/svg/RenderableView;I)V

    .line 72876991
    .line 72876992
    .line 72876993
    goto/16 :goto_17

    .line 72876994
    .line 72876995
    :pswitch_14
    check-cast p2, Lcom/horcrux/svg/LinearGradientView;

    .line 72876996
    .line 72876997
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 72876998
    .line 72876999
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager$LinearGradientManager;->setGradient(Lcom/horcrux/svg/LinearGradientView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 72877000
    .line 72877001
    .line 72877002
    goto/16 :goto_17

    .line 72877003
    .line 72877004
    :pswitch_15
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72877005
    .line 72877006
    if-nez p4, :cond_3d

    .line 72877007
    .line 72877008
    const/high16 p3, 0x40800000    # 4.0f

    .line 72877009
    .line 72877010
    goto :goto_8

    .line 72877011
    :cond_3d
    check-cast p4, Ljava/lang/Double;

    .line 72877012
    .line 72877013
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72877014
    .line 72877015
    .line 72877016
    move-result p3

    .line 72877017
    :goto_8
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeMiterlimit(Lcom/horcrux/svg/RenderableView;F)V

    .line 72877018
    .line 72877019
    .line 72877020
    goto/16 :goto_17

    .line 72877021
    .line 72877022
    :pswitch_16
    check-cast p4, Ljava/lang/String;

    .line 72877023
    .line 72877024
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    .line 72877025
    .line 72877026
    .line 72877027
    goto/16 :goto_17

    .line 72877028
    .line 72877029
    :pswitch_17
    check-cast p4, Ljava/lang/String;

    .line 72877030
    .line 72877031
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setName(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72877032
    .line 72877033
    .line 72877034
    goto/16 :goto_17

    .line 72877035
    .line 72877036
    :pswitch_18
    check-cast p4, Ljava/lang/String;

    .line 72877037
    .line 72877038
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMask(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72877039
    .line 72877040
    .line 72877041
    goto/16 :goto_17

    .line 72877042
    .line 72877043
    :pswitch_19
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72877044
    .line 72877045
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72877046
    .line 72877047
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72877048
    .line 72877049
    .line 72877050
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setFill(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72877051
    .line 72877052
    .line 72877053
    goto/16 :goto_17

    .line 72877054
    .line 72877055
    :pswitch_1a
    check-cast p2, Lcom/horcrux/svg/LinearGradientView;

    .line 72877056
    .line 72877057
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72877058
    .line 72877059
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72877060
    .line 72877061
    .line 72877062
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$LinearGradientManager;->setY2(Lcom/horcrux/svg/LinearGradientView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72877063
    .line 72877064
    .line 72877065
    goto/16 :goto_17

    .line 72877066
    .line 72877067
    :pswitch_1b
    check-cast p2, Lcom/horcrux/svg/LinearGradientView;

    .line 72877068
    .line 72877069
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72877070
    .line 72877071
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72877072
    .line 72877073
    .line 72877074
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$LinearGradientManager;->setY1(Lcom/horcrux/svg/LinearGradientView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72877075
    .line 72877076
    .line 72877077
    goto/16 :goto_17

    .line 72877078
    .line 72877079
    :pswitch_1c
    check-cast p2, Lcom/horcrux/svg/LinearGradientView;

    .line 72877080
    .line 72877081
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72877082
    .line 72877083
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72877084
    .line 72877085
    .line 72877086
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$LinearGradientManager;->setX2(Lcom/horcrux/svg/LinearGradientView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72877087
    .line 72877088
    .line 72877089
    goto/16 :goto_17

    .line 72877090
    .line 72877091
    :pswitch_1d
    check-cast p2, Lcom/horcrux/svg/LinearGradientView;

    .line 72877092
    .line 72877093
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72877094
    .line 72877095
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72877096
    .line 72877097
    .line 72877098
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$LinearGradientManager;->setX1(Lcom/horcrux/svg/LinearGradientView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72877099
    .line 72877100
    .line 72877101
    goto/16 :goto_17

    .line 72877102
    .line 72877103
    :pswitch_1e
    if-nez p4, :cond_3e

    .line 72877104
    .line 72877105
    goto :goto_9

    .line 72877106
    :cond_3e
    check-cast p4, Ljava/lang/Double;

    .line 72877107
    .line 72877108
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72877109
    .line 72877110
    .line 72877111
    move-result v1

    .line 72877112
    :goto_9
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    .line 72877113
    .line 72877114
    .line 72877115
    goto/16 :goto_17

    .line 72877116
    .line 72877117
    :pswitch_1f
    if-nez p4, :cond_3f

    .line 72877118
    .line 72877119
    goto :goto_a

    .line 72877120
    :cond_3f
    check-cast p4, Ljava/lang/Double;

    .line 72877121
    .line 72877122
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72877123
    .line 72877124
    .line 72877125
    move-result v1

    .line 72877126
    :goto_a
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 72877127
    .line 72877128
    .line 72877129
    goto/16 :goto_17

    .line 72877130
    .line 72877131
    :pswitch_20
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72877132
    .line 72877133
    if-nez p4, :cond_40

    .line 72877134
    .line 72877135
    goto :goto_b

    .line 72877136
    :cond_40
    check-cast p4, Ljava/lang/Double;

    .line 72877137
    .line 72877138
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72877139
    .line 72877140
    .line 72877141
    move-result v1

    .line 72877142
    :goto_b
    invoke-virtual {p1, p2, v1}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeDashoffset(Lcom/horcrux/svg/RenderableView;F)V

    .line 72877143
    .line 72877144
    .line 72877145
    goto/16 :goto_17

    .line 72877146
    .line 72877147
    :pswitch_21
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72877148
    .line 72877149
    if-nez p4, :cond_41

    .line 72877150
    .line 72877151
    goto :goto_c

    .line 72877152
    :cond_41
    check-cast p4, Ljava/lang/Double;

    .line 72877153
    .line 72877154
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72877155
    .line 72877156
    .line 72877157
    move-result p3

    .line 72877158
    :goto_c
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setFillOpacity(Lcom/horcrux/svg/RenderableView;F)V

    .line 72877159
    .line 72877160
    .line 72877161
    goto/16 :goto_17

    .line 72877162
    .line 72877163
    :pswitch_22
    if-nez p4, :cond_42

    .line 72877164
    .line 72877165
    goto :goto_d

    .line 72877166
    :cond_42
    check-cast p4, Ljava/lang/Boolean;

    .line 72877167
    .line 72877168
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72877169
    .line 72877170
    .line 72877171
    move-result v3

    .line 72877172
    :goto_d
    invoke-virtual {p1, p2, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    .line 72877173
    .line 72877174
    .line 72877175
    goto/16 :goto_17

    .line 72877176
    .line 72877177
    :pswitch_23
    check-cast p4, Ljava/lang/String;

    .line 72877178
    .line 72877179
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    .line 72877180
    .line 72877181
    .line 72877182
    goto/16 :goto_17

    .line 72877183
    .line 72877184
    :pswitch_24
    check-cast p4, Ljava/lang/String;

    .line 72877185
    .line 72877186
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    .line 72877187
    .line 72877188
    .line 72877189
    goto/16 :goto_17

    .line 72877190
    .line 72877191
    :pswitch_25
    check-cast p4, Ljava/lang/String;

    .line 72877192
    .line 72877193
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setPointerEvents(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72877194
    .line 72877195
    .line 72877196
    goto/16 :goto_17

    .line 72877197
    .line 72877198
    :pswitch_26
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72877199
    .line 72877200
    if-nez p4, :cond_43

    .line 72877201
    .line 72877202
    goto :goto_e

    .line 72877203
    :cond_43
    check-cast p4, Ljava/lang/Double;

    .line 72877204
    .line 72877205
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72877206
    .line 72877207
    .line 72877208
    move-result p3

    .line 72877209
    :goto_e
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeOpacity(Lcom/horcrux/svg/RenderableView;F)V

    .line 72877210
    .line 72877211
    .line 72877212
    goto/16 :goto_17

    .line 72877213
    .line 72877214
    :pswitch_27
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72877215
    .line 72877216
    if-nez p4, :cond_44

    .line 72877217
    .line 72877218
    goto :goto_f

    .line 72877219
    :cond_44
    check-cast p4, Ljava/lang/Double;

    .line 72877220
    .line 72877221
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72877222
    .line 72877223
    .line 72877224
    move-result v2

    .line 72877225
    :goto_f
    invoke-virtual {p1, p2, v2}, Lcom/horcrux/svg/RenderableViewManager;->setFillRule(Lcom/horcrux/svg/RenderableView;I)V

    .line 72877226
    .line 72877227
    .line 72877228
    goto/16 :goto_17

    .line 72877229
    .line 72877230
    :pswitch_28
    if-nez p4, :cond_45

    .line 72877231
    .line 72877232
    goto :goto_10

    .line 72877233
    :cond_45
    check-cast p4, Ljava/lang/Double;

    .line 72877234
    .line 72877235
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72877236
    .line 72877237
    .line 72877238
    move-result v1

    .line 72877239
    :goto_10
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 72877240
    .line 72877241
    .line 72877242
    goto/16 :goto_17

    .line 72877243
    .line 72877244
    :pswitch_29
    check-cast p4, Ljava/lang/String;

    .line 72877245
    .line 72877246
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    .line 72877247
    .line 72877248
    .line 72877249
    goto/16 :goto_17

    .line 72877250
    .line 72877251
    :pswitch_2a
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72877252
    .line 72877253
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72877254
    .line 72877255
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72877256
    .line 72877257
    .line 72877258
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStroke(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72877259
    .line 72877260
    .line 72877261
    goto/16 :goto_17

    .line 72877262
    .line 72877263
    :pswitch_2b
    if-nez p4, :cond_46

    .line 72877264
    .line 72877265
    goto :goto_11

    .line 72877266
    :cond_46
    check-cast p4, Ljava/lang/Double;

    .line 72877267
    .line 72877268
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72877269
    .line 72877270
    .line 72877271
    move-result p3

    .line 72877272
    :goto_11
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 72877273
    .line 72877274
    .line 72877275
    goto/16 :goto_17

    .line 72877276
    .line 72877277
    :pswitch_2c
    if-nez p4, :cond_47

    .line 72877278
    .line 72877279
    goto :goto_12

    .line 72877280
    :cond_47
    check-cast p4, Ljava/lang/Double;

    .line 72877281
    .line 72877282
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72877283
    .line 72877284
    .line 72877285
    move-result p3

    .line 72877286
    :goto_12
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 72877287
    .line 72877288
    .line 72877289
    goto :goto_17

    .line 72877290
    :pswitch_2d
    check-cast p4, Ljava/lang/String;

    .line 72877291
    .line 72877292
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMarkerMid(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72877293
    .line 72877294
    .line 72877295
    goto :goto_17

    .line 72877296
    :pswitch_2e
    check-cast p4, Ljava/lang/String;

    .line 72877297
    .line 72877298
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMarkerEnd(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72877299
    .line 72877300
    .line 72877301
    goto :goto_17

    .line 72877302
    :pswitch_2f
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72877303
    .line 72877304
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 72877305
    .line 72877306
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setPropList(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 72877307
    .line 72877308
    .line 72877309
    goto :goto_17

    .line 72877310
    :pswitch_30
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72877311
    .line 72877312
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72877313
    .line 72877314
    .line 72877315
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setMatrix(Lcom/horcrux/svg/VirtualView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72877316
    .line 72877317
    .line 72877318
    goto :goto_17

    .line 72877319
    :pswitch_31
    if-nez p4, :cond_48

    .line 72877320
    .line 72877321
    goto :goto_13

    .line 72877322
    :cond_48
    check-cast p4, Ljava/lang/Double;

    .line 72877323
    .line 72877324
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72877325
    .line 72877326
    .line 72877327
    move-result p3

    .line 72877328
    :goto_13
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setOpacity(Lcom/horcrux/svg/VirtualView;F)V

    .line 72877329
    .line 72877330
    .line 72877331
    goto :goto_17

    .line 72877332
    :pswitch_32
    if-nez p4, :cond_49

    .line 72877333
    .line 72877334
    goto :goto_14

    .line 72877335
    :cond_49
    check-cast p4, Ljava/lang/Double;

    .line 72877336
    .line 72877337
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72877338
    .line 72877339
    .line 72877340
    move-result v1

    .line 72877341
    :goto_14
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 72877342
    .line 72877343
    .line 72877344
    goto :goto_17

    .line 72877345
    :pswitch_33
    if-nez p4, :cond_4a

    .line 72877346
    .line 72877347
    goto :goto_15

    .line 72877348
    :cond_4a
    check-cast p4, Ljava/lang/Double;

    .line 72877349
    .line 72877350
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72877351
    .line 72877352
    .line 72877353
    move-result v1

    .line 72877354
    :goto_15
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 72877355
    .line 72877356
    .line 72877357
    goto :goto_17

    .line 72877358
    :pswitch_34
    check-cast p2, Lcom/horcrux/svg/LinearGradientView;

    .line 72877359
    .line 72877360
    if-nez p4, :cond_4b

    .line 72877361
    .line 72877362
    goto :goto_16

    .line 72877363
    :cond_4b
    check-cast p4, Ljava/lang/Double;

    .line 72877364
    .line 72877365
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72877366
    .line 72877367
    .line 72877368
    move-result v3

    .line 72877369
    :goto_16
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager$LinearGradientManager;->setGradientUnits(Lcom/horcrux/svg/LinearGradientView;I)V

    .line 72877370
    .line 72877371
    .line 72877372
    :goto_17
    return-void

    .line 72877373
    nop

    .line 72877374
    :sswitch_data_0
    .sparse-switch
        -0x732b91e1 -> :sswitch_34
        -0x66a2c736 -> :sswitch_33
        -0x66a2c735 -> :sswitch_32
        -0x4b8807f5 -> :sswitch_31
        -0x4072683f -> :sswitch_30
        -0x3b3da15f -> :sswitch_2f
        -0x37a9a5bf -> :sswitch_2e
        -0x37a98852 -> :sswitch_2d
        -0x3621dfb2 -> :sswitch_2c
        -0x3621dfb1 -> :sswitch_2b
        -0x352a89c8 -> :sswitch_2a
        -0x34488ed3 -> :sswitch_29
        -0x2b988b88 -> :sswitch_28
        -0x2b7578e1 -> :sswitch_27
        -0x18d3d54d -> :sswitch_26
        -0x117e564a -> :sswitch_25
        -0x60f430b -> :sswitch_24
        -0x60aa11c -> :sswitch_23
        -0x4d24f13 -> :sswitch_22
        -0x3330ef8 -> :sswitch_21
        -0x2a83503 -> :sswitch_20
        -0x266f082 -> :sswitch_1f
        -0x42d1a3 -> :sswitch_1e
        0xeb9 -> :sswitch_1d
        0xeba -> :sswitch_1c
        0xed8 -> :sswitch_1b
        0xed9 -> :sswitch_1a
        0x2ff583 -> :sswitch_19
        0x3306ec -> :sswitch_18
        0x337a8b -> :sswitch_17
        0x22936ee -> :sswitch_16
        0x4b3162e -> :sswitch_15
        0x557f730 -> :sswitch_14
        0x63a48b4 -> :sswitch_13
        0xcf0d448 -> :sswitch_12
        0x17f096af -> :sswitch_11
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
        0x6ca3aa1c -> :sswitch_3
        0x6e2146f6 -> :sswitch_2
        0x72aeea6e -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 72877375
    .line 72877376
    .line 72877377
    .line 72877378
    .line 72877379
    .line 72877380
    .line 72877381
    .line 72877382
    .line 72877383
    .line 72877384
    .line 72877385
    .line 72877386
    .line 72877387
    .line 72877388
    .line 72877389
    .line 72877390
    .line 72877391
    .line 72877392
    .line 72877393
    .line 72877394
    .line 72877395
    .line 72877396
    .line 72877397
    .line 72877398
    .line 72877399
    .line 72877400
    .line 72877401
    .line 72877402
    .line 72877403
    .line 72877404
    .line 72877405
    .line 72877406
    .line 72877407
    .line 72877408
    .line 72877409
    .line 72877410
    .line 72877411
    .line 72877412
    .line 72877413
    .line 72877414
    .line 72877415
    .line 72877416
    .line 72877417
    .line 72877418
    .line 72877419
    .line 72877420
    .line 72877421
    .line 72877422
    .line 72877423
    .line 72877424
    .line 72877425
    .line 72877426
    .line 72877427
    .line 72877428
    .line 72877429
    .line 72877430
    .line 72877431
    .line 72877432
    .line 72877433
    .line 72877434
    .line 72877435
    .line 72877436
    .line 72877437
    .line 72877438
    .line 72877439
    .line 72877440
    .line 72877441
    .line 72877442
    .line 72877443
    .line 72877444
    .line 72877445
    .line 72877446
    .line 72877447
    .line 72877448
    .line 72877449
    .line 72877450
    .line 72877451
    .line 72877452
    .line 72877453
    .line 72877454
    .line 72877455
    .line 72877456
    .line 72877457
    .line 72877458
    .line 72877459
    .line 72877460
    .line 72877461
    .line 72877462
    .line 72877463
    .line 72877464
    .line 72877465
    .line 72877466
    .line 72877467
    .line 72877468
    .line 72877469
    .line 72877470
    .line 72877471
    .line 72877472
    .line 72877473
    .line 72877474
    .line 72877475
    .line 72877476
    .line 72877477
    .line 72877478
    .line 72877479
    .line 72877480
    .line 72877481
    .line 72877482
    .line 72877483
    .line 72877484
    .line 72877485
    .line 72877486
    .line 72877487
    .line 72877488
    .line 72877489
    .line 72877490
    .line 72877491
    .line 72877492
    .line 72877493
    .line 72877494
    .line 72877495
    .line 72877496
    .line 72877497
    .line 72877498
    .line 72877499
    .line 72877500
    .line 72877501
    .line 72877502
    .line 72877503
    .line 72877504
    .line 72877505
    .line 72877506
    .line 72877507
    .line 72877508
    .line 72877509
    .line 72877510
    .line 72877511
    .line 72877512
    .line 72877513
    .line 72877514
    .line 72877515
    .line 72877516
    .line 72877517
    .line 72877518
    .line 72877519
    .line 72877520
    .line 72877521
    .line 72877522
    .line 72877523
    .line 72877524
    .line 72877525
    .line 72877526
    .line 72877527
    .line 72877528
    .line 72877529
    .line 72877530
    .line 72877531
    .line 72877532
    .line 72877533
    .line 72877534
    .line 72877535
    .line 72877536
    .line 72877537
    .line 72877538
    .line 72877539
    .line 72877540
    .line 72877541
    .line 72877542
    .line 72877543
    .line 72877544
    .line 72877545
    .line 72877546
    .line 72877547
    .line 72877548
    .line 72877549
    .line 72877550
    .line 72877551
    .line 72877552
    .line 72877553
    .line 72877554
    .line 72877555
    .line 72877556
    .line 72877557
    .line 72877558
    .line 72877559
    .line 72877560
    .line 72877561
    .line 72877562
    .line 72877563
    .line 72877564
    .line 72877565
    .line 72877566
    .line 72877567
    .line 72877568
    .line 72877569
    .line 72877570
    .line 72877571
    .line 72877572
    .line 72877573
    .line 72877574
    .line 72877575
    .line 72877576
    .line 72877577
    .line 72877578
    .line 72877579
    .line 72877580
    .line 72877581
    .line 72877582
    .line 72877583
    .line 72877584
    .line 72877585
    .line 72877586
    .line 72877587
    .line 72877588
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

.class public Lcom/horcrux/svg/RenderableViewManager$EllipseViewManager$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "Lcom/horcrux/svg/RenderableViewManager$EllipseViewManager;",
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
    const-class v0, Lcom/horcrux/svg/RenderableViewManager$EllipseViewManager$$PropsSetter;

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
    const-string v0, "renderToHardwareTextureAndroid"

    .line 19071147
    .line 19071148
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071149
    .line 19071150
    .line 19071151
    const-string v0, "responsible"

    .line 19071152
    .line 19071153
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071154
    .line 19071155
    .line 19071156
    const-string v0, "rotation"

    .line 19071157
    .line 19071158
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071159
    .line 19071160
    .line 19071161
    const-string v0, "rx"

    .line 19071162
    .line 19071163
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071164
    .line 19071165
    .line 19071166
    const-string v0, "ry"

    .line 19071167
    .line 19071168
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071169
    .line 19071170
    .line 19071171
    const-string v0, "scaleX"

    .line 19071172
    .line 19071173
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071174
    .line 19071175
    .line 19071176
    const-string v0, "scaleY"

    .line 19071177
    .line 19071178
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071179
    .line 19071180
    .line 19071181
    const-string v0, "stroke"

    .line 19071182
    .line 19071183
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071194
    .line 19071195
    .line 19071196
    const-string v0, "strokeLinecap"

    .line 19071197
    .line 19071198
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071199
    .line 19071200
    .line 19071201
    const-string v0, "strokeLinejoin"

    .line 19071202
    .line 19071203
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071204
    .line 19071205
    .line 19071206
    const-string v0, "strokeMiterlimit"

    .line 19071207
    .line 19071208
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071209
    .line 19071210
    .line 19071211
    const-string v0, "strokeOpacity"

    .line 19071212
    .line 19071213
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071214
    .line 19071215
    .line 19071216
    const-string v0, "strokeWidth"

    .line 19071217
    .line 19071218
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071229
    .line 19071230
    .line 19071231
    const-string v0, "translateX"

    .line 19071232
    .line 19071233
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071234
    .line 19071235
    .line 19071236
    const-string v0, "translateY"

    .line 19071237
    .line 19071238
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071239
    .line 19071240
    .line 19071241
    const-string v0, "vectorEffect"

    .line 19071242
    .line 19071243
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071244
    .line 19071245
    .line 19071246
    const-string v0, "zIndex"

    .line 19071247
    .line 19071248
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071249
    .line 19071250
    .line 19071251
    return-void
.end method

.method public bridge synthetic setProperty(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 69599232
    check-cast p1, Lcom/horcrux/svg/RenderableViewManager$EllipseViewManager;

    .line 69599233
    .line 69599234
    check-cast p2, Lcom/horcrux/svg/VirtualView;

    .line 69599235
    .line 69599236
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/horcrux/svg/RenderableViewManager$EllipseViewManager$$PropsSetter;->setProperty(Lcom/horcrux/svg/RenderableViewManager$EllipseViewManager;Lcom/horcrux/svg/VirtualView;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69599237
    .line 69599238
    .line 69599239
    return-void
.end method

.method public setProperty(Lcom/horcrux/svg/RenderableViewManager$EllipseViewManager;Lcom/horcrux/svg/VirtualView;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 72744960
    const-class v5, Lcom/horcrux/svg/RenderableViewManager$EllipseViewManager$$PropsSetter;

    .line 72744961
    .line 72744962
    const-string v6, "1"

    .line 72744963
    .line 72744964
    move-object v0, p1

    .line 72744965
    move-object v1, p2

    .line 72744966
    move-object v2, p3

    .line 72744967
    move-object v3, p4

    .line 72744968
    move-object v4, p0

    .line 72744969
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72744970
    .line 72744971
    .line 72744972
    move-result v0

    .line 72744973
    if-eqz v0, :cond_0

    .line 72744974
    .line 72744975
    return-void

    .line 72744976
    :cond_0
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72744977
    .line 72744978
    .line 72744979
    const/4 v0, -0x1

    .line 72744980
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 72744981
    .line 72744982
    .line 72744983
    move-result v1

    .line 72744984
    const/4 v2, 0x1

    .line 72744985
    const/4 v3, 0x0

    .line 72744986
    sparse-switch v1, :sswitch_data_0

    .line 72744987
    .line 72744988
    .line 72744989
    goto/16 :goto_0

    .line 72744990
    .line 72744991
    :sswitch_0
    const-string v1, "nativeID"

    .line 72744992
    .line 72744993
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72744994
    .line 72744995
    .line 72744996
    move-result p3

    .line 72744997
    if-nez p3, :cond_1

    .line 72744998
    .line 72744999
    goto/16 :goto_0

    .line 72745000
    .line 72745001
    :cond_1
    const/16 v0, 0x31

    .line 72745002
    .line 72745003
    goto/16 :goto_0

    .line 72745004
    .line 72745005
    :sswitch_1
    const-string v1, "strokeWidth"

    .line 72745006
    .line 72745007
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745008
    .line 72745009
    .line 72745010
    move-result p3

    .line 72745011
    if-nez p3, :cond_2

    .line 72745012
    .line 72745013
    goto/16 :goto_0

    .line 72745014
    .line 72745015
    :cond_2
    const/16 v0, 0x30

    .line 72745016
    .line 72745017
    goto/16 :goto_0

    .line 72745018
    .line 72745019
    :sswitch_2
    const-string v1, "responsible"

    .line 72745020
    .line 72745021
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745022
    .line 72745023
    .line 72745024
    move-result p3

    .line 72745025
    if-nez p3, :cond_3

    .line 72745026
    .line 72745027
    goto/16 :goto_0

    .line 72745028
    .line 72745029
    :cond_3
    const/16 v0, 0x2f

    .line 72745030
    .line 72745031
    goto/16 :goto_0

    .line 72745032
    .line 72745033
    :sswitch_3
    const-string v1, "strokeLinejoin"

    .line 72745034
    .line 72745035
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745036
    .line 72745037
    .line 72745038
    move-result p3

    .line 72745039
    if-nez p3, :cond_4

    .line 72745040
    .line 72745041
    goto/16 :goto_0

    .line 72745042
    .line 72745043
    :cond_4
    const/16 v0, 0x2e

    .line 72745044
    .line 72745045
    goto/16 :goto_0

    .line 72745046
    .line 72745047
    :sswitch_4
    const-string v1, "display"

    .line 72745048
    .line 72745049
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745050
    .line 72745051
    .line 72745052
    move-result p3

    .line 72745053
    if-nez p3, :cond_5

    .line 72745054
    .line 72745055
    goto/16 :goto_0

    .line 72745056
    .line 72745057
    :cond_5
    const/16 v0, 0x2d

    .line 72745058
    .line 72745059
    goto/16 :goto_0

    .line 72745060
    .line 72745061
    :sswitch_5
    const-string v1, "accessibilityActions"

    .line 72745062
    .line 72745063
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745064
    .line 72745065
    .line 72745066
    move-result p3

    .line 72745067
    if-nez p3, :cond_6

    .line 72745068
    .line 72745069
    goto/16 :goto_0

    .line 72745070
    .line 72745071
    :cond_6
    const/16 v0, 0x2c

    .line 72745072
    .line 72745073
    goto/16 :goto_0

    .line 72745074
    .line 72745075
    :sswitch_6
    const-string v1, "onLayout"

    .line 72745076
    .line 72745077
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745078
    .line 72745079
    .line 72745080
    move-result p3

    .line 72745081
    if-nez p3, :cond_7

    .line 72745082
    .line 72745083
    goto/16 :goto_0

    .line 72745084
    .line 72745085
    :cond_7
    const/16 v0, 0x2b

    .line 72745086
    .line 72745087
    goto/16 :goto_0

    .line 72745088
    .line 72745089
    :sswitch_7
    const-string v1, "backgroundColor"

    .line 72745090
    .line 72745091
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745092
    .line 72745093
    .line 72745094
    move-result p3

    .line 72745095
    if-nez p3, :cond_8

    .line 72745096
    .line 72745097
    goto/16 :goto_0

    .line 72745098
    .line 72745099
    :cond_8
    const/16 v0, 0x2a

    .line 72745100
    .line 72745101
    goto/16 :goto_0

    .line 72745102
    .line 72745103
    :sswitch_8
    const-string v1, "accessibilityValue"

    .line 72745104
    .line 72745105
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745106
    .line 72745107
    .line 72745108
    move-result p3

    .line 72745109
    if-nez p3, :cond_9

    .line 72745110
    .line 72745111
    goto/16 :goto_0

    .line 72745112
    .line 72745113
    :cond_9
    const/16 v0, 0x29

    .line 72745114
    .line 72745115
    goto/16 :goto_0

    .line 72745116
    .line 72745117
    :sswitch_9
    const-string v1, "accessibilityState"

    .line 72745118
    .line 72745119
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745120
    .line 72745121
    .line 72745122
    move-result p3

    .line 72745123
    if-nez p3, :cond_a

    .line 72745124
    .line 72745125
    goto/16 :goto_0

    .line 72745126
    .line 72745127
    :cond_a
    const/16 v0, 0x28

    .line 72745128
    .line 72745129
    goto/16 :goto_0

    .line 72745130
    .line 72745131
    :sswitch_a
    const-string v1, "accessibilityLabel"

    .line 72745132
    .line 72745133
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745134
    .line 72745135
    .line 72745136
    move-result p3

    .line 72745137
    if-nez p3, :cond_b

    .line 72745138
    .line 72745139
    goto/16 :goto_0

    .line 72745140
    .line 72745141
    :cond_b
    const/16 v0, 0x27

    .line 72745142
    .line 72745143
    goto/16 :goto_0

    .line 72745144
    .line 72745145
    :sswitch_b
    const-string v1, "transform"

    .line 72745146
    .line 72745147
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745148
    .line 72745149
    .line 72745150
    move-result p3

    .line 72745151
    if-nez p3, :cond_c

    .line 72745152
    .line 72745153
    goto/16 :goto_0

    .line 72745154
    .line 72745155
    :cond_c
    const/16 v0, 0x26

    .line 72745156
    .line 72745157
    goto/16 :goto_0

    .line 72745158
    .line 72745159
    :sswitch_c
    const-string v1, "strokeLinecap"

    .line 72745160
    .line 72745161
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745162
    .line 72745163
    .line 72745164
    move-result p3

    .line 72745165
    if-nez p3, :cond_d

    .line 72745166
    .line 72745167
    goto/16 :goto_0

    .line 72745168
    .line 72745169
    :cond_d
    const/16 v0, 0x25

    .line 72745170
    .line 72745171
    goto/16 :goto_0

    .line 72745172
    .line 72745173
    :sswitch_d
    const-string v1, "clipRule"

    .line 72745174
    .line 72745175
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745176
    .line 72745177
    .line 72745178
    move-result p3

    .line 72745179
    if-nez p3, :cond_e

    .line 72745180
    .line 72745181
    goto/16 :goto_0

    .line 72745182
    .line 72745183
    :cond_e
    const/16 v0, 0x24

    .line 72745184
    .line 72745185
    goto/16 :goto_0

    .line 72745186
    .line 72745187
    :sswitch_e
    const-string v1, "clipPath"

    .line 72745188
    .line 72745189
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745190
    .line 72745191
    .line 72745192
    move-result p3

    .line 72745193
    if-nez p3, :cond_f

    .line 72745194
    .line 72745195
    goto/16 :goto_0

    .line 72745196
    .line 72745197
    :cond_f
    const/16 v0, 0x23

    .line 72745198
    .line 72745199
    goto/16 :goto_0

    .line 72745200
    .line 72745201
    :sswitch_f
    const-string v1, "importantForAccessibility"

    .line 72745202
    .line 72745203
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745204
    .line 72745205
    .line 72745206
    move-result p3

    .line 72745207
    if-nez p3, :cond_10

    .line 72745208
    .line 72745209
    goto/16 :goto_0

    .line 72745210
    .line 72745211
    :cond_10
    const/16 v0, 0x22

    .line 72745212
    .line 72745213
    goto/16 :goto_0

    .line 72745214
    .line 72745215
    :sswitch_10
    const-string v1, "strokeDasharray"

    .line 72745216
    .line 72745217
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745218
    .line 72745219
    .line 72745220
    move-result p3

    .line 72745221
    if-nez p3, :cond_11

    .line 72745222
    .line 72745223
    goto/16 :goto_0

    .line 72745224
    .line 72745225
    :cond_11
    const/16 v0, 0x21

    .line 72745226
    .line 72745227
    goto/16 :goto_0

    .line 72745228
    .line 72745229
    :sswitch_11
    const-string v1, "markerStart"

    .line 72745230
    .line 72745231
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745232
    .line 72745233
    .line 72745234
    move-result p3

    .line 72745235
    if-nez p3, :cond_12

    .line 72745236
    .line 72745237
    goto/16 :goto_0

    .line 72745238
    .line 72745239
    :cond_12
    const/16 v0, 0x20

    .line 72745240
    .line 72745241
    goto/16 :goto_0

    .line 72745242
    .line 72745243
    :sswitch_12
    const-string v1, "vectorEffect"

    .line 72745244
    .line 72745245
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745246
    .line 72745247
    .line 72745248
    move-result p3

    .line 72745249
    if-nez p3, :cond_13

    .line 72745250
    .line 72745251
    goto/16 :goto_0

    .line 72745252
    .line 72745253
    :cond_13
    const/16 v0, 0x1f

    .line 72745254
    .line 72745255
    goto/16 :goto_0

    .line 72745256
    .line 72745257
    :sswitch_13
    const-string v1, "strokeMiterlimit"

    .line 72745258
    .line 72745259
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745260
    .line 72745261
    .line 72745262
    move-result p3

    .line 72745263
    if-nez p3, :cond_14

    .line 72745264
    .line 72745265
    goto/16 :goto_0

    .line 72745266
    .line 72745267
    :cond_14
    const/16 v0, 0x1e

    .line 72745268
    .line 72745269
    goto/16 :goto_0

    .line 72745270
    .line 72745271
    :sswitch_14
    const-string v1, "accessibilityLiveRegion"

    .line 72745272
    .line 72745273
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745274
    .line 72745275
    .line 72745276
    move-result p3

    .line 72745277
    if-nez p3, :cond_15

    .line 72745278
    .line 72745279
    goto/16 :goto_0

    .line 72745280
    .line 72745281
    :cond_15
    const/16 v0, 0x1d

    .line 72745282
    .line 72745283
    goto/16 :goto_0

    .line 72745284
    .line 72745285
    :sswitch_15
    const-string v1, "name"

    .line 72745286
    .line 72745287
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745288
    .line 72745289
    .line 72745290
    move-result p3

    .line 72745291
    if-nez p3, :cond_16

    .line 72745292
    .line 72745293
    goto/16 :goto_0

    .line 72745294
    .line 72745295
    :cond_16
    const/16 v0, 0x1c

    .line 72745296
    .line 72745297
    goto/16 :goto_0

    .line 72745298
    .line 72745299
    :sswitch_16
    const-string v1, "mask"

    .line 72745300
    .line 72745301
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745302
    .line 72745303
    .line 72745304
    move-result p3

    .line 72745305
    if-nez p3, :cond_17

    .line 72745306
    .line 72745307
    goto/16 :goto_0

    .line 72745308
    .line 72745309
    :cond_17
    const/16 v0, 0x1b

    .line 72745310
    .line 72745311
    goto/16 :goto_0

    .line 72745312
    .line 72745313
    :sswitch_17
    const-string v1, "fill"

    .line 72745314
    .line 72745315
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745316
    .line 72745317
    .line 72745318
    move-result p3

    .line 72745319
    if-nez p3, :cond_18

    .line 72745320
    .line 72745321
    goto/16 :goto_0

    .line 72745322
    .line 72745323
    :cond_18
    const/16 v0, 0x1a

    .line 72745324
    .line 72745325
    goto/16 :goto_0

    .line 72745326
    .line 72745327
    :sswitch_18
    const-string v1, "ry"

    .line 72745328
    .line 72745329
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745330
    .line 72745331
    .line 72745332
    move-result p3

    .line 72745333
    if-nez p3, :cond_19

    .line 72745334
    .line 72745335
    goto/16 :goto_0

    .line 72745336
    .line 72745337
    :cond_19
    const/16 v0, 0x19

    .line 72745338
    .line 72745339
    goto/16 :goto_0

    .line 72745340
    .line 72745341
    :sswitch_19
    const-string v1, "rx"

    .line 72745342
    .line 72745343
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745344
    .line 72745345
    .line 72745346
    move-result p3

    .line 72745347
    if-nez p3, :cond_1a

    .line 72745348
    .line 72745349
    goto/16 :goto_0

    .line 72745350
    .line 72745351
    :cond_1a
    const/16 v0, 0x18

    .line 72745352
    .line 72745353
    goto/16 :goto_0

    .line 72745354
    .line 72745355
    :sswitch_1a
    const-string v1, "cy"

    .line 72745356
    .line 72745357
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745358
    .line 72745359
    .line 72745360
    move-result p3

    .line 72745361
    if-nez p3, :cond_1b

    .line 72745362
    .line 72745363
    goto/16 :goto_0

    .line 72745364
    .line 72745365
    :cond_1b
    const/16 v0, 0x17

    .line 72745366
    .line 72745367
    goto/16 :goto_0

    .line 72745368
    .line 72745369
    :sswitch_1b
    const-string v1, "cx"

    .line 72745370
    .line 72745371
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745372
    .line 72745373
    .line 72745374
    move-result p3

    .line 72745375
    if-nez p3, :cond_1c

    .line 72745376
    .line 72745377
    goto/16 :goto_0

    .line 72745378
    .line 72745379
    :cond_1c
    const/16 v0, 0x16

    .line 72745380
    .line 72745381
    goto/16 :goto_0

    .line 72745382
    .line 72745383
    :sswitch_1c
    const-string v1, "elevation"

    .line 72745384
    .line 72745385
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745386
    .line 72745387
    .line 72745388
    move-result p3

    .line 72745389
    if-nez p3, :cond_1d

    .line 72745390
    .line 72745391
    goto/16 :goto_0

    .line 72745392
    .line 72745393
    :cond_1d
    const/16 v0, 0x15

    .line 72745394
    .line 72745395
    goto/16 :goto_0

    .line 72745396
    .line 72745397
    :sswitch_1d
    const-string v1, "rotation"

    .line 72745398
    .line 72745399
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745400
    .line 72745401
    .line 72745402
    move-result p3

    .line 72745403
    if-nez p3, :cond_1e

    .line 72745404
    .line 72745405
    goto/16 :goto_0

    .line 72745406
    .line 72745407
    :cond_1e
    const/16 v0, 0x14

    .line 72745408
    .line 72745409
    goto/16 :goto_0

    .line 72745410
    .line 72745411
    :sswitch_1e
    const-string v1, "strokeDashoffset"

    .line 72745412
    .line 72745413
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745414
    .line 72745415
    .line 72745416
    move-result p3

    .line 72745417
    if-nez p3, :cond_1f

    .line 72745418
    .line 72745419
    goto/16 :goto_0

    .line 72745420
    .line 72745421
    :cond_1f
    const/16 v0, 0x13

    .line 72745422
    .line 72745423
    goto/16 :goto_0

    .line 72745424
    .line 72745425
    :sswitch_1f
    const-string v1, "fillOpacity"

    .line 72745426
    .line 72745427
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745428
    .line 72745429
    .line 72745430
    move-result p3

    .line 72745431
    if-nez p3, :cond_20

    .line 72745432
    .line 72745433
    goto/16 :goto_0

    .line 72745434
    .line 72745435
    :cond_20
    const/16 v0, 0x12

    .line 72745436
    .line 72745437
    goto/16 :goto_0

    .line 72745438
    .line 72745439
    :sswitch_20
    const-string v1, "renderToHardwareTextureAndroid"

    .line 72745440
    .line 72745441
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745442
    .line 72745443
    .line 72745444
    move-result p3

    .line 72745445
    if-nez p3, :cond_21

    .line 72745446
    .line 72745447
    goto/16 :goto_0

    .line 72745448
    .line 72745449
    :cond_21
    const/16 v0, 0x11

    .line 72745450
    .line 72745451
    goto/16 :goto_0

    .line 72745452
    .line 72745453
    :sswitch_21
    const-string v1, "accessibilityRole"

    .line 72745454
    .line 72745455
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745456
    .line 72745457
    .line 72745458
    move-result p3

    .line 72745459
    if-nez p3, :cond_22

    .line 72745460
    .line 72745461
    goto/16 :goto_0

    .line 72745462
    .line 72745463
    :cond_22
    const/16 v0, 0x10

    .line 72745464
    .line 72745465
    goto/16 :goto_0

    .line 72745466
    .line 72745467
    :sswitch_22
    const-string v1, "accessibilityHint"

    .line 72745468
    .line 72745469
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745470
    .line 72745471
    .line 72745472
    move-result p3

    .line 72745473
    if-nez p3, :cond_23

    .line 72745474
    .line 72745475
    goto/16 :goto_0

    .line 72745476
    .line 72745477
    :cond_23
    const/16 v0, 0xf

    .line 72745478
    .line 72745479
    goto/16 :goto_0

    .line 72745480
    .line 72745481
    :sswitch_23
    const-string v1, "pointerEvents"

    .line 72745482
    .line 72745483
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745484
    .line 72745485
    .line 72745486
    move-result p3

    .line 72745487
    if-nez p3, :cond_24

    .line 72745488
    .line 72745489
    goto/16 :goto_0

    .line 72745490
    .line 72745491
    :cond_24
    const/16 v0, 0xe

    .line 72745492
    .line 72745493
    goto/16 :goto_0

    .line 72745494
    .line 72745495
    :sswitch_24
    const-string v1, "strokeOpacity"

    .line 72745496
    .line 72745497
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745498
    .line 72745499
    .line 72745500
    move-result p3

    .line 72745501
    if-nez p3, :cond_25

    .line 72745502
    .line 72745503
    goto/16 :goto_0

    .line 72745504
    .line 72745505
    :cond_25
    const/16 v0, 0xd

    .line 72745506
    .line 72745507
    goto/16 :goto_0

    .line 72745508
    .line 72745509
    :sswitch_25
    const-string v1, "fillRule"

    .line 72745510
    .line 72745511
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745512
    .line 72745513
    .line 72745514
    move-result p3

    .line 72745515
    if-nez p3, :cond_26

    .line 72745516
    .line 72745517
    goto/16 :goto_0

    .line 72745518
    .line 72745519
    :cond_26
    const/16 v0, 0xc

    .line 72745520
    .line 72745521
    goto/16 :goto_0

    .line 72745522
    .line 72745523
    :sswitch_26
    const-string v1, "zIndex"

    .line 72745524
    .line 72745525
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745526
    .line 72745527
    .line 72745528
    move-result p3

    .line 72745529
    if-nez p3, :cond_27

    .line 72745530
    .line 72745531
    goto/16 :goto_0

    .line 72745532
    .line 72745533
    :cond_27
    const/16 v0, 0xb

    .line 72745534
    .line 72745535
    goto/16 :goto_0

    .line 72745536
    .line 72745537
    :sswitch_27
    const-string v1, "testID"

    .line 72745538
    .line 72745539
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745540
    .line 72745541
    .line 72745542
    move-result p3

    .line 72745543
    if-nez p3, :cond_28

    .line 72745544
    .line 72745545
    goto/16 :goto_0

    .line 72745546
    .line 72745547
    :cond_28
    const/16 v0, 0xa

    .line 72745548
    .line 72745549
    goto/16 :goto_0

    .line 72745550
    .line 72745551
    :sswitch_28
    const-string v1, "stroke"

    .line 72745552
    .line 72745553
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745554
    .line 72745555
    .line 72745556
    move-result p3

    .line 72745557
    if-nez p3, :cond_29

    .line 72745558
    .line 72745559
    goto/16 :goto_0

    .line 72745560
    .line 72745561
    :cond_29
    const/16 v0, 0x9

    .line 72745562
    .line 72745563
    goto/16 :goto_0

    .line 72745564
    .line 72745565
    :sswitch_29
    const-string v1, "scaleY"

    .line 72745566
    .line 72745567
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745568
    .line 72745569
    .line 72745570
    move-result p3

    .line 72745571
    if-nez p3, :cond_2a

    .line 72745572
    .line 72745573
    goto/16 :goto_0

    .line 72745574
    .line 72745575
    :cond_2a
    const/16 v0, 0x8

    .line 72745576
    .line 72745577
    goto/16 :goto_0

    .line 72745578
    .line 72745579
    :sswitch_2a
    const-string v1, "scaleX"

    .line 72745580
    .line 72745581
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745582
    .line 72745583
    .line 72745584
    move-result p3

    .line 72745585
    if-nez p3, :cond_2b

    .line 72745586
    .line 72745587
    goto :goto_0

    .line 72745588
    :cond_2b
    const/4 v0, 0x7

    .line 72745589
    goto :goto_0

    .line 72745590
    :sswitch_2b
    const-string v1, "markerMid"

    .line 72745591
    .line 72745592
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745593
    .line 72745594
    .line 72745595
    move-result p3

    .line 72745596
    if-nez p3, :cond_2c

    .line 72745597
    .line 72745598
    goto :goto_0

    .line 72745599
    :cond_2c
    const/4 v0, 0x6

    .line 72745600
    goto :goto_0

    .line 72745601
    :sswitch_2c
    const-string v1, "markerEnd"

    .line 72745602
    .line 72745603
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745604
    .line 72745605
    .line 72745606
    move-result p3

    .line 72745607
    if-nez p3, :cond_2d

    .line 72745608
    .line 72745609
    goto :goto_0

    .line 72745610
    :cond_2d
    const/4 v0, 0x5

    .line 72745611
    goto :goto_0

    .line 72745612
    :sswitch_2d
    const-string v1, "propList"

    .line 72745613
    .line 72745614
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745615
    .line 72745616
    .line 72745617
    move-result p3

    .line 72745618
    if-nez p3, :cond_2e

    .line 72745619
    .line 72745620
    goto :goto_0

    .line 72745621
    :cond_2e
    const/4 v0, 0x4

    .line 72745622
    goto :goto_0

    .line 72745623
    :sswitch_2e
    const-string v1, "matrix"

    .line 72745624
    .line 72745625
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745626
    .line 72745627
    .line 72745628
    move-result p3

    .line 72745629
    if-nez p3, :cond_2f

    .line 72745630
    .line 72745631
    goto :goto_0

    .line 72745632
    :cond_2f
    const/4 v0, 0x3

    .line 72745633
    goto :goto_0

    .line 72745634
    :sswitch_2f
    const-string v1, "opacity"

    .line 72745635
    .line 72745636
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745637
    .line 72745638
    .line 72745639
    move-result p3

    .line 72745640
    if-nez p3, :cond_30

    .line 72745641
    .line 72745642
    goto :goto_0

    .line 72745643
    :cond_30
    const/4 v0, 0x2

    .line 72745644
    goto :goto_0

    .line 72745645
    :sswitch_30
    const-string v1, "translateY"

    .line 72745646
    .line 72745647
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745648
    .line 72745649
    .line 72745650
    move-result p3

    .line 72745651
    if-nez p3, :cond_31

    .line 72745652
    .line 72745653
    goto :goto_0

    .line 72745654
    :cond_31
    const/4 v0, 0x1

    .line 72745655
    goto :goto_0

    .line 72745656
    :sswitch_31
    const-string v1, "translateX"

    .line 72745657
    .line 72745658
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72745659
    .line 72745660
    .line 72745661
    move-result p3

    .line 72745662
    if-nez p3, :cond_32

    .line 72745663
    .line 72745664
    goto :goto_0

    .line 72745665
    :cond_32
    const/4 v0, 0x0

    .line 72745666
    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 72745667
    .line 72745668
    const/4 v1, 0x0

    .line 72745669
    packed-switch v0, :pswitch_data_0

    .line 72745670
    .line 72745671
    .line 72745672
    goto/16 :goto_16

    .line 72745673
    .line 72745674
    :pswitch_0
    check-cast p4, Ljava/lang/String;

    .line 72745675
    .line 72745676
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    .line 72745677
    .line 72745678
    .line 72745679
    goto/16 :goto_16

    .line 72745680
    .line 72745681
    :pswitch_1
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72745682
    .line 72745683
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72745684
    .line 72745685
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72745686
    .line 72745687
    .line 72745688
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeWidth(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72745689
    .line 72745690
    .line 72745691
    goto/16 :goto_16

    .line 72745692
    .line 72745693
    :pswitch_2
    if-nez p4, :cond_33

    .line 72745694
    .line 72745695
    goto :goto_1

    .line 72745696
    :cond_33
    check-cast p4, Ljava/lang/Boolean;

    .line 72745697
    .line 72745698
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72745699
    .line 72745700
    .line 72745701
    move-result v3

    .line 72745702
    :goto_1
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager;->setResponsible(Lcom/horcrux/svg/VirtualView;Z)V

    .line 72745703
    .line 72745704
    .line 72745705
    goto/16 :goto_16

    .line 72745706
    .line 72745707
    :pswitch_3
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72745708
    .line 72745709
    if-nez p4, :cond_34

    .line 72745710
    .line 72745711
    goto :goto_2

    .line 72745712
    :cond_34
    check-cast p4, Ljava/lang/Double;

    .line 72745713
    .line 72745714
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72745715
    .line 72745716
    .line 72745717
    move-result v2

    .line 72745718
    :goto_2
    invoke-virtual {p1, p2, v2}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeLinejoin(Lcom/horcrux/svg/RenderableView;I)V

    .line 72745719
    .line 72745720
    .line 72745721
    goto/16 :goto_16

    .line 72745722
    .line 72745723
    :pswitch_4
    check-cast p4, Ljava/lang/String;

    .line 72745724
    .line 72745725
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setDisplay(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72745726
    .line 72745727
    .line 72745728
    goto/16 :goto_16

    .line 72745729
    .line 72745730
    :pswitch_5
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 72745731
    .line 72745732
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 72745733
    .line 72745734
    .line 72745735
    goto/16 :goto_16

    .line 72745736
    .line 72745737
    :pswitch_6
    if-nez p4, :cond_35

    .line 72745738
    .line 72745739
    goto :goto_3

    .line 72745740
    :cond_35
    check-cast p4, Ljava/lang/Boolean;

    .line 72745741
    .line 72745742
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72745743
    .line 72745744
    .line 72745745
    move-result v3

    .line 72745746
    :goto_3
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager;->setOnLayout(Lcom/horcrux/svg/VirtualView;Z)V

    .line 72745747
    .line 72745748
    .line 72745749
    goto/16 :goto_16

    .line 72745750
    .line 72745751
    :pswitch_7
    if-nez p4, :cond_36

    .line 72745752
    .line 72745753
    goto :goto_4

    .line 72745754
    :cond_36
    check-cast p4, Ljava/lang/Double;

    .line 72745755
    .line 72745756
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72745757
    .line 72745758
    .line 72745759
    move-result v3

    .line 72745760
    :goto_4
    invoke-virtual {p1, p2, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    .line 72745761
    .line 72745762
    .line 72745763
    goto/16 :goto_16

    .line 72745764
    .line 72745765
    :pswitch_8
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 72745766
    .line 72745767
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 72745768
    .line 72745769
    .line 72745770
    goto/16 :goto_16

    .line 72745771
    .line 72745772
    :pswitch_9
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 72745773
    .line 72745774
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 72745775
    .line 72745776
    .line 72745777
    goto/16 :goto_16

    .line 72745778
    .line 72745779
    :pswitch_a
    check-cast p4, Ljava/lang/String;

    .line 72745780
    .line 72745781
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    .line 72745782
    .line 72745783
    .line 72745784
    goto/16 :goto_16

    .line 72745785
    .line 72745786
    :pswitch_b
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72745787
    .line 72745788
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72745789
    .line 72745790
    .line 72745791
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setTransform(Lcom/horcrux/svg/VirtualView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72745792
    .line 72745793
    .line 72745794
    goto/16 :goto_16

    .line 72745795
    .line 72745796
    :pswitch_c
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72745797
    .line 72745798
    if-nez p4, :cond_37

    .line 72745799
    .line 72745800
    goto :goto_5

    .line 72745801
    :cond_37
    check-cast p4, Ljava/lang/Double;

    .line 72745802
    .line 72745803
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72745804
    .line 72745805
    .line 72745806
    move-result v2

    .line 72745807
    :goto_5
    invoke-virtual {p1, p2, v2}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeLinecap(Lcom/horcrux/svg/RenderableView;I)V

    .line 72745808
    .line 72745809
    .line 72745810
    goto/16 :goto_16

    .line 72745811
    .line 72745812
    :pswitch_d
    if-nez p4, :cond_38

    .line 72745813
    .line 72745814
    goto :goto_6

    .line 72745815
    :cond_38
    check-cast p4, Ljava/lang/Double;

    .line 72745816
    .line 72745817
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72745818
    .line 72745819
    .line 72745820
    move-result v3

    .line 72745821
    :goto_6
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager;->setClipRule(Lcom/horcrux/svg/VirtualView;I)V

    .line 72745822
    .line 72745823
    .line 72745824
    goto/16 :goto_16

    .line 72745825
    .line 72745826
    :pswitch_e
    check-cast p4, Ljava/lang/String;

    .line 72745827
    .line 72745828
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setClipPath(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72745829
    .line 72745830
    .line 72745831
    goto/16 :goto_16

    .line 72745832
    .line 72745833
    :pswitch_f
    check-cast p4, Ljava/lang/String;

    .line 72745834
    .line 72745835
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    .line 72745836
    .line 72745837
    .line 72745838
    goto/16 :goto_16

    .line 72745839
    .line 72745840
    :pswitch_10
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72745841
    .line 72745842
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 72745843
    .line 72745844
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeDasharray(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 72745845
    .line 72745846
    .line 72745847
    goto/16 :goto_16

    .line 72745848
    .line 72745849
    :pswitch_11
    check-cast p4, Ljava/lang/String;

    .line 72745850
    .line 72745851
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMarkerStart(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72745852
    .line 72745853
    .line 72745854
    goto/16 :goto_16

    .line 72745855
    .line 72745856
    :pswitch_12
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72745857
    .line 72745858
    if-nez p4, :cond_39

    .line 72745859
    .line 72745860
    goto :goto_7

    .line 72745861
    :cond_39
    check-cast p4, Ljava/lang/Double;

    .line 72745862
    .line 72745863
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72745864
    .line 72745865
    .line 72745866
    move-result v3

    .line 72745867
    :goto_7
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager;->setVectorEffect(Lcom/horcrux/svg/RenderableView;I)V

    .line 72745868
    .line 72745869
    .line 72745870
    goto/16 :goto_16

    .line 72745871
    .line 72745872
    :pswitch_13
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72745873
    .line 72745874
    if-nez p4, :cond_3a

    .line 72745875
    .line 72745876
    const/high16 p3, 0x40800000    # 4.0f

    .line 72745877
    .line 72745878
    goto :goto_8

    .line 72745879
    :cond_3a
    check-cast p4, Ljava/lang/Double;

    .line 72745880
    .line 72745881
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72745882
    .line 72745883
    .line 72745884
    move-result p3

    .line 72745885
    :goto_8
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeMiterlimit(Lcom/horcrux/svg/RenderableView;F)V

    .line 72745886
    .line 72745887
    .line 72745888
    goto/16 :goto_16

    .line 72745889
    .line 72745890
    :pswitch_14
    check-cast p4, Ljava/lang/String;

    .line 72745891
    .line 72745892
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    .line 72745893
    .line 72745894
    .line 72745895
    goto/16 :goto_16

    .line 72745896
    .line 72745897
    :pswitch_15
    check-cast p4, Ljava/lang/String;

    .line 72745898
    .line 72745899
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setName(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72745900
    .line 72745901
    .line 72745902
    goto/16 :goto_16

    .line 72745903
    .line 72745904
    :pswitch_16
    check-cast p4, Ljava/lang/String;

    .line 72745905
    .line 72745906
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMask(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72745907
    .line 72745908
    .line 72745909
    goto/16 :goto_16

    .line 72745910
    .line 72745911
    :pswitch_17
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72745912
    .line 72745913
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72745914
    .line 72745915
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72745916
    .line 72745917
    .line 72745918
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setFill(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72745919
    .line 72745920
    .line 72745921
    goto/16 :goto_16

    .line 72745922
    .line 72745923
    :pswitch_18
    check-cast p2, Lcom/horcrux/svg/EllipseView;

    .line 72745924
    .line 72745925
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72745926
    .line 72745927
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72745928
    .line 72745929
    .line 72745930
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$EllipseViewManager;->setRy(Lcom/horcrux/svg/EllipseView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72745931
    .line 72745932
    .line 72745933
    goto/16 :goto_16

    .line 72745934
    .line 72745935
    :pswitch_19
    check-cast p2, Lcom/horcrux/svg/EllipseView;

    .line 72745936
    .line 72745937
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72745938
    .line 72745939
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72745940
    .line 72745941
    .line 72745942
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$EllipseViewManager;->setRx(Lcom/horcrux/svg/EllipseView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72745943
    .line 72745944
    .line 72745945
    goto/16 :goto_16

    .line 72745946
    .line 72745947
    :pswitch_1a
    check-cast p2, Lcom/horcrux/svg/EllipseView;

    .line 72745948
    .line 72745949
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72745950
    .line 72745951
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72745952
    .line 72745953
    .line 72745954
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$EllipseViewManager;->setCy(Lcom/horcrux/svg/EllipseView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72745955
    .line 72745956
    .line 72745957
    goto/16 :goto_16

    .line 72745958
    .line 72745959
    :pswitch_1b
    check-cast p2, Lcom/horcrux/svg/EllipseView;

    .line 72745960
    .line 72745961
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72745962
    .line 72745963
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72745964
    .line 72745965
    .line 72745966
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$EllipseViewManager;->setCx(Lcom/horcrux/svg/EllipseView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72745967
    .line 72745968
    .line 72745969
    goto/16 :goto_16

    .line 72745970
    .line 72745971
    :pswitch_1c
    if-nez p4, :cond_3b

    .line 72745972
    .line 72745973
    goto :goto_9

    .line 72745974
    :cond_3b
    check-cast p4, Ljava/lang/Double;

    .line 72745975
    .line 72745976
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72745977
    .line 72745978
    .line 72745979
    move-result v1

    .line 72745980
    :goto_9
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    .line 72745981
    .line 72745982
    .line 72745983
    goto/16 :goto_16

    .line 72745984
    .line 72745985
    :pswitch_1d
    if-nez p4, :cond_3c

    .line 72745986
    .line 72745987
    goto :goto_a

    .line 72745988
    :cond_3c
    check-cast p4, Ljava/lang/Double;

    .line 72745989
    .line 72745990
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72745991
    .line 72745992
    .line 72745993
    move-result v1

    .line 72745994
    :goto_a
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 72745995
    .line 72745996
    .line 72745997
    goto/16 :goto_16

    .line 72745998
    .line 72745999
    :pswitch_1e
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72746000
    .line 72746001
    if-nez p4, :cond_3d

    .line 72746002
    .line 72746003
    goto :goto_b

    .line 72746004
    :cond_3d
    check-cast p4, Ljava/lang/Double;

    .line 72746005
    .line 72746006
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72746007
    .line 72746008
    .line 72746009
    move-result v1

    .line 72746010
    :goto_b
    invoke-virtual {p1, p2, v1}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeDashoffset(Lcom/horcrux/svg/RenderableView;F)V

    .line 72746011
    .line 72746012
    .line 72746013
    goto/16 :goto_16

    .line 72746014
    .line 72746015
    :pswitch_1f
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72746016
    .line 72746017
    if-nez p4, :cond_3e

    .line 72746018
    .line 72746019
    goto :goto_c

    .line 72746020
    :cond_3e
    check-cast p4, Ljava/lang/Double;

    .line 72746021
    .line 72746022
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72746023
    .line 72746024
    .line 72746025
    move-result p3

    .line 72746026
    :goto_c
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setFillOpacity(Lcom/horcrux/svg/RenderableView;F)V

    .line 72746027
    .line 72746028
    .line 72746029
    goto/16 :goto_16

    .line 72746030
    .line 72746031
    :pswitch_20
    if-nez p4, :cond_3f

    .line 72746032
    .line 72746033
    goto :goto_d

    .line 72746034
    :cond_3f
    check-cast p4, Ljava/lang/Boolean;

    .line 72746035
    .line 72746036
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72746037
    .line 72746038
    .line 72746039
    move-result v3

    .line 72746040
    :goto_d
    invoke-virtual {p1, p2, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    .line 72746041
    .line 72746042
    .line 72746043
    goto/16 :goto_16

    .line 72746044
    .line 72746045
    :pswitch_21
    check-cast p4, Ljava/lang/String;

    .line 72746046
    .line 72746047
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    .line 72746048
    .line 72746049
    .line 72746050
    goto/16 :goto_16

    .line 72746051
    .line 72746052
    :pswitch_22
    check-cast p4, Ljava/lang/String;

    .line 72746053
    .line 72746054
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    .line 72746055
    .line 72746056
    .line 72746057
    goto/16 :goto_16

    .line 72746058
    .line 72746059
    :pswitch_23
    check-cast p4, Ljava/lang/String;

    .line 72746060
    .line 72746061
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setPointerEvents(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72746062
    .line 72746063
    .line 72746064
    goto/16 :goto_16

    .line 72746065
    .line 72746066
    :pswitch_24
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72746067
    .line 72746068
    if-nez p4, :cond_40

    .line 72746069
    .line 72746070
    goto :goto_e

    .line 72746071
    :cond_40
    check-cast p4, Ljava/lang/Double;

    .line 72746072
    .line 72746073
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72746074
    .line 72746075
    .line 72746076
    move-result p3

    .line 72746077
    :goto_e
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeOpacity(Lcom/horcrux/svg/RenderableView;F)V

    .line 72746078
    .line 72746079
    .line 72746080
    goto/16 :goto_16

    .line 72746081
    .line 72746082
    :pswitch_25
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72746083
    .line 72746084
    if-nez p4, :cond_41

    .line 72746085
    .line 72746086
    goto :goto_f

    .line 72746087
    :cond_41
    check-cast p4, Ljava/lang/Double;

    .line 72746088
    .line 72746089
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72746090
    .line 72746091
    .line 72746092
    move-result v2

    .line 72746093
    :goto_f
    invoke-virtual {p1, p2, v2}, Lcom/horcrux/svg/RenderableViewManager;->setFillRule(Lcom/horcrux/svg/RenderableView;I)V

    .line 72746094
    .line 72746095
    .line 72746096
    goto/16 :goto_16

    .line 72746097
    .line 72746098
    :pswitch_26
    if-nez p4, :cond_42

    .line 72746099
    .line 72746100
    goto :goto_10

    .line 72746101
    :cond_42
    check-cast p4, Ljava/lang/Double;

    .line 72746102
    .line 72746103
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72746104
    .line 72746105
    .line 72746106
    move-result v1

    .line 72746107
    :goto_10
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 72746108
    .line 72746109
    .line 72746110
    goto/16 :goto_16

    .line 72746111
    .line 72746112
    :pswitch_27
    check-cast p4, Ljava/lang/String;

    .line 72746113
    .line 72746114
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    .line 72746115
    .line 72746116
    .line 72746117
    goto/16 :goto_16

    .line 72746118
    .line 72746119
    :pswitch_28
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72746120
    .line 72746121
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72746122
    .line 72746123
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72746124
    .line 72746125
    .line 72746126
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStroke(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72746127
    .line 72746128
    .line 72746129
    goto :goto_16

    .line 72746130
    :pswitch_29
    if-nez p4, :cond_43

    .line 72746131
    .line 72746132
    goto :goto_11

    .line 72746133
    :cond_43
    check-cast p4, Ljava/lang/Double;

    .line 72746134
    .line 72746135
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72746136
    .line 72746137
    .line 72746138
    move-result p3

    .line 72746139
    :goto_11
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 72746140
    .line 72746141
    .line 72746142
    goto :goto_16

    .line 72746143
    :pswitch_2a
    if-nez p4, :cond_44

    .line 72746144
    .line 72746145
    goto :goto_12

    .line 72746146
    :cond_44
    check-cast p4, Ljava/lang/Double;

    .line 72746147
    .line 72746148
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72746149
    .line 72746150
    .line 72746151
    move-result p3

    .line 72746152
    :goto_12
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 72746153
    .line 72746154
    .line 72746155
    goto :goto_16

    .line 72746156
    :pswitch_2b
    check-cast p4, Ljava/lang/String;

    .line 72746157
    .line 72746158
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMarkerMid(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72746159
    .line 72746160
    .line 72746161
    goto :goto_16

    .line 72746162
    :pswitch_2c
    check-cast p4, Ljava/lang/String;

    .line 72746163
    .line 72746164
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMarkerEnd(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72746165
    .line 72746166
    .line 72746167
    goto :goto_16

    .line 72746168
    :pswitch_2d
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72746169
    .line 72746170
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 72746171
    .line 72746172
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setPropList(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 72746173
    .line 72746174
    .line 72746175
    goto :goto_16

    .line 72746176
    :pswitch_2e
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72746177
    .line 72746178
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72746179
    .line 72746180
    .line 72746181
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setMatrix(Lcom/horcrux/svg/VirtualView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72746182
    .line 72746183
    .line 72746184
    goto :goto_16

    .line 72746185
    :pswitch_2f
    if-nez p4, :cond_45

    .line 72746186
    .line 72746187
    goto :goto_13

    .line 72746188
    :cond_45
    check-cast p4, Ljava/lang/Double;

    .line 72746189
    .line 72746190
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72746191
    .line 72746192
    .line 72746193
    move-result p3

    .line 72746194
    :goto_13
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setOpacity(Lcom/horcrux/svg/VirtualView;F)V

    .line 72746195
    .line 72746196
    .line 72746197
    goto :goto_16

    .line 72746198
    :pswitch_30
    if-nez p4, :cond_46

    .line 72746199
    .line 72746200
    goto :goto_14

    .line 72746201
    :cond_46
    check-cast p4, Ljava/lang/Double;

    .line 72746202
    .line 72746203
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72746204
    .line 72746205
    .line 72746206
    move-result v1

    .line 72746207
    :goto_14
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 72746208
    .line 72746209
    .line 72746210
    goto :goto_16

    .line 72746211
    :pswitch_31
    if-nez p4, :cond_47

    .line 72746212
    .line 72746213
    goto :goto_15

    .line 72746214
    :cond_47
    check-cast p4, Ljava/lang/Double;

    .line 72746215
    .line 72746216
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72746217
    .line 72746218
    .line 72746219
    move-result v1

    .line 72746220
    :goto_15
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 72746221
    .line 72746222
    .line 72746223
    :goto_16
    return-void

    .line 72746224
    :sswitch_data_0
    .sparse-switch
        -0x66a2c736 -> :sswitch_31
        -0x66a2c735 -> :sswitch_30
        -0x4b8807f5 -> :sswitch_2f
        -0x4072683f -> :sswitch_2e
        -0x3b3da15f -> :sswitch_2d
        -0x37a9a5bf -> :sswitch_2c
        -0x37a98852 -> :sswitch_2b
        -0x3621dfb2 -> :sswitch_2a
        -0x3621dfb1 -> :sswitch_29
        -0x352a89c8 -> :sswitch_28
        -0x34488ed3 -> :sswitch_27
        -0x2b988b88 -> :sswitch_26
        -0x2b7578e1 -> :sswitch_25
        -0x18d3d54d -> :sswitch_24
        -0x117e564a -> :sswitch_23
        -0x60f430b -> :sswitch_22
        -0x60aa11c -> :sswitch_21
        -0x4d24f13 -> :sswitch_20
        -0x3330ef8 -> :sswitch_1f
        -0x2a83503 -> :sswitch_1e
        -0x266f082 -> :sswitch_1d
        -0x42d1a3 -> :sswitch_1c
        0xc75 -> :sswitch_1b
        0xc76 -> :sswitch_1a
        0xe46 -> :sswitch_19
        0xe47 -> :sswitch_18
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

    .line 72746225
    .line 72746226
    .line 72746227
    .line 72746228
    .line 72746229
    .line 72746230
    .line 72746231
    .line 72746232
    .line 72746233
    .line 72746234
    .line 72746235
    .line 72746236
    .line 72746237
    .line 72746238
    .line 72746239
    .line 72746240
    .line 72746241
    .line 72746242
    .line 72746243
    .line 72746244
    .line 72746245
    .line 72746246
    .line 72746247
    .line 72746248
    .line 72746249
    .line 72746250
    .line 72746251
    .line 72746252
    .line 72746253
    .line 72746254
    .line 72746255
    .line 72746256
    .line 72746257
    .line 72746258
    .line 72746259
    .line 72746260
    .line 72746261
    .line 72746262
    .line 72746263
    .line 72746264
    .line 72746265
    .line 72746266
    .line 72746267
    .line 72746268
    .line 72746269
    .line 72746270
    .line 72746271
    .line 72746272
    .line 72746273
    .line 72746274
    .line 72746275
    .line 72746276
    .line 72746277
    .line 72746278
    .line 72746279
    .line 72746280
    .line 72746281
    .line 72746282
    .line 72746283
    .line 72746284
    .line 72746285
    .line 72746286
    .line 72746287
    .line 72746288
    .line 72746289
    .line 72746290
    .line 72746291
    .line 72746292
    .line 72746293
    .line 72746294
    .line 72746295
    .line 72746296
    .line 72746297
    .line 72746298
    .line 72746299
    .line 72746300
    .line 72746301
    .line 72746302
    .line 72746303
    .line 72746304
    .line 72746305
    .line 72746306
    .line 72746307
    .line 72746308
    .line 72746309
    .line 72746310
    .line 72746311
    .line 72746312
    .line 72746313
    .line 72746314
    .line 72746315
    .line 72746316
    .line 72746317
    .line 72746318
    .line 72746319
    .line 72746320
    .line 72746321
    .line 72746322
    .line 72746323
    .line 72746324
    .line 72746325
    .line 72746326
    .line 72746327
    .line 72746328
    .line 72746329
    .line 72746330
    .line 72746331
    .line 72746332
    .line 72746333
    .line 72746334
    .line 72746335
    .line 72746336
    .line 72746337
    .line 72746338
    .line 72746339
    .line 72746340
    .line 72746341
    .line 72746342
    .line 72746343
    .line 72746344
    .line 72746345
    .line 72746346
    .line 72746347
    .line 72746348
    .line 72746349
    .line 72746350
    .line 72746351
    .line 72746352
    .line 72746353
    .line 72746354
    .line 72746355
    .line 72746356
    .line 72746357
    .line 72746358
    .line 72746359
    .line 72746360
    .line 72746361
    .line 72746362
    .line 72746363
    .line 72746364
    .line 72746365
    .line 72746366
    .line 72746367
    .line 72746368
    .line 72746369
    .line 72746370
    .line 72746371
    .line 72746372
    .line 72746373
    .line 72746374
    .line 72746375
    .line 72746376
    .line 72746377
    .line 72746378
    .line 72746379
    .line 72746380
    .line 72746381
    .line 72746382
    .line 72746383
    .line 72746384
    .line 72746385
    .line 72746386
    .line 72746387
    .line 72746388
    .line 72746389
    .line 72746390
    .line 72746391
    .line 72746392
    .line 72746393
    .line 72746394
    .line 72746395
    .line 72746396
    .line 72746397
    .line 72746398
    .line 72746399
    .line 72746400
    .line 72746401
    .line 72746402
    .line 72746403
    .line 72746404
    .line 72746405
    .line 72746406
    .line 72746407
    .line 72746408
    .line 72746409
    .line 72746410
    .line 72746411
    .line 72746412
    .line 72746413
    .line 72746414
    .line 72746415
    .line 72746416
    .line 72746417
    .line 72746418
    .line 72746419
    .line 72746420
    .line 72746421
    .line 72746422
    .line 72746423
    .line 72746424
    .line 72746425
    .line 72746426
    :pswitch_data_0
    .packed-switch 0x0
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

.class public Lcom/facebook/react/views/art/ARTGroupShadowNode$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$e<",
        "Lcom/facebook/react/views/art/ARTGroupShadowNode;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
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
    const-string v0, "clipping"

    .line 19070977
    .line 19070978
    const-string v1, "Array"

    .line 19070979
    .line 19070980
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    const-string v0, "opacity"

    .line 19070984
    .line 19070985
    const-string v2, "number"

    .line 19070986
    .line 19070987
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070988
    .line 19070989
    .line 19070990
    const-string v0, "transform"

    .line 19070991
    .line 19070992
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    return-void
.end method

.method public setProperty(Lwi/z;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 55771136
    check-cast p1, Lcom/facebook/react/views/art/ARTGroupShadowNode;

    .line 55771137
    .line 55771138
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771139
    .line 55771140
    .line 55771141
    const/4 v0, -0x1

    .line 55771142
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 55771143
    .line 55771144
    .line 55771145
    move-result v1

    .line 55771146
    sparse-switch v1, :sswitch_data_0

    .line 55771147
    .line 55771148
    .line 55771149
    goto :goto_0

    .line 55771150
    :sswitch_0
    const-string v1, "transform"

    .line 55771151
    .line 55771152
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55771153
    .line 55771154
    .line 55771155
    move-result p2

    .line 55771156
    if-nez p2, :cond_0

    .line 55771157
    .line 55771158
    goto :goto_0

    .line 55771159
    :cond_0
    const/4 v0, 0x2

    .line 55771160
    goto :goto_0

    .line 55771161
    :sswitch_1
    const-string v1, "clipping"

    .line 55771162
    .line 55771163
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55771164
    .line 55771165
    .line 55771166
    move-result p2

    .line 55771167
    if-nez p2, :cond_1

    .line 55771168
    .line 55771169
    goto :goto_0

    .line 55771170
    :cond_1
    const/4 v0, 0x1

    .line 55771171
    goto :goto_0

    .line 55771172
    :sswitch_2
    const-string v1, "opacity"

    .line 55771173
    .line 55771174
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55771175
    .line 55771176
    .line 55771177
    move-result p2

    .line 55771178
    if-nez p2, :cond_2

    .line 55771179
    .line 55771180
    goto :goto_0

    .line 55771181
    :cond_2
    const/4 v0, 0x0

    .line 55771182
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 55771183
    .line 55771184
    .line 55771185
    goto :goto_2

    .line 55771186
    :pswitch_0
    check-cast p3, Lcom/facebook/react/bridge/ReadableArray;

    .line 55771187
    .line 55771188
    invoke-virtual {p1, p3}, Lhj/a;->setTransform(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 55771189
    .line 55771190
    .line 55771191
    goto :goto_2

    .line 55771192
    :pswitch_1
    check-cast p3, Lcom/facebook/react/bridge/ReadableArray;

    .line 55771193
    .line 55771194
    invoke-virtual {p1, p3}, Lcom/facebook/react/views/art/ARTGroupShadowNode;->setClipping(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 55771195
    .line 55771196
    .line 55771197
    goto :goto_2

    .line 55771198
    :pswitch_2
    if-nez p3, :cond_3

    .line 55771199
    .line 55771200
    const/high16 p2, 0x3f800000    # 1.0f

    .line 55771201
    .line 55771202
    goto :goto_1

    .line 55771203
    :cond_3
    check-cast p3, Ljava/lang/Double;

    .line 55771204
    .line 55771205
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 55771206
    .line 55771207
    .line 55771208
    move-result p2

    .line 55771209
    :goto_1
    invoke-virtual {p1, p2}, Lhj/a;->setOpacity(F)V

    .line 55771210
    .line 55771211
    .line 55771212
    :goto_2
    return-void

    .line 55771213
    nop

    .line 55771214
    :sswitch_data_0
    .sparse-switch
        -0x4b8807f5 -> :sswitch_2
        0x36c0fcc2 -> :sswitch_1
        0x3ebe6b6c -> :sswitch_0
    .end sparse-switch

    .line 55771215
    .line 55771216
    .line 55771217
    .line 55771218
    .line 55771219
    .line 55771220
    .line 55771221
    .line 55771222
    .line 55771223
    .line 55771224
    .line 55771225
    .line 55771226
    .line 55771227
    .line 55771228
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

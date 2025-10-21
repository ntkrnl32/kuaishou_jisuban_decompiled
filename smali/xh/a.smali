.class public Lxh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lxh/a;->a:Ljava/util/Map;

    .line 262150
    .line 262151
    const-string v1, "View"

    .line 262152
    .line 262153
    const-string v2, "RCTView"

    .line 262154
    .line 262155
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    const-string v1, "Image"

    .line 262159
    .line 262160
    const-string v2, "RCTImageView"

    .line 262161
    .line 262162
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    const-string v1, "ScrollView"

    .line 262166
    .line 262167
    const-string v2, "RCTScrollView"

    .line 262168
    .line 262169
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    const-string v1, "Slider"

    .line 262173
    .line 262174
    const-string v2, "RCTSlider"

    .line 262175
    .line 262176
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, "ModalHostView"

    .line 262180
    .line 262181
    const-string v2, "RCTModalHostView"

    .line 262182
    .line 262183
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    const-string v1, "Paragraph"

    .line 262187
    .line 262188
    const-string v2, "RCTText"

    .line 262189
    .line 262190
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    const-string v1, "Text"

    .line 262194
    .line 262195
    const-string v2, "RCText"

    .line 262196
    .line 262197
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    const-string v1, "RawText"

    .line 262201
    .line 262202
    const-string v2, "RCTRawText"

    .line 262203
    .line 262204
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262205
    .line 262206
    .line 262207
    const-string v1, "ActivityIndicatorView"

    .line 262208
    .line 262209
    const-string v2, "AndroidProgressBar"

    .line 262210
    .line 262211
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262212
    .line 262213
    .line 262214
    const-string v1, "ShimmeringView"

    .line 262215
    .line 262216
    const-string v2, "RKShimmeringView"

    .line 262217
    .line 262218
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262219
    .line 262220
    .line 262221
    const-string v1, "TemplateView"

    .line 262222
    .line 262223
    const-string v2, "RCTTemplateView"

    .line 262224
    .line 262225
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262226
    .line 262227
    .line 262228
    const-string v1, "AxialGradientView"

    .line 262229
    .line 262230
    const-string v2, "RCTAxialGradientView"

    .line 262231
    .line 262232
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262233
    .line 262234
    .line 262235
    const-string v1, "Video"

    .line 262236
    .line 262237
    const-string v2, "RCTVideo"

    .line 262238
    .line 262239
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262240
    .line 262241
    .line 262242
    const-string v1, "StickerInputView"

    .line 262243
    .line 262244
    const-string v2, "RCTStickerInputView"

    .line 262245
    .line 262246
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262247
    .line 262248
    .line 262249
    const-string v1, "Map"

    .line 262250
    .line 262251
    const-string v2, "RCTMap"

    .line 262252
    .line 262253
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262254
    .line 262255
    .line 262256
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17235968
    sget-object v0, Lxh/a;->a:Ljava/util/Map;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    check-cast v0, Ljava/lang/String;

    .line 17235975
    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    move-object p0, v0

    .line 17235979
    :cond_0
    return-object p0
.end method

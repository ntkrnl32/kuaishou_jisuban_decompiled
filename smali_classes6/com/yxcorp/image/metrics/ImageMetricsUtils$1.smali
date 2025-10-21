.class public final Lcom/yxcorp/image/metrics/ImageMetricsUtils$1;
.super Ljava/util/HashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/metrics/ImageMetricsUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1114112
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 1114113
    .line 1114114
    .line 1114115
    const-class v0, Lcom/yxcorp/image/metrics/ImageMetricsUtils$1;

    .line 1114116
    .line 1114117
    const-string v1, "1"

    .line 1114118
    .line 1114119
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114120
    .line 1114121
    .line 1114122
    move-result v0

    .line 1114123
    if-eqz v0, :cond_0

    .line 1114124
    .line 1114125
    return-void

    .line 1114126
    :cond_0
    const-string v0, "KPG"

    .line 1114127
    .line 1114128
    const-string v1, "HeifImageDecoderSoft"

    .line 1114129
    .line 1114130
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114131
    .line 1114132
    .line 1114133
    const-string v0, "KVIF"

    .line 1114134
    .line 1114135
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114136
    .line 1114137
    .line 1114138
    const-string v0, "WEBP_EXTENDED"

    .line 1114139
    .line 1114140
    const-string v2, "libwebp"

    .line 1114141
    .line 1114142
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114143
    .line 1114144
    .line 1114145
    const-string v0, "WEBP_LOSSLESS"

    .line 1114146
    .line 1114147
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114148
    .line 1114149
    .line 1114150
    const-string v0, "HEIF"

    .line 1114151
    .line 1114152
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114153
    .line 1114154
    .line 1114155
    const-string v0, "PNG"

    .line 1114156
    .line 1114157
    const-string v1, "libpng"

    .line 1114158
    .line 1114159
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114160
    .line 1114161
    .line 1114162
    const-string v0, "WEBP_EXTENDED_WITH_ALPHA"

    .line 1114163
    .line 1114164
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114165
    .line 1114166
    .line 1114167
    const-string v0, "JPEG"

    .line 1114168
    .line 1114169
    const-string v1, "libjpeg-turbo"

    .line 1114170
    .line 1114171
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114172
    .line 1114173
    .line 1114174
    const-string v0, "GIF"

    .line 1114175
    .line 1114176
    const-string v1, "libgif"

    .line 1114177
    .line 1114178
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114179
    .line 1114180
    .line 1114181
    const-string v0, "WEBP_ANIMATED"

    .line 1114182
    .line 1114183
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114184
    .line 1114185
    .line 1114186
    const-string v0, "WEBP_SIMPLE"

    .line 1114187
    .line 1114188
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114189
    .line 1114190
    .line 1114191
    return-void
.end method

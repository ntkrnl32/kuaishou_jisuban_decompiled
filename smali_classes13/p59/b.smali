.class public final Lp59/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lp59/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp59/b;

    invoke-direct {v0}, Lp59/b;-><init>()V

    sput-object v0, Lp59/b;->a:Lp59/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;)I
    .locals 10

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lp59/b;

    .line 18350083
    .line 18350084
    const-string v2, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v2

    .line 18350090
    if-eq v2, v0, :cond_0

    .line 18350091
    .line 18350092
    check-cast v2, Ljava/lang/Number;

    .line 18350093
    .line 18350094
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18350095
    .line 18350096
    .line 18350097
    move-result p1

    .line 18350098
    return p1

    .line 18350099
    :cond_0
    const-string v2, "signalInfo"

    .line 18350100
    .line 18350101
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350102
    .line 18350103
    .line 18350104
    iget-object v2, p1, Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;->arrivalInfo:Lcom/kwai/framework/location/locationupload/model/ArrivalInfo;

    .line 18350105
    .line 18350106
    const/4 v3, -0x1

    .line 18350107
    if-eqz v2, :cond_1

    .line 18350108
    .line 18350109
    iget-object v2, v2, Lcom/kwai/framework/location/locationupload/model/ArrivalInfo;->aoiArrivalInfo:Lcom/kwai/framework/location/locationupload/model/AoiArrivalInfo;

    .line 18350110
    .line 18350111
    if-eqz v2, :cond_1

    .line 18350112
    .line 18350113
    iget-object v2, v2, Lcom/kwai/framework/location/locationupload/model/AoiArrivalInfo;->category:Lcom/kwai/framework/location/locationupload/model/Category;

    .line 18350114
    .line 18350115
    if-eqz v2, :cond_1

    .line 18350116
    .line 18350117
    iget v2, v2, Lcom/kwai/framework/location/locationupload/model/Category;->thirdCategoryId:I

    .line 18350118
    .line 18350119
    goto :goto_0

    .line 18350120
    :cond_1
    const/4 v2, -0x1

    .line 18350121
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350122
    .line 18350123
    .line 18350124
    move-result-object v2

    .line 18350125
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18350126
    .line 18350127
    .line 18350128
    move-result v4

    .line 18350129
    const/4 v5, 0x1

    .line 18350130
    const/4 v6, 0x0

    .line 18350131
    if-eq v4, v3, :cond_2

    .line 18350132
    .line 18350133
    const/4 v4, 0x1

    .line 18350134
    goto :goto_1

    .line 18350135
    :cond_2
    const/4 v4, 0x0

    .line 18350136
    :goto_1
    const/4 v7, 0x0

    .line 18350137
    if-eqz v4, :cond_3

    .line 18350138
    .line 18350139
    goto :goto_2

    .line 18350140
    :cond_3
    move-object v2, v7

    .line 18350141
    :goto_2
    if-eqz v2, :cond_4

    .line 18350142
    .line 18350143
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18350144
    .line 18350145
    .line 18350146
    move-result v3

    .line 18350147
    goto/16 :goto_8

    .line 18350148
    .line 18350149
    :cond_4
    const-string v2, "2"

    .line 18350150
    .line 18350151
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-object v2

    .line 18350155
    if-eq v2, v0, :cond_5

    .line 18350156
    .line 18350157
    check-cast v2, Ljava/lang/Number;

    .line 18350158
    .line 18350159
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18350160
    .line 18350161
    .line 18350162
    move-result p1

    .line 18350163
    goto :goto_6

    .line 18350164
    :cond_5
    iget-object p1, p1, Lcom/kwai/framework/location/locationupload/FeatureSignalInfo;->arrivalInfo:Lcom/kwai/framework/location/locationupload/model/ArrivalInfo;

    .line 18350165
    .line 18350166
    if-eqz p1, :cond_a

    .line 18350167
    .line 18350168
    iget-object p1, p1, Lcom/kwai/framework/location/locationupload/model/ArrivalInfo;->poiArrivalInfo:Lcom/kuaishou/frigate/collect/proto/location/nano/PoiArrivalInfo;

    .line 18350169
    .line 18350170
    if-eqz p1, :cond_a

    .line 18350171
    .line 18350172
    iget-object p1, p1, Lcom/kuaishou/frigate/collect/proto/location/nano/PoiArrivalInfo;->b:[Lcom/kuaishou/frigate/collect/proto/location/nano/m;

    .line 18350173
    .line 18350174
    if-eqz p1, :cond_a

    .line 18350175
    .line 18350176
    array-length v0, p1

    .line 18350177
    const/4 v2, 0x0

    .line 18350178
    :goto_3
    if-ge v2, v0, :cond_8

    .line 18350179
    .line 18350180
    aget-object v4, p1, v2

    .line 18350181
    .line 18350182
    if-eqz v4, :cond_7

    .line 18350183
    .line 18350184
    iget-object v4, v4, Lcom/kuaishou/frigate/collect/proto/location/nano/m;->b:Lcom/kuaishou/frigate/collect/proto/location/nano/l;

    .line 18350185
    .line 18350186
    if-eqz v4, :cond_7

    .line 18350187
    .line 18350188
    iget-wide v8, v4, Lcom/kuaishou/frigate/collect/proto/location/nano/l;->c:J

    .line 18350189
    .line 18350190
    long-to-int v4, v8

    .line 18350191
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v4

    .line 18350195
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18350196
    .line 18350197
    .line 18350198
    move-result v8

    .line 18350199
    if-eq v8, v3, :cond_6

    .line 18350200
    .line 18350201
    const/4 v8, 0x1

    .line 18350202
    goto :goto_4

    .line 18350203
    :cond_6
    const/4 v8, 0x0

    .line 18350204
    :goto_4
    if-eqz v8, :cond_7

    .line 18350205
    .line 18350206
    goto :goto_5

    .line 18350207
    :cond_7
    move-object v4, v7

    .line 18350208
    :goto_5
    if-nez v4, :cond_9

    .line 18350209
    .line 18350210
    add-int/lit8 v2, v2, 0x1

    .line 18350211
    .line 18350212
    goto :goto_3

    .line 18350213
    :cond_8
    move-object v4, v7

    .line 18350214
    :cond_9
    if-eqz v4, :cond_a

    .line 18350215
    .line 18350216
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 18350217
    .line 18350218
    .line 18350219
    move-result p1

    .line 18350220
    goto :goto_6

    .line 18350221
    :cond_a
    const/4 p1, -0x1

    .line 18350222
    :goto_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object p1

    .line 18350226
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18350227
    .line 18350228
    .line 18350229
    move-result v0

    .line 18350230
    if-eq v0, v3, :cond_b

    .line 18350231
    .line 18350232
    goto :goto_7

    .line 18350233
    :cond_b
    const/4 v5, 0x0

    .line 18350234
    :goto_7
    if-eqz v5, :cond_c

    .line 18350235
    .line 18350236
    move-object v7, p1

    .line 18350237
    :cond_c
    if-eqz v7, :cond_d

    .line 18350238
    .line 18350239
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 18350240
    .line 18350241
    .line 18350242
    move-result v3

    .line 18350243
    :cond_d
    :goto_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18350244
    .line 18350245
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350246
    .line 18350247
    .line 18350248
    const-string v0, "getArrivalType. arrivalType: "

    .line 18350249
    .line 18350250
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350251
    .line 18350252
    .line 18350253
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350254
    .line 18350255
    .line 18350256
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350257
    .line 18350258
    .line 18350259
    move-result-object p1

    .line 18350260
    const-string v0, "3"

    .line 18350261
    .line 18350262
    invoke-static {p1, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350263
    .line 18350264
    .line 18350265
    move-result v0

    .line 18350266
    if-eqz v0, :cond_e

    .line 18350267
    .line 18350268
    goto :goto_9

    .line 18350269
    :cond_e
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18350270
    .line 18350271
    .line 18350272
    move-result-object v0

    .line 18350273
    new-array v1, v6, [Ljava/lang/Object;

    .line 18350274
    .line 18350275
    const-string v2, "ArrivalSignalParseUtils"

    .line 18350276
    .line 18350277
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350278
    .line 18350279
    .line 18350280
    :goto_9
    return v3
.end method

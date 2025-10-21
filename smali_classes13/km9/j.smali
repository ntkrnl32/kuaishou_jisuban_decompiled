.class public final Lkm9/j;
.super Lkm9/a;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lkm9/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lkm9/j;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "tablet"

    .line 65551
    .line 65552
    iput-object v0, p0, Lkm9/j;->b:Ljava/lang/String;

    .line 65553
    .line 65554
    const-string v0, "foldable"

    .line 65555
    .line 65556
    iput-object v0, p0, Lkm9/j;->c:Ljava/lang/String;

    .line 65557
    .line 65558
    const-string v0, "flip"

    .line 65559
    .line 65560
    iput-object v0, p0, Lkm9/j;->d:Ljava/lang/String;

    .line 65561
    .line 65562
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/kwai/growth/device/recognize/type/DeviceSubType;
    .locals 3

    .line 18350080
    const-class v0, Lkm9/j;

    .line 18350081
    .line 18350082
    const-string v1, "2"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 18350093
    .line 18350094
    return-object v0

    .line 18350095
    :cond_0
    const-string v0, "context"

    .line 18350096
    .line 18350097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350098
    .line 18350099
    .line 18350100
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 18350101
    .line 18350102
    .line 18350103
    move-result p1

    .line 18350104
    if-nez p1, :cond_1

    .line 18350105
    .line 18350106
    sget-object p1, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->UNKNOWN:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 18350107
    .line 18350108
    return-object p1

    .line 18350109
    :cond_1
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350110
    .line 18350111
    const-string p1, "android.util.FtDeviceInfo"

    .line 18350112
    .line 18350113
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-object p1

    .line 18350117
    const-string v0, "getDeviceType"

    .line 18350118
    .line 18350119
    const/4 v1, 0x0

    .line 18350120
    new-array v2, v1, [Ljava/lang/Class;

    .line 18350121
    .line 18350122
    invoke-virtual {p1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18350123
    .line 18350124
    .line 18350125
    move-result-object v0

    .line 18350126
    new-array v1, v1, [Ljava/lang/Object;

    .line 18350127
    .line 18350128
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350129
    .line 18350130
    .line 18350131
    move-result-object p1

    .line 18350132
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 18350133
    .line 18350134
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350135
    .line 18350136
    .line 18350137
    check-cast p1, Ljava/lang/String;

    .line 18350138
    .line 18350139
    sget v0, Lhjd/b;->a:I

    .line 18350140
    .line 18350141
    if-eqz v0, :cond_2

    .line 18350142
    .line 18350143
    invoke-virtual {p0}, Lkm9/a;->b()Ljava/lang/String;

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-object v0

    .line 18350147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350148
    .line 18350149
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350150
    .line 18350151
    .line 18350152
    const-string v2, "isTablet result = "

    .line 18350153
    .line 18350154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350155
    .line 18350156
    .line 18350157
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350158
    .line 18350159
    .line 18350160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object v1

    .line 18350164
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350165
    .line 18350166
    .line 18350167
    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-object v0

    .line 18350171
    const-string v1, "getDefault()"

    .line 18350172
    .line 18350173
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350174
    .line 18350175
    .line 18350176
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18350177
    .line 18350178
    .line 18350179
    move-result-object p1

    .line 18350180
    const-string v0, "this as java.lang.String).toLowerCase(locale)"

    .line 18350181
    .line 18350182
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350183
    .line 18350184
    .line 18350185
    iget-object v0, p0, Lkm9/j;->b:Ljava/lang/String;

    .line 18350186
    .line 18350187
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350188
    .line 18350189
    .line 18350190
    move-result v0

    .line 18350191
    if-eqz v0, :cond_3

    .line 18350192
    .line 18350193
    sget-object p1, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->PAD:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 18350194
    .line 18350195
    goto :goto_0

    .line 18350196
    :cond_3
    iget-object v0, p0, Lkm9/j;->c:Ljava/lang/String;

    .line 18350197
    .line 18350198
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350199
    .line 18350200
    .line 18350201
    move-result v0

    .line 18350202
    if-eqz v0, :cond_4

    .line 18350203
    .line 18350204
    sget-object p1, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->FOLD:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 18350205
    .line 18350206
    goto :goto_0

    .line 18350207
    :cond_4
    iget-object v0, p0, Lkm9/j;->d:Ljava/lang/String;

    .line 18350208
    .line 18350209
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350210
    .line 18350211
    .line 18350212
    move-result p1

    .line 18350213
    if-eqz p1, :cond_5

    .line 18350214
    .line 18350215
    sget-object p1, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->FLIP:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 18350216
    .line 18350217
    goto :goto_0

    .line 18350218
    :cond_5
    sget-object p1, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->PHONE:Lcom/kwai/growth/device/recognize/type/DeviceSubType;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350219
    .line 18350220
    :goto_0
    return-object p1

    .line 18350221
    :catchall_0
    move-exception p1

    .line 18350222
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350223
    .line 18350224
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18350225
    .line 18350226
    .line 18350227
    move-result-object p1

    .line 18350228
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object p1

    .line 18350232
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object p1

    .line 18350236
    if-eqz p1, :cond_6

    .line 18350237
    .line 18350238
    sget v0, Lhjd/b;->a:I

    .line 18350239
    .line 18350240
    if-eqz v0, :cond_6

    .line 18350241
    .line 18350242
    invoke-virtual {p0}, Lkm9/a;->b()Ljava/lang/String;

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-object v0

    .line 18350246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350247
    .line 18350248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350249
    .line 18350250
    .line 18350251
    const-string v2, "isTablet onFailure, throwable = "

    .line 18350252
    .line 18350253
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350254
    .line 18350255
    .line 18350256
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18350257
    .line 18350258
    .line 18350259
    move-result-object p1

    .line 18350260
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350261
    .line 18350262
    .line 18350263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-object p1

    .line 18350267
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350268
    .line 18350269
    .line 18350270
    :cond_6
    sget-object p1, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->PHONE:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 18350271
    .line 18350272
    return-object p1
.end method

.class public final Lkm9/b;
.super Lkm9/a;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lkm9/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lkm9/b;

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
    iput-object v0, p0, Lkm9/b;->b:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/kwai/growth/device/recognize/type/DeviceSubType;
    .locals 6

    .line 18350080
    const-class v0, Lkm9/b;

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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350101
    .line 18350102
    const-string v0, "android.os.SystemProperties"

    .line 18350103
    .line 18350104
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 18350105
    .line 18350106
    .line 18350107
    move-result-object v0

    .line 18350108
    const-string v1, "get"

    .line 18350109
    .line 18350110
    const/4 v2, 0x1

    .line 18350111
    new-array v3, v2, [Ljava/lang/Class;

    .line 18350112
    .line 18350113
    const-class v4, Ljava/lang/String;

    .line 18350114
    .line 18350115
    const/4 v5, 0x0

    .line 18350116
    aput-object v4, v3, v5

    .line 18350117
    .line 18350118
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18350119
    .line 18350120
    .line 18350121
    move-result-object v1

    .line 18350122
    const-string v3, "clazz.getMethod(\"get\", String::class.java)"

    .line 18350123
    .line 18350124
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350125
    .line 18350126
    .line 18350127
    new-array v3, v2, [Ljava/lang/Object;

    .line 18350128
    .line 18350129
    const-string v4, "ro.build.characteristics"

    .line 18350130
    .line 18350131
    aput-object v4, v3, v5

    .line 18350132
    .line 18350133
    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350134
    .line 18350135
    .line 18350136
    move-result-object v0

    .line 18350137
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 18350138
    .line 18350139
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350140
    .line 18350141
    .line 18350142
    check-cast v0, Ljava/lang/String;

    .line 18350143
    .line 18350144
    sget v1, Lhjd/b;->a:I

    .line 18350145
    .line 18350146
    if-eqz v1, :cond_1

    .line 18350147
    .line 18350148
    invoke-virtual {p0}, Lkm9/a;->b()Ljava/lang/String;

    .line 18350149
    .line 18350150
    .line 18350151
    move-result-object v1

    .line 18350152
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350153
    .line 18350154
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350155
    .line 18350156
    .line 18350157
    const-string v4, "isTablet result = "

    .line 18350158
    .line 18350159
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350160
    .line 18350161
    .line 18350162
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350163
    .line 18350164
    .line 18350165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v3

    .line 18350169
    invoke-static {v1, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350170
    .line 18350171
    .line 18350172
    :cond_1
    iget-object v1, p0, Lkm9/b;->b:Ljava/lang/String;

    .line 18350173
    .line 18350174
    invoke-static {v1, v0, v2}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 18350175
    .line 18350176
    .line 18350177
    move-result v0

    .line 18350178
    if-eqz v0, :cond_2

    .line 18350179
    .line 18350180
    sget-object p1, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->PAD:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 18350181
    .line 18350182
    return-object p1

    .line 18350183
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object v0

    .line 18350187
    const-string v1, "android.hardware.type.foldable"

    .line 18350188
    .line 18350189
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 18350190
    .line 18350191
    .line 18350192
    move-result v0

    .line 18350193
    if-nez v0, :cond_4

    .line 18350194
    .line 18350195
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object p1

    .line 18350199
    const-string v0, "android.hardware.sensor.hinge_angle"

    .line 18350200
    .line 18350201
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 18350202
    .line 18350203
    .line 18350204
    move-result p1

    .line 18350205
    if-eqz p1, :cond_3

    .line 18350206
    .line 18350207
    goto :goto_0

    .line 18350208
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350209
    .line 18350210
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object p1

    .line 18350214
    goto :goto_1

    .line 18350215
    :cond_4
    :goto_0
    sget-object p1, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->FOLD:Lcom/kwai/growth/device/recognize/type/DeviceSubType;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350216
    .line 18350217
    return-object p1

    .line 18350218
    :catchall_0
    move-exception p1

    .line 18350219
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350220
    .line 18350221
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object p1

    .line 18350225
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-object p1

    .line 18350229
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object p1

    .line 18350233
    if-eqz p1, :cond_5

    .line 18350234
    .line 18350235
    sget v0, Lhjd/b;->a:I

    .line 18350236
    .line 18350237
    if-eqz v0, :cond_5

    .line 18350238
    .line 18350239
    invoke-virtual {p0}, Lkm9/a;->b()Ljava/lang/String;

    .line 18350240
    .line 18350241
    .line 18350242
    move-result-object v0

    .line 18350243
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350244
    .line 18350245
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350246
    .line 18350247
    .line 18350248
    const-string v2, "isTablet onFailure, throwable = "

    .line 18350249
    .line 18350250
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350251
    .line 18350252
    .line 18350253
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object p1

    .line 18350257
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350258
    .line 18350259
    .line 18350260
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350261
    .line 18350262
    .line 18350263
    move-result-object p1

    .line 18350264
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350265
    .line 18350266
    .line 18350267
    :cond_5
    sget-object p1, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->PHONE:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 18350268
    .line 18350269
    return-object p1
.end method

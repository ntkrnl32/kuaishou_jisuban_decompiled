.class public final Lkm9/c;
.super Lkm9/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkm9/c$a;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lkm9/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lkm9/c;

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
    iput-object v0, p0, Lkm9/c;->b:Ljava/lang/String;

    .line 65553
    .line 65554
    const-string v0, "foldable"

    .line 65555
    .line 65556
    iput-object v0, p0, Lkm9/c;->c:Ljava/lang/String;

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/kwai/growth/device/recognize/type/DeviceSubType;
    .locals 7

    .line 18350080
    const-class v0, Ljava/lang/String;

    .line 18350081
    .line 18350082
    const-class v1, Lkm9/c;

    .line 18350083
    .line 18350084
    const-string v2, "2"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v1

    .line 18350090
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350091
    .line 18350092
    if-eq v1, v2, :cond_0

    .line 18350093
    .line 18350094
    check-cast v1, Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 18350095
    .line 18350096
    return-object v1

    .line 18350097
    :cond_0
    const-string v1, "context"

    .line 18350098
    .line 18350099
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350100
    .line 18350101
    .line 18350102
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->p()Z

    .line 18350103
    .line 18350104
    .line 18350105
    move-result v1

    .line 18350106
    if-nez v1, :cond_1

    .line 18350107
    .line 18350108
    sget-object p1, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->UNKNOWN:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 18350109
    .line 18350110
    return-object p1

    .line 18350111
    :cond_1
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350112
    .line 18350113
    const-string v1, "com.huawei.android.os.SystemPropertiesEx"

    .line 18350114
    .line 18350115
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 18350116
    .line 18350117
    .line 18350118
    move-result-object v1

    .line 18350119
    const-string v2, "get"

    .line 18350120
    .line 18350121
    const/4 v3, 0x2

    .line 18350122
    new-array v4, v3, [Ljava/lang/Class;

    .line 18350123
    .line 18350124
    const/4 v5, 0x0

    .line 18350125
    aput-object v0, v4, v5

    .line 18350126
    .line 18350127
    const/4 v6, 0x1

    .line 18350128
    aput-object v0, v4, v6

    .line 18350129
    .line 18350130
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object v0

    .line 18350134
    const-string v2, "clazz.getMethod(\"get\", S\u2026java, String::class.java)"

    .line 18350135
    .line 18350136
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350137
    .line 18350138
    .line 18350139
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 18350140
    .line 18350141
    .line 18350142
    move-result-object v1

    .line 18350143
    new-array v2, v3, [Ljava/lang/Object;

    .line 18350144
    .line 18350145
    const-string v3, "ro.build.characteristics"

    .line 18350146
    .line 18350147
    aput-object v3, v2, v5

    .line 18350148
    .line 18350149
    const-string v3, ""

    .line 18350150
    .line 18350151
    aput-object v3, v2, v6

    .line 18350152
    .line 18350153
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-object v0

    .line 18350157
    sget v1, Lhjd/b;->a:I

    .line 18350158
    .line 18350159
    if-eqz v1, :cond_2

    .line 18350160
    .line 18350161
    invoke-virtual {p0}, Lkm9/a;->b()Ljava/lang/String;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object v1

    .line 18350165
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350166
    .line 18350167
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350168
    .line 18350169
    .line 18350170
    const-string v3, "isTablet result = "

    .line 18350171
    .line 18350172
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350173
    .line 18350174
    .line 18350175
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350176
    .line 18350177
    .line 18350178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v2

    .line 18350182
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350183
    .line 18350184
    .line 18350185
    :cond_2
    if-eqz v0, :cond_3

    .line 18350186
    .line 18350187
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18350188
    .line 18350189
    .line 18350190
    move-result-object v0

    .line 18350191
    goto :goto_0

    .line 18350192
    :cond_3
    const/4 v0, 0x0

    .line 18350193
    :goto_0
    iget-object v1, p0, Lkm9/c;->b:Ljava/lang/String;

    .line 18350194
    .line 18350195
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350196
    .line 18350197
    .line 18350198
    move-result v0

    .line 18350199
    if-eqz v0, :cond_4

    .line 18350200
    .line 18350201
    sget-object p1, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->PAD:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 18350202
    .line 18350203
    return-object p1

    .line 18350204
    :cond_4
    invoke-virtual {p0, p1}, Lkm9/c;->d(Landroid/content/Context;)Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-object p1

    .line 18350208
    sget-object v0, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->UNKNOWN:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 18350209
    .line 18350210
    if-eq p1, v0, :cond_5

    .line 18350211
    .line 18350212
    return-object p1

    .line 18350213
    :cond_5
    invoke-virtual {p0}, Lkm9/c;->c()Z

    .line 18350214
    .line 18350215
    .line 18350216
    move-result p1

    .line 18350217
    if-eqz p1, :cond_6

    .line 18350218
    .line 18350219
    sget-object p1, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->THREE_FOLD:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 18350220
    .line 18350221
    return-object p1

    .line 18350222
    :cond_6
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350223
    .line 18350224
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350225
    .line 18350226
    .line 18350227
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350228
    goto :goto_1

    .line 18350229
    :catchall_0
    move-exception p1

    .line 18350230
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350231
    .line 18350232
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object p1

    .line 18350236
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object p1

    .line 18350240
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object p1

    .line 18350244
    if-eqz p1, :cond_7

    .line 18350245
    .line 18350246
    sget v0, Lhjd/b;->a:I

    .line 18350247
    .line 18350248
    if-eqz v0, :cond_7

    .line 18350249
    .line 18350250
    invoke-virtual {p0}, Lkm9/a;->b()Ljava/lang/String;

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-object v0

    .line 18350254
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350255
    .line 18350256
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350257
    .line 18350258
    .line 18350259
    const-string v2, "isTablet onFailure, throwable = "

    .line 18350260
    .line 18350261
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350262
    .line 18350263
    .line 18350264
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object p1

    .line 18350268
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350269
    .line 18350270
    .line 18350271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350272
    .line 18350273
    .line 18350274
    move-result-object p1

    .line 18350275
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350276
    .line 18350277
    .line 18350278
    :cond_7
    sget-object p1, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->PHONE:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 18350279
    .line 18350280
    return-object p1
.end method

.method public final c()Z
    .locals 7

    .line 65536
    const-class v0, Lkm9/c;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-string v1, "GRL-AL10"

    .line 65556
    .line 65557
    const-string v2, "GRL-AL10A"

    .line 65558
    .line 65559
    const-string v3, "GRL-AL10B"

    .line 65560
    .line 65561
    const-string v4, "GRL-AL10C"

    .line 65562
    .line 65563
    const-string v5, "GRL-AL10D"

    .line 65564
    .line 65565
    const-string v6, "GRL-LX9"

    .line 65566
    .line 65567
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 65572
    .line 65573
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    return v0
.end method

.method public final d(Landroid/content/Context;)Lcom/kwai/growth/device/recognize/type/DeviceSubType;
    .locals 11

    .line 18350080
    const-class v0, Ljava/lang/String;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350083
    .line 18350084
    const-class v2, Lkm9/c;

    .line 18350085
    .line 18350086
    const-string v3, "3"

    .line 18350087
    .line 18350088
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350089
    .line 18350090
    .line 18350091
    move-result-object v2

    .line 18350092
    if-eq v2, v1, :cond_0

    .line 18350093
    .line 18350094
    check-cast v2, Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 18350095
    .line 18350096
    return-object v2

    .line 18350097
    :cond_0
    const-string v2, "com.huawei.android.os.SystemPropertiesEx"

    .line 18350098
    .line 18350099
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-object v2

    .line 18350103
    const/4 v3, 0x2

    .line 18350104
    new-array v4, v3, [Ljava/lang/Class;

    .line 18350105
    .line 18350106
    const/4 v5, 0x0

    .line 18350107
    aput-object v0, v4, v5

    .line 18350108
    .line 18350109
    const/4 v6, 0x1

    .line 18350110
    aput-object v0, v4, v6

    .line 18350111
    .line 18350112
    const-string v0, "get"

    .line 18350113
    .line 18350114
    invoke-virtual {v2, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v0

    .line 18350118
    const-string v4, "clazz.getMethod(\"get\", S\u2026java, String::class.java)"

    .line 18350119
    .line 18350120
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350121
    .line 18350122
    .line 18350123
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object v2

    .line 18350127
    new-array v3, v3, [Ljava/lang/Object;

    .line 18350128
    .line 18350129
    const-string v4, "ro.config.hw_fold_disp"

    .line 18350130
    .line 18350131
    aput-object v4, v3, v5

    .line 18350132
    .line 18350133
    const-string v4, ""

    .line 18350134
    .line 18350135
    aput-object v4, v3, v6

    .line 18350136
    .line 18350137
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350138
    .line 18350139
    .line 18350140
    move-result-object v0

    .line 18350141
    if-eqz v0, :cond_5

    .line 18350142
    .line 18350143
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-object v2

    .line 18350147
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 18350148
    .line 18350149
    .line 18350150
    move-result v2

    .line 18350151
    if-lez v2, :cond_1

    .line 18350152
    .line 18350153
    const/4 v5, 0x1

    .line 18350154
    :cond_1
    if-eqz v5, :cond_5

    .line 18350155
    .line 18350156
    sget p1, Lhjd/b;->a:I

    .line 18350157
    .line 18350158
    if-eqz p1, :cond_2

    .line 18350159
    .line 18350160
    invoke-virtual {p0}, Lkm9/a;->b()Ljava/lang/String;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object p1

    .line 18350164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350165
    .line 18350166
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350167
    .line 18350168
    .line 18350169
    const-string v3, "tryGetFoldType hwFoldDisp = "

    .line 18350170
    .line 18350171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350172
    .line 18350173
    .line 18350174
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350175
    .line 18350176
    .line 18350177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-object v2

    .line 18350181
    invoke-static {p1, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350182
    .line 18350183
    .line 18350184
    :cond_2
    sget-object p1, Lkm9/c$a;->g:Lkm9/c$a$a;

    .line 18350185
    .line 18350186
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object v2

    .line 18350190
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350191
    .line 18350192
    .line 18350193
    const-class v0, Lkm9/c$a$a;

    .line 18350194
    .line 18350195
    const-string v3, "1"

    .line 18350196
    .line 18350197
    invoke-static {v2, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object v0

    .line 18350201
    if-eq v0, v1, :cond_3

    .line 18350202
    .line 18350203
    check-cast v0, Lkm9/c$a;

    .line 18350204
    .line 18350205
    goto :goto_0

    .line 18350206
    :cond_3
    const-string v0, "hwFoldDisp"

    .line 18350207
    .line 18350208
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350209
    .line 18350210
    .line 18350211
    new-instance v0, Lkm9/c$a;

    .line 18350212
    .line 18350213
    const/4 v1, 0x0

    .line 18350214
    invoke-direct {v0, v1}, Lkm9/c$a;-><init>(Lrfk/u;)V

    .line 18350215
    .line 18350216
    .line 18350217
    const-string v1, ","

    .line 18350218
    .line 18350219
    filled-new-array {v1}, [Ljava/lang/String;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v3

    .line 18350223
    const/4 v4, 0x0

    .line 18350224
    const/4 v5, 0x0

    .line 18350225
    const/4 v6, 0x6

    .line 18350226
    const/4 v7, 0x0

    .line 18350227
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v1

    .line 18350231
    const/4 v2, 0x0

    .line 18350232
    const/4 v9, 0x4

    .line 18350233
    const/4 v10, 0x0

    .line 18350234
    const/4 v6, 0x0

    .line 18350235
    const/4 v7, 0x4

    .line 18350236
    const/4 v8, 0x0

    .line 18350237
    move-object v3, p1

    .line 18350238
    move-object v4, v1

    .line 18350239
    invoke-static/range {v3 .. v8}, Lkm9/c$a$a;->a(Lkm9/c$a$a;Ljava/util/List;IIILjava/lang/Object;)I

    .line 18350240
    .line 18350241
    .line 18350242
    move-result v3

    .line 18350243
    iput v3, v0, Lkm9/c$a;->a:I

    .line 18350244
    .line 18350245
    const/4 v5, 0x1

    .line 18350246
    move-object v3, p1

    .line 18350247
    invoke-static/range {v3 .. v8}, Lkm9/c$a$a;->a(Lkm9/c$a$a;Ljava/util/List;IIILjava/lang/Object;)I

    .line 18350248
    .line 18350249
    .line 18350250
    move-result v3

    .line 18350251
    iput v3, v0, Lkm9/c$a;->b:I

    .line 18350252
    .line 18350253
    const/4 v5, 0x2

    .line 18350254
    move-object v3, p1

    .line 18350255
    invoke-static/range {v3 .. v8}, Lkm9/c$a$a;->a(Lkm9/c$a$a;Ljava/util/List;IIILjava/lang/Object;)I

    .line 18350256
    .line 18350257
    .line 18350258
    move-result v3

    .line 18350259
    iput v3, v0, Lkm9/c$a;->c:I

    .line 18350260
    .line 18350261
    const/4 v5, 0x4

    .line 18350262
    move-object v3, p1

    .line 18350263
    invoke-static/range {v3 .. v8}, Lkm9/c$a$a;->a(Lkm9/c$a$a;Ljava/util/List;IIILjava/lang/Object;)I

    .line 18350264
    .line 18350265
    .line 18350266
    move-result v3

    .line 18350267
    iput v3, v0, Lkm9/c$a;->d:I

    .line 18350268
    .line 18350269
    const/4 v5, 0x5

    .line 18350270
    move-object v3, p1

    .line 18350271
    invoke-static/range {v3 .. v8}, Lkm9/c$a$a;->a(Lkm9/c$a$a;Ljava/util/List;IIILjava/lang/Object;)I

    .line 18350272
    .line 18350273
    .line 18350274
    move-result v3

    .line 18350275
    iput v3, v0, Lkm9/c$a;->e:I

    .line 18350276
    .line 18350277
    const/16 v5, 0x8

    .line 18350278
    .line 18350279
    move-object v3, p1

    .line 18350280
    move v6, v2

    .line 18350281
    move v7, v9

    .line 18350282
    move-object v8, v10

    .line 18350283
    invoke-static/range {v3 .. v8}, Lkm9/c$a$a;->a(Lkm9/c$a$a;Ljava/util/List;IIILjava/lang/Object;)I

    .line 18350284
    .line 18350285
    .line 18350286
    move-result p1

    .line 18350287
    iput p1, v0, Lkm9/c$a;->f:I

    .line 18350288
    .line 18350289
    :goto_0
    iget p1, v0, Lkm9/c$a;->a:I

    .line 18350290
    .line 18350291
    if-lez p1, :cond_4

    .line 18350292
    .line 18350293
    iget v0, v0, Lkm9/c$a;->e:I

    .line 18350294
    .line 18350295
    if-lez v0, :cond_4

    .line 18350296
    .line 18350297
    int-to-float p1, p1

    .line 18350298
    int-to-float v0, v0

    .line 18350299
    div-float/2addr p1, v0

    .line 18350300
    float-to-double v0, p1

    .line 18350301
    const-wide v2, 0x3fe3333333333333L    # 0.6

    .line 18350302
    .line 18350303
    .line 18350304
    .line 18350305
    .line 18350306
    cmpg-double p1, v0, v2

    .line 18350307
    .line 18350308
    if-gtz p1, :cond_4

    .line 18350309
    .line 18350310
    sget-object p1, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->FLIP:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 18350311
    .line 18350312
    goto :goto_1

    .line 18350313
    :cond_4
    sget-object p1, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->FOLD:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 18350314
    .line 18350315
    :goto_1
    return-object p1

    .line 18350316
    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18350317
    .line 18350318
    .line 18350319
    move-result-object p1

    .line 18350320
    const-string v0, "com.huawei.hardware.sensor.posture"

    .line 18350321
    .line 18350322
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 18350323
    .line 18350324
    .line 18350325
    move-result p1

    .line 18350326
    if-eqz p1, :cond_6

    .line 18350327
    .line 18350328
    sget-object p1, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->FOLD:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 18350329
    .line 18350330
    return-object p1

    .line 18350331
    :cond_6
    sget-object p1, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->UNKNOWN:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 18350332
    .line 18350333
    return-object p1
.end method

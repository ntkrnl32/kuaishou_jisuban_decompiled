.class public final Lzs9/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzs9/e;

.field public static b:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static c:Z

.field public static d:Z

.field public static e:F

.field public static final f:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lzs9/e;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lzs9/e;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lzs9/e;->a:Lzs9/e;

    .line 65542
    .line 65543
    sget-object v0, Lzs9/b;->b:Lzs9/b;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lzs9/e;->f:Ltek/u;

    .line 65550
    .line 65551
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
.method public final a()Z
    .locals 2

    .line 65536
    const-class v0, Lzs9/e;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    :goto_0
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
    sget-object v0, Lzs9/e;->f:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final b(Landroid/net/Uri;)Z
    .locals 5

    .line 18481152
    const-class v0, Lzs9/e;

    .line 18481153
    .line 18481154
    const-string v1, "10"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18481172
    .line 18481173
    .line 18481174
    move-result-object v0

    .line 18481175
    const-string v1, "kwai"

    .line 18481176
    .line 18481177
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481178
    .line 18481179
    .line 18481180
    move-result v0

    .line 18481181
    const/4 v1, 0x0

    .line 18481182
    const/4 v2, 0x1

    .line 18481183
    if-nez v0, :cond_2

    .line 18481184
    .line 18481185
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object v0

    .line 18481189
    const-string v3, "ksnebula"

    .line 18481190
    .line 18481191
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481192
    .line 18481193
    .line 18481194
    move-result v0

    .line 18481195
    if-eqz v0, :cond_1

    .line 18481196
    .line 18481197
    goto :goto_0

    .line 18481198
    :cond_1
    const/4 v0, 0x0

    .line 18481199
    goto :goto_1

    .line 18481200
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 18481201
    :goto_1
    if-eqz v0, :cond_3

    .line 18481202
    .line 18481203
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object v3

    .line 18481207
    const-string v4, "krn"

    .line 18481208
    .line 18481209
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481210
    .line 18481211
    .line 18481212
    move-result v3

    .line 18481213
    if-eqz v3, :cond_3

    .line 18481214
    .line 18481215
    const/4 v3, 0x1

    .line 18481216
    goto :goto_2

    .line 18481217
    :cond_3
    const/4 v3, 0x0

    .line 18481218
    :goto_2
    if-eqz v0, :cond_4

    .line 18481219
    .line 18481220
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object v0

    .line 18481224
    const-string v4, "kds"

    .line 18481225
    .line 18481226
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481227
    .line 18481228
    .line 18481229
    move-result v0

    .line 18481230
    if-eqz v0, :cond_4

    .line 18481231
    .line 18481232
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object p1

    .line 18481236
    const-string v0, "/react"

    .line 18481237
    .line 18481238
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481239
    .line 18481240
    .line 18481241
    move-result p1

    .line 18481242
    if-eqz p1, :cond_4

    .line 18481243
    .line 18481244
    const/4 p1, 0x1

    .line 18481245
    goto :goto_3

    .line 18481246
    :cond_4
    const/4 p1, 0x0

    .line 18481247
    :goto_3
    if-nez v3, :cond_5

    .line 18481248
    .line 18481249
    if-eqz p1, :cond_6

    .line 18481250
    .line 18481251
    :cond_5
    const/4 v1, 0x1

    .line 18481252
    :cond_6
    return v1
.end method

.method public final c()Z
    .locals 2

    .line 65536
    const-class v0, Lzs9/e;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    invoke-static {}, Lg4b/b;->c()Landroid/content/Intent;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return v0

    .line 65563
    :cond_1
    invoke-virtual {p0, v0}, Lzs9/e;->d(Landroid/content/Intent;)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    return v0
.end method

.method public final d(Landroid/content/Intent;)Z
    .locals 6

    .line 18284544
    const-class v0, Lzs9/e;

    .line 18284545
    .line 18284546
    const-string v1, "9"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object p1

    .line 18284567
    const/4 v0, 0x1

    .line 18284568
    const/4 v1, 0x0

    .line 18284569
    if-eqz p1, :cond_1

    .line 18284570
    .line 18284571
    sget-object v2, Lvs9/c;->a:Lvs9/c;

    .line 18284572
    .line 18284573
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284574
    .line 18284575
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284576
    .line 18284577
    .line 18284578
    const-string v4, "scheme cold open opt: getUrlFromKwaiLink: "

    .line 18284579
    .line 18284580
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284581
    .line 18284582
    .line 18284583
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284584
    .line 18284585
    .line 18284586
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object v3

    .line 18284590
    new-array v4, v1, [Ljava/lang/Object;

    .line 18284591
    .line 18284592
    const-string v5, "ReactNative"

    .line 18284593
    .line 18284594
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284595
    .line 18284596
    .line 18284597
    sget-object v2, Lzs9/e;->a:Lzs9/e;

    .line 18284598
    .line 18284599
    invoke-virtual {v2, p1}, Lzs9/e;->b(Landroid/net/Uri;)Z

    .line 18284600
    .line 18284601
    .line 18284602
    move-result p1

    .line 18284603
    if-ne p1, v0, :cond_1

    .line 18284604
    .line 18284605
    goto :goto_0

    .line 18284606
    :cond_1
    const/4 v0, 0x0

    .line 18284607
    :goto_0
    return v0
.end method

.method public final e(Landroid/content/Intent;)Z
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lzs9/e;

    .line 18481155
    .line 18481156
    const-string v2, "4"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v2

    .line 18481162
    if-eq v2, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v2, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    const-string v2, "3"

    .line 18481172
    .line 18481173
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object v1

    .line 18481177
    const-string v2, "ReactNative"

    .line 18481178
    .line 18481179
    const/4 v3, 0x0

    .line 18481180
    if-eq v1, v0, :cond_1

    .line 18481181
    .line 18481182
    check-cast v1, Ljava/lang/Boolean;

    .line 18481183
    .line 18481184
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481185
    .line 18481186
    .line 18481187
    move-result v0

    .line 18481188
    goto :goto_2

    .line 18481189
    :cond_1
    invoke-virtual {p0}, Lzs9/e;->a()Z

    .line 18481190
    .line 18481191
    .line 18481192
    move-result v1

    .line 18481193
    if-nez v1, :cond_2

    .line 18481194
    .line 18481195
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18481196
    .line 18481197
    new-array v1, v3, [Ljava/lang/Object;

    .line 18481198
    .line 18481199
    const-string v4, "isPauseTTI: opt switch is false."

    .line 18481200
    .line 18481201
    invoke-virtual {v0, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481202
    .line 18481203
    .line 18481204
    :goto_0
    const/4 v0, 0x0

    .line 18481205
    goto :goto_2

    .line 18481206
    :cond_2
    sget-object v1, Lat9/d;->a:Lat9/d;

    .line 18481207
    .line 18481208
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481209
    .line 18481210
    .line 18481211
    const-class v4, Lat9/d;

    .line 18481212
    .line 18481213
    const-string v5, "12"

    .line 18481214
    .line 18481215
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object v1

    .line 18481219
    if-eq v1, v0, :cond_3

    .line 18481220
    .line 18481221
    goto :goto_1

    .line 18481222
    :cond_3
    sget-object v0, Lat9/d;->j:Ltek/u;

    .line 18481223
    .line 18481224
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v1

    .line 18481228
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 18481229
    .line 18481230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481231
    .line 18481232
    .line 18481233
    move-result v0

    .line 18481234
    if-nez v0, :cond_4

    .line 18481235
    .line 18481236
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18481237
    .line 18481238
    new-array v1, v3, [Ljava/lang/Object;

    .line 18481239
    .line 18481240
    const-string v4, "isPauseTTI: kswith is false."

    .line 18481241
    .line 18481242
    invoke-virtual {v0, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481243
    .line 18481244
    .line 18481245
    goto :goto_0

    .line 18481246
    :cond_4
    const/4 v0, 0x1

    .line 18481247
    :goto_2
    if-nez v0, :cond_5

    .line 18481248
    .line 18481249
    return v3

    .line 18481250
    :cond_5
    if-nez p1, :cond_6

    .line 18481251
    .line 18481252
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 18481253
    .line 18481254
    new-array v0, v3, [Ljava/lang/Object;

    .line 18481255
    .line 18481256
    const-string v1, "isPauseTTI: intent is null."

    .line 18481257
    .line 18481258
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481259
    .line 18481260
    .line 18481261
    return v3

    .line 18481262
    :cond_6
    invoke-virtual {p0, p1}, Lzs9/e;->d(Landroid/content/Intent;)Z

    .line 18481263
    .line 18481264
    .line 18481265
    move-result p1

    .line 18481266
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18481267
    .line 18481268
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481269
    .line 18481270
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481271
    .line 18481272
    .line 18481273
    const-string v4, "scheme cold open opt: disable tti task? "

    .line 18481274
    .line 18481275
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481276
    .line 18481277
    .line 18481278
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18481279
    .line 18481280
    .line 18481281
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481282
    .line 18481283
    .line 18481284
    move-result-object v1

    .line 18481285
    new-array v3, v3, [Ljava/lang/Object;

    .line 18481286
    .line 18481287
    invoke-virtual {v0, v2, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481288
    .line 18481289
    .line 18481290
    return p1
.end method

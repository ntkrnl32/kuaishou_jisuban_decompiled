.class public final Lafd/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/content/Context;IF)Landroid/graphics/drawable/GradientDrawable;
    .locals 9
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50987009
    .line 50987010
    const-class v1, Lafd/z;

    .line 50987011
    .line 50987012
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50987013
    .line 50987014
    .line 50987015
    move-result v2

    .line 50987016
    if-eqz v2, :cond_0

    .line 50987017
    .line 50987018
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987019
    .line 50987020
    .line 50987021
    move-result-object v4

    .line 50987022
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50987023
    .line 50987024
    .line 50987025
    move-result-object v5

    .line 50987026
    const/4 v6, 0x0

    .line 50987027
    const-class v7, Lafd/z;

    .line 50987028
    .line 50987029
    const-string v8, "5"

    .line 50987030
    .line 50987031
    move-object v3, p0

    .line 50987032
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987033
    .line 50987034
    .line 50987035
    move-result-object v2

    .line 50987036
    if-eq v2, v0, :cond_0

    .line 50987037
    .line 50987038
    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    .line 50987039
    .line 50987040
    return-object v2

    .line 50987041
    :cond_0
    const-string v2, "context"

    .line 50987042
    .line 50987043
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987044
    .line 50987045
    .line 50987046
    invoke-static {p0, p1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 50987047
    .line 50987048
    .line 50987049
    move-result p0

    .line 50987050
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50987051
    .line 50987052
    .line 50987053
    move-result p1

    .line 50987054
    if-eqz p1, :cond_1

    .line 50987055
    .line 50987056
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987057
    .line 50987058
    .line 50987059
    move-result-object p1

    .line 50987060
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50987061
    .line 50987062
    .line 50987063
    move-result-object v2

    .line 50987064
    const/4 v3, 0x0

    .line 50987065
    const-string v4, "6"

    .line 50987066
    .line 50987067
    invoke-static {p1, v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987068
    .line 50987069
    .line 50987070
    move-result-object p1

    .line 50987071
    if-eq p1, v0, :cond_1

    .line 50987072
    .line 50987073
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 50987074
    .line 50987075
    goto :goto_0

    .line 50987076
    :cond_1
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 50987077
    .line 50987078
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 50987079
    .line 50987080
    .line 50987081
    const/4 v0, 0x0

    .line 50987082
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 50987083
    .line 50987084
    .line 50987085
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 50987086
    .line 50987087
    .line 50987088
    const/4 p0, 0x0

    .line 50987089
    cmpl-float p0, p2, p0

    .line 50987090
    .line 50987091
    if-lez p0, :cond_2

    .line 50987092
    .line 50987093
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 50987094
    .line 50987095
    .line 50987096
    :cond_2
    :goto_0
    return-object p1
.end method

.method public static final b(II)Landroid/graphics/drawable/Drawable;
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const-class v0, Lafd/z;

    const-string v1, "9"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p0, p1, v0, v1, v2}, Lafd/z;->e(IIZILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final c(ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const-class v0, Lafd/z;

    const-string v1, "8"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_0
    const-string v0, "colorStateList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p0, p1, v0, v1, v2}, Lafd/z;->f(ILandroid/content/res/ColorStateList;ZILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final d(ILandroid/content/res/ColorStateList;Z)Landroid/graphics/drawable/Drawable;
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .line 50987008
    const-class v0, Lafd/z;

    .line 50987009
    .line 50987010
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v0

    .line 50987014
    if-eqz v0, :cond_0

    .line 50987015
    .line 50987016
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v1

    .line 50987020
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object v3

    .line 50987024
    const/4 v4, 0x0

    .line 50987025
    const-class v5, Lafd/z;

    .line 50987026
    .line 50987027
    const-string v6, "1"

    .line 50987028
    .line 50987029
    move-object v2, p1

    .line 50987030
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987031
    .line 50987032
    .line 50987033
    move-result-object v0

    .line 50987034
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987035
    .line 50987036
    if-eq v0, v1, :cond_0

    .line 50987037
    .line 50987038
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 50987039
    .line 50987040
    return-object v0

    .line 50987041
    :cond_0
    const-string v0, "colorStateList"

    .line 50987042
    .line 50987043
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987044
    .line 50987045
    .line 50987046
    invoke-static {p0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 50987047
    .line 50987048
    .line 50987049
    move-result-object v0

    .line 50987050
    if-nez v0, :cond_1

    .line 50987051
    .line 50987052
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50987053
    .line 50987054
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987055
    .line 50987056
    .line 50987057
    const-string p2, "drawable null "

    .line 50987058
    .line 50987059
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987060
    .line 50987061
    .line 50987062
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987063
    .line 50987064
    .line 50987065
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987066
    .line 50987067
    .line 50987068
    move-result-object p0

    .line 50987069
    const/4 p1, 0x6

    .line 50987070
    const-string p2, "NightMode"

    .line 50987071
    .line 50987072
    invoke-static {p2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50987073
    .line 50987074
    .line 50987075
    const/4 p0, 0x0

    .line 50987076
    return-object p0

    .line 50987077
    :cond_1
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 50987078
    .line 50987079
    .line 50987080
    move-result-object p0

    .line 50987081
    if-eqz p2, :cond_2

    .line 50987082
    .line 50987083
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 50987084
    .line 50987085
    .line 50987086
    :cond_2
    invoke-static {p0, p1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 50987087
    .line 50987088
    .line 50987089
    return-object p0
.end method

.method public static e(IIZILjava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 85131264
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 85131265
    .line 85131266
    const-class v0, Lafd/z;

    .line 85131267
    .line 85131268
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131269
    .line 85131270
    .line 85131271
    move-result v1

    .line 85131272
    const/4 v2, 0x1

    .line 85131273
    const/4 v3, 0x4

    .line 85131274
    if-eqz v1, :cond_0

    .line 85131275
    .line 85131276
    const/4 v1, 0x5

    .line 85131277
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131278
    .line 85131279
    const/4 v4, 0x0

    .line 85131280
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131281
    .line 85131282
    .line 85131283
    move-result-object v5

    .line 85131284
    aput-object v5, v1, v4

    .line 85131285
    .line 85131286
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131287
    .line 85131288
    .line 85131289
    move-result-object v4

    .line 85131290
    aput-object v4, v1, v2

    .line 85131291
    .line 85131292
    const/4 v4, 0x2

    .line 85131293
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131294
    .line 85131295
    .line 85131296
    move-result-object v5

    .line 85131297
    aput-object v5, v1, v4

    .line 85131298
    .line 85131299
    const/4 v4, 0x3

    .line 85131300
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131301
    .line 85131302
    .line 85131303
    move-result-object v5

    .line 85131304
    aput-object v5, v1, v4

    .line 85131305
    .line 85131306
    const/4 v4, 0x0

    .line 85131307
    aput-object v4, v1, v3

    .line 85131308
    .line 85131309
    const-string v5, "4"

    .line 85131310
    .line 85131311
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131312
    .line 85131313
    .line 85131314
    move-result-object v1

    .line 85131315
    if-eq v1, p4, :cond_0

    .line 85131316
    .line 85131317
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 85131318
    .line 85131319
    return-object v1

    .line 85131320
    :cond_0
    and-int/2addr p3, v3

    .line 85131321
    if-eqz p3, :cond_1

    .line 85131322
    .line 85131323
    const/4 p2, 0x1

    .line 85131324
    :cond_1
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131325
    .line 85131326
    .line 85131327
    move-result p3

    .line 85131328
    if-eqz p3, :cond_2

    .line 85131329
    .line 85131330
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131331
    .line 85131332
    .line 85131333
    move-result-object v0

    .line 85131334
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131335
    .line 85131336
    .line 85131337
    move-result-object v1

    .line 85131338
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131339
    .line 85131340
    .line 85131341
    move-result-object v2

    .line 85131342
    const/4 v3, 0x0

    .line 85131343
    const-class v4, Lafd/z;

    .line 85131344
    .line 85131345
    const-string v5, "3"

    .line 85131346
    .line 85131347
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131348
    .line 85131349
    .line 85131350
    move-result-object p3

    .line 85131351
    if-eq p3, p4, :cond_2

    .line 85131352
    .line 85131353
    check-cast p3, Landroid/graphics/drawable/Drawable;

    .line 85131354
    .line 85131355
    goto :goto_0

    .line 85131356
    :cond_2
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 85131357
    .line 85131358
    .line 85131359
    move-result p1

    .line 85131360
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 85131361
    .line 85131362
    .line 85131363
    move-result-object p1

    .line 85131364
    const-string p3, "valueOf(CommonUtil.color(colorResId))"

    .line 85131365
    .line 85131366
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131367
    .line 85131368
    .line 85131369
    invoke-static {p0, p1, p2}, Lafd/z;->d(ILandroid/content/res/ColorStateList;Z)Landroid/graphics/drawable/Drawable;

    .line 85131370
    .line 85131371
    .line 85131372
    move-result-object p3

    .line 85131373
    :goto_0
    return-object p3
.end method

.method public static synthetic f(ILandroid/content/res/ColorStateList;ZILjava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 85131264
    const-class p4, Lafd/z;

    .line 85131265
    .line 85131266
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v0

    .line 85131270
    const/4 v1, 0x1

    .line 85131271
    const/4 v2, 0x4

    .line 85131272
    if-eqz v0, :cond_0

    .line 85131273
    .line 85131274
    const/4 v0, 0x5

    .line 85131275
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131276
    .line 85131277
    const/4 v3, 0x0

    .line 85131278
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131279
    .line 85131280
    .line 85131281
    move-result-object v4

    .line 85131282
    aput-object v4, v0, v3

    .line 85131283
    .line 85131284
    aput-object p1, v0, v1

    .line 85131285
    .line 85131286
    const/4 v3, 0x2

    .line 85131287
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131288
    .line 85131289
    .line 85131290
    move-result-object v4

    .line 85131291
    aput-object v4, v0, v3

    .line 85131292
    .line 85131293
    const/4 v3, 0x3

    .line 85131294
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131295
    .line 85131296
    .line 85131297
    move-result-object v4

    .line 85131298
    aput-object v4, v0, v3

    .line 85131299
    .line 85131300
    const/4 v3, 0x0

    .line 85131301
    aput-object v3, v0, v2

    .line 85131302
    .line 85131303
    const-string v4, "2"

    .line 85131304
    .line 85131305
    invoke-static {v0, v3, p4, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131306
    .line 85131307
    .line 85131308
    move-result-object p4

    .line 85131309
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85131310
    .line 85131311
    if-eq p4, v0, :cond_0

    .line 85131312
    .line 85131313
    check-cast p4, Landroid/graphics/drawable/Drawable;

    .line 85131314
    .line 85131315
    return-object p4

    .line 85131316
    :cond_0
    and-int/2addr p3, v2

    .line 85131317
    if-eqz p3, :cond_1

    .line 85131318
    .line 85131319
    const/4 p2, 0x1

    .line 85131320
    :cond_1
    invoke-static {p0, p1, p2}, Lafd/z;->d(ILandroid/content/res/ColorStateList;Z)Landroid/graphics/drawable/Drawable;

    .line 85131321
    .line 85131322
    .line 85131323
    move-result-object p0

    .line 85131324
    return-object p0
.end method

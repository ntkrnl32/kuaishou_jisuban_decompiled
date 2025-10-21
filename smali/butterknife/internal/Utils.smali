.class public final Lbutterknife/internal/Utils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final VALUE:Landroid/util/TypedValue;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroid/util/TypedValue;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lbutterknife/internal/Utils;->VALUE:Landroid/util/TypedValue;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/lang/AssertionError;

    .line 65540
    .line 65541
    const-string v1, "No instances."

    .line 65542
    .line 65543
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 65544
    .line 65545
    .line 65546
    throw v0
.end method

.method public static varargs arrayFilteringNull([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 19070976
    array-length v0, p0

    .line 19070977
    const/4 v1, 0x0

    .line 19070978
    const/4 v2, 0x0

    .line 19070979
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19070980
    .line 19070981
    aget-object v3, p0, v1

    .line 19070982
    .line 19070983
    if-eqz v3, :cond_0

    .line 19070984
    .line 19070985
    add-int/lit8 v4, v2, 0x1

    .line 19070986
    .line 19070987
    aput-object v3, p0, v2

    .line 19070988
    .line 19070989
    move v2, v4

    .line 19070990
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_1
    if-ne v2, v0, :cond_2

    .line 19070994
    .line 19070995
    goto :goto_1

    .line 19070996
    :cond_2
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p0

    .line 19071000
    :goto_1
    return-object p0
.end method

.method public static castParam(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 102760448
    :try_start_0
    invoke-virtual {p5, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102760449
    .line 102760450
    .line 102760451
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102760452
    return-object p0

    .line 102760453
    :catch_0
    move-exception p0

    .line 102760454
    new-instance p5, Ljava/lang/IllegalStateException;

    .line 102760455
    .line 102760456
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102760457
    .line 102760458
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102760459
    .line 102760460
    .line 102760461
    const-string v1, "Parameter #"

    .line 102760462
    .line 102760463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760464
    .line 102760465
    .line 102760466
    add-int/lit8 p2, p2, 0x1

    .line 102760467
    .line 102760468
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102760469
    .line 102760470
    .line 102760471
    const-string p2, " of method \'"

    .line 102760472
    .line 102760473
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760474
    .line 102760475
    .line 102760476
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760477
    .line 102760478
    .line 102760479
    const-string p1, "\' was of the wrong type for parameter #"

    .line 102760480
    .line 102760481
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760482
    .line 102760483
    .line 102760484
    add-int/lit8 p4, p4, 0x1

    .line 102760485
    .line 102760486
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102760487
    .line 102760488
    .line 102760489
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760490
    .line 102760491
    .line 102760492
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760493
    .line 102760494
    .line 102760495
    const-string p1, "\'. See cause for more info."

    .line 102760496
    .line 102760497
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760498
    .line 102760499
    .line 102760500
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102760501
    .line 102760502
    .line 102760503
    move-result-object p1

    .line 102760504
    invoke-direct {p5, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102760505
    .line 102760506
    .line 102760507
    throw p5
.end method

.method public static castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/view/View;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 67633152
    :try_start_0
    invoke-virtual {p3, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67633156
    return-object p0

    .line 67633157
    :catch_0
    move-exception p3

    .line 67633158
    invoke-static {p0, p1}, Lbutterknife/internal/Utils;->getResourceEntryName(Landroid/view/View;I)Ljava/lang/String;

    .line 67633159
    .line 67633160
    .line 67633161
    move-result-object p0

    .line 67633162
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67633163
    .line 67633164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67633165
    .line 67633166
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67633167
    .line 67633168
    .line 67633169
    const-string v2, "View \'"

    .line 67633170
    .line 67633171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633172
    .line 67633173
    .line 67633174
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633175
    .line 67633176
    .line 67633177
    const-string p0, "\' with ID "

    .line 67633178
    .line 67633179
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633180
    .line 67633181
    .line 67633182
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67633183
    .line 67633184
    .line 67633185
    const-string p0, " for "

    .line 67633186
    .line 67633187
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633188
    .line 67633189
    .line 67633190
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633191
    .line 67633192
    .line 67633193
    const-string p0, " was of the wrong type. See cause for more info."

    .line 67633194
    .line 67633195
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633196
    .line 67633197
    .line 67633198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67633199
    .line 67633200
    .line 67633201
    move-result-object p0

    .line 67633202
    invoke-direct {v0, p0, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67633203
    .line 67633204
    .line 67633205
    throw v0
.end method

.method public static findOptionalViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/view/View;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 67633152
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object p0

    .line 67633156
    invoke-static {p0, p1, p2, p3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 67633157
    .line 67633158
    .line 67633159
    move-result-object p0

    .line 67633160
    return-object p0
.end method

.method public static findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;
    .locals 3

    .line 50528256
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    if-eqz v0, :cond_0

    .line 50528261
    .line 50528262
    return-object v0

    .line 50528263
    :cond_0
    invoke-static {p0, p1}, Lbutterknife/internal/Utils;->getResourceEntryName(Landroid/view/View;I)Ljava/lang/String;

    .line 50528264
    .line 50528265
    .line 50528266
    move-result-object p0

    .line 50528267
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50528268
    .line 50528269
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528270
    .line 50528271
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528272
    .line 50528273
    .line 50528274
    const-string v2, "Required view \'"

    .line 50528275
    .line 50528276
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528277
    .line 50528278
    .line 50528279
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528280
    .line 50528281
    .line 50528282
    const-string p0, "\' with ID "

    .line 50528283
    .line 50528284
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528285
    .line 50528286
    .line 50528287
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528288
    .line 50528289
    .line 50528290
    const-string p0, " for "

    .line 50528291
    .line 50528292
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528293
    .line 50528294
    .line 50528295
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528296
    .line 50528297
    .line 50528298
    const-string p0, " was not found. If this view is optional add \'@Nullable\' (fields) or \'@Optional\' (methods) annotation."

    .line 50528299
    .line 50528300
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528301
    .line 50528302
    .line 50528303
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528304
    .line 50528305
    .line 50528306
    move-result-object p0

    .line 50528307
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50528308
    .line 50528309
    .line 50528310
    throw v0
.end method

.method public static findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/view/View;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 67633152
    invoke-static {p0, p1, p2}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object p0

    .line 67633156
    invoke-static {p0, p1, p2, p3}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 67633157
    .line 67633158
    .line 67633159
    move-result-object p0

    .line 67633160
    return-object p0
.end method

.method public static getFloat(Landroid/content/Context;I)F
    .locals 3

    .line 33685504
    sget-object v0, Lbutterknife/internal/Utils;->VALUE:Landroid/util/TypedValue;

    .line 33685505
    .line 33685506
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p0

    .line 33685510
    const/4 v1, 0x1

    .line 33685511
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 33685512
    .line 33685513
    .line 33685514
    iget p0, v0, Landroid/util/TypedValue;->type:I

    .line 33685515
    .line 33685516
    const/4 v1, 0x4

    .line 33685517
    if-ne p0, v1, :cond_0

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Landroid/util/TypedValue;->getFloat()F

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    new-instance p0, Landroid/content/res/Resources$NotFoundException;

    .line 33685525
    .line 33685526
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685529
    .line 33685530
    .line 33685531
    const-string v2, "Resource ID #0x"

    .line 33685532
    .line 33685533
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p1

    .line 33685540
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685541
    .line 33685542
    .line 33685543
    const-string p1, " type #0x"

    .line 33685544
    .line 33685545
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685546
    .line 33685547
    .line 33685548
    iget p1, v0, Landroid/util/TypedValue;->type:I

    .line 33685549
    .line 33685550
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p1

    .line 33685554
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685555
    .line 33685556
    .line 33685557
    const-string p1, " is not valid"

    .line 33685558
    .line 33685559
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685560
    .line 33685561
    .line 33685562
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object p1

    .line 33685566
    invoke-direct {p0, p1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 33685567
    .line 33685568
    .line 33685569
    throw p0
.end method

.method public static getResourceEntryName(Landroid/view/View;I)Ljava/lang/String;
    .locals 1

    .line 35520512
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    if-eqz v0, :cond_0

    .line 35520517
    .line 35520518
    const-string p0, "<unavailable while editing>"

    .line 35520519
    .line 35520520
    return-object p0

    .line 35520521
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35520522
    .line 35520523
    .line 35520524
    move-result-object p0

    .line 35520525
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 35520526
    .line 35520527
    .line 35520528
    move-result-object p0

    .line 35520529
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 35520530
    .line 35520531
    .line 35520532
    move-result-object p0

    .line 35520533
    return-object p0
.end method

.method public static getTintedDrawable(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 50528256
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    sget-object v1, Lbutterknife/internal/Utils;->VALUE:Landroid/util/TypedValue;

    .line 50528261
    .line 50528262
    const/4 v2, 0x1

    .line 50528263
    invoke-virtual {v0, p2, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 50528264
    .line 50528265
    .line 50528266
    move-result v0

    .line 50528267
    if-eqz v0, :cond_0

    .line 50528268
    .line 50528269
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 50528270
    .line 50528271
    .line 50528272
    move-result-object p1

    .line 50528273
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object p1

    .line 50528277
    invoke-static {p1}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object p1

    .line 50528281
    iget p2, v1, Landroid/util/TypedValue;->resourceId:I

    .line 50528282
    .line 50528283
    invoke-static {p0, p2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 50528284
    .line 50528285
    .line 50528286
    move-result p0

    .line 50528287
    invoke-static {p1, p0}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    .line 50528288
    .line 50528289
    .line 50528290
    return-object p1

    .line 50528291
    :cond_0
    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    .line 50528292
    .line 50528293
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528294
    .line 50528295
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528296
    .line 50528297
    .line 50528298
    const-string v1, "Required tint color attribute with name "

    .line 50528299
    .line 50528300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528301
    .line 50528302
    .line 50528303
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 50528304
    .line 50528305
    .line 50528306
    move-result-object p0

    .line 50528307
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 50528308
    .line 50528309
    .line 50528310
    move-result-object p0

    .line 50528311
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528312
    .line 50528313
    .line 50528314
    const-string p0, " and attribute ID "

    .line 50528315
    .line 50528316
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528317
    .line 50528318
    .line 50528319
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528320
    .line 50528321
    .line 50528322
    const-string p0, " was not found."

    .line 50528323
    .line 50528324
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528325
    .line 50528326
    .line 50528327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528328
    .line 50528329
    .line 50528330
    move-result-object p0

    .line 50528331
    invoke-direct {p1, p0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 50528332
    .line 50528333
    .line 50528334
    throw p1
.end method

.method public static varargs listFilteringNull([Ljava/lang/Object;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 17235968
    new-instance v0, Lbutterknife/internal/ImmutableList;

    .line 17235969
    .line 17235970
    invoke-static {p0}, Lbutterknife/internal/Utils;->arrayFilteringNull([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    invoke-direct {v0, p0}, Lbutterknife/internal/ImmutableList;-><init>([Ljava/lang/Object;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object v0
.end method

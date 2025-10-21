.class public Lcom/kwai/chat/kwailink/utils/PreloadResourceClearUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static clearColorStateListArray(Landroid/util/LongSparseArray;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/LongSparseArray<",
            "Landroid/content/res/ColorStateList;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/utils/PreloadResourceClearUtils;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    if-eqz p0, :cond_1

    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroid/util/LongSparseArray;->size()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    const/4 v2, 0x0

    .line 16908307
    :goto_0
    if-ge v2, v0, :cond_1

    .line 16908308
    .line 16908309
    invoke-virtual {p0, v2, v1}, Landroid/util/LongSparseArray;->setValueAt(ILjava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    add-int/lit8 v2, v2, 0x1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    return-void
.end method

.method public static clearLongSparseArray(Landroid/util/LongSparseArray;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/LongSparseArray<",
            "Landroid/graphics/drawable/Drawable$ConstantState;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/utils/PreloadResourceClearUtils;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "7"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16908301
    .line 16908302
    const/16 v2, 0x16

    .line 16908303
    .line 16908304
    if-ne v0, v2, :cond_2

    .line 16908305
    .line 16908306
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 16908307
    .line 16908308
    invoke-static {v0}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const-string v2, "OPPO R9M"

    .line 16908313
    .line 16908314
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v2

    .line 16908318
    if-nez v2, :cond_1

    .line 16908319
    .line 16908320
    const-string v2, "OPPO R9TM"

    .line 16908321
    .line 16908322
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v0

    .line 16908326
    if-eqz v0, :cond_2

    .line 16908327
    .line 16908328
    :cond_1
    return-void

    .line 16908329
    :cond_2
    if-eqz p0, :cond_5

    .line 16908330
    .line 16908331
    invoke-virtual {p0}, Landroid/util/LongSparseArray;->size()I

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v0

    .line 16908335
    const/4 v2, 0x0

    .line 16908336
    :goto_0
    if-ge v2, v0, :cond_5

    .line 16908337
    .line 16908338
    invoke-virtual {p0, v2}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v3

    .line 16908342
    check-cast v3, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 16908343
    .line 16908344
    if-eqz v3, :cond_4

    .line 16908345
    .line 16908346
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v3

    .line 16908350
    if-eqz v3, :cond_4

    .line 16908351
    .line 16908352
    instance-of v4, v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 16908353
    .line 16908354
    if-eqz v4, :cond_3

    .line 16908355
    .line 16908356
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 16908357
    .line 16908358
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v4

    .line 16908362
    if-eqz v4, :cond_4

    .line 16908363
    .line 16908364
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 16908365
    .line 16908366
    .line 16908367
    invoke-static {v3, v1}, Lcom/kwai/chat/kwailink/utils/PreloadResourceClearUtils;->setBitmap(Landroid/graphics/drawable/BitmapDrawable;Landroid/graphics/Bitmap;)V

    .line 16908368
    .line 16908369
    .line 16908370
    goto :goto_1

    .line 16908371
    :cond_3
    instance-of v4, v3, Landroid/graphics/drawable/NinePatchDrawable;

    .line 16908372
    .line 16908373
    if-eqz v4, :cond_4

    .line 16908374
    .line 16908375
    check-cast v3, Landroid/graphics/drawable/NinePatchDrawable;

    .line 16908376
    .line 16908377
    invoke-static {v3}, Lcom/kwai/chat/kwailink/utils/PreloadResourceClearUtils;->getNinePatchBitmap(Landroid/graphics/drawable/NinePatchDrawable;)Landroid/graphics/Bitmap;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object v3

    .line 16908381
    if-eqz v3, :cond_4

    .line 16908382
    .line 16908383
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 16908384
    .line 16908385
    .line 16908386
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 16908387
    .line 16908388
    goto :goto_0

    .line 16908389
    :cond_5
    return-void
.end method

.method public static clearPreloadedColorDrawables()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/utils/PreloadResourceClearUtils;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "3"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    const-class v0, Landroid/content/res/Resources;

    .line 13
    .line 14
    const-string v2, "sPreloadedColorDrawables"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/kwai/chat/kwailink/utils/PreloadResourceClearUtils;->getField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/util/LongSparseArray;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {v0}, Lcom/kwai/chat/kwailink/utils/PreloadResourceClearUtils;->clearLongSparseArray(Landroid/util/LongSparseArray;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :catch_0
    :cond_1
    return-void
.end method

.method public static clearPreloadedColorStateLists()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/utils/PreloadResourceClearUtils;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "4"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    const-class v0, Landroid/content/res/Resources;

    .line 13
    .line 14
    const-string v2, "sPreloadedColorStateLists"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/kwai/chat/kwailink/utils/PreloadResourceClearUtils;->getField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-class v0, Landroid/content/res/Resources;

    .line 23
    .line 24
    const-string v2, "mPreloadedColorStateLists"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lcom/kwai/chat/kwailink/utils/PreloadResourceClearUtils;->getField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/util/LongSparseArray;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-static {v0}, Lcom/kwai/chat/kwailink/utils/PreloadResourceClearUtils;->clearColorStateListArray(Landroid/util/LongSparseArray;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    :cond_2
    return-void
.end method

.method public static clearPreloadedDrawables()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/utils/PreloadResourceClearUtils;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "2"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    const-class v0, Landroid/content/res/Resources;

    .line 13
    .line 14
    const-string v2, "sPreloadedDrawables"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/kwai/chat/kwailink/utils/PreloadResourceClearUtils;->getField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, [Landroid/util/LongSparseArray;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    array-length v2, v0

    .line 36
    if-ge v1, v2, :cond_1

    .line 37
    .line 38
    aget-object v2, v0, v1

    .line 39
    .line 40
    invoke-static {v2}, Lcom/kwai/chat/kwailink/utils/PreloadResourceClearUtils;->clearLongSparseArray(Landroid/util/LongSparseArray;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    :cond_1
    return-void
.end method

.method public static clearResources()V
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/utils/PreloadResourceClearUtils;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x16

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    :try_start_0
    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PreloadResourceClearUtils;->clearPreloadedDrawables()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PreloadResourceClearUtils;->clearPreloadedColorDrawables()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PreloadResourceClearUtils;->clearPreloadedColorStateLists()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    :cond_1
    return-void
.end method

.method public static clearSparseArray(Landroid/util/SparseArray;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "*>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/utils/PreloadResourceClearUtils;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "11"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    if-eqz p0, :cond_1

    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    const/4 v2, 0x0

    .line 16908307
    :goto_0
    if-ge v2, v0, :cond_1

    .line 16908308
    .line 16908309
    invoke-virtual {p0, v2, v1}, Landroid/util/SparseArray;->setValueAt(ILjava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    add-int/lit8 v2, v2, 0x1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    return-void
.end method

.method public static getField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/utils/PreloadResourceClearUtils;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "5"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/reflect/Field;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    if-nez v0, :cond_1

    .line 33947669
    .line 33947670
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947674
    :catch_0
    :cond_1
    return-object v1
.end method

.method public static getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/chat/kwailink/utils/PreloadResourceClearUtils;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "10"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/reflect/Method;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const/4 v0, 0x0

    .line 51118100
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51118101
    .line 51118102
    .line 51118103
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118104
    goto :goto_0

    .line 51118105
    :catch_0
    :try_start_1
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51118109
    goto :goto_0

    .line 51118110
    :catch_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object v1

    .line 51118114
    if-nez v1, :cond_1

    .line 51118115
    .line 51118116
    return-object v0

    .line 51118117
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object p0

    .line 51118121
    invoke-static {p0, p1, p2}, Lcom/kwai/chat/kwailink/utils/PreloadResourceClearUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object p0

    .line 51118125
    :goto_0
    return-object p0
.end method

.method public static getNinePatchBitmap(Landroid/graphics/drawable/NinePatchDrawable;)Landroid/graphics/Bitmap;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/utils/PreloadResourceClearUtils;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "8"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Landroid/graphics/Bitmap;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    const-string v2, "mNinePatch"

    .line 16908311
    .line 16908312
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    const/4 v2, 0x1

    .line 16908319
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p0

    .line 16908326
    check-cast p0, Landroid/graphics/NinePatch;

    .line 16908327
    .line 16908328
    if-eqz p0, :cond_1

    .line 16908329
    .line 16908330
    invoke-virtual {p0}, Landroid/graphics/NinePatch;->getBitmap()Landroid/graphics/Bitmap;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908334
    return-object p0

    .line 16908335
    :catch_0
    :cond_1
    return-object v1
.end method

.method public static setBitmap(Landroid/graphics/drawable/BitmapDrawable;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/utils/PreloadResourceClearUtils;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "9"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    :try_start_0
    const-class v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 33947661
    .line 33947662
    const-string v1, "setBitmap"

    .line 33947663
    .line 33947664
    const/4 v2, 0x1

    .line 33947665
    new-array v3, v2, [Ljava/lang/Class;

    .line 33947666
    .line 33947667
    const-class v4, Landroid/graphics/Bitmap;

    .line 33947668
    .line 33947669
    const/4 v5, 0x0

    .line 33947670
    aput-object v4, v3, v5

    .line 33947671
    .line 33947672
    invoke-static {v0, v1, v3}, Lcom/kwai/chat/kwailink/utils/PreloadResourceClearUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    if-eqz v0, :cond_1

    .line 33947677
    .line 33947678
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 33947679
    .line 33947680
    .line 33947681
    new-array v1, v2, [Ljava/lang/Object;

    .line 33947682
    .line 33947683
    aput-object p1, v1, v5

    .line 33947684
    .line 33947685
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947686
    .line 33947687
    .line 33947688
    :catch_0
    :cond_1
    return-void
.end method

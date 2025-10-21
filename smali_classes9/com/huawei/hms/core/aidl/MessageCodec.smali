.class public Lcom/huawei/hms/core/aidl/MessageCodec;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 1

    .line 50987008
    new-instance v0, Landroid/os/Bundle;

    .line 50987009
    .line 50987010
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-virtual {p0, p1, p3, v0}, Lcom/huawei/hms/core/aidl/MessageCodec;->writeValue(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    .line 50987014
    .line 50987015
    .line 50987016
    const-string p1, "_next_item_"

    .line 50987017
    .line 50987018
    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 50987019
    .line 50987020
    .line 50987021
    return-object v0
.end method

.method public final a(Ljava/lang/reflect/Field;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 3

    .line 33685504
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p2

    .line 33685512
    instance-of v0, p2, Landroid/os/Bundle;

    .line 33685513
    .line 33685514
    if-eqz v0, :cond_1

    .line 33685515
    .line 33685516
    :try_start_0
    move-object v0, p2

    .line 33685517
    check-cast v0, Landroid/os/Bundle;

    .line 33685518
    .line 33685519
    const-string v1, "_val_type_"

    .line 33685520
    .line 33685521
    const/4 v2, -0x1

    .line 33685522
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v1

    .line 33685526
    const/4 v2, 0x1

    .line 33685527
    if-ne v1, v2, :cond_0

    .line 33685528
    .line 33685529
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/core/aidl/MessageCodec;->readList(Ljava/lang/reflect/Type;Landroid/os/Bundle;)Ljava/util/List;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    return-object p1

    .line 33685538
    :cond_0
    if-nez v1, :cond_1

    .line 33685539
    .line 33685540
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p1

    .line 33685544
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p1

    .line 33685548
    check-cast p1, Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 33685549
    .line 33685550
    check-cast p2, Landroid/os/Bundle;

    .line 33685551
    .line 33685552
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hms/core/aidl/MessageCodec;->decode(Landroid/os/Bundle;Lcom/huawei/hms/core/aidl/IMessageEntity;)Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685556
    return-object p1

    .line 33685557
    :catch_0
    sget p1, Lhjd/b;->a:I

    .line 33685558
    .line 33685559
    const/4 p1, 0x0

    .line 33685560
    return-object p1

    .line 33685561
    :cond_1
    return-object p2
.end method

.method public final a(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/reflect/Field;Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 51052544
    invoke-virtual {p0, p2, p3}, Lcom/huawei/hms/core/aidl/MessageCodec;->a(Ljava/lang/reflect/Field;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p3

    .line 51052548
    if-eqz p3, :cond_0

    .line 51052549
    .line 51052550
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->isAccessible()Z

    .line 51052551
    .line 51052552
    .line 51052553
    move-result v0

    .line 51052554
    const/4 v1, 0x1

    .line 51052555
    invoke-virtual {p2, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 51052556
    .line 51052557
    .line 51052558
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51052559
    .line 51052560
    .line 51052561
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 51052562
    .line 51052563
    .line 51052564
    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)Z
    .locals 2

    .line 52232192
    instance-of v0, p2, Ljava/lang/String;

    .line 52232193
    .line 52232194
    if-eqz v0, :cond_0

    .line 52232195
    .line 52232196
    check-cast p2, Ljava/lang/String;

    .line 52232197
    .line 52232198
    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52232199
    .line 52232200
    .line 52232201
    goto :goto_0

    .line 52232202
    :cond_0
    instance-of v0, p2, Ljava/lang/Integer;

    .line 52232203
    .line 52232204
    if-eqz v0, :cond_1

    .line 52232205
    .line 52232206
    check-cast p2, Ljava/lang/Integer;

    .line 52232207
    .line 52232208
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52232209
    .line 52232210
    .line 52232211
    move-result p2

    .line 52232212
    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 52232213
    .line 52232214
    .line 52232215
    goto :goto_0

    .line 52232216
    :cond_1
    instance-of v0, p2, Ljava/lang/Short;

    .line 52232217
    .line 52232218
    if-eqz v0, :cond_2

    .line 52232219
    .line 52232220
    check-cast p2, Ljava/lang/Short;

    .line 52232221
    .line 52232222
    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    .line 52232223
    .line 52232224
    .line 52232225
    move-result p2

    .line 52232226
    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 52232227
    .line 52232228
    .line 52232229
    goto :goto_0

    .line 52232230
    :cond_2
    instance-of v0, p2, Ljava/lang/Long;

    .line 52232231
    .line 52232232
    if-eqz v0, :cond_3

    .line 52232233
    .line 52232234
    check-cast p2, Ljava/lang/Long;

    .line 52232235
    .line 52232236
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 52232237
    .line 52232238
    .line 52232239
    move-result-wide v0

    .line 52232240
    invoke-virtual {p3, p1, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 52232241
    .line 52232242
    .line 52232243
    goto :goto_0

    .line 52232244
    :cond_3
    instance-of v0, p2, Ljava/lang/Float;

    .line 52232245
    .line 52232246
    if-eqz v0, :cond_4

    .line 52232247
    .line 52232248
    check-cast p2, Ljava/lang/Float;

    .line 52232249
    .line 52232250
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 52232251
    .line 52232252
    .line 52232253
    move-result p2

    .line 52232254
    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 52232255
    .line 52232256
    .line 52232257
    goto :goto_0

    .line 52232258
    :cond_4
    instance-of v0, p2, Ljava/lang/Double;

    .line 52232259
    .line 52232260
    if-eqz v0, :cond_5

    .line 52232261
    .line 52232262
    check-cast p2, Ljava/lang/Double;

    .line 52232263
    .line 52232264
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 52232265
    .line 52232266
    .line 52232267
    move-result-wide v0

    .line 52232268
    invoke-virtual {p3, p1, v0, v1}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 52232269
    .line 52232270
    .line 52232271
    goto :goto_0

    .line 52232272
    :cond_5
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 52232273
    .line 52232274
    if-eqz v0, :cond_6

    .line 52232275
    .line 52232276
    check-cast p2, Ljava/lang/Boolean;

    .line 52232277
    .line 52232278
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52232279
    .line 52232280
    .line 52232281
    move-result p2

    .line 52232282
    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 52232283
    .line 52232284
    .line 52232285
    :goto_0
    const/4 p1, 0x1

    .line 52232286
    return p1

    .line 52232287
    :cond_6
    const/4 p1, 0x0

    .line 52232288
    return p1
.end method

.method public final b(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/reflect/Field;Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 50987008
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->isAccessible()Z

    .line 50987009
    .line 50987010
    .line 50987011
    move-result v0

    .line 50987012
    const/4 v1, 0x1

    .line 50987013
    invoke-virtual {p2, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 50987014
    .line 50987015
    .line 50987016
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v1

    .line 50987020
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object p1

    .line 50987024
    invoke-virtual {p0, v1, p1, p3}, Lcom/huawei/hms/core/aidl/MessageCodec;->writeValue(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    .line 50987025
    .line 50987026
    .line 50987027
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 50987028
    .line 50987029
    .line 50987030
    return-void
.end method

.method public decode(Landroid/os/Bundle;Lcom/huawei/hms/core/aidl/IMessageEntity;)Lcom/huawei/hms/core/aidl/IMessageEntity;
    .locals 6

    .line 33685504
    if-nez p1, :cond_0

    .line 33685505
    .line 33685506
    return-object p2

    .line 33685507
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object v0

    .line 33685511
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v0

    .line 33685522
    :goto_0
    if-eqz v0, :cond_3

    .line 33685523
    .line 33685524
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v1

    .line 33685528
    array-length v2, v1

    .line 33685529
    const/4 v3, 0x0

    .line 33685530
    :goto_1
    if-ge v3, v2, :cond_2

    .line 33685531
    .line 33685532
    aget-object v4, v1, v3

    .line 33685533
    .line 33685534
    const-class v5, Lcom/huawei/hms/core/aidl/annotation/Packed;

    .line 33685535
    .line 33685536
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v5

    .line 33685540
    if-eqz v5, :cond_1

    .line 33685541
    .line 33685542
    :try_start_0
    invoke-virtual {p0, p2, v4, p1}, Lcom/huawei/hms/core/aidl/MessageCodec;->a(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/reflect/Field;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685543
    .line 33685544
    .line 33685545
    goto :goto_2

    .line 33685546
    :catch_0
    nop

    .line 33685547
    sget v5, Lhjd/b;->a:I

    .line 33685548
    .line 33685549
    if-eqz v5, :cond_1

    .line 33685550
    .line 33685551
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 33685552
    .line 33685553
    .line 33685554
    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 33685555
    .line 33685556
    goto :goto_1

    .line 33685557
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object v0

    .line 33685561
    goto :goto_0

    .line 33685562
    :cond_3
    return-object p2
.end method

.method public encode(Lcom/huawei/hms/core/aidl/IMessageEntity;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 6

    .line 33685504
    if-nez p1, :cond_0

    .line 33685505
    .line 33685506
    return-object p2

    .line 33685507
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object v0

    .line 33685511
    :goto_0
    if-eqz v0, :cond_3

    .line 33685512
    .line 33685513
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object v1

    .line 33685517
    array-length v2, v1

    .line 33685518
    const/4 v3, 0x0

    .line 33685519
    :goto_1
    if-ge v3, v2, :cond_2

    .line 33685520
    .line 33685521
    aget-object v4, v1, v3

    .line 33685522
    .line 33685523
    const-class v5, Lcom/huawei/hms/core/aidl/annotation/Packed;

    .line 33685524
    .line 33685525
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v5

    .line 33685529
    if-eqz v5, :cond_1

    .line 33685530
    .line 33685531
    :try_start_0
    invoke-virtual {p0, p1, v4, p2}, Lcom/huawei/hms/core/aidl/MessageCodec;->b(Lcom/huawei/hms/core/aidl/IMessageEntity;Ljava/lang/reflect/Field;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685532
    .line 33685533
    .line 33685534
    goto :goto_2

    .line 33685535
    :catch_0
    nop

    .line 33685536
    sget v5, Lhjd/b;->a:I

    .line 33685537
    .line 33685538
    if-eqz v5, :cond_1

    .line 33685539
    .line 33685540
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 33685541
    .line 33685542
    .line 33685543
    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 33685544
    .line 33685545
    goto :goto_1

    .line 33685546
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v0

    .line 33685550
    goto :goto_0

    .line 33685551
    :cond_3
    return-object p2
.end method

.method public readList(Ljava/lang/reflect/Type;Landroid/os/Bundle;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 33685504
    new-instance v0, Ljava/util/ArrayList;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v1, "_next_item_"

    .line 33685510
    .line 33685511
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p2

    .line 33685515
    :goto_0
    if-eqz p2, :cond_5

    .line 33685516
    .line 33685517
    const-string v2, "_value_"

    .line 33685518
    .line 33685519
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v2

    .line 33685523
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v3

    .line 33685527
    invoke-virtual {v3}, Ljava/lang/Class;->isPrimitive()Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v3

    .line 33685531
    if-nez v3, :cond_3

    .line 33685532
    .line 33685533
    instance-of v3, v2, Ljava/lang/String;

    .line 33685534
    .line 33685535
    if-nez v3, :cond_3

    .line 33685536
    .line 33685537
    instance-of v3, v2, Ljava/io/Serializable;

    .line 33685538
    .line 33685539
    if-eqz v3, :cond_0

    .line 33685540
    .line 33685541
    goto :goto_1

    .line 33685542
    :cond_0
    instance-of v3, v2, Landroid/os/Bundle;

    .line 33685543
    .line 33685544
    if-eqz v3, :cond_4

    .line 33685545
    .line 33685546
    check-cast v2, Landroid/os/Bundle;

    .line 33685547
    .line 33685548
    const/4 v3, -0x1

    .line 33685549
    const-string v4, "_val_type_"

    .line 33685550
    .line 33685551
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 33685552
    .line 33685553
    .line 33685554
    move-result v3

    .line 33685555
    const/4 v4, 0x1

    .line 33685556
    if-eq v3, v4, :cond_2

    .line 33685557
    .line 33685558
    if-nez v3, :cond_1

    .line 33685559
    .line 33685560
    move-object v3, p1

    .line 33685561
    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    .line 33685562
    .line 33685563
    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 33685564
    .line 33685565
    .line 33685566
    move-result-object v3

    .line 33685567
    const/4 v4, 0x0

    .line 33685568
    aget-object v3, v3, v4

    .line 33685569
    .line 33685570
    check-cast v3, Ljava/lang/Class;

    .line 33685571
    .line 33685572
    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 33685573
    .line 33685574
    .line 33685575
    move-result-object v3

    .line 33685576
    check-cast v3, Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 33685577
    .line 33685578
    invoke-virtual {p0, v2, v3}, Lcom/huawei/hms/core/aidl/MessageCodec;->decode(Landroid/os/Bundle;Lcom/huawei/hms/core/aidl/IMessageEntity;)Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 33685579
    .line 33685580
    .line 33685581
    move-result-object v2

    .line 33685582
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685583
    .line 33685584
    .line 33685585
    goto :goto_2

    .line 33685586
    :cond_1
    new-instance p1, Ljava/lang/InstantiationException;

    .line 33685587
    .line 33685588
    const-string p2, "Unknown type can not be supported"

    .line 33685589
    .line 33685590
    invoke-direct {p1, p2}, Ljava/lang/InstantiationException;-><init>(Ljava/lang/String;)V

    .line 33685591
    .line 33685592
    .line 33685593
    throw p1

    .line 33685594
    :cond_2
    new-instance p1, Ljava/lang/InstantiationException;

    .line 33685595
    .line 33685596
    const-string p2, "Nested List can not be supported"

    .line 33685597
    .line 33685598
    invoke-direct {p1, p2}, Ljava/lang/InstantiationException;-><init>(Ljava/lang/String;)V

    .line 33685599
    .line 33685600
    .line 33685601
    throw p1

    .line 33685602
    :cond_3
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685603
    .line 33685604
    .line 33685605
    :cond_4
    :goto_2
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 33685606
    .line 33685607
    .line 33685608
    move-result-object p2

    .line 33685609
    goto :goto_0

    .line 33685610
    :cond_5
    return-object v0
.end method

.method public writeList(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)V
    .locals 4

    .line 51052544
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p2

    .line 51052548
    const/4 v0, 0x0

    .line 51052549
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v1

    .line 51052553
    if-eqz v1, :cond_1

    .line 51052554
    .line 51052555
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v1

    .line 51052559
    if-nez v0, :cond_0

    .line 51052560
    .line 51052561
    new-instance v0, Landroid/os/Bundle;

    .line 51052562
    .line 51052563
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 51052564
    .line 51052565
    .line 51052566
    invoke-virtual {p3, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const/4 v2, 0x1

    .line 51052570
    const-string v3, "_val_type_"

    .line 51052571
    .line 51052572
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 51052573
    .line 51052574
    .line 51052575
    :cond_0
    const-string v2, "_value_"

    .line 51052576
    .line 51052577
    invoke-virtual {p0, v2, v0, v1}, Lcom/huawei/hms/core/aidl/MessageCodec;->a(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;)Landroid/os/Bundle;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object v0

    .line 51052581
    goto :goto_0

    .line 51052582
    :cond_1
    return-void
.end method

.method public writeValue(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V
    .locals 2

    .line 51511296
    if-nez p2, :cond_0

    .line 51511297
    .line 51511298
    return-void

    .line 51511299
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hms/core/aidl/MessageCodec;->a(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)Z

    .line 51511300
    .line 51511301
    .line 51511302
    move-result v0

    .line 51511303
    if-eqz v0, :cond_1

    .line 51511304
    .line 51511305
    return-void

    .line 51511306
    :cond_1
    instance-of v0, p2, Ljava/lang/CharSequence;

    .line 51511307
    .line 51511308
    if-eqz v0, :cond_2

    .line 51511309
    .line 51511310
    check-cast p2, Ljava/lang/CharSequence;

    .line 51511311
    .line 51511312
    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 51511313
    .line 51511314
    .line 51511315
    goto :goto_0

    .line 51511316
    :cond_2
    instance-of v0, p2, Landroid/os/Parcelable;

    .line 51511317
    .line 51511318
    if-eqz v0, :cond_3

    .line 51511319
    .line 51511320
    check-cast p2, Landroid/os/Parcelable;

    .line 51511321
    .line 51511322
    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 51511323
    .line 51511324
    .line 51511325
    goto :goto_0

    .line 51511326
    :cond_3
    instance-of v0, p2, [B

    .line 51511327
    .line 51511328
    if-eqz v0, :cond_4

    .line 51511329
    .line 51511330
    check-cast p2, [B

    .line 51511331
    .line 51511332
    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 51511333
    .line 51511334
    .line 51511335
    goto :goto_0

    .line 51511336
    :cond_4
    instance-of v0, p2, Ljava/util/List;

    .line 51511337
    .line 51511338
    if-eqz v0, :cond_5

    .line 51511339
    .line 51511340
    check-cast p2, Ljava/util/List;

    .line 51511341
    .line 51511342
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hms/core/aidl/MessageCodec;->writeList(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)V

    .line 51511343
    .line 51511344
    .line 51511345
    goto :goto_0

    .line 51511346
    :cond_5
    instance-of v0, p2, Ljava/io/Serializable;

    .line 51511347
    .line 51511348
    if-eqz v0, :cond_6

    .line 51511349
    .line 51511350
    check-cast p2, Ljava/io/Serializable;

    .line 51511351
    .line 51511352
    invoke-static {p3, p1, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 51511353
    .line 51511354
    .line 51511355
    goto :goto_0

    .line 51511356
    :cond_6
    instance-of v0, p2, Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 51511357
    .line 51511358
    if-eqz v0, :cond_7

    .line 51511359
    .line 51511360
    check-cast p2, Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 51511361
    .line 51511362
    new-instance v0, Landroid/os/Bundle;

    .line 51511363
    .line 51511364
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 51511365
    .line 51511366
    .line 51511367
    invoke-virtual {p0, p2, v0}, Lcom/huawei/hms/core/aidl/MessageCodec;->encode(Lcom/huawei/hms/core/aidl/IMessageEntity;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 51511368
    .line 51511369
    .line 51511370
    move-result-object p2

    .line 51511371
    const/4 v0, 0x0

    .line 51511372
    const-string v1, "_val_type_"

    .line 51511373
    .line 51511374
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 51511375
    .line 51511376
    .line 51511377
    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 51511378
    .line 51511379
    .line 51511380
    goto :goto_0

    .line 51511381
    :cond_7
    sget p1, Lhjd/b;->a:I

    .line 51511382
    .line 51511383
    :goto_0
    return-void
.end method

.class public Ldb9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/Class;)[Lorg/greenrobot/greendao/Property;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lorg/greenrobot/greendao/AbstractDao<",
            "**>;>;)[",
            "Lorg/greenrobot/greendao/Property;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 18481152
    const-class v0, Ldb9/d;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "1"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v2, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, [Lorg/greenrobot/greendao/Property;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481169
    .line 18481170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481171
    .line 18481172
    .line 18481173
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object p0

    .line 18481177
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481178
    .line 18481179
    .line 18481180
    const-string p0, "$Properties"

    .line 18481181
    .line 18481182
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481183
    .line 18481184
    .line 18481185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object p0

    .line 18481189
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481193
    goto :goto_0

    .line 18481194
    :catchall_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object v0

    .line 18481198
    invoke-virtual {v0}, Landroid/app/Application;->getClassLoader()Ljava/lang/ClassLoader;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object v0

    .line 18481202
    invoke-virtual {v0, p0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-object p0

    .line 18481206
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object p0

    .line 18481210
    new-instance v0, Ljava/util/ArrayList;

    .line 18481211
    .line 18481212
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18481213
    .line 18481214
    .line 18481215
    array-length v2, p0

    .line 18481216
    const/4 v3, 0x0

    .line 18481217
    :goto_1
    if-ge v3, v2, :cond_2

    .line 18481218
    .line 18481219
    aget-object v4, p0, v3

    .line 18481220
    .line 18481221
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 18481222
    .line 18481223
    .line 18481224
    move-result v5

    .line 18481225
    const/16 v6, 0x9

    .line 18481226
    .line 18481227
    and-int/2addr v5, v6

    .line 18481228
    if-ne v5, v6, :cond_1

    .line 18481229
    .line 18481230
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object v4

    .line 18481234
    instance-of v5, v4, Lorg/greenrobot/greendao/Property;

    .line 18481235
    .line 18481236
    if-eqz v5, :cond_1

    .line 18481237
    .line 18481238
    check-cast v4, Lorg/greenrobot/greendao/Property;

    .line 18481239
    .line 18481240
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481241
    .line 18481242
    .line 18481243
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 18481244
    .line 18481245
    goto :goto_1

    .line 18481246
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18481247
    .line 18481248
    .line 18481249
    move-result p0

    .line 18481250
    new-array p0, p0, [Lorg/greenrobot/greendao/Property;

    .line 18481251
    .line 18481252
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18481253
    .line 18481254
    .line 18481255
    move-result-object v0

    .line 18481256
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481257
    .line 18481258
    .line 18481259
    move-result v1

    .line 18481260
    if-eqz v1, :cond_4

    .line 18481261
    .line 18481262
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481263
    .line 18481264
    .line 18481265
    move-result-object v1

    .line 18481266
    check-cast v1, Lorg/greenrobot/greendao/Property;

    .line 18481267
    .line 18481268
    iget v2, v1, Lorg/greenrobot/greendao/Property;->ordinal:I

    .line 18481269
    .line 18481270
    aget-object v3, p0, v2

    .line 18481271
    .line 18481272
    if-nez v3, :cond_3

    .line 18481273
    .line 18481274
    aput-object v1, p0, v2

    .line 18481275
    .line 18481276
    goto :goto_2

    .line 18481277
    :cond_3
    new-instance p0, Lorg/greenrobot/greendao/DaoException;

    .line 18481278
    .line 18481279
    const-string v0, "Duplicate property ordinals"

    .line 18481280
    .line 18481281
    invoke-direct {p0, v0}, Lorg/greenrobot/greendao/DaoException;-><init>(Ljava/lang/String;)V

    .line 18481282
    .line 18481283
    .line 18481284
    throw p0

    .line 18481285
    :cond_4
    return-object p0
.end method

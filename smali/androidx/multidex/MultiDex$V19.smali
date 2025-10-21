.class public final Landroidx/multidex/MultiDex$V19;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/multidex/MultiDex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "V19"
.end annotation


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

.method public static install(Ljava/lang/ClassLoader;Ljava/util/List;Ljava/io/File;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 50528256
    const-string v0, "pathList"

    .line 50528257
    .line 50528258
    invoke-static {p0, v0}, Landroidx/multidex/MultiDex;->findField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 50528259
    .line 50528260
    .line 50528261
    move-result-object v0

    .line 50528262
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528263
    .line 50528264
    .line 50528265
    move-result-object p0

    .line 50528266
    new-instance v0, Ljava/util/ArrayList;

    .line 50528267
    .line 50528268
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50528269
    .line 50528270
    .line 50528271
    new-instance v1, Ljava/util/ArrayList;

    .line 50528272
    .line 50528273
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-static {p0, v1, p2, v0}, Landroidx/multidex/MultiDex$V19;->makeDexElements(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/io/File;Ljava/util/ArrayList;)[Ljava/lang/Object;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object p1

    .line 50528280
    const-string p2, "dexElements"

    .line 50528281
    .line 50528282
    invoke-static {p0, p2, p1}, Landroidx/multidex/MultiDex;->expandFieldArray(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528283
    .line 50528284
    .line 50528285
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50528286
    .line 50528287
    .line 50528288
    move-result p1

    .line 50528289
    if-lez p1, :cond_2

    .line 50528290
    .line 50528291
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object p1

    .line 50528295
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50528296
    .line 50528297
    .line 50528298
    move-result p2

    .line 50528299
    if-eqz p2, :cond_0

    .line 50528300
    .line 50528301
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528302
    .line 50528303
    .line 50528304
    move-result-object p2

    .line 50528305
    check-cast p2, Ljava/io/IOException;

    .line 50528306
    .line 50528307
    goto :goto_0

    .line 50528308
    :cond_0
    const-string p1, "dexElementsSuppressedExceptions"

    .line 50528309
    .line 50528310
    invoke-static {p0, p1}, Landroidx/multidex/MultiDex;->findField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 50528311
    .line 50528312
    .line 50528313
    move-result-object p1

    .line 50528314
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528315
    .line 50528316
    .line 50528317
    move-result-object p2

    .line 50528318
    check-cast p2, [Ljava/io/IOException;

    .line 50528319
    .line 50528320
    const/4 v1, 0x0

    .line 50528321
    if-nez p2, :cond_1

    .line 50528322
    .line 50528323
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50528324
    .line 50528325
    .line 50528326
    move-result p2

    .line 50528327
    new-array p2, p2, [Ljava/io/IOException;

    .line 50528328
    .line 50528329
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50528330
    .line 50528331
    .line 50528332
    move-result-object p2

    .line 50528333
    check-cast p2, [Ljava/io/IOException;

    .line 50528334
    .line 50528335
    goto :goto_1

    .line 50528336
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50528337
    .line 50528338
    .line 50528339
    move-result v2

    .line 50528340
    array-length v3, p2

    .line 50528341
    add-int/2addr v2, v3

    .line 50528342
    new-array v2, v2, [Ljava/io/IOException;

    .line 50528343
    .line 50528344
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50528345
    .line 50528346
    .line 50528347
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50528348
    .line 50528349
    .line 50528350
    move-result v3

    .line 50528351
    array-length v4, p2

    .line 50528352
    invoke-static {p2, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50528353
    .line 50528354
    .line 50528355
    move-object p2, v2

    .line 50528356
    :goto_1
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50528357
    .line 50528358
    .line 50528359
    new-instance p0, Ljava/io/IOException;

    .line 50528360
    .line 50528361
    const-string p1, "I/O exception during makeDexElement"

    .line 50528362
    .line 50528363
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50528364
    .line 50528365
    .line 50528366
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528367
    .line 50528368
    .line 50528369
    move-result-object p1

    .line 50528370
    check-cast p1, Ljava/lang/Throwable;

    .line 50528371
    .line 50528372
    invoke-virtual {p0, p1}, Ljava/io/IOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 50528373
    .line 50528374
    .line 50528375
    throw p0

    .line 50528376
    :cond_2
    return-void
.end method

.method public static makeDexElements(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/io/File;Ljava/util/ArrayList;)[Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;",
            "Ljava/io/File;",
            "Ljava/util/ArrayList<",
            "Ljava/io/IOException;",
            ">;)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 67633152
    const/4 v0, 0x3

    .line 67633153
    new-array v1, v0, [Ljava/lang/Class;

    .line 67633154
    .line 67633155
    const-class v2, Ljava/util/ArrayList;

    .line 67633156
    .line 67633157
    const/4 v3, 0x0

    .line 67633158
    aput-object v2, v1, v3

    .line 67633159
    .line 67633160
    const-class v2, Ljava/io/File;

    .line 67633161
    .line 67633162
    const/4 v4, 0x1

    .line 67633163
    aput-object v2, v1, v4

    .line 67633164
    .line 67633165
    const-class v2, Ljava/util/ArrayList;

    .line 67633166
    .line 67633167
    const/4 v5, 0x2

    .line 67633168
    aput-object v2, v1, v5

    .line 67633169
    .line 67633170
    const-string v2, "makeDexElements"

    .line 67633171
    .line 67633172
    invoke-static {p0, v2, v1}, Landroidx/multidex/MultiDex;->findMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 67633173
    .line 67633174
    .line 67633175
    move-result-object v1

    .line 67633176
    new-array v0, v0, [Ljava/lang/Object;

    .line 67633177
    .line 67633178
    aput-object p1, v0, v3

    .line 67633179
    .line 67633180
    aput-object p2, v0, v4

    .line 67633181
    .line 67633182
    aput-object p3, v0, v5

    .line 67633183
    .line 67633184
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633185
    .line 67633186
    .line 67633187
    move-result-object p0

    .line 67633188
    check-cast p0, [Ljava/lang/Object;

    .line 67633189
    .line 67633190
    return-object p0
.end method

.class public Le1/g;
.super Landroid/view/MenuInflater;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le1/g$b;,
        Le1/g$a;
    }
.end annotation


# static fields
.field public static final e:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final f:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final b:[Ljava/lang/Object;

.field public c:Landroid/content/Context;

.field public d:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const/4 v0, 0x1

    .line 65537
    new-array v0, v0, [Ljava/lang/Class;

    .line 65538
    .line 65539
    const/4 v1, 0x0

    .line 65540
    const-class v2, Landroid/content/Context;

    .line 65541
    .line 65542
    aput-object v2, v0, v1

    .line 65543
    .line 65544
    sput-object v0, Le1/g;->e:[Ljava/lang/Class;

    .line 65545
    .line 65546
    sput-object v0, Le1/g;->f:[Ljava/lang/Class;

    .line 65547
    .line 65548
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 18546688
    invoke-direct {p0, p1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    .line 18546689
    .line 18546690
    .line 18546691
    iput-object p1, p0, Le1/g;->c:Landroid/content/Context;

    .line 18546692
    .line 18546693
    const/4 v0, 0x1

    .line 18546694
    new-array v0, v0, [Ljava/lang/Object;

    .line 18546695
    .line 18546696
    const/4 v1, 0x0

    .line 18546697
    aput-object p1, v0, v1

    .line 18546698
    .line 18546699
    iput-object v0, p0, Le1/g;->a:[Ljava/lang/Object;

    .line 18546700
    .line 18546701
    iput-object v0, p0, Le1/g;->b:[Ljava/lang/Object;

    .line 18546702
    .line 18546703
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 19070976
    instance-of v0, p1, Landroid/app/Activity;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    return-object p1

    .line 19070981
    :cond_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 19070982
    .line 19070983
    if-eqz v0, :cond_1

    .line 19070984
    .line 19070985
    check-cast p1, Landroid/content/ContextWrapper;

    .line 19070986
    .line 19070987
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    invoke-virtual {p0, p1}, Le1/g;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    :cond_1
    return-object p1
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Le1/g;->d:Ljava/lang/Object;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Le1/g;->c:Landroid/content/Context;

    .line 65541
    .line 65542
    invoke-virtual {p0, v0}, Le1/g;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    iput-object v0, p0, Le1/g;->d:Ljava/lang/Object;

    .line 65547
    .line 65548
    :cond_0
    iget-object v0, p0, Le1/g;->d:Ljava/lang/Object;

    .line 65549
    .line 65550
    return-object v0
.end method

.method public final c(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 50528256
    new-instance v0, Le1/g$b;

    .line 50528257
    .line 50528258
    invoke-direct {v0, p0, p3}, Le1/g$b;-><init>(Le1/g;Landroid/view/Menu;)V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 50528262
    .line 50528263
    .line 50528264
    move-result p3

    .line 50528265
    :cond_0
    const/4 v1, 0x2

    .line 50528266
    const-string v2, "menu"

    .line 50528267
    .line 50528268
    const/4 v3, 0x1

    .line 50528269
    if-ne p3, v1, :cond_2

    .line 50528270
    .line 50528271
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p3

    .line 50528275
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528276
    .line 50528277
    .line 50528278
    move-result v4

    .line 50528279
    if-eqz v4, :cond_1

    .line 50528280
    .line 50528281
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 50528282
    .line 50528283
    .line 50528284
    move-result p3

    .line 50528285
    goto :goto_0

    .line 50528286
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 50528287
    .line 50528288
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528289
    .line 50528290
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528291
    .line 50528292
    .line 50528293
    const-string v0, "Expecting menu, got "

    .line 50528294
    .line 50528295
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528296
    .line 50528297
    .line 50528298
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528299
    .line 50528300
    .line 50528301
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528302
    .line 50528303
    .line 50528304
    move-result-object p2

    .line 50528305
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50528306
    .line 50528307
    .line 50528308
    throw p1

    .line 50528309
    :cond_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 50528310
    .line 50528311
    .line 50528312
    move-result p3

    .line 50528313
    if-ne p3, v3, :cond_0

    .line 50528314
    .line 50528315
    :goto_0
    const/4 v4, 0x0

    .line 50528316
    const/4 v5, 0x0

    .line 50528317
    move-object v8, v4

    .line 50528318
    const/4 v6, 0x0

    .line 50528319
    const/4 v7, 0x0

    .line 50528320
    :goto_1
    if-nez v6, :cond_f

    .line 50528321
    .line 50528322
    if-eq p3, v3, :cond_e

    .line 50528323
    .line 50528324
    const-string v9, "item"

    .line 50528325
    .line 50528326
    const-string v10, "group"

    .line 50528327
    .line 50528328
    if-eq p3, v1, :cond_8

    .line 50528329
    .line 50528330
    const/4 v11, 0x3

    .line 50528331
    if-eq p3, v11, :cond_3

    .line 50528332
    .line 50528333
    goto/16 :goto_2

    .line 50528334
    .line 50528335
    :cond_3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 50528336
    .line 50528337
    .line 50528338
    move-result-object p3

    .line 50528339
    if-eqz v7, :cond_4

    .line 50528340
    .line 50528341
    invoke-virtual {p3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528342
    .line 50528343
    .line 50528344
    move-result v11

    .line 50528345
    if-eqz v11, :cond_4

    .line 50528346
    .line 50528347
    move-object v8, v4

    .line 50528348
    const/4 v7, 0x0

    .line 50528349
    goto :goto_2

    .line 50528350
    :cond_4
    invoke-virtual {p3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528351
    .line 50528352
    .line 50528353
    move-result v10

    .line 50528354
    if-eqz v10, :cond_5

    .line 50528355
    .line 50528356
    invoke-virtual {v0}, Le1/g$b;->h()V

    .line 50528357
    .line 50528358
    .line 50528359
    goto :goto_2

    .line 50528360
    :cond_5
    invoke-virtual {p3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528361
    .line 50528362
    .line 50528363
    move-result v9

    .line 50528364
    if-eqz v9, :cond_7

    .line 50528365
    .line 50528366
    invoke-virtual {v0}, Le1/g$b;->d()Z

    .line 50528367
    .line 50528368
    .line 50528369
    move-result p3

    .line 50528370
    if-nez p3, :cond_d

    .line 50528371
    .line 50528372
    iget-object p3, v0, Le1/g$b;->A:Lk2/b;

    .line 50528373
    .line 50528374
    if-eqz p3, :cond_6

    .line 50528375
    .line 50528376
    invoke-virtual {p3}, Lk2/b;->a()Z

    .line 50528377
    .line 50528378
    .line 50528379
    move-result p3

    .line 50528380
    if-eqz p3, :cond_6

    .line 50528381
    .line 50528382
    invoke-virtual {v0}, Le1/g$b;->b()Landroid/view/SubMenu;

    .line 50528383
    .line 50528384
    .line 50528385
    goto :goto_2

    .line 50528386
    :cond_6
    invoke-virtual {v0}, Le1/g$b;->a()V

    .line 50528387
    .line 50528388
    .line 50528389
    goto :goto_2

    .line 50528390
    :cond_7
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528391
    .line 50528392
    .line 50528393
    move-result p3

    .line 50528394
    if-eqz p3, :cond_d

    .line 50528395
    .line 50528396
    const/4 v6, 0x1

    .line 50528397
    goto :goto_2

    .line 50528398
    :cond_8
    if-eqz v7, :cond_9

    .line 50528399
    .line 50528400
    goto :goto_2

    .line 50528401
    :cond_9
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 50528402
    .line 50528403
    .line 50528404
    move-result-object p3

    .line 50528405
    invoke-virtual {p3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528406
    .line 50528407
    .line 50528408
    move-result v10

    .line 50528409
    if-eqz v10, :cond_a

    .line 50528410
    .line 50528411
    invoke-virtual {v0, p2}, Le1/g$b;->f(Landroid/util/AttributeSet;)V

    .line 50528412
    .line 50528413
    .line 50528414
    goto :goto_2

    .line 50528415
    :cond_a
    invoke-virtual {p3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528416
    .line 50528417
    .line 50528418
    move-result v9

    .line 50528419
    if-eqz v9, :cond_b

    .line 50528420
    .line 50528421
    invoke-virtual {v0, p2}, Le1/g$b;->g(Landroid/util/AttributeSet;)V

    .line 50528422
    .line 50528423
    .line 50528424
    goto :goto_2

    .line 50528425
    :cond_b
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528426
    .line 50528427
    .line 50528428
    move-result v9

    .line 50528429
    if-eqz v9, :cond_c

    .line 50528430
    .line 50528431
    invoke-virtual {v0}, Le1/g$b;->b()Landroid/view/SubMenu;

    .line 50528432
    .line 50528433
    .line 50528434
    move-result-object p3

    .line 50528435
    invoke-virtual {p0, p1, p2, p3}, Le1/g;->c(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V

    .line 50528436
    .line 50528437
    .line 50528438
    goto :goto_2

    .line 50528439
    :cond_c
    move-object v8, p3

    .line 50528440
    const/4 v7, 0x1

    .line 50528441
    :cond_d
    :goto_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 50528442
    .line 50528443
    .line 50528444
    move-result p3

    .line 50528445
    goto :goto_1

    .line 50528446
    :cond_e
    new-instance p1, Ljava/lang/RuntimeException;

    .line 50528447
    .line 50528448
    const-string p2, "Unexpected end of document"

    .line 50528449
    .line 50528450
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50528451
    .line 50528452
    .line 50528453
    throw p1

    .line 50528454
    :cond_f
    return-void
.end method

.method public inflate(ILandroid/view/Menu;)V
    .locals 3

    .line 38207488
    const-string v0, "Error inflating menu XML"

    .line 38207489
    .line 38207490
    instance-of v1, p2, Ld2/a;

    .line 38207491
    .line 38207492
    if-nez v1, :cond_0

    .line 38207493
    .line 38207494
    invoke-super {p0, p1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 38207495
    .line 38207496
    .line 38207497
    return-void

    .line 38207498
    :cond_0
    const/4 v1, 0x0

    .line 38207499
    :try_start_0
    iget-object v2, p0, Le1/g;->c:Landroid/content/Context;

    .line 38207500
    .line 38207501
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 38207502
    .line 38207503
    .line 38207504
    move-result-object v2

    .line 38207505
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    .line 38207506
    .line 38207507
    .line 38207508
    move-result-object v1

    .line 38207509
    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 38207510
    .line 38207511
    .line 38207512
    move-result-object p1

    .line 38207513
    invoke-virtual {p0, v1, p1, p2}, Le1/g;->c(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207514
    .line 38207515
    .line 38207516
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 38207517
    .line 38207518
    .line 38207519
    return-void

    .line 38207520
    :catchall_0
    move-exception p1

    .line 38207521
    goto :goto_0

    .line 38207522
    :catch_0
    move-exception p1

    .line 38207523
    :try_start_1
    new-instance p2, Landroid/view/InflateException;

    .line 38207524
    .line 38207525
    invoke-direct {p2, v0, p1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38207526
    .line 38207527
    .line 38207528
    throw p2

    .line 38207529
    :catch_1
    move-exception p1

    .line 38207530
    new-instance p2, Landroid/view/InflateException;

    .line 38207531
    .line 38207532
    invoke-direct {p2, v0, p1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38207533
    .line 38207534
    .line 38207535
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38207536
    :goto_0
    if-eqz v1, :cond_1

    .line 38207537
    .line 38207538
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 38207539
    .line 38207540
    .line 38207541
    :cond_1
    throw p1
.end method

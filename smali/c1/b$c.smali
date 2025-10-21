.class public abstract Lc1/b$c;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Landroid/graphics/ColorFilter;

.field public E:Z

.field public F:Landroid/content/res/ColorStateList;

.field public G:Landroid/graphics/PorterDuff$Mode;

.field public H:Z

.field public I:Z

.field public final a:Lc1/b;

.field public b:Landroid/content/res/Resources;

.field public c:I

.field public d:I

.field public e:I

.field public f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/drawable/Drawable$ConstantState;",
            ">;"
        }
    .end annotation
.end field

.field public g:[Landroid/graphics/drawable/Drawable;

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Landroid/graphics/Rect;

.field public l:Z

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lc1/b$c;Lc1/b;Landroid/content/res/Resources;)V
    .locals 2

    .line 50528256
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const/16 v0, 0xa0

    .line 50528260
    .line 50528261
    iput v0, p0, Lc1/b$c;->c:I

    .line 50528262
    .line 50528263
    const/4 v0, 0x0

    .line 50528264
    iput-boolean v0, p0, Lc1/b$c;->i:Z

    .line 50528265
    .line 50528266
    iput-boolean v0, p0, Lc1/b$c;->l:Z

    .line 50528267
    .line 50528268
    const/4 v1, 0x1

    .line 50528269
    iput-boolean v1, p0, Lc1/b$c;->x:Z

    .line 50528270
    .line 50528271
    iput v0, p0, Lc1/b$c;->A:I

    .line 50528272
    .line 50528273
    iput v0, p0, Lc1/b$c;->B:I

    .line 50528274
    .line 50528275
    iput-object p2, p0, Lc1/b$c;->a:Lc1/b;

    .line 50528276
    .line 50528277
    if-eqz p3, :cond_0

    .line 50528278
    .line 50528279
    move-object p2, p3

    .line 50528280
    goto :goto_0

    .line 50528281
    :cond_0
    if-eqz p1, :cond_1

    .line 50528282
    .line 50528283
    iget-object p2, p1, Lc1/b$c;->b:Landroid/content/res/Resources;

    .line 50528284
    .line 50528285
    goto :goto_0

    .line 50528286
    :cond_1
    const/4 p2, 0x0

    .line 50528287
    :goto_0
    iput-object p2, p0, Lc1/b$c;->b:Landroid/content/res/Resources;

    .line 50528288
    .line 50528289
    if-eqz p1, :cond_2

    .line 50528290
    .line 50528291
    iget p2, p1, Lc1/b$c;->c:I

    .line 50528292
    .line 50528293
    goto :goto_1

    .line 50528294
    :cond_2
    const/4 p2, 0x0

    .line 50528295
    :goto_1
    invoke-static {p3, p2}, Lc1/b;->f(Landroid/content/res/Resources;I)I

    .line 50528296
    .line 50528297
    .line 50528298
    move-result p2

    .line 50528299
    iput p2, p0, Lc1/b$c;->c:I

    .line 50528300
    .line 50528301
    if-eqz p1, :cond_a

    .line 50528302
    .line 50528303
    iget p3, p1, Lc1/b$c;->d:I

    .line 50528304
    .line 50528305
    iput p3, p0, Lc1/b$c;->d:I

    .line 50528306
    .line 50528307
    iget p3, p1, Lc1/b$c;->e:I

    .line 50528308
    .line 50528309
    iput p3, p0, Lc1/b$c;->e:I

    .line 50528310
    .line 50528311
    iput-boolean v1, p0, Lc1/b$c;->v:Z

    .line 50528312
    .line 50528313
    iput-boolean v1, p0, Lc1/b$c;->w:Z

    .line 50528314
    .line 50528315
    iget-boolean p3, p1, Lc1/b$c;->i:Z

    .line 50528316
    .line 50528317
    iput-boolean p3, p0, Lc1/b$c;->i:Z

    .line 50528318
    .line 50528319
    iget-boolean p3, p1, Lc1/b$c;->l:Z

    .line 50528320
    .line 50528321
    iput-boolean p3, p0, Lc1/b$c;->l:Z

    .line 50528322
    .line 50528323
    iget-boolean p3, p1, Lc1/b$c;->x:Z

    .line 50528324
    .line 50528325
    iput-boolean p3, p0, Lc1/b$c;->x:Z

    .line 50528326
    .line 50528327
    iget-boolean p3, p1, Lc1/b$c;->y:Z

    .line 50528328
    .line 50528329
    iput-boolean p3, p0, Lc1/b$c;->y:Z

    .line 50528330
    .line 50528331
    iget p3, p1, Lc1/b$c;->z:I

    .line 50528332
    .line 50528333
    iput p3, p0, Lc1/b$c;->z:I

    .line 50528334
    .line 50528335
    iget p3, p1, Lc1/b$c;->A:I

    .line 50528336
    .line 50528337
    iput p3, p0, Lc1/b$c;->A:I

    .line 50528338
    .line 50528339
    iget p3, p1, Lc1/b$c;->B:I

    .line 50528340
    .line 50528341
    iput p3, p0, Lc1/b$c;->B:I

    .line 50528342
    .line 50528343
    iget-boolean p3, p1, Lc1/b$c;->C:Z

    .line 50528344
    .line 50528345
    iput-boolean p3, p0, Lc1/b$c;->C:Z

    .line 50528346
    .line 50528347
    iget-object p3, p1, Lc1/b$c;->D:Landroid/graphics/ColorFilter;

    .line 50528348
    .line 50528349
    iput-object p3, p0, Lc1/b$c;->D:Landroid/graphics/ColorFilter;

    .line 50528350
    .line 50528351
    iget-boolean p3, p1, Lc1/b$c;->E:Z

    .line 50528352
    .line 50528353
    iput-boolean p3, p0, Lc1/b$c;->E:Z

    .line 50528354
    .line 50528355
    iget-object p3, p1, Lc1/b$c;->F:Landroid/content/res/ColorStateList;

    .line 50528356
    .line 50528357
    iput-object p3, p0, Lc1/b$c;->F:Landroid/content/res/ColorStateList;

    .line 50528358
    .line 50528359
    iget-object p3, p1, Lc1/b$c;->G:Landroid/graphics/PorterDuff$Mode;

    .line 50528360
    .line 50528361
    iput-object p3, p0, Lc1/b$c;->G:Landroid/graphics/PorterDuff$Mode;

    .line 50528362
    .line 50528363
    iget-boolean p3, p1, Lc1/b$c;->H:Z

    .line 50528364
    .line 50528365
    iput-boolean p3, p0, Lc1/b$c;->H:Z

    .line 50528366
    .line 50528367
    iget-boolean p3, p1, Lc1/b$c;->I:Z

    .line 50528368
    .line 50528369
    iput-boolean p3, p0, Lc1/b$c;->I:Z

    .line 50528370
    .line 50528371
    iget p3, p1, Lc1/b$c;->c:I

    .line 50528372
    .line 50528373
    if-ne p3, p2, :cond_4

    .line 50528374
    .line 50528375
    iget-boolean p2, p1, Lc1/b$c;->j:Z

    .line 50528376
    .line 50528377
    if-eqz p2, :cond_3

    .line 50528378
    .line 50528379
    new-instance p2, Landroid/graphics/Rect;

    .line 50528380
    .line 50528381
    iget-object p3, p1, Lc1/b$c;->k:Landroid/graphics/Rect;

    .line 50528382
    .line 50528383
    invoke-direct {p2, p3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 50528384
    .line 50528385
    .line 50528386
    iput-object p2, p0, Lc1/b$c;->k:Landroid/graphics/Rect;

    .line 50528387
    .line 50528388
    iput-boolean v1, p0, Lc1/b$c;->j:Z

    .line 50528389
    .line 50528390
    :cond_3
    iget-boolean p2, p1, Lc1/b$c;->m:Z

    .line 50528391
    .line 50528392
    if-eqz p2, :cond_4

    .line 50528393
    .line 50528394
    iget p2, p1, Lc1/b$c;->n:I

    .line 50528395
    .line 50528396
    iput p2, p0, Lc1/b$c;->n:I

    .line 50528397
    .line 50528398
    iget p2, p1, Lc1/b$c;->o:I

    .line 50528399
    .line 50528400
    iput p2, p0, Lc1/b$c;->o:I

    .line 50528401
    .line 50528402
    iget p2, p1, Lc1/b$c;->p:I

    .line 50528403
    .line 50528404
    iput p2, p0, Lc1/b$c;->p:I

    .line 50528405
    .line 50528406
    iget p2, p1, Lc1/b$c;->q:I

    .line 50528407
    .line 50528408
    iput p2, p0, Lc1/b$c;->q:I

    .line 50528409
    .line 50528410
    iput-boolean v1, p0, Lc1/b$c;->m:Z

    .line 50528411
    .line 50528412
    :cond_4
    iget-boolean p2, p1, Lc1/b$c;->r:Z

    .line 50528413
    .line 50528414
    if-eqz p2, :cond_5

    .line 50528415
    .line 50528416
    iget p2, p1, Lc1/b$c;->s:I

    .line 50528417
    .line 50528418
    iput p2, p0, Lc1/b$c;->s:I

    .line 50528419
    .line 50528420
    iput-boolean v1, p0, Lc1/b$c;->r:Z

    .line 50528421
    .line 50528422
    :cond_5
    iget-boolean p2, p1, Lc1/b$c;->t:Z

    .line 50528423
    .line 50528424
    if-eqz p2, :cond_6

    .line 50528425
    .line 50528426
    iget-boolean p2, p1, Lc1/b$c;->u:Z

    .line 50528427
    .line 50528428
    iput-boolean p2, p0, Lc1/b$c;->u:Z

    .line 50528429
    .line 50528430
    iput-boolean v1, p0, Lc1/b$c;->t:Z

    .line 50528431
    .line 50528432
    :cond_6
    iget-object p2, p1, Lc1/b$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 50528433
    .line 50528434
    array-length p3, p2

    .line 50528435
    new-array p3, p3, [Landroid/graphics/drawable/Drawable;

    .line 50528436
    .line 50528437
    iput-object p3, p0, Lc1/b$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 50528438
    .line 50528439
    iget p3, p1, Lc1/b$c;->h:I

    .line 50528440
    .line 50528441
    iput p3, p0, Lc1/b$c;->h:I

    .line 50528442
    .line 50528443
    iget-object p1, p1, Lc1/b$c;->f:Landroid/util/SparseArray;

    .line 50528444
    .line 50528445
    if-eqz p1, :cond_7

    .line 50528446
    .line 50528447
    invoke-virtual {p1}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    .line 50528448
    .line 50528449
    .line 50528450
    move-result-object p1

    .line 50528451
    iput-object p1, p0, Lc1/b$c;->f:Landroid/util/SparseArray;

    .line 50528452
    .line 50528453
    goto :goto_2

    .line 50528454
    :cond_7
    new-instance p1, Landroid/util/SparseArray;

    .line 50528455
    .line 50528456
    iget p3, p0, Lc1/b$c;->h:I

    .line 50528457
    .line 50528458
    invoke-direct {p1, p3}, Landroid/util/SparseArray;-><init>(I)V

    .line 50528459
    .line 50528460
    .line 50528461
    iput-object p1, p0, Lc1/b$c;->f:Landroid/util/SparseArray;

    .line 50528462
    .line 50528463
    :goto_2
    iget p1, p0, Lc1/b$c;->h:I

    .line 50528464
    .line 50528465
    :goto_3
    if-ge v0, p1, :cond_b

    .line 50528466
    .line 50528467
    aget-object p3, p2, v0

    .line 50528468
    .line 50528469
    if-eqz p3, :cond_9

    .line 50528470
    .line 50528471
    aget-object p3, p2, v0

    .line 50528472
    .line 50528473
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 50528474
    .line 50528475
    .line 50528476
    move-result-object p3

    .line 50528477
    if-eqz p3, :cond_8

    .line 50528478
    .line 50528479
    iget-object v1, p0, Lc1/b$c;->f:Landroid/util/SparseArray;

    .line 50528480
    .line 50528481
    invoke-virtual {v1, v0, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 50528482
    .line 50528483
    .line 50528484
    goto :goto_4

    .line 50528485
    :cond_8
    iget-object p3, p0, Lc1/b$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 50528486
    .line 50528487
    aget-object v1, p2, v0

    .line 50528488
    .line 50528489
    aput-object v1, p3, v0

    .line 50528490
    .line 50528491
    :cond_9
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 50528492
    .line 50528493
    goto :goto_3

    .line 50528494
    :cond_a
    const/16 p1, 0xa

    .line 50528495
    .line 50528496
    new-array p1, p1, [Landroid/graphics/drawable/Drawable;

    .line 50528497
    .line 50528498
    iput-object p1, p0, Lc1/b$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 50528499
    .line 50528500
    iput v0, p0, Lc1/b$c;->h:I

    .line 50528501
    .line 50528502
    :cond_b
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)I
    .locals 4

    .line 21626880
    iget v0, p0, Lc1/b$c;->h:I

    .line 21626881
    .line 21626882
    iget-object v1, p0, Lc1/b$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 21626883
    .line 21626884
    array-length v1, v1

    .line 21626885
    if-lt v0, v1, :cond_0

    .line 21626886
    .line 21626887
    add-int/lit8 v1, v0, 0xa

    .line 21626888
    .line 21626889
    invoke-virtual {p0, v0, v1}, Lc1/b$c;->o(II)V

    .line 21626890
    .line 21626891
    .line 21626892
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 21626893
    .line 21626894
    .line 21626895
    const/4 v1, 0x0

    .line 21626896
    const/4 v2, 0x1

    .line 21626897
    invoke-virtual {p1, v1, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 21626898
    .line 21626899
    .line 21626900
    iget-object v3, p0, Lc1/b$c;->a:Lc1/b;

    .line 21626901
    .line 21626902
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 21626903
    .line 21626904
    .line 21626905
    iget-object v3, p0, Lc1/b$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 21626906
    .line 21626907
    aput-object p1, v3, v0

    .line 21626908
    .line 21626909
    iget v3, p0, Lc1/b$c;->h:I

    .line 21626910
    .line 21626911
    add-int/2addr v3, v2

    .line 21626912
    iput v3, p0, Lc1/b$c;->h:I

    .line 21626913
    .line 21626914
    iget v2, p0, Lc1/b$c;->e:I

    .line 21626915
    .line 21626916
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 21626917
    .line 21626918
    .line 21626919
    move-result p1

    .line 21626920
    or-int/2addr p1, v2

    .line 21626921
    iput p1, p0, Lc1/b$c;->e:I

    .line 21626922
    .line 21626923
    invoke-virtual {p0}, Lc1/b$c;->p()V

    .line 21626924
    .line 21626925
    .line 21626926
    const/4 p1, 0x0

    .line 21626927
    iput-object p1, p0, Lc1/b$c;->k:Landroid/graphics/Rect;

    .line 21626928
    .line 21626929
    iput-boolean v1, p0, Lc1/b$c;->j:Z

    .line 21626930
    .line 21626931
    iput-boolean v1, p0, Lc1/b$c;->m:Z

    .line 21626932
    .line 21626933
    iput-boolean v1, p0, Lc1/b$c;->v:Z

    .line 21626934
    .line 21626935
    return v0
.end method

.method public final b(Landroid/content/res/Resources$Theme;)V
    .locals 5

    .line 19070976
    if-eqz p1, :cond_2

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Lc1/b$c;->e()V

    .line 19070979
    .line 19070980
    .line 19070981
    iget v0, p0, Lc1/b$c;->h:I

    .line 19070982
    .line 19070983
    iget-object v1, p0, Lc1/b$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 19070984
    .line 19070985
    const/4 v2, 0x0

    .line 19070986
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19070987
    .line 19070988
    aget-object v3, v1, v2

    .line 19070989
    .line 19070990
    if-eqz v3, :cond_0

    .line 19070991
    .line 19070992
    aget-object v3, v1, v2

    .line 19070993
    .line 19070994
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->canApplyTheme()Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v3

    .line 19070998
    if-eqz v3, :cond_0

    .line 19070999
    .line 19071000
    aget-object v3, v1, v2

    .line 19071001
    .line 19071002
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->applyTheme(Landroid/content/res/Resources$Theme;)V

    .line 19071003
    .line 19071004
    .line 19071005
    iget v3, p0, Lc1/b$c;->e:I

    .line 19071006
    .line 19071007
    aget-object v4, v1, v2

    .line 19071008
    .line 19071009
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 19071010
    .line 19071011
    .line 19071012
    move-result v4

    .line 19071013
    or-int/2addr v3, v4

    .line 19071014
    iput v3, p0, Lc1/b$c;->e:I

    .line 19071015
    .line 19071016
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19071017
    .line 19071018
    goto :goto_0

    .line 19071019
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/Resources$Theme;->getResources()Landroid/content/res/Resources;

    .line 19071020
    .line 19071021
    .line 19071022
    move-result-object p1

    .line 19071023
    invoke-virtual {p0, p1}, Lc1/b$c;->z(Landroid/content/res/Resources;)V

    .line 19071024
    .line 19071025
    .line 19071026
    :cond_2
    return-void
.end method

.method public declared-synchronized c()Z
    .locals 6

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-boolean v0, p0, Lc1/b$c;->v:Z

    .line 65538
    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    iget-boolean v0, p0, Lc1/b$c;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65542
    .line 65543
    monitor-exit p0

    .line 65544
    return v0

    .line 65545
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lc1/b$c;->e()V

    .line 65546
    .line 65547
    .line 65548
    const/4 v0, 0x1

    .line 65549
    iput-boolean v0, p0, Lc1/b$c;->v:Z

    .line 65550
    .line 65551
    iget v1, p0, Lc1/b$c;->h:I

    .line 65552
    .line 65553
    iget-object v2, p0, Lc1/b$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 65554
    .line 65555
    const/4 v3, 0x0

    .line 65556
    const/4 v4, 0x0

    .line 65557
    :goto_0
    if-ge v4, v1, :cond_2

    .line 65558
    .line 65559
    aget-object v5, v2, v4

    .line 65560
    .line 65561
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v5

    .line 65565
    if-nez v5, :cond_1

    .line 65566
    .line 65567
    iput-boolean v3, p0, Lc1/b$c;->w:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65568
    .line 65569
    monitor-exit p0

    .line 65570
    return v3

    .line 65571
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_2
    :try_start_2
    iput-boolean v0, p0, Lc1/b$c;->w:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65575
    .line 65576
    monitor-exit p0

    .line 65577
    return v0

    .line 65578
    :catchall_0
    move-exception v0

    .line 65579
    monitor-exit p0

    .line 65580
    throw v0
.end method

.method public canApplyTheme()Z
    .locals 6

    .line 65536
    iget v0, p0, Lc1/b$c;->h:I

    .line 65537
    .line 65538
    iget-object v1, p0, Lc1/b$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const/4 v3, 0x0

    .line 65542
    :goto_0
    if-ge v3, v0, :cond_2

    .line 65543
    .line 65544
    aget-object v4, v1, v3

    .line 65545
    .line 65546
    const/4 v5, 0x1

    .line 65547
    if-eqz v4, :cond_0

    .line 65548
    .line 65549
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->canApplyTheme()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v4

    .line 65553
    if-eqz v4, :cond_1

    .line 65554
    .line 65555
    return v5

    .line 65556
    :cond_0
    iget-object v4, p0, Lc1/b$c;->f:Landroid/util/SparseArray;

    .line 65557
    .line 65558
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v4

    .line 65562
    check-cast v4, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 65563
    .line 65564
    if-eqz v4, :cond_1

    .line 65565
    .line 65566
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable$ConstantState;->canApplyTheme()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v4

    .line 65570
    if-eqz v4, :cond_1

    .line 65571
    .line 65572
    return v5

    .line 65573
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_2
    return v2
.end method

.method public d()V
    .locals 6

    .line 262144
    const/4 v0, 0x1

    .line 262145
    iput-boolean v0, p0, Lc1/b$c;->m:Z

    .line 262146
    .line 262147
    invoke-virtual {p0}, Lc1/b$c;->e()V

    .line 262148
    .line 262149
    .line 262150
    iget v0, p0, Lc1/b$c;->h:I

    .line 262151
    .line 262152
    iget-object v1, p0, Lc1/b$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 262153
    .line 262154
    const/4 v2, -0x1

    .line 262155
    iput v2, p0, Lc1/b$c;->o:I

    .line 262156
    .line 262157
    iput v2, p0, Lc1/b$c;->n:I

    .line 262158
    .line 262159
    const/4 v2, 0x0

    .line 262160
    iput v2, p0, Lc1/b$c;->q:I

    .line 262161
    .line 262162
    iput v2, p0, Lc1/b$c;->p:I

    .line 262163
    .line 262164
    :goto_0
    if-ge v2, v0, :cond_4

    .line 262165
    .line 262166
    aget-object v3, v1, v2

    .line 262167
    .line 262168
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 262169
    .line 262170
    .line 262171
    move-result v4

    .line 262172
    iget v5, p0, Lc1/b$c;->n:I

    .line 262173
    .line 262174
    if-le v4, v5, :cond_0

    .line 262175
    .line 262176
    iput v4, p0, Lc1/b$c;->n:I

    .line 262177
    .line 262178
    :cond_0
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 262179
    .line 262180
    .line 262181
    move-result v4

    .line 262182
    iget v5, p0, Lc1/b$c;->o:I

    .line 262183
    .line 262184
    if-le v4, v5, :cond_1

    .line 262185
    .line 262186
    iput v4, p0, Lc1/b$c;->o:I

    .line 262187
    .line 262188
    :cond_1
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 262189
    .line 262190
    .line 262191
    move-result v4

    .line 262192
    iget v5, p0, Lc1/b$c;->p:I

    .line 262193
    .line 262194
    if-le v4, v5, :cond_2

    .line 262195
    .line 262196
    iput v4, p0, Lc1/b$c;->p:I

    .line 262197
    .line 262198
    :cond_2
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 262199
    .line 262200
    .line 262201
    move-result v3

    .line 262202
    iget v4, p0, Lc1/b$c;->q:I

    .line 262203
    .line 262204
    if-le v3, v4, :cond_3

    .line 262205
    .line 262206
    iput v3, p0, Lc1/b$c;->q:I

    .line 262207
    .line 262208
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 262209
    .line 262210
    goto :goto_0

    .line 262211
    :cond_4
    return-void
.end method

.method public final e()V
    .locals 6

    .line 65536
    iget-object v0, p0, Lc1/b$c;->f:Landroid/util/SparseArray;

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    const/4 v1, 0x0

    .line 65545
    :goto_0
    if-ge v1, v0, :cond_0

    .line 65546
    .line 65547
    iget-object v2, p0, Lc1/b$c;->f:Landroid/util/SparseArray;

    .line 65548
    .line 65549
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 65550
    .line 65551
    .line 65552
    move-result v2

    .line 65553
    iget-object v3, p0, Lc1/b$c;->f:Landroid/util/SparseArray;

    .line 65554
    .line 65555
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v3

    .line 65559
    check-cast v3, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 65560
    .line 65561
    iget-object v4, p0, Lc1/b$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 65562
    .line 65563
    iget-object v5, p0, Lc1/b$c;->b:Landroid/content/res/Resources;

    .line 65564
    .line 65565
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v3

    .line 65569
    invoke-virtual {p0, v3}, Lc1/b$c;->t(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v3

    .line 65573
    aput-object v3, v4, v2

    .line 65574
    .line 65575
    add-int/lit8 v1, v1, 0x1

    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_0
    const/4 v0, 0x0

    .line 65579
    iput-object v0, p0, Lc1/b$c;->f:Landroid/util/SparseArray;

    .line 65580
    .line 65581
    :cond_1
    return-void
.end method

.method public final f()I
    .locals 1

    .line 0
    iget-object v0, p0, Lc1/b$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    array-length v0, v0

    .line 3
    return v0
.end method

.method public final g(I)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 21626880
    iget-object v0, p0, Lc1/b$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 21626881
    .line 21626882
    aget-object v0, v0, p1

    .line 21626883
    .line 21626884
    if-eqz v0, :cond_0

    .line 21626885
    .line 21626886
    return-object v0

    .line 21626887
    :cond_0
    iget-object v0, p0, Lc1/b$c;->f:Landroid/util/SparseArray;

    .line 21626888
    .line 21626889
    const/4 v1, 0x0

    .line 21626890
    if-eqz v0, :cond_2

    .line 21626891
    .line 21626892
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 21626893
    .line 21626894
    .line 21626895
    move-result v0

    .line 21626896
    if-ltz v0, :cond_2

    .line 21626897
    .line 21626898
    iget-object v2, p0, Lc1/b$c;->f:Landroid/util/SparseArray;

    .line 21626899
    .line 21626900
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 21626901
    .line 21626902
    .line 21626903
    move-result-object v2

    .line 21626904
    check-cast v2, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 21626905
    .line 21626906
    iget-object v3, p0, Lc1/b$c;->b:Landroid/content/res/Resources;

    .line 21626907
    .line 21626908
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 21626909
    .line 21626910
    .line 21626911
    move-result-object v2

    .line 21626912
    invoke-virtual {p0, v2}, Lc1/b$c;->t(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 21626913
    .line 21626914
    .line 21626915
    move-result-object v2

    .line 21626916
    iget-object v3, p0, Lc1/b$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 21626917
    .line 21626918
    aput-object v2, v3, p1

    .line 21626919
    .line 21626920
    iget-object p1, p0, Lc1/b$c;->f:Landroid/util/SparseArray;

    .line 21626921
    .line 21626922
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->removeAt(I)V

    .line 21626923
    .line 21626924
    .line 21626925
    iget-object p1, p0, Lc1/b$c;->f:Landroid/util/SparseArray;

    .line 21626926
    .line 21626927
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 21626928
    .line 21626929
    .line 21626930
    move-result p1

    .line 21626931
    if-nez p1, :cond_1

    .line 21626932
    .line 21626933
    iput-object v1, p0, Lc1/b$c;->f:Landroid/util/SparseArray;

    .line 21626934
    .line 21626935
    :cond_1
    return-object v2

    .line 21626936
    :cond_2
    return-object v1
.end method

.method public getChangingConfigurations()I
    .locals 2

    .line 65536
    iget v0, p0, Lc1/b$c;->d:I

    .line 65537
    .line 65538
    iget v1, p0, Lc1/b$c;->e:I

    .line 65539
    .line 65540
    or-int/2addr v0, v1

    .line 65541
    return v0
.end method

.method public final h()I
    .locals 1

    .line 0
    iget v0, p0, Lc1/b$c;->h:I

    .line 1
    .line 2
    return v0
.end method

.method public final i()I
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lc1/b$c;->m:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {p0}, Lc1/b$c;->d()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    iget v0, p0, Lc1/b$c;->o:I

    .line 65544
    .line 65545
    return v0
.end method

.method public final j()I
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lc1/b$c;->m:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {p0}, Lc1/b$c;->d()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    iget v0, p0, Lc1/b$c;->q:I

    .line 65544
    .line 65545
    return v0
.end method

.method public final k()I
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lc1/b$c;->m:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {p0}, Lc1/b$c;->d()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    iget v0, p0, Lc1/b$c;->p:I

    .line 65544
    .line 65545
    return v0
.end method

.method public final l()Landroid/graphics/Rect;
    .locals 8

    .line 262144
    iget-boolean v0, p0, Lc1/b$c;->i:Z

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    return-object v1

    .line 262150
    :cond_0
    iget-object v0, p0, Lc1/b$c;->k:Landroid/graphics/Rect;

    .line 262151
    .line 262152
    if-nez v0, :cond_8

    .line 262153
    .line 262154
    iget-boolean v2, p0, Lc1/b$c;->j:Z

    .line 262155
    .line 262156
    if-eqz v2, :cond_1

    .line 262157
    .line 262158
    goto :goto_1

    .line 262159
    :cond_1
    invoke-virtual {p0}, Lc1/b$c;->e()V

    .line 262160
    .line 262161
    .line 262162
    new-instance v0, Landroid/graphics/Rect;

    .line 262163
    .line 262164
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    iget v2, p0, Lc1/b$c;->h:I

    .line 262168
    .line 262169
    iget-object v3, p0, Lc1/b$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 262170
    .line 262171
    const/4 v4, 0x0

    .line 262172
    const/4 v5, 0x0

    .line 262173
    :goto_0
    if-ge v5, v2, :cond_7

    .line 262174
    .line 262175
    aget-object v6, v3, v5

    .line 262176
    .line 262177
    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 262178
    .line 262179
    .line 262180
    move-result v6

    .line 262181
    if-eqz v6, :cond_6

    .line 262182
    .line 262183
    if-nez v1, :cond_2

    .line 262184
    .line 262185
    new-instance v1, Landroid/graphics/Rect;

    .line 262186
    .line 262187
    invoke-direct {v1, v4, v4, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 262188
    .line 262189
    .line 262190
    :cond_2
    iget v6, v0, Landroid/graphics/Rect;->left:I

    .line 262191
    .line 262192
    iget v7, v1, Landroid/graphics/Rect;->left:I

    .line 262193
    .line 262194
    if-le v6, v7, :cond_3

    .line 262195
    .line 262196
    iput v6, v1, Landroid/graphics/Rect;->left:I

    .line 262197
    .line 262198
    :cond_3
    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 262199
    .line 262200
    iget v7, v1, Landroid/graphics/Rect;->top:I

    .line 262201
    .line 262202
    if-le v6, v7, :cond_4

    .line 262203
    .line 262204
    iput v6, v1, Landroid/graphics/Rect;->top:I

    .line 262205
    .line 262206
    :cond_4
    iget v6, v0, Landroid/graphics/Rect;->right:I

    .line 262207
    .line 262208
    iget v7, v1, Landroid/graphics/Rect;->right:I

    .line 262209
    .line 262210
    if-le v6, v7, :cond_5

    .line 262211
    .line 262212
    iput v6, v1, Landroid/graphics/Rect;->right:I

    .line 262213
    .line 262214
    :cond_5
    iget v6, v0, Landroid/graphics/Rect;->bottom:I

    .line 262215
    .line 262216
    iget v7, v1, Landroid/graphics/Rect;->bottom:I

    .line 262217
    .line 262218
    if-le v6, v7, :cond_6

    .line 262219
    .line 262220
    iput v6, v1, Landroid/graphics/Rect;->bottom:I

    .line 262221
    .line 262222
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 262223
    .line 262224
    goto :goto_0

    .line 262225
    :cond_7
    const/4 v0, 0x1

    .line 262226
    iput-boolean v0, p0, Lc1/b$c;->j:Z

    .line 262227
    .line 262228
    iput-object v1, p0, Lc1/b$c;->k:Landroid/graphics/Rect;

    .line 262229
    .line 262230
    return-object v1

    .line 262231
    :cond_8
    :goto_1
    return-object v0
.end method

.method public final m()I
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lc1/b$c;->m:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {p0}, Lc1/b$c;->d()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    iget v0, p0, Lc1/b$c;->n:I

    .line 65544
    .line 65545
    return v0
.end method

.method public final n()I
    .locals 6

    .line 65536
    iget-boolean v0, p0, Lc1/b$c;->r:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, p0, Lc1/b$c;->s:I

    .line 65541
    .line 65542
    return v0

    .line 65543
    :cond_0
    invoke-virtual {p0}, Lc1/b$c;->e()V

    .line 65544
    .line 65545
    .line 65546
    iget v0, p0, Lc1/b$c;->h:I

    .line 65547
    .line 65548
    iget-object v1, p0, Lc1/b$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 65549
    .line 65550
    if-lez v0, :cond_1

    .line 65551
    .line 65552
    const/4 v2, 0x0

    .line 65553
    aget-object v2, v1, v2

    .line 65554
    .line 65555
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 65556
    .line 65557
    .line 65558
    move-result v2

    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v2, -0x2

    .line 65561
    :goto_0
    const/4 v3, 0x1

    .line 65562
    const/4 v4, 0x1

    .line 65563
    :goto_1
    if-ge v4, v0, :cond_2

    .line 65564
    .line 65565
    aget-object v5, v1, v4

    .line 65566
    .line 65567
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 65568
    .line 65569
    .line 65570
    move-result v5

    .line 65571
    invoke-static {v2, v5}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 65572
    .line 65573
    .line 65574
    move-result v2

    .line 65575
    add-int/lit8 v4, v4, 0x1

    .line 65576
    .line 65577
    goto :goto_1

    .line 65578
    :cond_2
    iput v2, p0, Lc1/b$c;->s:I

    .line 65579
    .line 65580
    iput-boolean v3, p0, Lc1/b$c;->r:Z

    .line 65581
    .line 65582
    return v2
.end method

.method public o(II)V
    .locals 2

    .line 37617664
    new-array p2, p2, [Landroid/graphics/drawable/Drawable;

    .line 37617665
    .line 37617666
    iget-object v0, p0, Lc1/b$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 37617667
    .line 37617668
    const/4 v1, 0x0

    .line 37617669
    invoke-static {v0, v1, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37617670
    .line 37617671
    .line 37617672
    iput-object p2, p0, Lc1/b$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 37617673
    .line 37617674
    return-void
.end method

.method public p()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lc1/b$c;->r:Z

    .line 65538
    .line 65539
    iput-boolean v0, p0, Lc1/b$c;->t:Z

    .line 65540
    .line 65541
    return-void
.end method

.method public final q()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lc1/b$c;->l:Z

    .line 1
    .line 2
    return v0
.end method

.method public final r()Z
    .locals 6

    .line 65536
    iget-boolean v0, p0, Lc1/b$c;->t:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-boolean v0, p0, Lc1/b$c;->u:Z

    .line 65541
    .line 65542
    return v0

    .line 65543
    :cond_0
    invoke-virtual {p0}, Lc1/b$c;->e()V

    .line 65544
    .line 65545
    .line 65546
    iget v0, p0, Lc1/b$c;->h:I

    .line 65547
    .line 65548
    iget-object v1, p0, Lc1/b$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 65549
    .line 65550
    const/4 v2, 0x0

    .line 65551
    const/4 v3, 0x0

    .line 65552
    :goto_0
    const/4 v4, 0x1

    .line 65553
    if-ge v3, v0, :cond_2

    .line 65554
    .line 65555
    aget-object v5, v1, v3

    .line 65556
    .line 65557
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v5

    .line 65561
    if-eqz v5, :cond_1

    .line 65562
    .line 65563
    const/4 v2, 0x1

    .line 65564
    goto :goto_1

    .line 65565
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_2
    :goto_1
    iput-boolean v2, p0, Lc1/b$c;->u:Z

    .line 65569
    .line 65570
    iput-boolean v4, p0, Lc1/b$c;->t:Z

    .line 65571
    .line 65572
    return v2
.end method

.method public s()V
    .locals 4

    .line 65536
    iget v0, p0, Lc1/b$c;->h:I

    .line 65537
    .line 65538
    iget-object v1, p0, Lc1/b$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    :goto_0
    if-ge v2, v0, :cond_1

    .line 65542
    .line 65543
    aget-object v3, v1, v2

    .line 65544
    .line 65545
    if-eqz v3, :cond_0

    .line 65546
    .line 65547
    aget-object v3, v1, v2

    .line 65548
    .line 65549
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 65550
    .line 65551
    .line 65552
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 65553
    .line 65554
    goto :goto_0

    .line 65555
    :cond_1
    const/4 v0, 0x1

    .line 65556
    iput-boolean v0, p0, Lc1/b$c;->y:Z

    .line 65557
    .line 65558
    return-void
.end method

.method public final t(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 19070976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/16 v1, 0x17

    .line 19070979
    .line 19070980
    if-lt v0, v1, :cond_0

    .line 19070981
    .line 19070982
    iget v0, p0, Lc1/b$c;->z:I

    .line 19070983
    .line 19070984
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 19070985
    .line 19070986
    .line 19070987
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    iget-object v0, p0, Lc1/b$c;->a:Lc1/b;

    .line 19070992
    .line 19070993
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 19070994
    .line 19070995
    .line 19070996
    return-object p1
.end method

.method public final u(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lc1/b$c;->l:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final v(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lc1/b$c;->A:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final w(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lc1/b$c;->B:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final x(II)Z
    .locals 7

    .line 38207488
    iget v0, p0, Lc1/b$c;->h:I

    .line 38207489
    .line 38207490
    iget-object v1, p0, Lc1/b$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 38207491
    .line 38207492
    const/4 v2, 0x0

    .line 38207493
    const/4 v3, 0x0

    .line 38207494
    const/4 v4, 0x0

    .line 38207495
    :goto_0
    if-ge v3, v0, :cond_2

    .line 38207496
    .line 38207497
    aget-object v5, v1, v3

    .line 38207498
    .line 38207499
    if-eqz v5, :cond_1

    .line 38207500
    .line 38207501
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38207502
    .line 38207503
    const/16 v6, 0x17

    .line 38207504
    .line 38207505
    if-lt v5, v6, :cond_0

    .line 38207506
    .line 38207507
    aget-object v5, v1, v3

    .line 38207508
    .line 38207509
    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 38207510
    .line 38207511
    .line 38207512
    move-result v5

    .line 38207513
    goto :goto_1

    .line 38207514
    :cond_0
    const/4 v5, 0x0

    .line 38207515
    :goto_1
    if-ne v3, p2, :cond_1

    .line 38207516
    .line 38207517
    move v4, v5

    .line 38207518
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 38207519
    .line 38207520
    goto :goto_0

    .line 38207521
    :cond_2
    iput p1, p0, Lc1/b$c;->z:I

    .line 38207522
    .line 38207523
    return v4
.end method

.method public final y(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lc1/b$c;->i:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final z(Landroid/content/res/Resources;)V
    .locals 1

    .line 19070976
    if-eqz p1, :cond_0

    .line 19070977
    .line 19070978
    iput-object p1, p0, Lc1/b$c;->b:Landroid/content/res/Resources;

    .line 19070979
    .line 19070980
    iget v0, p0, Lc1/b$c;->c:I

    .line 19070981
    .line 19070982
    invoke-static {p1, v0}, Lc1/b;->f(Landroid/content/res/Resources;I)I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result p1

    .line 19070986
    iget v0, p0, Lc1/b$c;->c:I

    .line 19070987
    .line 19070988
    iput p1, p0, Lc1/b$c;->c:I

    .line 19070989
    .line 19070990
    if-eq v0, p1, :cond_0

    .line 19070991
    .line 19070992
    const/4 p1, 0x0

    .line 19070993
    iput-boolean p1, p0, Lc1/b$c;->m:Z

    .line 19070994
    .line 19070995
    iput-boolean p1, p0, Lc1/b$c;->j:Z

    .line 19070996
    .line 19070997
    :cond_0
    return-void
.end method

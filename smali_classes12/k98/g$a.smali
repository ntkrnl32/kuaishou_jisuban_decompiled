.class public final Lk98/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk98/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk98/g$a$a;
    }
.end annotation


# static fields
.field public static final c0:Lk98/g$a$a;


# instance fields
.field public A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Ljava/lang/String;

.field public P:I

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Ljava/lang/Boolean;

.field public Y:Z

.field public Z:Z

.field public a:Ljava/lang/String;

.field public a0:Z

.field public b:Z

.field public b0:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Ljava/lang/String;

.field public t:I

.field public u:I

.field public v:Ljava/lang/String;

.field public w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk98/g$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk98/g$a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lk98/g$a;->c0:Lk98/g$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1048576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lk98/g$a;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    const-string v0, ""

    .line 1048591
    .line 1048592
    iput-object v0, p0, Lk98/g$a;->a:Ljava/lang/String;

    .line 1048593
    .line 1048594
    const/4 v0, 0x1

    .line 1048595
    iput-boolean v0, p0, Lk98/g$a;->c:Z

    .line 1048596
    .line 1048597
    iput-boolean v0, p0, Lk98/g$a;->g:Z

    .line 1048598
    .line 1048599
    iput-boolean v0, p0, Lk98/g$a;->n:Z

    .line 1048600
    .line 1048601
    const v1, 0x7fffffff

    .line 1048602
    .line 1048603
    .line 1048604
    iput v1, p0, Lk98/g$a;->p:I

    .line 1048605
    .line 1048606
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1048607
    .line 1048608
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1048609
    .line 1048610
    .line 1048611
    iput-object v1, p0, Lk98/g$a;->w:Ljava/util/Map;

    .line 1048612
    .line 1048613
    new-instance v1, Ljava/util/HashMap;

    .line 1048614
    .line 1048615
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1048616
    .line 1048617
    .line 1048618
    iput-object v1, p0, Lk98/g$a;->x:Ljava/util/Map;

    .line 1048619
    .line 1048620
    new-instance v1, Ljava/util/HashMap;

    .line 1048621
    .line 1048622
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1048623
    .line 1048624
    .line 1048625
    iput-object v1, p0, Lk98/g$a;->y:Ljava/util/Map;

    .line 1048626
    .line 1048627
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048628
    .line 1048629
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1048630
    .line 1048631
    .line 1048632
    iput-object v1, p0, Lk98/g$a;->z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048633
    .line 1048634
    new-instance v1, Ljava/util/HashMap;

    .line 1048635
    .line 1048636
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1048637
    .line 1048638
    .line 1048639
    iput-object v1, p0, Lk98/g$a;->A:Ljava/util/Map;

    .line 1048640
    .line 1048641
    iput-boolean v0, p0, Lk98/g$a;->F:Z

    .line 1048642
    .line 1048643
    iput-boolean v0, p0, Lk98/g$a;->I:Z

    .line 1048644
    .line 1048645
    new-instance v1, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 1048646
    .line 1048647
    invoke-direct {v1}, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;-><init>()V

    .line 1048648
    .line 1048649
    .line 1048650
    iput-object v1, p0, Lk98/g$a;->K:Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 1048651
    .line 1048652
    iput-boolean v0, p0, Lk98/g$a;->N:Z

    .line 1048653
    .line 1048654
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1048655
    .line 1048656
    .line 1048657
    move-result-object v1

    .line 1048658
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v1

    .line 1048662
    const-string v2, "randomUUID().toString()"

    .line 1048663
    .line 1048664
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048665
    .line 1048666
    .line 1048667
    iput-object v1, p0, Lk98/g$a;->O:Ljava/lang/String;

    .line 1048668
    .line 1048669
    iput-boolean v0, p0, Lk98/g$a;->S:Z

    .line 1048670
    .line 1048671
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1048672
    .line 1048673
    iput-object v0, p0, Lk98/g$a;->X:Ljava/lang/Boolean;

    .line 1048674
    .line 1048675
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lk98/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(I)Lk98/g$a;
    .locals 0

    .line 16973824
    iput p1, p0, Lk98/g$a;->u:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final B(Ljava/lang/String;)Lk98/g$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lk98/g$a;->s:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final C(Ljava/util/Map;)Lk98/g$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lk98/g$a;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lk98/g$a;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lk98/g$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "serverExpParam"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object p1, p0, Lk98/g$a;->w:Ljava/util/Map;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public final D(Ljava/lang/String;)Lk98/g$a;
    .locals 2

    .line 17104896
    const-class v0, Lk98/g$a;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lk98/g$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "source"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object p1, p0, Lk98/g$a;->a:Ljava/lang/String;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public final a()Lk98/g;
    .locals 57

    .line 2359296
    move-object/from16 v0, p0

    .line 2359297
    .line 2359298
    const-class v1, Lk98/g$a;

    .line 2359299
    .line 2359300
    const-string v2, "10"

    .line 2359301
    .line 2359302
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359303
    .line 2359304
    .line 2359305
    move-result-object v1

    .line 2359306
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2359307
    .line 2359308
    if-eq v1, v2, :cond_0

    .line 2359309
    .line 2359310
    check-cast v1, Lk98/g;

    .line 2359311
    .line 2359312
    return-object v1

    .line 2359313
    :cond_0
    iget-boolean v3, v0, Lk98/g$a;->d:Z

    .line 2359314
    .line 2359315
    iget-boolean v4, v0, Lk98/g$a;->e:Z

    .line 2359316
    .line 2359317
    iget-boolean v5, v0, Lk98/g$a;->f:Z

    .line 2359318
    .line 2359319
    iget-boolean v6, v0, Lk98/g$a;->L:Z

    .line 2359320
    .line 2359321
    iget-boolean v7, v0, Lk98/g$a;->g:Z

    .line 2359322
    .line 2359323
    iget-boolean v8, v0, Lk98/g$a;->h:Z

    .line 2359324
    .line 2359325
    iget-boolean v9, v0, Lk98/g$a;->k:Z

    .line 2359326
    .line 2359327
    iget-boolean v10, v0, Lk98/g$a;->l:Z

    .line 2359328
    .line 2359329
    iget-boolean v11, v0, Lk98/g$a;->m:Z

    .line 2359330
    .line 2359331
    iget-boolean v12, v0, Lk98/g$a;->j:Z

    .line 2359332
    .line 2359333
    iget-boolean v13, v0, Lk98/g$a;->r:Z

    .line 2359334
    .line 2359335
    iget-boolean v14, v0, Lk98/g$a;->n:Z

    .line 2359336
    .line 2359337
    iget-boolean v1, v0, Lk98/g$a;->o:Z

    .line 2359338
    .line 2359339
    iget-object v2, v0, Lk98/g$a;->s:Ljava/lang/String;

    .line 2359340
    .line 2359341
    if-nez v2, :cond_1

    .line 2359342
    .line 2359343
    const-string v2, ""

    .line 2359344
    .line 2359345
    :cond_1
    move-object/from16 v16, v2

    .line 2359346
    .line 2359347
    iget-object v2, v0, Lk98/g$a;->a:Ljava/lang/String;

    .line 2359348
    .line 2359349
    move-object/from16 v17, v2

    .line 2359350
    .line 2359351
    iget v2, v0, Lk98/g$a;->p:I

    .line 2359352
    .line 2359353
    move/from16 v18, v2

    .line 2359354
    .line 2359355
    iget v2, v0, Lk98/g$a;->t:I

    .line 2359356
    .line 2359357
    move/from16 v19, v2

    .line 2359358
    .line 2359359
    iget v2, v0, Lk98/g$a;->u:I

    .line 2359360
    .line 2359361
    move/from16 v20, v2

    .line 2359362
    .line 2359363
    iget-boolean v2, v0, Lk98/g$a;->q:Z

    .line 2359364
    .line 2359365
    move/from16 v21, v2

    .line 2359366
    .line 2359367
    iget-object v2, v0, Lk98/g$a;->w:Ljava/util/Map;

    .line 2359368
    .line 2359369
    move-object/from16 v22, v2

    .line 2359370
    .line 2359371
    iget-object v2, v0, Lk98/g$a;->x:Ljava/util/Map;

    .line 2359372
    .line 2359373
    move-object/from16 v23, v2

    .line 2359374
    .line 2359375
    iget-object v2, v0, Lk98/g$a;->y:Ljava/util/Map;

    .line 2359376
    .line 2359377
    move-object/from16 v24, v2

    .line 2359378
    .line 2359379
    iget-object v2, v0, Lk98/g$a;->z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359380
    .line 2359381
    move-object/from16 v25, v2

    .line 2359382
    .line 2359383
    iget-boolean v2, v0, Lk98/g$a;->B:Z

    .line 2359384
    .line 2359385
    move/from16 v26, v2

    .line 2359386
    .line 2359387
    iget-boolean v2, v0, Lk98/g$a;->D:Z

    .line 2359388
    .line 2359389
    move/from16 v27, v2

    .line 2359390
    .line 2359391
    iget-boolean v2, v0, Lk98/g$a;->E:Z

    .line 2359392
    .line 2359393
    move/from16 v28, v2

    .line 2359394
    .line 2359395
    iget-object v2, v0, Lk98/g$a;->A:Ljava/util/Map;

    .line 2359396
    .line 2359397
    move-object/from16 v33, v2

    .line 2359398
    .line 2359399
    iget-object v2, v0, Lk98/g$a;->O:Ljava/lang/String;

    .line 2359400
    .line 2359401
    move-object/from16 v29, v2

    .line 2359402
    .line 2359403
    iget-boolean v2, v0, Lk98/g$a;->M:Z

    .line 2359404
    .line 2359405
    move/from16 v30, v2

    .line 2359406
    .line 2359407
    iget-boolean v2, v0, Lk98/g$a;->Q:Z

    .line 2359408
    .line 2359409
    move/from16 v32, v2

    .line 2359410
    .line 2359411
    iget v2, v0, Lk98/g$a;->P:I

    .line 2359412
    .line 2359413
    move/from16 v34, v2

    .line 2359414
    .line 2359415
    iget-boolean v2, v0, Lk98/g$a;->R:Z

    .line 2359416
    .line 2359417
    move/from16 v35, v2

    .line 2359418
    .line 2359419
    iget-boolean v2, v0, Lk98/g$a;->S:Z

    .line 2359420
    .line 2359421
    move/from16 v36, v2

    .line 2359422
    .line 2359423
    iget-boolean v2, v0, Lk98/g$a;->N:Z

    .line 2359424
    .line 2359425
    move/from16 v37, v2

    .line 2359426
    .line 2359427
    iget-boolean v2, v0, Lk98/g$a;->F:Z

    .line 2359428
    .line 2359429
    move/from16 v38, v2

    .line 2359430
    .line 2359431
    iget-boolean v2, v0, Lk98/g$a;->I:Z

    .line 2359432
    .line 2359433
    move/from16 v39, v2

    .line 2359434
    .line 2359435
    iget-boolean v2, v0, Lk98/g$a;->G:Z

    .line 2359436
    .line 2359437
    move/from16 v31, v2

    .line 2359438
    .line 2359439
    iget-object v2, v0, Lk98/g$a;->K:Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 2359440
    .line 2359441
    move-object/from16 v40, v2

    .line 2359442
    .line 2359443
    iget-boolean v2, v0, Lk98/g$a;->T:Z

    .line 2359444
    .line 2359445
    move/from16 v41, v2

    .line 2359446
    .line 2359447
    iget-boolean v2, v0, Lk98/g$a;->U:Z

    .line 2359448
    .line 2359449
    move/from16 v42, v2

    .line 2359450
    .line 2359451
    iget-boolean v2, v0, Lk98/g$a;->H:Z

    .line 2359452
    .line 2359453
    move/from16 v43, v2

    .line 2359454
    .line 2359455
    iget-boolean v15, v0, Lk98/g$a;->C:Z

    .line 2359456
    .line 2359457
    iget-boolean v2, v0, Lk98/g$a;->V:Z

    .line 2359458
    .line 2359459
    move/from16 v44, v2

    .line 2359460
    .line 2359461
    iget-boolean v2, v0, Lk98/g$a;->W:Z

    .line 2359462
    .line 2359463
    move/from16 v45, v2

    .line 2359464
    .line 2359465
    iget-object v2, v0, Lk98/g$a;->X:Ljava/lang/Boolean;

    .line 2359466
    .line 2359467
    move-object/from16 v46, v2

    .line 2359468
    .line 2359469
    iget-boolean v2, v0, Lk98/g$a;->J:Z

    .line 2359470
    .line 2359471
    move/from16 v47, v2

    .line 2359472
    .line 2359473
    iget-boolean v2, v0, Lk98/g$a;->b:Z

    .line 2359474
    .line 2359475
    move/from16 v48, v2

    .line 2359476
    .line 2359477
    iget-boolean v2, v0, Lk98/g$a;->c:Z

    .line 2359478
    .line 2359479
    move/from16 v49, v2

    .line 2359480
    .line 2359481
    iget-boolean v2, v0, Lk98/g$a;->i:Z

    .line 2359482
    .line 2359483
    move/from16 v50, v2

    .line 2359484
    .line 2359485
    iget-boolean v2, v0, Lk98/g$a;->Y:Z

    .line 2359486
    .line 2359487
    move/from16 v51, v2

    .line 2359488
    .line 2359489
    iget-boolean v2, v0, Lk98/g$a;->Z:Z

    .line 2359490
    .line 2359491
    move/from16 v52, v2

    .line 2359492
    .line 2359493
    iget-boolean v2, v0, Lk98/g$a;->a0:Z

    .line 2359494
    .line 2359495
    move/from16 v53, v2

    .line 2359496
    .line 2359497
    iget-boolean v2, v0, Lk98/g$a;->b0:Z

    .line 2359498
    .line 2359499
    move/from16 v54, v2

    .line 2359500
    .line 2359501
    new-instance v56, Lk98/g;

    .line 2359502
    .line 2359503
    move-object/from16 v2, v56

    .line 2359504
    .line 2359505
    move/from16 v55, v1

    .line 2359506
    .line 2359507
    invoke-direct/range {v2 .. v55}, Lk98/g;-><init>(ZZZZZZZZZZZZZLjava/lang/String;Ljava/lang/String;IIIZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;ZZZLjava/lang/String;ZZZLjava/util/Map;IZZZZZLcom/kwai/components/playerkit/QPhotoSessionKeyGen;ZZZZZLjava/lang/Boolean;ZZZZZZZZZ)V

    .line 2359508
    .line 2359509
    .line 2359510
    return-object v56
.end method

.method public final b(Z)Lk98/g$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lk98/g$a;->b:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final c(Z)Lk98/g$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lk98/g$a;->r:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final d(Z)Lk98/g$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lk98/g$a;->L:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final e(Z)Lk98/g$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lk98/g$a;->T:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final f(Z)Lk98/g$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lk98/g$a;->d:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final g(Z)Lk98/g$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lk98/g$a;->j:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final h(Z)Lk98/g$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lk98/g$a;->E:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final i(Z)Lk98/g$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lk98/g$a;->m:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final j(Z)Lk98/g$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lk98/g$a;->M:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final k(Z)Lk98/g$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lk98/g$a;->g:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final l(Z)Lk98/g$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lk98/g$a;->q:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final m(Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;)Lk98/g$a;
    .locals 2

    .line 17104896
    const-class v0, Lk98/g$a;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lk98/g$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "sessionKeyGenerator"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object p1, p0, Lk98/g$a;->K:Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public final n(Z)Lk98/g$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lk98/g$a;->h:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final o(I)Lk98/g$a;
    .locals 0

    .line 16973824
    iput p1, p0, Lk98/g$a;->t:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final p(Z)Lk98/g$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lk98/g$a;->Q:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final q(Z)Lk98/g$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lk98/g$a;->Z:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final r(Z)Lk98/g$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lk98/g$a;->Y:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final s(Z)Lk98/g$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lk98/g$a;->f:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final t(Z)Lk98/g$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lk98/g$a;->W:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final u(Z)Lk98/g$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lk98/g$a;->e:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final v(Z)Lk98/g$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lk98/g$a;->V:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final w(Ljava/util/Map;)Lk98/g$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lk98/g$a;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lk98/g$a;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lk98/g$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "extPagerParams"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object p1, p0, Lk98/g$a;->x:Ljava/util/Map;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public final x(Ljava/util/Map;)Lk98/g$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lk98/g$a;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lk98/g$a;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lk98/g$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "extRealShowParams"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object p1, p0, Lk98/g$a;->y:Ljava/util/Map;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public final y(Ljava/util/concurrent/ConcurrentHashMap;)Lk98/g$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lk98/g$a;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lk98/g$a;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lk98/g$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "extVideoStateParams"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object p1, p0, Lk98/g$a;->z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public final z(Ljava/lang/String;)Lk98/g$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lk98/g$a;->v:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

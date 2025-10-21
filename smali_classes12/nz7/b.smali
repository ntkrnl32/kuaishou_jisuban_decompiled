.class public final Lnz7/b;
.super Lmz7/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmz7/b<",
        "Lnz7/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:Lpz7/d;

.field public final B:Loz7/b;

.field public final a:Luz7/b;

.field public final b:Lvz7/b;

.field public final c:Lsz7/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:La08/b;

.field public final e:Lwz7/b;

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:I

.field public final t:Lzz7/b;

.field public final u:Lxz7/b;

.field public final v:Lyz7/b;

.field public final w:Lqz7/b;

.field public final x:Ltz7/b;

.field public final y:Lrz7/b;

.field public final z:Lpz7/b;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1048576
    invoke-direct {p0}, Lmz7/b;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lnz7/b;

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
    new-instance v0, Luz7/b;

    .line 1048591
    .line 1048592
    invoke-direct {v0}, Luz7/b;-><init>()V

    .line 1048593
    .line 1048594
    .line 1048595
    iput-object v0, p0, Lnz7/b;->a:Luz7/b;

    .line 1048596
    .line 1048597
    new-instance v0, Lvz7/b;

    .line 1048598
    .line 1048599
    invoke-direct {v0}, Lvz7/b;-><init>()V

    .line 1048600
    .line 1048601
    .line 1048602
    iput-object v0, p0, Lnz7/b;->b:Lvz7/b;

    .line 1048603
    .line 1048604
    new-instance v0, Lsz7/b;

    .line 1048605
    .line 1048606
    invoke-direct {v0}, Lsz7/b;-><init>()V

    .line 1048607
    .line 1048608
    .line 1048609
    iput-object v0, p0, Lnz7/b;->c:Lsz7/b;

    .line 1048610
    .line 1048611
    new-instance v0, La08/b;

    .line 1048612
    .line 1048613
    invoke-direct {v0}, La08/b;-><init>()V

    .line 1048614
    .line 1048615
    .line 1048616
    iput-object v0, p0, Lnz7/b;->d:La08/b;

    .line 1048617
    .line 1048618
    new-instance v0, Lwz7/b;

    .line 1048619
    .line 1048620
    invoke-direct {v0}, Lwz7/b;-><init>()V

    .line 1048621
    .line 1048622
    .line 1048623
    iput-object v0, p0, Lnz7/b;->e:Lwz7/b;

    .line 1048624
    .line 1048625
    const/4 v0, 0x1

    .line 1048626
    iput-boolean v0, p0, Lnz7/b;->g:Z

    .line 1048627
    .line 1048628
    iput-boolean v0, p0, Lnz7/b;->o:Z

    .line 1048629
    .line 1048630
    iput-boolean v0, p0, Lnz7/b;->r:Z

    .line 1048631
    .line 1048632
    new-instance v0, Lzz7/b;

    .line 1048633
    .line 1048634
    invoke-direct {v0}, Lzz7/b;-><init>()V

    .line 1048635
    .line 1048636
    .line 1048637
    iput-object v0, p0, Lnz7/b;->t:Lzz7/b;

    .line 1048638
    .line 1048639
    new-instance v0, Lxz7/b;

    .line 1048640
    .line 1048641
    invoke-direct {v0}, Lxz7/b;-><init>()V

    .line 1048642
    .line 1048643
    .line 1048644
    iput-object v0, p0, Lnz7/b;->u:Lxz7/b;

    .line 1048645
    .line 1048646
    new-instance v0, Lyz7/b;

    .line 1048647
    .line 1048648
    invoke-direct {v0}, Lyz7/b;-><init>()V

    .line 1048649
    .line 1048650
    .line 1048651
    iput-object v0, p0, Lnz7/b;->v:Lyz7/b;

    .line 1048652
    .line 1048653
    new-instance v0, Lqz7/b;

    .line 1048654
    .line 1048655
    invoke-direct {v0}, Lqz7/b;-><init>()V

    .line 1048656
    .line 1048657
    .line 1048658
    iput-object v0, p0, Lnz7/b;->w:Lqz7/b;

    .line 1048659
    .line 1048660
    new-instance v0, Ltz7/b;

    .line 1048661
    .line 1048662
    invoke-direct {v0}, Ltz7/b;-><init>()V

    .line 1048663
    .line 1048664
    .line 1048665
    iput-object v0, p0, Lnz7/b;->x:Ltz7/b;

    .line 1048666
    .line 1048667
    new-instance v0, Lrz7/b;

    .line 1048668
    .line 1048669
    invoke-direct {v0}, Lrz7/b;-><init>()V

    .line 1048670
    .line 1048671
    .line 1048672
    iput-object v0, p0, Lnz7/b;->y:Lrz7/b;

    .line 1048673
    .line 1048674
    new-instance v0, Lpz7/b;

    .line 1048675
    .line 1048676
    invoke-direct {v0}, Lpz7/b;-><init>()V

    .line 1048677
    .line 1048678
    .line 1048679
    iput-object v0, p0, Lnz7/b;->z:Lpz7/b;

    .line 1048680
    .line 1048681
    new-instance v0, Lpz7/d;

    .line 1048682
    .line 1048683
    invoke-direct {v0}, Lpz7/d;-><init>()V

    .line 1048684
    .line 1048685
    .line 1048686
    iput-object v0, p0, Lnz7/b;->A:Lpz7/d;

    .line 1048687
    .line 1048688
    new-instance v0, Loz7/b;

    .line 1048689
    .line 1048690
    invoke-direct {v0}, Loz7/b;-><init>()V

    .line 1048691
    .line 1048692
    .line 1048693
    iput-object v0, p0, Lnz7/b;->B:Loz7/b;

    .line 1048694
    .line 1048695
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lmz7/a;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lnz7/b;->b()Lnz7/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public b()Lnz7/a;
    .locals 32

    .line 2359296
    move-object/from16 v0, p0

    .line 2359297
    .line 2359298
    const-class v1, Lnz7/b;

    .line 2359299
    .line 2359300
    const-string v2, "16"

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
    check-cast v1, Lnz7/a;

    .line 2359311
    .line 2359312
    return-object v1

    .line 2359313
    :cond_0
    new-instance v1, Lnz7/a;

    .line 2359314
    .line 2359315
    move-object v2, v1

    .line 2359316
    iget-object v3, v0, Lnz7/b;->a:Luz7/b;

    .line 2359317
    .line 2359318
    invoke-virtual {v3}, Luz7/b;->b()Luz7/a;

    .line 2359319
    .line 2359320
    .line 2359321
    move-result-object v3

    .line 2359322
    iget-object v4, v0, Lnz7/b;->b:Lvz7/b;

    .line 2359323
    .line 2359324
    invoke-virtual {v4}, Lvz7/b;->b()Lvz7/a;

    .line 2359325
    .line 2359326
    .line 2359327
    move-result-object v4

    .line 2359328
    iget-object v5, v0, Lnz7/b;->c:Lsz7/b;

    .line 2359329
    .line 2359330
    invoke-virtual {v5}, Lsz7/b;->b()Lsz7/a;

    .line 2359331
    .line 2359332
    .line 2359333
    move-result-object v5

    .line 2359334
    iget-object v6, v0, Lnz7/b;->d:La08/b;

    .line 2359335
    .line 2359336
    invoke-virtual {v6}, La08/b;->b()La08/a;

    .line 2359337
    .line 2359338
    .line 2359339
    move-result-object v6

    .line 2359340
    iget-object v7, v0, Lnz7/b;->e:Lwz7/b;

    .line 2359341
    .line 2359342
    invoke-virtual {v7}, Lwz7/b;->b()Lwz7/a;

    .line 2359343
    .line 2359344
    .line 2359345
    move-result-object v7

    .line 2359346
    iget-boolean v8, v0, Lnz7/b;->f:Z

    .line 2359347
    .line 2359348
    iget-boolean v9, v0, Lnz7/b;->g:Z

    .line 2359349
    .line 2359350
    iget v10, v0, Lnz7/b;->h:I

    .line 2359351
    .line 2359352
    iget v11, v0, Lnz7/b;->i:I

    .line 2359353
    .line 2359354
    iget-object v12, v0, Lnz7/b;->j:Ljava/lang/String;

    .line 2359355
    .line 2359356
    iget-object v13, v0, Lnz7/b;->k:Ljava/lang/String;

    .line 2359357
    .line 2359358
    iget-object v14, v0, Lnz7/b;->l:Ljava/lang/String;

    .line 2359359
    .line 2359360
    iget-object v15, v0, Lnz7/b;->m:Ljava/lang/String;

    .line 2359361
    .line 2359362
    move-object/from16 v31, v1

    .line 2359363
    .line 2359364
    iget-object v1, v0, Lnz7/b;->n:Ljava/lang/String;

    .line 2359365
    .line 2359366
    move-object/from16 v16, v1

    .line 2359367
    .line 2359368
    iget-boolean v1, v0, Lnz7/b;->o:Z

    .line 2359369
    .line 2359370
    move/from16 v17, v1

    .line 2359371
    .line 2359372
    iget-boolean v1, v0, Lnz7/b;->p:Z

    .line 2359373
    .line 2359374
    move/from16 v18, v1

    .line 2359375
    .line 2359376
    iget-boolean v1, v0, Lnz7/b;->q:Z

    .line 2359377
    .line 2359378
    move/from16 v19, v1

    .line 2359379
    .line 2359380
    iget-boolean v1, v0, Lnz7/b;->r:Z

    .line 2359381
    .line 2359382
    move/from16 v20, v1

    .line 2359383
    .line 2359384
    iget v1, v0, Lnz7/b;->s:I

    .line 2359385
    .line 2359386
    move/from16 v21, v1

    .line 2359387
    .line 2359388
    iget-object v1, v0, Lnz7/b;->t:Lzz7/b;

    .line 2359389
    .line 2359390
    invoke-virtual {v1}, Lzz7/b;->b()Lzz7/a;

    .line 2359391
    .line 2359392
    .line 2359393
    move-result-object v22

    .line 2359394
    iget-object v1, v0, Lnz7/b;->u:Lxz7/b;

    .line 2359395
    .line 2359396
    invoke-virtual {v1}, Lxz7/b;->b()Lxz7/a;

    .line 2359397
    .line 2359398
    .line 2359399
    move-result-object v23

    .line 2359400
    iget-object v1, v0, Lnz7/b;->v:Lyz7/b;

    .line 2359401
    .line 2359402
    invoke-virtual {v1}, Lyz7/b;->b()Lyz7/a;

    .line 2359403
    .line 2359404
    .line 2359405
    move-result-object v24

    .line 2359406
    iget-object v1, v0, Lnz7/b;->w:Lqz7/b;

    .line 2359407
    .line 2359408
    invoke-virtual {v1}, Lqz7/b;->b()Lqz7/a;

    .line 2359409
    .line 2359410
    .line 2359411
    move-result-object v25

    .line 2359412
    iget-object v1, v0, Lnz7/b;->x:Ltz7/b;

    .line 2359413
    .line 2359414
    invoke-virtual {v1}, Ltz7/b;->b()Ltz7/a;

    .line 2359415
    .line 2359416
    .line 2359417
    move-result-object v26

    .line 2359418
    iget-object v1, v0, Lnz7/b;->y:Lrz7/b;

    .line 2359419
    .line 2359420
    invoke-virtual {v1}, Lrz7/b;->b()Lrz7/a;

    .line 2359421
    .line 2359422
    .line 2359423
    move-result-object v27

    .line 2359424
    iget-object v1, v0, Lnz7/b;->z:Lpz7/b;

    .line 2359425
    .line 2359426
    invoke-virtual {v1}, Lpz7/b;->b()Lpz7/a;

    .line 2359427
    .line 2359428
    .line 2359429
    move-result-object v28

    .line 2359430
    iget-object v1, v0, Lnz7/b;->A:Lpz7/d;

    .line 2359431
    .line 2359432
    invoke-virtual {v1}, Lpz7/d;->b()Lpz7/c;

    .line 2359433
    .line 2359434
    .line 2359435
    move-result-object v29

    .line 2359436
    iget-object v1, v0, Lnz7/b;->B:Loz7/b;

    .line 2359437
    .line 2359438
    invoke-virtual {v1}, Loz7/b;->b()Loz7/a;

    .line 2359439
    .line 2359440
    .line 2359441
    move-result-object v30

    .line 2359442
    invoke-direct/range {v2 .. v30}, Lnz7/a;-><init>(Luz7/a;Lvz7/a;Lsz7/a;La08/a;Lwz7/a;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILzz7/a;Lxz7/a;Lyz7/a;Lqz7/a;Ltz7/a;Lrz7/a;Lpz7/a;Lpz7/c;Loz7/a;)V

    .line 2359443
    .line 2359444
    .line 2359445
    return-object v31
.end method

.method public final c()Ltz7/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnz7/b;->x:Ltz7/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Luz7/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnz7/b;->a:Luz7/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Lzz7/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnz7/b;->t:Lzz7/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()La08/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnz7/b;->d:La08/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g(Lmz7/c;)Lnz7/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmz7/c<",
            "Lpz7/b;",
            ">;)",
            "Lnz7/b;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lnz7/b;

    .line 17104897
    .line 17104898
    const-string v1, "13"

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
    check-cast v0, Lnz7/b;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "consumer"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iget-object v0, p0, Lnz7/b;->z:Lpz7/b;

    .line 17104917
    .line 17104918
    invoke-interface {p1, v0}, Lmz7/c;->accept(Ljava/lang/Object;)V

    .line 17104919
    .line 17104920
    .line 17104921
    return-object p0
.end method

.method public final h(I)Lnz7/b;
    .locals 0

    .line 16973824
    iput p1, p0, Lnz7/b;->h:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final i(Lmz7/c;)Lnz7/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmz7/c<",
            "Lsz7/b;",
            ">;)",
            "Lnz7/b;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lnz7/b;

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
    check-cast v0, Lnz7/b;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "consumer"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iget-object v0, p0, Lnz7/b;->c:Lsz7/b;

    .line 17104917
    .line 17104918
    invoke-interface {p1, v0}, Lmz7/c;->accept(Ljava/lang/Object;)V

    .line 17104919
    .line 17104920
    .line 17104921
    return-object p0
.end method

.method public final j(Lmz7/c;)Lnz7/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmz7/c<",
            "Ltz7/b;",
            ">;)",
            "Lnz7/b;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lnz7/b;

    .line 17104897
    .line 17104898
    const-string v1, "11"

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
    check-cast v0, Lnz7/b;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "consumer"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iget-object v0, p0, Lnz7/b;->x:Ltz7/b;

    .line 17104917
    .line 17104918
    invoke-interface {p1, v0}, Lmz7/c;->accept(Ljava/lang/Object;)V

    .line 17104919
    .line 17104920
    .line 17104921
    return-object p0
.end method

.method public final k(Lmz7/c;)Lnz7/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmz7/c<",
            "Lwz7/b;",
            ">;)",
            "Lnz7/b;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lnz7/b;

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
    check-cast v0, Lnz7/b;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "consumer"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iget-object v0, p0, Lnz7/b;->e:Lwz7/b;

    .line 17104917
    .line 17104918
    invoke-interface {p1, v0}, Lmz7/c;->accept(Ljava/lang/Object;)V

    .line 17104919
    .line 17104920
    .line 17104921
    return-object p0
.end method

.method public final l(Ljava/lang/String;)Lnz7/b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lnz7/b;->l:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final m(Ljava/lang/String;)Lnz7/b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lnz7/b;->k:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final n(I)Lnz7/b;
    .locals 0

    .line 16973824
    iput p1, p0, Lnz7/b;->i:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final o(Lmz7/c;)Lnz7/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmz7/c<",
            "La08/b;",
            ">;)",
            "Lnz7/b;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lnz7/b;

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
    check-cast v0, Lnz7/b;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "consumer"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iget-object v0, p0, Lnz7/b;->d:La08/b;

    .line 17104917
    .line 17104918
    invoke-interface {p1, v0}, Lmz7/c;->accept(Ljava/lang/Object;)V

    .line 17104919
    .line 17104920
    .line 17104921
    return-object p0
.end method

.method public final p(Lmz7/c;)Lnz7/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmz7/c<",
            "Lpz7/d;",
            ">;)",
            "Lnz7/b;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lnz7/b;

    .line 17104897
    .line 17104898
    const-string v1, "14"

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
    check-cast v0, Lnz7/b;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "consumer"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iget-object v0, p0, Lnz7/b;->A:Lpz7/d;

    .line 17104917
    .line 17104918
    invoke-interface {p1, v0}, Lmz7/c;->accept(Ljava/lang/Object;)V

    .line 17104919
    .line 17104920
    .line 17104921
    return-object p0
.end method

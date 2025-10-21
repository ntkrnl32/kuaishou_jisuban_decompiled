.class public Li18/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li18/t$a;
    }
.end annotation


# static fields
.field public static final l:Li18/t$a;

.field public static final m:Lj2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/f<",
            "Li18/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Li18/a0;

.field public c:J

.field public d:I

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:J

.field public h:I

.field public i:J

.field public j:Ljava/lang/Runnable;

.field public k:Landroid/os/Bundle;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Li18/t$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Li18/t$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Li18/t;->l:Li18/t$a;

    .line 65543
    .line 65544
    new-instance v0, Lj2/f;

    .line 65545
    .line 65546
    const/16 v1, 0x64

    .line 65547
    .line 65548
    invoke-direct {v0, v1}, Lj2/f;-><init>(I)V

    .line 65549
    .line 65550
    .line 65551
    sput-object v0, Li18/t;->m:Lj2/f;

    .line 65552
    .line 65553
    return-void
.end method

.method public constructor <init>(Li18/a0;Ljava/lang/Runnable;JIZLjava/lang/String;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 102039552
    const-string v0, "type"

    .line 102039553
    .line 102039554
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039555
    .line 102039556
    .line 102039557
    const-string v0, "runnable"

    .line 102039558
    .line 102039559
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039560
    .line 102039561
    .line 102039562
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039563
    .line 102039564
    .line 102039565
    iput-object p1, p0, Li18/t;->b:Li18/a0;

    .line 102039566
    .line 102039567
    iput-wide p3, p0, Li18/t;->c:J

    .line 102039568
    .line 102039569
    iput p5, p0, Li18/t;->d:I

    .line 102039570
    .line 102039571
    iput-boolean p6, p0, Li18/t;->e:Z

    .line 102039572
    .line 102039573
    iput-object p7, p0, Li18/t;->f:Ljava/lang/String;

    .line 102039574
    .line 102039575
    const-wide/16 p3, -0x1

    .line 102039576
    .line 102039577
    iput-wide p3, p0, Li18/t;->g:J

    .line 102039578
    .line 102039579
    iput-object p2, p0, Li18/t;->j:Ljava/lang/Runnable;

    .line 102039580
    .line 102039581
    return-void
.end method

.method public synthetic constructor <init>(Li18/a0;Ljava/lang/Runnable;JIZLjava/lang/String;ILrfk/u;)V
    .locals 10

    .line 136118272
    and-int/lit8 v0, p8, 0x4

    .line 136118273
    .line 136118274
    if-eqz v0, :cond_0

    .line 136118275
    .line 136118276
    const-wide/16 v0, 0x0

    .line 136118277
    .line 136118278
    move-wide v5, v0

    .line 136118279
    goto :goto_0

    .line 136118280
    :cond_0
    move-wide v5, p3

    .line 136118281
    :goto_0
    and-int/lit8 v0, p8, 0x8

    .line 136118282
    .line 136118283
    const/4 v1, 0x0

    .line 136118284
    if-eqz v0, :cond_1

    .line 136118285
    .line 136118286
    const/4 v7, 0x0

    .line 136118287
    goto :goto_1

    .line 136118288
    :cond_1
    move v7, p5

    .line 136118289
    :goto_1
    and-int/lit8 v0, p8, 0x10

    .line 136118290
    .line 136118291
    if-eqz v0, :cond_2

    .line 136118292
    .line 136118293
    const/4 v8, 0x0

    .line 136118294
    goto :goto_2

    .line 136118295
    :cond_2
    move/from16 v8, p6

    .line 136118296
    .line 136118297
    :goto_2
    const/4 v9, 0x0

    .line 136118298
    move-object v2, p0

    .line 136118299
    move-object v3, p1

    .line 136118300
    move-object v4, p2

    .line 136118301
    invoke-direct/range {v2 .. v9}, Li18/t;-><init>(Li18/a0;Ljava/lang/Runnable;JIZLjava/lang/String;)V

    .line 136118302
    .line 136118303
    .line 136118304
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 131072
    const-wide/16 v0, -0x1

    .line 131073
    .line 131074
    iput-wide v0, p0, Li18/t;->g:J

    .line 131075
    .line 131076
    const/4 v0, 0x0

    .line 131077
    iput v0, p0, Li18/t;->h:I

    .line 131078
    .line 131079
    const-wide/16 v1, 0x0

    .line 131080
    .line 131081
    iput-wide v1, p0, Li18/t;->i:J

    .line 131082
    .line 131083
    const/4 v1, 0x0

    .line 131084
    iput-object v1, p0, Li18/t;->j:Ljava/lang/Runnable;

    .line 131085
    .line 131086
    iput v0, p0, Li18/t;->d:I

    .line 131087
    .line 131088
    iput-boolean v0, p0, Li18/t;->e:Z

    .line 131089
    .line 131090
    sget-object v0, Li18/d;->a:Li18/d;

    .line 131091
    .line 131092
    iput-object v0, p0, Li18/t;->b:Li18/a0;

    .line 131093
    .line 131094
    return-void
.end method

.method public final b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Li18/t;->c:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Li18/t;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Li18/t;->g:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final e()I
    .locals 1

    .line 65536
    iget v0, p0, Li18/t;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 17104896
    instance-of v0, p1, Li18/t;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    if-eqz v0, :cond_0

    .line 17104900
    .line 17104901
    iget-wide v2, p0, Li18/t;->g:J

    .line 17104902
    .line 17104903
    check-cast p1, Li18/t;

    .line 17104904
    .line 17104905
    iget-wide v4, p1, Li18/t;->g:J

    .line 17104906
    .line 17104907
    cmp-long p1, v2, v4

    .line 17104908
    .line 17104909
    if-nez p1, :cond_0

    .line 17104910
    .line 17104911
    const/4 v1, 0x1

    .line 17104912
    :cond_0
    return v1
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Li18/t;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Li18/a0;
    .locals 1

    .line 65536
    iget-object v0, p0, Li18/t;->b:Li18/a0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()V
    .locals 2

    .line 65536
    const-class v0, Li18/t;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Li18/t;->a()V

    .line 65548
    .line 65549
    .line 65550
    sget-object v0, Li18/t;->m:Lj2/f;

    .line 65551
    .line 65552
    invoke-virtual {v0, p0}, Lj2/f;->a(Ljava/lang/Object;)Z

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public hashCode()I
    .locals 6

    .line 1048576
    const-class v0, Li18/t;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Number;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Li18/t;->b:Li18/a0;

    .line 1048596
    .line 1048597
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v0

    .line 1048601
    mul-int/lit8 v0, v0, 0x1f

    .line 1048602
    .line 1048603
    iget-wide v1, p0, Li18/t;->c:J

    .line 1048604
    .line 1048605
    const/16 v3, 0x20

    .line 1048606
    .line 1048607
    ushr-long v4, v1, v3

    .line 1048608
    .line 1048609
    xor-long/2addr v1, v4

    .line 1048610
    long-to-int v2, v1

    .line 1048611
    add-int/2addr v0, v2

    .line 1048612
    mul-int/lit8 v0, v0, 0x1f

    .line 1048613
    .line 1048614
    iget v1, p0, Li18/t;->d:I

    .line 1048615
    .line 1048616
    add-int/2addr v0, v1

    .line 1048617
    mul-int/lit8 v0, v0, 0x1f

    .line 1048618
    .line 1048619
    iget-boolean v1, p0, Li18/t;->e:Z

    .line 1048620
    .line 1048621
    if-eqz v1, :cond_1

    .line 1048622
    .line 1048623
    const/16 v1, 0x4cf

    .line 1048624
    .line 1048625
    goto :goto_0

    .line 1048626
    :cond_1
    const/16 v1, 0x4d5

    .line 1048627
    .line 1048628
    :goto_0
    add-int/2addr v0, v1

    .line 1048629
    mul-int/lit8 v0, v0, 0x1f

    .line 1048630
    .line 1048631
    iget-wide v1, p0, Li18/t;->g:J

    .line 1048632
    .line 1048633
    ushr-long v4, v1, v3

    .line 1048634
    .line 1048635
    xor-long/2addr v1, v4

    .line 1048636
    long-to-int v2, v1

    .line 1048637
    add-int/2addr v0, v2

    .line 1048638
    mul-int/lit8 v0, v0, 0x1f

    .line 1048639
    .line 1048640
    iget v1, p0, Li18/t;->h:I

    .line 1048641
    .line 1048642
    add-int/2addr v0, v1

    .line 1048643
    mul-int/lit8 v0, v0, 0x1f

    .line 1048644
    .line 1048645
    iget-wide v1, p0, Li18/t;->i:J

    .line 1048646
    .line 1048647
    ushr-long v3, v1, v3

    .line 1048648
    .line 1048649
    xor-long/2addr v1, v3

    .line 1048650
    long-to-int v2, v1

    .line 1048651
    add-int/2addr v0, v2

    .line 1048652
    mul-int/lit8 v0, v0, 0x1f

    .line 1048653
    .line 1048654
    iget-object v1, p0, Li18/t;->j:Ljava/lang/Runnable;

    .line 1048655
    .line 1048656
    if-eqz v1, :cond_2

    .line 1048657
    .line 1048658
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 1048659
    .line 1048660
    .line 1048661
    move-result v1

    .line 1048662
    goto :goto_1

    .line 1048663
    :cond_2
    const/4 v1, 0x0

    .line 1048664
    :goto_1
    add-int/2addr v0, v1

    .line 1048665
    return v0
.end method

.method public final i(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Li18/t;->c:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Li18/t;->e:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final k(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Li18/t;->i:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Li18/t;->f:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final m(Li18/a0;)V
    .locals 2

    .line 17104896
    const-class v0, Li18/t;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Li18/t;->b:Li18/a0;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public run()V
    .locals 2

    .line 65536
    const-class v0, Li18/t;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Li18/t;->j:Ljava/lang/Runnable;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 2359296
    const-class v0, Li18/t;

    .line 2359297
    .line 2359298
    const-string v1, "5"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/String;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359312
    .line 2359313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359314
    .line 2359315
    .line 2359316
    const-string v1, "Task(type="

    .line 2359317
    .line 2359318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359319
    .line 2359320
    .line 2359321
    iget-object v1, p0, Li18/t;->b:Li18/a0;

    .line 2359322
    .line 2359323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359324
    .line 2359325
    .line 2359326
    const-string v1, ", batchId="

    .line 2359327
    .line 2359328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359329
    .line 2359330
    .line 2359331
    iget-wide v1, p0, Li18/t;->c:J

    .line 2359332
    .line 2359333
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359334
    .line 2359335
    .line 2359336
    const-string v1, ", priority="

    .line 2359337
    .line 2359338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359339
    .line 2359340
    .line 2359341
    iget v1, p0, Li18/t;->d:I

    .line 2359342
    .line 2359343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359344
    .line 2359345
    .line 2359346
    const-string v1, ", discardable="

    .line 2359347
    .line 2359348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359349
    .line 2359350
    .line 2359351
    iget-boolean v1, p0, Li18/t;->e:Z

    .line 2359352
    .line 2359353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359354
    .line 2359355
    .line 2359356
    const-string v1, ", id="

    .line 2359357
    .line 2359358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359359
    .line 2359360
    .line 2359361
    iget-wide v1, p0, Li18/t;->g:J

    .line 2359362
    .line 2359363
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359364
    .line 2359365
    .line 2359366
    const-string v1, ", breakCount="

    .line 2359367
    .line 2359368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359369
    .line 2359370
    .line 2359371
    iget v1, p0, Li18/t;->h:I

    .line 2359372
    .line 2359373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359374
    .line 2359375
    .line 2359376
    const-string v1, ", putTimestamp="

    .line 2359377
    .line 2359378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359379
    .line 2359380
    .line 2359381
    iget-wide v1, p0, Li18/t;->i:J

    .line 2359382
    .line 2359383
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359384
    .line 2359385
    .line 2359386
    const-string v1, ", runnable="

    .line 2359387
    .line 2359388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359389
    .line 2359390
    .line 2359391
    iget-object v1, p0, Li18/t;->j:Ljava/lang/Runnable;

    .line 2359392
    .line 2359393
    if-eqz v1, :cond_1

    .line 2359394
    .line 2359395
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2359396
    .line 2359397
    .line 2359398
    move-result-object v1

    .line 2359399
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2359400
    .line 2359401
    .line 2359402
    move-result-object v1

    .line 2359403
    goto :goto_0

    .line 2359404
    :cond_1
    const/4 v1, 0x0

    .line 2359405
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359406
    .line 2359407
    .line 2359408
    const-string v1, ",bundle="

    .line 2359409
    .line 2359410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359411
    .line 2359412
    .line 2359413
    iget-object v1, p0, Li18/t;->k:Landroid/os/Bundle;

    .line 2359414
    .line 2359415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359416
    .line 2359417
    .line 2359418
    const/16 v1, 0x29

    .line 2359419
    .line 2359420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359421
    .line 2359422
    .line 2359423
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359424
    .line 2359425
    .line 2359426
    move-result-object v0

    .line 2359427
    return-object v0
.end method

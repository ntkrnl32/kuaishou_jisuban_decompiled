.class public final Lvn8/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lvn8/h;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-string v0, ""

    .line 131087
    .line 131088
    iput-object v0, p0, Lvn8/h;->a:Ljava/lang/String;

    .line 131089
    .line 131090
    const-string v2, "0"

    .line 131091
    .line 131092
    iput-object v2, p0, Lvn8/h;->c:Ljava/lang/String;

    .line 131093
    .line 131094
    iput-object v0, p0, Lvn8/h;->e:Ljava/lang/String;

    .line 131095
    .line 131096
    iput-object v0, p0, Lvn8/h;->f:Ljava/lang/String;

    .line 131097
    .line 131098
    iput-object v0, p0, Lvn8/h;->g:Ljava/lang/String;

    .line 131099
    .line 131100
    iput-object v0, p0, Lvn8/h;->h:Ljava/lang/String;

    .line 131101
    .line 131102
    iput-object v0, p0, Lvn8/h;->k:Ljava/lang/String;

    .line 131103
    .line 131104
    iput-object v0, p0, Lvn8/h;->l:Ljava/lang/String;

    .line 131105
    .line 131106
    iput-object v0, p0, Lvn8/h;->m:Ljava/lang/String;

    .line 131107
    .line 131108
    iput-object v1, p0, Lvn8/h;->n:Ljava/lang/String;

    .line 131109
    .line 131110
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lvn8/h;->j:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvn8/h;->g:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvn8/h;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvn8/h;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvn8/h;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 19267584
    const-class v0, Lvn8/h;

    .line 19267585
    .line 19267586
    const-string v1, "11"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267589
    .line 19267590
    .line 19267591
    move-result-object v1

    .line 19267592
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19267593
    .line 19267594
    if-eq v1, v2, :cond_0

    .line 19267595
    .line 19267596
    check-cast v1, Ljava/lang/Boolean;

    .line 19267597
    .line 19267598
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267599
    .line 19267600
    .line 19267601
    move-result p1

    .line 19267602
    return p1

    .line 19267603
    :cond_0
    const/4 v1, 0x1

    .line 19267604
    if-ne p0, p1, :cond_1

    .line 19267605
    .line 19267606
    return v1

    .line 19267607
    :cond_1
    if-eqz p1, :cond_2

    .line 19267608
    .line 19267609
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19267610
    .line 19267611
    .line 19267612
    move-result-object v2

    .line 19267613
    goto :goto_0

    .line 19267614
    :cond_2
    const/4 v2, 0x0

    .line 19267615
    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267616
    .line 19267617
    .line 19267618
    move-result v0

    .line 19267619
    const/4 v2, 0x0

    .line 19267620
    if-nez v0, :cond_3

    .line 19267621
    .line 19267622
    return v2

    .line 19267623
    :cond_3
    instance-of v0, p1, Lvn8/h;

    .line 19267624
    .line 19267625
    if-nez v0, :cond_4

    .line 19267626
    .line 19267627
    return v2

    .line 19267628
    :cond_4
    iget-object v0, p0, Lvn8/h;->a:Ljava/lang/String;

    .line 19267629
    .line 19267630
    check-cast p1, Lvn8/h;

    .line 19267631
    .line 19267632
    iget-object v3, p1, Lvn8/h;->a:Ljava/lang/String;

    .line 19267633
    .line 19267634
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267635
    .line 19267636
    .line 19267637
    move-result v0

    .line 19267638
    if-nez v0, :cond_5

    .line 19267639
    .line 19267640
    return v2

    .line 19267641
    :cond_5
    iget v0, p0, Lvn8/h;->b:I

    .line 19267642
    .line 19267643
    iget v3, p1, Lvn8/h;->b:I

    .line 19267644
    .line 19267645
    if-eq v0, v3, :cond_6

    .line 19267646
    .line 19267647
    return v2

    .line 19267648
    :cond_6
    iget-object v0, p0, Lvn8/h;->c:Ljava/lang/String;

    .line 19267649
    .line 19267650
    iget-object v3, p1, Lvn8/h;->c:Ljava/lang/String;

    .line 19267651
    .line 19267652
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267653
    .line 19267654
    .line 19267655
    move-result v0

    .line 19267656
    if-nez v0, :cond_7

    .line 19267657
    .line 19267658
    return v2

    .line 19267659
    :cond_7
    iget v0, p0, Lvn8/h;->d:I

    .line 19267660
    .line 19267661
    iget v3, p1, Lvn8/h;->d:I

    .line 19267662
    .line 19267663
    if-eq v0, v3, :cond_8

    .line 19267664
    .line 19267665
    return v2

    .line 19267666
    :cond_8
    iget-object v0, p0, Lvn8/h;->e:Ljava/lang/String;

    .line 19267667
    .line 19267668
    iget-object v3, p1, Lvn8/h;->e:Ljava/lang/String;

    .line 19267669
    .line 19267670
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267671
    .line 19267672
    .line 19267673
    move-result v0

    .line 19267674
    if-nez v0, :cond_9

    .line 19267675
    .line 19267676
    return v2

    .line 19267677
    :cond_9
    iget-object v0, p0, Lvn8/h;->f:Ljava/lang/String;

    .line 19267678
    .line 19267679
    iget-object v3, p1, Lvn8/h;->f:Ljava/lang/String;

    .line 19267680
    .line 19267681
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267682
    .line 19267683
    .line 19267684
    move-result v0

    .line 19267685
    if-nez v0, :cond_a

    .line 19267686
    .line 19267687
    return v2

    .line 19267688
    :cond_a
    iget-object v0, p0, Lvn8/h;->g:Ljava/lang/String;

    .line 19267689
    .line 19267690
    iget-object v3, p1, Lvn8/h;->g:Ljava/lang/String;

    .line 19267691
    .line 19267692
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267693
    .line 19267694
    .line 19267695
    move-result v0

    .line 19267696
    if-nez v0, :cond_b

    .line 19267697
    .line 19267698
    return v2

    .line 19267699
    :cond_b
    iget-object v0, p0, Lvn8/h;->h:Ljava/lang/String;

    .line 19267700
    .line 19267701
    invoke-virtual {p0, v0}, Lvn8/h;->y(Ljava/lang/String;)I

    .line 19267702
    .line 19267703
    .line 19267704
    move-result v0

    .line 19267705
    iget-object v3, p1, Lvn8/h;->h:Ljava/lang/String;

    .line 19267706
    .line 19267707
    invoke-virtual {p0, v3}, Lvn8/h;->y(Ljava/lang/String;)I

    .line 19267708
    .line 19267709
    .line 19267710
    move-result v3

    .line 19267711
    if-eq v0, v3, :cond_c

    .line 19267712
    .line 19267713
    return v2

    .line 19267714
    :cond_c
    iget v0, p0, Lvn8/h;->i:I

    .line 19267715
    .line 19267716
    iget v3, p1, Lvn8/h;->i:I

    .line 19267717
    .line 19267718
    if-eq v0, v3, :cond_d

    .line 19267719
    .line 19267720
    return v2

    .line 19267721
    :cond_d
    iget v0, p0, Lvn8/h;->j:I

    .line 19267722
    .line 19267723
    iget v3, p1, Lvn8/h;->j:I

    .line 19267724
    .line 19267725
    if-eq v0, v3, :cond_e

    .line 19267726
    .line 19267727
    return v2

    .line 19267728
    :cond_e
    iget-object v0, p0, Lvn8/h;->k:Ljava/lang/String;

    .line 19267729
    .line 19267730
    iget-object v3, p1, Lvn8/h;->k:Ljava/lang/String;

    .line 19267731
    .line 19267732
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267733
    .line 19267734
    .line 19267735
    move-result v0

    .line 19267736
    if-nez v0, :cond_f

    .line 19267737
    .line 19267738
    return v2

    .line 19267739
    :cond_f
    iget-object v0, p0, Lvn8/h;->l:Ljava/lang/String;

    .line 19267740
    .line 19267741
    iget-object v3, p1, Lvn8/h;->l:Ljava/lang/String;

    .line 19267742
    .line 19267743
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267744
    .line 19267745
    .line 19267746
    move-result v0

    .line 19267747
    if-nez v0, :cond_10

    .line 19267748
    .line 19267749
    return v2

    .line 19267750
    :cond_10
    iget-object v0, p0, Lvn8/h;->m:Ljava/lang/String;

    .line 19267751
    .line 19267752
    iget-object v3, p1, Lvn8/h;->m:Ljava/lang/String;

    .line 19267753
    .line 19267754
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267755
    .line 19267756
    .line 19267757
    move-result v0

    .line 19267758
    if-nez v0, :cond_11

    .line 19267759
    .line 19267760
    return v2

    .line 19267761
    :cond_11
    iget-object v0, p0, Lvn8/h;->n:Ljava/lang/String;

    .line 19267762
    .line 19267763
    iget-object v3, p1, Lvn8/h;->n:Ljava/lang/String;

    .line 19267764
    .line 19267765
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267766
    .line 19267767
    .line 19267768
    move-result v0

    .line 19267769
    if-nez v0, :cond_12

    .line 19267770
    .line 19267771
    return v2

    .line 19267772
    :cond_12
    iget-boolean v0, p0, Lvn8/h;->o:Z

    .line 19267773
    .line 19267774
    iget-boolean p1, p1, Lvn8/h;->o:Z

    .line 19267775
    .line 19267776
    if-eq v0, p1, :cond_13

    .line 19267777
    .line 19267778
    return v2

    .line 19267779
    :cond_13
    return v1
.end method

.method public final f()I
    .locals 1

    .line 65536
    iget v0, p0, Lvn8/h;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()I
    .locals 1

    .line 65536
    iget v0, p0, Lvn8/h;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvn8/h;->h:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 2359296
    const-class v0, Lvn8/h;

    .line 2359297
    .line 2359298
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Number;

    .line 2359309
    .line 2359310
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2359311
    .line 2359312
    .line 2359313
    move-result v0

    .line 2359314
    return v0

    .line 2359315
    :cond_0
    iget-object v0, p0, Lvn8/h;->a:Ljava/lang/String;

    .line 2359316
    .line 2359317
    const/4 v1, 0x0

    .line 2359318
    if-eqz v0, :cond_1

    .line 2359319
    .line 2359320
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 2359321
    .line 2359322
    .line 2359323
    move-result v0

    .line 2359324
    goto :goto_0

    .line 2359325
    :cond_1
    const/4 v0, 0x0

    .line 2359326
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 2359327
    .line 2359328
    iget v2, p0, Lvn8/h;->b:I

    .line 2359329
    .line 2359330
    add-int/2addr v0, v2

    .line 2359331
    mul-int/lit8 v0, v0, 0x1f

    .line 2359332
    .line 2359333
    iget-object v2, p0, Lvn8/h;->c:Ljava/lang/String;

    .line 2359334
    .line 2359335
    if-eqz v2, :cond_2

    .line 2359336
    .line 2359337
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 2359338
    .line 2359339
    .line 2359340
    move-result v1

    .line 2359341
    :cond_2
    add-int/2addr v0, v1

    .line 2359342
    mul-int/lit8 v0, v0, 0x1f

    .line 2359343
    .line 2359344
    iget v1, p0, Lvn8/h;->d:I

    .line 2359345
    .line 2359346
    add-int/2addr v0, v1

    .line 2359347
    mul-int/lit8 v0, v0, 0x1f

    .line 2359348
    .line 2359349
    iget-object v1, p0, Lvn8/h;->e:Ljava/lang/String;

    .line 2359350
    .line 2359351
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 2359352
    .line 2359353
    .line 2359354
    move-result v1

    .line 2359355
    add-int/2addr v0, v1

    .line 2359356
    mul-int/lit8 v0, v0, 0x1f

    .line 2359357
    .line 2359358
    iget-object v1, p0, Lvn8/h;->f:Ljava/lang/String;

    .line 2359359
    .line 2359360
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 2359361
    .line 2359362
    .line 2359363
    move-result v1

    .line 2359364
    add-int/2addr v0, v1

    .line 2359365
    mul-int/lit8 v0, v0, 0x1f

    .line 2359366
    .line 2359367
    iget-object v1, p0, Lvn8/h;->g:Ljava/lang/String;

    .line 2359368
    .line 2359369
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 2359370
    .line 2359371
    .line 2359372
    move-result v1

    .line 2359373
    add-int/2addr v0, v1

    .line 2359374
    mul-int/lit8 v0, v0, 0x1f

    .line 2359375
    .line 2359376
    iget-object v1, p0, Lvn8/h;->h:Ljava/lang/String;

    .line 2359377
    .line 2359378
    invoke-virtual {p0, v1}, Lvn8/h;->y(Ljava/lang/String;)I

    .line 2359379
    .line 2359380
    .line 2359381
    move-result v1

    .line 2359382
    add-int/2addr v0, v1

    .line 2359383
    mul-int/lit8 v0, v0, 0x1f

    .line 2359384
    .line 2359385
    iget v1, p0, Lvn8/h;->i:I

    .line 2359386
    .line 2359387
    add-int/2addr v0, v1

    .line 2359388
    mul-int/lit8 v0, v0, 0x1f

    .line 2359389
    .line 2359390
    iget v1, p0, Lvn8/h;->j:I

    .line 2359391
    .line 2359392
    add-int/2addr v0, v1

    .line 2359393
    mul-int/lit8 v0, v0, 0x1f

    .line 2359394
    .line 2359395
    iget-object v1, p0, Lvn8/h;->k:Ljava/lang/String;

    .line 2359396
    .line 2359397
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 2359398
    .line 2359399
    .line 2359400
    move-result v1

    .line 2359401
    add-int/2addr v0, v1

    .line 2359402
    mul-int/lit8 v0, v0, 0x1f

    .line 2359403
    .line 2359404
    iget-object v1, p0, Lvn8/h;->l:Ljava/lang/String;

    .line 2359405
    .line 2359406
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 2359407
    .line 2359408
    .line 2359409
    move-result v1

    .line 2359410
    add-int/2addr v0, v1

    .line 2359411
    mul-int/lit8 v0, v0, 0x1f

    .line 2359412
    .line 2359413
    iget-object v1, p0, Lvn8/h;->m:Ljava/lang/String;

    .line 2359414
    .line 2359415
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 2359416
    .line 2359417
    .line 2359418
    move-result v1

    .line 2359419
    add-int/2addr v0, v1

    .line 2359420
    mul-int/lit8 v0, v0, 0x1f

    .line 2359421
    .line 2359422
    iget-object v1, p0, Lvn8/h;->n:Ljava/lang/String;

    .line 2359423
    .line 2359424
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 2359425
    .line 2359426
    .line 2359427
    move-result v1

    .line 2359428
    add-int/2addr v0, v1

    .line 2359429
    mul-int/lit8 v0, v0, 0x1f

    .line 2359430
    .line 2359431
    iget-boolean v1, p0, Lvn8/h;->o:Z

    .line 2359432
    .line 2359433
    if-eqz v1, :cond_3

    .line 2359434
    .line 2359435
    const/16 v1, 0x4cf

    .line 2359436
    .line 2359437
    goto :goto_1

    .line 2359438
    :cond_3
    const/16 v1, 0x4d5

    .line 2359439
    .line 2359440
    :goto_1
    add-int/2addr v0, v1

    .line 2359441
    return v0
.end method

.method public final i()I
    .locals 1

    .line 65536
    iget v0, p0, Lvn8/h;->i:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lvn8/h;

    .line 17104897
    .line 17104898
    const-string v1, "7"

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
    iput-object p1, p0, Lvn8/h;->l:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lvn8/h;->o:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lvn8/h;->j:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lvn8/h;

    .line 17104897
    .line 17104898
    const-string v1, "2"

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
    iput-object p1, p0, Lvn8/h;->e:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lvn8/h;

    .line 17104897
    .line 17104898
    const-string v1, "4"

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
    iput-object p1, p0, Lvn8/h;->g:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lvn8/h;

    .line 17104897
    .line 17104898
    const-string v1, "3"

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
    iput-object p1, p0, Lvn8/h;->f:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lvn8/h;->c:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lvn8/h;->a:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final r(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lvn8/h;->b:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lvn8/h;

    .line 17104897
    .line 17104898
    const-string v1, "8"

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
    iput-object p1, p0, Lvn8/h;->m:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lvn8/h;

    .line 17104897
    .line 17104898
    const-string v1, "6"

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
    iput-object p1, p0, Lvn8/h;->k:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 2359296
    const-class v0, Lvn8/h;

    .line 2359297
    .line 2359298
    const-string v1, "10"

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
    const-string v1, "IMSkinSettingData(targetId="

    .line 2359317
    .line 2359318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359319
    .line 2359320
    .line 2359321
    iget-object v1, p0, Lvn8/h;->a:Ljava/lang/String;

    .line 2359322
    .line 2359323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359324
    .line 2359325
    .line 2359326
    const-string v1, ", targetType="

    .line 2359327
    .line 2359328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359329
    .line 2359330
    .line 2359331
    iget v1, p0, Lvn8/h;->b:I

    .line 2359332
    .line 2359333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359334
    .line 2359335
    .line 2359336
    const-string v1, ", subBiz="

    .line 2359337
    .line 2359338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359339
    .line 2359340
    .line 2359341
    iget-object v1, p0, Lvn8/h;->c:Ljava/lang/String;

    .line 2359342
    .line 2359343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359344
    .line 2359345
    .line 2359346
    const-string v1, ", type="

    .line 2359347
    .line 2359348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359349
    .line 2359350
    .line 2359351
    iget v1, p0, Lvn8/h;->d:I

    .line 2359352
    .line 2359353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359354
    .line 2359355
    .line 2359356
    const-string v1, ", key=\'"

    .line 2359357
    .line 2359358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359359
    .line 2359360
    .line 2359361
    iget-object v1, p0, Lvn8/h;->e:Ljava/lang/String;

    .line 2359362
    .line 2359363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359364
    .line 2359365
    .line 2359366
    const-string v1, "\', mediaPath=\'"

    .line 2359367
    .line 2359368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359369
    .line 2359370
    .line 2359371
    iget-object v1, p0, Lvn8/h;->f:Ljava/lang/String;

    .line 2359372
    .line 2359373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359374
    .line 2359375
    .line 2359376
    const-string v1, "\', localPath=\'"

    .line 2359377
    .line 2359378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359379
    .line 2359380
    .line 2359381
    iget-object v1, p0, Lvn8/h;->g:Ljava/lang/String;

    .line 2359382
    .line 2359383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359384
    .line 2359385
    .line 2359386
    const-string v1, "\', url=\'"

    .line 2359387
    .line 2359388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359389
    .line 2359390
    .line 2359391
    iget-object v1, p0, Lvn8/h;->h:Ljava/lang/String;

    .line 2359392
    .line 2359393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359394
    .line 2359395
    .line 2359396
    const-string v1, "\', width="

    .line 2359397
    .line 2359398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359399
    .line 2359400
    .line 2359401
    iget v1, p0, Lvn8/h;->i:I

    .line 2359402
    .line 2359403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359404
    .line 2359405
    .line 2359406
    const-string v1, ", height="

    .line 2359407
    .line 2359408
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359409
    .line 2359410
    .line 2359411
    iget v1, p0, Lvn8/h;->j:I

    .line 2359412
    .line 2359413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359414
    .line 2359415
    .line 2359416
    const-string v1, ", topColor=\'"

    .line 2359417
    .line 2359418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359419
    .line 2359420
    .line 2359421
    iget-object v1, p0, Lvn8/h;->k:Ljava/lang/String;

    .line 2359422
    .line 2359423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359424
    .line 2359425
    .line 2359426
    const-string v1, "\', bottomColor=\'"

    .line 2359427
    .line 2359428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359429
    .line 2359430
    .line 2359431
    iget-object v1, p0, Lvn8/h;->l:Ljava/lang/String;

    .line 2359432
    .line 2359433
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359434
    .line 2359435
    .line 2359436
    const-string v1, "\', titleColor=\'"

    .line 2359437
    .line 2359438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359439
    .line 2359440
    .line 2359441
    iget-object v1, p0, Lvn8/h;->m:Ljava/lang/String;

    .line 2359442
    .line 2359443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359444
    .line 2359445
    .line 2359446
    const-string v1, "\', translucent=\'"

    .line 2359447
    .line 2359448
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359449
    .line 2359450
    .line 2359451
    iget-object v1, p0, Lvn8/h;->n:Ljava/lang/String;

    .line 2359452
    .line 2359453
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359454
    .line 2359455
    .line 2359456
    const-string v1, "\', isHalf="

    .line 2359457
    .line 2359458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359459
    .line 2359460
    .line 2359461
    iget-boolean v1, p0, Lvn8/h;->o:Z

    .line 2359462
    .line 2359463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359464
    .line 2359465
    .line 2359466
    const/16 v1, 0x29

    .line 2359467
    .line 2359468
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359469
    .line 2359470
    .line 2359471
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359472
    .line 2359473
    .line 2359474
    move-result-object v0

    .line 2359475
    return-object v0
.end method

.method public final u(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lvn8/h;

    .line 17104897
    .line 17104898
    const-string v1, "9"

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
    iput-object p1, p0, Lvn8/h;->n:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final v(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lvn8/h;->d:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lvn8/h;

    .line 17104897
    .line 17104898
    const-string v1, "5"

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
    iput-object p1, p0, Lvn8/h;->h:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final x(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lvn8/h;->i:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final y(Ljava/lang/String;)I
    .locals 2

    .line 17170432
    const-class v0, Lvn8/h;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x0

    .line 17170452
    if-nez p1, :cond_1

    .line 17170453
    .line 17170454
    return v0

    .line 17170455
    :cond_1
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    if-eqz p1, :cond_2

    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    if-eqz p1, :cond_2

    .line 17170466
    .line 17170467
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170471
    return p1

    .line 17170472
    :catch_0
    :cond_2
    return v0
.end method

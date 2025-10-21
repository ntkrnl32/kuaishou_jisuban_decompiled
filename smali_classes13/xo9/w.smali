.class public Lxo9/w;
.super Lxo9/f;
.source "kSourceFile"


# instance fields
.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lyo9/b;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lep9/u;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg91/a$g;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lyo9/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lxo9/f;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lxo9/w;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lxo9/w;->d:Ljava/util/HashMap;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/ArrayList;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lxo9/w;->f:Ljava/util/List;

    .line 65563
    .line 65564
    new-instance v0, Lxo9/w$a;

    .line 65565
    .line 65566
    invoke-direct {v0, p0}, Lxo9/w$a;-><init>(Lxo9/w;)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lxo9/w;->g:Lyo9/c;

    .line 65570
    .line 65571
    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 524288
    const-class v0, Lxo9/w;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v1, p0, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524300
    .line 524301
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 524302
    .line 524303
    .line 524304
    move-result-object v1

    .line 524305
    const-string v2, "PushTaskCommandProcessor"

    .line 524306
    .line 524307
    if-nez v1, :cond_1

    .line 524308
    .line 524309
    const-string v0, "mPacketData is null"

    .line 524310
    .line 524311
    invoke-static {v2, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    return-void

    .line 524315
    :cond_1
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524318
    .line 524319
    .line 524320
    const-string v4, "task mSubBiz: "

    .line 524321
    .line 524322
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524323
    .line 524324
    .line 524325
    iget-object v4, p0, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524326
    .line 524327
    invoke-virtual {v4}, Lcom/kwai/chat/kwailink/data/PacketData;->q()Ljava/lang/String;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v4

    .line 524331
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524332
    .line 524333
    .line 524334
    const-string v4, " code: "

    .line 524335
    .line 524336
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524337
    .line 524338
    .line 524339
    iget-object v4, p0, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524340
    .line 524341
    invoke-virtual {v4}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 524342
    .line 524343
    .line 524344
    move-result v4

    .line 524345
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    .line 524348
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v3

    .line 524352
    invoke-static {v2, v3}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524353
    .line 524354
    .line 524355
    new-instance v3, Lg91/a$f;

    .line 524356
    .line 524357
    invoke-direct {v3}, Lg91/a$f;-><init>()V

    .line 524358
    .line 524359
    .line 524360
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v1

    .line 524364
    check-cast v1, Lg91/a$f;

    .line 524365
    .line 524366
    iget-object v1, v1, Lg91/a$f;->a:[Lg91/a$g;

    .line 524367
    .line 524368
    array-length v3, v1

    .line 524369
    if-nez v3, :cond_2

    .line 524370
    .line 524371
    return-void

    .line 524372
    :cond_2
    const-string v3, "5"

    .line 524373
    .line 524374
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524375
    .line 524376
    .line 524377
    move-result v3

    .line 524378
    if-eqz v3, :cond_3

    .line 524379
    .line 524380
    goto :goto_0

    .line 524381
    :cond_3
    sget-object v3, Lxo9/v;->b:Lxo9/v;

    .line 524382
    .line 524383
    invoke-static {v1, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 524384
    .line 524385
    .line 524386
    :goto_0
    const-string v3, "9"

    .line 524387
    .line 524388
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v3

    .line 524392
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 524393
    .line 524394
    if-eq v3, v4, :cond_4

    .line 524395
    .line 524396
    check-cast v3, Ljava/util/List;

    .line 524397
    .line 524398
    goto :goto_3

    .line 524399
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 524400
    .line 524401
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 524402
    .line 524403
    .line 524404
    move-result-object v4

    .line 524405
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 524406
    .line 524407
    .line 524408
    array-length v4, v1

    .line 524409
    const/4 v5, 0x0

    .line 524410
    const/4 v6, 0x0

    .line 524411
    :goto_1
    if-ge v5, v4, :cond_7

    .line 524412
    .line 524413
    aget-object v7, v1, v5

    .line 524414
    .line 524415
    iget v8, v7, Lg91/a$g;->b:I

    .line 524416
    .line 524417
    const/4 v9, 0x2

    .line 524418
    if-ne v8, v9, :cond_6

    .line 524419
    .line 524420
    if-eqz v6, :cond_5

    .line 524421
    .line 524422
    iget-object v8, p0, Lxo9/w;->f:Ljava/util/List;

    .line 524423
    .line 524424
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524425
    .line 524426
    .line 524427
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 524428
    .line 524429
    .line 524430
    goto :goto_2

    .line 524431
    :cond_5
    const/4 v6, 0x1

    .line 524432
    :cond_6
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 524433
    .line 524434
    goto :goto_1

    .line 524435
    :cond_7
    :goto_3
    new-instance v1, Lxo9/w$b;

    .line 524436
    .line 524437
    invoke-direct {v1, p0, v2}, Lxo9/w$b;-><init>(Lxo9/w;Ljava/lang/String;)V

    .line 524438
    .line 524439
    .line 524440
    iput-object v1, p0, Lxo9/w;->e:Lep9/u;

    .line 524441
    .line 524442
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524443
    .line 524444
    .line 524445
    move-result-object v1

    .line 524446
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524447
    .line 524448
    .line 524449
    move-result v3

    .line 524450
    if-eqz v3, :cond_9

    .line 524451
    .line 524452
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524453
    .line 524454
    .line 524455
    move-result-object v3

    .line 524456
    check-cast v3, Lg91/a$g;

    .line 524457
    .line 524458
    iget v4, v3, Lg91/a$g;->b:I

    .line 524459
    .line 524460
    const-string v5, "3"

    .line 524461
    .line 524462
    invoke-static {v0, v5, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 524463
    .line 524464
    .line 524465
    move-result v5

    .line 524466
    if-eqz v5, :cond_8

    .line 524467
    .line 524468
    goto :goto_4

    .line 524469
    :cond_8
    iget-object v5, p0, Lxo9/w;->e:Lep9/u;

    .line 524470
    .line 524471
    invoke-virtual {v5}, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->obtainMessage()Landroid/os/Message;

    .line 524472
    .line 524473
    .line 524474
    move-result-object v5

    .line 524475
    iput v4, v5, Landroid/os/Message;->what:I

    .line 524476
    .line 524477
    iput-object v3, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 524478
    .line 524479
    iget-object v3, p0, Lxo9/w;->e:Lep9/u;

    .line 524480
    .line 524481
    invoke-virtual {v3, v5}, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->sendMessage(Landroid/os/Message;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 524482
    .line 524483
    .line 524484
    goto :goto_4

    .line 524485
    :catch_0
    move-exception v0

    .line 524486
    const-string v1, "parse sessionValidatePush failed"

    .line 524487
    .line 524488
    invoke-static {v2, v1, v0}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524489
    .line 524490
    .line 524491
    :cond_9
    return-void
.end method

.method public e(Lg91/a$g;ILjava/lang/String;)V
    .locals 6

    .line 51314688
    const-class v0, Lxo9/w;

    .line 51314689
    .line 51314690
    const-string v1, "8"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-class v0, Lxo9/w;

    .line 51314704
    .line 51314705
    const-string v1, "7"

    .line 51314706
    .line 51314707
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314708
    .line 51314709
    .line 51314710
    move-result-object v0

    .line 51314711
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314712
    .line 51314713
    const/4 v2, 0x2

    .line 51314714
    const/4 v3, 0x1

    .line 51314715
    if-eq v0, v1, :cond_1

    .line 51314716
    .line 51314717
    check-cast v0, Ljava/lang/Boolean;

    .line 51314718
    .line 51314719
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314720
    .line 51314721
    .line 51314722
    move-result v3

    .line 51314723
    goto :goto_1

    .line 51314724
    :cond_1
    iget-object v0, p0, Lxo9/w;->e:Lep9/u;

    .line 51314725
    .line 51314726
    iget-object v0, v0, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->mHandler:Landroid/os/Handler;

    .line 51314727
    .line 51314728
    if-nez v0, :cond_2

    .line 51314729
    .line 51314730
    goto :goto_0

    .line 51314731
    :cond_2
    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 51314732
    .line 51314733
    .line 51314734
    move-result v1

    .line 51314735
    if-nez v1, :cond_4

    .line 51314736
    .line 51314737
    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 51314738
    .line 51314739
    .line 51314740
    move-result v0

    .line 51314741
    if-eqz v0, :cond_3

    .line 51314742
    .line 51314743
    goto :goto_1

    .line 51314744
    :cond_3
    :goto_0
    const/4 v3, 0x0

    .line 51314745
    :cond_4
    :goto_1
    if-nez v3, :cond_5

    .line 51314746
    .line 51314747
    iget-object v0, p0, Lxo9/w;->e:Lep9/u;

    .line 51314748
    .line 51314749
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->destroy()V

    .line 51314750
    .line 51314751
    .line 51314752
    :cond_5
    sget-object v0, Lep9/r;->e:Leek/y;

    .line 51314753
    .line 51314754
    new-instance v1, Lxo9/t;

    .line 51314755
    .line 51314756
    invoke-direct {v1, p0, p1, p2, p3}, Lxo9/t;-><init>(Lxo9/w;Lg91/a$g;ILjava/lang/String;)V

    .line 51314757
    .line 51314758
    .line 51314759
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 51314760
    .line 51314761
    .line 51314762
    iget p1, p1, Lg91/a$g;->b:I

    .line 51314763
    .line 51314764
    if-ne p1, v2, :cond_7

    .line 51314765
    .line 51314766
    iget-object p1, p0, Lxo9/w;->f:Ljava/util/List;

    .line 51314767
    .line 51314768
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51314769
    .line 51314770
    .line 51314771
    move-result-object p1

    .line 51314772
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51314773
    .line 51314774
    .line 51314775
    move-result v0

    .line 51314776
    if-eqz v0, :cond_6

    .line 51314777
    .line 51314778
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314779
    .line 51314780
    .line 51314781
    move-result-object v0

    .line 51314782
    check-cast v0, Lg91/a$g;

    .line 51314783
    .line 51314784
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 51314785
    .line 51314786
    new-instance v2, Lxo9/u;

    .line 51314787
    .line 51314788
    invoke-direct {v2, p0, v0, p2, p3}, Lxo9/u;-><init>(Lxo9/w;Lg91/a$g;ILjava/lang/String;)V

    .line 51314789
    .line 51314790
    .line 51314791
    invoke-virtual {v1, v2}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 51314792
    .line 51314793
    .line 51314794
    goto :goto_2

    .line 51314795
    :cond_6
    iget-object p1, p0, Lxo9/w;->f:Ljava/util/List;

    .line 51314796
    .line 51314797
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 51314798
    .line 51314799
    .line 51314800
    :cond_7
    return-void
.end method

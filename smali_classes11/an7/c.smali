.class public Lan7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lan7/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lan7/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lan7/a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lxm7/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lan7/c;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16908303
    .line 16908304
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lan7/c;->a:Ljava/util/HashMap;

    .line 16908308
    .line 16908309
    new-instance v0, Ljava/util/ArrayList;

    .line 16908310
    .line 16908311
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    iput-object v0, p0, Lan7/c;->b:Ljava/util/ArrayList;

    .line 16908315
    .line 16908316
    new-instance v0, Ljava/util/ArrayList;

    .line 16908317
    .line 16908318
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908319
    .line 16908320
    .line 16908321
    iput-object v0, p0, Lan7/c;->c:Ljava/util/ArrayList;

    .line 16908322
    .line 16908323
    const/4 v0, 0x0

    .line 16908324
    iput-boolean v0, p0, Lan7/c;->e:Z

    .line 16908325
    .line 16908326
    iput-boolean v0, p0, Lan7/c;->f:Z

    .line 16908327
    .line 16908328
    const/4 v0, 0x1

    .line 16908329
    iput-boolean v0, p0, Lan7/c;->g:Z

    .line 16908330
    .line 16908331
    new-instance v1, Ljava/util/ArrayList;

    .line 16908332
    .line 16908333
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16908334
    .line 16908335
    .line 16908336
    iput-object v1, p0, Lan7/c;->h:Ljava/util/ArrayList;

    .line 16908337
    .line 16908338
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v1

    .line 16908342
    xor-int/2addr v0, v1

    .line 16908343
    const-string v1, "tableName is empty"

    .line 16908344
    .line 16908345
    invoke-static {v0, v1}, Lbn7/h;->a(ZLjava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    iput-object p1, p0, Lan7/c;->d:Ljava/lang/String;

    .line 16908349
    .line 16908350
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lan7/c;
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lan7/c;

    .line 33947651
    .line 33947652
    const-string v2, "3"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Lan7/c;

    .line 33947661
    .line 33947662
    return-object v2

    .line 33947663
    :cond_0
    new-instance v2, Lan7/a;

    .line 33947664
    .line 33947665
    invoke-direct {v2, p1, p2}, Lan7/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string p1, "2"

    .line 33947669
    .line 33947670
    invoke-static {v2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p2

    .line 33947674
    if-eq p2, v0, :cond_1

    .line 33947675
    .line 33947676
    check-cast p2, Lan7/c;

    .line 33947677
    .line 33947678
    goto/16 :goto_1

    .line 33947679
    .line 33947680
    :cond_1
    const-class p2, Lan7/a;

    .line 33947681
    .line 33947682
    invoke-static {v2, p2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    const/4 p2, 0x1

    .line 33947687
    if-eq p1, v0, :cond_2

    .line 33947688
    .line 33947689
    check-cast p1, Ljava/lang/Boolean;

    .line 33947690
    .line 33947691
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947692
    .line 33947693
    .line 33947694
    move-result p1

    .line 33947695
    goto :goto_0

    .line 33947696
    :cond_2
    iget-object p1, v2, Lan7/a;->a:Ljava/lang/String;

    .line 33947697
    .line 33947698
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947699
    .line 33947700
    .line 33947701
    move-result p1

    .line 33947702
    if-nez p1, :cond_3

    .line 33947703
    .line 33947704
    iget-object p1, v2, Lan7/a;->b:Ljava/lang/String;

    .line 33947705
    .line 33947706
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947707
    .line 33947708
    .line 33947709
    move-result p1

    .line 33947710
    if-nez p1, :cond_3

    .line 33947711
    .line 33947712
    const/4 p1, 0x1

    .line 33947713
    goto :goto_0

    .line 33947714
    :cond_3
    const/4 p1, 0x0

    .line 33947715
    :goto_0
    if-eqz p1, :cond_5

    .line 33947716
    .line 33947717
    iget-boolean p1, p0, Lan7/c;->g:Z

    .line 33947718
    .line 33947719
    if-eqz p1, :cond_4

    .line 33947720
    .line 33947721
    invoke-virtual {v2}, Lan7/a;->a()Ljava/lang/String;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object p1

    .line 33947725
    const-string p2, "_id"

    .line 33947726
    .line 33947727
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947728
    .line 33947729
    .line 33947730
    move-result p1

    .line 33947731
    if-nez p1, :cond_5

    .line 33947732
    .line 33947733
    iget-object p1, p0, Lan7/c;->a:Ljava/util/HashMap;

    .line 33947734
    .line 33947735
    invoke-virtual {v2}, Lan7/a;->a()Ljava/lang/String;

    .line 33947736
    .line 33947737
    .line 33947738
    move-result-object p2

    .line 33947739
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object p1

    .line 33947743
    if-nez p1, :cond_5

    .line 33947744
    .line 33947745
    iget-object p1, p0, Lan7/c;->c:Ljava/util/ArrayList;

    .line 33947746
    .line 33947747
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947748
    .line 33947749
    .line 33947750
    iget-object p1, p0, Lan7/c;->c:Ljava/util/ArrayList;

    .line 33947751
    .line 33947752
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33947753
    .line 33947754
    .line 33947755
    move-result p1

    .line 33947756
    invoke-virtual {v2, p1}, Lan7/a;->b(I)V

    .line 33947757
    .line 33947758
    .line 33947759
    iget-object p1, p0, Lan7/c;->a:Ljava/util/HashMap;

    .line 33947760
    .line 33947761
    invoke-virtual {v2}, Lan7/a;->a()Ljava/lang/String;

    .line 33947762
    .line 33947763
    .line 33947764
    move-result-object p2

    .line 33947765
    invoke-virtual {p1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947766
    .line 33947767
    .line 33947768
    goto :goto_1

    .line 33947769
    :cond_4
    iget-object p1, p0, Lan7/c;->a:Ljava/util/HashMap;

    .line 33947770
    .line 33947771
    invoke-virtual {v2}, Lan7/a;->a()Ljava/lang/String;

    .line 33947772
    .line 33947773
    .line 33947774
    move-result-object v0

    .line 33947775
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947776
    .line 33947777
    .line 33947778
    move-result-object p1

    .line 33947779
    if-nez p1, :cond_5

    .line 33947780
    .line 33947781
    iget-object p1, p0, Lan7/c;->c:Ljava/util/ArrayList;

    .line 33947782
    .line 33947783
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947784
    .line 33947785
    .line 33947786
    iget-object p1, p0, Lan7/c;->c:Ljava/util/ArrayList;

    .line 33947787
    .line 33947788
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33947789
    .line 33947790
    .line 33947791
    move-result p1

    .line 33947792
    sub-int/2addr p1, p2

    .line 33947793
    invoke-virtual {v2, p1}, Lan7/a;->b(I)V

    .line 33947794
    .line 33947795
    .line 33947796
    iget-object p1, p0, Lan7/c;->a:Ljava/util/HashMap;

    .line 33947797
    .line 33947798
    invoke-virtual {v2}, Lan7/a;->a()Ljava/lang/String;

    .line 33947799
    .line 33947800
    .line 33947801
    move-result-object p2

    .line 33947802
    invoke-virtual {p1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947803
    .line 33947804
    .line 33947805
    :cond_5
    :goto_1
    return-object p0
.end method

.method public b(Lxm7/b;)Lan7/c;
    .locals 2

    .line 16908288
    const-class v0, Lan7/c;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lan7/c;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lan7/c;->h:Ljava/util/ArrayList;

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    return-object p0
.end method

.method public c(Lan7/b;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lan7/c;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-eqz p1, :cond_4

    .line 16908304
    .line 16908305
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Lan7/b;->a()Ljava/util/ArrayList;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v1

    .line 16908315
    mul-int/lit8 v1, v1, 0xa

    .line 16908316
    .line 16908317
    add-int/lit16 v1, v1, 0x80

    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Lan7/b;->c()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v2

    .line 16908323
    if-eqz v2, :cond_1

    .line 16908324
    .line 16908325
    invoke-virtual {p1}, Lan7/b;->c()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v2

    .line 16908329
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v2

    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_1
    const/4 v2, 0x0

    .line 16908335
    :goto_0
    add-int/2addr v1, v2

    .line 16908336
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16908337
    .line 16908338
    .line 16908339
    iget-boolean v1, p1, Lan7/b;->b:Z

    .line 16908340
    .line 16908341
    const-string v2, " IF NOT EXISTS "

    .line 16908342
    .line 16908343
    if-eqz v1, :cond_2

    .line 16908344
    .line 16908345
    const-string v1, " CREATE UNIQUE INDEX "

    .line 16908346
    .line 16908347
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-virtual {p1}, Lan7/b;->b()Ljava/lang/String;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v1

    .line 16908357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908358
    .line 16908359
    .line 16908360
    goto :goto_1

    .line 16908361
    :cond_2
    const-string v1, " CREATE INDEX "

    .line 16908362
    .line 16908363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908364
    .line 16908365
    .line 16908366
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908367
    .line 16908368
    .line 16908369
    invoke-virtual {p1}, Lan7/b;->b()Ljava/lang/String;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v1

    .line 16908373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908374
    .line 16908375
    .line 16908376
    :goto_1
    const-string v1, " ON "

    .line 16908377
    .line 16908378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908379
    .line 16908380
    .line 16908381
    invoke-virtual {p0}, Lan7/c;->g()Ljava/lang/String;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object v1

    .line 16908385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908386
    .line 16908387
    .line 16908388
    const-string v1, "("

    .line 16908389
    .line 16908390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908391
    .line 16908392
    .line 16908393
    invoke-virtual {p1}, Lan7/b;->a()Ljava/util/ArrayList;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object v1

    .line 16908397
    const-string v2, ","

    .line 16908398
    .line 16908399
    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 16908400
    .line 16908401
    .line 16908402
    move-result-object v1

    .line 16908403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908404
    .line 16908405
    .line 16908406
    const-string v1, ")"

    .line 16908407
    .line 16908408
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908409
    .line 16908410
    .line 16908411
    invoke-virtual {p1}, Lan7/b;->c()Ljava/lang/String;

    .line 16908412
    .line 16908413
    .line 16908414
    move-result-object v1

    .line 16908415
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908416
    .line 16908417
    .line 16908418
    move-result v1

    .line 16908419
    if-nez v1, :cond_3

    .line 16908420
    .line 16908421
    const-string v1, " WHERE "

    .line 16908422
    .line 16908423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908424
    .line 16908425
    .line 16908426
    invoke-virtual {p1}, Lan7/b;->c()Ljava/lang/String;

    .line 16908427
    .line 16908428
    .line 16908429
    move-result-object p1

    .line 16908430
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908431
    .line 16908432
    .line 16908433
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908434
    .line 16908435
    .line 16908436
    move-result-object p1

    .line 16908437
    return-object p1

    .line 16908438
    :cond_4
    const/4 p1, 0x0

    .line 16908439
    return-object p1
.end method

.method public d()Ljava/lang/String;
    .locals 9

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lan7/c;

    .line 65539
    .line 65540
    const-string v2, "10"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    iget-object v2, p0, Lan7/c;->c:Ljava/util/ArrayList;

    .line 65554
    .line 65555
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65556
    .line 65557
    .line 65558
    move-result v2

    .line 65559
    mul-int/lit8 v2, v2, 0x14

    .line 65560
    .line 65561
    iget-object v3, p0, Lan7/c;->h:Ljava/util/ArrayList;

    .line 65562
    .line 65563
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 65564
    .line 65565
    .line 65566
    move-result v3

    .line 65567
    mul-int/lit8 v3, v3, 0x14

    .line 65568
    .line 65569
    add-int/2addr v2, v3

    .line 65570
    invoke-virtual {p0}, Lan7/c;->g()Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v3

    .line 65574
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 65575
    .line 65576
    .line 65577
    move-result v3

    .line 65578
    add-int/2addr v2, v3

    .line 65579
    add-int/lit8 v2, v2, 0x3c

    .line 65580
    .line 65581
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 65582
    .line 65583
    .line 65584
    iget-boolean v2, p0, Lan7/c;->e:Z

    .line 65585
    .line 65586
    const-string v3, "("

    .line 65587
    .line 65588
    const-string v4, ","

    .line 65589
    .line 65590
    if-eqz v2, :cond_1

    .line 65591
    .line 65592
    const-string v2, " CREATE VIRTUAL TABLE "

    .line 65593
    .line 65594
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    .line 65597
    iget-object v2, p0, Lan7/c;->d:Ljava/lang/String;

    .line 65598
    .line 65599
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    .line 65602
    const-string v2, " USING FTS4 "

    .line 65603
    .line 65604
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65605
    .line 65606
    .line 65607
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65608
    .line 65609
    .line 65610
    goto :goto_0

    .line 65611
    :cond_1
    const-string v2, " CREATE TABLE "

    .line 65612
    .line 65613
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65614
    .line 65615
    .line 65616
    iget-object v2, p0, Lan7/c;->d:Ljava/lang/String;

    .line 65617
    .line 65618
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65619
    .line 65620
    .line 65621
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65622
    .line 65623
    .line 65624
    iget-boolean v2, p0, Lan7/c;->g:Z

    .line 65625
    .line 65626
    if-eqz v2, :cond_2

    .line 65627
    .line 65628
    const-string v2, "_id"

    .line 65629
    .line 65630
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65631
    .line 65632
    .line 65633
    const-string v2, " INTEGER PRIMARY KEY "

    .line 65634
    .line 65635
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65636
    .line 65637
    .line 65638
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65639
    .line 65640
    .line 65641
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 65642
    const/4 v3, 0x0

    .line 65643
    :goto_1
    iget-object v5, p0, Lan7/c;->c:Ljava/util/ArrayList;

    .line 65644
    .line 65645
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 65646
    .line 65647
    .line 65648
    move-result v5

    .line 65649
    if-ge v3, v5, :cond_6

    .line 65650
    .line 65651
    if-lez v3, :cond_3

    .line 65652
    .line 65653
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65654
    .line 65655
    .line 65656
    :cond_3
    iget-object v5, p0, Lan7/c;->c:Ljava/util/ArrayList;

    .line 65657
    .line 65658
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65659
    .line 65660
    .line 65661
    move-result-object v5

    .line 65662
    check-cast v5, Lan7/a;

    .line 65663
    .line 65664
    invoke-virtual {v5}, Lan7/a;->a()Ljava/lang/String;

    .line 65665
    .line 65666
    .line 65667
    move-result-object v6

    .line 65668
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65669
    .line 65670
    .line 65671
    const-string v6, " "

    .line 65672
    .line 65673
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65674
    .line 65675
    .line 65676
    iget-object v7, v5, Lan7/a;->b:Ljava/lang/String;

    .line 65677
    .line 65678
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65679
    .line 65680
    .line 65681
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65682
    .line 65683
    .line 65684
    const-class v6, Lan7/a;

    .line 65685
    .line 65686
    const-string v7, "6"

    .line 65687
    .line 65688
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65689
    .line 65690
    .line 65691
    move-result-object v6

    .line 65692
    if-eq v6, v0, :cond_4

    .line 65693
    .line 65694
    check-cast v6, Ljava/lang/String;

    .line 65695
    .line 65696
    goto :goto_3

    .line 65697
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65698
    .line 65699
    iget-object v7, v5, Lan7/a;->d:Ljava/util/ArrayList;

    .line 65700
    .line 65701
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 65702
    .line 65703
    .line 65704
    move-result v7

    .line 65705
    mul-int/lit8 v7, v7, 0xa

    .line 65706
    .line 65707
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 65708
    .line 65709
    .line 65710
    const/4 v7, 0x0

    .line 65711
    :goto_2
    iget-object v8, v5, Lan7/a;->d:Ljava/util/ArrayList;

    .line 65712
    .line 65713
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 65714
    .line 65715
    .line 65716
    move-result v8

    .line 65717
    if-ge v7, v8, :cond_5

    .line 65718
    .line 65719
    iget-object v8, v5, Lan7/a;->d:Ljava/util/ArrayList;

    .line 65720
    .line 65721
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65722
    .line 65723
    .line 65724
    move-result-object v8

    .line 65725
    check-cast v8, Lxm7/a;

    .line 65726
    .line 65727
    invoke-virtual {v8}, Lxm7/a;->a()Ljava/lang/String;

    .line 65728
    .line 65729
    .line 65730
    move-result-object v8

    .line 65731
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65732
    .line 65733
    .line 65734
    add-int/lit8 v7, v7, 0x1

    .line 65735
    .line 65736
    goto :goto_2

    .line 65737
    :cond_5
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65738
    .line 65739
    .line 65740
    move-result-object v6

    .line 65741
    :goto_3
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65742
    .line 65743
    .line 65744
    add-int/lit8 v3, v3, 0x1

    .line 65745
    .line 65746
    goto :goto_1

    .line 65747
    :cond_6
    :goto_4
    iget-object v0, p0, Lan7/c;->h:Ljava/util/ArrayList;

    .line 65748
    .line 65749
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65750
    .line 65751
    .line 65752
    move-result v0

    .line 65753
    if-ge v2, v0, :cond_8

    .line 65754
    .line 65755
    iget-object v0, p0, Lan7/c;->h:Ljava/util/ArrayList;

    .line 65756
    .line 65757
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65758
    .line 65759
    .line 65760
    move-result-object v0

    .line 65761
    check-cast v0, Lxm7/b;

    .line 65762
    .line 65763
    invoke-virtual {v0}, Lxm7/b;->a()Ljava/lang/String;

    .line 65764
    .line 65765
    .line 65766
    move-result-object v0

    .line 65767
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65768
    .line 65769
    .line 65770
    move-result v3

    .line 65771
    if-nez v3, :cond_7

    .line 65772
    .line 65773
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65774
    .line 65775
    .line 65776
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65777
    .line 65778
    .line 65779
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 65780
    .line 65781
    goto :goto_4

    .line 65782
    :cond_8
    const-string v0, ")"

    .line 65783
    .line 65784
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65785
    .line 65786
    .line 65787
    iget-boolean v0, p0, Lan7/c;->f:Z

    .line 65788
    .line 65789
    if-eqz v0, :cond_9

    .line 65790
    .line 65791
    const-string v0, " WITHOUT ROWID "

    .line 65792
    .line 65793
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65794
    .line 65795
    .line 65796
    :cond_9
    const-string v0, ";"

    .line 65797
    .line 65798
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65799
    .line 65800
    .line 65801
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65802
    .line 65803
    .line 65804
    move-result-object v0

    .line 65805
    return-object v0
.end method

.method public e()[Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lan7/c;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, [Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-boolean v0, p0, Lan7/c;->g:Z

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lan7/c;->c:Ljava/util/ArrayList;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    add-int/lit8 v0, v0, 0x1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    iget-object v0, p0, Lan7/c;->c:Ljava/util/ArrayList;

    .line 65565
    .line 65566
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    :goto_0
    new-array v0, v0, [Ljava/lang/String;

    .line 65571
    .line 65572
    const/4 v1, 0x0

    .line 65573
    :goto_1
    array-length v2, v0

    .line 65574
    if-ge v1, v2, :cond_4

    .line 65575
    .line 65576
    iget-boolean v2, p0, Lan7/c;->g:Z

    .line 65577
    .line 65578
    if-eqz v2, :cond_3

    .line 65579
    .line 65580
    if-nez v1, :cond_2

    .line 65581
    .line 65582
    const-string v2, "_id"

    .line 65583
    .line 65584
    aput-object v2, v0, v1

    .line 65585
    .line 65586
    goto :goto_2

    .line 65587
    :cond_2
    iget-object v2, p0, Lan7/c;->c:Ljava/util/ArrayList;

    .line 65588
    .line 65589
    add-int/lit8 v3, v1, -0x1

    .line 65590
    .line 65591
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v2

    .line 65595
    check-cast v2, Lan7/a;

    .line 65596
    .line 65597
    invoke-virtual {v2}, Lan7/a;->a()Ljava/lang/String;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v2

    .line 65601
    aput-object v2, v0, v1

    .line 65602
    .line 65603
    goto :goto_2

    .line 65604
    :cond_3
    iget-object v2, p0, Lan7/c;->c:Ljava/util/ArrayList;

    .line 65605
    .line 65606
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v2

    .line 65610
    check-cast v2, Lan7/a;

    .line 65611
    .line 65612
    invoke-virtual {v2}, Lan7/a;->a()Ljava/lang/String;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v2

    .line 65616
    aput-object v2, v0, v1

    .line 65617
    .line 65618
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 65619
    .line 65620
    goto :goto_1

    .line 65621
    :cond_4
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16908288
    const-class v0, Lan7/c;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v1

    .line 16908296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v1, v2, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v1, 0x1

    .line 16908308
    if-ne p0, p1, :cond_1

    .line 16908309
    .line 16908310
    return v1

    .line 16908311
    :cond_1
    const/4 v2, 0x0

    .line 16908312
    if-eqz p1, :cond_5

    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v3

    .line 16908318
    if-eq v0, v3, :cond_2

    .line 16908319
    .line 16908320
    goto :goto_1

    .line 16908321
    :cond_2
    check-cast p1, Lan7/c;

    .line 16908322
    .line 16908323
    iget-object v0, p0, Lan7/c;->d:Ljava/lang/String;

    .line 16908324
    .line 16908325
    iget-object p1, p1, Lan7/c;->d:Ljava/lang/String;

    .line 16908326
    .line 16908327
    if-eqz v0, :cond_3

    .line 16908328
    .line 16908329
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v1

    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_3
    if-nez p1, :cond_4

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_4
    const/4 v1, 0x0

    .line 16908338
    :goto_0
    return v1

    .line 16908339
    :cond_5
    :goto_1
    return v2
.end method

.method public f()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lan7/b;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lan7/c;->b:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lan7/c;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    const-class v0, Lan7/c;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lan7/c;->d:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    return v0
.end method

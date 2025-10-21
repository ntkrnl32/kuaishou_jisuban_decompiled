.class public Lcom/kuaishou/live/rt/scene/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/rt/scene/a$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kuaishou/live/rt/scene/a$a;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lwk5/a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public final d:Ljava/util/BitSet;

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lwk5/a;",
            "Ljava/util/BitSet;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/rt/scene/a$a;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/live/rt/scene/a;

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
    new-instance v0, Ljava/util/HashSet;

    .line 16908303
    .line 16908304
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lcom/kuaishou/live/rt/scene/a;->b:Ljava/util/Set;

    .line 16908308
    .line 16908309
    const/4 v0, 0x0

    .line 16908310
    iput-boolean v0, p0, Lcom/kuaishou/live/rt/scene/a;->c:Z

    .line 16908311
    .line 16908312
    new-instance v0, Ljava/util/BitSet;

    .line 16908313
    .line 16908314
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 16908315
    .line 16908316
    .line 16908317
    iput-object v0, p0, Lcom/kuaishou/live/rt/scene/a;->d:Ljava/util/BitSet;

    .line 16908318
    .line 16908319
    new-instance v0, Ljava/util/HashMap;

    .line 16908320
    .line 16908321
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16908322
    .line 16908323
    .line 16908324
    iput-object v0, p0, Lcom/kuaishou/live/rt/scene/a;->e:Ljava/util/HashMap;

    .line 16908325
    .line 16908326
    new-instance v0, Landroid/os/Handler;

    .line 16908327
    .line 16908328
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v1

    .line 16908332
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16908333
    .line 16908334
    .line 16908335
    iput-object v0, p0, Lcom/kuaishou/live/rt/scene/a;->f:Landroid/os/Handler;

    .line 16908336
    .line 16908337
    iput-object p1, p0, Lcom/kuaishou/live/rt/scene/a;->a:Lcom/kuaishou/live/rt/scene/a$a;

    .line 16908338
    .line 16908339
    return-void
.end method

.method public static a()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/rt/scene/a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "13"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 24
    .line 25
    const-string v1, "Must use BizManager in main thread!"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method


# virtual methods
.method public final b(Lwk5/a;)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/rt/scene/a;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    const-string v1, "12"

    .line 16908308
    .line 16908309
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    goto :goto_1

    .line 16908316
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/rt/scene/a;->e:Ljava/util/HashMap;

    .line 16908317
    .line 16908318
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    if-eqz v0, :cond_2

    .line 16908323
    .line 16908324
    goto :goto_1

    .line 16908325
    :cond_2
    new-instance v0, Ljava/util/BitSet;

    .line 16908326
    .line 16908327
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-interface {p1}, Lwk5/a;->e()Ljava/util/List;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v1

    .line 16908334
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v1

    .line 16908338
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v2

    .line 16908342
    if-eqz v2, :cond_3

    .line 16908343
    .line 16908344
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v2

    .line 16908348
    check-cast v2, Ljava/lang/Integer;

    .line 16908349
    .line 16908350
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v2

    .line 16908354
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    .line 16908355
    .line 16908356
    .line 16908357
    goto :goto_0

    .line 16908358
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/rt/scene/a;->e:Ljava/util/HashMap;

    .line 16908359
    .line 16908360
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908361
    .line 16908362
    .line 16908363
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/live/rt/scene/a;->d:Ljava/util/BitSet;

    .line 16908364
    .line 16908365
    iget-object v1, p0, Lcom/kuaishou/live/rt/scene/a;->e:Ljava/util/HashMap;

    .line 16908366
    .line 16908367
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object p1

    .line 16908371
    check-cast p1, Ljava/util/BitSet;

    .line 16908372
    .line 16908373
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->intersects(Ljava/util/BitSet;)Z

    .line 16908374
    .line 16908375
    .line 16908376
    move-result p1

    .line 16908377
    xor-int/lit8 p1, p1, 0x1

    .line 16908378
    .line 16908379
    return p1
.end method

.method public final c()V
    .locals 7

    .line 65536
    const-class v0, Lcom/kuaishou/live/rt/scene/a;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/rt/scene/a;->b:Ljava/util/Set;

    .line 65548
    .line 65549
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v2

    .line 65557
    if-eqz v2, :cond_9

    .line 65558
    .line 65559
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    check-cast v2, Lwk5/a;

    .line 65564
    .line 65565
    invoke-interface {v2}, Lwk5/a;->d()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v3

    .line 65569
    if-eqz v3, :cond_8

    .line 65570
    .line 65571
    const-string v3, "10"

    .line 65572
    .line 65573
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v3

    .line 65577
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65578
    .line 65579
    if-eq v3, v4, :cond_2

    .line 65580
    .line 65581
    check-cast v3, Ljava/util/ArrayList;

    .line 65582
    .line 65583
    goto :goto_2

    .line 65584
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 65585
    .line 65586
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {p0, v2}, Lcom/kuaishou/live/rt/scene/a;->b(Lwk5/a;)Z

    .line 65590
    .line 65591
    .line 65592
    move-result v4

    .line 65593
    if-eqz v4, :cond_3

    .line 65594
    .line 65595
    goto :goto_2

    .line 65596
    :cond_3
    iget-object v4, p0, Lcom/kuaishou/live/rt/scene/a;->e:Ljava/util/HashMap;

    .line 65597
    .line 65598
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v4

    .line 65602
    check-cast v4, Ljava/util/BitSet;

    .line 65603
    .line 65604
    if-nez v4, :cond_4

    .line 65605
    .line 65606
    goto :goto_2

    .line 65607
    :cond_4
    const/4 v5, 0x0

    .line 65608
    :goto_1
    invoke-virtual {v4, v5}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 65609
    .line 65610
    .line 65611
    move-result v5

    .line 65612
    if-ltz v5, :cond_7

    .line 65613
    .line 65614
    iget-object v6, p0, Lcom/kuaishou/live/rt/scene/a;->d:Ljava/util/BitSet;

    .line 65615
    .line 65616
    invoke-virtual {v6, v5}, Ljava/util/BitSet;->get(I)Z

    .line 65617
    .line 65618
    .line 65619
    move-result v6

    .line 65620
    if-eqz v6, :cond_5

    .line 65621
    .line 65622
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v6

    .line 65626
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65627
    .line 65628
    .line 65629
    :cond_5
    const v6, 0x7fffffff

    .line 65630
    .line 65631
    .line 65632
    if-ne v5, v6, :cond_6

    .line 65633
    .line 65634
    goto :goto_2

    .line 65635
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 65636
    .line 65637
    goto :goto_1

    .line 65638
    :cond_7
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 65639
    .line 65640
    .line 65641
    move-result v4

    .line 65642
    if-lez v4, :cond_8

    .line 65643
    .line 65644
    invoke-interface {v2, v3}, Lwk5/a;->a(Ljava/util/ArrayList;)V

    .line 65645
    .line 65646
    .line 65647
    :cond_8
    invoke-interface {v2}, Lwk5/a;->d()Z

    .line 65648
    .line 65649
    .line 65650
    move-result v3

    .line 65651
    if-nez v3, :cond_1

    .line 65652
    .line 65653
    invoke-virtual {p0, v2}, Lcom/kuaishou/live/rt/scene/a;->b(Lwk5/a;)Z

    .line 65654
    .line 65655
    .line 65656
    move-result v3

    .line 65657
    if-eqz v3, :cond_1

    .line 65658
    .line 65659
    invoke-interface {v2}, Lwk5/a;->f()V

    .line 65660
    .line 65661
    .line 65662
    goto :goto_0

    .line 65663
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/live/rt/scene/a;->a:Lcom/kuaishou/live/rt/scene/a$a;

    .line 65664
    .line 65665
    invoke-interface {v0}, Lcom/kuaishou/live/rt/scene/a$a;->a()V

    .line 65666
    .line 65667
    .line 65668
    return-void
.end method

.method public final d()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/rt/scene/a;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/rt/scene/a;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/kuaishou/live/rt/scene/a;->c:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kuaishou/live/rt/scene/a;->f:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v1, Lyk5/a;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lyk5/a;-><init>(Lcom/kuaishou/live/rt/scene/a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

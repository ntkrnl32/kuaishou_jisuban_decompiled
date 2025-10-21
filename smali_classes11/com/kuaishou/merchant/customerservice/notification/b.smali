.class public Lcom/kuaishou/merchant/customerservice/notification/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/merchant/customerservice/notification/b$b;
    }
.end annotation


# instance fields
.field public a:Landroid/media/SoundPool;

.field public b:Lcom/kuaishou/merchant/customerservice/notification/a;

.field public c:Lcom/kuaishou/merchant/customerservice/notification/b$b;

.field public d:I

.field public e:F

.field public f:I

.field public g:Ldv5/f;

.field public h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kuaishou/merchant/customerservice/notification/b;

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65551
    .line 65552
    iput v0, p0, Lcom/kuaishou/merchant/customerservice/notification/b;->e:F

    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput v0, p0, Lcom/kuaishou/merchant/customerservice/notification/b;->f:I

    .line 65556
    .line 65557
    new-instance v1, Ldv5/f;

    .line 65558
    .line 65559
    invoke-direct {v1}, Ldv5/f;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v1, p0, Lcom/kuaishou/merchant/customerservice/notification/b;->g:Ldv5/f;

    .line 65563
    .line 65564
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65565
    .line 65566
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v1, p0, Lcom/kuaishou/merchant/customerservice/notification/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65570
    .line 65571
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65572
    .line 65573
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65574
    .line 65575
    .line 65576
    iput-object v1, p0, Lcom/kuaishou/merchant/customerservice/notification/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65577
    .line 65578
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65579
    .line 65580
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65581
    .line 65582
    .line 65583
    iput-object v1, p0, Lcom/kuaishou/merchant/customerservice/notification/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65584
    .line 65585
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65586
    .line 65587
    const/16 v2, 0x17

    .line 65588
    .line 65589
    const/4 v3, 0x1

    .line 65590
    if-ge v1, v2, :cond_1

    .line 65591
    .line 65592
    new-instance v1, Landroid/media/SoundPool;

    .line 65593
    .line 65594
    const/4 v2, 0x3

    .line 65595
    const/16 v4, 0x64

    .line 65596
    .line 65597
    invoke-direct {v1, v3, v2, v4}, Landroid/media/SoundPool;-><init>(III)V

    .line 65598
    .line 65599
    .line 65600
    iput-object v1, p0, Lcom/kuaishou/merchant/customerservice/notification/b;->a:Landroid/media/SoundPool;

    .line 65601
    .line 65602
    goto :goto_0

    .line 65603
    :cond_1
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    .line 65604
    .line 65605
    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 65606
    .line 65607
    .line 65608
    const/4 v2, 0x5

    .line 65609
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v1

    .line 65613
    const/4 v2, 0x2

    .line 65614
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v1

    .line 65618
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v1

    .line 65622
    new-instance v2, Landroid/media/SoundPool$Builder;

    .line 65623
    .line 65624
    invoke-direct {v2}, Landroid/media/SoundPool$Builder;-><init>()V

    .line 65625
    .line 65626
    .line 65627
    invoke-virtual {v2, v1}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v1

    .line 65631
    invoke-virtual {v1, v3}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v1

    .line 65635
    invoke-virtual {v1}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v1

    .line 65639
    iput-object v1, p0, Lcom/kuaishou/merchant/customerservice/notification/b;->a:Landroid/media/SoundPool;

    .line 65640
    .line 65641
    :goto_0
    new-instance v1, Lcom/kuaishou/merchant/customerservice/notification/a;

    .line 65642
    .line 65643
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65644
    .line 65645
    .line 65646
    move-result-object v2

    .line 65647
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 65648
    .line 65649
    .line 65650
    move-result-object v2

    .line 65651
    invoke-direct {v1, v2}, Lcom/kuaishou/merchant/customerservice/notification/a;-><init>(Landroid/content/Context;)V

    .line 65652
    .line 65653
    .line 65654
    iput-object v1, p0, Lcom/kuaishou/merchant/customerservice/notification/b;->b:Lcom/kuaishou/merchant/customerservice/notification/a;

    .line 65655
    .line 65656
    new-instance v1, Ldv5/j;

    .line 65657
    .line 65658
    invoke-direct {v1, p0}, Ldv5/j;-><init>(Lcom/kuaishou/merchant/customerservice/notification/b;)V

    .line 65659
    .line 65660
    .line 65661
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 65662
    .line 65663
    .line 65664
    iget-object v1, p0, Lcom/kuaishou/merchant/customerservice/notification/b;->g:Ldv5/f;

    .line 65665
    .line 65666
    invoke-virtual {v1}, Ldv5/f;->a()V

    .line 65667
    .line 65668
    .line 65669
    iget-object v1, p0, Lcom/kuaishou/merchant/customerservice/notification/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65670
    .line 65671
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65672
    .line 65673
    .line 65674
    iget-object v1, p0, Lcom/kuaishou/merchant/customerservice/notification/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65675
    .line 65676
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65677
    .line 65678
    .line 65679
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/customerservice/notification/b;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/customerservice/notification/b;->c:Lcom/kuaishou/merchant/customerservice/notification/b$b;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/kuaishou/merchant/customerservice/notification/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    if-nez v0, :cond_1

    .line 16908310
    .line 16908311
    invoke-static {}, Lwu5/a;->h()Lwu5/a;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    const/4 v1, 0x0

    .line 16908316
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908317
    .line 16908318
    const-string v2, "SoundPoolPlayer"

    .line 16908319
    .line 16908320
    const-string v3, "no startjob and checkJob \uff0cstart check"

    .line 16908321
    .line 16908322
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908323
    .line 16908324
    .line 16908325
    iget-object v0, p0, Lcom/kuaishou/merchant/customerservice/notification/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16908326
    .line 16908327
    const/4 v1, 0x1

    .line 16908328
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16908329
    .line 16908330
    .line 16908331
    iget-object v0, p0, Lcom/kuaishou/merchant/customerservice/notification/b;->c:Lcom/kuaishou/merchant/customerservice/notification/b$b;

    .line 16908332
    .line 16908333
    const/16 v1, 0x60c

    .line 16908334
    .line 16908335
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 8

    .line 65536
    const-class v0, Lcom/kuaishou/merchant/customerservice/notification/b;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget v2, p0, Lcom/kuaishou/merchant/customerservice/notification/b;->d:I

    .line 65548
    .line 65549
    if-nez v2, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/merchant/customerservice/notification/b;->a:Landroid/media/SoundPool;

    .line 65553
    .line 65554
    if-eqz v1, :cond_2

    .line 65555
    .line 65556
    iget-object v0, p0, Lcom/kuaishou/merchant/customerservice/notification/b;->c:Lcom/kuaishou/merchant/customerservice/notification/b$b;

    .line 65557
    .line 65558
    if-eqz v0, :cond_2

    .line 65559
    .line 65560
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65561
    .line 65562
    iput v4, p0, Lcom/kuaishou/merchant/customerservice/notification/b;->e:F

    .line 65563
    .line 65564
    const/4 v5, 0x0

    .line 65565
    const/4 v6, 0x0

    .line 65566
    const/high16 v7, 0x3f800000    # 1.0f

    .line 65567
    .line 65568
    move v3, v4

    .line 65569
    invoke-virtual/range {v1 .. v7}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    iput v0, p0, Lcom/kuaishou/merchant/customerservice/notification/b;->f:I

    .line 65574
    .line 65575
    invoke-static {}, Lwu5/a;->h()Lwu5/a;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65582
    .line 65583
    .line 65584
    const-string v2, "start play ,streamId:"

    .line 65585
    .line 65586
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65587
    .line 65588
    .line 65589
    iget v2, p0, Lcom/kuaishou/merchant/customerservice/notification/b;->f:I

    .line 65590
    .line 65591
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65592
    .line 65593
    .line 65594
    const-string v2, ": sound id"

    .line 65595
    .line 65596
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    .line 65599
    iget v2, p0, Lcom/kuaishou/merchant/customerservice/notification/b;->d:I

    .line 65600
    .line 65601
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v1

    .line 65608
    const/4 v2, 0x0

    .line 65609
    new-array v2, v2, [Ljava/lang/Object;

    .line 65610
    .line 65611
    const-string v3, "SoundPoolPlayer"

    .line 65612
    .line 65613
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65614
    .line 65615
    .line 65616
    iget-object v0, p0, Lcom/kuaishou/merchant/customerservice/notification/b;->c:Lcom/kuaishou/merchant/customerservice/notification/b$b;

    .line 65617
    .line 65618
    const/16 v1, 0x605

    .line 65619
    .line 65620
    const-wide/16 v2, 0x7d0

    .line 65621
    .line 65622
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 65623
    .line 65624
    .line 65625
    :cond_2
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/customerservice/notification/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/customerservice/notification/b;->a:Landroid/media/SoundPool;

    .line 16908300
    .line 16908301
    new-instance v1, Ldv5/i;

    .line 16908302
    .line 16908303
    invoke-direct {v1, p0}, Ldv5/i;-><init>(Lcom/kuaishou/merchant/customerservice/notification/b;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object v0, p0, Lcom/kuaishou/merchant/customerservice/notification/b;->b:Lcom/kuaishou/merchant/customerservice/notification/a;

    .line 16908310
    .line 16908311
    new-instance v1, Lcom/kuaishou/merchant/customerservice/notification/b$a;

    .line 16908312
    .line 16908313
    invoke-direct {v1, p0}, Lcom/kuaishou/merchant/customerservice/notification/b$a;-><init>(Lcom/kuaishou/merchant/customerservice/notification/b;)V

    .line 16908314
    .line 16908315
    .line 16908316
    iput-object v1, v0, Lcom/kuaishou/merchant/customerservice/notification/a;->e:Lcom/kuaishou/merchant/customerservice/notification/a$a;

    .line 16908317
    .line 16908318
    iget-object v0, p0, Lcom/kuaishou/merchant/customerservice/notification/b;->a:Landroid/media/SoundPool;

    .line 16908319
    .line 16908320
    const/4 v1, 0x1

    .line 16908321
    invoke-virtual {v0, p1, v1}, Landroid/media/SoundPool;->load(Ljava/lang/String;I)I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p1

    .line 16908325
    iput p1, p0, Lcom/kuaishou/merchant/customerservice/notification/b;->d:I

    .line 16908326
    .line 16908327
    invoke-static {}, Lwu5/a;->h()Lwu5/a;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908332
    .line 16908333
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908334
    .line 16908335
    .line 16908336
    const-string v1, "get sound Id "

    .line 16908337
    .line 16908338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908339
    .line 16908340
    .line 16908341
    iget v1, p0, Lcom/kuaishou/merchant/customerservice/notification/b;->d:I

    .line 16908342
    .line 16908343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v0

    .line 16908350
    const/4 v1, 0x0

    .line 16908351
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908352
    .line 16908353
    const-string v2, "SoundPoolPlayer"

    .line 16908354
    .line 16908355
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908356
    .line 16908357
    .line 16908358
    return-void
.end method

.method public d()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/customerservice/notification/b;

    .line 1
    .line 2
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/kuaishou/merchant/customerservice/notification/b;->c:Lcom/kuaishou/merchant/customerservice/notification/b$b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/kuaishou/merchant/customerservice/notification/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/kuaishou/merchant/customerservice/notification/b;->c:Lcom/kuaishou/merchant/customerservice/notification/b$b;

    .line 22
    .line 23
    const/16 v1, 0x606

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

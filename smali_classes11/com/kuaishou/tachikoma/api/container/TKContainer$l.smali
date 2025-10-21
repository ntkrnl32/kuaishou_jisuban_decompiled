.class public Lcom/kuaishou/tachikoma/api/container/TKContainer$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvsc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tachikoma/api/container/TKContainer;->T(Lgb7/z;Ljava/lang/String;Lgb7/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljuc/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lgb7/t;

.field public final synthetic d:Lcom/kuaishou/tachikoma/api/container/TKContainer;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Ljuc/a;Ljava/lang/String;Lgb7/t;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$l;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$l;->a:Ljuc/a;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$l;->b:Ljava/lang/String;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$l;->c:Lgb7/t;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public failed(Ljava/lang/Throwable;)V
    .locals 9

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer$l;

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
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$l;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->isDestroyed()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    return-void

    .line 16908308
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$l;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908309
    .line 16908310
    iget-object v7, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$l;->b:Ljava/lang/String;

    .line 16908311
    .line 16908312
    iget-object v8, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$l;->c:Lgb7/t;

    .line 16908313
    .line 16908314
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    const-class v5, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908318
    .line 16908319
    const-string v6, "11"

    .line 16908320
    .line 16908321
    move-object v1, v7

    .line 16908322
    move-object v2, v8

    .line 16908323
    move-object v3, p1

    .line 16908324
    move-object v4, v0

    .line 16908325
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v1

    .line 16908329
    if-eqz v1, :cond_2

    .line 16908330
    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_2
    new-instance v1, Laa7/k;

    .line 16908333
    .line 16908334
    invoke-direct {v1, v0, v8, p1}, Laa7/k;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Lgb7/t;Ljava/lang/Throwable;)V

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-static {v1}, Lxuc/g0;->b(Ljava/lang/Runnable;)V

    .line 16908338
    .line 16908339
    .line 16908340
    iget-object v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 16908341
    .line 16908342
    iget-object v2, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 16908343
    .line 16908344
    const/4 v3, 0x0

    .line 16908345
    const/16 v4, 0xfa1

    .line 16908346
    .line 16908347
    invoke-static {p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->Z(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v5

    .line 16908351
    move-object v6, v7

    .line 16908352
    move-object v7, p1

    .line 16908353
    invoke-virtual/range {v1 .. v7}, Lha7/k;->x(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908354
    .line 16908355
    .line 16908356
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 16908357
    .line 16908358
    invoke-static {p1, v0}, Ly97/c;->a(Ljava/lang/Throwable;Lgb7/z;)V

    .line 16908359
    .line 16908360
    .line 16908361
    :goto_0
    return-void
.end method

.method public success()V
    .locals 6

    .line 65536
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer$l;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$l;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->isDestroyed()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-void

    .line 65556
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$l;->a:Ljuc/a;

    .line 65557
    .line 65558
    if-eqz v0, :cond_2

    .line 65559
    .line 65560
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65561
    .line 65562
    .line 65563
    move-result-wide v1

    .line 65564
    iget-object v3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$l;->a:Ljuc/a;

    .line 65565
    .line 65566
    iget-wide v3, v3, Ljuc/a;->timeStamp:J

    .line 65567
    .line 65568
    sub-long/2addr v1, v3

    .line 65569
    iput-wide v1, v0, Ljuc/a;->duration:J

    .line 65570
    .line 65571
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$l;->d:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 65572
    .line 65573
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$l;->b:Ljava/lang/String;

    .line 65574
    .line 65575
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$l;->c:Lgb7/t;

    .line 65576
    .line 65577
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    const-class v3, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 65581
    .line 65582
    const-string v4, "10"

    .line 65583
    .line 65584
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65585
    .line 65586
    .line 65587
    move-result v3

    .line 65588
    if-eqz v3, :cond_3

    .line 65589
    .line 65590
    goto :goto_0

    .line 65591
    :cond_3
    const/4 v3, 0x1

    .line 65592
    iput-boolean v3, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->t:Z

    .line 65593
    .line 65594
    iget-object v3, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 65595
    .line 65596
    iget-object v4, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 65597
    .line 65598
    invoke-virtual {v4}, Lz97/q;->g()J

    .line 65599
    .line 65600
    .line 65601
    move-result-wide v4

    .line 65602
    invoke-virtual {v3, v4, v5}, Lha7/k;->m(J)V

    .line 65603
    .line 65604
    .line 65605
    iget-object v3, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 65606
    .line 65607
    invoke-virtual {v3}, Lha7/k;->i()V

    .line 65608
    .line 65609
    .line 65610
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->h0()Z

    .line 65611
    .line 65612
    .line 65613
    move-result v3

    .line 65614
    if-eqz v3, :cond_5

    .line 65615
    .line 65616
    iget-object v3, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->s:Lgb7/r;

    .line 65617
    .line 65618
    if-eqz v3, :cond_4

    .line 65619
    .line 65620
    invoke-static {v0}, Leuc/d;->b(Lgb7/r;)V

    .line 65621
    .line 65622
    .line 65623
    :cond_4
    iget-object v3, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 65624
    .line 65625
    invoke-virtual {v0, v3, v1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->w0(Lha7/k;Ljava/lang/String;)V

    .line 65626
    .line 65627
    .line 65628
    :cond_5
    new-instance v1, Laa7/j;

    .line 65629
    .line 65630
    invoke-direct {v1, v0, v2}, Laa7/j;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Lgb7/t;)V

    .line 65631
    .line 65632
    .line 65633
    new-instance v0, Lxuc/c$b;

    .line 65634
    .line 65635
    invoke-direct {v0, v1}, Lxuc/c$b;-><init>(Ljava/lang/Runnable;)V

    .line 65636
    .line 65637
    .line 65638
    invoke-static {v0}, Lxuc/c;->a(Lxuc/c$b;)V

    .line 65639
    .line 65640
    .line 65641
    :goto_0
    return-void
.end method

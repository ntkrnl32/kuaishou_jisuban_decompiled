.class public Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgu7/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:I

.field public j:J

.field public k:Z

.field public l:Z

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 2359296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2359297
    .line 2359298
    .line 2359299
    const-class v0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;

    .line 2359300
    .line 2359301
    const-string v1, "1"

    .line 2359302
    .line 2359303
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359304
    .line 2359305
    .line 2359306
    move-result v0

    .line 2359307
    if-eqz v0, :cond_0

    .line 2359308
    .line 2359309
    return-void

    .line 2359310
    :cond_0
    const-string v0, "exploreNewerReport"

    .line 2359311
    .line 2359312
    iput-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->a:Ljava/lang/String;

    .line 2359313
    .line 2359314
    const-string v0, "addClick"

    .line 2359315
    .line 2359316
    iput-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->b:Ljava/lang/String;

    .line 2359317
    .line 2359318
    const-string v0, "addLike"

    .line 2359319
    .line 2359320
    iput-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->c:Ljava/lang/String;

    .line 2359321
    .line 2359322
    const-string v0, "addFollow"

    .line 2359323
    .line 2359324
    iput-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->d:Ljava/lang/String;

    .line 2359325
    .line 2359326
    new-instance v0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 2359327
    .line 2359328
    invoke-direct {v0}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;-><init>()V

    .line 2359329
    .line 2359330
    .line 2359331
    iput-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->e:Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 2359332
    .line 2359333
    new-instance v0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 2359334
    .line 2359335
    invoke-direct {v0}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;-><init>()V

    .line 2359336
    .line 2359337
    .line 2359338
    iput-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->f:Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 2359339
    .line 2359340
    new-instance v0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 2359341
    .line 2359342
    invoke-direct {v0}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;-><init>()V

    .line 2359343
    .line 2359344
    .line 2359345
    iput-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->g:Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 2359346
    .line 2359347
    const/4 v0, 0x0

    .line 2359348
    iput-boolean v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->h:Z

    .line 2359349
    .line 2359350
    const/16 v1, 0xc8

    .line 2359351
    .line 2359352
    iput v1, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->i:I

    .line 2359353
    .line 2359354
    const-wide/16 v1, -0x5

    .line 2359355
    .line 2359356
    iput-wide v1, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->j:J

    .line 2359357
    .line 2359358
    iput-boolean v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->k:Z

    .line 2359359
    .line 2359360
    iput-boolean v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->l:Z

    .line 2359361
    .line 2359362
    const-string v0, "{\"click\":[],\"follow\":[],\"like\":[]}"

    .line 2359363
    .line 2359364
    iput-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->m:Ljava/lang/String;

    .line 2359365
    .line 2359366
    invoke-static {}, Lgc9/a;->v()Ljava/lang/String;

    .line 2359367
    .line 2359368
    .line 2359369
    move-result-object v0

    .line 2359370
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2359371
    .line 2359372
    .line 2359373
    move-result v0

    .line 2359374
    const/4 v1, 0x1

    .line 2359375
    if-eqz v0, :cond_1

    .line 2359376
    .line 2359377
    iput-boolean v1, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->k:Z

    .line 2359378
    .line 2359379
    invoke-static {}, Lgu7/a;->a()Z

    .line 2359380
    .line 2359381
    .line 2359382
    move-result v0

    .line 2359383
    if-nez v0, :cond_2

    .line 2359384
    .line 2359385
    sget-object v0, Lgu7/a;->a:Landroid/content/SharedPreferences;

    .line 2359386
    .line 2359387
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2359388
    .line 2359389
    .line 2359390
    move-result-object v0

    .line 2359391
    const-string v2, "feed_request_new_user"

    .line 2359392
    .line 2359393
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2359394
    .line 2359395
    .line 2359396
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2359397
    .line 2359398
    .line 2359399
    goto :goto_0

    .line 2359400
    :cond_1
    invoke-static {}, Lgu7/a;->a()Z

    .line 2359401
    .line 2359402
    .line 2359403
    move-result v0

    .line 2359404
    if-eqz v0, :cond_2

    .line 2359405
    .line 2359406
    iput-boolean v1, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->k:Z

    .line 2359407
    .line 2359408
    :cond_2
    :goto_0
    invoke-static {}, Lgc9/a;->v()Ljava/lang/String;

    .line 2359409
    .line 2359410
    .line 2359411
    move-result-object v0

    .line 2359412
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2359413
    .line 2359414
    .line 2359415
    move-result v0

    .line 2359416
    if-nez v0, :cond_3

    .line 2359417
    .line 2359418
    invoke-static {}, Lgu7/a;->a()Z

    .line 2359419
    .line 2359420
    .line 2359421
    move-result v0

    .line 2359422
    if-nez v0, :cond_3

    .line 2359423
    .line 2359424
    iput-boolean v1, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->h:Z

    .line 2359425
    .line 2359426
    :cond_3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;

    .line 1048577
    .line 1048578
    const-string v1, "17"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->k:Z

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_5

    .line 1048590
    .line 1048591
    iget-boolean v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->l:Z

    .line 1048592
    .line 1048593
    if-eqz v0, :cond_1

    .line 1048594
    .line 1048595
    goto :goto_1

    .line 1048596
    :cond_1
    iget-wide v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->j:J

    .line 1048597
    .line 1048598
    const-wide/16 v2, -0x1

    .line 1048599
    .line 1048600
    cmp-long v4, v0, v2

    .line 1048601
    .line 1048602
    if-gez v4, :cond_2

    .line 1048603
    .line 1048604
    invoke-virtual {p0}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->j()J

    .line 1048605
    .line 1048606
    .line 1048607
    :cond_2
    iget-wide v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->j:J

    .line 1048608
    .line 1048609
    const-wide/32 v2, 0x5f5e100

    .line 1048610
    .line 1048611
    .line 1048612
    cmp-long v4, v0, v2

    .line 1048613
    .line 1048614
    if-ltz v4, :cond_3

    .line 1048615
    .line 1048616
    const/4 v0, 0x1

    .line 1048617
    iput-boolean v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->l:Z

    .line 1048618
    .line 1048619
    return-void

    .line 1048620
    :cond_3
    sget-object v0, Lhc9/a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1048621
    .line 1048622
    const-class v0, Lhc9/a;

    .line 1048623
    .line 1048624
    const/4 v1, 0x0

    .line 1048625
    const-string v2, "3"

    .line 1048626
    .line 1048627
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048632
    .line 1048633
    if-eq v0, v1, :cond_4

    .line 1048634
    .line 1048635
    check-cast v0, Ljava/lang/Number;

    .line 1048636
    .line 1048637
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-wide v0

    .line 1048641
    goto :goto_0

    .line 1048642
    :cond_4
    sget-object v0, Lhc9/a;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1048643
    .line 1048644
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-wide v0

    .line 1048648
    :goto_0
    iput-wide v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->j:J

    .line 1048649
    .line 1048650
    invoke-static {v0, v1}, Lgc9/d;->y0(J)V

    .line 1048651
    .line 1048652
    .line 1048653
    :cond_5
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;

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
    iget-boolean v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->h:Z

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    return-void

    .line 17104912
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->f:Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 17104913
    .line 17104914
    invoke-virtual {v0, p1}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104915
    .line 17104916
    .line 17104917
    iget-object p1, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->f:Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 17104918
    .line 17104919
    const-string v0, "addLike"

    .line 17104920
    .line 17104921
    invoke-virtual {p0, v0, p1}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->n(Ljava/lang/String;Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;)V

    .line 17104922
    .line 17104923
    .line 17104924
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;

    .line 17104897
    .line 17104898
    const-string v1, "10"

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
    iget-boolean v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->h:Z

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    return-void

    .line 17104912
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->g:Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 17104913
    .line 17104914
    invoke-virtual {v0, p1}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104915
    .line 17104916
    .line 17104917
    iget-object p1, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->g:Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 17104918
    .line 17104919
    const-string v0, "addFollow"

    .line 17104920
    .line 17104921
    invoke-virtual {p0, v0, p1}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->n(Ljava/lang/String;Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;)V

    .line 17104922
    .line 17104923
    .line 17104924
    return-void
.end method

.method public clean()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->e:Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->clear()V

    .line 524302
    .line 524303
    .line 524304
    iget-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->f:Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 524305
    .line 524306
    invoke-virtual {v0}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->clear()V

    .line 524307
    .line 524308
    .line 524309
    iget-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->g:Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 524310
    .line 524311
    invoke-virtual {v0}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->clear()V

    .line 524312
    .line 524313
    .line 524314
    iget-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->e:Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 524315
    .line 524316
    const-string v1, "addClick"

    .line 524317
    .line 524318
    invoke-virtual {p0, v1, v0}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->n(Ljava/lang/String;Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;)V

    .line 524319
    .line 524320
    .line 524321
    iget-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->f:Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 524322
    .line 524323
    const-string v1, "addLike"

    .line 524324
    .line 524325
    invoke-virtual {p0, v1, v0}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->n(Ljava/lang/String;Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;)V

    .line 524326
    .line 524327
    .line 524328
    iget-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->g:Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 524329
    .line 524330
    const-string v1, "addFollow"

    .line 524331
    .line 524332
    invoke-virtual {p0, v1, v0}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->n(Ljava/lang/String;Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;)V

    .line 524333
    .line 524334
    .line 524335
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;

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
    iget-boolean v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->h:Z

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    return-void

    .line 17104912
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->g:Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 17104913
    .line 17104914
    invoke-virtual {v0, p1}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->add(Ljava/lang/Object;)V

    .line 17104915
    .line 17104916
    .line 17104917
    iget-object p1, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->g:Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 17104918
    .line 17104919
    const-string v0, "addFollow"

    .line 17104920
    .line 17104921
    invoke-virtual {p0, v0, p1}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->n(Ljava/lang/String;Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;)V

    .line 17104922
    .line 17104923
    .line 17104924
    return-void
.end method

.method public e()Lcom/kwai/framework/init/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/component/newuseraction/NewUserActionInitModule;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/kwai/component/newuseraction/NewUserActionInitModule;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->l()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    const/4 v0, 0x0

    .line 524310
    return-object v0

    .line 524311
    :cond_1
    new-instance v0, Lcom/kwai/component/newuseraction/NewerAction;

    .line 524312
    .line 524313
    invoke-direct {v0}, Lcom/kwai/component/newuseraction/NewerAction;-><init>()V

    .line 524314
    .line 524315
    .line 524316
    iget-object v1, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->e:Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 524317
    .line 524318
    invoke-virtual {p0, v1}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->o(Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;)Ljava/util/ArrayList;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v1

    .line 524322
    iput-object v1, v0, Lcom/kwai/component/newuseraction/NewerAction;->mClick:Ljava/util/ArrayList;

    .line 524323
    .line 524324
    iget-object v1, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->f:Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 524325
    .line 524326
    invoke-virtual {p0, v1}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->o(Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;)Ljava/util/ArrayList;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v1

    .line 524330
    iput-object v1, v0, Lcom/kwai/component/newuseraction/NewerAction;->mLike:Ljava/util/ArrayList;

    .line 524331
    .line 524332
    iget-object v1, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->g:Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 524333
    .line 524334
    invoke-virtual {p0, v1}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->o(Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;)Ljava/util/ArrayList;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v1

    .line 524338
    iput-object v1, v0, Lcom/kwai/component/newuseraction/NewerAction;->mFollow:Ljava/util/ArrayList;

    .line 524339
    .line 524340
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524341
    .line 524342
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v0

    .line 524346
    return-object v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;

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
    iget-boolean v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->h:Z

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    return-void

    .line 17104912
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->f:Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 17104913
    .line 17104914
    invoke-virtual {v0, p1}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->add(Ljava/lang/Object;)V

    .line 17104915
    .line 17104916
    .line 17104917
    iget-object p1, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->f:Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 17104918
    .line 17104919
    const-string v0, "addLike"

    .line 17104920
    .line 17104921
    invoke-virtual {p0, v0, p1}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->n(Ljava/lang/String;Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;)V

    .line 17104922
    .line 17104923
    .line 17104924
    return-void
.end method

.method public h()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->l:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->l()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    const/4 v0, 0x0

    .line 524310
    return-object v0

    .line 524311
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->e:Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 524312
    .line 524313
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    if-eqz v0, :cond_2

    .line 524318
    .line 524319
    iget-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->f:Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 524320
    .line 524321
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 524322
    .line 524323
    .line 524324
    move-result v0

    .line 524325
    if-eqz v0, :cond_2

    .line 524326
    .line 524327
    iget-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->g:Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 524328
    .line 524329
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 524330
    .line 524331
    .line 524332
    move-result v0

    .line 524333
    if-eqz v0, :cond_2

    .line 524334
    .line 524335
    const-string v0, "{\"click\":[],\"follow\":[],\"like\":[]}"

    .line 524336
    .line 524337
    return-object v0

    .line 524338
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->f()Ljava/lang/String;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v0

    .line 524342
    return-object v0
.end method

.method public init()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    const-class v1, Lcom/kwai/component/newuseraction/ExploreNewerReport;

    .line 1048592
    .line 1048593
    const/4 v2, 0x0

    .line 1048594
    const-string v3, "exploreNewerReport"

    .line 1048595
    .line 1048596
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v0

    .line 1048600
    check-cast v0, Lcom/kwai/component/newuseraction/ExploreNewerReport;

    .line 1048601
    .line 1048602
    if-eqz v0, :cond_1

    .line 1048603
    .line 1048604
    iget v0, v0, Lcom/kwai/component/newuseraction/ExploreNewerReport;->reportActionThreshold:I

    .line 1048605
    .line 1048606
    iput v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->i:I

    .line 1048607
    .line 1048608
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->l()Z

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v0

    .line 1048612
    if-eqz v0, :cond_2

    .line 1048613
    .line 1048614
    return-void

    .line 1048615
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->e:Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 1048616
    .line 1048617
    const-string v1, "addClick"

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v1}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v1

    .line 1048623
    invoke-virtual {v0, v1}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->addAll(Ljava/util/Collection;)V

    .line 1048624
    .line 1048625
    .line 1048626
    iget-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->f:Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 1048627
    .line 1048628
    const-string v1, "addLike"

    .line 1048629
    .line 1048630
    invoke-virtual {p0, v1}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v1

    .line 1048634
    invoke-virtual {v0, v1}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->addAll(Ljava/util/Collection;)V

    .line 1048635
    .line 1048636
    .line 1048637
    iget-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->g:Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 1048638
    .line 1048639
    const-string v1, "addFollow"

    .line 1048640
    .line 1048641
    invoke-virtual {p0, v1}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->m(Ljava/lang/String;)Ljava/util/List;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v1

    .line 1048645
    invoke-virtual {v0, v1}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->addAll(Ljava/util/Collection;)V

    .line 1048646
    .line 1048647
    .line 1048648
    return-void
.end method

.method public j()J
    .locals 5

    .line 131072
    const-class v0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;

    .line 131073
    .line 131074
    const-string v1, "16"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->k:Z

    .line 131092
    .line 131093
    const-wide/16 v1, -0x1

    .line 131094
    .line 131095
    if-nez v0, :cond_1

    .line 131096
    .line 131097
    return-wide v1

    .line 131098
    :cond_1
    iget-wide v3, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->j:J

    .line 131099
    .line 131100
    cmp-long v0, v3, v1

    .line 131101
    .line 131102
    if-gez v0, :cond_2

    .line 131103
    .line 131104
    invoke-static {}, Lgc9/d;->l()J

    .line 131105
    .line 131106
    .line 131107
    move-result-wide v0

    .line 131108
    iput-wide v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->j:J

    .line 131109
    .line 131110
    :cond_2
    iget-wide v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->j:J

    .line 131111
    .line 131112
    return-wide v0
.end method

.method public k(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;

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
    iget-boolean v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->h:Z

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    return-void

    .line 17104912
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->e:Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 17104913
    .line 17104914
    invoke-virtual {v0, p1}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->add(Ljava/lang/Object;)V

    .line 17104915
    .line 17104916
    .line 17104917
    iget-object p1, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->e:Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;

    .line 17104918
    .line 17104919
    const-string v0, "addClick"

    .line 17104920
    .line 17104921
    invoke-virtual {p0, v0, p1}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->n(Ljava/lang/String;Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;)V

    .line 17104922
    .line 17104923
    .line 17104924
    return-void
.end method

.method public final l()Z
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;

    .line 524289
    .line 524290
    const-string v1, "15"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->h:Z

    .line 524308
    .line 524309
    if-nez v0, :cond_2

    .line 524310
    .line 524311
    invoke-virtual {p0}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->j()J

    .line 524312
    .line 524313
    .line 524314
    move-result-wide v0

    .line 524315
    const-wide/16 v2, -0x1

    .line 524316
    .line 524317
    cmp-long v4, v0, v2

    .line 524318
    .line 524319
    if-eqz v4, :cond_1

    .line 524320
    .line 524321
    invoke-virtual {p0}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->j()J

    .line 524322
    .line 524323
    .line 524324
    move-result-wide v0

    .line 524325
    iget v2, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->i:I

    .line 524326
    .line 524327
    int-to-long v2, v2

    .line 524328
    cmp-long v4, v0, v2

    .line 524329
    .line 524330
    if-gtz v4, :cond_1

    .line 524331
    .line 524332
    iget-boolean v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->l:Z

    .line 524333
    .line 524334
    if-eqz v0, :cond_2

    .line 524335
    .line 524336
    :cond_1
    const/4 v0, 0x1

    .line 524337
    iput-boolean v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->h:Z

    .line 524338
    .line 524339
    :cond_2
    iget-boolean v0, p0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;->h:Z

    .line 524340
    .line 524341
    return v0
.end method

.method public final m(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/util/List;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    sget-object v0, Ljz8/a;->w:Ljava/lang/String;

    .line 17235984
    .line 17235985
    const/4 v1, 0x0

    .line 17235986
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    check-cast v0, Landroid/content/SharedPreferences;

    .line 17235991
    .line 17235992
    const-string v1, ""

    .line 17235993
    .line 17235994
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    if-eqz v0, :cond_1

    .line 17236003
    .line 17236004
    new-instance p1, Ljava/util/ArrayList;

    .line 17236005
    .line 17236006
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17236007
    .line 17236008
    .line 17236009
    return-object p1

    .line 17236010
    :cond_1
    const-string v0, ","

    .line 17236011
    .line 17236012
    invoke-static {p1, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    return-object p1
.end method

.method public final n(Ljava/lang/String;Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;

    .line 33816577
    .line 33816578
    const-string v1, "12"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {p2}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    if-eqz v0, :cond_1

    .line 33816592
    .line 33816593
    return-void

    .line 33816594
    :cond_1
    sget-object v0, Ljz8/a;->w:Ljava/lang/String;

    .line 33816595
    .line 33816596
    const/4 v1, 0x0

    .line 33816597
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v0

    .line 33816601
    check-cast v0, Landroid/content/SharedPreferences;

    .line 33816602
    .line 33816603
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object v0

    .line 33816607
    const-string v1, ","

    .line 33816608
    .line 33816609
    invoke-virtual {p2, v1}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->join(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object p2

    .line 33816613
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object p1

    .line 33816617
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33816618
    .line 33816619
    .line 33816620
    return-void
.end method

.method public final o(Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl;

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
    check-cast v0, Ljava/util/ArrayList;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17104912
    .line 17104913
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104914
    .line 17104915
    .line 17104916
    new-instance v1, Lgu7/c;

    .line 17104917
    .line 17104918
    invoke-direct {v1, v0}, Lgu7/c;-><init>(Ljava/util/ArrayList;)V

    .line 17104919
    .line 17104920
    .line 17104921
    invoke-virtual {p1, v1}, Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList;->forEach(Lcom/kwai/component/newuseraction/NewUserActionManagerImpl$FixSizeLinkedList$a;)V

    .line 17104922
    .line 17104923
    .line 17104924
    return-object v0
.end method

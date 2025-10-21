.class public final Lkai/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljava/lang/CharSequence;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:J

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public c:Ljava/util/concurrent/ScheduledExecutorService;

.field public d:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkai/a;-><init>(Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;JILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher<",
            "TT;>;J)V"
        }
    .end annotation

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lkai/a;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    move-object v2, p0

    .line 34209800
    move-object v3, p1

    .line 34209801
    move-wide v4, p2

    .line 34209802
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34209803
    .line 34209804
    .line 34209805
    move-result v0

    .line 34209806
    if-eqz v0, :cond_0

    .line 34209807
    .line 34209808
    return-void

    .line 34209809
    :cond_0
    iput-wide p2, p0, Lkai/a;->a:J

    .line 34209810
    .line 34209811
    if-eqz p1, :cond_1

    .line 34209812
    .line 34209813
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 34209814
    .line 34209815
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34209816
    .line 34209817
    .line 34209818
    goto :goto_0

    .line 34209819
    :cond_1
    const/4 p2, 0x0

    .line 34209820
    :goto_0
    iput-object p2, p0, Lkai/a;->b:Ljava/lang/ref/WeakReference;

    .line 34209821
    .line 34209822
    const/4 p1, 0x1

    .line 34209823
    iput-boolean p1, p0, Lkai/a;->e:Z

    .line 34209824
    .line 34209825
    const p1, 0x7fffffff

    .line 34209826
    .line 34209827
    .line 34209828
    iput p1, p0, Lkai/a;->g:I

    .line 34209829
    .line 34209830
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;JILrfk/u;)V
    .locals 0

    .line 68091904
    const/4 p1, 0x0

    .line 68091905
    and-int/lit8 p4, p4, 0x2

    .line 68091906
    .line 68091907
    if-eqz p4, :cond_0

    .line 68091908
    .line 68091909
    const-wide/16 p2, 0x3e8

    .line 68091910
    .line 68091911
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lkai/a;-><init>(Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;J)V

    .line 68091912
    .line 68091913
    .line 68091914
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 524288
    iget v0, p0, Lkai/a;->f:I

    .line 524289
    .line 524290
    iget v1, p0, Lkai/a;->g:I

    .line 524291
    .line 524292
    if-lt v0, v1, :cond_0

    .line 524293
    .line 524294
    const/4 v0, 0x1

    .line 524295
    goto :goto_0

    .line 524296
    :cond_0
    const/4 v0, 0x0

    .line 524297
    :goto_0
    return v0
.end method

.method public final b()V
    .locals 11

    .line 786432
    const-class v0, Lkai/a;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const/4 v1, 0x0

    .line 786444
    iput-boolean v1, p0, Lkai/a;->e:Z

    .line 786445
    .line 786446
    iput v1, p0, Lkai/a;->f:I

    .line 786447
    .line 786448
    iget-object v2, p0, Lkai/a;->b:Ljava/lang/ref/WeakReference;

    .line 786449
    .line 786450
    const/4 v3, 0x0

    .line 786451
    if-eqz v2, :cond_1

    .line 786452
    .line 786453
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    check-cast v2, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    move-object v2, v3

    .line 786461
    :goto_0
    if-eqz v2, :cond_7

    .line 786462
    .line 786463
    const-string v2, "3"

    .line 786464
    .line 786465
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-eqz v0, :cond_2

    .line 786470
    .line 786471
    goto :goto_1

    .line 786472
    :cond_2
    iget-object v0, p0, Lkai/a;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 786473
    .line 786474
    if-eqz v0, :cond_4

    .line 786475
    .line 786476
    const/4 v2, 0x1

    .line 786477
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->isShutdown()Z

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    if-ne v0, v2, :cond_3

    .line 786482
    .line 786483
    const/4 v1, 0x1

    .line 786484
    :cond_3
    if-eqz v1, :cond_5

    .line 786485
    .line 786486
    :cond_4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    iput-object v0, p0, Lkai/a;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 786491
    .line 786492
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lkai/a;->d()V

    .line 786493
    .line 786494
    .line 786495
    iget-object v4, p0, Lkai/a;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 786496
    .line 786497
    if-eqz v4, :cond_6

    .line 786498
    .line 786499
    new-instance v5, Lkai/a$a;

    .line 786500
    .line 786501
    invoke-direct {v5, p0}, Lkai/a$a;-><init>(Lkai/a;)V

    .line 786502
    .line 786503
    .line 786504
    iget-wide v8, p0, Lkai/a;->a:J

    .line 786505
    .line 786506
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786507
    .line 786508
    move-wide v6, v8

    .line 786509
    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v3

    .line 786513
    :cond_6
    iput-object v3, p0, Lkai/a;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 786514
    .line 786515
    :cond_7
    return-void
.end method

.method public final c()V
    .locals 2

    .line 786432
    const-class v0, Lkai/a;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "5"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    const/4 v0, 0x1

    .line 786453
    iput-boolean v0, p0, Lkai/a;->e:Z

    .line 786454
    .line 786455
    iget-object v0, p0, Lkai/a;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 786456
    .line 786457
    if-eqz v0, :cond_2

    .line 786458
    .line 786459
    const/4 v1, 0x0

    .line 786460
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 786461
    .line 786462
    .line 786463
    :cond_2
    :goto_0
    iget-object v0, p0, Lkai/a;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 786464
    .line 786465
    if-eqz v0, :cond_3

    .line 786466
    .line 786467
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    .line 786468
    .line 786469
    .line 786470
    :cond_3
    iget-object v0, p0, Lkai/a;->b:Ljava/lang/ref/WeakReference;

    .line 786471
    .line 786472
    if-eqz v0, :cond_4

    .line 786473
    .line 786474
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    check-cast v0, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;

    .line 786479
    .line 786480
    goto :goto_1

    .line 786481
    :cond_4
    const/4 v0, 0x0

    .line 786482
    :goto_1
    invoke-virtual {p0}, Lkai/a;->a()Z

    .line 786483
    .line 786484
    .line 786485
    move-result v1

    .line 786486
    if-nez v1, :cond_5

    .line 786487
    .line 786488
    if-eqz v0, :cond_5

    .line 786489
    .line 786490
    new-instance v1, Lkai/a$b;

    .line 786491
    .line 786492
    invoke-direct {v1, v0}, Lkai/a$b;-><init>(Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;)V

    .line 786493
    .line 786494
    .line 786495
    invoke-virtual {v0, v1}, Landroid/widget/TextSwitcher;->post(Ljava/lang/Runnable;)Z

    .line 786496
    .line 786497
    .line 786498
    :cond_5
    return-void
.end method

.method public final d()V
    .locals 2

    .line 589824
    const-class v0, Lkai/a;

    .line 589825
    .line 589826
    const-string v1, "8"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-boolean v0, p0, Lkai/a;->e:Z

    .line 589836
    .line 589837
    if-nez v0, :cond_2

    .line 589838
    .line 589839
    iget-object v0, p0, Lkai/a;->b:Ljava/lang/ref/WeakReference;

    .line 589840
    .line 589841
    if-eqz v0, :cond_1

    .line 589842
    .line 589843
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    check-cast v0, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;

    .line 589848
    .line 589849
    goto :goto_0

    .line 589850
    :cond_1
    const/4 v0, 0x0

    .line 589851
    :goto_0
    if-eqz v0, :cond_2

    .line 589852
    .line 589853
    new-instance v1, Lkai/a$c;

    .line 589854
    .line 589855
    invoke-direct {v1, v0, p0}, Lkai/a$c;-><init>(Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;Lkai/a;)V

    .line 589856
    .line 589857
    .line 589858
    invoke-virtual {v0, v1}, Landroid/widget/TextSwitcher;->post(Ljava/lang/Runnable;)Z

    .line 589859
    .line 589860
    .line 589861
    :cond_2
    return-void
.end method

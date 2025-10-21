.class public Lck9/k;
.super Lck9/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lck9/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final A:Lpr0/r;

.field public l:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

.field public m:Lv7a/c;

.field public n:Lv7a/a;

.field public o:Lp7a/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7a/g<",
            "**>;"
        }
    .end annotation
.end field

.field public p:I

.field public q:I

.field public r:Lgk9/i;

.field public final s:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile v:Ljava/lang/Runnable;

.field public w:Lak9/c;

.field public final x:Landroid/database/DataSetObserver;

.field public final y:Lqvh/q;

.field public final z:Landroidx/viewpager/widget/ViewPager$i;


# direct methods
.method public constructor <init>(Lu5a/b;)V
    .locals 2
    .param p1    # Lu5a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    invoke-direct {p0, p1}, Lck9/f;-><init>(Lu5a/b;)V

    .line 18284545
    .line 18284546
    .line 18284547
    const-class v0, Lck9/k;

    .line 18284548
    .line 18284549
    const-string v1, "1"

    .line 18284550
    .line 18284551
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284552
    .line 18284553
    .line 18284554
    move-result p1

    .line 18284555
    if-eqz p1, :cond_0

    .line 18284556
    .line 18284557
    return-void

    .line 18284558
    :cond_0
    const/4 p1, 0x0

    .line 18284559
    iput p1, p0, Lck9/k;->p:I

    .line 18284560
    .line 18284561
    iput p1, p0, Lck9/k;->q:I

    .line 18284562
    .line 18284563
    new-instance p1, Ljava/util/HashSet;

    .line 18284564
    .line 18284565
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 18284566
    .line 18284567
    .line 18284568
    iput-object p1, p0, Lck9/k;->s:Ljava/util/HashSet;

    .line 18284569
    .line 18284570
    new-instance p1, Landroidx/collection/LruCache;

    .line 18284571
    .line 18284572
    const/16 v0, 0xa

    .line 18284573
    .line 18284574
    invoke-direct {p1, v0}, Landroidx/collection/LruCache;-><init>(I)V

    .line 18284575
    .line 18284576
    .line 18284577
    iput-object p1, p0, Lck9/k;->t:Landroidx/collection/LruCache;

    .line 18284578
    .line 18284579
    new-instance p1, Landroidx/collection/LruCache;

    .line 18284580
    .line 18284581
    invoke-direct {p1, v0}, Landroidx/collection/LruCache;-><init>(I)V

    .line 18284582
    .line 18284583
    .line 18284584
    iput-object p1, p0, Lck9/k;->u:Landroidx/collection/LruCache;

    .line 18284585
    .line 18284586
    const/4 p1, 0x0

    .line 18284587
    iput-object p1, p0, Lck9/k;->v:Ljava/lang/Runnable;

    .line 18284588
    .line 18284589
    iput-object p1, p0, Lck9/k;->w:Lak9/c;

    .line 18284590
    .line 18284591
    new-instance p1, Lck9/k$a;

    .line 18284592
    .line 18284593
    invoke-direct {p1, p0}, Lck9/k$a;-><init>(Lck9/k;)V

    .line 18284594
    .line 18284595
    .line 18284596
    iput-object p1, p0, Lck9/k;->x:Landroid/database/DataSetObserver;

    .line 18284597
    .line 18284598
    new-instance p1, Lck9/k$b;

    .line 18284599
    .line 18284600
    invoke-direct {p1, p0}, Lck9/k$b;-><init>(Lck9/k;)V

    .line 18284601
    .line 18284602
    .line 18284603
    iput-object p1, p0, Lck9/k;->y:Lqvh/q;

    .line 18284604
    .line 18284605
    new-instance p1, Lck9/k$c;

    .line 18284606
    .line 18284607
    invoke-direct {p1, p0}, Lck9/k$c;-><init>(Lck9/k;)V

    .line 18284608
    .line 18284609
    .line 18284610
    iput-object p1, p0, Lck9/k;->z:Landroidx/viewpager/widget/ViewPager$i;

    .line 18284611
    .line 18284612
    new-instance p1, Lck9/h;

    .line 18284613
    .line 18284614
    invoke-direct {p1, p0}, Lck9/h;-><init>(Lck9/k;)V

    .line 18284615
    .line 18284616
    .line 18284617
    iput-object p1, p0, Lck9/k;->A:Lpr0/r;

    .line 18284618
    .line 18284619
    return-void
.end method


# virtual methods
.method public bridge synthetic b()Ln5a/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lck9/k;->w()La6a/g;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public c(Ljava/lang/Object;)Lm5a/e;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lm5a/e;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lck9/k;

    .line 18284545
    .line 18284546
    const-string v1, "7"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lm5a/e;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    invoke-super {p0, p1}, Lck9/f;->c(Ljava/lang/Object;)Lm5a/e;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object v0

    .line 18284563
    if-eqz v0, :cond_1

    .line 18284564
    .line 18284565
    invoke-interface {v0}, Lm5a/e;->E()J

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-wide v1

    .line 18284569
    const-wide/16 v3, 0x0

    .line 18284570
    .line 18284571
    cmp-long v5, v1, v3

    .line 18284572
    .line 18284573
    if-lez v5, :cond_1

    .line 18284574
    .line 18284575
    iget-object v3, p0, Lck9/k;->u:Landroidx/collection/LruCache;

    .line 18284576
    .line 18284577
    invoke-interface {v0}, Lm5a/d;->getPhotoId()Ljava/lang/String;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v4

    .line 18284581
    invoke-virtual {v3, v4, p1}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284582
    .line 18284583
    .line 18284584
    invoke-virtual {p0}, Lck9/k;->v()Z

    .line 18284585
    .line 18284586
    .line 18284587
    move-result v3

    .line 18284588
    if-eqz v3, :cond_1

    .line 18284589
    .line 18284590
    iget-object v3, p0, Lck9/k;->t:Landroidx/collection/LruCache;

    .line 18284591
    .line 18284592
    invoke-interface {v0}, Lm5a/d;->getPhotoId()Ljava/lang/String;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v4

    .line 18284596
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object v1

    .line 18284600
    invoke-virtual {v3, v4, v1}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284601
    .line 18284602
    .line 18284603
    :cond_1
    iget-object v1, p0, Lck9/f;->b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 18284604
    .line 18284605
    iget v1, v1, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mNestedTaskStyle:I

    .line 18284606
    .line 18284607
    if-eqz v1, :cond_2

    .line 18284608
    .line 18284609
    const v1, -0x13734b8f

    .line 18284610
    .line 18284611
    .line 18284612
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object v1

    .line 18284616
    check-cast v1, Lbt0/a;

    .line 18284617
    .line 18284618
    invoke-interface {v1, v0, p1}, Lbt0/a;->a(Lm5a/e;Ljava/lang/Object;)V

    .line 18284619
    .line 18284620
    .line 18284621
    :cond_2
    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lck9/k;

    .line 18612225
    .line 18612226
    const-string v1, "11"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const/4 v0, 0x1

    .line 18612236
    const/4 v1, 0x0

    .line 18612237
    invoke-virtual {p0, v0, p1, v1, v1}, Lck9/k;->s(ZLjava/lang/String;ZZ)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 65536
    iget v0, p0, Lck9/k;->p:I

    .line 65537
    .line 65538
    return v0
.end method

.method public h()I
    .locals 1

    const/16 v0, 0x22

    return v0
.end method

.method public i(I)V
    .locals 3

    .line 17039360
    const-class v0, Lck9/k;

    .line 17039361
    .line 17039362
    const-string v1, "10"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lck9/f;->g:Lbk9/a;

    .line 17039372
    .line 17039373
    iget v0, v0, Lbk9/a;->a:I

    .line 17039374
    .line 17039375
    and-int/lit8 v0, v0, 0x2

    .line 17039376
    .line 17039377
    const/4 v1, 0x1

    .line 17039378
    const/4 v2, 0x0

    .line 17039379
    if-lez v0, :cond_1

    .line 17039380
    .line 17039381
    const/4 v0, 0x1

    .line 17039382
    goto :goto_0

    .line 17039383
    :cond_1
    const/4 v0, 0x0

    .line 17039384
    :goto_0
    if-eqz v0, :cond_2

    .line 17039385
    .line 17039386
    if-ne p1, v1, :cond_2

    .line 17039387
    .line 17039388
    const-string p1, "PredictPlayDuration"

    .line 17039389
    .line 17039390
    invoke-virtual {p0, v2, p1, v2, v2}, Lck9/k;->s(ZLjava/lang/String;ZZ)V

    .line 17039391
    .line 17039392
    .line 17039393
    :cond_2
    return-void
.end method

.method public j()V
    .locals 2

    .line 65536
    const-class v0, Lck9/k;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    iget-object v0, p0, Lck9/k;->r:Lgk9/i;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    iput-boolean v1, v0, Lgk9/i;->e:Z

    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public k()V
    .locals 3

    .line 65536
    const-class v0, Lck9/k;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    iget-object v0, p0, Lck9/k;->r:Lgk9/i;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    const-class v1, Lgk9/i;

    .line 65555
    .line 65556
    const-string v2, "6"

    .line 65557
    .line 65558
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    if-eqz v1, :cond_1

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    invoke-virtual {v0}, Lgk9/i;->b()V

    .line 65566
    .line 65567
    .line 65568
    iget-boolean v1, v0, Lgk9/i;->e:Z

    .line 65569
    .line 65570
    if-nez v1, :cond_2

    .line 65571
    .line 65572
    const-wide/16 v1, 0x0

    .line 65573
    .line 65574
    iput-wide v1, v0, Lgk9/i;->b:J

    .line 65575
    .line 65576
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65577
    const-string v1, "BackToResume"

    .line 65578
    .line 65579
    const/4 v2, 0x0

    .line 65580
    invoke-virtual {p0, v0, v1, v2, v2}, Lck9/k;->s(ZLjava/lang/String;ZZ)V

    .line 65581
    .line 65582
    .line 65583
    return-void
.end method

.method public l()V
    .locals 3

    .line 65536
    const-class v0, Lck9/k;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    iget-object v0, p0, Lck9/k;->r:Lgk9/i;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    const-class v1, Lgk9/i;

    .line 65555
    .line 65556
    const-string v2, "7"

    .line 65557
    .line 65558
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    if-eqz v1, :cond_1

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    invoke-virtual {v0}, Lgk9/i;->a()V

    .line 65566
    .line 65567
    .line 65568
    :cond_2
    :goto_0
    return-void
.end method

.method public m()V
    .locals 3

    .line 65536
    const-class v0, Lck9/k;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    iget-object v0, p0, Lck9/k;->r:Lgk9/i;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    const-class v1, Lgk9/i;

    .line 65555
    .line 65556
    const-string v2, "8"

    .line 65557
    .line 65558
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    if-eqz v1, :cond_1

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    invoke-virtual {v0}, Lgk9/i;->b()V

    .line 65566
    .line 65567
    .line 65568
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65569
    const-string v1, "TabPageSelected"

    .line 65570
    .line 65571
    invoke-virtual {p0, v0, v1, v0, v0}, Lck9/k;->s(ZLjava/lang/String;ZZ)V

    .line 65572
    .line 65573
    .line 65574
    return-void
.end method

.method public n()V
    .locals 3

    .line 65536
    const-class v0, Lck9/k;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    iget-object v0, p0, Lck9/k;->r:Lgk9/i;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    const-class v1, Lgk9/i;

    .line 65555
    .line 65556
    const-string v2, "5"

    .line 65557
    .line 65558
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    if-eqz v1, :cond_1

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    invoke-virtual {v0}, Lgk9/i;->a()V

    .line 65566
    .line 65567
    .line 65568
    :cond_2
    :goto_0
    return-void
.end method

.method public o(Lcom/kwai/video/cache/AcCallBackInfo;Lm5a/e;JI)V
    .locals 8
    .param p2    # Lm5a/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67567616
    const-class v0, Lck9/k;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v4

    .line 67567632
    const-class v6, Lck9/k;

    .line 67567633
    .line 67567634
    const-string v7, "8"

    .line 67567635
    .line 67567636
    move-object v1, p1

    .line 67567637
    move-object v2, p2

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result p3

    .line 67567643
    if-eqz p3, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    iget-object p3, p0, Lck9/f;->k:Ljava/util/List;

    .line 67567647
    .line 67567648
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67567649
    .line 67567650
    .line 67567651
    move-result-object p3

    .line 67567652
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 67567653
    .line 67567654
    .line 67567655
    move-result p4

    .line 67567656
    if-eqz p4, :cond_2

    .line 67567657
    .line 67567658
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67567659
    .line 67567660
    .line 67567661
    move-result-object p4

    .line 67567662
    check-cast p4, Lvj9/a;

    .line 67567663
    .line 67567664
    instance-of p5, p4, Lvj9/c;

    .line 67567665
    .line 67567666
    if-eqz p5, :cond_1

    .line 67567667
    .line 67567668
    iget p5, p1, Lcom/kwai/video/cache/AcCallBackInfo;->taskState:I

    .line 67567669
    .line 67567670
    const/4 v0, 0x2

    .line 67567671
    if-ne p5, v0, :cond_1

    .line 67567672
    .line 67567673
    check-cast p4, Lvj9/c;

    .line 67567674
    .line 67567675
    invoke-interface {p2}, Lm5a/d;->getPhotoId()Ljava/lang/String;

    .line 67567676
    .line 67567677
    .line 67567678
    move-result-object p5

    .line 67567679
    invoke-interface {p4, p5}, Lvj9/c;->e(Ljava/lang/String;)V

    .line 67567680
    .line 67567681
    .line 67567682
    goto :goto_0

    .line 67567683
    :cond_2
    return-void
.end method

.method public p(Lm5a/e;)V
    .locals 2
    .param p1    # Lm5a/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18415616
    const-class v0, Lck9/k;

    .line 18415617
    .line 18415618
    const-string v1, "9"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-interface {p1}, Lm5a/e;->t()Ljava/lang/String;

    .line 18415628
    .line 18415629
    .line 18415630
    move-result-object v0

    .line 18415631
    const-string v1, "PREDICT_PLAY_DURATION"

    .line 18415632
    .line 18415633
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18415634
    .line 18415635
    .line 18415636
    move-result v0

    .line 18415637
    if-nez v0, :cond_1

    .line 18415638
    .line 18415639
    return-void

    .line 18415640
    :cond_1
    iget-object v0, p0, Lck9/k;->u:Landroidx/collection/LruCache;

    .line 18415641
    .line 18415642
    invoke-interface {p1}, Lm5a/d;->getPhotoId()Ljava/lang/String;

    .line 18415643
    .line 18415644
    .line 18415645
    move-result-object p1

    .line 18415646
    invoke-virtual {v0, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415647
    .line 18415648
    .line 18415649
    move-result-object p1

    .line 18415650
    instance-of v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18415651
    .line 18415652
    if-eqz v0, :cond_2

    .line 18415653
    .line 18415654
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18415655
    .line 18415656
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPredictDynamicPrefetch()V

    .line 18415657
    .line 18415658
    .line 18415659
    :cond_2
    return-void
.end method

.method public q()V
    .locals 3

    .line 196608
    const-class v0, Lck9/k;

    .line 196609
    .line 196610
    const-string v1, "24"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-super {p0}, Lck9/f;->q()V

    .line 196620
    .line 196621
    .line 196622
    invoke-virtual {p0}, Lck9/k;->x()V

    .line 196623
    .line 196624
    .line 196625
    iget-object v0, p0, Lck9/k;->l:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 196626
    .line 196627
    iget-object v1, p0, Lck9/k;->z:Landroidx/viewpager/widget/ViewPager$i;

    .line 196628
    .line 196629
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->Q(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 196630
    .line 196631
    .line 196632
    iget-object v0, p0, Lck9/k;->l:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 196633
    .line 196634
    iget-object v1, p0, Lck9/k;->x:Landroid/database/DataSetObserver;

    .line 196635
    .line 196636
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->d0(Landroid/database/DataSetObserver;)V

    .line 196637
    .line 196638
    .line 196639
    iget-object v0, p0, Lck9/k;->o:Lp7a/g;

    .line 196640
    .line 196641
    if-eqz v0, :cond_1

    .line 196642
    .line 196643
    iget-object v1, p0, Lck9/k;->y:Lqvh/q;

    .line 196644
    .line 196645
    invoke-virtual {v0, v1}, Lp7a/g;->u1(Lqvh/q;)V

    .line 196646
    .line 196647
    .line 196648
    :cond_1
    iget-object v0, p0, Lck9/k;->r:Lgk9/i;

    .line 196649
    .line 196650
    if-eqz v0, :cond_4

    .line 196651
    .line 196652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196653
    .line 196654
    .line 196655
    const-class v1, Lgk9/i;

    .line 196656
    .line 196657
    const-string v2, "12"

    .line 196658
    .line 196659
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196660
    .line 196661
    .line 196662
    move-result v1

    .line 196663
    if-eqz v1, :cond_2

    .line 196664
    .line 196665
    goto :goto_1

    .line 196666
    :cond_2
    iget-object v0, v0, Lgk9/i;->f:Ljava/util/List;

    .line 196667
    .line 196668
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v0

    .line 196672
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196673
    .line 196674
    .line 196675
    move-result v1

    .line 196676
    if-eqz v1, :cond_4

    .line 196677
    .line 196678
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v1

    .line 196682
    check-cast v1, Lfek/b;

    .line 196683
    .line 196684
    if-eqz v1, :cond_3

    .line 196685
    .line 196686
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 196687
    .line 196688
    .line 196689
    move-result v2

    .line 196690
    if-nez v2, :cond_3

    .line 196691
    .line 196692
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 196693
    .line 196694
    .line 196695
    goto :goto_0

    .line 196696
    :cond_4
    :goto_1
    sget-object v0, Lpr0/q;->a:Lpr0/q;

    .line 196697
    .line 196698
    iget-object v1, p0, Lck9/k;->A:Lpr0/r;

    .line 196699
    .line 196700
    invoke-virtual {v0, v1}, Lpr0/q;->m(Lpr0/r;)Z

    .line 196701
    .line 196702
    .line 196703
    return-void
.end method

.method public r(Lvj9/a;)V
    .locals 3

    .line 18284544
    const-class v0, Lck9/k;

    .line 18284545
    .line 18284546
    const-string v1, "22"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-class v0, Lck9/f;

    .line 18284556
    .line 18284557
    const-string v1, "3"

    .line 18284558
    .line 18284559
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284560
    .line 18284561
    .line 18284562
    move-result v0

    .line 18284563
    if-eqz v0, :cond_1

    .line 18284564
    .line 18284565
    goto :goto_0

    .line 18284566
    :cond_1
    if-eqz p1, :cond_2

    .line 18284567
    .line 18284568
    iget-object v0, p0, Lck9/f;->k:Ljava/util/List;

    .line 18284569
    .line 18284570
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18284571
    .line 18284572
    .line 18284573
    :cond_2
    :goto_0
    instance-of v0, p1, Lvj9/c;

    .line 18284574
    .line 18284575
    if-eqz v0, :cond_4

    .line 18284576
    .line 18284577
    iget-object v0, p0, Lck9/f;->c:Ln5a/c;

    .line 18284578
    .line 18284579
    instance-of v1, v0, Lek9/d;

    .line 18284580
    .line 18284581
    if-eqz v1, :cond_4

    .line 18284582
    .line 18284583
    check-cast v0, Lek9/d;

    .line 18284584
    .line 18284585
    check-cast p1, Lvj9/c;

    .line 18284586
    .line 18284587
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284588
    .line 18284589
    .line 18284590
    const-class v1, Lek9/d;

    .line 18284591
    .line 18284592
    const-string v2, "14"

    .line 18284593
    .line 18284594
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284595
    .line 18284596
    .line 18284597
    move-result v1

    .line 18284598
    if-eqz v1, :cond_3

    .line 18284599
    .line 18284600
    goto :goto_1

    .line 18284601
    :cond_3
    const-string v1, "listener"

    .line 18284602
    .line 18284603
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284604
    .line 18284605
    .line 18284606
    iget-object v0, v0, Lek9/d;->v:Ljava/util/List;

    .line 18284607
    .line 18284608
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18284609
    .line 18284610
    .line 18284611
    :cond_4
    :goto_1
    return-void
.end method

.method public s(ZLjava/lang/String;ZZ)V
    .locals 8

    .line 67567616
    const-class v0, Lck9/k;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v4

    .line 67567636
    const-class v6, Lck9/k;

    .line 67567637
    .line 67567638
    const-string v7, "17"

    .line 67567639
    .line 67567640
    move-object v2, p2

    .line 67567641
    move-object v5, p0

    .line 67567642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567643
    .line 67567644
    .line 67567645
    move-result v0

    .line 67567646
    if-eqz v0, :cond_0

    .line 67567647
    .line 67567648
    return-void

    .line 67567649
    :cond_0
    invoke-virtual {p0}, Lck9/k;->x()V

    .line 67567650
    .line 67567651
    .line 67567652
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 67567653
    .line 67567654
    .line 67567655
    move-result-object v0

    .line 67567656
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 67567657
    .line 67567658
    .line 67567659
    move-result-object v1

    .line 67567660
    if-ne v0, v1, :cond_1

    .line 67567661
    .line 67567662
    invoke-virtual {p0, p1, p2, p3, p4}, Lck9/k;->t(ZLjava/lang/String;ZZ)V

    .line 67567663
    .line 67567664
    .line 67567665
    goto :goto_0

    .line 67567666
    :cond_1
    new-instance v0, Lck9/i;

    .line 67567667
    .line 67567668
    move-object v2, v0

    .line 67567669
    move-object v3, p0

    .line 67567670
    move v4, p1

    .line 67567671
    move-object v5, p2

    .line 67567672
    move v6, p3

    .line 67567673
    move v7, p4

    .line 67567674
    invoke-direct/range {v2 .. v7}, Lck9/i;-><init>(Lck9/k;ZLjava/lang/String;ZZ)V

    .line 67567675
    .line 67567676
    .line 67567677
    iput-object v0, p0, Lck9/k;->v:Ljava/lang/Runnable;

    .line 67567678
    .line 67567679
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 67567680
    .line 67567681
    .line 67567682
    :goto_0
    return-void
.end method

.method public final t(ZLjava/lang/String;ZZ)V
    .locals 18

    .line 70844416
    move-object/from16 v7, p0

    .line 70844417
    .line 70844418
    move-object/from16 v8, p2

    .line 70844419
    .line 70844420
    move/from16 v9, p3

    .line 70844421
    .line 70844422
    move/from16 v10, p4

    .line 70844423
    .line 70844424
    const-class v11, Lck9/k;

    .line 70844425
    .line 70844426
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844427
    .line 70844428
    .line 70844429
    move-result v0

    .line 70844430
    if-eqz v0, :cond_0

    .line 70844431
    .line 70844432
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70844433
    .line 70844434
    .line 70844435
    move-result-object v0

    .line 70844436
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70844437
    .line 70844438
    .line 70844439
    move-result-object v2

    .line 70844440
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70844441
    .line 70844442
    .line 70844443
    move-result-object v3

    .line 70844444
    const-class v5, Lck9/k;

    .line 70844445
    .line 70844446
    const-string v6, "18"

    .line 70844447
    .line 70844448
    move-object/from16 v1, p2

    .line 70844449
    .line 70844450
    move-object/from16 v4, p0

    .line 70844451
    .line 70844452
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844453
    .line 70844454
    .line 70844455
    move-result v0

    .line 70844456
    if-eqz v0, :cond_0

    .line 70844457
    .line 70844458
    return-void

    .line 70844459
    :cond_0
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 70844460
    .line 70844461
    const-string v1, "trigger"

    .line 70844462
    .line 70844463
    invoke-virtual {v0, v1, v8}, Lv5a/b;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70844464
    .line 70844465
    .line 70844466
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70844467
    .line 70844468
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844469
    .line 70844470
    .line 70844471
    const-string v2, "addPrefetchData due to "

    .line 70844472
    .line 70844473
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844474
    .line 70844475
    .line 70844476
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844477
    .line 70844478
    .line 70844479
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844480
    .line 70844481
    .line 70844482
    move-result-object v1

    .line 70844483
    const-string v2, "SlidePlayDataSourcePrefetcher"

    .line 70844484
    .line 70844485
    invoke-virtual {v0, v2, v1}, Lv5a/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 70844486
    .line 70844487
    .line 70844488
    invoke-virtual/range {p0 .. p0}, Lck9/f;->g()Z

    .line 70844489
    .line 70844490
    .line 70844491
    move-result v1

    .line 70844492
    const-string v3, "trigger fail"

    .line 70844493
    .line 70844494
    if-nez v1, :cond_1

    .line 70844495
    .line 70844496
    const-string v1, "not enable"

    .line 70844497
    .line 70844498
    invoke-virtual {v0, v3, v1}, Lv5a/b;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70844499
    .line 70844500
    .line 70844501
    return-void

    .line 70844502
    :cond_1
    iget-object v1, v7, Lck9/f;->a:Lu5a/b;

    .line 70844503
    .line 70844504
    if-eqz v1, :cond_2

    .line 70844505
    .line 70844506
    iget v1, v1, Lu5a/b;->e:I

    .line 70844507
    .line 70844508
    iget-object v4, v7, Lck9/k;->s:Ljava/util/HashSet;

    .line 70844509
    .line 70844510
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 70844511
    .line 70844512
    .line 70844513
    move-result v4

    .line 70844514
    if-le v1, v4, :cond_2

    .line 70844515
    .line 70844516
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70844517
    .line 70844518
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844519
    .line 70844520
    .line 70844521
    const-string v4, "video view count ("

    .line 70844522
    .line 70844523
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844524
    .line 70844525
    .line 70844526
    iget-object v4, v7, Lck9/k;->s:Ljava/util/HashSet;

    .line 70844527
    .line 70844528
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 70844529
    .line 70844530
    .line 70844531
    move-result v4

    .line 70844532
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844533
    .line 70844534
    .line 70844535
    const-string v4, ") is less than config view count ("

    .line 70844536
    .line 70844537
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844538
    .line 70844539
    .line 70844540
    iget-object v4, v7, Lck9/f;->a:Lu5a/b;

    .line 70844541
    .line 70844542
    iget v4, v4, Lu5a/b;->e:I

    .line 70844543
    .line 70844544
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844545
    .line 70844546
    .line 70844547
    const-string v4, ")"

    .line 70844548
    .line 70844549
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844550
    .line 70844551
    .line 70844552
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844553
    .line 70844554
    .line 70844555
    move-result-object v1

    .line 70844556
    invoke-virtual {v0, v2, v1}, Lv5a/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 70844557
    .line 70844558
    .line 70844559
    const-string v1, "view count not valid"

    .line 70844560
    .line 70844561
    invoke-virtual {v0, v3, v1}, Lv5a/b;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70844562
    .line 70844563
    .line 70844564
    return-void

    .line 70844565
    :cond_2
    if-eqz p1, :cond_3

    .line 70844566
    .line 70844567
    iget-object v1, v7, Lck9/k;->l:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 70844568
    .line 70844569
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 70844570
    .line 70844571
    .line 70844572
    move-result v1

    .line 70844573
    iget-object v3, v7, Lck9/k;->l:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 70844574
    .line 70844575
    invoke-virtual {v3}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->getFirstValidItemPosition()I

    .line 70844576
    .line 70844577
    .line 70844578
    move-result v3

    .line 70844579
    sub-int/2addr v1, v3

    .line 70844580
    iput v1, v7, Lck9/k;->p:I

    .line 70844581
    .line 70844582
    :cond_3
    iget-object v1, v7, Lck9/k;->o:Lp7a/g;

    .line 70844583
    .line 70844584
    if-eqz v1, :cond_15

    .line 70844585
    .line 70844586
    invoke-virtual {v1}, Lw6a/a;->G0()Ljava/util/List;

    .line 70844587
    .line 70844588
    .line 70844589
    move-result-object v1

    .line 70844590
    invoke-static {v1}, Lh6a/d;->c(Ljava/util/Collection;)Z

    .line 70844591
    .line 70844592
    .line 70844593
    move-result v1

    .line 70844594
    if-eqz v1, :cond_15

    .line 70844595
    .line 70844596
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70844597
    .line 70844598
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844599
    .line 70844600
    .line 70844601
    const-string v3, "source: "

    .line 70844602
    .line 70844603
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844604
    .line 70844605
    .line 70844606
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844607
    .line 70844608
    .line 70844609
    const-string v3, ", "

    .line 70844610
    .line 70844611
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844612
    .line 70844613
    .line 70844614
    iget-object v3, v7, Lck9/f;->a:Lu5a/b;

    .line 70844615
    .line 70844616
    invoke-virtual {v3}, Lu5a/b;->a()Ljava/lang/String;

    .line 70844617
    .line 70844618
    .line 70844619
    move-result-object v3

    .line 70844620
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844621
    .line 70844622
    .line 70844623
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844624
    .line 70844625
    .line 70844626
    move-result-object v1

    .line 70844627
    const-string v3, "addPrefetchData"

    .line 70844628
    .line 70844629
    invoke-virtual {v0, v3, v1}, Lv5a/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 70844630
    .line 70844631
    .line 70844632
    iget-object v1, v7, Lck9/f;->g:Lbk9/a;

    .line 70844633
    .line 70844634
    const/4 v3, 0x0

    .line 70844635
    invoke-virtual {v1, v3}, Lbk9/a;->h(Z)V

    .line 70844636
    .line 70844637
    .line 70844638
    iget-object v1, v7, Lck9/f;->f:Ljava/util/List;

    .line 70844639
    .line 70844640
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 70844641
    .line 70844642
    .line 70844643
    iget-object v1, v7, Lck9/f;->f:Ljava/util/List;

    .line 70844644
    .line 70844645
    iget-object v4, v7, Lck9/k;->o:Lp7a/g;

    .line 70844646
    .line 70844647
    invoke-virtual {v4}, Lw6a/a;->G0()Ljava/util/List;

    .line 70844648
    .line 70844649
    .line 70844650
    move-result-object v4

    .line 70844651
    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 70844652
    .line 70844653
    .line 70844654
    const-class v1, Lak9/c;

    .line 70844655
    .line 70844656
    const-string v4, "20"

    .line 70844657
    .line 70844658
    invoke-static {v11, v4, v7, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 70844659
    .line 70844660
    .line 70844661
    move-result v4

    .line 70844662
    const/4 v5, 0x1

    .line 70844663
    if-eqz v4, :cond_4

    .line 70844664
    .line 70844665
    goto/16 :goto_3

    .line 70844666
    .line 70844667
    :cond_4
    if-eqz v9, :cond_6

    .line 70844668
    .line 70844669
    iget-object v4, v7, Lck9/k;->w:Lak9/c;

    .line 70844670
    .line 70844671
    if-eqz v4, :cond_6

    .line 70844672
    .line 70844673
    iget-object v6, v7, Lck9/f;->f:Ljava/util/List;

    .line 70844674
    .line 70844675
    const-string v8, "2"

    .line 70844676
    .line 70844677
    invoke-static {v1, v8, v4, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 70844678
    .line 70844679
    .line 70844680
    move-result v8

    .line 70844681
    if-eqz v8, :cond_5

    .line 70844682
    .line 70844683
    goto :goto_0

    .line 70844684
    :cond_5
    invoke-virtual {v4, v6}, Lak9/c;->e(Ljava/util/List;)V

    .line 70844685
    .line 70844686
    .line 70844687
    invoke-virtual {v4, v3}, Lak9/c;->d(I)V

    .line 70844688
    .line 70844689
    .line 70844690
    iput v3, v4, Lak9/c;->b:I

    .line 70844691
    .line 70844692
    :cond_6
    :goto_0
    if-eqz v10, :cond_c

    .line 70844693
    .line 70844694
    iget-object v4, v7, Lck9/k;->w:Lak9/c;

    .line 70844695
    .line 70844696
    if-eqz v4, :cond_c

    .line 70844697
    .line 70844698
    iget v6, v7, Lck9/k;->p:I

    .line 70844699
    .line 70844700
    iget-object v8, v7, Lck9/f;->g:Lbk9/a;

    .line 70844701
    .line 70844702
    iget v8, v8, Lbk9/a;->a:I

    .line 70844703
    .line 70844704
    and-int/lit8 v8, v8, 0x4

    .line 70844705
    .line 70844706
    if-lez v8, :cond_7

    .line 70844707
    .line 70844708
    const/4 v8, 0x1

    .line 70844709
    goto :goto_1

    .line 70844710
    :cond_7
    const/4 v8, 0x0

    .line 70844711
    :goto_1
    iget-object v9, v7, Lck9/f;->f:Ljava/util/List;

    .line 70844712
    .line 70844713
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844714
    .line 70844715
    .line 70844716
    move-result v1

    .line 70844717
    if-eqz v1, :cond_8

    .line 70844718
    .line 70844719
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844720
    .line 70844721
    .line 70844722
    move-result-object v12

    .line 70844723
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70844724
    .line 70844725
    .line 70844726
    move-result-object v13

    .line 70844727
    const-class v16, Lak9/c;

    .line 70844728
    .line 70844729
    const-string v17, "3"

    .line 70844730
    .line 70844731
    move-object v14, v9

    .line 70844732
    move-object v15, v4

    .line 70844733
    invoke-static/range {v12 .. v17}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844734
    .line 70844735
    .line 70844736
    move-result v1

    .line 70844737
    if-eqz v1, :cond_8

    .line 70844738
    .line 70844739
    goto :goto_2

    .line 70844740
    :cond_8
    sget-object v1, Lgk9/f;->a:Lgk9/f;

    .line 70844741
    .line 70844742
    invoke-virtual {v1}, Lgk9/f;->b()Z

    .line 70844743
    .line 70844744
    .line 70844745
    move-result v10

    .line 70844746
    if-eqz v10, :cond_b

    .line 70844747
    .line 70844748
    iget-boolean v10, v4, Lak9/c;->d:Z

    .line 70844749
    .line 70844750
    if-eqz v10, :cond_9

    .line 70844751
    .line 70844752
    goto :goto_2

    .line 70844753
    :cond_9
    iget v10, v4, Lak9/c;->b:I

    .line 70844754
    .line 70844755
    add-int/2addr v10, v5

    .line 70844756
    iput v10, v4, Lak9/c;->b:I

    .line 70844757
    .line 70844758
    iget v10, v4, Lak9/c;->a:I

    .line 70844759
    .line 70844760
    if-ge v6, v10, :cond_a

    .line 70844761
    .line 70844762
    if-nez v8, :cond_a

    .line 70844763
    .line 70844764
    iget v6, v4, Lak9/c;->b:I

    .line 70844765
    .line 70844766
    invoke-virtual {v1}, Lgk9/f;->a()Lzj9/a;

    .line 70844767
    .line 70844768
    .line 70844769
    move-result-object v1

    .line 70844770
    iget v1, v1, Lzj9/a;->batchCount:I

    .line 70844771
    .line 70844772
    if-lt v6, v1, :cond_b

    .line 70844773
    .line 70844774
    :cond_a
    invoke-virtual {v4, v9}, Lak9/c;->e(Ljava/util/List;)V

    .line 70844775
    .line 70844776
    .line 70844777
    iget v1, v4, Lak9/c;->a:I

    .line 70844778
    .line 70844779
    invoke-virtual {v4, v1}, Lak9/c;->d(I)V

    .line 70844780
    .line 70844781
    .line 70844782
    iput v3, v4, Lak9/c;->b:I

    .line 70844783
    .line 70844784
    :cond_b
    :goto_2
    iget-object v1, v7, Lck9/f;->g:Lbk9/a;

    .line 70844785
    .line 70844786
    invoke-virtual {v1, v3}, Lbk9/a;->d(Z)V

    .line 70844787
    .line 70844788
    .line 70844789
    :cond_c
    :goto_3
    invoke-virtual {v0}, Lv5a/b;->a()Z

    .line 70844790
    .line 70844791
    .line 70844792
    move-result v1

    .line 70844793
    if-eqz v1, :cond_e

    .line 70844794
    .line 70844795
    new-instance v1, Lck9/j;

    .line 70844796
    .line 70844797
    invoke-direct {v1, v7}, Lck9/j;-><init>(Lck9/k;)V

    .line 70844798
    .line 70844799
    .line 70844800
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844801
    .line 70844802
    .line 70844803
    const-class v4, Lv5a/b;

    .line 70844804
    .line 70844805
    const-string v6, "6"

    .line 70844806
    .line 70844807
    invoke-static {v2, v1, v0, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844808
    .line 70844809
    .line 70844810
    move-result v4

    .line 70844811
    if-eqz v4, :cond_d

    .line 70844812
    .line 70844813
    goto :goto_4

    .line 70844814
    :cond_d
    const-string v4, "tag"

    .line 70844815
    .line 70844816
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844817
    .line 70844818
    .line 70844819
    const-string v4, "msg"

    .line 70844820
    .line 70844821
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844822
    .line 70844823
    .line 70844824
    invoke-virtual {v0}, Lv5a/b;->a()Z

    .line 70844825
    .line 70844826
    .line 70844827
    move-result v4

    .line 70844828
    if-eqz v4, :cond_e

    .line 70844829
    .line 70844830
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 70844831
    .line 70844832
    .line 70844833
    move-result-object v0

    .line 70844834
    invoke-virtual {v1}, Lck9/j;->invoke()Ljava/lang/Object;

    .line 70844835
    .line 70844836
    .line 70844837
    move-result-object v1

    .line 70844838
    check-cast v1, Ljava/lang/String;

    .line 70844839
    .line 70844840
    invoke-interface {v0, v2, v1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70844841
    .line 70844842
    .line 70844843
    :cond_e
    :goto_4
    iget-object v0, v7, Lck9/f;->c:Ln5a/c;

    .line 70844844
    .line 70844845
    iget-object v1, v7, Lck9/f;->f:Ljava/util/List;

    .line 70844846
    .line 70844847
    const-string v2, "19"

    .line 70844848
    .line 70844849
    invoke-static {v7, v11, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844850
    .line 70844851
    .line 70844852
    move-result-object v2

    .line 70844853
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 70844854
    .line 70844855
    if-eq v2, v4, :cond_f

    .line 70844856
    .line 70844857
    check-cast v2, Ljava/lang/String;

    .line 70844858
    .line 70844859
    goto :goto_5

    .line 70844860
    :cond_f
    iget-object v2, v7, Lck9/k;->m:Lv7a/c;

    .line 70844861
    .line 70844862
    invoke-virtual {v2}, Lv7a/c;->a()I

    .line 70844863
    .line 70844864
    .line 70844865
    move-result v2

    .line 70844866
    if-eqz v2, :cond_13

    .line 70844867
    .line 70844868
    if-eq v2, v5, :cond_12

    .line 70844869
    .line 70844870
    const/4 v4, 0x2

    .line 70844871
    if-eq v2, v4, :cond_11

    .line 70844872
    .line 70844873
    const/4 v4, 0x3

    .line 70844874
    if-eq v2, v4, :cond_10

    .line 70844875
    .line 70844876
    const-string v2, "UNKNOWN"

    .line 70844877
    .line 70844878
    goto :goto_5

    .line 70844879
    :cond_10
    const-string v2, "AUTO_ENTER"

    .line 70844880
    .line 70844881
    goto :goto_5

    .line 70844882
    :cond_11
    const-string v2, "SLIDE_DOWN_ENTER"

    .line 70844883
    .line 70844884
    goto :goto_5

    .line 70844885
    :cond_12
    const-string v2, "SLIDE_UP_ENTER"

    .line 70844886
    .line 70844887
    goto :goto_5

    .line 70844888
    :cond_13
    const-string v2, "CLICK_ENTER"

    .line 70844889
    .line 70844890
    :goto_5
    iget-object v4, v7, Lck9/k;->n:Lv7a/a;

    .line 70844891
    .line 70844892
    if-eqz v4, :cond_14

    .line 70844893
    .line 70844894
    invoke-virtual {v4}, Lv7a/a;->k()I

    .line 70844895
    .line 70844896
    .line 70844897
    move-result v4

    .line 70844898
    if-ne v4, v5, :cond_14

    .line 70844899
    .line 70844900
    const/4 v3, 0x1

    .line 70844901
    :cond_14
    invoke-interface {v0, v1, v2, v3}, Ln5a/c;->c(Ljava/util/List;Ljava/lang/String;Z)V

    .line 70844902
    .line 70844903
    .line 70844904
    :cond_15
    return-void
.end method

.method public u(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Lv7a/a;Lv7a/c;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67829760
    const-class v5, Lck9/k;

    .line 67829761
    .line 67829762
    const-string v6, "2"

    .line 67829763
    .line 67829764
    move-object v0, p1

    .line 67829765
    move-object v1, p2

    .line 67829766
    move-object v2, p3

    .line 67829767
    move-object v3, p4

    .line 67829768
    move-object v4, p0

    .line 67829769
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829770
    .line 67829771
    .line 67829772
    move-result v0

    .line 67829773
    if-eqz v0, :cond_0

    .line 67829774
    .line 67829775
    return-void

    .line 67829776
    :cond_0
    invoke-virtual {p0, p1}, Lck9/f;->e(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 67829777
    .line 67829778
    .line 67829779
    const-class v0, Lck9/k;

    .line 67829780
    .line 67829781
    const-string v1, "4"

    .line 67829782
    .line 67829783
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829784
    .line 67829785
    .line 67829786
    move-result v0

    .line 67829787
    if-eqz v0, :cond_1

    .line 67829788
    .line 67829789
    goto :goto_0

    .line 67829790
    :cond_1
    invoke-virtual {p0}, Lck9/k;->v()Z

    .line 67829791
    .line 67829792
    .line 67829793
    move-result v0

    .line 67829794
    if-nez v0, :cond_2

    .line 67829795
    .line 67829796
    goto :goto_0

    .line 67829797
    :cond_2
    iget-object v0, p0, Lck9/f;->b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 67829798
    .line 67829799
    iget-object v0, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->o:Lr5a/h;

    .line 67829800
    .line 67829801
    iget v0, v0, Lr5a/h;->monitorPrefetchThreshold:I

    .line 67829802
    .line 67829803
    iput v0, p0, Lck9/k;->q:I

    .line 67829804
    .line 67829805
    sget-object v0, Lpr0/q;->a:Lpr0/q;

    .line 67829806
    .line 67829807
    iget-object v2, p0, Lck9/k;->A:Lpr0/r;

    .line 67829808
    .line 67829809
    invoke-virtual {v0, v2}, Lpr0/q;->l(Lpr0/r;)Z

    .line 67829810
    .line 67829811
    .line 67829812
    :goto_0
    iput-object p2, p0, Lck9/k;->l:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 67829813
    .line 67829814
    iget-object v0, p0, Lck9/k;->z:Landroidx/viewpager/widget/ViewPager$i;

    .line 67829815
    .line 67829816
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 67829817
    .line 67829818
    .line 67829819
    invoke-virtual {p0, p3, p4}, Lck9/k;->z(Lv7a/a;Lv7a/c;)V

    .line 67829820
    .line 67829821
    .line 67829822
    iget-object p2, p0, Lck9/f;->a:Lu5a/b;

    .line 67829823
    .line 67829824
    sget-object p3, Lgk9/m;->a:Ljava/lang/Integer;

    .line 67829825
    .line 67829826
    const-class p3, Lgk9/m;

    .line 67829827
    .line 67829828
    const/4 p4, 0x0

    .line 67829829
    const-string v0, "1"

    .line 67829830
    .line 67829831
    invoke-static {p2, p4, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829832
    .line 67829833
    .line 67829834
    move-result-object p3

    .line 67829835
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 67829836
    .line 67829837
    if-eq p3, p4, :cond_3

    .line 67829838
    .line 67829839
    check-cast p3, Ljava/lang/Boolean;

    .line 67829840
    .line 67829841
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67829842
    .line 67829843
    .line 67829844
    move-result p2

    .line 67829845
    goto :goto_2

    .line 67829846
    :cond_3
    if-eqz p2, :cond_4

    .line 67829847
    .line 67829848
    iget-object p2, p2, Lu5a/b;->f:Lr5a/j;

    .line 67829849
    .line 67829850
    if-eqz p2, :cond_4

    .line 67829851
    .line 67829852
    goto :goto_1

    .line 67829853
    :cond_4
    invoke-static {}, Lh6a/c;->b()Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 67829854
    .line 67829855
    .line 67829856
    move-result-object p2

    .line 67829857
    iget-object p2, p2, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->a:Lr5a/j;

    .line 67829858
    .line 67829859
    :goto_1
    if-eqz p2, :cond_6

    .line 67829860
    .line 67829861
    iget-object p3, p2, Lr5a/j;->mStrategies:Ljava/util/List;

    .line 67829862
    .line 67829863
    invoke-static {p3}, Lh6a/d;->c(Ljava/util/Collection;)Z

    .line 67829864
    .line 67829865
    .line 67829866
    move-result p3

    .line 67829867
    if-eqz p3, :cond_6

    .line 67829868
    .line 67829869
    iget-object p2, p2, Lr5a/j;->mStrategies:Ljava/util/List;

    .line 67829870
    .line 67829871
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67829872
    .line 67829873
    .line 67829874
    move-result-object p2

    .line 67829875
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 67829876
    .line 67829877
    .line 67829878
    move-result p3

    .line 67829879
    if-eqz p3, :cond_6

    .line 67829880
    .line 67829881
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67829882
    .line 67829883
    .line 67829884
    move-result-object p3

    .line 67829885
    check-cast p3, Lq5a/f;

    .line 67829886
    .line 67829887
    iget-object p3, p3, Lq5a/e;->mDur:[J

    .line 67829888
    .line 67829889
    if-eqz p3, :cond_5

    .line 67829890
    .line 67829891
    const/4 p2, 0x1

    .line 67829892
    goto :goto_2

    .line 67829893
    :cond_6
    const/4 p2, 0x0

    .line 67829894
    :goto_2
    if-eqz p2, :cond_a

    .line 67829895
    .line 67829896
    new-instance p2, Lgk9/i;

    .line 67829897
    .line 67829898
    iget-object p3, p0, Lck9/f;->a:Lu5a/b;

    .line 67829899
    .line 67829900
    invoke-direct {p2, p3}, Lgk9/i;-><init>(Lu5a/b;)V

    .line 67829901
    .line 67829902
    .line 67829903
    iput-object p2, p0, Lck9/k;->r:Lgk9/i;

    .line 67829904
    .line 67829905
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829906
    .line 67829907
    .line 67829908
    const-class p3, Lgk9/i;

    .line 67829909
    .line 67829910
    const-string p4, "2"

    .line 67829911
    .line 67829912
    invoke-static {p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829913
    .line 67829914
    .line 67829915
    move-result p4

    .line 67829916
    if-eqz p4, :cond_7

    .line 67829917
    .line 67829918
    goto :goto_4

    .line 67829919
    :cond_7
    const-string p4, "3"

    .line 67829920
    .line 67829921
    invoke-static {p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829922
    .line 67829923
    .line 67829924
    move-result p4

    .line 67829925
    if-eqz p4, :cond_8

    .line 67829926
    .line 67829927
    goto :goto_3

    .line 67829928
    :cond_8
    iget-object p4, p2, Lgk9/i;->f:Ljava/util/List;

    .line 67829929
    .line 67829930
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 67829931
    .line 67829932
    .line 67829933
    move-result-object p1

    .line 67829934
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->l()Lio/reactivex/Observable;

    .line 67829935
    .line 67829936
    .line 67829937
    move-result-object p1

    .line 67829938
    new-instance v0, Lgk9/h;

    .line 67829939
    .line 67829940
    invoke-direct {v0, p2}, Lgk9/h;-><init>(Lgk9/i;)V

    .line 67829941
    .line 67829942
    .line 67829943
    sget-object v2, Lcom/kuaishou/nearby_poi/poi/xtab/a;->b:Lcom/kuaishou/nearby_poi/poi/xtab/a;

    .line 67829944
    .line 67829945
    invoke-virtual {p1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 67829946
    .line 67829947
    .line 67829948
    move-result-object p1

    .line 67829949
    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67829950
    .line 67829951
    .line 67829952
    :goto_3
    invoke-static {p2, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829953
    .line 67829954
    .line 67829955
    move-result p1

    .line 67829956
    if-eqz p1, :cond_9

    .line 67829957
    .line 67829958
    goto :goto_4

    .line 67829959
    :cond_9
    iget-object p1, p2, Lgk9/i;->f:Ljava/util/List;

    .line 67829960
    .line 67829961
    sget-object p3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 67829962
    .line 67829963
    const-class p4, Lh6f/k0;

    .line 67829964
    .line 67829965
    invoke-virtual {p3, p4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 67829966
    .line 67829967
    .line 67829968
    move-result-object p3

    .line 67829969
    sget-object p4, Ljk7/f;->e:Leek/y;

    .line 67829970
    .line 67829971
    invoke-virtual {p3, p4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67829972
    .line 67829973
    .line 67829974
    move-result-object p3

    .line 67829975
    new-instance p4, Lgk9/g;

    .line 67829976
    .line 67829977
    invoke-direct {p4, p2}, Lgk9/g;-><init>(Lgk9/i;)V

    .line 67829978
    .line 67829979
    .line 67829980
    sget-object p2, Lcom/kuaishou/nearby_poi/poi/xtab/a;->b:Lcom/kuaishou/nearby_poi/poi/xtab/a;

    .line 67829981
    .line 67829982
    invoke-virtual {p3, p4, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 67829983
    .line 67829984
    .line 67829985
    move-result-object p2

    .line 67829986
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67829987
    .line 67829988
    .line 67829989
    :cond_a
    :goto_4
    iget-object p1, p0, Lck9/k;->w:Lak9/c;

    .line 67829990
    .line 67829991
    if-nez p1, :cond_b

    .line 67829992
    .line 67829993
    sget-object p1, Lgk9/f;->a:Lgk9/f;

    .line 67829994
    .line 67829995
    invoke-virtual {p1}, Lgk9/f;->b()Z

    .line 67829996
    .line 67829997
    .line 67829998
    move-result p1

    .line 67829999
    if-eqz p1, :cond_b

    .line 67830000
    .line 67830001
    new-instance p1, Lak9/c;

    .line 67830002
    .line 67830003
    invoke-direct {p1}, Lak9/c;-><init>()V

    .line 67830004
    .line 67830005
    .line 67830006
    iput-object p1, p0, Lck9/k;->w:Lak9/c;

    .line 67830007
    .line 67830008
    :cond_b
    return-void
.end method

.method public final v()Z
    .locals 3

    .line 65536
    const-class v0, Lck9/k;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lh6a/c;->c()Lp5a/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lp5a/a;->e()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    const/4 v1, 0x0

    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    return v1

    .line 65567
    :cond_1
    iget-object v0, p0, Lck9/f;->b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 65568
    .line 65569
    iget-object v0, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->o:Lr5a/h;

    .line 65570
    .line 65571
    const/4 v2, 0x1

    .line 65572
    if-eqz v0, :cond_2

    .line 65573
    .line 65574
    iget v0, v0, Lr5a/h;->type:I

    .line 65575
    .line 65576
    if-ne v0, v2, :cond_2

    .line 65577
    .line 65578
    const/4 v1, 0x1

    .line 65579
    :cond_2
    return v1
.end method

.method public w()La6a/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La6a/g<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lck9/k;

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
    check-cast v0, La6a/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lh6a/c;->c()Lp5a/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lp5a/a;->e()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    new-instance v0, Lek9/d;

    .line 65562
    .line 65563
    iget-object v1, p0, Lck9/f;->a:Lu5a/b;

    .line 65564
    .line 65565
    invoke-direct {v0, p0, v1}, Lek9/d;-><init>(Ln5a/b;Lu5a/b;)V

    .line 65566
    .line 65567
    .line 65568
    return-object v0

    .line 65569
    :cond_1
    new-instance v0, La6a/g;

    .line 65570
    .line 65571
    iget-object v1, p0, Lck9/f;->a:Lu5a/b;

    .line 65572
    .line 65573
    invoke-direct {v0, p0, v1}, La6a/g;-><init>(Ln5a/b;Lu5a/b;)V

    .line 65574
    .line 65575
    .line 65576
    return-object v0
.end method

.method public final x()V
    .locals 2

    .line 65536
    const-class v0, Lck9/k;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    iget-object v0, p0, Lck9/k;->v:Ljava/lang/Runnable;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    const/4 v0, 0x0

    .line 65555
    iput-object v0, p0, Lck9/k;->v:Ljava/lang/Runnable;

    .line 65556
    .line 65557
    return-void
.end method

.method public y(Lvj9/a;)V
    .locals 3

    .line 18284544
    const-class v0, Lck9/k;

    .line 18284545
    .line 18284546
    const-string v1, "23"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-class v0, Lck9/f;

    .line 18284556
    .line 18284557
    const-string v1, "4"

    .line 18284558
    .line 18284559
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284560
    .line 18284561
    .line 18284562
    move-result v0

    .line 18284563
    if-eqz v0, :cond_1

    .line 18284564
    .line 18284565
    goto :goto_0

    .line 18284566
    :cond_1
    if-eqz p1, :cond_2

    .line 18284567
    .line 18284568
    iget-object v0, p0, Lck9/f;->k:Ljava/util/List;

    .line 18284569
    .line 18284570
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18284571
    .line 18284572
    .line 18284573
    :cond_2
    :goto_0
    instance-of v0, p1, Lvj9/c;

    .line 18284574
    .line 18284575
    if-eqz v0, :cond_4

    .line 18284576
    .line 18284577
    iget-object v0, p0, Lck9/f;->c:Ln5a/c;

    .line 18284578
    .line 18284579
    instance-of v1, v0, Lek9/d;

    .line 18284580
    .line 18284581
    if-eqz v1, :cond_4

    .line 18284582
    .line 18284583
    check-cast v0, Lek9/d;

    .line 18284584
    .line 18284585
    check-cast p1, Lvj9/c;

    .line 18284586
    .line 18284587
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284588
    .line 18284589
    .line 18284590
    const-class v1, Lek9/d;

    .line 18284591
    .line 18284592
    const-string v2, "15"

    .line 18284593
    .line 18284594
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284595
    .line 18284596
    .line 18284597
    move-result v1

    .line 18284598
    if-eqz v1, :cond_3

    .line 18284599
    .line 18284600
    goto :goto_1

    .line 18284601
    :cond_3
    const-string v1, "listener"

    .line 18284602
    .line 18284603
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284604
    .line 18284605
    .line 18284606
    iget-object v0, v0, Lek9/d;->v:Ljava/util/List;

    .line 18284607
    .line 18284608
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18284609
    .line 18284610
    .line 18284611
    :cond_4
    :goto_1
    return-void
.end method

.method public z(Lv7a/a;Lv7a/c;)V
    .locals 2

    .line 33947648
    const-class v0, Lck9/k;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lck9/k;->w:Lak9/c;

    .line 33947660
    .line 33947661
    if-nez v0, :cond_1

    .line 33947662
    .line 33947663
    sget-object v0, Lgk9/f;->a:Lgk9/f;

    .line 33947664
    .line 33947665
    invoke-virtual {v0}, Lgk9/f;->b()Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v0

    .line 33947669
    if-eqz v0, :cond_1

    .line 33947670
    .line 33947671
    new-instance v0, Lak9/c;

    .line 33947672
    .line 33947673
    invoke-direct {v0}, Lak9/c;-><init>()V

    .line 33947674
    .line 33947675
    .line 33947676
    iput-object v0, p0, Lck9/k;->w:Lak9/c;

    .line 33947677
    .line 33947678
    :cond_1
    if-eqz p1, :cond_2

    .line 33947679
    .line 33947680
    iget-object v0, p0, Lck9/k;->l:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 33947681
    .line 33947682
    iget-object v1, p0, Lck9/k;->x:Landroid/database/DataSetObserver;

    .line 33947683
    .line 33947684
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->P(Landroid/database/DataSetObserver;)V

    .line 33947685
    .line 33947686
    .line 33947687
    iget-object v0, p0, Lck9/k;->s:Ljava/util/HashSet;

    .line 33947688
    .line 33947689
    iget-object v1, p0, Lck9/k;->l:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 33947690
    .line 33947691
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 33947692
    .line 33947693
    .line 33947694
    move-result v1

    .line 33947695
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v1

    .line 33947699
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33947700
    .line 33947701
    .line 33947702
    iput-object p2, p0, Lck9/k;->m:Lv7a/c;

    .line 33947703
    .line 33947704
    iput-object p1, p0, Lck9/k;->n:Lv7a/a;

    .line 33947705
    .line 33947706
    invoke-virtual {p1}, Lv7a/a;->a()Lp7a/g;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object p1

    .line 33947710
    iput-object p1, p0, Lck9/k;->o:Lp7a/g;

    .line 33947711
    .line 33947712
    iget-object p2, p0, Lck9/k;->y:Lqvh/q;

    .line 33947713
    .line 33947714
    invoke-virtual {p1, p2}, Lp7a/g;->o1(Lqvh/q;)V

    .line 33947715
    .line 33947716
    .line 33947717
    const/4 p1, 0x0

    .line 33947718
    const/4 p2, 0x1

    .line 33947719
    const-string v0, "FirstLoading"

    .line 33947720
    .line 33947721
    invoke-virtual {p0, p2, v0, p2, p1}, Lck9/k;->s(ZLjava/lang/String;ZZ)V

    .line 33947722
    .line 33947723
    .line 33947724
    :cond_2
    return-void
.end method

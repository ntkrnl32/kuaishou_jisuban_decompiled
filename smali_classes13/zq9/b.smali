.class public final Lzq9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lzq9/o;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lzq9/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lzq9/q;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lzq9/q;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lzq9/k;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzq9/i;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lzq9/h;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lzq9/g;",
            ">;"
        }
    .end annotation
.end field

.field public i:F

.field public final j:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroidx/viewpager/widget/ViewPager$i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const-class v0, Lzq9/b;

    .line 196612
    .line 196613
    const-string v1, "1"

    .line 196614
    .line 196615
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    if-eqz v0, :cond_0

    .line 196620
    .line 196621
    return-void

    .line 196622
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 196623
    .line 196624
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 196625
    .line 196626
    .line 196627
    iput-object v0, p0, Lzq9/b;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 196628
    .line 196629
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 196630
    .line 196631
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 196632
    .line 196633
    .line 196634
    iput-object v0, p0, Lzq9/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 196635
    .line 196636
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 196637
    .line 196638
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 196639
    .line 196640
    .line 196641
    iput-object v0, p0, Lzq9/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 196642
    .line 196643
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 196644
    .line 196645
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 196646
    .line 196647
    .line 196648
    iput-object v0, p0, Lzq9/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 196649
    .line 196650
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 196651
    .line 196652
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 196653
    .line 196654
    .line 196655
    iput-object v0, p0, Lzq9/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 196656
    .line 196657
    new-instance v0, Ljava/util/ArrayList;

    .line 196658
    .line 196659
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196660
    .line 196661
    .line 196662
    iput-object v0, p0, Lzq9/b;->f:Ljava/util/List;

    .line 196663
    .line 196664
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 196665
    .line 196666
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 196667
    .line 196668
    .line 196669
    iput-object v0, p0, Lzq9/b;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 196670
    .line 196671
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 196672
    .line 196673
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 196674
    .line 196675
    .line 196676
    iput-object v0, p0, Lzq9/b;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 196677
    .line 196678
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 196679
    .line 196680
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 196681
    .line 196682
    .line 196683
    iput-object v0, p0, Lzq9/b;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 196684
    .line 196685
    return-void
.end method


# virtual methods
.method public final a(Lzq9/e;)V
    .locals 2

    .line 17039360
    const-class v0, Lzq9/b;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lzq9/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public final b(Lzq9/g;)V
    .locals 2

    .line 17039360
    const-class v0, Lzq9/b;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lzq9/b;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public final c(Lzq9/o;)V
    .locals 2

    .line 17039360
    const-class v0, Lzq9/b;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lzq9/b;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public final d(Lzq9/q;)V
    .locals 2

    .line 17039360
    const-class v0, Lzq9/b;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lzq9/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public final e(Lzq9/i;)V
    .locals 2

    .line 17039360
    const-class v0, Lzq9/b;

    .line 17039361
    .line 17039362
    const-string v1, "14"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lzq9/b;->f:Ljava/util/List;

    .line 17039377
    .line 17039378
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public final f(Lzq9/k;)V
    .locals 2

    .line 17039360
    const-class v0, Lzq9/b;

    .line 17039361
    .line 17039362
    const-string v1, "12"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lzq9/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public final g(Lqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 6

    .line 51183616
    const-class v4, Lzq9/b;

    .line 51183617
    .line 51183618
    const-string v5, "22"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "from"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "to"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    const-string v0, "extParams"

    .line 51183642
    .line 51183643
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183644
    .line 51183645
    .line 51183646
    iget-object v0, p0, Lzq9/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51183647
    .line 51183648
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51183649
    .line 51183650
    .line 51183651
    move-result-object v0

    .line 51183652
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51183653
    .line 51183654
    .line 51183655
    move-result v1

    .line 51183656
    if-eqz v1, :cond_1

    .line 51183657
    .line 51183658
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51183659
    .line 51183660
    .line 51183661
    move-result-object v1

    .line 51183662
    check-cast v1, Lzq9/q;

    .line 51183663
    .line 51183664
    invoke-interface {v1, p1, p2, p3}, Lzq9/q;->a(Lqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 51183665
    .line 51183666
    .line 51183667
    goto :goto_0

    .line 51183668
    :cond_1
    return-void
.end method

.method public final h()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lzq9/e;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lzq9/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lzq9/g;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lzq9/b;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroidx/viewpager/widget/ViewPager$i;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lzq9/b;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final k()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lzq9/o;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lzq9/b;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final l(Lzq9/e;)V
    .locals 2

    .line 17039360
    const-class v0, Lzq9/b;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lzq9/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public final m(Lzq9/g;)V
    .locals 2

    .line 17039360
    const-class v0, Lzq9/b;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lzq9/b;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public final n(Lzq9/o;)V
    .locals 2

    .line 17039360
    const-class v0, Lzq9/b;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lzq9/b;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public final o(Lzq9/q;)V
    .locals 2

    .line 17039360
    const-class v0, Lzq9/b;

    .line 17039361
    .line 17039362
    const-string v1, "9"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lzq9/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public final p(Lzq9/i;)V
    .locals 2

    .line 17039360
    const-class v0, Lzq9/b;

    .line 17039361
    .line 17039362
    const-string v1, "15"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lzq9/b;->f:Ljava/util/List;

    .line 17039377
    .line 17039378
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public final q(Lzq9/k;)V
    .locals 2

    .line 17039360
    const-class v0, Lzq9/b;

    .line 17039361
    .line 17039362
    const-string v1, "13"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lzq9/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

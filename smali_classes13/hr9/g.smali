.class public abstract Lhr9/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CG:",
        "Lbr9/b;",
        "CC:",
        "Lbr9/c;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:Lbr9/l;

.field public c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/view/View;

.field public e:Landroid/content/Context;

.field public f:Lgr9/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgr9/f<",
            "TCG;TCC;>;"
        }
    .end annotation
.end field

.field public g:Lbr9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCG;"
        }
    .end annotation
.end field

.field public h:Lbr9/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCC;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lhr9/g;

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
    new-instance v0, Lbr9/l;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lbr9/l;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lhr9/g;->b:Lbr9/l;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public final a(Lqfk/l;)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lzsb/p;",
            "+",
            "Landroid/view/View;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lhr9/g;

    .line 17039361
    .line 17039362
    const-string v1, "16"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Landroid/view/View;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "block"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {p0}, Lhr9/g;->i()Landroid/content/Context;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v0

    .line 17039384
    new-instance v1, Lhr9/g$a;

    .line 17039385
    .line 17039386
    invoke-direct {v1, p1, v0}, Lhr9/g$a;-><init>(Lqfk/l;Landroid/content/Context;)V

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-virtual {v1}, Lzsb/p;->l1()Landroid/view/View;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object p1

    .line 17039393
    return-object p1
.end method

.method public b(Landroid/view/ViewGroup;)V
    .locals 2

    .line 18415616
    const-class v0, Lhr9/g;

    .line 18415617
    .line 18415618
    const-string v1, "5"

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
    const-string v0, "container"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    iget-object v0, p0, Lhr9/g;->b:Lbr9/l;

    .line 18415633
    .line 18415634
    sget-object v1, Lcom/kwai/kcube/ext/actionbar/State;->CREATED:Lcom/kwai/kcube/ext/actionbar/State;

    .line 18415635
    .line 18415636
    invoke-virtual {v0, v1}, Lbr9/l;->d(Lcom/kwai/kcube/ext/actionbar/State;)V

    .line 18415637
    .line 18415638
    .line 18415639
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18415640
    .line 18415641
    .line 18415642
    move-result-object v0

    .line 18415643
    const-string v1, "container.context"

    .line 18415644
    .line 18415645
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415646
    .line 18415647
    .line 18415648
    iput-object v0, p0, Lhr9/g;->e:Landroid/content/Context;

    .line 18415649
    .line 18415650
    invoke-virtual {p0, p1}, Lhr9/g;->c(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 18415651
    .line 18415652
    .line 18415653
    move-result-object p1

    .line 18415654
    iput-object p1, p0, Lhr9/g;->d:Landroid/view/View;

    .line 18415655
    .line 18415656
    invoke-virtual {p0}, Lhr9/g;->n()V

    .line 18415657
    .line 18415658
    .line 18415659
    return-void
.end method

.method public abstract c(Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public final d()Landroid/app/Activity;
    .locals 2

    .line 65536
    const-class v0, Lhr9/g;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    check-cast v0, Landroid/app/Activity;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lhr9/g;->e:Landroid/content/Context;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, "context"

    .line 65556
    .line 65557
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    const/4 v0, 0x0

    .line 65561
    :cond_1
    check-cast v0, Landroid/app/Activity;

    .line 65562
    .line 65563
    return-object v0
.end method

.method public final e()Lgr9/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgr9/f<",
            "TCG;TCC;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lhr9/g;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lgr9/f;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lhr9/g;->f:Lgr9/f;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "barController"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final f()Lbr9/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TCG;"
        }
    .end annotation

    .line 65536
    const-class v0, Lhr9/g;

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
    check-cast v0, Lbr9/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lhr9/g;->g:Lbr9/b;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "barEventBus"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final g()Lbr9/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TCC;"
        }
    .end annotation

    .line 65536
    const-class v0, Lhr9/g;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Lbr9/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lhr9/g;->h:Lbr9/c;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "barGlobalContext"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final h()Lqq9/h;
    .locals 2

    .line 65536
    const-class v0, Lhr9/g;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    check-cast v0, Lqq9/h;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lhr9/g;->g()Lbr9/c;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lbr9/c;->b()Lqq9/h;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public final i()Landroid/content/Context;
    .locals 2

    .line 65536
    const-class v0, Lhr9/g;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    check-cast v0, Landroid/content/Context;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lhr9/g;->e:Landroid/content/Context;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, "context"

    .line 65556
    .line 65557
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    const/4 v0, 0x0

    .line 65561
    :cond_1
    return-object v0
.end method

.method public final j()Lbr9/l;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhr9/g;->b:Lbr9/l;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final k(I)Ljava/lang/Object;
    .locals 2

    .line 17039360
    const-class v0, Lhr9/g;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    return-object v0

    .line 17039373
    :cond_0
    iget-object v0, p0, Lhr9/g;->c:Landroid/util/SparseArray;

    .line 17039374
    .line 17039375
    const/4 v1, 0x0

    .line 17039376
    if-nez v0, :cond_1

    .line 17039377
    .line 17039378
    return-object v1

    .line 17039379
    :cond_1
    if-nez v0, :cond_2

    .line 17039380
    .line 17039381
    const-string v0, "tags"

    .line 17039382
    .line 17039383
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039384
    .line 17039385
    .line 17039386
    move-object v0, v1

    .line 17039387
    :cond_2
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p1

    .line 17039391
    return-object p1
.end method

.method public final l()Landroid/view/View;
    .locals 2

    .line 65536
    const-class v0, Lhr9/g;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    check-cast v0, Landroid/view/View;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lhr9/g;->d:Landroid/view/View;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, "rootView"

    .line 65556
    .line 65557
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    const/4 v0, 0x0

    .line 65561
    :cond_1
    return-object v0
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public final q()V
    .locals 2

    .line 65536
    const-class v0, Lhr9/g;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-object v0, p0, Lhr9/g;->b:Lbr9/l;

    .line 65548
    .line 65549
    sget-object v1, Lcom/kwai/kcube/ext/actionbar/State;->BIND:Lcom/kwai/kcube/ext/actionbar/State;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lbr9/l;->d(Lcom/kwai/kcube/ext/actionbar/State;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {p0}, Lhr9/g;->m()V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public final r()V
    .locals 2

    .line 65536
    const-class v0, Lhr9/g;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    iget-object v0, p0, Lhr9/g;->b:Lbr9/l;

    .line 65548
    .line 65549
    sget-object v1, Lcom/kwai/kcube/ext/actionbar/State;->DESTROY:Lcom/kwai/kcube/ext/actionbar/State;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lbr9/l;->d(Lcom/kwai/kcube/ext/actionbar/State;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {p0}, Lhr9/g;->o()V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public final s()V
    .locals 2

    .line 65536
    const-class v0, Lhr9/g;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    iget-object v0, p0, Lhr9/g;->b:Lbr9/l;

    .line 65548
    .line 65549
    sget-object v1, Lcom/kwai/kcube/ext/actionbar/State;->UNBIND:Lcom/kwai/kcube/ext/actionbar/State;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lbr9/l;->d(Lcom/kwai/kcube/ext/actionbar/State;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {p0}, Lhr9/g;->p()V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public final t(Lgr9/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgr9/f<",
            "Lbr9/b;",
            "Lbr9/c;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lhr9/g;

    .line 17039361
    .line 17039362
    const-string v1, "11"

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
    const-string v0, "controller"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iput-object p1, p0, Lhr9/g;->f:Lgr9/f;

    .line 17039377
    .line 17039378
    invoke-interface {p1}, Lgr9/f;->f()Lbr9/b;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    iput-object v0, p0, Lhr9/g;->g:Lbr9/b;

    .line 17039383
    .line 17039384
    invoke-interface {p1}, Lgr9/f;->J()Lbr9/c;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p1

    .line 17039388
    iput-object p1, p0, Lhr9/g;->h:Lbr9/c;

    .line 17039389
    .line 17039390
    return-void
.end method

.method public final u(ILjava/lang/Object;)V
    .locals 2

    .line 33947648
    const-class v0, Lhr9/g;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const-string v0, "tag"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object v0, p0, Lhr9/g;->c:Landroid/util/SparseArray;

    .line 33947665
    .line 33947666
    if-nez v0, :cond_1

    .line 33947667
    .line 33947668
    new-instance v0, Landroid/util/SparseArray;

    .line 33947669
    .line 33947670
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 33947671
    .line 33947672
    .line 33947673
    iput-object v0, p0, Lhr9/g;->c:Landroid/util/SparseArray;

    .line 33947674
    .line 33947675
    :cond_1
    iget-object v0, p0, Lhr9/g;->c:Landroid/util/SparseArray;

    .line 33947676
    .line 33947677
    if-nez v0, :cond_2

    .line 33947678
    .line 33947679
    const-string v0, "tags"

    .line 33947680
    .line 33947681
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947682
    .line 33947683
    .line 33947684
    const/4 v0, 0x0

    .line 33947685
    :cond_2
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33947686
    .line 33947687
    .line 33947688
    return-void
.end method

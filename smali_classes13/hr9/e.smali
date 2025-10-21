.class public final Lhr9/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lgr9/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgr9/f<",
            "Lbr9/b;",
            "Lbr9/c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lhr9/g<",
            "**>;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lhr9/g<",
            "**>;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;",
            "Lhr9/g<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final f:Lbr9/l;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lgr9/f;Lqfk/l;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lgr9/f<",
            "Lbr9/b;",
            "Lbr9/c;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lhr9/g<",
            "**>;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lhr9/g<",
            "**>;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    const-string v0, "parent"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    const-string v0, "barController"

    .line 67567622
    .line 67567623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567624
    .line 67567625
    .line 67567626
    const-string v0, "onElementCreate"

    .line 67567627
    .line 67567628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567629
    .line 67567630
    .line 67567631
    const-string v0, "onElementRemove"

    .line 67567632
    .line 67567633
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567634
    .line 67567635
    .line 67567636
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567637
    .line 67567638
    .line 67567639
    iput-object p1, p0, Lhr9/e;->a:Landroid/view/ViewGroup;

    .line 67567640
    .line 67567641
    iput-object p2, p0, Lhr9/e;->b:Lgr9/f;

    .line 67567642
    .line 67567643
    iput-object p3, p0, Lhr9/e;->c:Lqfk/l;

    .line 67567644
    .line 67567645
    iput-object p4, p0, Lhr9/e;->d:Lqfk/l;

    .line 67567646
    .line 67567647
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 67567648
    .line 67567649
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 67567650
    .line 67567651
    .line 67567652
    iput-object p1, p0, Lhr9/e;->e:Ljava/util/Map;

    .line 67567653
    .line 67567654
    new-instance p1, Lbr9/l;

    .line 67567655
    .line 67567656
    invoke-direct {p1}, Lbr9/l;-><init>()V

    .line 67567657
    .line 67567658
    .line 67567659
    iput-object p1, p0, Lhr9/e;->f:Lbr9/l;

    .line 67567660
    .line 67567661
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    const-class v0, Lhr9/e;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lhr9/e;->f:Lbr9/l;

    .line 65548
    .line 65549
    sget-object v1, Lcom/kwai/kcube/ext/actionbar/State;->BIND:Lcom/kwai/kcube/ext/actionbar/State;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lbr9/l;->d(Lcom/kwai/kcube/ext/actionbar/State;)V

    .line 65552
    .line 65553
    .line 65554
    sget-object v0, Lhr9/b;->b:Lhr9/b;

    .line 65555
    .line 65556
    invoke-virtual {p0, v0}, Lhr9/e;->c(Lqfk/l;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public final b()V
    .locals 2

    .line 65536
    const-class v0, Lhr9/e;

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
    iget-object v0, p0, Lhr9/e;->f:Lbr9/l;

    .line 65548
    .line 65549
    sget-object v1, Lcom/kwai/kcube/ext/actionbar/State;->UNBIND:Lcom/kwai/kcube/ext/actionbar/State;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lbr9/l;->d(Lcom/kwai/kcube/ext/actionbar/State;)V

    .line 65552
    .line 65553
    .line 65554
    sget-object v0, Lhr9/c;->b:Lhr9/c;

    .line 65555
    .line 65556
    invoke-virtual {p0, v0}, Lhr9/e;->c(Lqfk/l;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public final c(Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lhr9/g<",
            "**>;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 18415616
    const-class v0, Lhr9/e;

    .line 18415617
    .line 18415618
    const-string v1, "6"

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
    const-string v0, "action"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    iget-object v0, p0, Lhr9/e;->e:Ljava/util/Map;

    .line 18415633
    .line 18415634
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18415635
    .line 18415636
    .line 18415637
    move-result-object v0

    .line 18415638
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object v0

    .line 18415642
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18415643
    .line 18415644
    .line 18415645
    move-result v1

    .line 18415646
    if-eqz v1, :cond_1

    .line 18415647
    .line 18415648
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415649
    .line 18415650
    .line 18415651
    move-result-object v1

    .line 18415652
    check-cast v1, Ljava/util/Map$Entry;

    .line 18415653
    .line 18415654
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18415655
    .line 18415656
    .line 18415657
    move-result-object v1

    .line 18415658
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415659
    .line 18415660
    .line 18415661
    goto :goto_0

    .line 18415662
    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/Object;)Lhr9/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lhr9/g<",
            "**>;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lhr9/e;

    .line 17039361
    .line 17039362
    const-string v1, "9"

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
    check-cast v0, Lhr9/g;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lhr9/e;->e:Ljava/util/Map;

    .line 17039376
    .line 17039377
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    check-cast p1, Lhr9/g;

    .line 17039382
    .line 17039383
    return-object p1
.end method

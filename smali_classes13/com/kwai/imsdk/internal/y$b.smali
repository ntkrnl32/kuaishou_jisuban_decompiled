.class public Lcom/kwai/imsdk/internal/y$b;
.super Ltn9/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/internal/y;->K(Lcom/kwai/imsdk/msg/KwaiMsg;ZLtn9/j1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltn9/j1;

.field public final synthetic b:J

.field public final synthetic c:Lcom/kwai/imsdk/internal/y;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/internal/y;Ltn9/j1;J)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lcom/kwai/imsdk/internal/y$b;->c:Lcom/kwai/imsdk/internal/y;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lcom/kwai/imsdk/internal/y$b;->a:Ltn9/j1;

    .line 51183619
    .line 51183620
    iput-wide p3, p0, Lcom/kwai/imsdk/internal/y$b;->b:J

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ltn9/p;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 18612224
    check-cast p1, Ljava/util/List;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/internal/y$b;->h(Ljava/util/List;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;ILjava/lang/String;Lrp9/b;)V
    .locals 0

    .line 67567616
    check-cast p1, Ljava/util/List;

    .line 67567617
    .line 67567618
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/imsdk/internal/y$b;->e(Ljava/util/List;ILjava/lang/String;Lrp9/b;)V

    .line 67567619
    .line 67567620
    .line 67567621
    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 18612224
    check-cast p1, Ljava/util/List;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/internal/y$b;->g(Ljava/util/List;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 18612224
    check-cast p1, Ljava/util/List;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/internal/y$b;->f(Ljava/util/List;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public e(Ljava/util/List;ILjava/lang/String;Lrp9/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;I",
            "Ljava/lang/String;",
            "Lrp9/b;",
            ")V"
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/imsdk/internal/y$b;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    const-class v6, Lcom/kwai/imsdk/internal/y$b;

    .line 67567629
    .line 67567630
    const-string v7, "4"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v3, p3

    .line 67567634
    move-object v4, p4

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    iget-object v1, p0, Lcom/kwai/imsdk/internal/y$b;->a:Ltn9/j1;

    .line 67567644
    .line 67567645
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 67567646
    .line 67567647
    .line 67567648
    move-result v0

    .line 67567649
    if-eqz v0, :cond_1

    .line 67567650
    .line 67567651
    const/4 v0, 0x0

    .line 67567652
    goto :goto_0

    .line 67567653
    :cond_1
    const/4 v0, 0x0

    .line 67567654
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67567655
    .line 67567656
    .line 67567657
    move-result-object v0

    .line 67567658
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 67567659
    .line 67567660
    :goto_0
    move-object v2, v0

    .line 67567661
    const/4 v5, 0x0

    .line 67567662
    move v3, p2

    .line 67567663
    move-object v4, p3

    .line 67567664
    move-object v6, p4

    .line 67567665
    invoke-virtual/range {v1 .. v6}, Ltn9/j1;->g(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;[BLrp9/b;)V

    .line 67567666
    .line 67567667
    .line 67567668
    iget-object v0, p0, Lcom/kwai/imsdk/internal/y$b;->c:Lcom/kwai/imsdk/internal/y;

    .line 67567669
    .line 67567670
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 67567671
    .line 67567672
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 67567673
    .line 67567674
    .line 67567675
    move-result-object v0

    .line 67567676
    invoke-virtual {v0, p1, p2, p3, p4}, Lhq9/o;->q0(Ljava/util/List;ILjava/lang/String;Lrp9/b;)V

    .line 67567677
    .line 67567678
    .line 67567679
    return-void
.end method

.method public f(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/y$b;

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
    iget-object v0, p0, Lcom/kwai/imsdk/internal/y$b;->a:Ltn9/j1;

    .line 17039372
    .line 17039373
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 17039374
    .line 17039375
    .line 17039376
    move-result v1

    .line 17039377
    if-eqz v1, :cond_1

    .line 17039378
    .line 17039379
    const/4 p1, 0x0

    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_1
    const/4 v1, 0x0

    .line 17039382
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1

    .line 17039386
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17039387
    .line 17039388
    :goto_0
    invoke-virtual {v0, p1}, Ltn9/z1;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17039389
    .line 17039390
    .line 17039391
    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 18415616
    const-class v0, Lcom/kwai/imsdk/internal/y$b;

    .line 18415617
    .line 18415618
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/imsdk/internal/y$b;->a:Ltn9/j1;

    .line 18415628
    .line 18415629
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18415630
    .line 18415631
    .line 18415632
    move-result v1

    .line 18415633
    if-eqz v1, :cond_1

    .line 18415634
    .line 18415635
    const/4 v1, 0x0

    .line 18415636
    goto :goto_0

    .line 18415637
    :cond_1
    const/4 v1, 0x0

    .line 18415638
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object v1

    .line 18415642
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18415643
    .line 18415644
    :goto_0
    invoke-virtual {v0, v1}, Ltn9/j1;->h(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 18415645
    .line 18415646
    .line 18415647
    iget-object v0, p0, Lcom/kwai/imsdk/internal/y$b;->c:Lcom/kwai/imsdk/internal/y;

    .line 18415648
    .line 18415649
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 18415650
    .line 18415651
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object v0

    .line 18415655
    iget-wide v1, p0, Lcom/kwai/imsdk/internal/y$b;->b:J

    .line 18415656
    .line 18415657
    invoke-virtual {v0, p1, v1, v2}, Lhq9/o;->r0(Ljava/util/List;J)V

    .line 18415658
    .line 18415659
    .line 18415660
    return-void
.end method

.method public h(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/y$b;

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
    iget-object v0, p0, Lcom/kwai/imsdk/internal/y$b;->a:Ltn9/j1;

    .line 17039372
    .line 17039373
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 17039374
    .line 17039375
    .line 17039376
    move-result v1

    .line 17039377
    if-eqz v1, :cond_1

    .line 17039378
    .line 17039379
    const/4 p1, 0x0

    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_1
    const/4 v1, 0x0

    .line 17039382
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1

    .line 17039386
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17039387
    .line 17039388
    :goto_0
    invoke-virtual {v0, p1}, Ltn9/j1;->i(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17039389
    .line 17039390
    .line 17039391
    return-void
.end method

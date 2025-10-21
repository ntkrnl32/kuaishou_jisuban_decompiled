.class public Lgo9/z;
.super Ltn9/p;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Ltn9/j1;

.field public final synthetic b:J

.field public final synthetic c:Lcom/kwai/imsdk/internal/o;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/internal/o;Ltn9/j1;J)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lgo9/z;->c:Lcom/kwai/imsdk/internal/o;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lgo9/z;->a:Ltn9/j1;

    .line 51183619
    .line 51183620
    iput-wide p3, p0, Lgo9/z;->b:J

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
    invoke-virtual {p0, p1}, Lgo9/z;->h(Ljava/util/List;)V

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
    invoke-virtual {p0, p1, p2, p3, p4}, Lgo9/z;->e(Ljava/util/List;ILjava/lang/String;Lrp9/b;)V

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
    invoke-virtual {p0, p1}, Lgo9/z;->g(Ljava/util/List;)V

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
    invoke-virtual {p0, p1}, Lgo9/z;->f(Ljava/util/List;)V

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
    const-class v0, Lgo9/z;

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
    const-class v6, Lgo9/z;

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
    iget-object v1, p0, Lgo9/z;->a:Ltn9/j1;

    .line 67567644
    .line 67567645
    if-eqz v1, :cond_2

    .line 67567646
    .line 67567647
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 67567648
    .line 67567649
    .line 67567650
    move-result v0

    .line 67567651
    if-eqz v0, :cond_1

    .line 67567652
    .line 67567653
    const/4 v0, 0x0

    .line 67567654
    goto :goto_0

    .line 67567655
    :cond_1
    const/4 v0, 0x0

    .line 67567656
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67567657
    .line 67567658
    .line 67567659
    move-result-object v0

    .line 67567660
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 67567661
    .line 67567662
    :goto_0
    move-object v2, v0

    .line 67567663
    const/4 v5, 0x0

    .line 67567664
    move v3, p2

    .line 67567665
    move-object v4, p3

    .line 67567666
    move-object v6, p4

    .line 67567667
    invoke-virtual/range {v1 .. v6}, Ltn9/j1;->g(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;[BLrp9/b;)V

    .line 67567668
    .line 67567669
    .line 67567670
    :cond_2
    iget-object v0, p0, Lgo9/z;->c:Lcom/kwai/imsdk/internal/o;

    .line 67567671
    .line 67567672
    iget-object v0, v0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 67567673
    .line 67567674
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 67567675
    .line 67567676
    .line 67567677
    move-result-object v0

    .line 67567678
    invoke-virtual {v0, p1, p2, p3, p4}, Lhq9/o;->q0(Ljava/util/List;ILjava/lang/String;Lrp9/b;)V

    .line 67567679
    .line 67567680
    .line 67567681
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
    const-class v0, Lgo9/z;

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
    iget-object v0, p0, Lgo9/z;->a:Ltn9/j1;

    .line 17039372
    .line 17039373
    if-eqz v0, :cond_2

    .line 17039374
    .line 17039375
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v1

    .line 17039379
    if-eqz v1, :cond_1

    .line 17039380
    .line 17039381
    const/4 p1, 0x0

    .line 17039382
    goto :goto_0

    .line 17039383
    :cond_1
    const/4 v1, 0x0

    .line 17039384
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p1

    .line 17039388
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17039389
    .line 17039390
    :goto_0
    invoke-virtual {v0, p1}, Ltn9/z1;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17039391
    .line 17039392
    .line 17039393
    :cond_2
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

    .line 18677760
    const-class v0, Lgo9/z;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    iget-object v0, p0, Lgo9/z;->a:Ltn9/j1;

    .line 18677772
    .line 18677773
    if-eqz v0, :cond_2

    .line 18677774
    .line 18677775
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18677776
    .line 18677777
    .line 18677778
    move-result v1

    .line 18677779
    if-eqz v1, :cond_1

    .line 18677780
    .line 18677781
    const/4 v1, 0x0

    .line 18677782
    goto :goto_0

    .line 18677783
    :cond_1
    const/4 v1, 0x0

    .line 18677784
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18677785
    .line 18677786
    .line 18677787
    move-result-object v1

    .line 18677788
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18677789
    .line 18677790
    :goto_0
    invoke-virtual {v0, v1}, Ltn9/j1;->h(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 18677791
    .line 18677792
    .line 18677793
    :cond_2
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18677794
    .line 18677795
    .line 18677796
    move-result v0

    .line 18677797
    if-nez v0, :cond_3

    .line 18677798
    .line 18677799
    iget-object v0, p0, Lgo9/z;->c:Lcom/kwai/imsdk/internal/o;

    .line 18677800
    .line 18677801
    iget-object v0, v0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 18677802
    .line 18677803
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18677804
    .line 18677805
    .line 18677806
    move-result-object v0

    .line 18677807
    iget-wide v1, p0, Lgo9/z;->b:J

    .line 18677808
    .line 18677809
    invoke-virtual {v0, p1, v1, v2}, Lhq9/o;->r0(Ljava/util/List;J)V

    .line 18677810
    .line 18677811
    .line 18677812
    :cond_3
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
    const-class v0, Lgo9/z;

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
    iget-object v0, p0, Lgo9/z;->a:Ltn9/j1;

    .line 17039372
    .line 17039373
    if-eqz v0, :cond_2

    .line 17039374
    .line 17039375
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v1

    .line 17039379
    if-eqz v1, :cond_1

    .line 17039380
    .line 17039381
    const/4 p1, 0x0

    .line 17039382
    goto :goto_0

    .line 17039383
    :cond_1
    const/4 v1, 0x0

    .line 17039384
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p1

    .line 17039388
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17039389
    .line 17039390
    :goto_0
    invoke-virtual {v0, p1}, Ltn9/j1;->i(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17039391
    .line 17039392
    .line 17039393
    :cond_2
    return-void
.end method

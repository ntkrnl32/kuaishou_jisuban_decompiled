.class public Lgo9/y2;
.super Ltn9/j1;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/imsdk/d;

.field public final synthetic b:J

.field public final synthetic c:Ltn9/p;

.field public final synthetic d:Lcom/kwai/imsdk/internal/y;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/internal/y;Lcom/kwai/imsdk/d;JLtn9/p;)V
    .locals 0

    .line 67567616
    iput-object p1, p0, Lgo9/y2;->d:Lcom/kwai/imsdk/internal/y;

    .line 67567617
    .line 67567618
    iput-object p2, p0, Lgo9/y2;->a:Lcom/kwai/imsdk/d;

    .line 67567619
    .line 67567620
    iput-wide p3, p0, Lgo9/y2;->b:J

    .line 67567621
    .line 67567622
    iput-object p5, p0, Lgo9/y2;->c:Ltn9/p;

    .line 67567623
    .line 67567624
    invoke-direct {p0}, Ltn9/j1;-><init>()V

    .line 67567625
    .line 67567626
    .line 67567627
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lgo9/y2;->i(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lgo9/y2;->h(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lgo9/y2;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public e(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2

    .line 17039360
    const-class v0, Lgo9/y2;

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
    iget-object v0, p0, Lgo9/y2;->c:Ltn9/p;

    .line 17039372
    .line 17039373
    if-eqz v0, :cond_1

    .line 17039374
    .line 17039375
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    invoke-virtual {v0, p1}, Ltn9/p;->f(Ljava/util/List;)V

    .line 17039380
    .line 17039381
    .line 17039382
    :cond_1
    return-void
.end method

.method public g(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;[BLrp9/b;)V
    .locals 5

    .line 86048768
    const-class v0, Lgo9/y2;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x2

    .line 86048775
    if-eqz v1, :cond_0

    .line 86048776
    .line 86048777
    const/4 v1, 0x5

    .line 86048778
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048779
    .line 86048780
    const/4 v3, 0x0

    .line 86048781
    aput-object p1, v1, v3

    .line 86048782
    .line 86048783
    const/4 v3, 0x1

    .line 86048784
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048785
    .line 86048786
    .line 86048787
    move-result-object v4

    .line 86048788
    aput-object v4, v1, v3

    .line 86048789
    .line 86048790
    aput-object p3, v1, v2

    .line 86048791
    .line 86048792
    const/4 v3, 0x3

    .line 86048793
    aput-object p4, v1, v3

    .line 86048794
    .line 86048795
    const/4 p4, 0x4

    .line 86048796
    aput-object p5, v1, p4

    .line 86048797
    .line 86048798
    const-string p4, "2"

    .line 86048799
    .line 86048800
    invoke-static {v1, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048801
    .line 86048802
    .line 86048803
    move-result p4

    .line 86048804
    if-eqz p4, :cond_0

    .line 86048805
    .line 86048806
    return-void

    .line 86048807
    :cond_0
    iget-object p4, p0, Lgo9/y2;->d:Lcom/kwai/imsdk/internal/y;

    .line 86048808
    .line 86048809
    iget-object p4, p4, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 86048810
    .line 86048811
    invoke-static {p4}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 86048812
    .line 86048813
    .line 86048814
    move-result-object p4

    .line 86048815
    iget-object v0, p0, Lgo9/y2;->a:Lcom/kwai/imsdk/d;

    .line 86048816
    .line 86048817
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 86048818
    .line 86048819
    .line 86048820
    move-result v0

    .line 86048821
    new-instance v1, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 86048822
    .line 86048823
    invoke-direct {v1, p2, p3}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 86048824
    .line 86048825
    .line 86048826
    invoke-virtual {p4, v2, v0, v1}, Lhq9/o;->q(IILjava/lang/Throwable;)V

    .line 86048827
    .line 86048828
    .line 86048829
    iget-object p4, p0, Lgo9/y2;->c:Ltn9/p;

    .line 86048830
    .line 86048831
    if-eqz p4, :cond_1

    .line 86048832
    .line 86048833
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 86048834
    .line 86048835
    .line 86048836
    move-result-object p1

    .line 86048837
    invoke-virtual {p4, p1, p2, p3, p5}, Ltn9/p;->e(Ljava/util/List;ILjava/lang/String;Lrp9/b;)V

    .line 86048838
    .line 86048839
    .line 86048840
    :cond_1
    return-void
.end method

.method public h(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 5

    .line 18415616
    const-class v0, Lgo9/y2;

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
    iget-object v0, p0, Lgo9/y2;->d:Lcom/kwai/imsdk/internal/y;

    .line 18415628
    .line 18415629
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 18415630
    .line 18415631
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18415632
    .line 18415633
    .line 18415634
    move-result-object v0

    .line 18415635
    const/4 v1, 0x2

    .line 18415636
    iget-object v2, p0, Lgo9/y2;->a:Lcom/kwai/imsdk/d;

    .line 18415637
    .line 18415638
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18415639
    .line 18415640
    .line 18415641
    move-result v2

    .line 18415642
    iget-wide v3, p0, Lgo9/y2;->b:J

    .line 18415643
    .line 18415644
    invoke-virtual {v0, v1, v2, v3, v4}, Lhq9/o;->r(IIJ)V

    .line 18415645
    .line 18415646
    .line 18415647
    iget-object v0, p0, Lgo9/y2;->c:Ltn9/p;

    .line 18415648
    .line 18415649
    if-eqz v0, :cond_1

    .line 18415650
    .line 18415651
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object p1

    .line 18415655
    invoke-virtual {v0, p1}, Ltn9/p;->g(Ljava/util/List;)V

    .line 18415656
    .line 18415657
    .line 18415658
    :cond_1
    return-void
.end method

.method public i(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2

    .line 17039360
    const-class v0, Lgo9/y2;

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
    iget-object v0, p0, Lgo9/y2;->c:Ltn9/p;

    .line 17039372
    .line 17039373
    if-eqz v0, :cond_1

    .line 17039374
    .line 17039375
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    invoke-virtual {v0, p1}, Ltn9/p;->h(Ljava/util/List;)V

    .line 17039380
    .line 17039381
    .line 17039382
    :cond_1
    return-void
.end method

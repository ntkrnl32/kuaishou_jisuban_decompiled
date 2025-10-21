.class public Lape/a;
.super Lp7a/k;
.source "kSourceFile"


# instance fields
.field public final m:Ljava/lang/String;

.field public final n:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lqvh/i;Lls/o;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lqvh/i;",
            "Lls/o<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            ")V"
        }
    .end annotation

    .line 68747264
    invoke-direct {p0, p1, p2, p3}, Lp7a/k;-><init>(Ljava/util/List;Lqvh/i;Lls/o;)V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v5, Lape/a;

    .line 68747268
    .line 68747269
    const-string v6, "1"

    .line 68747270
    .line 68747271
    move-object v0, p1

    .line 68747272
    move-object v1, p2

    .line 68747273
    move-object v2, p3

    .line 68747274
    move-object v3, p4

    .line 68747275
    move-object v4, p0

    .line 68747276
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747277
    .line 68747278
    .line 68747279
    move-result p1

    .line 68747280
    if-eqz p1, :cond_0

    .line 68747281
    .line 68747282
    return-void

    .line 68747283
    :cond_0
    const-string p1, "KwaiGrootPoiDataSource"

    .line 68747284
    .line 68747285
    iput-object p1, p0, Lape/a;->m:Ljava/lang/String;

    .line 68747286
    .line 68747287
    iput-object p4, p0, Lape/a;->n:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 68747288
    .line 68747289
    return-void
.end method


# virtual methods
.method public h1(ZZ)V
    .locals 3

    .line 33947648
    const-class v0, Lape/a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p1, :cond_1

    .line 33947660
    .line 33947661
    iget-object p1, p0, Lape/a;->n:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33947662
    .line 33947663
    if-eqz p1, :cond_1

    .line 33947664
    .line 33947665
    iget-object p1, p0, Lp7a/g;->g:Lqvh/i;

    .line 33947666
    .line 33947667
    if-eqz p1, :cond_1

    .line 33947668
    .line 33947669
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result p1

    .line 33947677
    if-nez p1, :cond_1

    .line 33947678
    .line 33947679
    iget-object p1, p0, Lape/a;->n:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33947680
    .line 33947681
    iget-object p2, p0, Lp7a/g;->g:Lqvh/i;

    .line 33947682
    .line 33947683
    invoke-interface {p2}, Lqvh/i;->getItems()Ljava/util/List;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p2

    .line 33947687
    iget-object v0, p0, Lape/a;->n:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33947688
    .line 33947689
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v0

    .line 33947693
    const/4 v1, 0x0

    .line 33947694
    const-string v2, "KwaiGrootPoiDataSource"

    .line 33947695
    .line 33947696
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 33947697
    .line 33947698
    .line 33947699
    goto :goto_0

    .line 33947700
    :cond_1
    invoke-virtual {p0}, Lp7a/g;->i1()Ljava/util/List;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p1

    .line 33947704
    const-string p2, "server:loadMore"

    .line 33947705
    .line 33947706
    invoke-virtual {p0, p1, p2}, Lw6a/a;->Y(Ljava/util/List;Ljava/lang/String;)Z

    .line 33947707
    .line 33947708
    .line 33947709
    :goto_0
    return-void
.end method

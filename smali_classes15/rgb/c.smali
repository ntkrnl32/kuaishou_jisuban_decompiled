.class public final Lrgb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkgb/g0;


# instance fields
.field public final a:Lr88/b;

.field public final b:Lkgb/f0;

.field public final c:Lcom/kwai/sdk/eve/internal/inference/EveInference;


# direct methods
.method public constructor <init>(Lr88/b;Lkgb/f0;Lcom/kwai/sdk/eve/internal/inference/EveInference;)V
    .locals 1

    .line 57933824
    const-string v0, "event"

    .line 57933825
    .line 57933826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    const-string v0, "innerContext"

    .line 57933830
    .line 57933831
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933832
    .line 57933833
    .line 57933834
    const-string v0, "inference"

    .line 57933835
    .line 57933836
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933837
    .line 57933838
    .line 57933839
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933840
    .line 57933841
    .line 57933842
    iput-object p1, p0, Lrgb/c;->a:Lr88/b;

    .line 57933843
    .line 57933844
    iput-object p2, p0, Lrgb/c;->b:Lkgb/f0;

    .line 57933845
    .line 57933846
    iput-object p3, p0, Lrgb/c;->c:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 57933847
    .line 57933848
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lrgb/c;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lrgb/c;->c:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->m()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lrgb/c;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lrgb/c;->c:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->n()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public c(Ljava/lang/String;Lr88/b;)Lr88/b;
    .locals 2

    .line 34078720
    const-class v0, Lrgb/c;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lr88/b;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "scheme"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v0, "arg"

    .line 34078741
    .line 34078742
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    iget-object v0, p0, Lrgb/c;->b:Lkgb/f0;

    .line 34078746
    .line 34078747
    invoke-interface {v0, p1, p2}, Lkgb/f0;->c(Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p1

    .line 34078751
    return-object p1
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 24969216
    const-class v0, Lrgb/c;

    .line 24969217
    .line 24969218
    const-string v1, "9"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/String;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    const-string v0, "serviceName"

    .line 24969232
    .line 24969233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969234
    .line 24969235
    .line 24969236
    iget-object v0, p0, Lrgb/c;->b:Lkgb/f0;

    .line 24969237
    .line 24969238
    invoke-interface {v0, p1}, Lkgb/f0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 24969239
    .line 24969240
    .line 24969241
    move-result-object p1

    .line 24969242
    return-object p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Lr88/b;)Lr88/b;
    .locals 6

    .line 57999360
    const-class v4, Lrgb/c;

    .line 57999361
    .line 57999362
    const-string v5, "6"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Lr88/b;

    .line 57999377
    .line 57999378
    return-object v0

    .line 57999379
    :cond_0
    const-string v0, "path"

    .line 57999380
    .line 57999381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999382
    .line 57999383
    .line 57999384
    const-string v0, "scheme"

    .line 57999385
    .line 57999386
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999387
    .line 57999388
    .line 57999389
    const-string v0, "data"

    .line 57999390
    .line 57999391
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999392
    .line 57999393
    .line 57999394
    iget-object v0, p0, Lrgb/c;->b:Lkgb/f0;

    .line 57999395
    .line 57999396
    invoke-interface {v0, p1, p2, p3}, Lkgb/f0;->f(Ljava/lang/String;Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 57999397
    .line 57999398
    .line 57999399
    move-result-object p1

    .line 57999400
    return-object p1
.end method

.method public g(Lkgb/s0;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkgb/s0;",
            ")",
            "Ljava/util/List<",
            "Lr88/b;",
            ">;"
        }
    .end annotation

    .line 24969216
    const-class v0, Lrgb/c;

    .line 24969217
    .line 24969218
    const-string v1, "4"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/util/List;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    const-string v0, "query"

    .line 24969232
    .line 24969233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969234
    .line 24969235
    .line 24969236
    iget-object v0, p0, Lrgb/c;->b:Lkgb/f0;

    .line 24969237
    .line 24969238
    invoke-interface {v0, p1}, Lkgb/f0;->g(Lkgb/s0;)Ljava/util/List;

    .line 24969239
    .line 24969240
    .line 24969241
    move-result-object p1

    .line 24969242
    return-object p1
.end method

.method public getTaskId()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lrgb/c;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lrgb/c;->b:Lkgb/f0;

    .line 327696
    .line 327697
    invoke-interface {v0}, Lkgb/f0;->getTaskId()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public i(Ljava/lang/String;)Z
    .locals 2

    .line 25034752
    const-class v0, Lrgb/c;

    .line 25034753
    .line 25034754
    const-string v1, "8"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    const-string v0, "serviceName"

    .line 25034772
    .line 25034773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034774
    .line 25034775
    .line 25034776
    iget-object v0, p0, Lrgb/c;->b:Lkgb/f0;

    .line 25034777
    .line 25034778
    invoke-interface {v0, p1}, Lkgb/f0;->i(Ljava/lang/String;)Z

    .line 25034779
    .line 25034780
    .line 25034781
    move-result p1

    .line 25034782
    return p1
.end method

.method public k()Lr88/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lrgb/c;->a:Lr88/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;Lr88/b;)Lr88/b;
    .locals 6

    .line 57999360
    const-class v4, Lrgb/c;

    .line 57999361
    .line 57999362
    const-string v5, "5"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Lr88/b;

    .line 57999377
    .line 57999378
    return-object v0

    .line 57999379
    :cond_0
    const-string v0, "path"

    .line 57999380
    .line 57999381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999382
    .line 57999383
    .line 57999384
    const-string v0, "scheme"

    .line 57999385
    .line 57999386
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999387
    .line 57999388
    .line 57999389
    const-string v0, "data"

    .line 57999390
    .line 57999391
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999392
    .line 57999393
    .line 57999394
    iget-object v0, p0, Lrgb/c;->b:Lkgb/f0;

    .line 57999395
    .line 57999396
    invoke-interface {v0, p1, p2, p3}, Lkgb/f0;->l(Ljava/lang/String;Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 57999397
    .line 57999398
    .line 57999399
    move-result-object p1

    .line 57999400
    return-object p1
.end method

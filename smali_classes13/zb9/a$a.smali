.class public final Lzb9/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/Double;

.field public d:Ljava/lang/Double;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Lcom/kwai/framework/poi/api/model/PoiRecallMode;

.field public p:Ljava/lang/String;

.field public transient q:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33947648
    const-string v0, "poiBiz"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "poiSubBiz"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    iput-object p1, p0, Lzb9/a$a;->a:Ljava/lang/String;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Lzb9/a$a;->b:Ljava/lang/String;

    .line 33947664
    .line 33947665
    const-string p1, ""

    .line 33947666
    .line 33947667
    iput-object p1, p0, Lzb9/a$a;->e:Ljava/lang/String;

    .line 33947668
    .line 33947669
    const/4 p2, 0x1

    .line 33947670
    iput p2, p0, Lzb9/a$a;->g:I

    .line 33947671
    .line 33947672
    const/16 v0, 0x14

    .line 33947673
    .line 33947674
    iput v0, p0, Lzb9/a$a;->j:I

    .line 33947675
    .line 33947676
    iput p2, p0, Lzb9/a$a;->k:I

    .line 33947677
    .line 33947678
    iput-object p1, p0, Lzb9/a$a;->l:Ljava/lang/String;

    .line 33947679
    .line 33947680
    return-void
.end method


# virtual methods
.method public final a()Lzb9/a;
    .locals 2

    .line 65536
    const-class v0, Lzb9/a$a;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Lzb9/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lzb9/a;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    invoke-direct {v0, p0, v1}, Lzb9/a;-><init>(Lzb9/a$a;Lrfk/u;)V

    .line 65555
    .line 65556
    .line 65557
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lzb9/a$a;
    .locals 4

    .line 18677760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18677761
    .line 18677762
    const-class v1, Lzb9/a$a;

    .line 18677763
    .line 18677764
    const-string v2, "2"

    .line 18677765
    .line 18677766
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677767
    .line 18677768
    .line 18677769
    move-result-object v1

    .line 18677770
    if-eq v1, v0, :cond_0

    .line 18677771
    .line 18677772
    check-cast v1, Lzb9/a$a;

    .line 18677773
    .line 18677774
    return-object v1

    .line 18677775
    :cond_0
    const-string v1, "city"

    .line 18677776
    .line 18677777
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677778
    .line 18677779
    .line 18677780
    sget-object v1, Lub9/c;->a:Lub9/c;

    .line 18677781
    .line 18677782
    const-class v1, Lub9/c;

    .line 18677783
    .line 18677784
    const/4 v2, 0x0

    .line 18677785
    const-string v3, "6"

    .line 18677786
    .line 18677787
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677788
    .line 18677789
    .line 18677790
    move-result-object v1

    .line 18677791
    if-eq v1, v0, :cond_1

    .line 18677792
    .line 18677793
    check-cast v1, Ljava/util/Map;

    .line 18677794
    .line 18677795
    goto :goto_0

    .line 18677796
    :cond_1
    sget-object v0, Lub9/c;->e:Lyb9/e;

    .line 18677797
    .line 18677798
    iget-object v1, v0, Lyb9/e;->cityMapping:Ljava/util/Map;

    .line 18677799
    .line 18677800
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677801
    .line 18677802
    .line 18677803
    move-result-object v0

    .line 18677804
    check-cast v0, Ljava/lang/String;

    .line 18677805
    .line 18677806
    if-nez v0, :cond_2

    .line 18677807
    .line 18677808
    goto :goto_1

    .line 18677809
    :cond_2
    move-object p1, v0

    .line 18677810
    :goto_1
    iput-object p1, p0, Lzb9/a$a;->e:Ljava/lang/String;

    .line 18677811
    .line 18677812
    return-object p0
.end method

.method public final c(Z)Lzb9/a$a;
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lzb9/a$a;->n:Z

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lzb9/a$a;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzb9/a$a;->i:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public final e(Ljava/lang/Double;)Lzb9/a$a;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzb9/a$a;->c:Ljava/lang/Double;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public final f(Ljava/lang/Double;)Lzb9/a$a;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzb9/a$a;->d:Ljava/lang/Double;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public final g(I)Lzb9/a$a;
    .locals 0

    .line 18612224
    iput p1, p0, Lzb9/a$a;->j:I

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public final h(I)Lzb9/a$a;
    .locals 2

    .line 18415616
    const-class v0, Lzb9/a$a;

    .line 18415617
    .line 18415618
    const-string v1, "3"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lzb9/a$a;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415632
    .line 18415633
    .line 18415634
    move-result-object p1

    .line 18415635
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18415636
    .line 18415637
    .line 18415638
    move-result v0

    .line 18415639
    const/4 v1, 0x1

    .line 18415640
    if-lt v0, v1, :cond_1

    .line 18415641
    .line 18415642
    const/4 v0, 0x1

    .line 18415643
    goto :goto_0

    .line 18415644
    :cond_1
    const/4 v0, 0x0

    .line 18415645
    :goto_0
    if-eqz v0, :cond_2

    .line 18415646
    .line 18415647
    goto :goto_1

    .line 18415648
    :cond_2
    const/4 p1, 0x0

    .line 18415649
    :goto_1
    if-eqz p1, :cond_3

    .line 18415650
    .line 18415651
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18415652
    .line 18415653
    .line 18415654
    move-result v1

    .line 18415655
    :cond_3
    iput v1, p0, Lzb9/a$a;->g:I

    .line 18415656
    .line 18415657
    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lzb9/a$a;
    .locals 2

    .line 17039360
    const-class v0, Lzb9/a$a;

    .line 17039361
    .line 17039362
    const-string v1, "4"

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
    check-cast v0, Lzb9/a$a;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "pcursor"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    iput-object p1, p0, Lzb9/a$a;->l:Ljava/lang/String;

    .line 17039381
    .line 17039382
    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lzb9/a$a;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzb9/a$a;->p:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public final k(I)Lzb9/a$a;
    .locals 0

    .line 18612224
    iput p1, p0, Lzb9/a$a;->f:I

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public final l(Lcom/kwai/framework/poi/api/model/PoiRecallMode;)Lzb9/a$a;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzb9/a$a;->o:Lcom/kwai/framework/poi/api/model/PoiRecallMode;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public final m(I)Lzb9/a$a;
    .locals 0

    .line 18612224
    iput p1, p0, Lzb9/a$a;->k:I

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public final n(Ljava/lang/String;)Lzb9/a$a;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzb9/a$a;->m:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public final o(Ljava/lang/String;)Lzb9/a$a;
    .locals 2

    .line 17039360
    const-class v0, Lzb9/a$a;

    .line 17039361
    .line 17039362
    const-string v1, "1"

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
    check-cast v0, Lzb9/a$a;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "types"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    iput-object p1, p0, Lzb9/a$a;->h:Ljava/lang/String;

    .line 17039381
    .line 17039382
    return-object p0
.end method

.class public Lxkb/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lalb/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:I

.field public e:Lalb/s;

.field public f:Ljava/lang/Boolean;

.field public g:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public h:Landroid/view/View;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lalb/r;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lalb/r;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40763392
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40763393
    .line 40763394
    .line 40763395
    const-class v0, Lxkb/o;

    .line 40763396
    .line 40763397
    const-string v1, "1"

    .line 40763398
    .line 40763399
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763400
    .line 40763401
    .line 40763402
    move-result v0

    .line 40763403
    if-eqz v0, :cond_0

    .line 40763404
    .line 40763405
    return-void

    .line 40763406
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 40763407
    .line 40763408
    .line 40763409
    move-result-object v0

    .line 40763410
    iput-object v0, p0, Lxkb/o;->c:Ljava/util/List;

    .line 40763411
    .line 40763412
    const/4 v0, 0x0

    .line 40763413
    iput v0, p0, Lxkb/o;->d:I

    .line 40763414
    .line 40763415
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40763416
    .line 40763417
    iput-object v0, p0, Lxkb/o;->f:Ljava/lang/Boolean;

    .line 40763418
    .line 40763419
    invoke-virtual {p0}, Lxkb/o;->c()Lalb/s;

    .line 40763420
    .line 40763421
    .line 40763422
    move-result-object v0

    .line 40763423
    iput-object v0, p0, Lxkb/o;->e:Lalb/s;

    .line 40763424
    .line 40763425
    const v0, 0x7f091b5d

    .line 40763426
    .line 40763427
    .line 40763428
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40763429
    .line 40763430
    .line 40763431
    move-result-object v0

    .line 40763432
    check-cast v0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;

    .line 40763433
    .line 40763434
    iput-object v0, p0, Lxkb/o;->a:Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;

    .line 40763435
    .line 40763436
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 40763437
    .line 40763438
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40763439
    .line 40763440
    .line 40763441
    move-result-object v2

    .line 40763442
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 40763443
    .line 40763444
    .line 40763445
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 40763446
    .line 40763447
    .line 40763448
    iget-object v1, p0, Lxkb/o;->e:Lalb/s;

    .line 40763449
    .line 40763450
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 40763451
    .line 40763452
    .line 40763453
    const/4 v1, 0x0

    .line 40763454
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 40763455
    .line 40763456
    .line 40763457
    const/4 v1, 0x1

    .line 40763458
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 40763459
    .line 40763460
    .line 40763461
    invoke-virtual {v0, p2}, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->setMarqueeListener(Lalb/r;)V

    .line 40763462
    .line 40763463
    .line 40763464
    invoke-virtual {p0, p2}, Lxkb/o;->a(Lalb/r;)Lalb/a;

    .line 40763465
    .line 40763466
    .line 40763467
    move-result-object p2

    .line 40763468
    iput-object p2, p0, Lxkb/o;->b:Lalb/a;

    .line 40763469
    .line 40763470
    iput-object p1, p0, Lxkb/o;->h:Landroid/view/View;

    .line 40763471
    .line 40763472
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 40763473
    .line 40763474
    .line 40763475
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->setEnableFirstHide(Z)V

    .line 40763476
    .line 40763477
    .line 40763478
    return-void
.end method


# virtual methods
.method public a(Lalb/r;)Lalb/a;
    .locals 2
    .param p1    # Lalb/r;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24117248
    const-class v0, Lxkb/o;

    .line 24117249
    .line 24117250
    const-string v1, "3"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lalb/a;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    new-instance v0, Lalb/a;

    .line 24117264
    .line 24117265
    iget-object v1, p0, Lxkb/o;->c:Ljava/util/List;

    .line 24117266
    .line 24117267
    invoke-direct {v0, v1, p1}, Lalb/a;-><init>(Ljava/util/List;Lalb/r;)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-object v0
.end method

.method public b()Lalb/a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lxkb/o;->b:Lalb/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Lalb/s;
    .locals 2

    .line 327680
    const-class v0, Lxkb/o;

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
    check-cast v0, Lalb/s;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lalb/s;

    .line 327696
    .line 327697
    invoke-direct {v0}, Lalb/s;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method

.method public d(I)V
    .locals 2

    .line 24117248
    const-class v0, Lxkb/o;

    .line 24117249
    .line 24117250
    const-string v1, "13"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lxkb/o;->a:Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;

    .line 24117260
    .line 24117261
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object v0

    .line 24117265
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 24117266
    .line 24117267
    iget-object p1, p0, Lxkb/o;->a:Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;

    .line 24117268
    .line 24117269
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public e(I)V
    .locals 2

    .line 24117248
    const-class v0, Lxkb/o;

    .line 24117249
    .line 24117250
    const-string v1, "18"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lxkb/o;->e:Lalb/s;

    .line 24117260
    .line 24117261
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object p1

    .line 24117265
    iput-object p1, v0, Lalb/s;->b:Ljava/lang/Integer;

    .line 24117266
    .line 24117267
    return-void
.end method

.method public f(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/a;",
            ">;)V"
        }
    .end annotation

    .line 25034752
    const-class v0, Lxkb/o;

    .line 25034753
    .line 25034754
    const-string v1, "4"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object v0, p0, Lxkb/o;->b:Lalb/a;

    .line 25034764
    .line 25034765
    iput-object p1, v0, Lalb/a;->x:Ljava/util/List;

    .line 25034766
    .line 25034767
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25034768
    .line 25034769
    .line 25034770
    move-result v0

    .line 25034771
    iget v1, p0, Lxkb/o;->d:I

    .line 25034772
    .line 25034773
    if-le v0, v1, :cond_1

    .line 25034774
    .line 25034775
    iget-object v2, p0, Lxkb/o;->b:Lalb/a;

    .line 25034776
    .line 25034777
    sub-int v3, v0, v1

    .line 25034778
    .line 25034779
    invoke-virtual {v2, v1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->k1(II)V

    .line 25034780
    .line 25034781
    .line 25034782
    goto :goto_0

    .line 25034783
    :cond_1
    iget-object v1, p0, Lxkb/o;->b:Lalb/a;

    .line 25034784
    .line 25034785
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 25034786
    .line 25034787
    .line 25034788
    :goto_0
    iput v0, p0, Lxkb/o;->d:I

    .line 25034789
    .line 25034790
    iput-object p1, p0, Lxkb/o;->c:Ljava/util/List;

    .line 25034791
    .line 25034792
    return-void
.end method

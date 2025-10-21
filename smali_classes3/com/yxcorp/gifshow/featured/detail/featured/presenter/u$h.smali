.class public final Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$h;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(ILcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$h;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$h;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 34209804
    .line 34209805
    const/4 v1, 0x1

    .line 34209806
    iput v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->G:I

    .line 34209807
    .line 34209808
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209813
    .line 34209814
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209815
    .line 34209816
    .line 34209817
    const-string v2, "onRefreshRerankStart: refreshType="

    .line 34209818
    .line 34209819
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209823
    .line 34209824
    .line 34209825
    const-string p1, ", curPhoto="

    .line 34209826
    .line 34209827
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    const/4 p2, 0x0

    .line 34209838
    new-array p2, p2, [Ljava/lang/Object;

    .line 34209839
    .line 34209840
    const-string v1, "NasaRefreshMonitorPresenter"

    .line 34209841
    .line 34209842
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209843
    .line 34209844
    .line 34209845
    return-void
.end method

.method public b(ILcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 7

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$h;

    .line 51773441
    .line 51773442
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51773443
    .line 51773444
    .line 51773445
    move-result v0

    .line 51773446
    if-eqz v0, :cond_0

    .line 51773447
    .line 51773448
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v1

    .line 51773452
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51773453
    .line 51773454
    .line 51773455
    move-result-object v3

    .line 51773456
    const-class v5, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$h;

    .line 51773457
    .line 51773458
    const-string v6, "2"

    .line 51773459
    .line 51773460
    move-object v2, p2

    .line 51773461
    move-object v4, p0

    .line 51773462
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773463
    .line 51773464
    .line 51773465
    move-result v0

    .line 51773466
    if-eqz v0, :cond_0

    .line 51773467
    .line 51773468
    return-void

    .line 51773469
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$h;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 51773470
    .line 51773471
    const/4 v1, 0x2

    .line 51773472
    iput v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->G:I

    .line 51773473
    .line 51773474
    iput-boolean p3, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->H:Z

    .line 51773475
    .line 51773476
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 51773477
    .line 51773478
    .line 51773479
    move-result-object v0

    .line 51773480
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51773481
    .line 51773482
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773483
    .line 51773484
    .line 51773485
    const-string v2, "onRefreshRerankFinished: refreshType="

    .line 51773486
    .line 51773487
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773488
    .line 51773489
    .line 51773490
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51773491
    .line 51773492
    .line 51773493
    const-string p1, ", curPhoto="

    .line 51773494
    .line 51773495
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773496
    .line 51773497
    .line 51773498
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51773499
    .line 51773500
    .line 51773501
    const-string p1, ", dataChanged="

    .line 51773502
    .line 51773503
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773504
    .line 51773505
    .line 51773506
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51773507
    .line 51773508
    .line 51773509
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773510
    .line 51773511
    .line 51773512
    move-result-object p1

    .line 51773513
    const/4 p2, 0x0

    .line 51773514
    new-array p2, p2, [Ljava/lang/Object;

    .line 51773515
    .line 51773516
    const-string p3, "NasaRefreshMonitorPresenter"

    .line 51773517
    .line 51773518
    invoke-virtual {v0, p3, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51773519
    .line 51773520
    .line 51773521
    return-void
.end method

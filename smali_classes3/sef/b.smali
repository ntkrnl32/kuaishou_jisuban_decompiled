.class public final Lsef/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# instance fields
.field public final synthetic a:Lsef/a;


# direct methods
.method public constructor <init>(Lsef/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lsef/b;->a:Lsef/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 6

    .line 51773440
    const-class v0, Lsef/b;

    .line 51773441
    .line 51773442
    const-string v1, "2"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move v3, p1

    .line 51773446
    move-object v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51773456
    .line 51773457
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v1, "TKView render failed "

    .line 51773461
    .line 51773462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773463
    .line 51773464
    .line 51773465
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51773466
    .line 51773467
    .line 51773468
    const-string p1, "  "

    .line 51773469
    .line 51773470
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773471
    .line 51773472
    .line 51773473
    if-eqz p3, :cond_1

    .line 51773474
    .line 51773475
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51773476
    .line 51773477
    .line 51773478
    move-result-object p1

    .line 51773479
    goto :goto_0

    .line 51773480
    :cond_1
    const/4 p1, 0x0

    .line 51773481
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773482
    .line 51773483
    .line 51773484
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773485
    .line 51773486
    .line 51773487
    move-result-object p1

    .line 51773488
    const-string p3, "AdCommonTkCard"

    .line 51773489
    .line 51773490
    invoke-static {p3, p1, p2}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51773491
    .line 51773492
    .line 51773493
    iget-object p1, p0, Lsef/b;->a:Lsef/a;

    .line 51773494
    .line 51773495
    invoke-static {p1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 51773496
    .line 51773497
    .line 51773498
    iget-object p1, p0, Lsef/b;->a:Lsef/a;

    .line 51773499
    .line 51773500
    iget-object p1, p1, Lsef/a;->b:Luef/b;

    .line 51773501
    .line 51773502
    invoke-virtual {p1}, Luef/b;->a()Luef/a;

    .line 51773503
    .line 51773504
    .line 51773505
    move-result-object p1

    .line 51773506
    iget-object p2, p0, Lsef/b;->a:Lsef/a;

    .line 51773507
    .line 51773508
    invoke-interface {p1, p2}, Luef/a;->c(Lvef/c;)V

    .line 51773509
    .line 51773510
    .line 51773511
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 2

    .line 34209792
    const-class v0, Lsef/b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 p2, 0x0

    .line 34209804
    new-array p2, p2, [Ljava/lang/Object;

    .line 34209805
    .line 34209806
    const-string v0, "AdCommonTkCard"

    .line 34209807
    .line 34209808
    const-string v1, "TKView render success"

    .line 34209809
    .line 34209810
    invoke-static {v0, v1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object p2, p0, Lsef/b;->a:Lsef/a;

    .line 34209814
    .line 34209815
    iget-object p2, p2, Lsef/a;->f:Landroid/widget/FrameLayout;

    .line 34209816
    .line 34209817
    invoke-static {p2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 34209818
    .line 34209819
    .line 34209820
    if-eqz p1, :cond_1

    .line 34209821
    .line 34209822
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    if-eqz p1, :cond_1

    .line 34209827
    .line 34209828
    iget-object p2, p0, Lsef/b;->a:Lsef/a;

    .line 34209829
    .line 34209830
    iget-object v0, p2, Lsef/a;->f:Landroid/widget/FrameLayout;

    .line 34209831
    .line 34209832
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 34209833
    .line 34209834
    .line 34209835
    iget-object p1, p2, Lsef/a;->f:Landroid/widget/FrameLayout;

    .line 34209836
    .line 34209837
    new-instance v0, Lsef/b$a;

    .line 34209838
    .line 34209839
    invoke-direct {v0, p2}, Lsef/b$a;-><init>(Lsef/a;)V

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34209843
    .line 34209844
    .line 34209845
    :cond_1
    return-void
.end method

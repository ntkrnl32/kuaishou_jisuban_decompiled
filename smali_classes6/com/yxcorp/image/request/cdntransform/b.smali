.class public abstract Lcom/yxcorp/image/request/cdntransform/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;


# static fields
.field public static final b:Ljava/lang/String; = "b"


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/image/request/cdntransform/b;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lcom/yxcorp/image/request/cdntransform/b;->a:Z

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/image/request/cdntransform/c;)Z
    .locals 5

    .line 17825792
    const-class v0, Lcom/yxcorp/image/request/cdntransform/b;

    .line 17825793
    .line 17825794
    const-string v1, "2"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v0

    .line 17825800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825801
    .line 17825802
    if-eq v0, v1, :cond_0

    .line 17825803
    .line 17825804
    check-cast v0, Ljava/lang/Boolean;

    .line 17825805
    .line 17825806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825807
    .line 17825808
    .line 17825809
    move-result p1

    .line 17825810
    return p1

    .line 17825811
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/image/request/cdntransform/c;->d()I

    .line 17825812
    .line 17825813
    .line 17825814
    move-result v0

    .line 17825815
    invoke-virtual {p1}, Lcom/yxcorp/image/request/cdntransform/c;->b()I

    .line 17825816
    .line 17825817
    .line 17825818
    move-result v1

    .line 17825819
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/image/request/cdntransform/b;->f(II)Z

    .line 17825820
    .line 17825821
    .line 17825822
    move-result v0

    .line 17825823
    const/4 v1, 0x1

    .line 17825824
    const/4 v2, 0x0

    .line 17825825
    if-nez v0, :cond_2

    .line 17825826
    .line 17825827
    sget v0, Lhjd/b;->a:I

    .line 17825828
    .line 17825829
    if-eqz v0, :cond_1

    .line 17825830
    .line 17825831
    sget-object v0, Lcom/yxcorp/image/request/cdntransform/b;->b:Ljava/lang/String;

    .line 17825832
    .line 17825833
    const/4 v3, 0x2

    .line 17825834
    new-array v3, v3, [Ljava/lang/Object;

    .line 17825835
    .line 17825836
    invoke-virtual {p1}, Lcom/yxcorp/image/request/cdntransform/c;->d()I

    .line 17825837
    .line 17825838
    .line 17825839
    move-result v4

    .line 17825840
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825841
    .line 17825842
    .line 17825843
    move-result-object v4

    .line 17825844
    aput-object v4, v3, v2

    .line 17825845
    .line 17825846
    invoke-virtual {p1}, Lcom/yxcorp/image/request/cdntransform/c;->b()I

    .line 17825847
    .line 17825848
    .line 17825849
    move-result p1

    .line 17825850
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825851
    .line 17825852
    .line 17825853
    move-result-object p1

    .line 17825854
    aput-object p1, v3, v1

    .line 17825855
    .line 17825856
    const-string p1, "op invalid transformed failed w = %d,h = %d"

    .line 17825857
    .line 17825858
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17825859
    .line 17825860
    .line 17825861
    move-result-object p1

    .line 17825862
    invoke-static {v0, p1}, Lcom/yxcorp/image/common/log/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825863
    .line 17825864
    .line 17825865
    :cond_1
    return v2

    .line 17825866
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/image/request/cdntransform/c;->a()Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 17825867
    .line 17825868
    .line 17825869
    move-result-object v0

    .line 17825870
    sget-object v3, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->NONE:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 17825871
    .line 17825872
    if-ne v0, v3, :cond_4

    .line 17825873
    .line 17825874
    invoke-virtual {p0}, Lcom/yxcorp/image/request/cdntransform/b;->h()Ljava/util/Set;

    .line 17825875
    .line 17825876
    .line 17825877
    move-result-object v0

    .line 17825878
    invoke-virtual {p1}, Lcom/yxcorp/image/request/cdntransform/c;->c()Lsf/s$b;

    .line 17825879
    .line 17825880
    .line 17825881
    move-result-object v3

    .line 17825882
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17825883
    .line 17825884
    .line 17825885
    move-result v0

    .line 17825886
    if-nez v0, :cond_4

    .line 17825887
    .line 17825888
    sget v0, Lhjd/b;->a:I

    .line 17825889
    .line 17825890
    if-eqz v0, :cond_3

    .line 17825891
    .line 17825892
    sget-object v0, Lcom/yxcorp/image/request/cdntransform/b;->b:Ljava/lang/String;

    .line 17825893
    .line 17825894
    new-array v1, v1, [Ljava/lang/Object;

    .line 17825895
    .line 17825896
    invoke-virtual {p1}, Lcom/yxcorp/image/request/cdntransform/c;->c()Lsf/s$b;

    .line 17825897
    .line 17825898
    .line 17825899
    move-result-object p1

    .line 17825900
    aput-object p1, v1, v2

    .line 17825901
    .line 17825902
    const-string p1, "transformed failed : ScaleType not supported ScaleType= %s"

    .line 17825903
    .line 17825904
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17825905
    .line 17825906
    .line 17825907
    move-result-object p1

    .line 17825908
    invoke-static {v0, p1}, Lcom/yxcorp/image/common/log/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825909
    .line 17825910
    .line 17825911
    :cond_3
    return v2

    .line 17825912
    :cond_4
    return v1
.end method

.method public b(Landroid/net/Uri;Lcom/yxcorp/image/request/cdntransform/c;)Landroid/net/Uri;
    .locals 6

    .line 34537472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34537473
    .line 34537474
    const-class v1, Lcom/yxcorp/image/request/cdntransform/b;

    .line 34537475
    .line 34537476
    const-string v2, "3"

    .line 34537477
    .line 34537478
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537479
    .line 34537480
    .line 34537481
    move-result-object v2

    .line 34537482
    if-eq v2, v0, :cond_0

    .line 34537483
    .line 34537484
    check-cast v2, Landroid/net/Uri;

    .line 34537485
    .line 34537486
    return-object v2

    .line 34537487
    :cond_0
    const-string v2, "2"

    .line 34537488
    .line 34537489
    invoke-static {p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object v1

    .line 34537493
    if-eq v1, v0, :cond_1

    .line 34537494
    .line 34537495
    check-cast v1, Ljava/lang/Boolean;

    .line 34537496
    .line 34537497
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537498
    .line 34537499
    .line 34537500
    move-result v0

    .line 34537501
    goto :goto_1

    .line 34537502
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/image/request/cdntransform/c;->d()I

    .line 34537503
    .line 34537504
    .line 34537505
    move-result v0

    .line 34537506
    invoke-virtual {p2}, Lcom/yxcorp/image/request/cdntransform/c;->b()I

    .line 34537507
    .line 34537508
    .line 34537509
    move-result v1

    .line 34537510
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/image/request/cdntransform/b;->f(II)Z

    .line 34537511
    .line 34537512
    .line 34537513
    move-result v0

    .line 34537514
    const/4 v1, 0x1

    .line 34537515
    const/4 v2, 0x0

    .line 34537516
    if-nez v0, :cond_3

    .line 34537517
    .line 34537518
    sget v0, Lhjd/b;->a:I

    .line 34537519
    .line 34537520
    if-eqz v0, :cond_2

    .line 34537521
    .line 34537522
    sget-object v0, Lcom/yxcorp/image/request/cdntransform/b;->b:Ljava/lang/String;

    .line 34537523
    .line 34537524
    const/4 v3, 0x2

    .line 34537525
    new-array v3, v3, [Ljava/lang/Object;

    .line 34537526
    .line 34537527
    invoke-virtual {p2}, Lcom/yxcorp/image/request/cdntransform/c;->d()I

    .line 34537528
    .line 34537529
    .line 34537530
    move-result v4

    .line 34537531
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-object v4

    .line 34537535
    aput-object v4, v3, v2

    .line 34537536
    .line 34537537
    invoke-virtual {p2}, Lcom/yxcorp/image/request/cdntransform/c;->b()I

    .line 34537538
    .line 34537539
    .line 34537540
    move-result v4

    .line 34537541
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-object v4

    .line 34537545
    aput-object v4, v3, v1

    .line 34537546
    .line 34537547
    const-string v1, "op invalid transformed failed w = %d,h = %d"

    .line 34537548
    .line 34537549
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object v1

    .line 34537553
    invoke-static {v0, v1}, Lcom/yxcorp/image/common/log/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537554
    .line 34537555
    .line 34537556
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 34537557
    goto :goto_1

    .line 34537558
    :cond_3
    invoke-virtual {p2}, Lcom/yxcorp/image/request/cdntransform/c;->a()Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 34537559
    .line 34537560
    .line 34537561
    move-result-object v0

    .line 34537562
    sget-object v3, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->NONE:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 34537563
    .line 34537564
    if-ne v0, v3, :cond_4

    .line 34537565
    .line 34537566
    invoke-virtual {p0}, Lcom/yxcorp/image/request/cdntransform/b;->h()Ljava/util/Set;

    .line 34537567
    .line 34537568
    .line 34537569
    move-result-object v0

    .line 34537570
    invoke-virtual {p2}, Lcom/yxcorp/image/request/cdntransform/c;->c()Lsf/s$b;

    .line 34537571
    .line 34537572
    .line 34537573
    move-result-object v3

    .line 34537574
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34537575
    .line 34537576
    .line 34537577
    move-result v0

    .line 34537578
    if-nez v0, :cond_4

    .line 34537579
    .line 34537580
    sget v0, Lhjd/b;->a:I

    .line 34537581
    .line 34537582
    if-eqz v0, :cond_2

    .line 34537583
    .line 34537584
    sget-object v0, Lcom/yxcorp/image/request/cdntransform/b;->b:Ljava/lang/String;

    .line 34537585
    .line 34537586
    new-array v1, v1, [Ljava/lang/Object;

    .line 34537587
    .line 34537588
    invoke-virtual {p2}, Lcom/yxcorp/image/request/cdntransform/c;->c()Lsf/s$b;

    .line 34537589
    .line 34537590
    .line 34537591
    move-result-object v3

    .line 34537592
    aput-object v3, v1, v2

    .line 34537593
    .line 34537594
    const-string v3, "transformed failed : ScaleType not supported ScaleType= %s"

    .line 34537595
    .line 34537596
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537597
    .line 34537598
    .line 34537599
    move-result-object v1

    .line 34537600
    invoke-static {v0, v1}, Lcom/yxcorp/image/common/log/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537601
    .line 34537602
    .line 34537603
    goto :goto_0

    .line 34537604
    :cond_4
    const/4 v0, 0x1

    .line 34537605
    :goto_1
    if-nez v0, :cond_6

    .line 34537606
    .line 34537607
    sget p2, Lhjd/b;->a:I

    .line 34537608
    .line 34537609
    if-eqz p2, :cond_5

    .line 34537610
    .line 34537611
    sget-object p2, Lcom/yxcorp/image/request/cdntransform/b;->b:Ljava/lang/String;

    .line 34537612
    .line 34537613
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537614
    .line 34537615
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537616
    .line 34537617
    .line 34537618
    const-string v1, "op invalid transformed failed"

    .line 34537619
    .line 34537620
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537621
    .line 34537622
    .line 34537623
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34537624
    .line 34537625
    .line 34537626
    move-result-object v1

    .line 34537627
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537628
    .line 34537629
    .line 34537630
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537631
    .line 34537632
    .line 34537633
    move-result-object v0

    .line 34537634
    invoke-static {p2, v0}, Lcom/yxcorp/image/common/log/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537635
    .line 34537636
    .line 34537637
    :cond_5
    return-object p1

    .line 34537638
    :cond_6
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34537639
    .line 34537640
    .line 34537641
    move-result-object p1

    .line 34537642
    invoke-virtual {p0, p1}, Lcom/yxcorp/image/request/cdntransform/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34537643
    .line 34537644
    .line 34537645
    move-result-object v1

    .line 34537646
    invoke-virtual {p2}, Lcom/yxcorp/image/request/cdntransform/c;->d()I

    .line 34537647
    .line 34537648
    .line 34537649
    move-result v2

    .line 34537650
    invoke-virtual {p2}, Lcom/yxcorp/image/request/cdntransform/c;->b()I

    .line 34537651
    .line 34537652
    .line 34537653
    move-result v3

    .line 34537654
    invoke-virtual {p2}, Lcom/yxcorp/image/request/cdntransform/c;->c()Lsf/s$b;

    .line 34537655
    .line 34537656
    .line 34537657
    move-result-object v4

    .line 34537658
    invoke-virtual {p2}, Lcom/yxcorp/image/request/cdntransform/c;->a()Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    .line 34537659
    .line 34537660
    .line 34537661
    move-result-object v5

    .line 34537662
    move-object v0, p0

    .line 34537663
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/image/request/cdntransform/b;->e(Ljava/lang/String;IILsf/s$b;Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;)Ljava/lang/String;

    .line 34537664
    .line 34537665
    .line 34537666
    move-result-object p1

    .line 34537667
    iget-object p2, p2, Lcom/yxcorp/image/request/cdntransform/c;->c:Ljava/lang/String;

    .line 34537668
    .line 34537669
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/image/request/cdntransform/b;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34537670
    .line 34537671
    .line 34537672
    move-result-object p1

    .line 34537673
    sget p2, Lhjd/b;->a:I

    .line 34537674
    .line 34537675
    if-eqz p2, :cond_7

    .line 34537676
    .line 34537677
    sget-object p2, Lcom/yxcorp/image/request/cdntransform/b;->b:Ljava/lang/String;

    .line 34537678
    .line 34537679
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537680
    .line 34537681
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537682
    .line 34537683
    .line 34537684
    const-string v1, "transformed:"

    .line 34537685
    .line 34537686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537687
    .line 34537688
    .line 34537689
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537690
    .line 34537691
    .line 34537692
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537693
    .line 34537694
    .line 34537695
    move-result-object v0

    .line 34537696
    invoke-static {p2, v0}, Lcom/yxcorp/image/common/log/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537697
    .line 34537698
    .line 34537699
    :cond_7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34537700
    .line 34537701
    .line 34537702
    move-result-object p1

    .line 34537703
    return-object p1
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract d(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract e(Ljava/lang/String;IILsf/s$b;Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;)Ljava/lang/String;
    .param p4    # Lsf/s$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract f(II)Z
.end method

.method public abstract g()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract h()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsf/s$b;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

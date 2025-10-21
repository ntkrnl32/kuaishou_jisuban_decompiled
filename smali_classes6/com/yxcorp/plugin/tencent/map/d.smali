.class public Lcom/yxcorp/plugin/tencent/map/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb3k/j;


# instance fields
.field public final a:Lb3k/h;

.field public b:Lb3k/s;


# direct methods
.method public constructor <init>(Lb3k/h;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/plugin/tencent/map/d;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/plugin/tencent/map/d;->a:Lb3k/h;

    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/tencent/map/d;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/d;->a:Lb3k/h;

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/yxcorp/plugin/tencent/map/d;->b:Lb3k/s;

    .line 327694
    .line 327695
    invoke-interface {v0, v1}, Lb3k/h;->e(Lb3k/s;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public b(Lb3k/s;Z)V
    .locals 3

    .line 34537472
    const-class v0, Lcom/yxcorp/plugin/tencent/map/d;

    .line 34537473
    .line 34537474
    const-string v1, "2"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v1

    .line 34537480
    if-eqz v1, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const/4 v1, 0x0

    .line 34537484
    const-string v2, "3"

    .line 34537485
    .line 34537486
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object v0

    .line 34537490
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537491
    .line 34537492
    if-eq v0, v1, :cond_1

    .line 34537493
    .line 34537494
    check-cast v0, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

    .line 34537495
    .line 34537496
    goto :goto_0

    .line 34537497
    :cond_1
    invoke-static {}, Lrzh/b;->a()Z

    .line 34537498
    .line 34537499
    .line 34537500
    move-result v0

    .line 34537501
    if-nez v0, :cond_2

    .line 34537502
    .line 34537503
    sget-object v0, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;->NOT_INIT:Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

    .line 34537504
    .line 34537505
    goto :goto_0

    .line 34537506
    :cond_2
    sget-object v0, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;->NO_ERROR:Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

    .line 34537507
    .line 34537508
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;->getCode()I

    .line 34537509
    .line 34537510
    .line 34537511
    move-result v1

    .line 34537512
    if-eqz v1, :cond_4

    .line 34537513
    .line 34537514
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537515
    .line 34537516
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537517
    .line 34537518
    .line 34537519
    const-string v1, "requestLocation fail, code="

    .line 34537520
    .line 34537521
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537522
    .line 34537523
    .line 34537524
    invoke-virtual {v0}, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;->getCode()I

    .line 34537525
    .line 34537526
    .line 34537527
    move-result v1

    .line 34537528
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537529
    .line 34537530
    .line 34537531
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-object p2

    .line 34537535
    invoke-static {p2}, Ld3k/a;->c(Ljava/lang/String;)V

    .line 34537536
    .line 34537537
    .line 34537538
    if-eqz p1, :cond_3

    .line 34537539
    .line 34537540
    invoke-virtual {v0}, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;->getCode()I

    .line 34537541
    .line 34537542
    .line 34537543
    move-result p2

    .line 34537544
    invoke-virtual {v0}, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;->getDescription()Ljava/lang/String;

    .line 34537545
    .line 34537546
    .line 34537547
    move-result-object v0

    .line 34537548
    iget-object v1, p0, Lcom/yxcorp/plugin/tencent/map/d;->a:Lb3k/h;

    .line 34537549
    .line 34537550
    invoke-interface {v1}, Lb3k/h;->d()Ljava/lang/String;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object v1

    .line 34537554
    invoke-interface {p1, p2, v0, v1}, Lb3k/s;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 34537555
    .line 34537556
    .line 34537557
    :cond_3
    return-void

    .line 34537558
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/d;->b:Lb3k/s;

    .line 34537559
    .line 34537560
    if-eqz v0, :cond_5

    .line 34537561
    .line 34537562
    iget-object v1, p0, Lcom/yxcorp/plugin/tencent/map/d;->a:Lb3k/h;

    .line 34537563
    .line 34537564
    invoke-interface {v1, v0}, Lb3k/h;->e(Lb3k/s;)V

    .line 34537565
    .line 34537566
    .line 34537567
    :cond_5
    iput-object p1, p0, Lcom/yxcorp/plugin/tencent/map/d;->b:Lb3k/s;

    .line 34537568
    .line 34537569
    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/d;->a:Lb3k/h;

    .line 34537570
    .line 34537571
    invoke-interface {v0, p1, p2}, Lb3k/h;->b(Lb3k/s;Z)V

    .line 34537572
    .line 34537573
    .line 34537574
    return-void
.end method

.method public c(Lb3k/s;)V
    .locals 4

    .line 17825792
    const-class v0, Lcom/yxcorp/plugin/tencent/map/d;

    .line 17825793
    .line 17825794
    const-string v1, "4"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v1

    .line 17825800
    if-eqz v1, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/plugin/tencent/map/d;->a:Lb3k/h;

    .line 17825804
    .line 17825805
    invoke-interface {v1}, Lb3k/h;->g()Lb3k/p;

    .line 17825806
    .line 17825807
    .line 17825808
    move-result-object v1

    .line 17825809
    invoke-virtual {v1}, Lb3k/p;->c()Z

    .line 17825810
    .line 17825811
    .line 17825812
    move-result v1

    .line 17825813
    const-string v2, "2"

    .line 17825814
    .line 17825815
    invoke-static {v0, v2, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17825816
    .line 17825817
    .line 17825818
    move-result v2

    .line 17825819
    if-eqz v2, :cond_1

    .line 17825820
    .line 17825821
    goto :goto_1

    .line 17825822
    :cond_1
    const/4 v2, 0x0

    .line 17825823
    const-string v3, "3"

    .line 17825824
    .line 17825825
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825826
    .line 17825827
    .line 17825828
    move-result-object v0

    .line 17825829
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17825830
    .line 17825831
    if-eq v0, v2, :cond_2

    .line 17825832
    .line 17825833
    check-cast v0, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

    .line 17825834
    .line 17825835
    goto :goto_0

    .line 17825836
    :cond_2
    invoke-static {}, Lrzh/b;->a()Z

    .line 17825837
    .line 17825838
    .line 17825839
    move-result v0

    .line 17825840
    if-nez v0, :cond_3

    .line 17825841
    .line 17825842
    sget-object v0, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;->NOT_INIT:Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

    .line 17825843
    .line 17825844
    goto :goto_0

    .line 17825845
    :cond_3
    sget-object v0, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;->NO_ERROR:Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

    .line 17825846
    .line 17825847
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;->getCode()I

    .line 17825848
    .line 17825849
    .line 17825850
    move-result v2

    .line 17825851
    if-eqz v2, :cond_4

    .line 17825852
    .line 17825853
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825854
    .line 17825855
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825856
    .line 17825857
    .line 17825858
    const-string v2, "requestLocation fail, code="

    .line 17825859
    .line 17825860
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825861
    .line 17825862
    .line 17825863
    invoke-virtual {v0}, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;->getCode()I

    .line 17825864
    .line 17825865
    .line 17825866
    move-result v2

    .line 17825867
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825868
    .line 17825869
    .line 17825870
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-object v1

    .line 17825874
    invoke-static {v1}, Ld3k/a;->c(Ljava/lang/String;)V

    .line 17825875
    .line 17825876
    .line 17825877
    if-eqz p1, :cond_6

    .line 17825878
    .line 17825879
    invoke-virtual {v0}, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;->getCode()I

    .line 17825880
    .line 17825881
    .line 17825882
    move-result v1

    .line 17825883
    invoke-virtual {v0}, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;->getDescription()Ljava/lang/String;

    .line 17825884
    .line 17825885
    .line 17825886
    move-result-object v0

    .line 17825887
    iget-object v2, p0, Lcom/yxcorp/plugin/tencent/map/d;->a:Lb3k/h;

    .line 17825888
    .line 17825889
    invoke-interface {v2}, Lb3k/h;->d()Ljava/lang/String;

    .line 17825890
    .line 17825891
    .line 17825892
    move-result-object v2

    .line 17825893
    invoke-interface {p1, v1, v0, v2}, Lb3k/s;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 17825894
    .line 17825895
    .line 17825896
    goto :goto_1

    .line 17825897
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/d;->b:Lb3k/s;

    .line 17825898
    .line 17825899
    if-eqz v0, :cond_5

    .line 17825900
    .line 17825901
    iget-object v2, p0, Lcom/yxcorp/plugin/tencent/map/d;->a:Lb3k/h;

    .line 17825902
    .line 17825903
    invoke-interface {v2, v0}, Lb3k/h;->e(Lb3k/s;)V

    .line 17825904
    .line 17825905
    .line 17825906
    :cond_5
    iput-object p1, p0, Lcom/yxcorp/plugin/tencent/map/d;->b:Lb3k/s;

    .line 17825907
    .line 17825908
    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/d;->a:Lb3k/h;

    .line 17825909
    .line 17825910
    invoke-interface {v0, p1, v1}, Lb3k/h;->b(Lb3k/s;Z)V

    .line 17825911
    .line 17825912
    .line 17825913
    :cond_6
    :goto_1
    return-void
.end method

.method public i0()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/tencent/map/d;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/d;->a:Lb3k/h;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lb3k/h;->i0()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public j0()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/tencent/map/d;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/d;->a:Lb3k/h;

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/yxcorp/plugin/tencent/map/d;->b:Lb3k/s;

    .line 327694
    .line 327695
    invoke-interface {v0, v1}, Lb3k/h;->h(Lb3k/s;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

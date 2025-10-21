.class public final Ldqh/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public dataQueueMaxCount:I
    .annotation runtime Lxs/c;
        value = "dataQueueMaxCount"
    .end annotation
.end field

.field public enableNewFeatureGather:Z
    .annotation runtime Lxs/c;
        value = "enableNewFeatureGather"
    .end annotation
.end field

.field public enablePoorNetPresenter:Z
    .annotation runtime Lxs/c;
        value = "enablePoorNetPresenter"
    .end annotation
.end field

.field public isUseSensitiveScore:Z
    .annotation runtime Lxs/c;
        value = "isUseSensitiveScore"
    .end annotation
.end field

.field public loadingErrorCleanInterval:J
    .annotation runtime Lxs/c;
        value = "loadingErrorCleanInterval"
    .end annotation
.end field

.field public netScoreTimerInterval:J
    .annotation runtime Lxs/c;
        value = "netScoreTimerInterval"
    .end annotation
.end field

.field public poorNetNetThreshold:I
    .annotation runtime Lxs/c;
        value = "poorNetNetThreshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7f

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Ldqh/u;-><init>(ZZZIJJIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZIJJI)V
    .locals 4

    .line 119144448
    const-class v0, Ldqh/u;

    .line 119144449
    .line 119144450
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119144451
    .line 119144452
    .line 119144453
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144454
    .line 119144455
    .line 119144456
    move-result v1

    .line 119144457
    if-eqz v1, :cond_0

    .line 119144458
    .line 119144459
    const/4 v1, 0x7

    .line 119144460
    new-array v1, v1, [Ljava/lang/Object;

    .line 119144461
    .line 119144462
    const/4 v2, 0x0

    .line 119144463
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144464
    .line 119144465
    .line 119144466
    move-result-object v3

    .line 119144467
    aput-object v3, v1, v2

    .line 119144468
    .line 119144469
    const/4 v2, 0x1

    .line 119144470
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144471
    .line 119144472
    .line 119144473
    move-result-object v3

    .line 119144474
    aput-object v3, v1, v2

    .line 119144475
    .line 119144476
    const/4 v2, 0x2

    .line 119144477
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144478
    .line 119144479
    .line 119144480
    move-result-object v3

    .line 119144481
    aput-object v3, v1, v2

    .line 119144482
    .line 119144483
    const/4 v2, 0x3

    .line 119144484
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144485
    .line 119144486
    .line 119144487
    move-result-object v3

    .line 119144488
    aput-object v3, v1, v2

    .line 119144489
    .line 119144490
    const/4 v2, 0x4

    .line 119144491
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119144492
    .line 119144493
    .line 119144494
    move-result-object v3

    .line 119144495
    aput-object v3, v1, v2

    .line 119144496
    .line 119144497
    const/4 v2, 0x5

    .line 119144498
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119144499
    .line 119144500
    .line 119144501
    move-result-object v3

    .line 119144502
    aput-object v3, v1, v2

    .line 119144503
    .line 119144504
    const/4 v2, 0x6

    .line 119144505
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144506
    .line 119144507
    .line 119144508
    move-result-object v3

    .line 119144509
    aput-object v3, v1, v2

    .line 119144510
    .line 119144511
    const-string v2, "1"

    .line 119144512
    .line 119144513
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144514
    .line 119144515
    .line 119144516
    move-result v0

    .line 119144517
    if-eqz v0, :cond_0

    .line 119144518
    .line 119144519
    return-void

    .line 119144520
    :cond_0
    iput-boolean p1, p0, Ldqh/u;->enablePoorNetPresenter:Z

    .line 119144521
    .line 119144522
    iput-boolean p2, p0, Ldqh/u;->enableNewFeatureGather:Z

    .line 119144523
    .line 119144524
    iput-boolean p3, p0, Ldqh/u;->isUseSensitiveScore:Z

    .line 119144525
    .line 119144526
    iput p4, p0, Ldqh/u;->poorNetNetThreshold:I

    .line 119144527
    .line 119144528
    iput-wide p5, p0, Ldqh/u;->netScoreTimerInterval:J

    .line 119144529
    .line 119144530
    iput-wide p7, p0, Ldqh/u;->loadingErrorCleanInterval:J

    .line 119144531
    .line 119144532
    iput p9, p0, Ldqh/u;->dataQueueMaxCount:I

    .line 119144533
    .line 119144534
    return-void
.end method

.method public synthetic constructor <init>(ZZZIJJIILrfk/u;)V
    .locals 9

    .line 153288704
    and-int/lit8 v0, p10, 0x1

    .line 153288705
    .line 153288706
    const/4 v1, 0x0

    .line 153288707
    if-eqz v0, :cond_0

    .line 153288708
    .line 153288709
    const/4 v0, 0x0

    .line 153288710
    goto :goto_0

    .line 153288711
    :cond_0
    move v0, p1

    .line 153288712
    :goto_0
    and-int/lit8 v2, p10, 0x2

    .line 153288713
    .line 153288714
    if-eqz v2, :cond_1

    .line 153288715
    .line 153288716
    goto :goto_1

    .line 153288717
    :cond_1
    move v1, p2

    .line 153288718
    :goto_1
    and-int/lit8 v2, p10, 0x4

    .line 153288719
    .line 153288720
    if-eqz v2, :cond_2

    .line 153288721
    .line 153288722
    const/4 v2, 0x1

    .line 153288723
    goto :goto_2

    .line 153288724
    :cond_2
    move v2, p3

    .line 153288725
    :goto_2
    and-int/lit8 v3, p10, 0x8

    .line 153288726
    .line 153288727
    if-eqz v3, :cond_3

    .line 153288728
    .line 153288729
    const/16 v3, 0xf

    .line 153288730
    .line 153288731
    goto :goto_3

    .line 153288732
    :cond_3
    move v3, p4

    .line 153288733
    :goto_3
    and-int/lit8 v4, p10, 0x10

    .line 153288734
    .line 153288735
    if-eqz v4, :cond_4

    .line 153288736
    .line 153288737
    const-wide/16 v4, 0x1388

    .line 153288738
    .line 153288739
    goto :goto_4

    .line 153288740
    :cond_4
    move-wide v4, p5

    .line 153288741
    :goto_4
    and-int/lit8 v6, p10, 0x20

    .line 153288742
    .line 153288743
    if-eqz v6, :cond_5

    .line 153288744
    .line 153288745
    const-wide/32 v6, 0x2bf20

    .line 153288746
    .line 153288747
    .line 153288748
    goto :goto_5

    .line 153288749
    :cond_5
    move-wide/from16 v6, p7

    .line 153288750
    .line 153288751
    :goto_5
    and-int/lit8 v8, p10, 0x40

    .line 153288752
    .line 153288753
    if-eqz v8, :cond_6

    .line 153288754
    .line 153288755
    const/4 v8, 0x5

    .line 153288756
    goto :goto_6

    .line 153288757
    :cond_6
    move/from16 v8, p9

    .line 153288758
    .line 153288759
    :goto_6
    move-object p1, p0

    .line 153288760
    move p2, v0

    .line 153288761
    move p3, v1

    .line 153288762
    move p4, v2

    .line 153288763
    move p5, v3

    .line 153288764
    move-wide p6, v4

    .line 153288765
    move-wide/from16 p8, v6

    .line 153288766
    .line 153288767
    move/from16 p10, v8

    .line 153288768
    .line 153288769
    invoke-direct/range {p1 .. p10}, Ldqh/u;-><init>(ZZZIJJI)V

    .line 153288770
    .line 153288771
    .line 153288772
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 327680
    iget v0, p0, Ldqh/u;->dataQueueMaxCount:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Ldqh/u;->enableNewFeatureGather:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Ldqh/u;->enablePoorNetPresenter:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final d()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Ldqh/u;->netScoreTimerInterval:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 851968
    const-class v0, Ldqh/u;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v1, "PoorNetPresenterConfig(enablePoorNetPresenter="

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-boolean v1, p0, Ldqh/u;->enablePoorNetPresenter:Z

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const-string v1, ", enableNewFeatureGather="

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    iget-boolean v1, p0, Ldqh/u;->enableNewFeatureGather:Z

    .line 852004
    .line 852005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    const-string v1, ", isUseSensitiveScore="

    .line 852009
    .line 852010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    iget-boolean v1, p0, Ldqh/u;->isUseSensitiveScore:Z

    .line 852014
    .line 852015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    const-string v1, ", poorNetNetThreshold="

    .line 852019
    .line 852020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    iget v1, p0, Ldqh/u;->poorNetNetThreshold:I

    .line 852024
    .line 852025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    .line 852028
    const-string v1, ", netScoreTimerInterval="

    .line 852029
    .line 852030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    .line 852033
    iget-wide v1, p0, Ldqh/u;->netScoreTimerInterval:J

    .line 852034
    .line 852035
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852036
    .line 852037
    .line 852038
    const-string v1, ", loadingErrorCleanInterval="

    .line 852039
    .line 852040
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    iget-wide v1, p0, Ldqh/u;->loadingErrorCleanInterval:J

    .line 852044
    .line 852045
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852046
    .line 852047
    .line 852048
    const-string v1, ", dataQueueMaxCount="

    .line 852049
    .line 852050
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852051
    .line 852052
    .line 852053
    iget v1, p0, Ldqh/u;->dataQueueMaxCount:I

    .line 852054
    .line 852055
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852056
    .line 852057
    .line 852058
    const/16 v1, 0x29

    .line 852059
    .line 852060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852061
    .line 852062
    .line 852063
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v0

    .line 852067
    return-object v0
.end method

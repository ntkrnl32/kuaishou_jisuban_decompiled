.class public final Lg08/a;
.super Lmz7/a;
.source "kSourceFile"


# instance fields
.field public final a:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final g:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final h:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final i:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final j:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lg08/a;-><init>(ZZZZZZZZZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZ)V
    .locals 4

    .line 173473792
    const-class v0, Lg08/a;

    .line 173473793
    .line 173473794
    invoke-direct {p0}, Lmz7/a;-><init>()V

    .line 173473795
    .line 173473796
    .line 173473797
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 173473798
    .line 173473799
    .line 173473800
    move-result v1

    .line 173473801
    if-eqz v1, :cond_0

    .line 173473802
    .line 173473803
    const/16 v1, 0xa

    .line 173473804
    .line 173473805
    new-array v1, v1, [Ljava/lang/Object;

    .line 173473806
    .line 173473807
    const/4 v2, 0x0

    .line 173473808
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173473809
    .line 173473810
    .line 173473811
    move-result-object v3

    .line 173473812
    aput-object v3, v1, v2

    .line 173473813
    .line 173473814
    const/4 v2, 0x1

    .line 173473815
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173473816
    .line 173473817
    .line 173473818
    move-result-object v3

    .line 173473819
    aput-object v3, v1, v2

    .line 173473820
    .line 173473821
    const/4 v2, 0x2

    .line 173473822
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173473823
    .line 173473824
    .line 173473825
    move-result-object v3

    .line 173473826
    aput-object v3, v1, v2

    .line 173473827
    .line 173473828
    const/4 v2, 0x3

    .line 173473829
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173473830
    .line 173473831
    .line 173473832
    move-result-object v3

    .line 173473833
    aput-object v3, v1, v2

    .line 173473834
    .line 173473835
    const/4 v2, 0x4

    .line 173473836
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173473837
    .line 173473838
    .line 173473839
    move-result-object v3

    .line 173473840
    aput-object v3, v1, v2

    .line 173473841
    .line 173473842
    const/4 v2, 0x5

    .line 173473843
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173473844
    .line 173473845
    .line 173473846
    move-result-object v3

    .line 173473847
    aput-object v3, v1, v2

    .line 173473848
    .line 173473849
    const/4 v2, 0x6

    .line 173473850
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173473851
    .line 173473852
    .line 173473853
    move-result-object v3

    .line 173473854
    aput-object v3, v1, v2

    .line 173473855
    .line 173473856
    const/4 v2, 0x7

    .line 173473857
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173473858
    .line 173473859
    .line 173473860
    move-result-object v3

    .line 173473861
    aput-object v3, v1, v2

    .line 173473862
    .line 173473863
    const/16 v2, 0x8

    .line 173473864
    .line 173473865
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173473866
    .line 173473867
    .line 173473868
    move-result-object v3

    .line 173473869
    aput-object v3, v1, v2

    .line 173473870
    .line 173473871
    const/16 v2, 0x9

    .line 173473872
    .line 173473873
    invoke-static {p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173473874
    .line 173473875
    .line 173473876
    move-result-object v3

    .line 173473877
    aput-object v3, v1, v2

    .line 173473878
    .line 173473879
    const-string v2, "1"

    .line 173473880
    .line 173473881
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 173473882
    .line 173473883
    .line 173473884
    move-result v0

    .line 173473885
    if-eqz v0, :cond_0

    .line 173473886
    .line 173473887
    return-void

    .line 173473888
    :cond_0
    iput-boolean p1, p0, Lg08/a;->a:Z

    .line 173473889
    .line 173473890
    iput-boolean p2, p0, Lg08/a;->b:Z

    .line 173473891
    .line 173473892
    iput-boolean p3, p0, Lg08/a;->c:Z

    .line 173473893
    .line 173473894
    iput-boolean p4, p0, Lg08/a;->d:Z

    .line 173473895
    .line 173473896
    iput-boolean p5, p0, Lg08/a;->e:Z

    .line 173473897
    .line 173473898
    iput-boolean p6, p0, Lg08/a;->f:Z

    .line 173473899
    .line 173473900
    iput-boolean p7, p0, Lg08/a;->g:Z

    .line 173473901
    .line 173473902
    iput-boolean p8, p0, Lg08/a;->h:Z

    .line 173473903
    .line 173473904
    iput-boolean p9, p0, Lg08/a;->i:Z

    .line 173473905
    .line 173473906
    iput-boolean p10, p0, Lg08/a;->j:Z

    .line 173473907
    .line 173473908
    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZZZILrfk/u;)V
    .locals 11

    .line 206700544
    move/from16 v0, p11

    .line 206700545
    .line 206700546
    and-int/lit8 v1, v0, 0x1

    .line 206700547
    .line 206700548
    const/4 v2, 0x0

    .line 206700549
    if-eqz v1, :cond_0

    .line 206700550
    .line 206700551
    const/4 v1, 0x0

    .line 206700552
    goto :goto_0

    .line 206700553
    :cond_0
    move v1, p1

    .line 206700554
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 206700555
    .line 206700556
    if-eqz v3, :cond_1

    .line 206700557
    .line 206700558
    const/4 v3, 0x0

    .line 206700559
    goto :goto_1

    .line 206700560
    :cond_1
    move v3, p2

    .line 206700561
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 206700562
    .line 206700563
    if-eqz v4, :cond_2

    .line 206700564
    .line 206700565
    const/4 v4, 0x0

    .line 206700566
    goto :goto_2

    .line 206700567
    :cond_2
    move v4, p3

    .line 206700568
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 206700569
    .line 206700570
    if-eqz v5, :cond_3

    .line 206700571
    .line 206700572
    const/4 v5, 0x0

    .line 206700573
    goto :goto_3

    .line 206700574
    :cond_3
    move v5, p4

    .line 206700575
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 206700576
    .line 206700577
    if-eqz v6, :cond_4

    .line 206700578
    .line 206700579
    const/4 v6, 0x0

    .line 206700580
    goto :goto_4

    .line 206700581
    :cond_4
    move/from16 v6, p5

    .line 206700582
    .line 206700583
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 206700584
    .line 206700585
    if-eqz v7, :cond_5

    .line 206700586
    .line 206700587
    const/4 v7, 0x0

    .line 206700588
    goto :goto_5

    .line 206700589
    :cond_5
    move/from16 v7, p6

    .line 206700590
    .line 206700591
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 206700592
    .line 206700593
    if-eqz v8, :cond_6

    .line 206700594
    .line 206700595
    const/4 v8, 0x0

    .line 206700596
    goto :goto_6

    .line 206700597
    :cond_6
    move/from16 v8, p7

    .line 206700598
    .line 206700599
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 206700600
    .line 206700601
    if-eqz v9, :cond_7

    .line 206700602
    .line 206700603
    const/4 v9, 0x0

    .line 206700604
    goto :goto_7

    .line 206700605
    :cond_7
    move/from16 v9, p8

    .line 206700606
    .line 206700607
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 206700608
    .line 206700609
    if-eqz v10, :cond_8

    .line 206700610
    .line 206700611
    const/4 v10, 0x0

    .line 206700612
    goto :goto_8

    .line 206700613
    :cond_8
    move/from16 v10, p9

    .line 206700614
    .line 206700615
    :goto_8
    and-int/lit16 v0, v0, 0x200

    .line 206700616
    .line 206700617
    if-eqz v0, :cond_9

    .line 206700618
    .line 206700619
    goto :goto_9

    .line 206700620
    :cond_9
    move/from16 v2, p10

    .line 206700621
    .line 206700622
    :goto_9
    move-object p1, p0

    .line 206700623
    move p2, v1

    .line 206700624
    move p3, v3

    .line 206700625
    move p4, v4

    .line 206700626
    move/from16 p5, v5

    .line 206700627
    .line 206700628
    move/from16 p6, v6

    .line 206700629
    .line 206700630
    move/from16 p7, v7

    .line 206700631
    .line 206700632
    move/from16 p8, v8

    .line 206700633
    .line 206700634
    move/from16 p9, v9

    .line 206700635
    .line 206700636
    move/from16 p10, v10

    .line 206700637
    .line 206700638
    move/from16 p11, v2

    .line 206700639
    .line 206700640
    invoke-direct/range {p1 .. p11}, Lg08/a;-><init>(ZZZZZZZZZZ)V

    .line 206700641
    .line 206700642
    .line 206700643
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lg08/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lg08/a;

    iget-boolean v1, p0, Lg08/a;->a:Z

    iget-boolean v3, p1, Lg08/a;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lg08/a;->b:Z

    iget-boolean v3, p1, Lg08/a;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lg08/a;->c:Z

    iget-boolean v3, p1, Lg08/a;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lg08/a;->d:Z

    iget-boolean v3, p1, Lg08/a;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lg08/a;->e:Z

    iget-boolean v3, p1, Lg08/a;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lg08/a;->f:Z

    iget-boolean v3, p1, Lg08/a;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lg08/a;->g:Z

    iget-boolean v3, p1, Lg08/a;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lg08/a;->h:Z

    iget-boolean v3, p1, Lg08/a;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lg08/a;->i:Z

    iget-boolean v3, p1, Lg08/a;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lg08/a;->j:Z

    iget-boolean p1, p1, Lg08/a;->j:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lg08/a;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lg08/a;->b:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lg08/a;->c:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lg08/a;->d:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lg08/a;->e:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lg08/a;->f:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lg08/a;->g:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lg08/a;->h:Z

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    :cond_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lg08/a;->i:Z

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    :cond_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lg08/a;->j:Z

    if-eqz v2, :cond_9

    goto :goto_0

    :cond_9
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lg08/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LandscapeParam(enableLandscape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lg08/a;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableLimitByGrVideo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lg08/a;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableSlide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lg08/a;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enablePortraitSlide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lg08/a;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableInsertFeedByExit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lg08/a;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disableReco="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lg08/a;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableSlideFeedReplace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lg08/a;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableSerialPageWithNoRecommend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lg08/a;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableScreencast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lg08/a;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isFromCorona="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lg08/a;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

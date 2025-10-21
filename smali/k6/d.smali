.class public Lk6/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lk6/e;


# direct methods
.method public constructor <init>(Lk6/d;)V
    .locals 2

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    new-instance v0, Ljava/util/ArrayList;

    .line 18546692
    .line 18546693
    iget-object v1, p1, Lk6/d;->a:Ljava/util/List;

    .line 18546694
    .line 18546695
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18546696
    .line 18546697
    .line 18546698
    iput-object v0, p0, Lk6/d;->a:Ljava/util/List;

    .line 18546699
    .line 18546700
    iget-object p1, p1, Lk6/d;->b:Lk6/e;

    .line 18546701
    .line 18546702
    iput-object p1, p0, Lk6/d;->b:Lk6/e;

    .line 18546703
    .line 18546704
    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/String;)V
    .locals 0

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p1

    .line 17235975
    iput-object p1, p0, Lk6/d;->a:Ljava/util/List;

    .line 17235976
    .line 17235977
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lk6/d;
    .locals 2

    .line 17235968
    new-instance v0, Lk6/d;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p0}, Lk6/d;-><init>(Lk6/d;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v1, v0, Lk6/d;->a:Ljava/util/List;

    .line 17235974
    .line 17235975
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    return-object v0
.end method

.method public final b()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lk6/d;->a:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    add-int/lit8 v1, v1, -0x1

    .line 65543
    .line 65544
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    const-string v1, "**"

    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    return v0
.end method

.method public c(Ljava/lang/String;I)Z
    .locals 5

    .line 37879808
    iget-object v0, p0, Lk6/d;->a:Ljava/util/List;

    .line 37879809
    .line 37879810
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37879811
    .line 37879812
    .line 37879813
    move-result v0

    .line 37879814
    const/4 v1, 0x0

    .line 37879815
    if-lt p2, v0, :cond_0

    .line 37879816
    .line 37879817
    return v1

    .line 37879818
    :cond_0
    iget-object v0, p0, Lk6/d;->a:Ljava/util/List;

    .line 37879819
    .line 37879820
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37879821
    .line 37879822
    .line 37879823
    move-result v0

    .line 37879824
    const/4 v2, 0x1

    .line 37879825
    sub-int/2addr v0, v2

    .line 37879826
    if-ne p2, v0, :cond_1

    .line 37879827
    .line 37879828
    const/4 v0, 0x1

    .line 37879829
    goto :goto_0

    .line 37879830
    :cond_1
    const/4 v0, 0x0

    .line 37879831
    :goto_0
    iget-object v3, p0, Lk6/d;->a:Ljava/util/List;

    .line 37879832
    .line 37879833
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37879834
    .line 37879835
    .line 37879836
    move-result-object v3

    .line 37879837
    check-cast v3, Ljava/lang/String;

    .line 37879838
    .line 37879839
    const-string v4, "**"

    .line 37879840
    .line 37879841
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879842
    .line 37879843
    .line 37879844
    move-result v4

    .line 37879845
    if-nez v4, :cond_6

    .line 37879846
    .line 37879847
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879848
    .line 37879849
    .line 37879850
    move-result p1

    .line 37879851
    if-nez p1, :cond_3

    .line 37879852
    .line 37879853
    const-string p1, "*"

    .line 37879854
    .line 37879855
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879856
    .line 37879857
    .line 37879858
    move-result p1

    .line 37879859
    if-eqz p1, :cond_2

    .line 37879860
    .line 37879861
    goto :goto_1

    .line 37879862
    :cond_2
    const/4 p1, 0x0

    .line 37879863
    goto :goto_2

    .line 37879864
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 37879865
    :goto_2
    if-nez v0, :cond_4

    .line 37879866
    .line 37879867
    iget-object v0, p0, Lk6/d;->a:Ljava/util/List;

    .line 37879868
    .line 37879869
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37879870
    .line 37879871
    .line 37879872
    move-result v0

    .line 37879873
    add-int/lit8 v0, v0, -0x2

    .line 37879874
    .line 37879875
    if-ne p2, v0, :cond_5

    .line 37879876
    .line 37879877
    invoke-virtual {p0}, Lk6/d;->b()Z

    .line 37879878
    .line 37879879
    .line 37879880
    move-result p2

    .line 37879881
    if-eqz p2, :cond_5

    .line 37879882
    .line 37879883
    :cond_4
    if-eqz p1, :cond_5

    .line 37879884
    .line 37879885
    const/4 v1, 0x1

    .line 37879886
    :cond_5
    return v1

    .line 37879887
    :cond_6
    if-nez v0, :cond_7

    .line 37879888
    .line 37879889
    iget-object v3, p0, Lk6/d;->a:Ljava/util/List;

    .line 37879890
    .line 37879891
    add-int/lit8 v4, p2, 0x1

    .line 37879892
    .line 37879893
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37879894
    .line 37879895
    .line 37879896
    move-result-object v3

    .line 37879897
    check-cast v3, Ljava/lang/String;

    .line 37879898
    .line 37879899
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879900
    .line 37879901
    .line 37879902
    move-result v3

    .line 37879903
    if-eqz v3, :cond_7

    .line 37879904
    .line 37879905
    const/4 v3, 0x1

    .line 37879906
    goto :goto_3

    .line 37879907
    :cond_7
    const/4 v3, 0x0

    .line 37879908
    :goto_3
    if-eqz v3, :cond_a

    .line 37879909
    .line 37879910
    iget-object p1, p0, Lk6/d;->a:Ljava/util/List;

    .line 37879911
    .line 37879912
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37879913
    .line 37879914
    .line 37879915
    move-result p1

    .line 37879916
    add-int/lit8 p1, p1, -0x2

    .line 37879917
    .line 37879918
    if-eq p2, p1, :cond_8

    .line 37879919
    .line 37879920
    iget-object p1, p0, Lk6/d;->a:Ljava/util/List;

    .line 37879921
    .line 37879922
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37879923
    .line 37879924
    .line 37879925
    move-result p1

    .line 37879926
    add-int/lit8 p1, p1, -0x3

    .line 37879927
    .line 37879928
    if-ne p2, p1, :cond_9

    .line 37879929
    .line 37879930
    invoke-virtual {p0}, Lk6/d;->b()Z

    .line 37879931
    .line 37879932
    .line 37879933
    move-result p1

    .line 37879934
    if-eqz p1, :cond_9

    .line 37879935
    .line 37879936
    :cond_8
    const/4 v1, 0x1

    .line 37879937
    :cond_9
    return v1

    .line 37879938
    :cond_a
    if-eqz v0, :cond_b

    .line 37879939
    .line 37879940
    return v2

    .line 37879941
    :cond_b
    add-int/2addr p2, v2

    .line 37879942
    iget-object v0, p0, Lk6/d;->a:Ljava/util/List;

    .line 37879943
    .line 37879944
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37879945
    .line 37879946
    .line 37879947
    move-result v0

    .line 37879948
    sub-int/2addr v0, v2

    .line 37879949
    if-ge p2, v0, :cond_c

    .line 37879950
    .line 37879951
    return v1

    .line 37879952
    :cond_c
    iget-object v0, p0, Lk6/d;->a:Ljava/util/List;

    .line 37879953
    .line 37879954
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37879955
    .line 37879956
    .line 37879957
    move-result-object p2

    .line 37879958
    check-cast p2, Ljava/lang/String;

    .line 37879959
    .line 37879960
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879961
    .line 37879962
    .line 37879963
    move-result p1

    .line 37879964
    return p1
.end method

.method public d()Lk6/e;
    .locals 1

    .line 0
    iget-object v0, p0, Lk6/d;->b:Lk6/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public e(Ljava/lang/String;I)I
    .locals 3

    .line 38207488
    invoke-virtual {p0, p1}, Lk6/d;->f(Ljava/lang/String;)Z

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    const/4 v1, 0x0

    .line 38207493
    if-eqz v0, :cond_0

    .line 38207494
    .line 38207495
    return v1

    .line 38207496
    :cond_0
    iget-object v0, p0, Lk6/d;->a:Ljava/util/List;

    .line 38207497
    .line 38207498
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38207499
    .line 38207500
    .line 38207501
    move-result-object v0

    .line 38207502
    check-cast v0, Ljava/lang/String;

    .line 38207503
    .line 38207504
    const-string v2, "**"

    .line 38207505
    .line 38207506
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207507
    .line 38207508
    .line 38207509
    move-result v0

    .line 38207510
    const/4 v2, 0x1

    .line 38207511
    if-nez v0, :cond_1

    .line 38207512
    .line 38207513
    return v2

    .line 38207514
    :cond_1
    iget-object v0, p0, Lk6/d;->a:Ljava/util/List;

    .line 38207515
    .line 38207516
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38207517
    .line 38207518
    .line 38207519
    move-result v0

    .line 38207520
    sub-int/2addr v0, v2

    .line 38207521
    if-ne p2, v0, :cond_2

    .line 38207522
    .line 38207523
    return v1

    .line 38207524
    :cond_2
    iget-object v0, p0, Lk6/d;->a:Ljava/util/List;

    .line 38207525
    .line 38207526
    add-int/2addr p2, v2

    .line 38207527
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38207528
    .line 38207529
    .line 38207530
    move-result-object p2

    .line 38207531
    check-cast p2, Ljava/lang/String;

    .line 38207532
    .line 38207533
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207534
    .line 38207535
    .line 38207536
    move-result p1

    .line 38207537
    if-eqz p1, :cond_3

    .line 38207538
    .line 38207539
    const/4 p1, 0x2

    .line 38207540
    return p1

    .line 38207541
    :cond_3
    return v1
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 1

    .line 17170432
    const-string v0, "__container"

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public g(Ljava/lang/String;I)Z
    .locals 3

    .line 37945344
    invoke-virtual {p0, p1}, Lk6/d;->f(Ljava/lang/String;)Z

    .line 37945345
    .line 37945346
    .line 37945347
    move-result v0

    .line 37945348
    const/4 v1, 0x1

    .line 37945349
    if-eqz v0, :cond_0

    .line 37945350
    .line 37945351
    return v1

    .line 37945352
    :cond_0
    iget-object v0, p0, Lk6/d;->a:Ljava/util/List;

    .line 37945353
    .line 37945354
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37945355
    .line 37945356
    .line 37945357
    move-result v0

    .line 37945358
    const/4 v2, 0x0

    .line 37945359
    if-lt p2, v0, :cond_1

    .line 37945360
    .line 37945361
    return v2

    .line 37945362
    :cond_1
    iget-object v0, p0, Lk6/d;->a:Ljava/util/List;

    .line 37945363
    .line 37945364
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37945365
    .line 37945366
    .line 37945367
    move-result-object v0

    .line 37945368
    check-cast v0, Ljava/lang/String;

    .line 37945369
    .line 37945370
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945371
    .line 37945372
    .line 37945373
    move-result p1

    .line 37945374
    if-nez p1, :cond_3

    .line 37945375
    .line 37945376
    iget-object p1, p0, Lk6/d;->a:Ljava/util/List;

    .line 37945377
    .line 37945378
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object p1

    .line 37945382
    check-cast p1, Ljava/lang/String;

    .line 37945383
    .line 37945384
    const-string v0, "**"

    .line 37945385
    .line 37945386
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945387
    .line 37945388
    .line 37945389
    move-result p1

    .line 37945390
    if-nez p1, :cond_3

    .line 37945391
    .line 37945392
    iget-object p1, p0, Lk6/d;->a:Ljava/util/List;

    .line 37945393
    .line 37945394
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37945395
    .line 37945396
    .line 37945397
    move-result-object p1

    .line 37945398
    check-cast p1, Ljava/lang/String;

    .line 37945399
    .line 37945400
    const-string p2, "*"

    .line 37945401
    .line 37945402
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945403
    .line 37945404
    .line 37945405
    move-result p1

    .line 37945406
    if-eqz p1, :cond_2

    .line 37945407
    .line 37945408
    goto :goto_0

    .line 37945409
    :cond_2
    return v2

    .line 37945410
    :cond_3
    :goto_0
    return v1
.end method

.method public h(Ljava/lang/String;I)Z
    .locals 1

    .line 38207488
    const-string v0, "__container"

    .line 38207489
    .line 38207490
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207491
    .line 38207492
    .line 38207493
    move-result p1

    .line 38207494
    const/4 v0, 0x1

    .line 38207495
    if-eqz p1, :cond_0

    .line 38207496
    .line 38207497
    return v0

    .line 38207498
    :cond_0
    iget-object p1, p0, Lk6/d;->a:Ljava/util/List;

    .line 38207499
    .line 38207500
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 38207501
    .line 38207502
    .line 38207503
    move-result p1

    .line 38207504
    sub-int/2addr p1, v0

    .line 38207505
    if-lt p2, p1, :cond_2

    .line 38207506
    .line 38207507
    iget-object p1, p0, Lk6/d;->a:Ljava/util/List;

    .line 38207508
    .line 38207509
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38207510
    .line 38207511
    .line 38207512
    move-result-object p1

    .line 38207513
    check-cast p1, Ljava/lang/String;

    .line 38207514
    .line 38207515
    const-string p2, "**"

    .line 38207516
    .line 38207517
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207518
    .line 38207519
    .line 38207520
    move-result p1

    .line 38207521
    if-eqz p1, :cond_1

    .line 38207522
    .line 38207523
    goto :goto_0

    .line 38207524
    :cond_1
    const/4 v0, 0x0

    .line 38207525
    :cond_2
    :goto_0
    return v0
.end method

.method public i(Lk6/e;)Lk6/d;
    .locals 1

    .line 17170432
    new-instance v0, Lk6/d;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Lk6/d;-><init>(Lk6/d;)V

    .line 17170435
    .line 17170436
    .line 17170437
    iput-object p1, v0, Lk6/d;->b:Lk6/e;

    .line 17170438
    .line 17170439
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "KeyPath{keys="

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget-object v1, p0, Lk6/d;->a:Ljava/util/List;

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const-string v1, ",resolved="

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lk6/d;->b:Lk6/e;

    .line 65557
    .line 65558
    if-eqz v1, :cond_0

    .line 65559
    .line 65560
    const/4 v1, 0x1

    .line 65561
    goto :goto_0

    .line 65562
    :cond_0
    const/4 v1, 0x0

    .line 65563
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const/16 v1, 0x7d

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    return-object v0
.end method

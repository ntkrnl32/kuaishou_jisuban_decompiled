.class public final Lzhk/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzhk/p$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public b:[B

.field public final c:Lzhk/p$a;

.field public d:I

.field public e:I

.field public f:I

.field public final g:I

.field public final h:Z

.field public final i:I

.field public final j:D


# direct methods
.method public constructor <init>(IZID)V
    .locals 0

    .line 68157440
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68157441
    .line 68157442
    .line 68157443
    iput p1, p0, Lzhk/p;->g:I

    .line 68157444
    .line 68157445
    iput-boolean p2, p0, Lzhk/p;->h:Z

    .line 68157446
    .line 68157447
    iput p3, p0, Lzhk/p;->i:I

    .line 68157448
    .line 68157449
    iput-wide p4, p0, Lzhk/p;->j:D

    .line 68157450
    .line 68157451
    if-eqz p2, :cond_0

    .line 68157452
    .line 68157453
    const/16 p2, 0x8

    .line 68157454
    .line 68157455
    goto :goto_0

    .line 68157456
    :cond_0
    const/4 p2, 0x4

    .line 68157457
    :goto_0
    add-int/2addr p1, p2

    .line 68157458
    iput p1, p0, Lzhk/p;->a:I

    .line 68157459
    .line 68157460
    new-instance p1, Lzhk/p$a;

    .line 68157461
    .line 68157462
    invoke-direct {p1, p0}, Lzhk/p$a;-><init>(Lzhk/p;)V

    .line 68157463
    .line 68157464
    .line 68157465
    iput-object p1, p0, Lzhk/p;->c:Lzhk/p$a;

    .line 68157466
    .line 68157467
    return-void
.end method

.method public synthetic constructor <init>(IZIDILrfk/u;)V
    .locals 6

    .line 101187584
    and-int/lit8 p7, p6, 0x4

    .line 101187585
    .line 101187586
    if-eqz p7, :cond_0

    .line 101187587
    .line 101187588
    const/4 p3, 0x4

    .line 101187589
    const/4 v3, 0x4

    .line 101187590
    goto :goto_0

    .line 101187591
    :cond_0
    move v3, p3

    .line 101187592
    :goto_0
    and-int/lit8 p3, p6, 0x8

    .line 101187593
    .line 101187594
    if-eqz p3, :cond_1

    .line 101187595
    .line 101187596
    const-wide/high16 p4, 0x4000000000000000L    # 2.0

    .line 101187597
    .line 101187598
    :cond_1
    move-wide v4, p4

    .line 101187599
    move-object v0, p0

    .line 101187600
    move v1, p1

    .line 101187601
    move v2, p2

    .line 101187602
    invoke-direct/range {v0 .. v5}, Lzhk/p;-><init>(IZID)V

    .line 101187603
    .line 101187604
    .line 101187605
    return-void
.end method


# virtual methods
.method public final a(J)Lzhk/p$a;
    .locals 8

    .line 19988480
    iget-object v0, p0, Lzhk/p;->b:[B

    .line 19988481
    .line 19988482
    const/4 v1, 0x0

    .line 19988483
    if-nez v0, :cond_0

    .line 19988484
    .line 19988485
    iget v0, p0, Lzhk/p;->i:I

    .line 19988486
    .line 19988487
    iput v0, p0, Lzhk/p;->f:I

    .line 19988488
    .line 19988489
    iget v2, p0, Lzhk/p;->a:I

    .line 19988490
    .line 19988491
    mul-int v0, v0, v2

    .line 19988492
    .line 19988493
    new-array v0, v0, [B

    .line 19988494
    .line 19988495
    iput-object v0, p0, Lzhk/p;->b:[B

    .line 19988496
    .line 19988497
    goto :goto_0

    .line 19988498
    :cond_0
    iget v2, p0, Lzhk/p;->f:I

    .line 19988499
    .line 19988500
    iget v3, p0, Lzhk/p;->e:I

    .line 19988501
    .line 19988502
    if-ne v2, v3, :cond_1

    .line 19988503
    .line 19988504
    int-to-double v4, v2

    .line 19988505
    iget-wide v6, p0, Lzhk/p;->j:D

    .line 19988506
    .line 19988507
    mul-double v4, v4, v6

    .line 19988508
    .line 19988509
    double-to-int v2, v4

    .line 19988510
    iget v4, p0, Lzhk/p;->a:I

    .line 19988511
    .line 19988512
    mul-int v5, v2, v4

    .line 19988513
    .line 19988514
    new-array v5, v5, [B

    .line 19988515
    .line 19988516
    mul-int v3, v3, v4

    .line 19988517
    .line 19988518
    invoke-static {v0, v1, v5, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19988519
    .line 19988520
    .line 19988521
    iput-object v5, p0, Lzhk/p;->b:[B

    .line 19988522
    .line 19988523
    iput v2, p0, Lzhk/p;->f:I

    .line 19988524
    .line 19988525
    :cond_1
    :goto_0
    iget v0, p0, Lzhk/p;->e:I

    .line 19988526
    .line 19988527
    add-int/lit8 v0, v0, 0x1

    .line 19988528
    .line 19988529
    iput v0, p0, Lzhk/p;->e:I

    .line 19988530
    .line 19988531
    iput v1, p0, Lzhk/p;->d:I

    .line 19988532
    .line 19988533
    iget-object v0, p0, Lzhk/p;->c:Lzhk/p$a;

    .line 19988534
    .line 19988535
    invoke-virtual {v0, p1, p2}, Lzhk/p$a;->a(J)V

    .line 19988536
    .line 19988537
    .line 19988538
    iget-object p1, p0, Lzhk/p;->c:Lzhk/p$a;

    .line 19988539
    .line 19988540
    return-object p1
.end method

.method public final b()Lkshark/lite/internal/SortedBytesMap;
    .locals 18

    .line 2293760
    move-object/from16 v0, p0

    .line 2293761
    .line 2293762
    iget v1, v0, Lzhk/p;->e:I

    .line 2293763
    .line 2293764
    const/4 v2, 0x0

    .line 2293765
    if-nez v1, :cond_0

    .line 2293766
    .line 2293767
    new-instance v1, Lkshark/lite/internal/SortedBytesMap;

    .line 2293768
    .line 2293769
    iget-boolean v3, v0, Lzhk/p;->h:Z

    .line 2293770
    .line 2293771
    iget v4, v0, Lzhk/p;->g:I

    .line 2293772
    .line 2293773
    new-array v2, v2, [B

    .line 2293774
    .line 2293775
    invoke-direct {v1, v3, v4, v2}, Lkshark/lite/internal/SortedBytesMap;-><init>(ZI[B)V

    .line 2293776
    .line 2293777
    .line 2293778
    return-object v1

    .line 2293779
    :cond_0
    iget-object v1, v0, Lzhk/p;->b:[B

    .line 2293780
    .line 2293781
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2293782
    .line 2293783
    .line 2293784
    sget-object v3, Laik/b;->m:Laik/b$a;

    .line 2293785
    .line 2293786
    iget v4, v0, Lzhk/p;->e:I

    .line 2293787
    .line 2293788
    iget v12, v0, Lzhk/p;->a:I

    .line 2293789
    .line 2293790
    new-instance v13, Lzhk/p$b;

    .line 2293791
    .line 2293792
    invoke-direct {v13, v0}, Lzhk/p$b;-><init>(Lzhk/p;)V

    .line 2293793
    .line 2293794
    .line 2293795
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293796
    .line 2293797
    .line 2293798
    const-string v5, "a"

    .line 2293799
    .line 2293800
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2293801
    .line 2293802
    .line 2293803
    const-string v5, "c"

    .line 2293804
    .line 2293805
    invoke-static {v13, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2293806
    .line 2293807
    .line 2293808
    array-length v5, v1

    .line 2293809
    div-int/2addr v5, v12

    .line 2293810
    if-gt v4, v5, :cond_10

    .line 2293811
    .line 2293812
    if-ltz v4, :cond_f

    .line 2293813
    .line 2293814
    add-int/lit8 v5, v4, 0x0

    .line 2293815
    .line 2293816
    const/4 v14, 0x2

    .line 2293817
    const/4 v15, 0x0

    .line 2293818
    if-ge v5, v14, :cond_1

    .line 2293819
    .line 2293820
    goto/16 :goto_a

    .line 2293821
    .line 2293822
    :cond_1
    sget v6, Laik/b;->i:I

    .line 2293823
    .line 2293824
    if-ge v5, v6, :cond_2

    .line 2293825
    .line 2293826
    const/4 v7, 0x0

    .line 2293827
    move-object v5, v3

    .line 2293828
    move-object v6, v1

    .line 2293829
    move v8, v4

    .line 2293830
    move v9, v12

    .line 2293831
    move-object v10, v13

    .line 2293832
    invoke-virtual/range {v5 .. v10}, Laik/b$a;->b([BIIILaik/a;)I

    .line 2293833
    .line 2293834
    .line 2293835
    move-result v5

    .line 2293836
    add-int v9, v2, v5

    .line 2293837
    .line 2293838
    move-object v5, v3

    .line 2293839
    move v10, v12

    .line 2293840
    move-object v11, v13

    .line 2293841
    invoke-virtual/range {v5 .. v11}, Laik/b$a;->a([BIIIILaik/a;)V

    .line 2293842
    .line 2293843
    .line 2293844
    goto/16 :goto_a

    .line 2293845
    .line 2293846
    :cond_2
    new-instance v11, Laik/b;

    .line 2293847
    .line 2293848
    invoke-direct {v11, v1, v13, v12, v15}, Laik/b;-><init>([BLaik/a;ILrfk/u;)V

    .line 2293849
    .line 2293850
    .line 2293851
    sget-boolean v6, Laik/b;->l:Z

    .line 2293852
    .line 2293853
    move v6, v5

    .line 2293854
    const/4 v7, 0x0

    .line 2293855
    :goto_0
    sget v8, Laik/b;->i:I

    .line 2293856
    .line 2293857
    if-lt v6, v8, :cond_3

    .line 2293858
    .line 2293859
    and-int/lit8 v8, v6, 0x1

    .line 2293860
    .line 2293861
    or-int/2addr v7, v8

    .line 2293862
    shr-int/lit8 v6, v6, 0x1

    .line 2293863
    .line 2293864
    goto :goto_0

    .line 2293865
    :cond_3
    add-int v10, v6, v7

    .line 2293866
    .line 2293867
    move v9, v5

    .line 2293868
    const/16 v16, 0x0

    .line 2293869
    .line 2293870
    :goto_1
    move-object v5, v3

    .line 2293871
    move-object v6, v1

    .line 2293872
    move/from16 v7, v16

    .line 2293873
    .line 2293874
    move v8, v4

    .line 2293875
    move v2, v9

    .line 2293876
    move v9, v12

    .line 2293877
    move v15, v10

    .line 2293878
    move-object v10, v13

    .line 2293879
    invoke-virtual/range {v5 .. v10}, Laik/b$a;->b([BIIILaik/a;)I

    .line 2293880
    .line 2293881
    .line 2293882
    move-result v5

    .line 2293883
    if-ge v5, v15, :cond_5

    .line 2293884
    .line 2293885
    if-gt v2, v15, :cond_4

    .line 2293886
    .line 2293887
    move/from16 v17, v2

    .line 2293888
    .line 2293889
    goto :goto_2

    .line 2293890
    :cond_4
    move/from16 v17, v15

    .line 2293891
    .line 2293892
    :goto_2
    add-int v8, v16, v17

    .line 2293893
    .line 2293894
    add-int v9, v16, v5

    .line 2293895
    .line 2293896
    move-object v5, v3

    .line 2293897
    move-object v6, v1

    .line 2293898
    move/from16 v7, v16

    .line 2293899
    .line 2293900
    move v10, v12

    .line 2293901
    move-object v14, v11

    .line 2293902
    move-object v11, v13

    .line 2293903
    invoke-virtual/range {v5 .. v11}, Laik/b$a;->a([BIIIILaik/a;)V

    .line 2293904
    .line 2293905
    .line 2293906
    move/from16 v5, v17

    .line 2293907
    .line 2293908
    goto :goto_3

    .line 2293909
    :cond_5
    move-object v14, v11

    .line 2293910
    :goto_3
    iget-object v6, v14, Laik/b;->d:[I

    .line 2293911
    .line 2293912
    iget v7, v14, Laik/b;->c:I

    .line 2293913
    .line 2293914
    aput v16, v6, v7

    .line 2293915
    .line 2293916
    iget-object v6, v14, Laik/b;->e:[I

    .line 2293917
    .line 2293918
    aput v5, v6, v7

    .line 2293919
    .line 2293920
    const/4 v6, 0x1

    .line 2293921
    add-int/2addr v7, v6

    .line 2293922
    iput v7, v14, Laik/b;->c:I

    .line 2293923
    .line 2293924
    :goto_4
    iget v7, v14, Laik/b;->c:I

    .line 2293925
    .line 2293926
    if-le v7, v6, :cond_a

    .line 2293927
    .line 2293928
    add-int/lit8 v7, v7, -0x2

    .line 2293929
    .line 2293930
    if-lt v7, v6, :cond_7

    .line 2293931
    .line 2293932
    iget-object v8, v14, Laik/b;->e:[I

    .line 2293933
    .line 2293934
    add-int/lit8 v9, v7, -0x1

    .line 2293935
    .line 2293936
    aget v9, v8, v9

    .line 2293937
    .line 2293938
    aget v10, v8, v7

    .line 2293939
    .line 2293940
    add-int/lit8 v11, v7, 0x1

    .line 2293941
    .line 2293942
    aget v8, v8, v11

    .line 2293943
    .line 2293944
    add-int/2addr v10, v8

    .line 2293945
    if-le v9, v10, :cond_6

    .line 2293946
    .line 2293947
    goto :goto_5

    .line 2293948
    :cond_6
    const/4 v8, 0x2

    .line 2293949
    goto :goto_6

    .line 2293950
    :cond_7
    :goto_5
    const/4 v8, 0x2

    .line 2293951
    if-lt v7, v8, :cond_8

    .line 2293952
    .line 2293953
    iget-object v9, v14, Laik/b;->e:[I

    .line 2293954
    .line 2293955
    add-int/lit8 v10, v7, -0x2

    .line 2293956
    .line 2293957
    aget v10, v9, v10

    .line 2293958
    .line 2293959
    aget v11, v9, v7

    .line 2293960
    .line 2293961
    add-int/lit8 v17, v7, -0x1

    .line 2293962
    .line 2293963
    aget v9, v9, v17

    .line 2293964
    .line 2293965
    add-int/2addr v11, v9

    .line 2293966
    if-gt v10, v11, :cond_8

    .line 2293967
    .line 2293968
    :goto_6
    iget-object v9, v14, Laik/b;->e:[I

    .line 2293969
    .line 2293970
    add-int/lit8 v10, v7, -0x1

    .line 2293971
    .line 2293972
    aget v11, v9, v10

    .line 2293973
    .line 2293974
    add-int/lit8 v17, v7, 0x1

    .line 2293975
    .line 2293976
    aget v9, v9, v17

    .line 2293977
    .line 2293978
    if-ge v11, v9, :cond_9

    .line 2293979
    .line 2293980
    move v7, v10

    .line 2293981
    goto :goto_7

    .line 2293982
    :cond_8
    iget-object v9, v14, Laik/b;->e:[I

    .line 2293983
    .line 2293984
    aget v10, v9, v7

    .line 2293985
    .line 2293986
    add-int/lit8 v11, v7, 0x1

    .line 2293987
    .line 2293988
    aget v9, v9, v11

    .line 2293989
    .line 2293990
    if-le v10, v9, :cond_9

    .line 2293991
    .line 2293992
    goto :goto_8

    .line 2293993
    :cond_9
    :goto_7
    invoke-virtual {v14, v7}, Laik/b;->b(I)V

    .line 2293994
    .line 2293995
    .line 2293996
    goto :goto_4

    .line 2293997
    :cond_a
    const/4 v8, 0x2

    .line 2293998
    :goto_8
    add-int v16, v16, v5

    .line 2293999
    .line 2294000
    sub-int v9, v2, v5

    .line 2294001
    .line 2294002
    if-nez v9, :cond_e

    .line 2294003
    .line 2294004
    sget-boolean v2, Laik/b;->l:Z

    .line 2294005
    .line 2294006
    :goto_9
    iget v2, v14, Laik/b;->c:I

    .line 2294007
    .line 2294008
    if-le v2, v6, :cond_c

    .line 2294009
    .line 2294010
    add-int/lit8 v2, v2, -0x2

    .line 2294011
    .line 2294012
    if-lez v2, :cond_b

    .line 2294013
    .line 2294014
    iget-object v3, v14, Laik/b;->e:[I

    .line 2294015
    .line 2294016
    add-int/lit8 v4, v2, -0x1

    .line 2294017
    .line 2294018
    aget v5, v3, v4

    .line 2294019
    .line 2294020
    add-int/lit8 v7, v2, 0x1

    .line 2294021
    .line 2294022
    aget v3, v3, v7

    .line 2294023
    .line 2294024
    if-ge v5, v3, :cond_b

    .line 2294025
    .line 2294026
    move v2, v4

    .line 2294027
    :cond_b
    invoke-virtual {v14, v2}, Laik/b;->b(I)V

    .line 2294028
    .line 2294029
    .line 2294030
    goto :goto_9

    .line 2294031
    :cond_c
    sget-boolean v2, Laik/b;->l:Z

    .line 2294032
    .line 2294033
    :goto_a
    array-length v2, v1

    .line 2294034
    iget v3, v0, Lzhk/p;->e:I

    .line 2294035
    .line 2294036
    iget v4, v0, Lzhk/p;->a:I

    .line 2294037
    .line 2294038
    mul-int v5, v3, v4

    .line 2294039
    .line 2294040
    if-le v2, v5, :cond_d

    .line 2294041
    .line 2294042
    mul-int v3, v3, v4

    .line 2294043
    .line 2294044
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 2294045
    .line 2294046
    .line 2294047
    move-result-object v1

    .line 2294048
    const-string v2, "java.util.Arrays.copyOf(this, newSize)"

    .line 2294049
    .line 2294050
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2294051
    .line 2294052
    .line 2294053
    :cond_d
    const/4 v2, 0x0

    .line 2294054
    iput-object v2, v0, Lzhk/p;->b:[B

    .line 2294055
    .line 2294056
    const/4 v2, 0x0

    .line 2294057
    iput v2, v0, Lzhk/p;->e:I

    .line 2294058
    .line 2294059
    new-instance v2, Lkshark/lite/internal/SortedBytesMap;

    .line 2294060
    .line 2294061
    iget-boolean v3, v0, Lzhk/p;->h:Z

    .line 2294062
    .line 2294063
    iget v4, v0, Lzhk/p;->g:I

    .line 2294064
    .line 2294065
    invoke-direct {v2, v3, v4, v1}, Lkshark/lite/internal/SortedBytesMap;-><init>(ZI[B)V

    .line 2294066
    .line 2294067
    .line 2294068
    return-object v2

    .line 2294069
    :cond_e
    move-object v11, v14

    .line 2294070
    move v10, v15

    .line 2294071
    const/4 v2, 0x0

    .line 2294072
    const/4 v14, 0x2

    .line 2294073
    const/4 v15, 0x0

    .line 2294074
    goto/16 :goto_1

    .line 2294075
    .line 2294076
    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 2294077
    .line 2294078
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2294079
    .line 2294080
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2294081
    .line 2294082
    .line 2294083
    const-string v3, "start > end: "

    .line 2294084
    .line 2294085
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2294086
    .line 2294087
    .line 2294088
    const/4 v3, 0x0

    .line 2294089
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2294090
    .line 2294091
    .line 2294092
    const-string v3, " > "

    .line 2294093
    .line 2294094
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2294095
    .line 2294096
    .line 2294097
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2294098
    .line 2294099
    .line 2294100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2294101
    .line 2294102
    .line 2294103
    move-result-object v2

    .line 2294104
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2294105
    .line 2294106
    .line 2294107
    throw v1

    .line 2294108
    :cond_10
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 2294109
    .line 2294110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2294111
    .line 2294112
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2294113
    .line 2294114
    .line 2294115
    const-string v3, "start < 0 || end > len. start="

    .line 2294116
    .line 2294117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2294118
    .line 2294119
    .line 2294120
    const/4 v3, 0x0

    .line 2294121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2294122
    .line 2294123
    .line 2294124
    const-string v3, ", end="

    .line 2294125
    .line 2294126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2294127
    .line 2294128
    .line 2294129
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2294130
    .line 2294131
    .line 2294132
    const-string v3, ", len="

    .line 2294133
    .line 2294134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2294135
    .line 2294136
    .line 2294137
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2294138
    .line 2294139
    .line 2294140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2294141
    .line 2294142
    .line 2294143
    move-result-object v2

    .line 2294144
    invoke-direct {v1, v2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 2294145
    .line 2294146
    .line 2294147
    throw v1
.end method

.method public final c([BI)I
    .locals 2

    .line 34537472
    add-int/lit8 v0, p2, 0x1

    .line 34537473
    .line 34537474
    aget-byte p2, p1, p2

    .line 34537475
    .line 34537476
    and-int/lit16 p2, p2, 0xff

    .line 34537477
    .line 34537478
    shl-int/lit8 p2, p2, 0x18

    .line 34537479
    .line 34537480
    add-int/lit8 v1, v0, 0x1

    .line 34537481
    .line 34537482
    aget-byte v0, p1, v0

    .line 34537483
    .line 34537484
    and-int/lit16 v0, v0, 0xff

    .line 34537485
    .line 34537486
    shl-int/lit8 v0, v0, 0x10

    .line 34537487
    .line 34537488
    or-int/2addr p2, v0

    .line 34537489
    add-int/lit8 v0, v1, 0x1

    .line 34537490
    .line 34537491
    aget-byte v1, p1, v1

    .line 34537492
    .line 34537493
    and-int/lit16 v1, v1, 0xff

    .line 34537494
    .line 34537495
    shl-int/lit8 v1, v1, 0x8

    .line 34537496
    .line 34537497
    or-int/2addr p2, v1

    .line 34537498
    aget-byte p1, p1, v0

    .line 34537499
    .line 34537500
    and-int/lit16 p1, p1, 0xff

    .line 34537501
    .line 34537502
    or-int/2addr p1, p2

    .line 34537503
    return p1
.end method

.method public final d([BI)J
    .locals 7

    .line 34537472
    add-int/lit8 v0, p2, 0x1

    .line 34537473
    .line 34537474
    aget-byte p2, p1, p2

    .line 34537475
    .line 34537476
    int-to-long v1, p2

    .line 34537477
    const-wide/16 v3, 0xff

    .line 34537478
    .line 34537479
    and-long/2addr v1, v3

    .line 34537480
    const/16 p2, 0x38

    .line 34537481
    .line 34537482
    shl-long/2addr v1, p2

    .line 34537483
    add-int/lit8 p2, v0, 0x1

    .line 34537484
    .line 34537485
    aget-byte v0, p1, v0

    .line 34537486
    .line 34537487
    int-to-long v5, v0

    .line 34537488
    and-long/2addr v5, v3

    .line 34537489
    const/16 v0, 0x30

    .line 34537490
    .line 34537491
    shl-long/2addr v5, v0

    .line 34537492
    or-long v0, v1, v5

    .line 34537493
    .line 34537494
    add-int/lit8 v2, p2, 0x1

    .line 34537495
    .line 34537496
    aget-byte p2, p1, p2

    .line 34537497
    .line 34537498
    int-to-long v5, p2

    .line 34537499
    and-long/2addr v5, v3

    .line 34537500
    const/16 p2, 0x28

    .line 34537501
    .line 34537502
    shl-long/2addr v5, p2

    .line 34537503
    or-long/2addr v0, v5

    .line 34537504
    add-int/lit8 p2, v2, 0x1

    .line 34537505
    .line 34537506
    aget-byte v2, p1, v2

    .line 34537507
    .line 34537508
    int-to-long v5, v2

    .line 34537509
    and-long/2addr v5, v3

    .line 34537510
    const/16 v2, 0x20

    .line 34537511
    .line 34537512
    shl-long/2addr v5, v2

    .line 34537513
    or-long/2addr v0, v5

    .line 34537514
    add-int/lit8 v2, p2, 0x1

    .line 34537515
    .line 34537516
    aget-byte p2, p1, p2

    .line 34537517
    .line 34537518
    int-to-long v5, p2

    .line 34537519
    and-long/2addr v5, v3

    .line 34537520
    const/16 p2, 0x18

    .line 34537521
    .line 34537522
    shl-long/2addr v5, p2

    .line 34537523
    or-long/2addr v0, v5

    .line 34537524
    add-int/lit8 p2, v2, 0x1

    .line 34537525
    .line 34537526
    aget-byte v2, p1, v2

    .line 34537527
    .line 34537528
    int-to-long v5, v2

    .line 34537529
    and-long/2addr v5, v3

    .line 34537530
    const/16 v2, 0x10

    .line 34537531
    .line 34537532
    shl-long/2addr v5, v2

    .line 34537533
    or-long/2addr v0, v5

    .line 34537534
    add-int/lit8 v2, p2, 0x1

    .line 34537535
    .line 34537536
    aget-byte p2, p1, p2

    .line 34537537
    .line 34537538
    int-to-long v5, p2

    .line 34537539
    and-long/2addr v5, v3

    .line 34537540
    const/16 p2, 0x8

    .line 34537541
    .line 34537542
    shl-long/2addr v5, p2

    .line 34537543
    or-long/2addr v0, v5

    .line 34537544
    aget-byte p1, p1, v2

    .line 34537545
    .line 34537546
    int-to-long p1, p1

    .line 34537547
    and-long/2addr p1, v3

    .line 34537548
    or-long/2addr p1, v0

    .line 34537549
    return-wide p1
.end method

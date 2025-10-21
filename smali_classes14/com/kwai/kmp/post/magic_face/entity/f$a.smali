.class public final Lcom/kwai/kmp/post/magic_face/entity/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/entity/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kmp/post/magic_face/entity/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kmp/post/magic_face/entity/q;)Ld2a/f;
    .locals 13

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/f$a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ld2a/f;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->g()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    const/4 v1, 0x0

    .line 16973844
    const/4 v2, 0x1

    .line 16973845
    if-eqz v0, :cond_2

    .line 16973846
    .line 16973847
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-nez v0, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 v0, 0x0

    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973857
    :goto_1
    const/4 v3, 0x0

    .line 16973858
    if-nez v0, :cond_7

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->h()Lcom/kwai/kmp/post/magic_face/entity/g;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    if-eqz v0, :cond_3

    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/g;->a()Ljava/util/List;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    goto :goto_2

    .line 16973871
    :cond_3
    move-object v0, v3

    .line 16973872
    :goto_2
    if-eqz v0, :cond_5

    .line 16973873
    .line 16973874
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    if-eqz v0, :cond_4

    .line 16973879
    .line 16973880
    goto :goto_3

    .line 16973881
    :cond_4
    const/4 v0, 0x0

    .line 16973882
    goto :goto_4

    .line 16973883
    :cond_5
    :goto_3
    const/4 v0, 0x1

    .line 16973884
    :goto_4
    if-nez v0, :cond_7

    .line 16973885
    .line 16973886
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 16973887
    .line 16973888
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    const-string/jumbo v2, "\u5b50\u9b54\u8868:"

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    const-string v2, " \u4f7f\u7528\u5b50\u9b54\u8868\u7684\u5c01\u9762: "

    .line 16973903
    .line 16973904
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->h()Lcom/kwai/kmp/post/magic_face/entity/g;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v2

    .line 16973911
    if-eqz v2, :cond_6

    .line 16973912
    .line 16973913
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/g;->a()Ljava/util/List;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v2

    .line 16973917
    goto :goto_5

    .line 16973918
    :cond_6
    move-object v2, v3

    .line 16973919
    :goto_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/post/magic_face/logger/a;->f(Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->h()Lcom/kwai/kmp/post/magic_face/entity/g;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v0

    .line 16973933
    if-eqz v0, :cond_a

    .line 16973934
    .line 16973935
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/g;->a()Ljava/util/List;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v3

    .line 16973939
    goto :goto_8

    .line 16973940
    :cond_7
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->y()Ljava/util/List;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v0

    .line 16973944
    if-eqz v0, :cond_9

    .line 16973945
    .line 16973946
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v0

    .line 16973950
    if-eqz v0, :cond_8

    .line 16973951
    .line 16973952
    goto :goto_6

    .line 16973953
    :cond_8
    const/4 v0, 0x0

    .line 16973954
    goto :goto_7

    .line 16973955
    :cond_9
    :goto_6
    const/4 v0, 0x1

    .line 16973956
    :goto_7
    if-nez v0, :cond_b

    .line 16973957
    .line 16973958
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->y()Ljava/util/List;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v3

    .line 16973962
    :cond_a
    :goto_8
    move-object v6, v3

    .line 16973963
    goto :goto_9

    .line 16973964
    :cond_b
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->x()Ljava/lang/String;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v0

    .line 16973968
    if-eqz v0, :cond_c

    .line 16973969
    .line 16973970
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v0

    .line 16973974
    if-nez v0, :cond_d

    .line 16973975
    .line 16973976
    :cond_c
    const/4 v1, 0x1

    .line 16973977
    :cond_d
    if-nez v1, :cond_a

    .line 16973978
    .line 16973979
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/b;

    .line 16973980
    .line 16973981
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->x()Ljava/lang/String;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v1

    .line 16973985
    invoke-direct {v0, v3, v1, v2, v3}, Lcom/kwai/kmp/post/magic_face/entity/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v3

    .line 16973992
    goto :goto_8

    .line 16973993
    :goto_9
    new-instance v0, Ld2a/f;

    .line 16973994
    .line 16973995
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->V()Ljava/lang/String;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v5

    .line 16973999
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->r()Ljava/util/List;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v7

    .line 16974003
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->s()I

    .line 16974004
    .line 16974005
    .line 16974006
    move-result v8

    .line 16974007
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->u()J

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-wide v9

    .line 16974011
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->t()J

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-wide v11

    .line 16974015
    move-object v4, v0

    .line 16974016
    invoke-direct/range {v4 .. v12}, Ld2a/f;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    .line 16974017
    .line 16974018
    .line 16974019
    return-object v0
.end method

.method public final b(Ld2a/d;Lcom/kwai/kmp/post/magic_face/entity/q;)Lcom/kwai/kmp/post/magic_face/entity/SupportReason;
    .locals 4

    .line 34406400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406401
    .line 34406402
    const-class v1, Lcom/kwai/kmp/post/magic_face/entity/f$a;

    .line 34406403
    .line 34406404
    const-string v2, "4"

    .line 34406405
    .line 34406406
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406407
    .line 34406408
    .line 34406409
    move-result-object v1

    .line 34406410
    if-eq v1, v0, :cond_0

    .line 34406411
    .line 34406412
    check-cast v1, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 34406413
    .line 34406414
    return-object v1

    .line 34406415
    :cond_0
    const-string v1, "snapshot"

    .line 34406416
    .line 34406417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406418
    .line 34406419
    .line 34406420
    const-string v1, "item"

    .line 34406421
    .line 34406422
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406423
    .line 34406424
    .line 34406425
    const-class v1, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 34406426
    .line 34406427
    const-string v2, "6"

    .line 34406428
    .line 34406429
    invoke-static {p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object v1

    .line 34406433
    const/4 v2, 0x0

    .line 34406434
    if-eq v1, v0, :cond_1

    .line 34406435
    .line 34406436
    check-cast v1, Ljava/lang/Boolean;

    .line 34406437
    .line 34406438
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406439
    .line 34406440
    .line 34406441
    move-result v0

    .line 34406442
    goto :goto_0

    .line 34406443
    :cond_1
    iget-object v0, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->A:Lcom/kwai/kmp/post/magic_face/entity/r;

    .line 34406444
    .line 34406445
    if-eqz v0, :cond_2

    .line 34406446
    .line 34406447
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/r;->w()Z

    .line 34406448
    .line 34406449
    .line 34406450
    move-result v0

    .line 34406451
    goto :goto_0

    .line 34406452
    :cond_2
    const/4 v0, 0x0

    .line 34406453
    :goto_0
    if-eqz v0, :cond_3

    .line 34406454
    .line 34406455
    iget-boolean v0, p1, Ld2a/d;->c:Z

    .line 34406456
    .line 34406457
    if-eqz v0, :cond_3

    .line 34406458
    .line 34406459
    sget-object p1, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->DisableImmerseMagicFace:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 34406460
    .line 34406461
    return-object p1

    .line 34406462
    :cond_3
    iget v0, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->i:I

    .line 34406463
    .line 34406464
    const/16 v1, 0xd

    .line 34406465
    .line 34406466
    const/4 v3, 0x1

    .line 34406467
    if-ne v0, v1, :cond_4

    .line 34406468
    .line 34406469
    const/4 v1, 0x1

    .line 34406470
    goto :goto_1

    .line 34406471
    :cond_4
    const/4 v1, 0x0

    .line 34406472
    :goto_1
    if-nez v1, :cond_6

    .line 34406473
    .line 34406474
    const/16 v1, 0x10

    .line 34406475
    .line 34406476
    if-ne v0, v1, :cond_5

    .line 34406477
    .line 34406478
    const/4 v0, 0x1

    .line 34406479
    goto :goto_2

    .line 34406480
    :cond_5
    const/4 v0, 0x0

    .line 34406481
    :goto_2
    if-eqz v0, :cond_7

    .line 34406482
    .line 34406483
    :cond_6
    iget-boolean v0, p1, Ld2a/d;->d:Z

    .line 34406484
    .line 34406485
    if-nez v0, :cond_12

    .line 34406486
    .line 34406487
    :cond_7
    invoke-virtual {p2}, Lcom/kwai/kmp/post/magic_face/entity/q;->K()I

    .line 34406488
    .line 34406489
    .line 34406490
    move-result v0

    .line 34406491
    const/16 v1, 0x11

    .line 34406492
    .line 34406493
    if-ne v0, v1, :cond_8

    .line 34406494
    .line 34406495
    iget-boolean v0, p1, Ld2a/d;->e:Z

    .line 34406496
    .line 34406497
    if-nez v0, :cond_12

    .line 34406498
    .line 34406499
    iget-object v0, p1, Ld2a/d;->f:Lcom/kwai/kmp/post/magic_face/entity/j0;

    .line 34406500
    .line 34406501
    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/j0$c;->d:Lcom/kwai/kmp/post/magic_face/entity/j0$c;

    .line 34406502
    .line 34406503
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406504
    .line 34406505
    .line 34406506
    move-result v0

    .line 34406507
    if-eqz v0, :cond_8

    .line 34406508
    .line 34406509
    goto/16 :goto_4

    .line 34406510
    .line 34406511
    :cond_8
    invoke-virtual {p2}, Lcom/kwai/kmp/post/magic_face/entity/q;->P()Z

    .line 34406512
    .line 34406513
    .line 34406514
    move-result v0

    .line 34406515
    if-nez v0, :cond_9

    .line 34406516
    .line 34406517
    iget-boolean v0, p1, Ld2a/d;->g:Z

    .line 34406518
    .line 34406519
    if-eqz v0, :cond_9

    .line 34406520
    .line 34406521
    sget-object p1, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->DisableSwitchable:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 34406522
    .line 34406523
    return-object p1

    .line 34406524
    :cond_9
    invoke-virtual {p2}, Lcom/kwai/kmp/post/magic_face/entity/q;->o()Lcom/kwai/kmp/post/magic_face/entity/r;

    .line 34406525
    .line 34406526
    .line 34406527
    move-result-object v0

    .line 34406528
    const/4 v1, 0x0

    .line 34406529
    if-eqz v0, :cond_a

    .line 34406530
    .line 34406531
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/r;->v()Lcom/kwai/kmp/post/magic_face/entity/l0;

    .line 34406532
    .line 34406533
    .line 34406534
    move-result-object v0

    .line 34406535
    goto :goto_3

    .line 34406536
    :cond_a
    move-object v0, v1

    .line 34406537
    :goto_3
    if-nez v0, :cond_c

    .line 34406538
    .line 34406539
    invoke-virtual {p2}, Lcom/kwai/kmp/post/magic_face/entity/q;->o()Lcom/kwai/kmp/post/magic_face/entity/r;

    .line 34406540
    .line 34406541
    .line 34406542
    move-result-object v0

    .line 34406543
    if-eqz v0, :cond_b

    .line 34406544
    .line 34406545
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/r;->s()Lcom/kwai/kmp/post/magic_face/entity/i0;

    .line 34406546
    .line 34406547
    .line 34406548
    move-result-object v1

    .line 34406549
    :cond_b
    if-eqz v1, :cond_d

    .line 34406550
    .line 34406551
    :cond_c
    iget-boolean v0, p1, Ld2a/d;->i:Z

    .line 34406552
    .line 34406553
    if-eqz v0, :cond_d

    .line 34406554
    .line 34406555
    iget-object v0, p2, Lcom/kwai/kmp/post/magic_face/entity/q;->g0:Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;

    .line 34406556
    .line 34406557
    sget-object v1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;->Sticker:Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;

    .line 34406558
    .line 34406559
    if-eq v0, v1, :cond_d

    .line 34406560
    .line 34406561
    sget-object p1, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->Disable:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 34406562
    .line 34406563
    return-object p1

    .line 34406564
    :cond_d
    invoke-virtual {p2}, Lcom/kwai/kmp/post/magic_face/entity/q;->o()Lcom/kwai/kmp/post/magic_face/entity/r;

    .line 34406565
    .line 34406566
    .line 34406567
    move-result-object v0

    .line 34406568
    if-eqz v0, :cond_e

    .line 34406569
    .line 34406570
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/r;->e()Lcom/kwai/kmp/post/magic_face/entity/h;

    .line 34406571
    .line 34406572
    .line 34406573
    move-result-object v0

    .line 34406574
    if-eqz v0, :cond_e

    .line 34406575
    .line 34406576
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/h;->g()Z

    .line 34406577
    .line 34406578
    .line 34406579
    move-result v0

    .line 34406580
    if-ne v0, v3, :cond_e

    .line 34406581
    .line 34406582
    const/4 v2, 0x1

    .line 34406583
    :cond_e
    if-eqz v2, :cond_f

    .line 34406584
    .line 34406585
    iget-boolean v0, p1, Ld2a/d;->h:Z

    .line 34406586
    .line 34406587
    if-eqz v0, :cond_f

    .line 34406588
    .line 34406589
    sget-object p1, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->DisableByPose:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 34406590
    .line 34406591
    return-object p1

    .line 34406592
    :cond_f
    invoke-virtual {p2}, Lcom/kwai/kmp/post/magic_face/entity/q;->K()I

    .line 34406593
    .line 34406594
    .line 34406595
    move-result p2

    .line 34406596
    const/4 v0, 0x5

    .line 34406597
    if-ne p2, v0, :cond_11

    .line 34406598
    .line 34406599
    iget-boolean p2, p1, Ld2a/d;->k:Z

    .line 34406600
    .line 34406601
    if-eqz p2, :cond_10

    .line 34406602
    .line 34406603
    sget-object p1, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->DisableSwitchable:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 34406604
    .line 34406605
    return-object p1

    .line 34406606
    :cond_10
    iget-boolean p1, p1, Ld2a/d;->j:Z

    .line 34406607
    .line 34406608
    if-eqz p1, :cond_11

    .line 34406609
    .line 34406610
    sget-object p1, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->Disable:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 34406611
    .line 34406612
    return-object p1

    .line 34406613
    :cond_11
    sget-object p1, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->Support:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 34406614
    .line 34406615
    return-object p1

    .line 34406616
    :cond_12
    :goto_4
    iget-object p2, p1, Ld2a/d;->b:Lcom/kwai/kmp/post/magic_face/entity/MagicPageMode;

    .line 34406617
    .line 34406618
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/MagicPageMode;->TAKE_PHOTO:Lcom/kwai/kmp/post/magic_face/entity/MagicPageMode;

    .line 34406619
    .line 34406620
    if-ne p2, v0, :cond_13

    .line 34406621
    .line 34406622
    sget-object p1, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->DisableTakePhoto:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 34406623
    .line 34406624
    goto :goto_5

    .line 34406625
    :cond_13
    invoke-virtual {p1}, Ld2a/d;->a()Lcom/kwai/kmp/post/magic_face/entity/MagicPageType;

    .line 34406626
    .line 34406627
    .line 34406628
    move-result-object p2

    .line 34406629
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/MagicPageType;->SAME_FAME:Lcom/kwai/kmp/post/magic_face/entity/MagicPageType;

    .line 34406630
    .line 34406631
    if-ne p2, v0, :cond_14

    .line 34406632
    .line 34406633
    sget-object p1, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->DisableSameFrame:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 34406634
    .line 34406635
    goto :goto_5

    .line 34406636
    :cond_14
    invoke-virtual {p1}, Ld2a/d;->a()Lcom/kwai/kmp/post/magic_face/entity/MagicPageType;

    .line 34406637
    .line 34406638
    .line 34406639
    move-result-object p1

    .line 34406640
    sget-object p2, Lcom/kwai/kmp/post/magic_face/entity/MagicPageType;->FOLLOW_SHOOT:Lcom/kwai/kmp/post/magic_face/entity/MagicPageType;

    .line 34406641
    .line 34406642
    if-ne p1, p2, :cond_15

    .line 34406643
    .line 34406644
    sget-object p1, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->DisableFollowShoot:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 34406645
    .line 34406646
    goto :goto_5

    .line 34406647
    :cond_15
    sget-object p1, Lcom/kwai/kmp/post/magic_face/entity/SupportReason;->Disable:Lcom/kwai/kmp/post/magic_face/entity/SupportReason;

    .line 34406648
    .line 34406649
    :goto_5
    return-object p1
.end method

.method public final c(Lcom/kwai/kmp/post/magic_face/entity/SupportReason;Lcom/kwai/kmp/post/magic_face/entity/q;ZZF)Lcom/kwai/kmp/post/magic_face/entity/f;
    .locals 46

    .line 85655552
    move-object/from16 v0, p0

    .line 85655553
    .line 85655554
    move-object/from16 v6, p1

    .line 85655555
    .line 85655556
    move-object/from16 v11, p2

    .line 85655557
    .line 85655558
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85655559
    .line 85655560
    const-class v2, Lcom/kwai/kmp/post/magic_face/entity/f$a;

    .line 85655561
    .line 85655562
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655563
    .line 85655564
    .line 85655565
    move-result v3

    .line 85655566
    const/4 v4, 0x1

    .line 85655567
    const/4 v12, 0x2

    .line 85655568
    const/4 v13, 0x0

    .line 85655569
    const-string v5, "1"

    .line 85655570
    .line 85655571
    const/4 v7, 0x5

    .line 85655572
    if-eqz v3, :cond_0

    .line 85655573
    .line 85655574
    new-array v3, v7, [Ljava/lang/Object;

    .line 85655575
    .line 85655576
    aput-object v6, v3, v13

    .line 85655577
    .line 85655578
    aput-object v11, v3, v4

    .line 85655579
    .line 85655580
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85655581
    .line 85655582
    .line 85655583
    move-result-object v8

    .line 85655584
    aput-object v8, v3, v12

    .line 85655585
    .line 85655586
    const/4 v8, 0x3

    .line 85655587
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85655588
    .line 85655589
    .line 85655590
    move-result-object v9

    .line 85655591
    aput-object v9, v3, v8

    .line 85655592
    .line 85655593
    const/4 v8, 0x4

    .line 85655594
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85655595
    .line 85655596
    .line 85655597
    move-result-object v9

    .line 85655598
    aput-object v9, v3, v8

    .line 85655599
    .line 85655600
    invoke-static {v3, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655601
    .line 85655602
    .line 85655603
    move-result-object v2

    .line 85655604
    if-eq v2, v1, :cond_0

    .line 85655605
    .line 85655606
    check-cast v2, Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 85655607
    .line 85655608
    return-object v2

    .line 85655609
    :cond_0
    const-string/jumbo v2, "supportReason"

    .line 85655610
    .line 85655611
    .line 85655612
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655613
    .line 85655614
    .line 85655615
    const-string v2, "magicFace"

    .line 85655616
    .line 85655617
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655618
    .line 85655619
    .line 85655620
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/post/magic_face/entity/q;->K()I

    .line 85655621
    .line 85655622
    .line 85655623
    move-result v3

    .line 85655624
    const/4 v14, 0x0

    .line 85655625
    if-ne v3, v7, :cond_2

    .line 85655626
    .line 85655627
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/post/magic_face/entity/q;->o()Lcom/kwai/kmp/post/magic_face/entity/r;

    .line 85655628
    .line 85655629
    .line 85655630
    move-result-object v1

    .line 85655631
    if-eqz v1, :cond_1

    .line 85655632
    .line 85655633
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/r;->j()Ljava/lang/String;

    .line 85655634
    .line 85655635
    .line 85655636
    move-result-object v1

    .line 85655637
    move-object/from16 v22, v1

    .line 85655638
    .line 85655639
    goto :goto_0

    .line 85655640
    :cond_1
    move-object/from16 v22, v14

    .line 85655641
    .line 85655642
    :goto_0
    new-instance v9, Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 85655643
    .line 85655644
    sget-object v16, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;->H5Entry:Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

    .line 85655645
    .line 85655646
    invoke-virtual {v0, v11}, Lcom/kwai/kmp/post/magic_face/entity/f$a;->a(Lcom/kwai/kmp/post/magic_face/entity/q;)Ld2a/f;

    .line 85655647
    .line 85655648
    .line 85655649
    move-result-object v17

    .line 85655650
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/post/magic_face/entity/q;->V()Ljava/lang/String;

    .line 85655651
    .line 85655652
    .line 85655653
    move-result-object v18

    .line 85655654
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 85655655
    .line 85655656
    .line 85655657
    move-result-object v19

    .line 85655658
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/post/magic_face/entity/q;->E()Ljava/lang/String;

    .line 85655659
    .line 85655660
    .line 85655661
    move-result-object v20

    .line 85655662
    new-instance v10, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 85655663
    .line 85655664
    new-instance v15, Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 85655665
    .line 85655666
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/post/magic_face/entity/q;->V()Ljava/lang/String;

    .line 85655667
    .line 85655668
    .line 85655669
    move-result-object v2

    .line 85655670
    const/4 v3, 0x0

    .line 85655671
    const/4 v4, 0x0

    .line 85655672
    const/4 v5, 0x0

    .line 85655673
    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/a0;->l:Lcom/kwai/kmp/post/magic_face/entity/a0$a;

    .line 85655674
    .line 85655675
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/a0$a;->a()Lcom/kwai/kmp/post/magic_face/entity/a0;

    .line 85655676
    .line 85655677
    .line 85655678
    move-result-object v7

    .line 85655679
    const/4 v8, 0x0

    .line 85655680
    move-object v1, v15

    .line 85655681
    move-object/from16 v6, p1

    .line 85655682
    .line 85655683
    invoke-direct/range {v1 .. v8}, Lcom/kwai/kmp/post/magic_face/entity/e;-><init>(Ljava/lang/String;ZZFLcom/kwai/kmp/post/magic_face/entity/SupportReason;Lcom/kwai/kmp/post/magic_face/entity/a0;Z)V

    .line 85655684
    .line 85655685
    .line 85655686
    invoke-direct {v10, v15, v13, v12, v14}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;-><init>(Lcom/kwai/kmp/post/magic_face/entity/e;ZILrfk/u;)V

    .line 85655687
    .line 85655688
    .line 85655689
    const/16 v23, 0x0

    .line 85655690
    .line 85655691
    const/16 v24, 0x80

    .line 85655692
    .line 85655693
    const/16 v25, 0x0

    .line 85655694
    .line 85655695
    move-object v15, v9

    .line 85655696
    move-object/from16 v21, v10

    .line 85655697
    .line 85655698
    invoke-direct/range {v15 .. v25}, Lcom/kwai/kmp/post/magic_face/entity/f;-><init>(Lcom/kwai/kmp/post/magic_face/entity/CellUiType;Ld2a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 85655699
    .line 85655700
    .line 85655701
    return-object v9

    .line 85655702
    :cond_2
    new-instance v15, Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 85655703
    .line 85655704
    sget-object v27, Lcom/kwai/kmp/post/magic_face/entity/CellUiType;->Normal:Lcom/kwai/kmp/post/magic_face/entity/CellUiType;

    .line 85655705
    .line 85655706
    invoke-virtual {v0, v11}, Lcom/kwai/kmp/post/magic_face/entity/f$a;->a(Lcom/kwai/kmp/post/magic_face/entity/q;)Ld2a/f;

    .line 85655707
    .line 85655708
    .line 85655709
    move-result-object v28

    .line 85655710
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/post/magic_face/entity/q;->V()Ljava/lang/String;

    .line 85655711
    .line 85655712
    .line 85655713
    move-result-object v29

    .line 85655714
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 85655715
    .line 85655716
    .line 85655717
    move-result-object v30

    .line 85655718
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/post/magic_face/entity/q;->E()Ljava/lang/String;

    .line 85655719
    .line 85655720
    .line 85655721
    move-result-object v31

    .line 85655722
    new-instance v10, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 85655723
    .line 85655724
    new-instance v9, Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 85655725
    .line 85655726
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/post/magic_face/entity/q;->V()Ljava/lang/String;

    .line 85655727
    .line 85655728
    .line 85655729
    move-result-object v3

    .line 85655730
    sget-object v7, Lcom/kwai/kmp/post/magic_face/entity/a0;->l:Lcom/kwai/kmp/post/magic_face/entity/a0$a;

    .line 85655731
    .line 85655732
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655733
    .line 85655734
    .line 85655735
    const-class v8, Lcom/kwai/kmp/post/magic_face/entity/a0$a;

    .line 85655736
    .line 85655737
    invoke-static {v11, v7, v8, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655738
    .line 85655739
    .line 85655740
    move-result-object v5

    .line 85655741
    if-eq v5, v1, :cond_3

    .line 85655742
    .line 85655743
    check-cast v5, Lcom/kwai/kmp/post/magic_face/entity/a0;

    .line 85655744
    .line 85655745
    goto/16 :goto_a

    .line 85655746
    .line 85655747
    :cond_3
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655748
    .line 85655749
    .line 85655750
    sget-object v1, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor;->c:Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$a;

    .line 85655751
    .line 85655752
    invoke-virtual {v1, v11}, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$a;->e(Lcom/kwai/kmp/post/magic_face/entity/q;)Z

    .line 85655753
    .line 85655754
    .line 85655755
    move-result v2

    .line 85655756
    if-eqz v2, :cond_4

    .line 85655757
    .line 85655758
    new-instance v1, Lcom/kwai/kmp/post/magic_face/entity/a0;

    .line 85655759
    .line 85655760
    const/16 v33, 0x1

    .line 85655761
    .line 85655762
    sget-object v34, Lcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;->ONLY_TEXT:Lcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;

    .line 85655763
    .line 85655764
    const/16 v40, 0x0

    .line 85655765
    .line 85655766
    const/16 v41, 0x0

    .line 85655767
    .line 85655768
    const/16 v42, 0x0

    .line 85655769
    .line 85655770
    const/16 v43, 0x1

    .line 85655771
    .line 85655772
    const/16 v44, 0x380

    .line 85655773
    .line 85655774
    const/16 v45, 0x0

    .line 85655775
    .line 85655776
    const-string/jumbo v35, "\u81ea\u5b9a\u4e49"

    .line 85655777
    .line 85655778
    .line 85655779
    const-string v36, ""

    .line 85655780
    .line 85655781
    const-string v37, ""

    .line 85655782
    .line 85655783
    const-string v38, ""

    .line 85655784
    .line 85655785
    const-string v39, ""

    .line 85655786
    .line 85655787
    move-object/from16 v32, v1

    .line 85655788
    .line 85655789
    invoke-direct/range {v32 .. v45}, Lcom/kwai/kmp/post/magic_face/entity/a0;-><init>(ZLcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/util/List;ZILrfk/u;)V

    .line 85655790
    .line 85655791
    .line 85655792
    goto :goto_4

    .line 85655793
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/post/magic_face/entity/q;->S()Lcom/kwai/kmp/post/magic_face/entity/s;

    .line 85655794
    .line 85655795
    .line 85655796
    move-result-object v2

    .line 85655797
    if-nez v2, :cond_5

    .line 85655798
    .line 85655799
    invoke-virtual {v7}, Lcom/kwai/kmp/post/magic_face/entity/a0$a;->a()Lcom/kwai/kmp/post/magic_face/entity/a0;

    .line 85655800
    .line 85655801
    .line 85655802
    move-result-object v1

    .line 85655803
    goto :goto_4

    .line 85655804
    :cond_5
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/s;->j()Ljava/lang/String;

    .line 85655805
    .line 85655806
    .line 85655807
    move-result-object v5

    .line 85655808
    if-eqz v5, :cond_7

    .line 85655809
    .line 85655810
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 85655811
    .line 85655812
    .line 85655813
    move-result v5

    .line 85655814
    if-nez v5, :cond_6

    .line 85655815
    .line 85655816
    goto :goto_1

    .line 85655817
    :cond_6
    const/4 v5, 0x0

    .line 85655818
    goto :goto_2

    .line 85655819
    :cond_7
    :goto_1
    const/4 v5, 0x1

    .line 85655820
    :goto_2
    if-eqz v5, :cond_a

    .line 85655821
    .line 85655822
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/s;->e()Ljava/util/List;

    .line 85655823
    .line 85655824
    .line 85655825
    move-result-object v5

    .line 85655826
    if-eqz v5, :cond_9

    .line 85655827
    .line 85655828
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 85655829
    .line 85655830
    .line 85655831
    move-result v5

    .line 85655832
    if-eqz v5, :cond_8

    .line 85655833
    .line 85655834
    goto :goto_3

    .line 85655835
    :cond_8
    const/4 v4, 0x0

    .line 85655836
    :cond_9
    :goto_3
    if-eqz v4, :cond_a

    .line 85655837
    .line 85655838
    invoke-virtual {v7}, Lcom/kwai/kmp/post/magic_face/entity/a0$a;->a()Lcom/kwai/kmp/post/magic_face/entity/a0;

    .line 85655839
    .line 85655840
    .line 85655841
    move-result-object v1

    .line 85655842
    :goto_4
    move-object v7, v1

    .line 85655843
    goto :goto_b

    .line 85655844
    :cond_a
    new-instance v5, Lcom/kwai/kmp/post/magic_face/entity/a0;

    .line 85655845
    .line 85655846
    const/16 v33, 0x0

    .line 85655847
    .line 85655848
    sget-object v34, Lcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;->NOTHING:Lcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;

    .line 85655849
    .line 85655850
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/s;->j()Ljava/lang/String;

    .line 85655851
    .line 85655852
    .line 85655853
    move-result-object v4

    .line 85655854
    const-string v7, ""

    .line 85655855
    .line 85655856
    if-nez v4, :cond_b

    .line 85655857
    .line 85655858
    move-object/from16 v35, v7

    .line 85655859
    .line 85655860
    goto :goto_5

    .line 85655861
    :cond_b
    move-object/from16 v35, v4

    .line 85655862
    .line 85655863
    :goto_5
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/s;->g()Ljava/lang/String;

    .line 85655864
    .line 85655865
    .line 85655866
    move-result-object v4

    .line 85655867
    if-nez v4, :cond_c

    .line 85655868
    .line 85655869
    move-object/from16 v36, v7

    .line 85655870
    .line 85655871
    goto :goto_6

    .line 85655872
    :cond_c
    move-object/from16 v36, v4

    .line 85655873
    .line 85655874
    :goto_6
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/s;->h()Ljava/lang/String;

    .line 85655875
    .line 85655876
    .line 85655877
    move-result-object v4

    .line 85655878
    if-nez v4, :cond_d

    .line 85655879
    .line 85655880
    move-object/from16 v37, v7

    .line 85655881
    .line 85655882
    goto :goto_7

    .line 85655883
    :cond_d
    move-object/from16 v37, v4

    .line 85655884
    .line 85655885
    :goto_7
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/s;->d()Ljava/lang/String;

    .line 85655886
    .line 85655887
    .line 85655888
    move-result-object v4

    .line 85655889
    if-nez v4, :cond_e

    .line 85655890
    .line 85655891
    move-object/from16 v38, v7

    .line 85655892
    .line 85655893
    goto :goto_8

    .line 85655894
    :cond_e
    move-object/from16 v38, v4

    .line 85655895
    .line 85655896
    :goto_8
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/s;->b()Ljava/lang/String;

    .line 85655897
    .line 85655898
    .line 85655899
    move-result-object v4

    .line 85655900
    if-nez v4, :cond_f

    .line 85655901
    .line 85655902
    move-object/from16 v39, v7

    .line 85655903
    .line 85655904
    goto :goto_9

    .line 85655905
    :cond_f
    move-object/from16 v39, v4

    .line 85655906
    .line 85655907
    :goto_9
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/s;->c()F

    .line 85655908
    .line 85655909
    .line 85655910
    move-result v40

    .line 85655911
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/s;->a()I

    .line 85655912
    .line 85655913
    .line 85655914
    move-result v41

    .line 85655915
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/s;->e()Ljava/util/List;

    .line 85655916
    .line 85655917
    .line 85655918
    move-result-object v4

    .line 85655919
    if-nez v4, :cond_10

    .line 85655920
    .line 85655921
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 85655922
    .line 85655923
    .line 85655924
    move-result-object v4

    .line 85655925
    :cond_10
    move-object/from16 v42, v4

    .line 85655926
    .line 85655927
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$a;->d(Lcom/kwai/kmp/post/magic_face/entity/s;)Z

    .line 85655928
    .line 85655929
    .line 85655930
    move-result v43

    .line 85655931
    move-object/from16 v32, v5

    .line 85655932
    .line 85655933
    invoke-direct/range {v32 .. v43}, Lcom/kwai/kmp/post/magic_face/entity/a0;-><init>(ZLcom/kwai/kmp/post/magic_face/entity/MagicTipsStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/util/List;Z)V

    .line 85655934
    .line 85655935
    .line 85655936
    :goto_a
    move-object v7, v5

    .line 85655937
    :goto_b
    const/4 v8, 0x0

    .line 85655938
    const/16 v16, 0x40

    .line 85655939
    .line 85655940
    const/16 v17, 0x0

    .line 85655941
    .line 85655942
    move-object v1, v9

    .line 85655943
    move-object v2, v3

    .line 85655944
    move/from16 v3, p4

    .line 85655945
    .line 85655946
    move/from16 v4, p3

    .line 85655947
    .line 85655948
    move/from16 v5, p5

    .line 85655949
    .line 85655950
    move-object/from16 v6, p1

    .line 85655951
    .line 85655952
    move-object v12, v9

    .line 85655953
    move/from16 v9, v16

    .line 85655954
    .line 85655955
    move-object v13, v10

    .line 85655956
    move-object/from16 v10, v17

    .line 85655957
    .line 85655958
    invoke-direct/range {v1 .. v10}, Lcom/kwai/kmp/post/magic_face/entity/e;-><init>(Ljava/lang/String;ZZFLcom/kwai/kmp/post/magic_face/entity/SupportReason;Lcom/kwai/kmp/post/magic_face/entity/a0;ZILrfk/u;)V

    .line 85655959
    .line 85655960
    .line 85655961
    const/4 v1, 0x2

    .line 85655962
    const/4 v2, 0x0

    .line 85655963
    invoke-direct {v13, v12, v2, v1, v14}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;-><init>(Lcom/kwai/kmp/post/magic_face/entity/e;ZILrfk/u;)V

    .line 85655964
    .line 85655965
    .line 85655966
    const/16 v33, 0x0

    .line 85655967
    .line 85655968
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/post/magic_face/entity/q;->Y()Z

    .line 85655969
    .line 85655970
    .line 85655971
    move-result v1

    .line 85655972
    if-eqz v1, :cond_11

    .line 85655973
    .line 85655974
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/kmp/post/magic_face/entity/q;->g()Ljava/lang/String;

    .line 85655975
    .line 85655976
    .line 85655977
    move-result-object v14

    .line 85655978
    :cond_11
    move-object/from16 v34, v14

    .line 85655979
    .line 85655980
    const/16 v35, 0x40

    .line 85655981
    .line 85655982
    const/16 v36, 0x0

    .line 85655983
    .line 85655984
    move-object/from16 v26, v15

    .line 85655985
    .line 85655986
    move-object/from16 v32, v13

    .line 85655987
    .line 85655988
    invoke-direct/range {v26 .. v36}, Lcom/kwai/kmp/post/magic_face/entity/f;-><init>(Lcom/kwai/kmp/post/magic_face/entity/CellUiType;Ld2a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 85655989
    .line 85655990
    .line 85655991
    return-object v15
.end method

.method public final d()Lcom/kwai/kmp/post/magic_face/entity/f;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/f;->k:Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()Lcom/kwai/kmp/post/magic_face/entity/f;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/f;->j:Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f()Lcom/kwai/kmp/post/magic_face/entity/f;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/f;->l:Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 131073
    .line 131074
    return-object v0
.end method

.class public final synthetic Lkotlinx/coroutines/flow/FlowKt__ReduceKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lrgk/e;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Ldfk/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34406400
    instance-of v0, p1, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$first$1;

    .line 34406401
    .line 34406402
    if-eqz v0, :cond_0

    .line 34406403
    .line 34406404
    move-object v0, p1

    .line 34406405
    check-cast v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$first$1;

    .line 34406406
    .line 34406407
    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$first$1;->label:I

    .line 34406408
    .line 34406409
    const/high16 v2, -0x80000000

    .line 34406410
    .line 34406411
    and-int v3, v1, v2

    .line 34406412
    .line 34406413
    if-eqz v3, :cond_0

    .line 34406414
    .line 34406415
    sub-int/2addr v1, v2

    .line 34406416
    iput v1, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$first$1;->label:I

    .line 34406417
    .line 34406418
    goto :goto_0

    .line 34406419
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$first$1;

    .line 34406420
    .line 34406421
    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$first$1;-><init>(Ldfk/c;)V

    .line 34406422
    .line 34406423
    .line 34406424
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$first$1;->result:Ljava/lang/Object;

    .line 34406425
    .line 34406426
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-object v1

    .line 34406430
    iget v2, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$first$1;->label:I

    .line 34406431
    .line 34406432
    const/4 v3, 0x1

    .line 34406433
    if-eqz v2, :cond_2

    .line 34406434
    .line 34406435
    if-ne v2, v3, :cond_1

    .line 34406436
    .line 34406437
    iget-object p0, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$first$1;->L$1:Ljava/lang/Object;

    .line 34406438
    .line 34406439
    check-cast p0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$a;

    .line 34406440
    .line 34406441
    iget-object v0, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$first$1;->L$0:Ljava/lang/Object;

    .line 34406442
    .line 34406443
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34406444
    .line 34406445
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406446
    .line 34406447
    .line 34406448
    goto :goto_2

    .line 34406449
    :catch_0
    move-exception p1

    .line 34406450
    goto :goto_1

    .line 34406451
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34406452
    .line 34406453
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34406454
    .line 34406455
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34406456
    .line 34406457
    .line 34406458
    throw p0

    .line 34406459
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34406460
    .line 34406461
    .line 34406462
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34406463
    .line 34406464
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 34406465
    .line 34406466
    .line 34406467
    sget-object v2, Lsgk/l;->a:Ltgk/n0;

    .line 34406468
    .line 34406469
    iput-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34406470
    .line 34406471
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$a;

    .line 34406472
    .line 34406473
    invoke-direct {v2, p1}, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 34406474
    .line 34406475
    .line 34406476
    :try_start_1
    iput-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$first$1;->L$0:Ljava/lang/Object;

    .line 34406477
    .line 34406478
    iput-object v2, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$first$1;->L$1:Ljava/lang/Object;

    .line 34406479
    .line 34406480
    iput v3, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$first$1;->label:I

    .line 34406481
    .line 34406482
    invoke-interface {p0, v2, v0}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 34406483
    .line 34406484
    .line 34406485
    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34406486
    if-ne p0, v1, :cond_3

    .line 34406487
    .line 34406488
    return-object v1

    .line 34406489
    :cond_3
    move-object v0, p1

    .line 34406490
    goto :goto_2

    .line 34406491
    :catch_1
    move-exception p0

    .line 34406492
    move-object v0, p1

    .line 34406493
    move-object p1, p0

    .line 34406494
    move-object p0, v2

    .line 34406495
    :goto_1
    invoke-static {p1, p0}, Lsgk/h;->b(Lkotlinx/coroutines/flow/internal/AbortFlowException;Lrgk/f;)V

    .line 34406496
    .line 34406497
    .line 34406498
    :goto_2
    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34406499
    .line 34406500
    sget-object p1, Lsgk/l;->a:Ltgk/n0;

    .line 34406501
    .line 34406502
    if-eq p0, p1, :cond_4

    .line 34406503
    .line 34406504
    return-object p0

    .line 34406505
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 34406506
    .line 34406507
    const-string p1, "Expected at least one element"

    .line 34406508
    .line 34406509
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 34406510
    .line 34406511
    .line 34406512
    throw p0
.end method

.method public static final b(Lrgk/e;Lqfk/p;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/p<",
            "-TT;-",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51576832
    instance-of v0, p2, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$first$3;

    .line 51576833
    .line 51576834
    if-eqz v0, :cond_0

    .line 51576835
    .line 51576836
    move-object v0, p2

    .line 51576837
    check-cast v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$first$3;

    .line 51576838
    .line 51576839
    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$first$3;->label:I

    .line 51576840
    .line 51576841
    const/high16 v2, -0x80000000

    .line 51576842
    .line 51576843
    and-int v3, v1, v2

    .line 51576844
    .line 51576845
    if-eqz v3, :cond_0

    .line 51576846
    .line 51576847
    sub-int/2addr v1, v2

    .line 51576848
    iput v1, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$first$3;->label:I

    .line 51576849
    .line 51576850
    goto :goto_0

    .line 51576851
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$first$3;

    .line 51576852
    .line 51576853
    invoke-direct {v0, p2}, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$first$3;-><init>(Ldfk/c;)V

    .line 51576854
    .line 51576855
    .line 51576856
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$first$3;->result:Ljava/lang/Object;

    .line 51576857
    .line 51576858
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51576859
    .line 51576860
    .line 51576861
    move-result-object v1

    .line 51576862
    iget v2, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$first$3;->label:I

    .line 51576863
    .line 51576864
    const/4 v3, 0x1

    .line 51576865
    if-eqz v2, :cond_2

    .line 51576866
    .line 51576867
    if-ne v2, v3, :cond_1

    .line 51576868
    .line 51576869
    iget-object p0, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$first$3;->L$2:Ljava/lang/Object;

    .line 51576870
    .line 51576871
    check-cast p0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$first$$inlined$collectWhile$2;

    .line 51576872
    .line 51576873
    iget-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$first$3;->L$1:Ljava/lang/Object;

    .line 51576874
    .line 51576875
    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51576876
    .line 51576877
    iget-object v0, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$first$3;->L$0:Ljava/lang/Object;

    .line 51576878
    .line 51576879
    check-cast v0, Lqfk/p;

    .line 51576880
    .line 51576881
    :try_start_0
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51576882
    .line 51576883
    .line 51576884
    goto :goto_2

    .line 51576885
    :catch_0
    move-exception p2

    .line 51576886
    goto :goto_1

    .line 51576887
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51576888
    .line 51576889
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51576890
    .line 51576891
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51576892
    .line 51576893
    .line 51576894
    throw p0

    .line 51576895
    :cond_2
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51576896
    .line 51576897
    .line 51576898
    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51576899
    .line 51576900
    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 51576901
    .line 51576902
    .line 51576903
    sget-object v2, Lsgk/l;->a:Ltgk/n0;

    .line 51576904
    .line 51576905
    iput-object v2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51576906
    .line 51576907
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$first$$inlined$collectWhile$2;

    .line 51576908
    .line 51576909
    invoke-direct {v2, p1, p2}, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$first$$inlined$collectWhile$2;-><init>(Lqfk/p;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 51576910
    .line 51576911
    .line 51576912
    :try_start_1
    iput-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$first$3;->L$0:Ljava/lang/Object;

    .line 51576913
    .line 51576914
    iput-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$first$3;->L$1:Ljava/lang/Object;

    .line 51576915
    .line 51576916
    iput-object v2, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$first$3;->L$2:Ljava/lang/Object;

    .line 51576917
    .line 51576918
    iput v3, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$first$3;->label:I

    .line 51576919
    .line 51576920
    invoke-interface {p0, v2, v0}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 51576921
    .line 51576922
    .line 51576923
    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51576924
    if-ne p0, v1, :cond_3

    .line 51576925
    .line 51576926
    return-object v1

    .line 51576927
    :cond_3
    move-object v0, p1

    .line 51576928
    move-object p1, p2

    .line 51576929
    goto :goto_2

    .line 51576930
    :catch_1
    move-exception p0

    .line 51576931
    move-object v0, p1

    .line 51576932
    move-object p1, p2

    .line 51576933
    move-object p2, p0

    .line 51576934
    move-object p0, v2

    .line 51576935
    :goto_1
    invoke-static {p2, p0}, Lsgk/h;->b(Lkotlinx/coroutines/flow/internal/AbortFlowException;Lrgk/f;)V

    .line 51576936
    .line 51576937
    .line 51576938
    :goto_2
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51576939
    .line 51576940
    sget-object p1, Lsgk/l;->a:Ltgk/n0;

    .line 51576941
    .line 51576942
    if-eq p0, p1, :cond_4

    .line 51576943
    .line 51576944
    return-object p0

    .line 51576945
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 51576946
    .line 51576947
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51576948
    .line 51576949
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576950
    .line 51576951
    .line 51576952
    const-string p2, "Expected at least one element matching the predicate "

    .line 51576953
    .line 51576954
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576955
    .line 51576956
    .line 51576957
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51576958
    .line 51576959
    .line 51576960
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576961
    .line 51576962
    .line 51576963
    move-result-object p1

    .line 51576964
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 51576965
    .line 51576966
    .line 51576967
    throw p0
.end method

.method public static final c(Lrgk/e;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Ldfk/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34209792
    instance-of v0, p1, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$firstOrNull$1;

    .line 34209793
    .line 34209794
    if-eqz v0, :cond_0

    .line 34209795
    .line 34209796
    move-object v0, p1

    .line 34209797
    check-cast v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$firstOrNull$1;

    .line 34209798
    .line 34209799
    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$firstOrNull$1;->label:I

    .line 34209800
    .line 34209801
    const/high16 v2, -0x80000000

    .line 34209802
    .line 34209803
    and-int v3, v1, v2

    .line 34209804
    .line 34209805
    if-eqz v3, :cond_0

    .line 34209806
    .line 34209807
    sub-int/2addr v1, v2

    .line 34209808
    iput v1, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$firstOrNull$1;->label:I

    .line 34209809
    .line 34209810
    goto :goto_0

    .line 34209811
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$firstOrNull$1;

    .line 34209812
    .line 34209813
    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$firstOrNull$1;-><init>(Ldfk/c;)V

    .line 34209814
    .line 34209815
    .line 34209816
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$firstOrNull$1;->result:Ljava/lang/Object;

    .line 34209817
    .line 34209818
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v1

    .line 34209822
    iget v2, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$firstOrNull$1;->label:I

    .line 34209823
    .line 34209824
    const/4 v3, 0x1

    .line 34209825
    if-eqz v2, :cond_2

    .line 34209826
    .line 34209827
    if-ne v2, v3, :cond_1

    .line 34209828
    .line 34209829
    iget-object p0, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$firstOrNull$1;->L$1:Ljava/lang/Object;

    .line 34209830
    .line 34209831
    check-cast p0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$b;

    .line 34209832
    .line 34209833
    iget-object v0, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$firstOrNull$1;->L$0:Ljava/lang/Object;

    .line 34209834
    .line 34209835
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34209836
    .line 34209837
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209838
    .line 34209839
    .line 34209840
    goto :goto_2

    .line 34209841
    :catch_0
    move-exception p1

    .line 34209842
    goto :goto_1

    .line 34209843
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34209844
    .line 34209845
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34209846
    .line 34209847
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34209848
    .line 34209849
    .line 34209850
    throw p0

    .line 34209851
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34209852
    .line 34209853
    .line 34209854
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34209855
    .line 34209856
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 34209857
    .line 34209858
    .line 34209859
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$b;

    .line 34209860
    .line 34209861
    invoke-direct {v2, p1}, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 34209862
    .line 34209863
    .line 34209864
    :try_start_1
    iput-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$firstOrNull$1;->L$0:Ljava/lang/Object;

    .line 34209865
    .line 34209866
    iput-object v2, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$firstOrNull$1;->L$1:Ljava/lang/Object;

    .line 34209867
    .line 34209868
    iput v3, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$firstOrNull$1;->label:I

    .line 34209869
    .line 34209870
    invoke-interface {p0, v2, v0}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34209874
    if-ne p0, v1, :cond_3

    .line 34209875
    .line 34209876
    return-object v1

    .line 34209877
    :cond_3
    move-object v0, p1

    .line 34209878
    goto :goto_2

    .line 34209879
    :catch_1
    move-exception p0

    .line 34209880
    move-object v0, p1

    .line 34209881
    move-object p1, p0

    .line 34209882
    move-object p0, v2

    .line 34209883
    :goto_1
    invoke-static {p1, p0}, Lsgk/h;->b(Lkotlinx/coroutines/flow/internal/AbortFlowException;Lrgk/f;)V

    .line 34209884
    .line 34209885
    .line 34209886
    :goto_2
    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34209887
    .line 34209888
    return-object p0
.end method

.method public static final d(Lrgk/e;Lqfk/p;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/p<",
            "-TT;-",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51249152
    instance-of v0, p2, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$firstOrNull$3;

    .line 51249153
    .line 51249154
    if-eqz v0, :cond_0

    .line 51249155
    .line 51249156
    move-object v0, p2

    .line 51249157
    check-cast v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$firstOrNull$3;

    .line 51249158
    .line 51249159
    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$firstOrNull$3;->label:I

    .line 51249160
    .line 51249161
    const/high16 v2, -0x80000000

    .line 51249162
    .line 51249163
    and-int v3, v1, v2

    .line 51249164
    .line 51249165
    if-eqz v3, :cond_0

    .line 51249166
    .line 51249167
    sub-int/2addr v1, v2

    .line 51249168
    iput v1, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$firstOrNull$3;->label:I

    .line 51249169
    .line 51249170
    goto :goto_0

    .line 51249171
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$firstOrNull$3;

    .line 51249172
    .line 51249173
    invoke-direct {v0, p2}, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$firstOrNull$3;-><init>(Ldfk/c;)V

    .line 51249174
    .line 51249175
    .line 51249176
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$firstOrNull$3;->result:Ljava/lang/Object;

    .line 51249177
    .line 51249178
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object v1

    .line 51249182
    iget v2, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$firstOrNull$3;->label:I

    .line 51249183
    .line 51249184
    const/4 v3, 0x1

    .line 51249185
    if-eqz v2, :cond_2

    .line 51249186
    .line 51249187
    if-ne v2, v3, :cond_1

    .line 51249188
    .line 51249189
    iget-object p0, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$firstOrNull$3;->L$1:Ljava/lang/Object;

    .line 51249190
    .line 51249191
    check-cast p0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$firstOrNull$$inlined$collectWhile$2;

    .line 51249192
    .line 51249193
    iget-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$firstOrNull$3;->L$0:Ljava/lang/Object;

    .line 51249194
    .line 51249195
    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51249196
    .line 51249197
    :try_start_0
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249198
    .line 51249199
    .line 51249200
    goto :goto_2

    .line 51249201
    :catch_0
    move-exception p2

    .line 51249202
    goto :goto_1

    .line 51249203
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51249204
    .line 51249205
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51249206
    .line 51249207
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51249208
    .line 51249209
    .line 51249210
    throw p0

    .line 51249211
    :cond_2
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51249212
    .line 51249213
    .line 51249214
    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51249215
    .line 51249216
    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 51249217
    .line 51249218
    .line 51249219
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$firstOrNull$$inlined$collectWhile$2;

    .line 51249220
    .line 51249221
    invoke-direct {v2, p1, p2}, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$firstOrNull$$inlined$collectWhile$2;-><init>(Lqfk/p;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 51249222
    .line 51249223
    .line 51249224
    :try_start_1
    iput-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$firstOrNull$3;->L$0:Ljava/lang/Object;

    .line 51249225
    .line 51249226
    iput-object v2, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$firstOrNull$3;->L$1:Ljava/lang/Object;

    .line 51249227
    .line 51249228
    iput v3, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$firstOrNull$3;->label:I

    .line 51249229
    .line 51249230
    invoke-interface {p0, v2, v0}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 51249231
    .line 51249232
    .line 51249233
    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51249234
    if-ne p0, v1, :cond_3

    .line 51249235
    .line 51249236
    return-object v1

    .line 51249237
    :cond_3
    move-object p1, p2

    .line 51249238
    goto :goto_2

    .line 51249239
    :catch_1
    move-exception p0

    .line 51249240
    move-object p1, p2

    .line 51249241
    move-object p2, p0

    .line 51249242
    move-object p0, v2

    .line 51249243
    :goto_1
    invoke-static {p2, p0}, Lsgk/h;->b(Lkotlinx/coroutines/flow/internal/AbortFlowException;Lrgk/f;)V

    .line 51249244
    .line 51249245
    .line 51249246
    :goto_2
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51249247
    .line 51249248
    return-object p0
.end method

.method public static final e(Lrgk/e;Ljava/lang/Object;Lqfk/q;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;TR;",
            "Lqfk/q<",
            "-TR;-TT;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 68091904
    instance-of v0, p3, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$fold$1;

    .line 68091905
    .line 68091906
    if-eqz v0, :cond_0

    .line 68091907
    .line 68091908
    move-object v0, p3

    .line 68091909
    check-cast v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$fold$1;

    .line 68091910
    .line 68091911
    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$fold$1;->label:I

    .line 68091912
    .line 68091913
    const/high16 v2, -0x80000000

    .line 68091914
    .line 68091915
    and-int v3, v1, v2

    .line 68091916
    .line 68091917
    if-eqz v3, :cond_0

    .line 68091918
    .line 68091919
    sub-int/2addr v1, v2

    .line 68091920
    iput v1, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$fold$1;->label:I

    .line 68091921
    .line 68091922
    goto :goto_0

    .line 68091923
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$fold$1;

    .line 68091924
    .line 68091925
    invoke-direct {v0, p3}, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$fold$1;-><init>(Ldfk/c;)V

    .line 68091926
    .line 68091927
    .line 68091928
    :goto_0
    iget-object p3, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$fold$1;->result:Ljava/lang/Object;

    .line 68091929
    .line 68091930
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 68091931
    .line 68091932
    .line 68091933
    move-result-object v1

    .line 68091934
    iget v2, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$fold$1;->label:I

    .line 68091935
    .line 68091936
    const/4 v3, 0x1

    .line 68091937
    if-eqz v2, :cond_2

    .line 68091938
    .line 68091939
    if-ne v2, v3, :cond_1

    .line 68091940
    .line 68091941
    iget-object p0, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$fold$1;->L$0:Ljava/lang/Object;

    .line 68091942
    .line 68091943
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 68091944
    .line 68091945
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 68091946
    .line 68091947
    .line 68091948
    goto :goto_1

    .line 68091949
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68091950
    .line 68091951
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68091952
    .line 68091953
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68091954
    .line 68091955
    .line 68091956
    throw p0

    .line 68091957
    :cond_2
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 68091958
    .line 68091959
    .line 68091960
    new-instance p3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 68091961
    .line 68091962
    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 68091963
    .line 68091964
    .line 68091965
    iput-object p1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 68091966
    .line 68091967
    new-instance p1, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$fold$2;

    .line 68091968
    .line 68091969
    invoke-direct {p1, p3, p2}, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$fold$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lqfk/q;)V

    .line 68091970
    .line 68091971
    .line 68091972
    iput-object p3, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$fold$1;->L$0:Ljava/lang/Object;

    .line 68091973
    .line 68091974
    iput v3, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$fold$1;->label:I

    .line 68091975
    .line 68091976
    invoke-interface {p0, p1, v0}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 68091977
    .line 68091978
    .line 68091979
    move-result-object p0

    .line 68091980
    if-ne p0, v1, :cond_3

    .line 68091981
    .line 68091982
    return-object v1

    .line 68091983
    :cond_3
    move-object p0, p3

    .line 68091984
    :goto_1
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 68091985
    .line 68091986
    return-object p0
.end method

.method public static final f(Lrgk/e;Ljava/lang/Object;Lqfk/q;Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;TR;",
            "Lqfk/q<",
            "-TR;-TT;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 68091904
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 68091905
    .line 68091906
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 68091907
    .line 68091908
    .line 68091909
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 68091910
    .line 68091911
    new-instance p1, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$fold$2;

    .line 68091912
    .line 68091913
    invoke-direct {p1, v0, p2}, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$fold$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lqfk/q;)V

    .line 68091914
    .line 68091915
    .line 68091916
    const/4 p2, 0x0

    .line 68091917
    invoke-static {p2}, Lrfk/c0;->e(I)V

    .line 68091918
    .line 68091919
    .line 68091920
    invoke-interface {p0, p1, p3}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 68091921
    .line 68091922
    .line 68091923
    const/4 p0, 0x1

    .line 68091924
    invoke-static {p0}, Lrfk/c0;->e(I)V

    .line 68091925
    .line 68091926
    .line 68091927
    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 68091928
    .line 68091929
    return-object p0
.end method

.method public static final g(Lrgk/e;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Ldfk/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34209792
    instance-of v0, p1, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$last$1;

    .line 34209793
    .line 34209794
    if-eqz v0, :cond_0

    .line 34209795
    .line 34209796
    move-object v0, p1

    .line 34209797
    check-cast v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$last$1;

    .line 34209798
    .line 34209799
    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$last$1;->label:I

    .line 34209800
    .line 34209801
    const/high16 v2, -0x80000000

    .line 34209802
    .line 34209803
    and-int v3, v1, v2

    .line 34209804
    .line 34209805
    if-eqz v3, :cond_0

    .line 34209806
    .line 34209807
    sub-int/2addr v1, v2

    .line 34209808
    iput v1, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$last$1;->label:I

    .line 34209809
    .line 34209810
    goto :goto_0

    .line 34209811
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$last$1;

    .line 34209812
    .line 34209813
    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$last$1;-><init>(Ldfk/c;)V

    .line 34209814
    .line 34209815
    .line 34209816
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$last$1;->result:Ljava/lang/Object;

    .line 34209817
    .line 34209818
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v1

    .line 34209822
    iget v2, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$last$1;->label:I

    .line 34209823
    .line 34209824
    const/4 v3, 0x1

    .line 34209825
    if-eqz v2, :cond_2

    .line 34209826
    .line 34209827
    if-ne v2, v3, :cond_1

    .line 34209828
    .line 34209829
    iget-object p0, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$last$1;->L$0:Ljava/lang/Object;

    .line 34209830
    .line 34209831
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34209832
    .line 34209833
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34209834
    .line 34209835
    .line 34209836
    goto :goto_1

    .line 34209837
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34209838
    .line 34209839
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34209840
    .line 34209841
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34209842
    .line 34209843
    .line 34209844
    throw p0

    .line 34209845
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34209846
    .line 34209847
    .line 34209848
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34209849
    .line 34209850
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 34209851
    .line 34209852
    .line 34209853
    sget-object v2, Lsgk/l;->a:Ltgk/n0;

    .line 34209854
    .line 34209855
    iput-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34209856
    .line 34209857
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$c;

    .line 34209858
    .line 34209859
    invoke-direct {v2, p1}, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 34209860
    .line 34209861
    .line 34209862
    iput-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$last$1;->L$0:Ljava/lang/Object;

    .line 34209863
    .line 34209864
    iput v3, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$last$1;->label:I

    .line 34209865
    .line 34209866
    invoke-interface {p0, v2, v0}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object p0

    .line 34209870
    if-ne p0, v1, :cond_3

    .line 34209871
    .line 34209872
    return-object v1

    .line 34209873
    :cond_3
    move-object p0, p1

    .line 34209874
    :goto_1
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34209875
    .line 34209876
    sget-object p1, Lsgk/l;->a:Ltgk/n0;

    .line 34209877
    .line 34209878
    if-eq p0, p1, :cond_4

    .line 34209879
    .line 34209880
    return-object p0

    .line 34209881
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 34209882
    .line 34209883
    const-string p1, "Expected at least one element"

    .line 34209884
    .line 34209885
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 34209886
    .line 34209887
    .line 34209888
    throw p0
.end method

.method public static final h(Lrgk/e;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Ldfk/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34209792
    instance-of v0, p1, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$lastOrNull$1;

    .line 34209793
    .line 34209794
    if-eqz v0, :cond_0

    .line 34209795
    .line 34209796
    move-object v0, p1

    .line 34209797
    check-cast v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$lastOrNull$1;

    .line 34209798
    .line 34209799
    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$lastOrNull$1;->label:I

    .line 34209800
    .line 34209801
    const/high16 v2, -0x80000000

    .line 34209802
    .line 34209803
    and-int v3, v1, v2

    .line 34209804
    .line 34209805
    if-eqz v3, :cond_0

    .line 34209806
    .line 34209807
    sub-int/2addr v1, v2

    .line 34209808
    iput v1, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$lastOrNull$1;->label:I

    .line 34209809
    .line 34209810
    goto :goto_0

    .line 34209811
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$lastOrNull$1;

    .line 34209812
    .line 34209813
    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$lastOrNull$1;-><init>(Ldfk/c;)V

    .line 34209814
    .line 34209815
    .line 34209816
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$lastOrNull$1;->result:Ljava/lang/Object;

    .line 34209817
    .line 34209818
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v1

    .line 34209822
    iget v2, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$lastOrNull$1;->label:I

    .line 34209823
    .line 34209824
    const/4 v3, 0x1

    .line 34209825
    if-eqz v2, :cond_2

    .line 34209826
    .line 34209827
    if-ne v2, v3, :cond_1

    .line 34209828
    .line 34209829
    iget-object p0, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$lastOrNull$1;->L$0:Ljava/lang/Object;

    .line 34209830
    .line 34209831
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34209832
    .line 34209833
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34209834
    .line 34209835
    .line 34209836
    goto :goto_1

    .line 34209837
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34209838
    .line 34209839
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34209840
    .line 34209841
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34209842
    .line 34209843
    .line 34209844
    throw p0

    .line 34209845
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34209846
    .line 34209847
    .line 34209848
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34209849
    .line 34209850
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 34209851
    .line 34209852
    .line 34209853
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$d;

    .line 34209854
    .line 34209855
    invoke-direct {v2, p1}, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$d;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 34209856
    .line 34209857
    .line 34209858
    iput-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$lastOrNull$1;->L$0:Ljava/lang/Object;

    .line 34209859
    .line 34209860
    iput v3, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$lastOrNull$1;->label:I

    .line 34209861
    .line 34209862
    invoke-interface {p0, v2, v0}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object p0

    .line 34209866
    if-ne p0, v1, :cond_3

    .line 34209867
    .line 34209868
    return-object v1

    .line 34209869
    :cond_3
    move-object p0, p1

    .line 34209870
    :goto_1
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34209871
    .line 34209872
    return-object p0
.end method

.method public static final i(Lrgk/e;Lqfk/q;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "T::TS;>(",
            "Lrgk/e<",
            "+TT;>;",
            "Lqfk/q<",
            "-TS;-TT;-",
            "Ldfk/c<",
            "-TS;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-TS;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51249152
    instance-of v0, p2, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$reduce$1;

    .line 51249153
    .line 51249154
    if-eqz v0, :cond_0

    .line 51249155
    .line 51249156
    move-object v0, p2

    .line 51249157
    check-cast v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$reduce$1;

    .line 51249158
    .line 51249159
    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$reduce$1;->label:I

    .line 51249160
    .line 51249161
    const/high16 v2, -0x80000000

    .line 51249162
    .line 51249163
    and-int v3, v1, v2

    .line 51249164
    .line 51249165
    if-eqz v3, :cond_0

    .line 51249166
    .line 51249167
    sub-int/2addr v1, v2

    .line 51249168
    iput v1, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$reduce$1;->label:I

    .line 51249169
    .line 51249170
    goto :goto_0

    .line 51249171
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$reduce$1;

    .line 51249172
    .line 51249173
    invoke-direct {v0, p2}, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$reduce$1;-><init>(Ldfk/c;)V

    .line 51249174
    .line 51249175
    .line 51249176
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$reduce$1;->result:Ljava/lang/Object;

    .line 51249177
    .line 51249178
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object v1

    .line 51249182
    iget v2, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$reduce$1;->label:I

    .line 51249183
    .line 51249184
    const/4 v3, 0x1

    .line 51249185
    if-eqz v2, :cond_2

    .line 51249186
    .line 51249187
    if-ne v2, v3, :cond_1

    .line 51249188
    .line 51249189
    iget-object p0, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$reduce$1;->L$0:Ljava/lang/Object;

    .line 51249190
    .line 51249191
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51249192
    .line 51249193
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51249194
    .line 51249195
    .line 51249196
    goto :goto_1

    .line 51249197
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51249198
    .line 51249199
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51249200
    .line 51249201
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51249202
    .line 51249203
    .line 51249204
    throw p0

    .line 51249205
    :cond_2
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51249206
    .line 51249207
    .line 51249208
    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51249209
    .line 51249210
    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 51249211
    .line 51249212
    .line 51249213
    sget-object v2, Lsgk/l;->a:Ltgk/n0;

    .line 51249214
    .line 51249215
    iput-object v2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51249216
    .line 51249217
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$reduce$2;

    .line 51249218
    .line 51249219
    invoke-direct {v2, p2, p1}, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$reduce$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lqfk/q;)V

    .line 51249220
    .line 51249221
    .line 51249222
    iput-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$reduce$1;->L$0:Ljava/lang/Object;

    .line 51249223
    .line 51249224
    iput v3, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$reduce$1;->label:I

    .line 51249225
    .line 51249226
    invoke-interface {p0, v2, v0}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 51249227
    .line 51249228
    .line 51249229
    move-result-object p0

    .line 51249230
    if-ne p0, v1, :cond_3

    .line 51249231
    .line 51249232
    return-object v1

    .line 51249233
    :cond_3
    move-object p0, p2

    .line 51249234
    :goto_1
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51249235
    .line 51249236
    sget-object p1, Lsgk/l;->a:Ltgk/n0;

    .line 51249237
    .line 51249238
    if-eq p0, p1, :cond_4

    .line 51249239
    .line 51249240
    return-object p0

    .line 51249241
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 51249242
    .line 51249243
    const-string p1, "Empty flow can\'t be reduced"

    .line 51249244
    .line 51249245
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 51249246
    .line 51249247
    .line 51249248
    throw p0
.end method

.method public static final j(Lrgk/e;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Ldfk/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34209792
    instance-of v0, p1, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$single$1;

    .line 34209793
    .line 34209794
    if-eqz v0, :cond_0

    .line 34209795
    .line 34209796
    move-object v0, p1

    .line 34209797
    check-cast v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$single$1;

    .line 34209798
    .line 34209799
    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$single$1;->label:I

    .line 34209800
    .line 34209801
    const/high16 v2, -0x80000000

    .line 34209802
    .line 34209803
    and-int v3, v1, v2

    .line 34209804
    .line 34209805
    if-eqz v3, :cond_0

    .line 34209806
    .line 34209807
    sub-int/2addr v1, v2

    .line 34209808
    iput v1, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$single$1;->label:I

    .line 34209809
    .line 34209810
    goto :goto_0

    .line 34209811
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$single$1;

    .line 34209812
    .line 34209813
    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$single$1;-><init>(Ldfk/c;)V

    .line 34209814
    .line 34209815
    .line 34209816
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$single$1;->result:Ljava/lang/Object;

    .line 34209817
    .line 34209818
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v1

    .line 34209822
    iget v2, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$single$1;->label:I

    .line 34209823
    .line 34209824
    const/4 v3, 0x1

    .line 34209825
    if-eqz v2, :cond_2

    .line 34209826
    .line 34209827
    if-ne v2, v3, :cond_1

    .line 34209828
    .line 34209829
    iget-object p0, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$single$1;->L$0:Ljava/lang/Object;

    .line 34209830
    .line 34209831
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34209832
    .line 34209833
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34209834
    .line 34209835
    .line 34209836
    goto :goto_1

    .line 34209837
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34209838
    .line 34209839
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34209840
    .line 34209841
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34209842
    .line 34209843
    .line 34209844
    throw p0

    .line 34209845
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34209846
    .line 34209847
    .line 34209848
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34209849
    .line 34209850
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 34209851
    .line 34209852
    .line 34209853
    sget-object v2, Lsgk/l;->a:Ltgk/n0;

    .line 34209854
    .line 34209855
    iput-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34209856
    .line 34209857
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$e;

    .line 34209858
    .line 34209859
    invoke-direct {v2, p1}, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$e;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 34209860
    .line 34209861
    .line 34209862
    iput-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$single$1;->L$0:Ljava/lang/Object;

    .line 34209863
    .line 34209864
    iput v3, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$single$1;->label:I

    .line 34209865
    .line 34209866
    invoke-interface {p0, v2, v0}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object p0

    .line 34209870
    if-ne p0, v1, :cond_3

    .line 34209871
    .line 34209872
    return-object v1

    .line 34209873
    :cond_3
    move-object p0, p1

    .line 34209874
    :goto_1
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34209875
    .line 34209876
    sget-object p1, Lsgk/l;->a:Ltgk/n0;

    .line 34209877
    .line 34209878
    if-eq p0, p1, :cond_4

    .line 34209879
    .line 34209880
    return-object p0

    .line 34209881
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 34209882
    .line 34209883
    const-string p1, "Flow is empty"

    .line 34209884
    .line 34209885
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 34209886
    .line 34209887
    .line 34209888
    throw p0
.end method

.method public static final k(Lrgk/e;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Ldfk/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34209792
    instance-of v0, p1, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$singleOrNull$1;

    .line 34209793
    .line 34209794
    if-eqz v0, :cond_0

    .line 34209795
    .line 34209796
    move-object v0, p1

    .line 34209797
    check-cast v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$singleOrNull$1;

    .line 34209798
    .line 34209799
    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$singleOrNull$1;->label:I

    .line 34209800
    .line 34209801
    const/high16 v2, -0x80000000

    .line 34209802
    .line 34209803
    and-int v3, v1, v2

    .line 34209804
    .line 34209805
    if-eqz v3, :cond_0

    .line 34209806
    .line 34209807
    sub-int/2addr v1, v2

    .line 34209808
    iput v1, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$singleOrNull$1;->label:I

    .line 34209809
    .line 34209810
    goto :goto_0

    .line 34209811
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$singleOrNull$1;

    .line 34209812
    .line 34209813
    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$singleOrNull$1;-><init>(Ldfk/c;)V

    .line 34209814
    .line 34209815
    .line 34209816
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$singleOrNull$1;->result:Ljava/lang/Object;

    .line 34209817
    .line 34209818
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v1

    .line 34209822
    iget v2, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$singleOrNull$1;->label:I

    .line 34209823
    .line 34209824
    const/4 v3, 0x1

    .line 34209825
    if-eqz v2, :cond_2

    .line 34209826
    .line 34209827
    if-ne v2, v3, :cond_1

    .line 34209828
    .line 34209829
    iget-object p0, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$singleOrNull$1;->L$1:Ljava/lang/Object;

    .line 34209830
    .line 34209831
    check-cast p0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$f;

    .line 34209832
    .line 34209833
    iget-object v0, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$singleOrNull$1;->L$0:Ljava/lang/Object;

    .line 34209834
    .line 34209835
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34209836
    .line 34209837
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209838
    .line 34209839
    .line 34209840
    goto :goto_2

    .line 34209841
    :catch_0
    move-exception p1

    .line 34209842
    goto :goto_1

    .line 34209843
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34209844
    .line 34209845
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34209846
    .line 34209847
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34209848
    .line 34209849
    .line 34209850
    throw p0

    .line 34209851
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34209852
    .line 34209853
    .line 34209854
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34209855
    .line 34209856
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 34209857
    .line 34209858
    .line 34209859
    sget-object v2, Lsgk/l;->a:Ltgk/n0;

    .line 34209860
    .line 34209861
    iput-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34209862
    .line 34209863
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$f;

    .line 34209864
    .line 34209865
    invoke-direct {v2, p1}, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$f;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 34209866
    .line 34209867
    .line 34209868
    :try_start_1
    iput-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$singleOrNull$1;->L$0:Ljava/lang/Object;

    .line 34209869
    .line 34209870
    iput-object v2, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$singleOrNull$1;->L$1:Ljava/lang/Object;

    .line 34209871
    .line 34209872
    iput v3, v0, Lkotlinx/coroutines/flow/FlowKt__ReduceKt$singleOrNull$1;->label:I

    .line 34209873
    .line 34209874
    invoke-interface {p0, v2, v0}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34209878
    if-ne p0, v1, :cond_3

    .line 34209879
    .line 34209880
    return-object v1

    .line 34209881
    :cond_3
    move-object v0, p1

    .line 34209882
    goto :goto_2

    .line 34209883
    :catch_1
    move-exception p0

    .line 34209884
    move-object v0, p1

    .line 34209885
    move-object p1, p0

    .line 34209886
    move-object p0, v2

    .line 34209887
    :goto_1
    invoke-static {p1, p0}, Lsgk/h;->b(Lkotlinx/coroutines/flow/internal/AbortFlowException;Lrgk/f;)V

    .line 34209888
    .line 34209889
    .line 34209890
    :goto_2
    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34209891
    .line 34209892
    sget-object p1, Lsgk/l;->a:Ltgk/n0;

    .line 34209893
    .line 34209894
    if-ne p0, p1, :cond_4

    .line 34209895
    .line 34209896
    const/4 p0, 0x0

    .line 34209897
    :cond_4
    return-object p0
.end method

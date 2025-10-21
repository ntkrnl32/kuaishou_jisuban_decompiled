.class public abstract Lp1a/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp1a/a;


# instance fields
.field public final a:Lp1a/c;


# direct methods
.method public constructor <init>(Lp1a/c;)V
    .locals 1

    .line 16777216
    const-string v0, "serviceManager"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lp1a/b;->a:Lp1a/c;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public final g(Lr1a/a;)Lr1a/b;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Service::",
            "Lr1a/b;",
            ">(",
            "Lr1a/a;",
            ")TService;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lp1a/b;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lr1a/b;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "forKey"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v1, p0, Lp1a/b;->a:Lp1a/c;

    .line 16973845
    .line 16973846
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    const-class v3, Lp1a/c;

    .line 16973850
    .line 16973851
    const-string v4, "4"

    .line 16973852
    .line 16973853
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v4

    .line 16973857
    if-eq v4, v0, :cond_1

    .line 16973858
    .line 16973859
    check-cast v4, Lr1a/b;

    .line 16973860
    .line 16973861
    goto/16 :goto_2

    .line 16973862
    .line 16973863
    :cond_1
    const-string v0, "serviceKey"

    .line 16973864
    .line 16973865
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v0, v1, Lp1a/c;->a:Ljava/util/Map;

    .line 16973869
    .line 16973870
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    instance-of v4, v0, Lr1a/b;

    .line 16973875
    .line 16973876
    const/4 v5, 0x0

    .line 16973877
    if-eqz v4, :cond_2

    .line 16973878
    .line 16973879
    check-cast v0, Lr1a/b;

    .line 16973880
    .line 16973881
    move-object v4, v0

    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_2
    move-object v4, v5

    .line 16973884
    :goto_0
    if-nez v4, :cond_5

    .line 16973885
    .line 16973886
    sget-object v0, Ls1a/a$c;->c:Ls1a/a$c;

    .line 16973887
    .line 16973888
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    const-string/jumbo v6, "\u83b7\u53d6\u670d\u52a1\u300c"

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    check-cast p1, Lk2a/a;

    .line 16973900
    .line 16973901
    invoke-virtual {p1}, Lk2a/a;->getDesc()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v6

    .line 16973905
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    const-string/jumbo v6, "\u300d\u5931\u8d25\u3002\u672a\u6ce8\u518c\u8be5\u670d\u52a1"

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v4

    .line 16973918
    const/4 v6, 0x2

    .line 16973919
    invoke-static {v0, v4, v5, v6, v5}, Ls1a/a;->a(Ls1a/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973920
    .line 16973921
    .line 16973922
    const-string v4, "3"

    .line 16973923
    .line 16973924
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v3

    .line 16973928
    if-nez v3, :cond_4

    .line 16973929
    .line 16973930
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973933
    .line 16973934
    .line 16973935
    const-string/jumbo v4, "\u5f53\u524d\u6ce8\u518c\u7684\u670d\u52a1\u5217\u8868\u4e3a: "

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    iget-object v1, v1, Lp1a/c;->a:Ljava/util/Map;

    .line 16973942
    .line 16973943
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v4

    .line 16973947
    const/4 v6, 0x0

    .line 16973948
    const/4 v7, 0x0

    .line 16973949
    const/4 v8, 0x0

    .line 16973950
    const/4 v9, 0x0

    .line 16973951
    sget-object v10, Lcom/kwai/kmp/post/arch/component/PostServiceManager$printAllServiceKeyInDebug$1;->INSTANCE:Lcom/kwai/kmp/post/arch/component/PostServiceManager$printAllServiceKeyInDebug$1;

    .line 16973952
    .line 16973953
    const/16 v11, 0x1e

    .line 16973954
    .line 16973955
    const/4 v12, 0x0

    .line 16973956
    const-string v5, ","

    .line 16973957
    .line 16973958
    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v1

    .line 16973962
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v1

    .line 16973969
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973970
    .line 16973971
    .line 16973972
    const-class v3, Ls1a/a;

    .line 16973973
    .line 16973974
    invoke-static {v1, v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973975
    .line 16973976
    .line 16973977
    move-result v2

    .line 16973978
    if-eqz v2, :cond_3

    .line 16973979
    .line 16973980
    goto :goto_1

    .line 16973981
    :cond_3
    const-string v2, "msg"

    .line 16973982
    .line 16973983
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973984
    .line 16973985
    .line 16973986
    sget-object v2, Lo1a/b;->a:Lo1a/b;

    .line 16973987
    .line 16973988
    iget-object v0, v0, Ls1a/a;->a:Ljava/lang/String;

    .line 16973989
    .line 16973990
    const-string v3, "gifMagicFaceModule"

    .line 16973991
    .line 16973992
    invoke-virtual {v2, v3, v0, v1}, Lo1a/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973993
    .line 16973994
    .line 16973995
    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16973996
    .line 16973997
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973998
    .line 16973999
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974000
    .line 16974001
    .line 16974002
    const-string v2, "Service "

    .line 16974003
    .line 16974004
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-interface {p1}, Lr1a/a;->getDesc()Ljava/lang/String;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object p1

    .line 16974011
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974012
    .line 16974013
    .line 16974014
    const-string p1, " not found"

    .line 16974015
    .line 16974016
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974017
    .line 16974018
    .line 16974019
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object p1

    .line 16974023
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16974024
    .line 16974025
    .line 16974026
    throw v0

    .line 16974027
    :cond_5
    :goto_2
    return-object v4
.end method

.method public final h(Lr1a/a;)Lr1a/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Service::",
            "Lr1a/b;",
            ">(",
            "Lr1a/a;",
            ")TService;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lp1a/b;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lr1a/b;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "forKey"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    iget-object v0, p0, Lp1a/b;->a:Lp1a/c;

    .line 16777237
    .line 16777238
    invoke-virtual {v0, p1}, Lp1a/c;->a(Lr1a/a;)Lr1a/b;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object p1

    .line 16777242
    return-object p1
.end method

.method public final i(Lr1a/a;Lr1a/b;)V
    .locals 4

    .line 34406400
    const-class v0, Lp1a/b;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string v0, "key"

    .line 34406412
    .line 34406413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    const-string v0, "service"

    .line 34406417
    .line 34406418
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406419
    .line 34406420
    .line 34406421
    iget-object v1, p0, Lp1a/b;->a:Lp1a/c;

    .line 34406422
    .line 34406423
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406424
    .line 34406425
    .line 34406426
    const-class v2, Lp1a/c;

    .line 34406427
    .line 34406428
    const-string v3, "2"

    .line 34406429
    .line 34406430
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406431
    .line 34406432
    .line 34406433
    move-result v2

    .line 34406434
    if-eqz v2, :cond_1

    .line 34406435
    .line 34406436
    goto :goto_0

    .line 34406437
    :cond_1
    const-string v2, "serviceKey"

    .line 34406438
    .line 34406439
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406440
    .line 34406441
    .line 34406442
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406443
    .line 34406444
    .line 34406445
    iget-object v0, v1, Lp1a/c;->a:Ljava/util/Map;

    .line 34406446
    .line 34406447
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406448
    .line 34406449
    .line 34406450
    move-result-object v0

    .line 34406451
    const-string/jumbo v2, "\u6ce8\u518c\u670d\u52a1\u300c"

    .line 34406452
    .line 34406453
    .line 34406454
    if-nez v0, :cond_2

    .line 34406455
    .line 34406456
    sget-object v0, Ls1a/a$c;->c:Ls1a/a$c;

    .line 34406457
    .line 34406458
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406459
    .line 34406460
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406461
    .line 34406462
    .line 34406463
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406464
    .line 34406465
    .line 34406466
    check-cast p1, Lk2a/a;

    .line 34406467
    .line 34406468
    invoke-virtual {p1}, Lk2a/a;->getDesc()Ljava/lang/String;

    .line 34406469
    .line 34406470
    .line 34406471
    move-result-object v2

    .line 34406472
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406473
    .line 34406474
    .line 34406475
    const-string/jumbo v2, "\u300d\u6210\u529f\u3002\u670d\u52a1\u4e3a: "

    .line 34406476
    .line 34406477
    .line 34406478
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406479
    .line 34406480
    .line 34406481
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406482
    .line 34406483
    .line 34406484
    move-result-object v2

    .line 34406485
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 34406486
    .line 34406487
    .line 34406488
    move-result-object v2

    .line 34406489
    invoke-interface {v2}, Lbgk/d;->T9()Ljava/lang/String;

    .line 34406490
    .line 34406491
    .line 34406492
    move-result-object v2

    .line 34406493
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406494
    .line 34406495
    .line 34406496
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406497
    .line 34406498
    .line 34406499
    move-result-object v2

    .line 34406500
    invoke-virtual {v0, v2}, Ls1a/a;->b(Ljava/lang/String;)V

    .line 34406501
    .line 34406502
    .line 34406503
    iget-object v0, v1, Lp1a/c;->a:Ljava/util/Map;

    .line 34406504
    .line 34406505
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406506
    .line 34406507
    .line 34406508
    :goto_0
    return-void

    .line 34406509
    :cond_2
    sget-object p2, Ls1a/a$c;->c:Ls1a/a$c;

    .line 34406510
    .line 34406511
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406512
    .line 34406513
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406514
    .line 34406515
    .line 34406516
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406517
    .line 34406518
    .line 34406519
    check-cast p1, Lk2a/a;

    .line 34406520
    .line 34406521
    invoke-virtual {p1}, Lk2a/a;->getDesc()Ljava/lang/String;

    .line 34406522
    .line 34406523
    .line 34406524
    move-result-object v1

    .line 34406525
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406526
    .line 34406527
    .line 34406528
    const-string/jumbo v1, "\u300d\u5931\u8d25\u3002\u5df2\u7ecf\u6ce8\u518c\u8fc7\u8be5\u670d\u52a1"

    .line 34406529
    .line 34406530
    .line 34406531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406532
    .line 34406533
    .line 34406534
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406535
    .line 34406536
    .line 34406537
    move-result-object v0

    .line 34406538
    const/4 v1, 0x2

    .line 34406539
    const/4 v2, 0x0

    .line 34406540
    invoke-static {p2, v0, v2, v1, v2}, Ls1a/a;->a(Ls1a/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34406541
    .line 34406542
    .line 34406543
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 34406544
    .line 34406545
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406546
    .line 34406547
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406548
    .line 34406549
    .line 34406550
    const-string v1, "service "

    .line 34406551
    .line 34406552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406553
    .line 34406554
    .line 34406555
    invoke-interface {p1}, Lr1a/a;->getDesc()Ljava/lang/String;

    .line 34406556
    .line 34406557
    .line 34406558
    move-result-object p1

    .line 34406559
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406560
    .line 34406561
    .line 34406562
    const-string p1, " has been provided"

    .line 34406563
    .line 34406564
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406565
    .line 34406566
    .line 34406567
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406568
    .line 34406569
    .line 34406570
    move-result-object p1

    .line 34406571
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34406572
    .line 34406573
    .line 34406574
    throw p2
.end method

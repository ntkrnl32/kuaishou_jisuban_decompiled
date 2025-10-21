.class public Ldtb/m;
.super Leub/f;
.source "kSourceFile"


# instance fields
.field public final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string/jumbo v0, "webViewRef"

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908292
    .line 16908293
    .line 16908294
    invoke-direct {p0}, Leub/f;-><init>()V

    .line 16908295
    .line 16908296
    .line 16908297
    iput-object p1, p0, Ldtb/m;->d:Ljava/lang/ref/WeakReference;

    .line 16908298
    .line 16908299
    return-void
.end method


# virtual methods
.method public d(Ljava/util/Map;)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Leub/a;",
            ">;>;)",
            "Ljava/util/Set<",
            "Leub/d;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Ldtb/m;

    .line 17563651
    .line 17563652
    const-string v2, "3"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Ljava/util/Set;

    .line 17563661
    .line 17563662
    return-object v1

    .line 17563663
    :cond_0
    const-string v1, "extra"

    .line 17563664
    .line 17563665
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    iget-object v1, p0, Ldtb/m;->d:Ljava/lang/ref/WeakReference;

    .line 17563669
    .line 17563670
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v1

    .line 17563674
    check-cast v1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17563675
    .line 17563676
    if-eqz v1, :cond_7

    .line 17563677
    .line 17563678
    const-string/jumbo v2, "webViewRef.get() ?: return emptySet()"

    .line 17563679
    .line 17563680
    .line 17563681
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-virtual {p0}, Leub/f;->h()Ljava/lang/String;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v2

    .line 17563688
    if-eqz v2, :cond_2

    .line 17563689
    .line 17563690
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v2

    .line 17563694
    if-nez v2, :cond_1

    .line 17563695
    .line 17563696
    goto :goto_0

    .line 17563697
    :cond_1
    const/4 v2, 0x0

    .line 17563698
    goto :goto_1

    .line 17563699
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17563700
    :goto_1
    if-eqz v2, :cond_3

    .line 17563701
    .line 17563702
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object p1

    .line 17563706
    return-object p1

    .line 17563707
    :cond_3
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v2

    .line 17563711
    const-string v3, "Yoda.get()"

    .line 17563712
    .line 17563713
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-virtual {v2}, Lcom/kwai/yoda/Yoda;->getYodaBridgeHandler()Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v2

    .line 17563720
    if-eqz v2, :cond_6

    .line 17563721
    .line 17563722
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 17563723
    .line 17563724
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-virtual {v2, p1}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->d(Ljava/util/Map;)Ljava/util/Set;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object p1

    .line 17563731
    invoke-interface {v3, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-virtual {v2, v1}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Ljava/util/Set;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object p1

    .line 17563738
    invoke-interface {v3, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17563739
    .line 17563740
    .line 17563741
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 17563742
    .line 17563743
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-virtual {p0}, Leub/f;->k()Z

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v1

    .line 17563750
    if-eqz v1, :cond_4

    .line 17563751
    .line 17563752
    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->a()Ljava/util/Set;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v0

    .line 17563756
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-interface {p1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17563760
    .line 17563761
    .line 17563762
    goto :goto_3

    .line 17563763
    :cond_4
    invoke-virtual {p0}, Leub/f;->h()Ljava/lang/String;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v1

    .line 17563767
    const-class v4, Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 17563768
    .line 17563769
    const-string v5, "26"

    .line 17563770
    .line 17563771
    invoke-static {v1, v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v4

    .line 17563775
    if-eq v4, v0, :cond_5

    .line 17563776
    .line 17563777
    check-cast v4, Ljava/util/Set;

    .line 17563778
    .line 17563779
    goto :goto_2

    .line 17563780
    :cond_5
    const-string v0, "extraInfo"

    .line 17563781
    .line 17563782
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563783
    .line 17563784
    .line 17563785
    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->e()Leub/h;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object v0

    .line 17563789
    invoke-virtual {v0, v1, v3}, Leub/h;->c(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object v4

    .line 17563793
    :goto_2
    invoke-interface {p1, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17563794
    .line 17563795
    .line 17563796
    :goto_3
    invoke-virtual {p0}, Ldtb/m;->f()Ljava/util/Set;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object v0

    .line 17563800
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17563801
    .line 17563802
    .line 17563803
    return-object p1

    .line 17563804
    :cond_6
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object p1

    .line 17563808
    return-object p1

    .line 17563809
    :cond_7
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object p1

    .line 17563813
    return-object p1
.end method

.method public f()Ljava/util/Set;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Leub/d;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Ldtb/m;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/util/Set;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720912
    .line 720913
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v1

    .line 720917
    const-string v0, "sendDialogFMPInfo"

    .line 720918
    .line 720919
    const/4 v7, 0x2

    .line 720920
    const-string v8, "sendRadarLog"

    .line 720921
    .line 720922
    const-string v9, "getApiList"

    .line 720923
    .line 720924
    const/4 v10, 0x0

    .line 720925
    const/4 v11, 0x3

    .line 720926
    const/4 v12, 0x1

    .line 720927
    const-string v13, "tool"

    .line 720928
    .line 720929
    if-eqz v1, :cond_1

    .line 720930
    .line 720931
    const/4 v2, 0x0

    .line 720932
    const/4 v4, 0x0

    .line 720933
    const/4 v5, 0x1

    .line 720934
    const/4 v6, 0x0

    .line 720935
    const-string/jumbo v3, "yoda_log_bridge_add_immunity"

    .line 720936
    .line 720937
    .line 720938
    invoke-static/range {v1 .. v6}, Lwoa/a$a;->b(Lwoa/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 720939
    .line 720940
    .line 720941
    move-result v1

    .line 720942
    if-ne v1, v12, :cond_1

    .line 720943
    .line 720944
    const/4 v1, 0x6

    .line 720945
    new-array v1, v1, [Leub/d;

    .line 720946
    .line 720947
    new-instance v2, Leub/d;

    .line 720948
    .line 720949
    invoke-direct {v2, v13, v9}, Leub/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 720950
    .line 720951
    .line 720952
    aput-object v2, v1, v10

    .line 720953
    .line 720954
    new-instance v2, Leub/d;

    .line 720955
    .line 720956
    invoke-direct {v2, v13, v8}, Leub/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 720957
    .line 720958
    .line 720959
    aput-object v2, v1, v12

    .line 720960
    .line 720961
    new-instance v2, Leub/d;

    .line 720962
    .line 720963
    invoke-direct {v2, v13, v0}, Leub/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 720964
    .line 720965
    .line 720966
    aput-object v2, v1, v7

    .line 720967
    .line 720968
    new-instance v0, Leub/d;

    .line 720969
    .line 720970
    const-string v2, "sendSummarizedLog"

    .line 720971
    .line 720972
    invoke-direct {v0, v13, v2}, Leub/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 720973
    .line 720974
    .line 720975
    aput-object v0, v1, v11

    .line 720976
    .line 720977
    const/4 v0, 0x4

    .line 720978
    new-instance v2, Leub/d;

    .line 720979
    .line 720980
    const-string v3, "sendWebLog"

    .line 720981
    .line 720982
    invoke-direct {v2, v13, v3}, Leub/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 720983
    .line 720984
    .line 720985
    aput-object v2, v1, v0

    .line 720986
    .line 720987
    const/4 v0, 0x5

    .line 720988
    new-instance v2, Leub/d;

    .line 720989
    .line 720990
    const-string v3, "sendPerformanceLog"

    .line 720991
    .line 720992
    invoke-direct {v2, v13, v3}, Leub/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 720993
    .line 720994
    .line 720995
    aput-object v2, v1, v0

    .line 720996
    .line 720997
    invoke-static {v1}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v0

    .line 721001
    return-object v0

    .line 721002
    :cond_1
    new-array v1, v11, [Leub/d;

    .line 721003
    .line 721004
    new-instance v2, Leub/d;

    .line 721005
    .line 721006
    invoke-direct {v2, v13, v9}, Leub/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 721007
    .line 721008
    .line 721009
    aput-object v2, v1, v10

    .line 721010
    .line 721011
    new-instance v2, Leub/d;

    .line 721012
    .line 721013
    invoke-direct {v2, v13, v8}, Leub/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 721014
    .line 721015
    .line 721016
    aput-object v2, v1, v12

    .line 721017
    .line 721018
    new-instance v2, Leub/d;

    .line 721019
    .line 721020
    invoke-direct {v2, v13, v0}, Leub/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 721021
    .line 721022
    .line 721023
    aput-object v2, v1, v7

    .line 721024
    .line 721025
    invoke-static {v1}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 721026
    .line 721027
    .line 721028
    move-result-object v0

    .line 721029
    return-object v0
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 40763392
    const-class v0, Ldtb/m;

    .line 40763393
    .line 40763394
    const-string v1, "2"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Ljava/lang/Boolean;

    .line 40763405
    .line 40763406
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763407
    .line 40763408
    .line 40763409
    move-result p1

    .line 40763410
    return p1

    .line 40763411
    :cond_0
    const-string v0, "namespace"

    .line 40763412
    .line 40763413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763414
    .line 40763415
    .line 40763416
    const-string v0, "command"

    .line 40763417
    .line 40763418
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763419
    .line 40763420
    .line 40763421
    invoke-virtual {p0}, Leub/f;->k()Z

    .line 40763422
    .line 40763423
    .line 40763424
    move-result v0

    .line 40763425
    const/4 v1, 0x1

    .line 40763426
    if-eqz v0, :cond_1

    .line 40763427
    .line 40763428
    return v1

    .line 40763429
    :cond_1
    invoke-virtual {p0}, Leub/f;->h()Ljava/lang/String;

    .line 40763430
    .line 40763431
    .line 40763432
    move-result-object v0

    .line 40763433
    const/4 v2, 0x0

    .line 40763434
    if-eqz v0, :cond_3

    .line 40763435
    .line 40763436
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 40763437
    .line 40763438
    .line 40763439
    move-result v0

    .line 40763440
    if-nez v0, :cond_2

    .line 40763441
    .line 40763442
    goto :goto_0

    .line 40763443
    :cond_2
    const/4 v0, 0x0

    .line 40763444
    goto :goto_1

    .line 40763445
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 40763446
    :goto_1
    if-nez v0, :cond_7

    .line 40763447
    .line 40763448
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 40763449
    .line 40763450
    .line 40763451
    move-result v0

    .line 40763452
    if-nez v0, :cond_4

    .line 40763453
    .line 40763454
    const/4 v0, 0x1

    .line 40763455
    goto :goto_2

    .line 40763456
    :cond_4
    const/4 v0, 0x0

    .line 40763457
    :goto_2
    if-nez v0, :cond_7

    .line 40763458
    .line 40763459
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 40763460
    .line 40763461
    .line 40763462
    move-result v0

    .line 40763463
    if-nez v0, :cond_5

    .line 40763464
    .line 40763465
    goto :goto_3

    .line 40763466
    :cond_5
    const/4 v1, 0x0

    .line 40763467
    :goto_3
    if-eqz v1, :cond_6

    .line 40763468
    .line 40763469
    goto :goto_4

    .line 40763470
    :cond_6
    sget-object v0, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    .line 40763471
    .line 40763472
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/YodaV2;->a()Leub/h;

    .line 40763473
    .line 40763474
    .line 40763475
    move-result-object v0

    .line 40763476
    invoke-virtual {p0}, Leub/f;->h()Ljava/lang/String;

    .line 40763477
    .line 40763478
    .line 40763479
    move-result-object v1

    .line 40763480
    invoke-virtual {v0, v1, p1, p2}, Leub/h;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 40763481
    .line 40763482
    .line 40763483
    move-result p1

    .line 40763484
    return p1

    .line 40763485
    :cond_7
    :goto_4
    return v2
.end method

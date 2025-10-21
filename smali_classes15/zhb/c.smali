.class public final Lzhb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzhb/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lzhb/c;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lzhb/c;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lzhb/c;->a:Lzhb/c;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcn/vimfung/luascriptcore/bean/EveTaskData;)Lcn/vimfung/luascriptcore/bean/TaskData;
    .locals 5

    .line 17563648
    const-string v0, "luaModuleEntry"

    .line 17563649
    .line 17563650
    const-class v1, Lzhb/c;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563659
    .line 17563660
    if-eq v1, v2, :cond_0

    .line 17563661
    .line 17563662
    check-cast v1, Lcn/vimfung/luascriptcore/bean/TaskData;

    .line 17563663
    .line 17563664
    return-object v1

    .line 17563665
    :cond_0
    const/4 v1, 0x0

    .line 17563666
    if-eqz p1, :cond_8

    .line 17563667
    .line 17563668
    :try_start_0
    invoke-virtual {p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->toMap()Ljava/util/Map;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object p1

    .line 17563672
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v2

    .line 17563676
    const/4 v3, 0x0

    .line 17563677
    if-eqz v2, :cond_2

    .line 17563678
    .line 17563679
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v0

    .line 17563683
    if-eqz v0, :cond_1

    .line 17563684
    .line 17563685
    check-cast v0, Ljava/lang/Boolean;

    .line 17563686
    .line 17563687
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v0

    .line 17563691
    goto :goto_0

    .line 17563692
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 17563693
    .line 17563694
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 17563695
    .line 17563696
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17563697
    .line 17563698
    .line 17563699
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563700
    :cond_2
    const/4 v0, 0x0

    .line 17563701
    :goto_0
    const-string/jumbo v2, "transfer"

    .line 17563702
    .line 17563703
    .line 17563704
    if-eqz v0, :cond_5

    .line 17563705
    .line 17563706
    :try_start_1
    const-string v4, "param"

    .line 17563707
    .line 17563708
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v4

    .line 17563712
    check-cast v4, Ljava/util/Map;

    .line 17563713
    .line 17563714
    if-eqz v4, :cond_3

    .line 17563715
    .line 17563716
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v1

    .line 17563720
    :cond_3
    instance-of v2, v1, Ljava/lang/Integer;

    .line 17563721
    .line 17563722
    if-eqz v2, :cond_4

    .line 17563723
    .line 17563724
    check-cast v1, Ljava/lang/Number;

    .line 17563725
    .line 17563726
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v3

    .line 17563730
    goto :goto_2

    .line 17563731
    :cond_4
    instance-of v2, v1, Ljava/lang/Double;

    .line 17563732
    .line 17563733
    if-eqz v2, :cond_7

    .line 17563734
    .line 17563735
    check-cast v1, Ljava/lang/Number;

    .line 17563736
    .line 17563737
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-wide v1

    .line 17563741
    goto :goto_1

    .line 17563742
    :cond_5
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v1

    .line 17563746
    instance-of v2, v1, Ljava/lang/Integer;

    .line 17563747
    .line 17563748
    if-eqz v2, :cond_6

    .line 17563749
    .line 17563750
    check-cast v1, Ljava/lang/Number;

    .line 17563751
    .line 17563752
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v3

    .line 17563756
    goto :goto_2

    .line 17563757
    :cond_6
    instance-of v2, v1, Ljava/lang/Double;

    .line 17563758
    .line 17563759
    if-eqz v2, :cond_7

    .line 17563760
    .line 17563761
    check-cast v1, Ljava/lang/Number;

    .line 17563762
    .line 17563763
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-wide v1

    .line 17563767
    :goto_1
    double-to-int v3, v1

    .line 17563768
    :cond_7
    :goto_2
    sget-object v1, Lzhb/c;->a:Lzhb/c;

    .line 17563769
    .line 17563770
    invoke-virtual {v1, p1}, Lzhb/c;->f(Ljava/util/Map;)Ljava/util/List;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v1

    .line 17563774
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object v2

    .line 17563778
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object p1

    .line 17563782
    new-instance v2, Lcn/vimfung/luascriptcore/bean/TaskData;

    .line 17563783
    .line 17563784
    invoke-direct {v2, p1, v1, v3, v0}, Lcn/vimfung/luascriptcore/bean/TaskData;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563785
    .line 17563786
    .line 17563787
    move-object v1, v2

    .line 17563788
    goto :goto_3

    .line 17563789
    :catchall_0
    move-exception p1

    .line 17563790
    throw p1

    .line 17563791
    :cond_8
    :goto_3
    return-object v1
.end method

.method public final b(Lcn/vimfung/luascriptcore/bean/TaskData;)Lcn/vimfung/luascriptcore/bean/EveTaskData;
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lzhb/c;

    .line 17563651
    .line 17563652
    const-string v2, "2"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v2

    .line 17563658
    if-eq v2, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v2, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 17563661
    .line 17563662
    return-object v2

    .line 17563663
    :cond_0
    const/4 v2, 0x0

    .line 17563664
    if-eqz p1, :cond_8

    .line 17563665
    .line 17563666
    sget-object v3, Lzhb/c;->a:Lzhb/c;

    .line 17563667
    .line 17563668
    invoke-virtual {p1}, Lcn/vimfung/luascriptcore/bean/TaskData;->getStringParams()Ljava/lang/String;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v4

    .line 17563672
    invoke-virtual {p1}, Lcn/vimfung/luascriptcore/bean/TaskData;->getClassList()Ljava/util/List;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object p1

    .line 17563676
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563677
    .line 17563678
    .line 17563679
    const-string v5, "3"

    .line 17563680
    .line 17563681
    invoke-static {v4, p1, v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v1

    .line 17563685
    if-eq v1, v0, :cond_1

    .line 17563686
    .line 17563687
    move-object v2, v1

    .line 17563688
    check-cast v2, Ljava/util/Map;

    .line 17563689
    .line 17563690
    goto/16 :goto_3

    .line 17563691
    .line 17563692
    :cond_1
    if-nez v4, :cond_2

    .line 17563693
    .line 17563694
    goto/16 :goto_3

    .line 17563695
    .line 17563696
    :cond_2
    :try_start_0
    new-instance v0, Lzhb/b;

    .line 17563697
    .line 17563698
    invoke-direct {v0}, Lzhb/b;-><init>()V

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v0

    .line 17563705
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v1

    .line 17563709
    invoke-virtual {v1, v4, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v0

    .line 17563713
    const-string v1, "gson.fromJson(stringParams, type)"

    .line 17563714
    .line 17563715
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563716
    .line 17563717
    .line 17563718
    check-cast v0, Ljava/util/Map;

    .line 17563719
    .line 17563720
    if-eqz p1, :cond_3

    .line 17563721
    .line 17563722
    const/16 v1, 0xa

    .line 17563723
    .line 17563724
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17563725
    .line 17563726
    .line 17563727
    move-result v1

    .line 17563728
    invoke-static {v1}, Lwek/s0;->j(I)I

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v1

    .line 17563732
    const/16 v4, 0x10

    .line 17563733
    .line 17563734
    invoke-static {v1, v4}, Lagk/u;->u(II)I

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v1

    .line 17563738
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 17563739
    .line 17563740
    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object p1

    .line 17563747
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563748
    .line 17563749
    .line 17563750
    move-result v1

    .line 17563751
    if-eqz v1, :cond_4

    .line 17563752
    .line 17563753
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v1

    .line 17563757
    check-cast v1, Lcn/vimfung/luascriptcore/bean/EveClass;

    .line 17563758
    .line 17563759
    new-instance v5, Lkotlin/Pair;

    .line 17563760
    .line 17563761
    invoke-virtual {v1}, Lcn/vimfung/luascriptcore/bean/EveClass;->toString()Ljava/lang/String;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v6

    .line 17563765
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v1

    .line 17563772
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v5

    .line 17563776
    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563777
    .line 17563778
    .line 17563779
    goto :goto_0

    .line 17563780
    :cond_3
    move-object v4, v2

    .line 17563781
    :cond_4
    if-eqz v4, :cond_6

    .line 17563782
    .line 17563783
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 17563784
    .line 17563785
    .line 17563786
    move-result p1

    .line 17563787
    if-eqz p1, :cond_5

    .line 17563788
    .line 17563789
    goto :goto_1

    .line 17563790
    :cond_5
    const/4 p1, 0x0

    .line 17563791
    goto :goto_2

    .line 17563792
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 17563793
    :goto_2
    if-eqz p1, :cond_7

    .line 17563794
    .line 17563795
    move-object v2, v0

    .line 17563796
    goto :goto_3

    .line 17563797
    :cond_7
    invoke-static {v0}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object p1

    .line 17563801
    invoke-virtual {v3, p1, v4}, Lzhb/c;->d(Ljava/util/Map;Ljava/util/Map;)V

    .line 17563802
    .line 17563803
    .line 17563804
    invoke-static {p1}, Lwek/t0;->F0(Ljava/util/Map;)Ljava/util/Map;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563808
    :catchall_0
    :goto_3
    new-instance p1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 17563809
    .line 17563810
    invoke-direct {p1, v2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>(Ljava/util/Map;)V

    .line 17563811
    .line 17563812
    .line 17563813
    move-object v2, p1

    .line 17563814
    :cond_8
    return-object v2
.end method

.method public final c(Ljava/util/List;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcn/vimfung/luascriptcore/bean/EveClass;",
            ">;)V"
        }
    .end annotation

    .line 40763392
    const-class v0, Lzhb/c;

    .line 40763393
    .line 40763394
    const-string v1, "7"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    const/4 v0, 0x0

    .line 40763404
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40763405
    .line 40763406
    .line 40763407
    move-result-object v1

    .line 40763408
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40763409
    .line 40763410
    .line 40763411
    move-result v2

    .line 40763412
    if-eqz v2, :cond_5

    .line 40763413
    .line 40763414
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763415
    .line 40763416
    .line 40763417
    move-result-object v2

    .line 40763418
    add-int/lit8 v3, v0, 0x1

    .line 40763419
    .line 40763420
    if-gez v0, :cond_1

    .line 40763421
    .line 40763422
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 40763423
    .line 40763424
    .line 40763425
    :cond_1
    instance-of v4, v2, Ljava/lang/String;

    .line 40763426
    .line 40763427
    if-eqz v4, :cond_2

    .line 40763428
    .line 40763429
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 40763430
    .line 40763431
    .line 40763432
    move-result v4

    .line 40763433
    if-eqz v4, :cond_4

    .line 40763434
    .line 40763435
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763436
    .line 40763437
    .line 40763438
    move-result-object v2

    .line 40763439
    check-cast v2, Lcn/vimfung/luascriptcore/bean/EveClass;

    .line 40763440
    .line 40763441
    if-eqz v2, :cond_4

    .line 40763442
    .line 40763443
    invoke-interface {p1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 40763444
    .line 40763445
    .line 40763446
    goto :goto_1

    .line 40763447
    :cond_2
    instance-of v4, v2, Ljava/util/Map;

    .line 40763448
    .line 40763449
    if-eqz v4, :cond_3

    .line 40763450
    .line 40763451
    check-cast v2, Ljava/util/Map;

    .line 40763452
    .line 40763453
    invoke-static {v2}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 40763454
    .line 40763455
    .line 40763456
    move-result-object v2

    .line 40763457
    const-string v4, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, kotlin.Any>"

    .line 40763458
    .line 40763459
    invoke-static {v2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763460
    .line 40763461
    .line 40763462
    invoke-static {v2}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 40763463
    .line 40763464
    .line 40763465
    move-result-object v2

    .line 40763466
    sget-object v4, Lzhb/c;->a:Lzhb/c;

    .line 40763467
    .line 40763468
    invoke-virtual {v4, v2, p2}, Lzhb/c;->d(Ljava/util/Map;Ljava/util/Map;)V

    .line 40763469
    .line 40763470
    .line 40763471
    invoke-static {v2}, Lwek/t0;->F0(Ljava/util/Map;)Ljava/util/Map;

    .line 40763472
    .line 40763473
    .line 40763474
    move-result-object v2

    .line 40763475
    invoke-interface {p1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 40763476
    .line 40763477
    .line 40763478
    goto :goto_1

    .line 40763479
    :cond_3
    instance-of v4, v2, Ljava/util/List;

    .line 40763480
    .line 40763481
    if-eqz v4, :cond_4

    .line 40763482
    .line 40763483
    check-cast v2, Ljava/util/Collection;

    .line 40763484
    .line 40763485
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 40763486
    .line 40763487
    .line 40763488
    move-result-object v2

    .line 40763489
    const-string v4, "null cannot be cast to non-null type kotlin.collections.MutableList<kotlin.Any>"

    .line 40763490
    .line 40763491
    invoke-static {v2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763492
    .line 40763493
    .line 40763494
    invoke-static {v2}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 40763495
    .line 40763496
    .line 40763497
    move-result-object v2

    .line 40763498
    sget-object v4, Lzhb/c;->a:Lzhb/c;

    .line 40763499
    .line 40763500
    invoke-virtual {v4, v2, p2}, Lzhb/c;->c(Ljava/util/List;Ljava/util/Map;)V

    .line 40763501
    .line 40763502
    .line 40763503
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 40763504
    .line 40763505
    .line 40763506
    move-result-object v2

    .line 40763507
    invoke-interface {p1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 40763508
    .line 40763509
    .line 40763510
    :cond_4
    :goto_1
    move v0, v3

    .line 40763511
    goto :goto_0

    .line 40763512
    :cond_5
    return-void
.end method

.method public final d(Ljava/util/Map;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcn/vimfung/luascriptcore/bean/EveClass;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lzhb/c;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v1

    .line 34209815
    if-eqz v1, :cond_4

    .line 34209816
    .line 34209817
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v1

    .line 34209821
    check-cast v1, Ljava/lang/String;

    .line 34209822
    .line 34209823
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v2

    .line 34209827
    instance-of v3, v2, Ljava/lang/String;

    .line 34209828
    .line 34209829
    if-eqz v3, :cond_2

    .line 34209830
    .line 34209831
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34209832
    .line 34209833
    .line 34209834
    move-result v3

    .line 34209835
    if-eqz v3, :cond_1

    .line 34209836
    .line 34209837
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v2

    .line 34209841
    check-cast v2, Lcn/vimfung/luascriptcore/bean/EveClass;

    .line 34209842
    .line 34209843
    if-eqz v2, :cond_1

    .line 34209844
    .line 34209845
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209846
    .line 34209847
    .line 34209848
    goto :goto_0

    .line 34209849
    :cond_2
    instance-of v3, v2, Ljava/util/Map;

    .line 34209850
    .line 34209851
    if-eqz v3, :cond_3

    .line 34209852
    .line 34209853
    check-cast v2, Ljava/util/Map;

    .line 34209854
    .line 34209855
    invoke-static {v2}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v2

    .line 34209859
    const-string v3, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, kotlin.Any>"

    .line 34209860
    .line 34209861
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209862
    .line 34209863
    .line 34209864
    invoke-static {v2}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object v2

    .line 34209868
    sget-object v3, Lzhb/c;->a:Lzhb/c;

    .line 34209869
    .line 34209870
    invoke-virtual {v3, v2, p2}, Lzhb/c;->d(Ljava/util/Map;Ljava/util/Map;)V

    .line 34209871
    .line 34209872
    .line 34209873
    invoke-static {v2}, Lwek/t0;->F0(Ljava/util/Map;)Ljava/util/Map;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object v2

    .line 34209877
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209878
    .line 34209879
    .line 34209880
    goto :goto_0

    .line 34209881
    :cond_3
    instance-of v3, v2, Ljava/util/List;

    .line 34209882
    .line 34209883
    if-eqz v3, :cond_1

    .line 34209884
    .line 34209885
    check-cast v2, Ljava/util/Collection;

    .line 34209886
    .line 34209887
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 34209888
    .line 34209889
    .line 34209890
    move-result-object v2

    .line 34209891
    const-string v3, "null cannot be cast to non-null type kotlin.collections.MutableList<kotlin.Any>"

    .line 34209892
    .line 34209893
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209894
    .line 34209895
    .line 34209896
    invoke-static {v2}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 34209897
    .line 34209898
    .line 34209899
    move-result-object v2

    .line 34209900
    sget-object v3, Lzhb/c;->a:Lzhb/c;

    .line 34209901
    .line 34209902
    invoke-virtual {v3, v2, p2}, Lzhb/c;->c(Ljava/util/List;Ljava/util/Map;)V

    .line 34209903
    .line 34209904
    .line 34209905
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34209906
    .line 34209907
    .line 34209908
    move-result-object v2

    .line 34209909
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209910
    .line 34209911
    .line 34209912
    goto :goto_0

    .line 34209913
    :cond_4
    return-void
.end method

.method public final e(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/vimfung/luascriptcore/bean/EveClass;",
            ">;"
        }
    .end annotation

    .line 24182784
    const-class v0, Lzhb/c;

    .line 24182785
    .line 24182786
    const-string v1, "11"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/util/List;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    if-nez p1, :cond_1

    .line 24182800
    .line 24182801
    const/4 p1, 0x0

    .line 24182802
    return-object p1

    .line 24182803
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 24182804
    .line 24182805
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object p1

    .line 24182812
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182813
    .line 24182814
    .line 24182815
    move-result v1

    .line 24182816
    if-eqz v1, :cond_6

    .line 24182817
    .line 24182818
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182819
    .line 24182820
    .line 24182821
    move-result-object v1

    .line 24182822
    instance-of v2, v1, Lcn/vimfung/luascriptcore/bean/EveClass;

    .line 24182823
    .line 24182824
    if-eqz v2, :cond_3

    .line 24182825
    .line 24182826
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24182827
    .line 24182828
    .line 24182829
    goto :goto_0

    .line 24182830
    :cond_3
    instance-of v2, v1, Ljava/util/Map;

    .line 24182831
    .line 24182832
    if-eqz v2, :cond_4

    .line 24182833
    .line 24182834
    sget-object v2, Lzhb/c;->a:Lzhb/c;

    .line 24182835
    .line 24182836
    check-cast v1, Ljava/util/Map;

    .line 24182837
    .line 24182838
    invoke-virtual {v2, v1}, Lzhb/c;->f(Ljava/util/Map;)Ljava/util/List;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object v1

    .line 24182842
    if-eqz v1, :cond_2

    .line 24182843
    .line 24182844
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24182845
    .line 24182846
    .line 24182847
    goto :goto_0

    .line 24182848
    :cond_4
    instance-of v2, v1, Ljava/util/List;

    .line 24182849
    .line 24182850
    if-eqz v2, :cond_5

    .line 24182851
    .line 24182852
    sget-object v2, Lzhb/c;->a:Lzhb/c;

    .line 24182853
    .line 24182854
    check-cast v1, Ljava/util/List;

    .line 24182855
    .line 24182856
    invoke-virtual {v2, v1}, Lzhb/c;->e(Ljava/util/List;)Ljava/util/List;

    .line 24182857
    .line 24182858
    .line 24182859
    move-result-object v1

    .line 24182860
    if-eqz v1, :cond_2

    .line 24182861
    .line 24182862
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24182863
    .line 24182864
    .line 24182865
    goto :goto_0

    .line 24182866
    :cond_5
    instance-of v2, v1, [Ljava/lang/Object;

    .line 24182867
    .line 24182868
    if-eqz v2, :cond_2

    .line 24182869
    .line 24182870
    check-cast v1, [Ljava/lang/Object;

    .line 24182871
    .line 24182872
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 24182873
    .line 24182874
    .line 24182875
    move-result-object v1

    .line 24182876
    sget-object v2, Lzhb/c;->a:Lzhb/c;

    .line 24182877
    .line 24182878
    invoke-virtual {v2, v1}, Lzhb/c;->e(Ljava/util/List;)Ljava/util/List;

    .line 24182879
    .line 24182880
    .line 24182881
    move-result-object v1

    .line 24182882
    if-eqz v1, :cond_2

    .line 24182883
    .line 24182884
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24182885
    .line 24182886
    .line 24182887
    goto :goto_0

    .line 24182888
    :cond_6
    return-object v0
.end method

.method public final f(Ljava/util/Map;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/vimfung/luascriptcore/bean/EveClass;",
            ">;"
        }
    .end annotation

    .line 24182784
    const-class v0, Lzhb/c;

    .line 24182785
    .line 24182786
    const-string v1, "10"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/util/List;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    if-nez p1, :cond_1

    .line 24182800
    .line 24182801
    const/4 p1, 0x0

    .line 24182802
    return-object p1

    .line 24182803
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 24182804
    .line 24182805
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v1

    .line 24182812
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182813
    .line 24182814
    .line 24182815
    move-result-object v1

    .line 24182816
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182817
    .line 24182818
    .line 24182819
    move-result v2

    .line 24182820
    if-eqz v2, :cond_6

    .line 24182821
    .line 24182822
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182823
    .line 24182824
    .line 24182825
    move-result-object v2

    .line 24182826
    check-cast v2, Ljava/lang/String;

    .line 24182827
    .line 24182828
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182829
    .line 24182830
    .line 24182831
    move-result-object v2

    .line 24182832
    instance-of v3, v2, Lcn/vimfung/luascriptcore/bean/EveClass;

    .line 24182833
    .line 24182834
    if-eqz v3, :cond_3

    .line 24182835
    .line 24182836
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24182837
    .line 24182838
    .line 24182839
    goto :goto_0

    .line 24182840
    :cond_3
    instance-of v3, v2, Ljava/util/Map;

    .line 24182841
    .line 24182842
    if-eqz v3, :cond_4

    .line 24182843
    .line 24182844
    sget-object v3, Lzhb/c;->a:Lzhb/c;

    .line 24182845
    .line 24182846
    check-cast v2, Ljava/util/Map;

    .line 24182847
    .line 24182848
    invoke-virtual {v3, v2}, Lzhb/c;->f(Ljava/util/Map;)Ljava/util/List;

    .line 24182849
    .line 24182850
    .line 24182851
    move-result-object v2

    .line 24182852
    if-eqz v2, :cond_2

    .line 24182853
    .line 24182854
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24182855
    .line 24182856
    .line 24182857
    goto :goto_0

    .line 24182858
    :cond_4
    instance-of v3, v2, Ljava/util/List;

    .line 24182859
    .line 24182860
    if-eqz v3, :cond_5

    .line 24182861
    .line 24182862
    sget-object v3, Lzhb/c;->a:Lzhb/c;

    .line 24182863
    .line 24182864
    check-cast v2, Ljava/util/List;

    .line 24182865
    .line 24182866
    invoke-virtual {v3, v2}, Lzhb/c;->e(Ljava/util/List;)Ljava/util/List;

    .line 24182867
    .line 24182868
    .line 24182869
    move-result-object v2

    .line 24182870
    if-eqz v2, :cond_2

    .line 24182871
    .line 24182872
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24182873
    .line 24182874
    .line 24182875
    goto :goto_0

    .line 24182876
    :cond_5
    instance-of v3, v2, [Ljava/lang/Object;

    .line 24182877
    .line 24182878
    if-eqz v3, :cond_2

    .line 24182879
    .line 24182880
    check-cast v2, [Ljava/lang/Object;

    .line 24182881
    .line 24182882
    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 24182883
    .line 24182884
    .line 24182885
    move-result-object v2

    .line 24182886
    sget-object v3, Lzhb/c;->a:Lzhb/c;

    .line 24182887
    .line 24182888
    invoke-virtual {v3, v2}, Lzhb/c;->e(Ljava/util/List;)Ljava/util/List;

    .line 24182889
    .line 24182890
    .line 24182891
    move-result-object v2

    .line 24182892
    if-eqz v2, :cond_2

    .line 24182893
    .line 24182894
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24182895
    .line 24182896
    .line 24182897
    goto :goto_0

    .line 24182898
    :cond_6
    return-object v0
.end method

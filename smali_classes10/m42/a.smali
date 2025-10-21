.class public final Lm42/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm42/a$b;,
        Lm42/a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 720896
    const-class v0, Lm42/a;

    .line 720897
    .line 720898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v2

    .line 720907
    if-eqz v2, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 720911
    .line 720912
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 720913
    .line 720914
    .line 720915
    iput-object v2, p0, Lm42/a;->a:Ljava/util/HashMap;

    .line 720916
    .line 720917
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720918
    .line 720919
    const-string v3, "2"

    .line 720920
    .line 720921
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720922
    .line 720923
    .line 720924
    move-result v3

    .line 720925
    if-eqz v3, :cond_1

    .line 720926
    .line 720927
    goto/16 :goto_5

    .line 720928
    .line 720929
    :cond_1
    const-string v3, "3"

    .line 720930
    .line 720931
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    if-eq v0, v2, :cond_2

    .line 720936
    .line 720937
    check-cast v0, Lm42/a$a;

    .line 720938
    .line 720939
    goto :goto_0

    .line 720940
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    const-string v3, "SOURCE_LIVE"

    .line 720945
    .line 720946
    invoke-virtual {v0, v3}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v0

    .line 720950
    const-class v3, Lm42/a$a;

    .line 720951
    .line 720952
    const/4 v4, 0x0

    .line 720953
    const-string v5, "liveKrnEntryConfig"

    .line 720954
    .line 720955
    invoke-interface {v0, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v0

    .line 720959
    check-cast v0, Lm42/a$a;

    .line 720960
    .line 720961
    :goto_0
    if-nez v0, :cond_3

    .line 720962
    .line 720963
    goto :goto_5

    .line 720964
    :cond_3
    iget-object v0, v0, Lm42/a$a;->krnPages:Ljava/util/List;

    .line 720965
    .line 720966
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0

    .line 720970
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720971
    .line 720972
    .line 720973
    move-result v3

    .line 720974
    if-eqz v3, :cond_9

    .line 720975
    .line 720976
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v3

    .line 720980
    check-cast v3, Lm42/a$b;

    .line 720981
    .line 720982
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720983
    .line 720984
    .line 720985
    const-class v4, Lm42/a$b;

    .line 720986
    .line 720987
    invoke-static {v3, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v4

    .line 720991
    const/4 v5, 0x1

    .line 720992
    const/4 v6, 0x0

    .line 720993
    if-eq v4, v2, :cond_5

    .line 720994
    .line 720995
    check-cast v4, Ljava/lang/Boolean;

    .line 720996
    .line 720997
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720998
    .line 720999
    .line 721000
    move-result v5

    .line 721001
    goto :goto_4

    .line 721002
    :cond_5
    iget-object v4, v3, Lm42/a$b;->pageKey:Ljava/lang/String;

    .line 721003
    .line 721004
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 721005
    .line 721006
    .line 721007
    move-result v4

    .line 721008
    if-lez v4, :cond_6

    .line 721009
    .line 721010
    const/4 v4, 0x1

    .line 721011
    goto :goto_2

    .line 721012
    :cond_6
    const/4 v4, 0x0

    .line 721013
    :goto_2
    if-eqz v4, :cond_8

    .line 721014
    .line 721015
    iget-object v4, v3, Lm42/a$b;->pageUrl:Ljava/lang/String;

    .line 721016
    .line 721017
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 721018
    .line 721019
    .line 721020
    move-result v4

    .line 721021
    if-lez v4, :cond_7

    .line 721022
    .line 721023
    const/4 v4, 0x1

    .line 721024
    goto :goto_3

    .line 721025
    :cond_7
    const/4 v4, 0x0

    .line 721026
    :goto_3
    if-eqz v4, :cond_8

    .line 721027
    .line 721028
    goto :goto_4

    .line 721029
    :cond_8
    const/4 v5, 0x0

    .line 721030
    :goto_4
    if-eqz v5, :cond_4

    .line 721031
    .line 721032
    iget-object v4, p0, Lm42/a;->a:Ljava/util/HashMap;

    .line 721033
    .line 721034
    iget-object v5, v3, Lm42/a$b;->pageKey:Ljava/lang/String;

    .line 721035
    .line 721036
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 721037
    .line 721038
    .line 721039
    move-result-object v5

    .line 721040
    const-string v6, "this as java.lang.String).toLowerCase()"

    .line 721041
    .line 721042
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721043
    .line 721044
    .line 721045
    iget-object v3, v3, Lm42/a$b;->pageUrl:Ljava/lang/String;

    .line 721046
    .line 721047
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721048
    .line 721049
    .line 721050
    goto :goto_1

    .line 721051
    :cond_9
    :goto_5
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 50921472
    const-class v0, Lm42/a;

    .line 50921473
    .line 50921474
    const-string v1, "5"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move-object v3, p1

    .line 50921478
    move-object v4, p2

    .line 50921479
    move v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    check-cast v0, Ljava/lang/String;

    .line 50921489
    .line 50921490
    return-object v0

    .line 50921491
    :cond_0
    if-nez p2, :cond_1

    .line 50921492
    .line 50921493
    return-object p1

    .line 50921494
    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 50921495
    .line 50921496
    .line 50921497
    move-result v0

    .line 50921498
    if-eqz v0, :cond_2

    .line 50921499
    .line 50921500
    return-object p1

    .line 50921501
    :cond_2
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50921502
    .line 50921503
    .line 50921504
    move-result-object v0

    .line 50921505
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 50921506
    .line 50921507
    .line 50921508
    move-result-object v1

    .line 50921509
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 50921510
    .line 50921511
    .line 50921512
    move-result-object v2

    .line 50921513
    if-eqz p3, :cond_6

    .line 50921514
    .line 50921515
    new-instance p3, Ljava/util/HashMap;

    .line 50921516
    .line 50921517
    invoke-direct {p3, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 50921518
    .line 50921519
    .line 50921520
    const-string v3, "oldParames"

    .line 50921521
    .line 50921522
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921523
    .line 50921524
    .line 50921525
    new-instance v3, Ljava/util/ArrayList;

    .line 50921526
    .line 50921527
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 50921528
    .line 50921529
    .line 50921530
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50921531
    .line 50921532
    .line 50921533
    move-result-object v1

    .line 50921534
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50921535
    .line 50921536
    .line 50921537
    move-result v4

    .line 50921538
    if-eqz v4, :cond_4

    .line 50921539
    .line 50921540
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921541
    .line 50921542
    .line 50921543
    move-result-object v4

    .line 50921544
    move-object v5, v4

    .line 50921545
    check-cast v5, Ljava/lang/String;

    .line 50921546
    .line 50921547
    invoke-interface {p2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50921548
    .line 50921549
    .line 50921550
    move-result v5

    .line 50921551
    xor-int/lit8 v5, v5, 0x1

    .line 50921552
    .line 50921553
    if-eqz v5, :cond_3

    .line 50921554
    .line 50921555
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50921556
    .line 50921557
    .line 50921558
    goto :goto_0

    .line 50921559
    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50921560
    .line 50921561
    .line 50921562
    move-result-object p2

    .line 50921563
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50921564
    .line 50921565
    .line 50921566
    move-result v1

    .line 50921567
    if-eqz v1, :cond_5

    .line 50921568
    .line 50921569
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921570
    .line 50921571
    .line 50921572
    move-result-object v1

    .line 50921573
    check-cast v1, Ljava/lang/String;

    .line 50921574
    .line 50921575
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 50921576
    .line 50921577
    .line 50921578
    move-result-object v3

    .line 50921579
    invoke-interface {p3, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921580
    .line 50921581
    .line 50921582
    goto :goto_1

    .line 50921583
    :cond_5
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 50921584
    .line 50921585
    .line 50921586
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50921587
    .line 50921588
    .line 50921589
    move-result-object p2

    .line 50921590
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50921591
    .line 50921592
    .line 50921593
    move-result-object p2

    .line 50921594
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50921595
    .line 50921596
    .line 50921597
    move-result p3

    .line 50921598
    if-eqz p3, :cond_9

    .line 50921599
    .line 50921600
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921601
    .line 50921602
    .line 50921603
    move-result-object p3

    .line 50921604
    check-cast p3, Ljava/util/Map$Entry;

    .line 50921605
    .line 50921606
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50921607
    .line 50921608
    .line 50921609
    move-result-object v0

    .line 50921610
    check-cast v0, Ljava/lang/String;

    .line 50921611
    .line 50921612
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50921613
    .line 50921614
    .line 50921615
    move-result-object p3

    .line 50921616
    check-cast p3, Ljava/lang/String;

    .line 50921617
    .line 50921618
    invoke-virtual {v2, v0, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50921619
    .line 50921620
    .line 50921621
    goto :goto_2

    .line 50921622
    :cond_6
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 50921623
    .line 50921624
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50921625
    .line 50921626
    .line 50921627
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50921628
    .line 50921629
    .line 50921630
    move-result-object p2

    .line 50921631
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50921632
    .line 50921633
    .line 50921634
    move-result-object p2

    .line 50921635
    :cond_7
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50921636
    .line 50921637
    .line 50921638
    move-result v0

    .line 50921639
    if-eqz v0, :cond_8

    .line 50921640
    .line 50921641
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921642
    .line 50921643
    .line 50921644
    move-result-object v0

    .line 50921645
    check-cast v0, Ljava/util/Map$Entry;

    .line 50921646
    .line 50921647
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50921648
    .line 50921649
    .line 50921650
    move-result-object v3

    .line 50921651
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50921652
    .line 50921653
    .line 50921654
    move-result v3

    .line 50921655
    xor-int/lit8 v3, v3, 0x1

    .line 50921656
    .line 50921657
    if-eqz v3, :cond_7

    .line 50921658
    .line 50921659
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50921660
    .line 50921661
    .line 50921662
    move-result-object v3

    .line 50921663
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50921664
    .line 50921665
    .line 50921666
    move-result-object v0

    .line 50921667
    invoke-interface {p3, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921668
    .line 50921669
    .line 50921670
    goto :goto_3

    .line 50921671
    :cond_8
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50921672
    .line 50921673
    .line 50921674
    move-result-object p2

    .line 50921675
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50921676
    .line 50921677
    .line 50921678
    move-result-object p2

    .line 50921679
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50921680
    .line 50921681
    .line 50921682
    move-result p3

    .line 50921683
    if-eqz p3, :cond_9

    .line 50921684
    .line 50921685
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921686
    .line 50921687
    .line 50921688
    move-result-object p3

    .line 50921689
    check-cast p3, Ljava/util/Map$Entry;

    .line 50921690
    .line 50921691
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50921692
    .line 50921693
    .line 50921694
    move-result-object v0

    .line 50921695
    check-cast v0, Ljava/lang/String;

    .line 50921696
    .line 50921697
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50921698
    .line 50921699
    .line 50921700
    move-result-object p3

    .line 50921701
    check-cast p3, Ljava/lang/String;

    .line 50921702
    .line 50921703
    invoke-virtual {v2, v0, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50921704
    .line 50921705
    .line 50921706
    goto :goto_4

    .line 50921707
    :cond_9
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 50921708
    .line 50921709
    .line 50921710
    move-result-object p2

    .line 50921711
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 50921712
    .line 50921713
    .line 50921714
    move-result-object p2

    .line 50921715
    const-string p3, "uriBuilder.build().toString()"

    .line 50921716
    .line 50921717
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50921718
    .line 50921719
    .line 50921720
    return-object p2

    .line 50921721
    :catch_0
    move-exception p2

    .line 50921722
    sget-object p3, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->RN:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 50921723
    .line 50921724
    const-string v0, "addParamsToUrl Uri parse error"

    .line 50921725
    .line 50921726
    invoke-static {p3, v0, p2}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50921727
    .line 50921728
    .line 50921729
    return-object p1
.end method

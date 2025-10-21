.class public final Lcom/kwai/framework/cache/utils/CacheUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/framework/cache/utils/CacheUtils;

.field public static final b:I
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 1048576
    new-instance v0, Lcom/kwai/framework/cache/utils/CacheUtils;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Lcom/kwai/framework/cache/utils/CacheUtils;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    sput-object v0, Lcom/kwai/framework/cache/utils/CacheUtils;->a:Lcom/kwai/framework/cache/utils/CacheUtils;

    .line 1048582
    .line 1048583
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1048584
    .line 1048585
    const-string v1, "BRAND"

    .line 1048586
    .line 1048587
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048588
    .line 1048589
    .line 1048590
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-object v2

    .line 1048594
    const-string v3, "getDefault()"

    .line 1048595
    .line 1048596
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048597
    .line 1048598
    .line 1048599
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v2

    .line 1048603
    const-string v4, "this as java.lang.String).toLowerCase(locale)"

    .line 1048604
    .line 1048605
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048606
    .line 1048607
    .line 1048608
    const-string v5, "oppo"

    .line 1048609
    .line 1048610
    const/4 v6, 0x0

    .line 1048611
    const/4 v7, 0x2

    .line 1048612
    const/4 v8, 0x0

    .line 1048613
    invoke-static {v2, v5, v6, v7, v8}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 1048614
    .line 1048615
    .line 1048616
    move-result v2

    .line 1048617
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048618
    .line 1048619
    .line 1048620
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v5

    .line 1048624
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048625
    .line 1048626
    .line 1048627
    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v5

    .line 1048631
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048632
    .line 1048633
    .line 1048634
    const-string v9, "oneplus"

    .line 1048635
    .line 1048636
    invoke-static {v5, v9, v6, v7, v8}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 1048637
    .line 1048638
    .line 1048639
    move-result v5

    .line 1048640
    or-int/2addr v2, v5

    .line 1048641
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048642
    .line 1048643
    .line 1048644
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v1

    .line 1048648
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048649
    .line 1048650
    .line 1048651
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v0

    .line 1048655
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048656
    .line 1048657
    .line 1048658
    const-string v1, "realme"

    .line 1048659
    .line 1048660
    invoke-static {v0, v1, v6, v7, v8}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 1048661
    .line 1048662
    .line 1048663
    move-result v0

    .line 1048664
    or-int/2addr v0, v2

    .line 1048665
    if-eqz v0, :cond_0

    .line 1048666
    .line 1048667
    const/16 v0, 0x400

    .line 1048668
    .line 1048669
    goto :goto_0

    .line 1048670
    :cond_0
    const/16 v0, 0x3e8

    .line 1048671
    .line 1048672
    :goto_0
    sput v0, Lcom/kwai/framework/cache/utils/CacheUtils;->b:I

    .line 1048673
    .line 1048674
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lxz8/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/framework/cache/utils/CacheUtils;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "6"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lio/reactivex/Observable;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lcom/kwai/framework/cache/utils/CacheUtils$a;->b:Lcom/kwai/framework/cache/utils/CacheUtils$a;

    .line 131089
    .line 131090
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    const-string v1, "create { emitter ->\n    \u2026mitter.onComplete()\n    }"

    .line 131095
    .line 131096
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131097
    .line 131098
    .line 131099
    return-object v0
.end method

.method public static final b(Landroid/content/Context;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/framework/cache/utils/CacheUtils;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lio/reactivex/Observable;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const-string v0, "context"

    .line 17235985
    .line 17235986
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235990
    .line 17235991
    const/16 v1, 0x1a

    .line 17235992
    .line 17235993
    if-lt v0, v1, :cond_1

    .line 17235994
    .line 17235995
    new-instance v0, Lcom/kwai/framework/cache/utils/CacheUtils$b;

    .line 17235996
    .line 17235997
    invoke-direct {v0, p0}, Lcom/kwai/framework/cache/utils/CacheUtils$b;-><init>(Landroid/content/Context;)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p0

    .line 17236004
    const-string v0, "context: Context): Obser\u2026tter.onComplete()\n      }"

    .line 17236005
    .line 17236006
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    return-object p0

    .line 17236010
    :cond_1
    new-instance v0, Lcom/kwai/framework/cache/utils/CacheUtils$calculateKwaiDiskUsed$2;

    .line 17236011
    .line 17236012
    invoke-direct {v0, p0}, Lcom/kwai/framework/cache/utils/CacheUtils$calculateKwaiDiskUsed$2;-><init>(Landroid/content/Context;)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p0

    .line 17236019
    const-string v0, "context: Context): Obser\u2026     }\n        })\n      }"

    .line 17236020
    .line 17236021
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    return-object p0
.end method

.method public static final c(DLjava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 36175872
    const-class v0, Lcom/kwai/framework/cache/utils/CacheUtils;

    .line 36175873
    .line 36175874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36175875
    .line 36175876
    .line 36175877
    move-result v1

    .line 36175878
    const/4 v2, 0x0

    .line 36175879
    if-eqz v1, :cond_0

    .line 36175880
    .line 36175881
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36175882
    .line 36175883
    .line 36175884
    move-result-object v1

    .line 36175885
    const-string v3, "3"

    .line 36175886
    .line 36175887
    invoke-static {v1, p2, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175888
    .line 36175889
    .line 36175890
    move-result-object v0

    .line 36175891
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175892
    .line 36175893
    if-eq v0, v1, :cond_0

    .line 36175894
    .line 36175895
    check-cast v0, Ljava/lang/String;

    .line 36175896
    .line 36175897
    return-object v0

    .line 36175898
    :cond_0
    const-string v0, "unit"

    .line 36175899
    .line 36175900
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175901
    .line 36175902
    .line 36175903
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 36175904
    .line 36175905
    const/4 v0, 0x1

    .line 36175906
    new-array v1, v0, [Ljava/lang/Object;

    .line 36175907
    .line 36175908
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36175909
    .line 36175910
    .line 36175911
    move-result-object p0

    .line 36175912
    const/4 p1, 0x0

    .line 36175913
    aput-object p0, v1, p1

    .line 36175914
    .line 36175915
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36175916
    .line 36175917
    .line 36175918
    move-result-object p0

    .line 36175919
    const-string v1, "%.2f"

    .line 36175920
    .line 36175921
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36175922
    .line 36175923
    .line 36175924
    move-result-object p0

    .line 36175925
    const-string v1, "format(format, *args)"

    .line 36175926
    .line 36175927
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175928
    .line 36175929
    .line 36175930
    const/4 v1, 0x2

    .line 36175931
    const-string v3, ".00"

    .line 36175932
    .line 36175933
    invoke-static {p0, v3, p1, v1, v2}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 36175934
    .line 36175935
    .line 36175936
    move-result v3

    .line 36175937
    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 36175938
    .line 36175939
    if-eqz v3, :cond_1

    .line 36175940
    .line 36175941
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 36175942
    .line 36175943
    .line 36175944
    move-result v0

    .line 36175945
    add-int/lit8 v0, v0, -0x3

    .line 36175946
    .line 36175947
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36175948
    .line 36175949
    .line 36175950
    move-result-object p0

    .line 36175951
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175952
    .line 36175953
    .line 36175954
    goto :goto_0

    .line 36175955
    :cond_1
    const-string v3, "0"

    .line 36175956
    .line 36175957
    invoke-static {p0, v3, p1, v1, v2}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 36175958
    .line 36175959
    .line 36175960
    move-result v1

    .line 36175961
    if-eqz v1, :cond_2

    .line 36175962
    .line 36175963
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 36175964
    .line 36175965
    .line 36175966
    move-result v1

    .line 36175967
    sub-int/2addr v1, v0

    .line 36175968
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36175969
    .line 36175970
    .line 36175971
    move-result-object p0

    .line 36175972
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175973
    .line 36175974
    .line 36175975
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36175976
    .line 36175977
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175978
    .line 36175979
    .line 36175980
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175981
    .line 36175982
    .line 36175983
    const/16 p0, 0x20

    .line 36175984
    .line 36175985
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36175986
    .line 36175987
    .line 36175988
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175989
    .line 36175990
    .line 36175991
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175992
    .line 36175993
    .line 36175994
    move-result-object p0

    .line 36175995
    return-object p0
.end method

.method public static final d(JI)Ljava/lang/String;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 36372480
    const-class v0, Lcom/kwai/framework/cache/utils/CacheUtils;

    .line 36372481
    .line 36372482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36372483
    .line 36372484
    .line 36372485
    move-result v1

    .line 36372486
    if-eqz v1, :cond_0

    .line 36372487
    .line 36372488
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36372489
    .line 36372490
    .line 36372491
    move-result-object v1

    .line 36372492
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372493
    .line 36372494
    .line 36372495
    move-result-object v2

    .line 36372496
    const/4 v3, 0x0

    .line 36372497
    const-string v4, "1"

    .line 36372498
    .line 36372499
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372500
    .line 36372501
    .line 36372502
    move-result-object v0

    .line 36372503
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372504
    .line 36372505
    if-eq v0, v1, :cond_0

    .line 36372506
    .line 36372507
    check-cast v0, Ljava/lang/String;

    .line 36372508
    .line 36372509
    return-object v0

    .line 36372510
    :cond_0
    const-wide/16 v0, 0x0

    .line 36372511
    .line 36372512
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 36372513
    .line 36372514
    cmp-long v4, p0, v0

    .line 36372515
    .line 36372516
    if-gtz v4, :cond_1

    .line 36372517
    .line 36372518
    const-wide/16 p0, 0x0

    .line 36372519
    .line 36372520
    goto :goto_0

    .line 36372521
    :cond_1
    long-to-double p0, p0

    .line 36372522
    mul-double p0, p0, v2

    .line 36372523
    .line 36372524
    int-to-double v0, p2

    .line 36372525
    div-double/2addr p0, v0

    .line 36372526
    :goto_0
    int-to-double v0, p2

    .line 36372527
    const-string p2, "format(format, *args)"

    .line 36372528
    .line 36372529
    const/4 v4, 0x0

    .line 36372530
    const/4 v5, 0x1

    .line 36372531
    cmpl-double v6, p0, v0

    .line 36372532
    .line 36372533
    if-lez v6, :cond_3

    .line 36372534
    .line 36372535
    mul-double p0, p0, v2

    .line 36372536
    .line 36372537
    div-double/2addr p0, v0

    .line 36372538
    cmpl-double v6, p0, v0

    .line 36372539
    .line 36372540
    if-lez v6, :cond_2

    .line 36372541
    .line 36372542
    sget-object v6, Lrfk/s0;->a:Lrfk/s0;

    .line 36372543
    .line 36372544
    new-array v6, v5, [Ljava/lang/Object;

    .line 36372545
    .line 36372546
    mul-double p0, p0, v2

    .line 36372547
    .line 36372548
    div-double/2addr p0, v0

    .line 36372549
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36372550
    .line 36372551
    .line 36372552
    move-result-object p0

    .line 36372553
    aput-object p0, v6, v4

    .line 36372554
    .line 36372555
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36372556
    .line 36372557
    .line 36372558
    move-result-object p0

    .line 36372559
    const-string p1, "%.2f GB"

    .line 36372560
    .line 36372561
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36372562
    .line 36372563
    .line 36372564
    move-result-object p0

    .line 36372565
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372566
    .line 36372567
    .line 36372568
    goto :goto_1

    .line 36372569
    :cond_2
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 36372570
    .line 36372571
    new-array v0, v5, [Ljava/lang/Object;

    .line 36372572
    .line 36372573
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36372574
    .line 36372575
    .line 36372576
    move-result-object p0

    .line 36372577
    aput-object p0, v0, v4

    .line 36372578
    .line 36372579
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36372580
    .line 36372581
    .line 36372582
    move-result-object p0

    .line 36372583
    const-string p1, "%.2f MB"

    .line 36372584
    .line 36372585
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36372586
    .line 36372587
    .line 36372588
    move-result-object p0

    .line 36372589
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372590
    .line 36372591
    .line 36372592
    goto :goto_1

    .line 36372593
    :cond_3
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 36372594
    .line 36372595
    new-array v0, v5, [Ljava/lang/Object;

    .line 36372596
    .line 36372597
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36372598
    .line 36372599
    .line 36372600
    move-result-object p0

    .line 36372601
    aput-object p0, v0, v4

    .line 36372602
    .line 36372603
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36372604
    .line 36372605
    .line 36372606
    move-result-object p0

    .line 36372607
    const-string p1, "%.2f KB"

    .line 36372608
    .line 36372609
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36372610
    .line 36372611
    .line 36372612
    move-result-object p0

    .line 36372613
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372614
    .line 36372615
    .line 36372616
    :goto_1
    return-object p0
.end method

.method public static final e(Landroid/content/Context;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/framework/cache/utils/CacheUtils;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "5"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lio/reactivex/Observable;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    const-string v0, "context"

    .line 33816593
    .line 33816594
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    const-string v0, "name"

    .line 33816598
    .line 33816599
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816600
    .line 33816601
    .line 33816602
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33816603
    .line 33816604
    const/16 v1, 0x1a

    .line 33816605
    .line 33816606
    if-lt v0, v1, :cond_1

    .line 33816607
    .line 33816608
    sget-object p0, Lcom/kwai/framework/cache/utils/CacheUtils$c;->b:Lcom/kwai/framework/cache/utils/CacheUtils$c;

    .line 33816609
    .line 33816610
    invoke-static {p0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object p0

    .line 33816614
    const-string p1, "create { emitter ->\n    \u2026tter.onComplete()\n      }"

    .line 33816615
    .line 33816616
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816617
    .line 33816618
    .line 33816619
    return-object p0

    .line 33816620
    :cond_1
    new-instance v0, Lcom/kwai/framework/cache/utils/CacheUtils$tryCalculateDyDiskUsed$2;

    .line 33816621
    .line 33816622
    invoke-direct {v0, p0, p1}, Lcom/kwai/framework/cache/utils/CacheUtils$tryCalculateDyDiskUsed$2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33816623
    .line 33816624
    .line 33816625
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33816626
    .line 33816627
    .line 33816628
    move-result-object p0

    .line 33816629
    const-string p1, "context: Context, name: \u2026   }\n          })\n      }"

    .line 33816630
    .line 33816631
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816632
    .line 33816633
    .line 33816634
    return-object p0
.end method

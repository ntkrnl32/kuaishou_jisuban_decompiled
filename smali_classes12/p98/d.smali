.class public final Lp98/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp98/d$b;,
        Lp98/d$a;
    }
.end annotation


# static fields
.field public static final a:Lp98/d;

.field public static final b:Lp98/d$b;

.field public static final c:Lp98/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lp98/d;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lp98/d;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lp98/d;->a:Lp98/d;

    .line 131078
    .line 131079
    new-instance v0, Lp98/d$b;

    .line 131080
    .line 131081
    invoke-direct {v0}, Lp98/d$b;-><init>()V

    .line 131082
    .line 131083
    .line 131084
    sput-object v0, Lp98/d;->b:Lp98/d$b;

    .line 131085
    .line 131086
    new-instance v0, Lp98/d$a;

    .line 131087
    .line 131088
    invoke-direct {v0}, Lp98/d$a;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    sput-object v0, Lp98/d;->c:Lp98/d$a;

    .line 131092
    .line 131093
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

.method public static final a()Lfek/b;
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lp98/d;

    const/4 v1, 0x0

    const-string v2, "21"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lfek/b;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lp98/d;->b(Lhek/g;Lhek/g;IJLcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/Object;)Lfek/b;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lhek/g;Lhek/g;IJLcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/Object;)Lfek/b;
    .locals 16

    .line 121044992
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 121044993
    .line 121044994
    const-class v1, Lp98/d;

    .line 121044995
    .line 121044996
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121044997
    .line 121044998
    .line 121044999
    move-result v2

    .line 121045000
    const/4 v3, 0x1

    .line 121045001
    const/4 v4, 0x2

    .line 121045002
    const/4 v5, 0x3

    .line 121045003
    const/4 v6, 0x4

    .line 121045004
    const/4 v7, 0x0

    .line 121045005
    const/4 v8, 0x5

    .line 121045006
    const/4 v9, 0x0

    .line 121045007
    if-eqz v2, :cond_0

    .line 121045008
    .line 121045009
    const/4 v2, 0x7

    .line 121045010
    new-array v2, v2, [Ljava/lang/Object;

    .line 121045011
    .line 121045012
    aput-object p0, v2, v9

    .line 121045013
    .line 121045014
    aput-object v7, v2, v3

    .line 121045015
    .line 121045016
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045017
    .line 121045018
    .line 121045019
    move-result-object v10

    .line 121045020
    aput-object v10, v2, v4

    .line 121045021
    .line 121045022
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121045023
    .line 121045024
    .line 121045025
    move-result-object v10

    .line 121045026
    aput-object v10, v2, v5

    .line 121045027
    .line 121045028
    aput-object v7, v2, v6

    .line 121045029
    .line 121045030
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045031
    .line 121045032
    .line 121045033
    move-result-object v10

    .line 121045034
    aput-object v10, v2, v8

    .line 121045035
    .line 121045036
    const/4 v10, 0x6

    .line 121045037
    aput-object v7, v2, v10

    .line 121045038
    .line 121045039
    const-string v10, "13"

    .line 121045040
    .line 121045041
    invoke-static {v2, v7, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121045042
    .line 121045043
    .line 121045044
    move-result-object v2

    .line 121045045
    if-eq v2, v0, :cond_0

    .line 121045046
    .line 121045047
    check-cast v2, Lfek/b;

    .line 121045048
    .line 121045049
    return-object v2

    .line 121045050
    :cond_0
    and-int/lit8 v2, p6, 0x1

    .line 121045051
    .line 121045052
    if-eqz v2, :cond_1

    .line 121045053
    .line 121045054
    sget-object v2, Lp98/d;->c:Lp98/d$a;

    .line 121045055
    .line 121045056
    goto :goto_0

    .line 121045057
    :cond_1
    move-object/from16 v2, p0

    .line 121045058
    .line 121045059
    :goto_0
    and-int/lit8 v10, p6, 0x2

    .line 121045060
    .line 121045061
    if-eqz v10, :cond_2

    .line 121045062
    .line 121045063
    sget-object v10, Lp98/d;->b:Lp98/d$b;

    .line 121045064
    .line 121045065
    goto :goto_1

    .line 121045066
    :cond_2
    move-object v10, v7

    .line 121045067
    :goto_1
    and-int/lit8 v11, p6, 0x4

    .line 121045068
    .line 121045069
    if-eqz v11, :cond_3

    .line 121045070
    .line 121045071
    const/4 v11, 0x3

    .line 121045072
    goto :goto_2

    .line 121045073
    :cond_3
    move/from16 v11, p2

    .line 121045074
    .line 121045075
    :goto_2
    and-int/lit8 v12, p6, 0x8

    .line 121045076
    .line 121045077
    if-eqz v12, :cond_4

    .line 121045078
    .line 121045079
    const-wide/16 v12, 0x3e8

    .line 121045080
    .line 121045081
    goto :goto_3

    .line 121045082
    :cond_4
    move-wide/from16 v12, p3

    .line 121045083
    .line 121045084
    :goto_3
    const/4 v14, 0x0

    .line 121045085
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121045086
    .line 121045087
    .line 121045088
    move-result v15

    .line 121045089
    if-eqz v15, :cond_5

    .line 121045090
    .line 121045091
    new-array v8, v8, [Ljava/lang/Object;

    .line 121045092
    .line 121045093
    aput-object v2, v8, v9

    .line 121045094
    .line 121045095
    aput-object v10, v8, v3

    .line 121045096
    .line 121045097
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045098
    .line 121045099
    .line 121045100
    move-result-object v3

    .line 121045101
    aput-object v3, v8, v4

    .line 121045102
    .line 121045103
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121045104
    .line 121045105
    .line 121045106
    move-result-object v3

    .line 121045107
    aput-object v3, v8, v5

    .line 121045108
    .line 121045109
    aput-object v14, v8, v6

    .line 121045110
    .line 121045111
    const-string v3, "12"

    .line 121045112
    .line 121045113
    invoke-static {v8, v7, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121045114
    .line 121045115
    .line 121045116
    move-result-object v1

    .line 121045117
    if-eq v1, v0, :cond_5

    .line 121045118
    .line 121045119
    check-cast v1, Lfek/b;

    .line 121045120
    .line 121045121
    goto :goto_4

    .line 121045122
    :cond_5
    const-string v0, "onNext"

    .line 121045123
    .line 121045124
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045125
    .line 121045126
    .line 121045127
    const-string v0, "onError"

    .line 121045128
    .line 121045129
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045130
    .line 121045131
    .line 121045132
    const-class v0, Lr98/f;

    .line 121045133
    .line 121045134
    invoke-static {v0}, Lp98/h;->b(Ljava/lang/Class;)Lr98/h;

    .line 121045135
    .line 121045136
    .line 121045137
    move-result-object v0

    .line 121045138
    check-cast v0, Lr98/f;

    .line 121045139
    .line 121045140
    move-object/from16 p0, v0

    .line 121045141
    .line 121045142
    move-object/from16 p1, v14

    .line 121045143
    .line 121045144
    move-object/from16 p2, v2

    .line 121045145
    .line 121045146
    move-object/from16 p3, v10

    .line 121045147
    .line 121045148
    move/from16 p4, v11

    .line 121045149
    .line 121045150
    move-wide/from16 p5, v12

    .line 121045151
    .line 121045152
    invoke-virtual/range {p0 .. p6}, Lr98/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lhek/g;Lhek/g;IJ)Lfek/b;

    .line 121045153
    .line 121045154
    .line 121045155
    move-result-object v1

    .line 121045156
    :goto_4
    return-object v1
.end method

.method public static final c()Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lp98/d;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "11"

    .line 1048582
    .line 1048583
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v3

    .line 1048587
    if-eq v3, v0, :cond_0

    .line 1048588
    .line 1048589
    check-cast v3, Lkotlin/Pair;

    .line 1048590
    .line 1048591
    return-object v3

    .line 1048592
    :cond_0
    new-instance v3, Lp98/d$c;

    .line 1048593
    .line 1048594
    invoke-direct {v3}, Lp98/d$c;-><init>()V

    .line 1048595
    .line 1048596
    .line 1048597
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v3

    .line 1048601
    invoke-static {v3}, Lw88/b;->f(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/corona/model/CoronaVipInfo;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v3

    .line 1048605
    sget-object v4, Lp98/d;->a:Lp98/d;

    .line 1048606
    .line 1048607
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048608
    .line 1048609
    .line 1048610
    const-string v5, "14"

    .line 1048611
    .line 1048612
    invoke-static {v3, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v1

    .line 1048616
    if-eq v1, v0, :cond_1

    .line 1048617
    .line 1048618
    check-cast v1, Lkotlin/Pair;

    .line 1048619
    .line 1048620
    goto :goto_2

    .line 1048621
    :cond_1
    if-eqz v3, :cond_2

    .line 1048622
    .line 1048623
    iget-object v0, v3, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->coupon:Lcom/kwai/feature/api/corona/model/CoronaVipInfo$CoronaVipCouponInfo;

    .line 1048624
    .line 1048625
    if-eqz v0, :cond_2

    .line 1048626
    .line 1048627
    iget-object v0, v0, Lcom/kwai/feature/api/corona/model/CoronaVipInfo$CoronaVipCouponInfo;->tip1:Ljava/lang/String;

    .line 1048628
    .line 1048629
    goto :goto_0

    .line 1048630
    :cond_2
    move-object v0, v2

    .line 1048631
    :goto_0
    if-eqz v3, :cond_3

    .line 1048632
    .line 1048633
    iget-object v1, v3, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->coupon:Lcom/kwai/feature/api/corona/model/CoronaVipInfo$CoronaVipCouponInfo;

    .line 1048634
    .line 1048635
    if-eqz v1, :cond_3

    .line 1048636
    .line 1048637
    iget-object v2, v1, Lcom/kwai/feature/api/corona/model/CoronaVipInfo$CoronaVipCouponInfo;->tip2:Ljava/lang/String;

    .line 1048638
    .line 1048639
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1048640
    .line 1048641
    .line 1048642
    move-result v1

    .line 1048643
    if-nez v1, :cond_5

    .line 1048644
    .line 1048645
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1048646
    .line 1048647
    .line 1048648
    move-result v1

    .line 1048649
    if-eqz v1, :cond_4

    .line 1048650
    .line 1048651
    goto :goto_1

    .line 1048652
    :cond_4
    new-instance v1, Lkotlin/Pair;

    .line 1048653
    .line 1048654
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048655
    .line 1048656
    .line 1048657
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048658
    .line 1048659
    .line 1048660
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1048661
    .line 1048662
    .line 1048663
    goto :goto_2

    .line 1048664
    :cond_5
    :goto_1
    new-instance v0, Lkotlin/Pair;

    .line 1048665
    .line 1048666
    const-string v1, ""

    .line 1048667
    .line 1048668
    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1048669
    .line 1048670
    .line 1048671
    move-object v1, v0

    .line 1048672
    :goto_2
    return-object v1
.end method

.method public static final d()J
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lp98/d;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "9"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Number;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524304
    .line 524305
    .line 524306
    move-result-wide v0

    .line 524307
    return-wide v0

    .line 524308
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524309
    .line 524310
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    const-wide/16 v1, -0x1

    .line 524315
    .line 524316
    if-nez v0, :cond_1

    .line 524317
    .line 524318
    return-wide v1

    .line 524319
    :cond_1
    new-instance v0, Lp98/d$d;

    .line 524320
    .line 524321
    invoke-direct {v0}, Lp98/d$d;-><init>()V

    .line 524322
    .line 524323
    .line 524324
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    invoke-static {v0}, Lw88/b;->f(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/corona/model/CoronaVipInfo;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v0

    .line 524332
    if-eqz v0, :cond_2

    .line 524333
    .line 524334
    iget-object v0, v0, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->freeView:Lcom/kwai/feature/api/corona/model/CoronaVipInfo$CoronaPreviewFreeInfo;

    .line 524335
    .line 524336
    if-eqz v0, :cond_2

    .line 524337
    .line 524338
    iget-wide v1, v0, Lcom/kwai/feature/api/corona/model/CoronaVipInfo$CoronaPreviewFreeInfo;->rightExpireTime:J

    .line 524339
    .line 524340
    :cond_2
    return-wide v1
.end method

.method public static final e(Lcom/yxcorp/gifshow/entity/QPhoto;)J
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lp98/d;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "15"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-wide v0

    .line 17170451
    return-wide v0

    .line 17170452
    :cond_0
    const-string v0, "photo"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoronaFeedVipInfo()Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    if-eqz p0, :cond_1

    .line 17170462
    .line 17170463
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;->inspireAdInfo:Lcom/kuaishou/android/model/mix/CoronaFilmAdInfo;

    .line 17170464
    .line 17170465
    if-eqz p0, :cond_1

    .line 17170466
    .line 17170467
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/CoronaFilmAdInfo;->pageId:J

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    const-wide/16 v0, 0x2b5d

    .line 17170471
    .line 17170472
    :goto_0
    return-wide v0
.end method

.method public static final f(Lcom/yxcorp/gifshow/entity/QPhoto;)J
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lp98/d;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "16"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-wide v0

    .line 17170451
    return-wide v0

    .line 17170452
    :cond_0
    const-string v0, "photo"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoronaFeedVipInfo()Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    if-eqz p0, :cond_1

    .line 17170462
    .line 17170463
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;->inspireAdInfo:Lcom/kuaishou/android/model/mix/CoronaFilmAdInfo;

    .line 17170464
    .line 17170465
    if-eqz p0, :cond_1

    .line 17170466
    .line 17170467
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/CoronaFilmAdInfo;->subPageId:J

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    const-wide/32 v0, 0x5f63f90

    .line 17170471
    .line 17170472
    .line 17170473
    :goto_0
    return-wide v0
.end method

.method public static final g()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lp98/d;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "5"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Number;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524309
    .line 524310
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    const/4 v1, 0x0

    .line 524315
    if-nez v0, :cond_1

    .line 524316
    .line 524317
    return v1

    .line 524318
    :cond_1
    new-instance v0, Lp98/d$e;

    .line 524319
    .line 524320
    invoke-direct {v0}, Lp98/d$e;-><init>()V

    .line 524321
    .line 524322
    .line 524323
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    invoke-static {v0}, Lw88/b;->f(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/corona/model/CoronaVipInfo;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    if-eqz v0, :cond_2

    .line 524332
    .line 524333
    iget v1, v0, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->userVipStatus:I

    .line 524334
    .line 524335
    :cond_2
    return v1
.end method

.method public static final h()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lp98/d;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "10"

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
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    new-instance v0, Lp98/d$f;

    .line 131093
    .line 131094
    invoke-direct {v0}, Lp98/d$f;-><init>()V

    .line 131095
    .line 131096
    .line 131097
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    invoke-static {v0}, Lw88/b;->f(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/corona/model/CoronaVipInfo;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v0

    .line 131105
    if-eqz v0, :cond_1

    .line 131106
    .line 131107
    iget v0, v0, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->userVipStatus:I

    .line 131108
    .line 131109
    goto :goto_0

    .line 131110
    :cond_1
    const/4 v0, -0x1

    .line 131111
    :goto_0
    return v0
.end method

.method public static final i()J
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lp98/d;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131088
    .line 131089
    .line 131090
    move-result-wide v0

    .line 131091
    return-wide v0

    .line 131092
    :cond_0
    new-instance v0, Lp98/d$g;

    .line 131093
    .line 131094
    invoke-direct {v0}, Lp98/d$g;-><init>()V

    .line 131095
    .line 131096
    .line 131097
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    invoke-static {v0}, Lw88/b;->f(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/corona/model/CoronaVipInfo;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v0

    .line 131105
    if-eqz v0, :cond_1

    .line 131106
    .line 131107
    iget-wide v0, v0, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->timestamp:J

    .line 131108
    .line 131109
    goto :goto_0

    .line 131110
    :cond_1
    const-wide/16 v0, -0x1

    .line 131111
    .line 131112
    :goto_0
    return-wide v0
.end method

.method public static final j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17694720
    const-class v0, Lp98/d;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "3"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v1, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/lang/Boolean;

    .line 17694734
    .line 17694735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694736
    .line 17694737
    .line 17694738
    move-result p0

    .line 17694739
    return p0

    .line 17694740
    :cond_0
    const-string v0, "photo"

    .line 17694741
    .line 17694742
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694743
    .line 17694744
    .line 17694745
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-object v0

    .line 17694749
    const-string v1, "enableCoronaIaa"

    .line 17694750
    .line 17694751
    const/4 v2, 0x0

    .line 17694752
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17694753
    .line 17694754
    .line 17694755
    move-result v0

    .line 17694756
    if-nez v0, :cond_1

    .line 17694757
    .line 17694758
    return v2

    .line 17694759
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoronaFeedVipInfo()Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-object v0

    .line 17694763
    const/4 v1, 0x1

    .line 17694764
    if-eqz v0, :cond_2

    .line 17694765
    .line 17694766
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;->enablePreviewAd:Z

    .line 17694767
    .line 17694768
    if-ne v0, v1, :cond_2

    .line 17694769
    .line 17694770
    const/4 v0, 0x1

    .line 17694771
    goto :goto_0

    .line 17694772
    :cond_2
    const/4 v0, 0x0

    .line 17694773
    :goto_0
    if-eqz v0, :cond_8

    .line 17694774
    .line 17694775
    sget-object v0, Lp98/d;->a:Lp98/d;

    .line 17694776
    .line 17694777
    invoke-static {}, Lp98/d;->m()Z

    .line 17694778
    .line 17694779
    .line 17694780
    move-result v3

    .line 17694781
    if-eqz v3, :cond_3

    .line 17694782
    .line 17694783
    return v2

    .line 17694784
    :cond_3
    invoke-virtual {v0}, Lp98/d;->l()Z

    .line 17694785
    .line 17694786
    .line 17694787
    move-result v0

    .line 17694788
    if-eqz v0, :cond_4

    .line 17694789
    .line 17694790
    sget-object v0, Lp98/c;->a:Lp98/c;

    .line 17694791
    .line 17694792
    invoke-virtual {v0, p0}, Lp98/c;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17694793
    .line 17694794
    .line 17694795
    move-result v0

    .line 17694796
    if-eqz v0, :cond_4

    .line 17694797
    .line 17694798
    return v2

    .line 17694799
    :cond_4
    sget-object v0, Lp98/c;->a:Lp98/c;

    .line 17694800
    .line 17694801
    invoke-virtual {v0, p0}, Lp98/c;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17694802
    .line 17694803
    .line 17694804
    move-result v0

    .line 17694805
    if-eqz v0, :cond_5

    .line 17694806
    .line 17694807
    return v2

    .line 17694808
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoronaFeedVipInfo()Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-object v0

    .line 17694812
    const-wide/16 v3, 0x0

    .line 17694813
    .line 17694814
    if-eqz v0, :cond_6

    .line 17694815
    .line 17694816
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;->previewInfo:Lcom/kuaishou/android/model/mix/CoronaPreviewInfo;

    .line 17694817
    .line 17694818
    if-eqz v0, :cond_6

    .line 17694819
    .line 17694820
    iget-wide v5, v0, Lcom/kuaishou/android/model/mix/CoronaPreviewInfo;->adFinishFreeViewDurationMillis:J

    .line 17694821
    .line 17694822
    goto :goto_1

    .line 17694823
    :cond_6
    move-wide v5, v3

    .line 17694824
    :goto_1
    cmp-long v0, v5, v3

    .line 17694825
    .line 17694826
    if-lez v0, :cond_8

    .line 17694827
    .line 17694828
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoronaFeedVipInfo()Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;

    .line 17694829
    .line 17694830
    .line 17694831
    move-result-object p0

    .line 17694832
    if-eqz p0, :cond_7

    .line 17694833
    .line 17694834
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;->previewInfo:Lcom/kuaishou/android/model/mix/CoronaPreviewInfo;

    .line 17694835
    .line 17694836
    if-eqz p0, :cond_7

    .line 17694837
    .line 17694838
    iget-wide v5, p0, Lcom/kuaishou/android/model/mix/CoronaPreviewInfo;->playDurationMillis:J

    .line 17694839
    .line 17694840
    goto :goto_2

    .line 17694841
    :cond_7
    move-wide v5, v3

    .line 17694842
    :goto_2
    cmp-long p0, v5, v3

    .line 17694843
    .line 17694844
    if-lez p0, :cond_8

    .line 17694845
    .line 17694846
    const/4 v2, 0x1

    .line 17694847
    :cond_8
    return v2
.end method

.method public static final k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17629184
    const-class v0, Lp98/d;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "2"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/Boolean;

    .line 17629198
    .line 17629199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    const-string v0, "photo"

    .line 17629205
    .line 17629206
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629207
    .line 17629208
    .line 17629209
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoronaFeedVipInfo()Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;

    .line 17629210
    .line 17629211
    .line 17629212
    move-result-object v0

    .line 17629213
    const/4 v1, 0x1

    .line 17629214
    const/4 v2, 0x0

    .line 17629215
    if-eqz v0, :cond_1

    .line 17629216
    .line 17629217
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;->enableFilmAd:Z

    .line 17629218
    .line 17629219
    if-ne v0, v1, :cond_1

    .line 17629220
    .line 17629221
    const/4 v0, 0x1

    .line 17629222
    goto :goto_0

    .line 17629223
    :cond_1
    const/4 v0, 0x0

    .line 17629224
    :goto_0
    if-eqz v0, :cond_5

    .line 17629225
    .line 17629226
    sget-object v0, Lp98/d;->a:Lp98/d;

    .line 17629227
    .line 17629228
    invoke-static {}, Lp98/d;->m()Z

    .line 17629229
    .line 17629230
    .line 17629231
    move-result v3

    .line 17629232
    if-eqz v3, :cond_2

    .line 17629233
    .line 17629234
    return v2

    .line 17629235
    :cond_2
    invoke-virtual {v0}, Lp98/d;->l()Z

    .line 17629236
    .line 17629237
    .line 17629238
    move-result v0

    .line 17629239
    if-eqz v0, :cond_3

    .line 17629240
    .line 17629241
    sget-object v0, Lp98/c;->a:Lp98/c;

    .line 17629242
    .line 17629243
    invoke-virtual {v0, p0}, Lp98/c;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17629244
    .line 17629245
    .line 17629246
    move-result v0

    .line 17629247
    if-eqz v0, :cond_3

    .line 17629248
    .line 17629249
    return v2

    .line 17629250
    :cond_3
    sget-object v0, Lp98/c;->a:Lp98/c;

    .line 17629251
    .line 17629252
    invoke-virtual {v0, p0}, Lp98/c;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17629253
    .line 17629254
    .line 17629255
    move-result p0

    .line 17629256
    if-eqz p0, :cond_4

    .line 17629257
    .line 17629258
    return v2

    .line 17629259
    :cond_4
    return v1

    .line 17629260
    :cond_5
    return v2
.end method

.method public static final m()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lp98/d;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "4"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524309
    .line 524310
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    const/4 v1, 0x0

    .line 524315
    if-nez v0, :cond_1

    .line 524316
    .line 524317
    return v1

    .line 524318
    :cond_1
    new-instance v0, Lp98/d$i;

    .line 524319
    .line 524320
    invoke-direct {v0}, Lp98/d$i;-><init>()V

    .line 524321
    .line 524322
    .line 524323
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    invoke-static {v0}, Lw88/b;->f(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/corona/model/CoronaVipInfo;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    const/4 v2, 0x1

    .line 524332
    if-eqz v0, :cond_2

    .line 524333
    .line 524334
    iget v0, v0, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->userVipStatus:I

    .line 524335
    .line 524336
    if-ne v0, v2, :cond_2

    .line 524337
    .line 524338
    const/4 v1, 0x1

    .line 524339
    :cond_2
    return v1
.end method

.method public static final n()Z
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1048576
    const-class v0, Lp98/d;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "6"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v0, v1, :cond_0

    .line 1048588
    .line 1048589
    check-cast v0, Ljava/lang/Boolean;

    .line 1048590
    .line 1048591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1048597
    .line 1048598
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1048599
    .line 1048600
    .line 1048601
    move-result v0

    .line 1048602
    const/4 v1, 0x0

    .line 1048603
    if-nez v0, :cond_1

    .line 1048604
    .line 1048605
    return v1

    .line 1048606
    :cond_1
    new-instance v0, Lp98/d$j;

    .line 1048607
    .line 1048608
    invoke-direct {v0}, Lp98/d$j;-><init>()V

    .line 1048609
    .line 1048610
    .line 1048611
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v0

    .line 1048615
    invoke-static {v0}, Lw88/b;->f(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/corona/model/CoronaVipInfo;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v0

    .line 1048619
    if-nez v0, :cond_2

    .line 1048620
    .line 1048621
    return v1

    .line 1048622
    :cond_2
    iget v2, v0, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->userVipStatus:I

    .line 1048623
    .line 1048624
    const/4 v3, 0x1

    .line 1048625
    if-ne v2, v3, :cond_3

    .line 1048626
    .line 1048627
    iget-wide v4, v0, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->rightExpireTime:J

    .line 1048628
    .line 1048629
    iget-wide v6, v0, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->timestamp:J

    .line 1048630
    .line 1048631
    sub-long/2addr v4, v6

    .line 1048632
    const-wide/32 v6, 0xf731400

    .line 1048633
    .line 1048634
    .line 1048635
    cmp-long v0, v4, v6

    .line 1048636
    .line 1048637
    if-gez v0, :cond_3

    .line 1048638
    .line 1048639
    const/4 v1, 0x1

    .line 1048640
    :cond_3
    return v1
.end method


# virtual methods
.method public final l()Z
    .locals 4

    .line 1048576
    const-class v0, Lp98/d;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1048596
    .line 1048597
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v0

    .line 1048601
    const/4 v1, 0x0

    .line 1048602
    if-nez v0, :cond_1

    .line 1048603
    .line 1048604
    return v1

    .line 1048605
    :cond_1
    invoke-static {}, Lo98/d;->F()I

    .line 1048606
    .line 1048607
    .line 1048608
    move-result v0

    .line 1048609
    const/4 v2, 0x2

    .line 1048610
    const/4 v3, 0x1

    .line 1048611
    if-eq v0, v2, :cond_3

    .line 1048612
    .line 1048613
    invoke-static {}, Lo98/d;->F()I

    .line 1048614
    .line 1048615
    .line 1048616
    move-result v0

    .line 1048617
    if-ne v0, v3, :cond_2

    .line 1048618
    .line 1048619
    goto :goto_0

    .line 1048620
    :cond_2
    return v1

    .line 1048621
    :cond_3
    :goto_0
    new-instance v0, Lp98/d$h;

    .line 1048622
    .line 1048623
    invoke-direct {v0}, Lp98/d$h;-><init>()V

    .line 1048624
    .line 1048625
    .line 1048626
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v0

    .line 1048630
    invoke-static {v0}, Lw88/b;->b(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v0

    .line 1048634
    if-eqz v0, :cond_4

    .line 1048635
    .line 1048636
    iget v0, v0, Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;->userEXchangeStatus:I

    .line 1048637
    .line 1048638
    if-ne v0, v3, :cond_4

    .line 1048639
    .line 1048640
    const/4 v1, 0x1

    .line 1048641
    :cond_4
    return v1
.end method

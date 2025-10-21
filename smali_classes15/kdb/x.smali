.class public final Lkdb/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkdb/x$a;
    }
.end annotation


# static fields
.field public static final a:Lkdb/x;

.field public static b:I

.field public static c:Lkdb/x$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkdb/x;

    invoke-direct {v0}, Lkdb/x;-><init>()V

    sput-object v0, Lkdb/x;->a:Lkdb/x;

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

.method public static final a()Lldb/a;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const-class v0, Lkdb/x;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "6"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lldb/a;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    const v0, -0x6c83de55

    .line 327697
    .line 327698
    .line 327699
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const-string v1, "get(PoiApiServiceV3::class.java)"

    .line 327704
    .line 327705
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327706
    .line 327707
    .line 327708
    check-cast v0, Lldb/a;

    .line 327709
    .line 327710
    return-object v0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/Observable;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/framework/model/response/LocationResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 123797504
    move-object/from16 v0, p0

    .line 123797505
    .line 123797506
    move-object/from16 v1, p1

    .line 123797507
    .line 123797508
    move-object/from16 v2, p2

    .line 123797509
    .line 123797510
    move-object/from16 v7, p3

    .line 123797511
    .line 123797512
    move-object/from16 v6, p4

    .line 123797513
    .line 123797514
    move-object/from16 v3, p5

    .line 123797515
    .line 123797516
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 123797517
    .line 123797518
    const-class v5, Lkdb/x;

    .line 123797519
    .line 123797520
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 123797521
    .line 123797522
    .line 123797523
    move-result v8

    .line 123797524
    const/4 v9, 0x6

    .line 123797525
    const/4 v10, 0x7

    .line 123797526
    const/4 v12, 0x5

    .line 123797527
    const/4 v13, 0x4

    .line 123797528
    const/4 v14, 0x3

    .line 123797529
    const/4 v15, 0x2

    .line 123797530
    const/16 v16, 0x1

    .line 123797531
    .line 123797532
    const/4 v11, 0x0

    .line 123797533
    if-eqz v8, :cond_0

    .line 123797534
    .line 123797535
    new-array v8, v10, [Ljava/lang/Object;

    .line 123797536
    .line 123797537
    aput-object v0, v8, v11

    .line 123797538
    .line 123797539
    aput-object v1, v8, v16

    .line 123797540
    .line 123797541
    aput-object v2, v8, v15

    .line 123797542
    .line 123797543
    aput-object v7, v8, v14

    .line 123797544
    .line 123797545
    aput-object v6, v8, v13

    .line 123797546
    .line 123797547
    aput-object v3, v8, v12

    .line 123797548
    .line 123797549
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123797550
    .line 123797551
    .line 123797552
    move-result-object v17

    .line 123797553
    aput-object v17, v8, v9

    .line 123797554
    .line 123797555
    const-string v10, "4"

    .line 123797556
    .line 123797557
    const/4 v9, 0x0

    .line 123797558
    invoke-static {v8, v9, v5, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 123797559
    .line 123797560
    .line 123797561
    move-result-object v8

    .line 123797562
    if-eq v8, v4, :cond_0

    .line 123797563
    .line 123797564
    check-cast v8, Lio/reactivex/Observable;

    .line 123797565
    .line 123797566
    return-object v8

    .line 123797567
    :cond_0
    const-string v8, "poiBiz"

    .line 123797568
    .line 123797569
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123797570
    .line 123797571
    .line 123797572
    invoke-static {}, Lndb/a;->a()I

    .line 123797573
    .line 123797574
    .line 123797575
    move-result v8

    .line 123797576
    invoke-static {}, Lodb/f;->b()Z

    .line 123797577
    .line 123797578
    .line 123797579
    move-result v9

    .line 123797580
    const-string v10, "PoiPickerLocationManager"

    .line 123797581
    .line 123797582
    if-eqz v9, :cond_5

    .line 123797583
    .line 123797584
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123797585
    .line 123797586
    .line 123797587
    move-result-object v8

    .line 123797588
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 123797589
    .line 123797590
    .line 123797591
    move-result v9

    .line 123797592
    if-eqz v9, :cond_1

    .line 123797593
    .line 123797594
    const/16 v9, 0x8

    .line 123797595
    .line 123797596
    new-array v9, v9, [Ljava/lang/Object;

    .line 123797597
    .line 123797598
    aput-object v0, v9, v11

    .line 123797599
    .line 123797600
    aput-object v1, v9, v16

    .line 123797601
    .line 123797602
    aput-object v2, v9, v15

    .line 123797603
    .line 123797604
    aput-object v7, v9, v14

    .line 123797605
    .line 123797606
    aput-object v8, v9, v13

    .line 123797607
    .line 123797608
    aput-object v6, v9, v12

    .line 123797609
    .line 123797610
    const/4 v12, 0x6

    .line 123797611
    aput-object v3, v9, v12

    .line 123797612
    .line 123797613
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123797614
    .line 123797615
    .line 123797616
    move-result-object v12

    .line 123797617
    const/4 v13, 0x7

    .line 123797618
    aput-object v12, v9, v13

    .line 123797619
    .line 123797620
    const-string v12, "14"

    .line 123797621
    .line 123797622
    const/4 v13, 0x0

    .line 123797623
    invoke-static {v9, v13, v5, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 123797624
    .line 123797625
    .line 123797626
    move-result-object v5

    .line 123797627
    if-eq v5, v4, :cond_1

    .line 123797628
    .line 123797629
    check-cast v5, Lio/reactivex/Observable;

    .line 123797630
    .line 123797631
    goto/16 :goto_2

    .line 123797632
    .line 123797633
    :cond_1
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 123797634
    .line 123797635
    .line 123797636
    move-result-object v4

    .line 123797637
    new-instance v5, Ljava/lang/StringBuilder;

    .line 123797638
    .line 123797639
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 123797640
    .line 123797641
    .line 123797642
    const-string v9, "locationRecommendNew() called with: cursor = "

    .line 123797643
    .line 123797644
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797645
    .line 123797646
    .line 123797647
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797648
    .line 123797649
    .line 123797650
    const-string v9, ", mediaLocation = "

    .line 123797651
    .line 123797652
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797653
    .line 123797654
    .line 123797655
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797656
    .line 123797657
    .line 123797658
    const-string v9, ",  taskId = "

    .line 123797659
    .line 123797660
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797661
    .line 123797662
    .line 123797663
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797664
    .line 123797665
    .line 123797666
    const-string v7, ", gpsFlag = "

    .line 123797667
    .line 123797668
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797669
    .line 123797670
    .line 123797671
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123797672
    .line 123797673
    .line 123797674
    const-string v7, ", extParams = "

    .line 123797675
    .line 123797676
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797677
    .line 123797678
    .line 123797679
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797680
    .line 123797681
    .line 123797682
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123797683
    .line 123797684
    .line 123797685
    move-result-object v5

    .line 123797686
    new-array v6, v11, [Ljava/lang/Object;

    .line 123797687
    .line 123797688
    invoke-virtual {v4, v10, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123797689
    .line 123797690
    .line 123797691
    sget-object v4, Lkdb/x;->c:Lkdb/x$a;

    .line 123797692
    .line 123797693
    const-string v5, ""

    .line 123797694
    .line 123797695
    if-eqz v4, :cond_2

    .line 123797696
    .line 123797697
    invoke-virtual {v4, v5, v1}, Lkdb/x$a;->d(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 123797698
    .line 123797699
    .line 123797700
    move-result-object v11

    .line 123797701
    goto :goto_0

    .line 123797702
    :cond_2
    const/4 v11, 0x0

    .line 123797703
    :goto_0
    if-eqz v11, :cond_3

    .line 123797704
    .line 123797705
    move-object v5, v11

    .line 123797706
    goto/16 :goto_2

    .line 123797707
    .line 123797708
    :cond_3
    sget-object v1, Lkdb/x;->c:Lkdb/x$a;

    .line 123797709
    .line 123797710
    if-eqz v1, :cond_4

    .line 123797711
    .line 123797712
    invoke-virtual {v1}, Lkdb/x$a;->c()V

    .line 123797713
    .line 123797714
    .line 123797715
    :cond_4
    new-instance v1, Lkdb/x$a;

    .line 123797716
    .line 123797717
    invoke-direct {v1, v5}, Lkdb/x$a;-><init>(Ljava/lang/String;)V

    .line 123797718
    .line 123797719
    .line 123797720
    sput-object v1, Lkdb/x;->c:Lkdb/x$a;

    .line 123797721
    .line 123797722
    new-instance v1, Lkdb/y;

    .line 123797723
    .line 123797724
    move/from16 v4, p6

    .line 123797725
    .line 123797726
    invoke-direct {v1, v2, v3, v0, v4}, Lkdb/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 123797727
    .line 123797728
    .line 123797729
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 123797730
    .line 123797731
    .line 123797732
    move-result-object v5

    .line 123797733
    const-string v0, "poiBiz: String,\n    curs\u2026nvert2GCJ02\n      )\n    }"

    .line 123797734
    .line 123797735
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123797736
    .line 123797737
    .line 123797738
    goto :goto_2

    .line 123797739
    :cond_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123797740
    .line 123797741
    .line 123797742
    move-result-object v8

    .line 123797743
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 123797744
    .line 123797745
    .line 123797746
    move-result v0

    .line 123797747
    if-eqz v0, :cond_6

    .line 123797748
    .line 123797749
    new-array v0, v12, [Ljava/lang/Object;

    .line 123797750
    .line 123797751
    aput-object v1, v0, v11

    .line 123797752
    .line 123797753
    aput-object v2, v0, v16

    .line 123797754
    .line 123797755
    aput-object v7, v0, v15

    .line 123797756
    .line 123797757
    aput-object v8, v0, v14

    .line 123797758
    .line 123797759
    aput-object v6, v0, v13

    .line 123797760
    .line 123797761
    const-string v3, "10"

    .line 123797762
    .line 123797763
    const/4 v9, 0x0

    .line 123797764
    invoke-static {v0, v9, v5, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 123797765
    .line 123797766
    .line 123797767
    move-result-object v0

    .line 123797768
    if-eq v0, v4, :cond_6

    .line 123797769
    .line 123797770
    check-cast v0, Lio/reactivex/Observable;

    .line 123797771
    .line 123797772
    goto :goto_1

    .line 123797773
    :cond_6
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 123797774
    .line 123797775
    .line 123797776
    move-result-object v0

    .line 123797777
    new-array v3, v11, [Ljava/lang/Object;

    .line 123797778
    .line 123797779
    const-string v4, "locationRecommend() "

    .line 123797780
    .line 123797781
    invoke-virtual {v0, v10, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123797782
    .line 123797783
    .line 123797784
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123797785
    .line 123797786
    .line 123797787
    move-result-wide v9

    .line 123797788
    invoke-static {}, Lkdb/x;->a()Lldb/a;

    .line 123797789
    .line 123797790
    .line 123797791
    move-result-object v0

    .line 123797792
    const/4 v4, 0x0

    .line 123797793
    move-object/from16 v1, p1

    .line 123797794
    .line 123797795
    move-object/from16 v2, p2

    .line 123797796
    .line 123797797
    move-object/from16 v3, p3

    .line 123797798
    .line 123797799
    move-object v5, v8

    .line 123797800
    move-object/from16 v6, p4

    .line 123797801
    .line 123797802
    invoke-interface/range {v0 .. v6}, Lldb/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 123797803
    .line 123797804
    .line 123797805
    move-result-object v0

    .line 123797806
    new-instance v1, Lkdb/z;

    .line 123797807
    .line 123797808
    invoke-direct {v1, v7, v9, v10}, Lkdb/z;-><init>(Ljava/lang/String;J)V

    .line 123797809
    .line 123797810
    .line 123797811
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 123797812
    .line 123797813
    .line 123797814
    move-result-object v0

    .line 123797815
    const-string v1, "taskId: String?,\n       \u2026commendV3 finish \")\n    }"

    .line 123797816
    .line 123797817
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123797818
    .line 123797819
    .line 123797820
    :goto_1
    new-instance v1, Lp3k/e;

    .line 123797821
    .line 123797822
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 123797823
    .line 123797824
    .line 123797825
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 123797826
    .line 123797827
    .line 123797828
    move-result-object v5

    .line 123797829
    const-string/jumbo v0, "{\n      locationRecommen\u2026ResponseFunction())\n    }"

    .line 123797830
    .line 123797831
    .line 123797832
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123797833
    .line 123797834
    .line 123797835
    :goto_2
    return-object v5
.end method

.method public static final c(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kwai/framework/model/response/LocationResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class p0, Lkdb/x;

    .line 17235969
    .line 17235970
    const/4 v0, 0x0

    .line 17235971
    const-string v1, "9"

    .line 17235972
    .line 17235973
    invoke-static {v0, v0, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq p0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast p0, Lio/reactivex/Observable;

    .line 17235982
    .line 17235983
    return-object p0

    .line 17235984
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-wide v1

    .line 17235988
    invoke-static {}, Lkdb/x;->a()Lldb/a;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    const v3, 0x4b316083    # 1.1624579E7f

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v3

    .line 17235999
    check-cast v3, Lcom/yxcorp/gifshow/log/k;

    .line 17236000
    .line 17236001
    invoke-interface {v3}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v3

    .line 17236005
    invoke-interface {p0, v0, v3}, Lldb/a;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p0

    .line 17236009
    new-instance v0, Lkdb/x$b;

    .line 17236010
    .line 17236011
    invoke-direct {v0, v1, v2}, Lkdb/x$b;-><init>(J)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p0

    .line 17236018
    const-string v0, "requestStartTime = Syste\u2026commendV3 finish \")\n    }"

    .line 17236019
    .line 17236020
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-object p0
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/Observable;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/framework/model/common/Distance;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/framework/model/response/LocationResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 160628736
    move-object/from16 v1, p0

    .line 160628737
    .line 160628738
    move-object/from16 v2, p1

    .line 160628739
    .line 160628740
    move-object/from16 v7, p3

    .line 160628741
    .line 160628742
    move-object/from16 v5, p6

    .line 160628743
    .line 160628744
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 160628745
    .line 160628746
    const-class v3, Lkdb/x;

    .line 160628747
    .line 160628748
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 160628749
    .line 160628750
    .line 160628751
    move-result v4

    .line 160628752
    const/4 v6, 0x4

    .line 160628753
    const/4 v8, 0x5

    .line 160628754
    const/4 v9, 0x6

    .line 160628755
    const/4 v10, 0x3

    .line 160628756
    const/4 v11, 0x2

    .line 160628757
    const/4 v12, 0x1

    .line 160628758
    const/4 v13, 0x0

    .line 160628759
    const/4 v14, 0x0

    .line 160628760
    if-eqz v4, :cond_0

    .line 160628761
    .line 160628762
    const/16 v4, 0x9

    .line 160628763
    .line 160628764
    new-array v4, v4, [Ljava/lang/Object;

    .line 160628765
    .line 160628766
    aput-object v1, v4, v14

    .line 160628767
    .line 160628768
    aput-object v2, v4, v12

    .line 160628769
    .line 160628770
    aput-object p2, v4, v11

    .line 160628771
    .line 160628772
    aput-object v7, v4, v10

    .line 160628773
    .line 160628774
    aput-object p4, v4, v6

    .line 160628775
    .line 160628776
    aput-object p5, v4, v8

    .line 160628777
    .line 160628778
    aput-object v5, v4, v9

    .line 160628779
    .line 160628780
    const/4 v15, 0x7

    .line 160628781
    aput-object p7, v4, v15

    .line 160628782
    .line 160628783
    const/16 v15, 0x8

    .line 160628784
    .line 160628785
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160628786
    .line 160628787
    .line 160628788
    move-result-object v16

    .line 160628789
    aput-object v16, v4, v15

    .line 160628790
    .line 160628791
    const-string v15, "16"

    .line 160628792
    .line 160628793
    invoke-static {v4, v13, v3, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 160628794
    .line 160628795
    .line 160628796
    move-result-object v4

    .line 160628797
    if-eq v4, v0, :cond_0

    .line 160628798
    .line 160628799
    check-cast v4, Lio/reactivex/Observable;

    .line 160628800
    .line 160628801
    return-object v4

    .line 160628802
    :cond_0
    const-string v4, "poiBiz"

    .line 160628803
    .line 160628804
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160628805
    .line 160628806
    .line 160628807
    const-string v4, "poiSubBiz"

    .line 160628808
    .line 160628809
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160628810
    .line 160628811
    .line 160628812
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 160628813
    .line 160628814
    .line 160628815
    move-result-wide v6

    .line 160628816
    invoke-static {}, Lodb/f;->b()Z

    .line 160628817
    .line 160628818
    .line 160628819
    move-result v15

    .line 160628820
    const-string v4, "PoiPickerLocationManager"

    .line 160628821
    .line 160628822
    if-eqz v15, :cond_3

    .line 160628823
    .line 160628824
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 160628825
    .line 160628826
    .line 160628827
    move-result v6

    .line 160628828
    if-eqz v6, :cond_1

    .line 160628829
    .line 160628830
    new-array v6, v9, [Ljava/lang/Object;

    .line 160628831
    .line 160628832
    aput-object v1, v6, v14

    .line 160628833
    .line 160628834
    aput-object v2, v6, v12

    .line 160628835
    .line 160628836
    move-object/from16 v7, p3

    .line 160628837
    .line 160628838
    aput-object v7, v6, v11

    .line 160628839
    .line 160628840
    aput-object v5, v6, v10

    .line 160628841
    .line 160628842
    const/4 v9, 0x4

    .line 160628843
    aput-object p4, v6, v9

    .line 160628844
    .line 160628845
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160628846
    .line 160628847
    .line 160628848
    move-result-object v9

    .line 160628849
    aput-object v9, v6, v8

    .line 160628850
    .line 160628851
    const-string v8, "18"

    .line 160628852
    .line 160628853
    invoke-static {v6, v13, v3, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 160628854
    .line 160628855
    .line 160628856
    move-result-object v3

    .line 160628857
    if-eq v3, v0, :cond_2

    .line 160628858
    .line 160628859
    check-cast v3, Lio/reactivex/Observable;

    .line 160628860
    .line 160628861
    goto/16 :goto_1

    .line 160628862
    .line 160628863
    :cond_1
    move-object/from16 v7, p3

    .line 160628864
    .line 160628865
    :cond_2
    invoke-static/range {p4 .. p4}, Lodb/a;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 160628866
    .line 160628867
    .line 160628868
    move-result-object v6

    .line 160628869
    const-string v0, "contentCreation"

    .line 160628870
    .line 160628871
    invoke-static {v0}, Lfc9/a;->a(Ljava/lang/String;)Lcom/kwai/framework/poi/api/model/KLocation;

    .line 160628872
    .line 160628873
    .line 160628874
    move-result-object v3

    .line 160628875
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 160628876
    .line 160628877
    .line 160628878
    move-result-object v0

    .line 160628879
    new-instance v8, Ljava/lang/StringBuilder;

    .line 160628880
    .line 160628881
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 160628882
    .line 160628883
    .line 160628884
    const-string v9, "queryNearbyPoiList() taskId = "

    .line 160628885
    .line 160628886
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160628887
    .line 160628888
    .line 160628889
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160628890
    .line 160628891
    .line 160628892
    const-string v7, ", + location = "

    .line 160628893
    .line 160628894
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160628895
    .line 160628896
    .line 160628897
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160628898
    .line 160628899
    .line 160628900
    const-string v7, ", extra = "

    .line 160628901
    .line 160628902
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160628903
    .line 160628904
    .line 160628905
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160628906
    .line 160628907
    .line 160628908
    const-string v7, ",  mediaLocations = "

    .line 160628909
    .line 160628910
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160628911
    .line 160628912
    .line 160628913
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160628914
    .line 160628915
    .line 160628916
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160628917
    .line 160628918
    .line 160628919
    move-result-object v7

    .line 160628920
    new-array v8, v14, [Ljava/lang/Object;

    .line 160628921
    .line 160628922
    invoke-virtual {v0, v4, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 160628923
    .line 160628924
    .line 160628925
    new-instance v7, Lkdb/b0;

    .line 160628926
    .line 160628927
    move-object v0, v7

    .line 160628928
    move-object/from16 v1, p0

    .line 160628929
    .line 160628930
    move-object/from16 v2, p1

    .line 160628931
    .line 160628932
    move-object v4, v6

    .line 160628933
    move-object/from16 v5, p6

    .line 160628934
    .line 160628935
    move/from16 v6, p8

    .line 160628936
    .line 160628937
    invoke-direct/range {v0 .. v6}, Lkdb/b0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/poi/api/model/KLocation;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 160628938
    .line 160628939
    .line 160628940
    invoke-static {v7}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 160628941
    .line 160628942
    .line 160628943
    move-result-object v3

    .line 160628944
    const-string v0, "poiBiz: String,\n    poiS\u2026 needConvert2GCJ02)\n    }"

    .line 160628945
    .line 160628946
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160628947
    .line 160628948
    .line 160628949
    goto :goto_1

    .line 160628950
    :cond_3
    move-wide v8, v6

    .line 160628951
    move-object/from16 v7, p3

    .line 160628952
    .line 160628953
    invoke-static {}, Lndb/a;->a()I

    .line 160628954
    .line 160628955
    .line 160628956
    move-result v5

    .line 160628957
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 160628958
    .line 160628959
    .line 160628960
    move-result-object v1

    .line 160628961
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160628962
    .line 160628963
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 160628964
    .line 160628965
    .line 160628966
    const-string v6, "queryPublishPoiList : havePermission="

    .line 160628967
    .line 160628968
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160628969
    .line 160628970
    .line 160628971
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160628972
    .line 160628973
    .line 160628974
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160628975
    .line 160628976
    .line 160628977
    move-result-object v2

    .line 160628978
    new-array v6, v14, [Ljava/lang/Object;

    .line 160628979
    .line 160628980
    invoke-virtual {v1, v4, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 160628981
    .line 160628982
    .line 160628983
    const-string v1, "7"

    .line 160628984
    .line 160628985
    invoke-static {v13, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 160628986
    .line 160628987
    .line 160628988
    move-result-object v1

    .line 160628989
    if-eq v1, v0, :cond_4

    .line 160628990
    .line 160628991
    check-cast v1, Lldb/d;

    .line 160628992
    .line 160628993
    move-object v0, v1

    .line 160628994
    goto :goto_0

    .line 160628995
    :cond_4
    const v0, 0x7298837c

    .line 160628996
    .line 160628997
    .line 160628998
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 160628999
    .line 160629000
    .line 160629001
    move-result-object v0

    .line 160629002
    const-string v1, "get(PoiPickerApiService::class.java)"

    .line 160629003
    .line 160629004
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160629005
    .line 160629006
    .line 160629007
    check-cast v0, Lldb/d;

    .line 160629008
    .line 160629009
    :goto_0
    const/16 v1, 0xbb8

    .line 160629010
    .line 160629011
    move-object/from16 v2, p5

    .line 160629012
    .line 160629013
    move-object/from16 v3, p2

    .line 160629014
    .line 160629015
    move-object/from16 v4, p3

    .line 160629016
    .line 160629017
    move-object/from16 v6, p7

    .line 160629018
    .line 160629019
    invoke-interface/range {v0 .. v6}, Lldb/d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 160629020
    .line 160629021
    .line 160629022
    move-result-object v0

    .line 160629023
    new-instance v1, Lkdb/x$c;

    .line 160629024
    .line 160629025
    invoke-direct {v1, v7, v8, v9}, Lkdb/x$c;-><init>(Ljava/lang/String;J)V

    .line 160629026
    .line 160629027
    .line 160629028
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 160629029
    .line 160629030
    .line 160629031
    move-result-object v0

    .line 160629032
    new-instance v1, Lp3k/e;

    .line 160629033
    .line 160629034
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 160629035
    .line 160629036
    .line 160629037
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 160629038
    .line 160629039
    .line 160629040
    move-result-object v3

    .line 160629041
    const-string v0, "taskId: String?,\n    dis\u2026ocationResponse>())\n    }"

    .line 160629042
    .line 160629043
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160629044
    .line 160629045
    .line 160629046
    :goto_1
    return-object v3
.end method

.method public static final e(I)V
    .locals 0

    .line 16842752
    sput p0, Lkdb/x;->b:I

    .line 16842753
    .line 16842754
    return-void
.end method

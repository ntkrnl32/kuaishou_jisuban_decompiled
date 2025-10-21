.class public Lcuc/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;
.implements Lquc/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcuc/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/tachikoma/core/event/guesture/TKPinchEvent;",
        ">;",
        "Lquc/d;"
    }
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

.method public static m()Lcuc/e;
    .locals 1

    .line 131072
    sget-object v0, Lcuc/e$a;->a:Lcuc/e;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(Loa7/f;)Ljava/lang/Object;
    .locals 2

    .line 22675456
    const-class v0, Lcuc/e;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object p1

    .line 22675464
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq p1, v0, :cond_0

    .line 22675467
    .line 22675468
    check-cast p1, Lcom/tachikoma/core/event/guesture/TKPinchEvent;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance p1, Lcom/tachikoma/core/event/guesture/TKPinchEvent;

    .line 22675472
    .line 22675473
    invoke-direct {p1}, Lcom/tachikoma/core/event/guesture/TKPinchEvent;-><init>()V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object p1
.end method

.method public synthetic b(Ljava/lang/Object;Ljava/util/Map;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lquc/a;->b(Lquc/b;Ljava/lang/Object;Ljava/util/Map;)I

    move-result p1

    return p1
.end method

.method public c(Ljava/lang/String;)Z
    .locals 4

    .line 22085632
    const-class v0, Lcuc/e;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085652
    .line 22085653
    .line 22085654
    const/4 v0, -0x1

    .line 22085655
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 22085656
    .line 22085657
    .line 22085658
    move-result v1

    .line 22085659
    const/4 v2, 0x1

    .line 22085660
    const/4 v3, 0x0

    .line 22085661
    sparse-switch v1, :sswitch_data_0

    .line 22085662
    .line 22085663
    .line 22085664
    goto :goto_0

    .line 22085665
    :sswitch_0
    const-string v1, "eventState"

    .line 22085666
    .line 22085667
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085668
    .line 22085669
    .line 22085670
    move-result p1

    .line 22085671
    if-nez p1, :cond_1

    .line 22085672
    .line 22085673
    goto :goto_0

    .line 22085674
    :cond_1
    const/4 v0, 0x4

    .line 22085675
    goto :goto_0

    .line 22085676
    :sswitch_1
    const-string v1, "scale"

    .line 22085677
    .line 22085678
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085679
    .line 22085680
    .line 22085681
    move-result p1

    .line 22085682
    if-nez p1, :cond_2

    .line 22085683
    .line 22085684
    goto :goto_0

    .line 22085685
    :cond_2
    const/4 v0, 0x3

    .line 22085686
    goto :goto_0

    .line 22085687
    :sswitch_2
    const-string v1, "type"

    .line 22085688
    .line 22085689
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085690
    .line 22085691
    .line 22085692
    move-result p1

    .line 22085693
    if-nez p1, :cond_3

    .line 22085694
    .line 22085695
    goto :goto_0

    .line 22085696
    :cond_3
    const/4 v0, 0x2

    .line 22085697
    goto :goto_0

    .line 22085698
    :sswitch_3
    const-string v1, "data"

    .line 22085699
    .line 22085700
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085701
    .line 22085702
    .line 22085703
    move-result p1

    .line 22085704
    if-nez p1, :cond_4

    .line 22085705
    .line 22085706
    goto :goto_0

    .line 22085707
    :cond_4
    const/4 v0, 0x1

    .line 22085708
    goto :goto_0

    .line 22085709
    :sswitch_4
    const-string v1, "motionType"

    .line 22085710
    .line 22085711
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085712
    .line 22085713
    .line 22085714
    move-result p1

    .line 22085715
    if-nez p1, :cond_5

    .line 22085716
    .line 22085717
    goto :goto_0

    .line 22085718
    :cond_5
    const/4 v0, 0x0

    .line 22085719
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 22085720
    .line 22085721
    .line 22085722
    return v3

    .line 22085723
    :pswitch_0
    return v2

    .line 22085724
    :sswitch_data_0
    .sparse-switch
        -0x2af807f0 -> :sswitch_4
        0x2eefaa -> :sswitch_3
        0x368f3a -> :sswitch_2
        0x683094a -> :sswitch_1
        0x3a02f217 -> :sswitch_0
    .end sparse-switch

    .line 22085725
    .line 22085726
    .line 22085727
    .line 22085728
    .line 22085729
    .line 22085730
    .line 22085731
    .line 22085732
    .line 22085733
    .line 22085734
    .line 22085735
    .line 22085736
    .line 22085737
    .line 22085738
    .line 22085739
    .line 22085740
    .line 22085741
    .line 22085742
    .line 22085743
    .line 22085744
    .line 22085745
    .line 22085746
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 34471936
    const-class v0, Lcuc/e;

    .line 34471937
    .line 34471938
    const-string v1, "4"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    return-object v0

    .line 34471949
    :cond_0
    check-cast p1, Lcom/tachikoma/core/event/guesture/TKPinchEvent;

    .line 34471950
    .line 34471951
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471952
    .line 34471953
    .line 34471954
    const/4 v0, -0x1

    .line 34471955
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 34471956
    .line 34471957
    .line 34471958
    move-result v1

    .line 34471959
    sparse-switch v1, :sswitch_data_0

    .line 34471960
    .line 34471961
    .line 34471962
    goto :goto_0

    .line 34471963
    :sswitch_0
    const-string v1, "eventState"

    .line 34471964
    .line 34471965
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471966
    .line 34471967
    .line 34471968
    move-result p2

    .line 34471969
    if-nez p2, :cond_1

    .line 34471970
    .line 34471971
    goto :goto_0

    .line 34471972
    :cond_1
    const/4 v0, 0x4

    .line 34471973
    goto :goto_0

    .line 34471974
    :sswitch_1
    const-string v1, "scale"

    .line 34471975
    .line 34471976
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471977
    .line 34471978
    .line 34471979
    move-result p2

    .line 34471980
    if-nez p2, :cond_2

    .line 34471981
    .line 34471982
    goto :goto_0

    .line 34471983
    :cond_2
    const/4 v0, 0x3

    .line 34471984
    goto :goto_0

    .line 34471985
    :sswitch_2
    const-string v1, "type"

    .line 34471986
    .line 34471987
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471988
    .line 34471989
    .line 34471990
    move-result p2

    .line 34471991
    if-nez p2, :cond_3

    .line 34471992
    .line 34471993
    goto :goto_0

    .line 34471994
    :cond_3
    const/4 v0, 0x2

    .line 34471995
    goto :goto_0

    .line 34471996
    :sswitch_3
    const-string v1, "data"

    .line 34471997
    .line 34471998
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471999
    .line 34472000
    .line 34472001
    move-result p2

    .line 34472002
    if-nez p2, :cond_4

    .line 34472003
    .line 34472004
    goto :goto_0

    .line 34472005
    :cond_4
    const/4 v0, 0x1

    .line 34472006
    goto :goto_0

    .line 34472007
    :sswitch_4
    const-string v1, "motionType"

    .line 34472008
    .line 34472009
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34472010
    .line 34472011
    .line 34472012
    move-result p2

    .line 34472013
    if-nez p2, :cond_5

    .line 34472014
    .line 34472015
    goto :goto_0

    .line 34472016
    :cond_5
    const/4 v0, 0x0

    .line 34472017
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 34472018
    .line 34472019
    .line 34472020
    const/4 p1, 0x0

    .line 34472021
    return-object p1

    .line 34472022
    :pswitch_0
    iget p1, p1, Lcom/tachikoma/core/event/base/TKBaseEvent;->eventState:I

    .line 34472023
    .line 34472024
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472025
    .line 34472026
    .line 34472027
    move-result-object p1

    .line 34472028
    return-object p1

    .line 34472029
    :pswitch_1
    iget p1, p1, Lcom/tachikoma/core/event/guesture/TKPinchEvent;->scale:F

    .line 34472030
    .line 34472031
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object p1

    .line 34472035
    return-object p1

    .line 34472036
    :pswitch_2
    iget-object p1, p1, Lcom/tachikoma/core/event/base/TKBaseEvent;->type:Ljava/lang/String;

    .line 34472037
    .line 34472038
    return-object p1

    .line 34472039
    :pswitch_3
    iget-object p1, p1, Lcom/tachikoma/core/event/base/TKBaseEvent;->mData:Ljava/util/HashMap;

    .line 34472040
    .line 34472041
    return-object p1

    .line 34472042
    :pswitch_4
    iget p1, p1, Lcom/tachikoma/core/event/base/TKBaseEvent;->state:I

    .line 34472043
    .line 34472044
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472045
    .line 34472046
    .line 34472047
    move-result-object p1

    .line 34472048
    return-object p1

    .line 34472049
    nop

    .line 34472050
    :sswitch_data_0
    .sparse-switch
        -0x2af807f0 -> :sswitch_4
        0x2eefaa -> :sswitch_3
        0x368f3a -> :sswitch_2
        0x683094a -> :sswitch_1
        0x3a02f217 -> :sswitch_0
    .end sparse-switch

    .line 34472051
    .line 34472052
    .line 34472053
    .line 34472054
    .line 34472055
    .line 34472056
    .line 34472057
    .line 34472058
    .line 34472059
    .line 34472060
    .line 34472061
    .line 34472062
    .line 34472063
    .line 34472064
    .line 34472065
    .line 34472066
    .line 34472067
    .line 34472068
    .line 34472069
    .line 34472070
    .line 34472071
    .line 34472072
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lquc/a;->a(Lquc/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public synthetic f(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1}, Lquc/a;->e(Lquc/b;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "1"

    return-object v0
.end method

.method public h(Ljava/lang/Object;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcuc/e;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/util/Map;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    check-cast p1, Lcom/tachikoma/core/event/guesture/TKPinchEvent;

    .line 17170453
    .line 17170454
    iget v1, p1, Lcom/tachikoma/core/event/base/TKBaseEvent;->eventState:I

    .line 17170455
    .line 17170456
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    const-string v2, "eventState"

    .line 17170461
    .line 17170462
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v1, p1, Lcom/tachikoma/core/event/base/TKBaseEvent;->mData:Ljava/util/HashMap;

    .line 17170466
    .line 17170467
    const-string v2, "data"

    .line 17170468
    .line 17170469
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    iget v1, p1, Lcom/tachikoma/core/event/guesture/TKPinchEvent;->scale:F

    .line 17170473
    .line 17170474
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v1

    .line 17170478
    const-string v2, "scale"

    .line 17170479
    .line 17170480
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170481
    .line 17170482
    .line 17170483
    iget v1, p1, Lcom/tachikoma/core/event/base/TKBaseEvent;->state:I

    .line 17170484
    .line 17170485
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v1

    .line 17170489
    const-string v2, "motionType"

    .line 17170490
    .line 17170491
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170492
    .line 17170493
    .line 17170494
    iget-object p1, p1, Lcom/tachikoma/core/event/base/TKBaseEvent;->type:Ljava/lang/String;

    .line 17170495
    .line 17170496
    const-string v1, "type"

    .line 17170497
    .line 17170498
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170499
    .line 17170500
    .line 17170501
    return-object v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 7

    .line 51445760
    const-class v4, Lcuc/e;

    .line 51445761
    .line 51445762
    const-string v5, "3"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Ljava/lang/Boolean;

    .line 51445777
    .line 51445778
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445779
    .line 51445780
    .line 51445781
    move-result p1

    .line 51445782
    return p1

    .line 51445783
    :cond_0
    check-cast p1, Lcom/tachikoma/core/event/guesture/TKPinchEvent;

    .line 51445784
    .line 51445785
    const/4 v0, -0x1

    .line 51445786
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 51445787
    .line 51445788
    .line 51445789
    move-result v1

    .line 51445790
    const/4 v2, 0x0

    .line 51445791
    const/4 v3, 0x4

    .line 51445792
    const/4 v4, 0x3

    .line 51445793
    const/4 v5, 0x2

    .line 51445794
    const/4 v6, 0x1

    .line 51445795
    sparse-switch v1, :sswitch_data_0

    .line 51445796
    .line 51445797
    .line 51445798
    goto :goto_0

    .line 51445799
    :sswitch_0
    const-string v1, "eventState"

    .line 51445800
    .line 51445801
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445802
    .line 51445803
    .line 51445804
    move-result v1

    .line 51445805
    if-eqz v1, :cond_1

    .line 51445806
    .line 51445807
    const/4 v0, 0x0

    .line 51445808
    goto :goto_0

    .line 51445809
    :sswitch_1
    const-string v1, "scale"

    .line 51445810
    .line 51445811
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445812
    .line 51445813
    .line 51445814
    move-result v1

    .line 51445815
    if-eqz v1, :cond_1

    .line 51445816
    .line 51445817
    const/4 v0, 0x2

    .line 51445818
    goto :goto_0

    .line 51445819
    :sswitch_2
    const-string v1, "type"

    .line 51445820
    .line 51445821
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445822
    .line 51445823
    .line 51445824
    move-result v1

    .line 51445825
    if-eqz v1, :cond_1

    .line 51445826
    .line 51445827
    const/4 v0, 0x4

    .line 51445828
    goto :goto_0

    .line 51445829
    :sswitch_3
    const-string v1, "data"

    .line 51445830
    .line 51445831
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445832
    .line 51445833
    .line 51445834
    move-result v1

    .line 51445835
    if-eqz v1, :cond_1

    .line 51445836
    .line 51445837
    const/4 v0, 0x1

    .line 51445838
    goto :goto_0

    .line 51445839
    :sswitch_4
    const-string v1, "motionType"

    .line 51445840
    .line 51445841
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445842
    .line 51445843
    .line 51445844
    move-result v1

    .line 51445845
    if-eqz v1, :cond_1

    .line 51445846
    .line 51445847
    const/4 v0, 0x3

    .line 51445848
    :cond_1
    :goto_0
    if-eqz v0, :cond_6

    .line 51445849
    .line 51445850
    if-eq v0, v6, :cond_5

    .line 51445851
    .line 51445852
    if-eq v0, v5, :cond_4

    .line 51445853
    .line 51445854
    if-eq v0, v4, :cond_3

    .line 51445855
    .line 51445856
    if-eq v0, v3, :cond_2

    .line 51445857
    .line 51445858
    goto :goto_2

    .line 51445859
    :cond_2
    move-object v0, p3

    .line 51445860
    check-cast v0, Ljava/lang/String;

    .line 51445861
    .line 51445862
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/event/base/TKBaseEvent;->setType(Ljava/lang/String;)V

    .line 51445863
    .line 51445864
    .line 51445865
    goto :goto_1

    .line 51445866
    :cond_3
    move-object v0, p3

    .line 51445867
    check-cast v0, Ljava/lang/Number;

    .line 51445868
    .line 51445869
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 51445870
    .line 51445871
    .line 51445872
    move-result v0

    .line 51445873
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/event/base/TKBaseEvent;->setState(I)V

    .line 51445874
    .line 51445875
    .line 51445876
    goto :goto_1

    .line 51445877
    :cond_4
    move-object v0, p3

    .line 51445878
    check-cast v0, Ljava/lang/Number;

    .line 51445879
    .line 51445880
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 51445881
    .line 51445882
    .line 51445883
    move-result v0

    .line 51445884
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/event/guesture/TKPinchEvent;->setScale(F)V

    .line 51445885
    .line 51445886
    .line 51445887
    goto :goto_1

    .line 51445888
    :cond_5
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445889
    .line 51445890
    .line 51445891
    move-result-object v0

    .line 51445892
    check-cast v0, Ljava/util/HashMap;

    .line 51445893
    .line 51445894
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/event/guesture/TKPinchEvent;->configWithData(Ljava/util/HashMap;)V

    .line 51445895
    .line 51445896
    .line 51445897
    goto :goto_1

    .line 51445898
    :cond_6
    move-object v0, p3

    .line 51445899
    check-cast v0, Ljava/lang/Number;

    .line 51445900
    .line 51445901
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 51445902
    .line 51445903
    .line 51445904
    move-result v0

    .line 51445905
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/event/base/TKBaseEvent;->setState(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445906
    .line 51445907
    .line 51445908
    :goto_1
    const/4 v2, 0x1

    .line 51445909
    :goto_2
    return v2

    .line 51445910
    :catch_0
    move-exception p1

    .line 51445911
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445912
    .line 51445913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445914
    .line 51445915
    .line 51445916
    const-string v1, "TKPinchEvent apply "

    .line 51445917
    .line 51445918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445919
    .line 51445920
    .line 51445921
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445922
    .line 51445923
    .line 51445924
    const-string p2, " error: "

    .line 51445925
    .line 51445926
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445927
    .line 51445928
    .line 51445929
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 51445930
    .line 51445931
    .line 51445932
    move-result-object p2

    .line 51445933
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445934
    .line 51445935
    .line 51445936
    const-string p2, "\narg: "

    .line 51445937
    .line 51445938
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445939
    .line 51445940
    .line 51445941
    invoke-static {p3}, Lcom/tachikoma/core/bridge/b;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51445942
    .line 51445943
    .line 51445944
    move-result-object p2

    .line 51445945
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445946
    .line 51445947
    .line 51445948
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445949
    .line 51445950
    .line 51445951
    move-result-object p2

    .line 51445952
    new-instance p3, Ljava/lang/RuntimeException;

    .line 51445953
    .line 51445954
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445955
    .line 51445956
    .line 51445957
    throw p3

    .line 51445958
    :sswitch_data_0
    .sparse-switch
        -0x2af807f0 -> :sswitch_4
        0x2eefaa -> :sswitch_3
        0x368f3a -> :sswitch_2
        0x683094a -> :sswitch_1
        0x3a02f217 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic j(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lquc/a;->j(Lquc/b;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public k(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string p1, "type"

    return-object p1

    :cond_1
    const-string p1, "motionType"

    return-object p1

    :cond_2
    const-string p1, "scale"

    return-object p1

    :cond_3
    const-string p1, "data"

    return-object p1

    :cond_4
    const-string p1, "eventState"

    return-object p1
.end method

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "2#eventState#0,2#data#1,2#scale#2,2#motionType#3,2#type#4,"

    return-object v0
.end method

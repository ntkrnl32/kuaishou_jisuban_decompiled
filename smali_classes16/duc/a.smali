.class public Lduc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;
.implements Lquc/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lduc/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/tachikoma/core/event/view/TKInputEvent;",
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

.method public static m()Lduc/a;
    .locals 1

    .line 131072
    sget-object v0, Lduc/a$a;->a:Lduc/a;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(Loa7/f;)Ljava/lang/Object;
    .locals 2

    .line 22675456
    const-class v0, Lduc/a;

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
    check-cast p1, Lcom/tachikoma/core/event/view/TKInputEvent;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance p1, Lcom/tachikoma/core/event/view/TKInputEvent;

    .line 22675472
    .line 22675473
    invoke-direct {p1}, Lcom/tachikoma/core/event/view/TKInputEvent;-><init>()V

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
    const-class v0, Lduc/a;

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
    const/4 v0, 0x5

    .line 22085675
    goto :goto_0

    .line 22085676
    :sswitch_1
    const-string v1, "state"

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
    const/4 v0, 0x4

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
    const/4 v0, 0x3

    .line 22085697
    goto :goto_0

    .line 22085698
    :sswitch_3
    const-string v1, "text"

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
    const/4 v0, 0x2

    .line 22085708
    goto :goto_0

    .line 22085709
    :sswitch_4
    const-string v1, "data"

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
    const/4 v0, 0x1

    .line 22085719
    goto :goto_0

    .line 22085720
    :sswitch_5
    const-string v1, "motionType"

    .line 22085721
    .line 22085722
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085723
    .line 22085724
    .line 22085725
    move-result p1

    .line 22085726
    if-nez p1, :cond_6

    .line 22085727
    .line 22085728
    goto :goto_0

    .line 22085729
    :cond_6
    const/4 v0, 0x0

    .line 22085730
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 22085731
    .line 22085732
    .line 22085733
    return v3

    .line 22085734
    :pswitch_0
    return v2

    .line 22085735
    nop

    .line 22085736
    :sswitch_data_0
    .sparse-switch
        -0x2af807f0 -> :sswitch_5
        0x2eefaa -> :sswitch_4
        0x36452d -> :sswitch_3
        0x368f3a -> :sswitch_2
        0x68ac491 -> :sswitch_1
        0x3a02f217 -> :sswitch_0
    .end sparse-switch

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
    .line 22085747
    .line 22085748
    .line 22085749
    .line 22085750
    .line 22085751
    .line 22085752
    .line 22085753
    .line 22085754
    .line 22085755
    .line 22085756
    .line 22085757
    .line 22085758
    .line 22085759
    .line 22085760
    .line 22085761
    .line 22085762
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 34603008
    const-class v0, Lduc/a;

    .line 34603009
    .line 34603010
    const-string v1, "4"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    return-object v0

    .line 34603021
    :cond_0
    check-cast p1, Lcom/tachikoma/core/event/view/TKInputEvent;

    .line 34603022
    .line 34603023
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603024
    .line 34603025
    .line 34603026
    const/4 v0, -0x1

    .line 34603027
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 34603028
    .line 34603029
    .line 34603030
    move-result v1

    .line 34603031
    sparse-switch v1, :sswitch_data_0

    .line 34603032
    .line 34603033
    .line 34603034
    goto :goto_0

    .line 34603035
    :sswitch_0
    const-string v1, "eventState"

    .line 34603036
    .line 34603037
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603038
    .line 34603039
    .line 34603040
    move-result p2

    .line 34603041
    if-nez p2, :cond_1

    .line 34603042
    .line 34603043
    goto :goto_0

    .line 34603044
    :cond_1
    const/4 v0, 0x5

    .line 34603045
    goto :goto_0

    .line 34603046
    :sswitch_1
    const-string v1, "state"

    .line 34603047
    .line 34603048
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603049
    .line 34603050
    .line 34603051
    move-result p2

    .line 34603052
    if-nez p2, :cond_2

    .line 34603053
    .line 34603054
    goto :goto_0

    .line 34603055
    :cond_2
    const/4 v0, 0x4

    .line 34603056
    goto :goto_0

    .line 34603057
    :sswitch_2
    const-string v1, "type"

    .line 34603058
    .line 34603059
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603060
    .line 34603061
    .line 34603062
    move-result p2

    .line 34603063
    if-nez p2, :cond_3

    .line 34603064
    .line 34603065
    goto :goto_0

    .line 34603066
    :cond_3
    const/4 v0, 0x3

    .line 34603067
    goto :goto_0

    .line 34603068
    :sswitch_3
    const-string v1, "text"

    .line 34603069
    .line 34603070
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603071
    .line 34603072
    .line 34603073
    move-result p2

    .line 34603074
    if-nez p2, :cond_4

    .line 34603075
    .line 34603076
    goto :goto_0

    .line 34603077
    :cond_4
    const/4 v0, 0x2

    .line 34603078
    goto :goto_0

    .line 34603079
    :sswitch_4
    const-string v1, "data"

    .line 34603080
    .line 34603081
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603082
    .line 34603083
    .line 34603084
    move-result p2

    .line 34603085
    if-nez p2, :cond_5

    .line 34603086
    .line 34603087
    goto :goto_0

    .line 34603088
    :cond_5
    const/4 v0, 0x1

    .line 34603089
    goto :goto_0

    .line 34603090
    :sswitch_5
    const-string v1, "motionType"

    .line 34603091
    .line 34603092
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603093
    .line 34603094
    .line 34603095
    move-result p2

    .line 34603096
    if-nez p2, :cond_6

    .line 34603097
    .line 34603098
    goto :goto_0

    .line 34603099
    :cond_6
    const/4 v0, 0x0

    .line 34603100
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 34603101
    .line 34603102
    .line 34603103
    const/4 p1, 0x0

    .line 34603104
    return-object p1

    .line 34603105
    :pswitch_0
    iget p1, p1, Lcom/tachikoma/core/event/base/TKBaseEvent;->eventState:I

    .line 34603106
    .line 34603107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object p1

    .line 34603111
    return-object p1

    .line 34603112
    :pswitch_1
    iget p1, p1, Lcom/tachikoma/core/event/view/TKInputEvent;->inputState:I

    .line 34603113
    .line 34603114
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object p1

    .line 34603118
    return-object p1

    .line 34603119
    :pswitch_2
    iget-object p1, p1, Lcom/tachikoma/core/event/base/TKBaseEvent;->type:Ljava/lang/String;

    .line 34603120
    .line 34603121
    return-object p1

    .line 34603122
    :pswitch_3
    iget-object p1, p1, Lcom/tachikoma/core/event/view/TKInputEvent;->text:Ljava/lang/String;

    .line 34603123
    .line 34603124
    return-object p1

    .line 34603125
    :pswitch_4
    iget-object p1, p1, Lcom/tachikoma/core/event/base/TKBaseEvent;->mData:Ljava/util/HashMap;

    .line 34603126
    .line 34603127
    return-object p1

    .line 34603128
    :pswitch_5
    iget p1, p1, Lcom/tachikoma/core/event/base/TKBaseEvent;->state:I

    .line 34603129
    .line 34603130
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object p1

    .line 34603134
    return-object p1

    .line 34603135
    nop

    .line 34603136
    :sswitch_data_0
    .sparse-switch
        -0x2af807f0 -> :sswitch_5
        0x2eefaa -> :sswitch_4
        0x36452d -> :sswitch_3
        0x368f3a -> :sswitch_2
        0x68ac491 -> :sswitch_1
        0x3a02f217 -> :sswitch_0
    .end sparse-switch

    .line 34603137
    .line 34603138
    .line 34603139
    .line 34603140
    .line 34603141
    .line 34603142
    .line 34603143
    .line 34603144
    .line 34603145
    .line 34603146
    .line 34603147
    .line 34603148
    .line 34603149
    .line 34603150
    .line 34603151
    .line 34603152
    .line 34603153
    .line 34603154
    .line 34603155
    .line 34603156
    .line 34603157
    .line 34603158
    .line 34603159
    .line 34603160
    .line 34603161
    .line 34603162
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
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
    const-class v0, Lduc/a;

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
    check-cast p1, Lcom/tachikoma/core/event/view/TKInputEvent;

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
    iget v1, p1, Lcom/tachikoma/core/event/view/TKInputEvent;->inputState:I

    .line 17170466
    .line 17170467
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v1

    .line 17170471
    const-string v2, "state"

    .line 17170472
    .line 17170473
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170474
    .line 17170475
    .line 17170476
    iget-object v1, p1, Lcom/tachikoma/core/event/base/TKBaseEvent;->mData:Ljava/util/HashMap;

    .line 17170477
    .line 17170478
    const-string v2, "data"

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
    iget-object v1, p1, Lcom/tachikoma/core/event/view/TKInputEvent;->text:Ljava/lang/String;

    .line 17170495
    .line 17170496
    const-string v2, "text"

    .line 17170497
    .line 17170498
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170499
    .line 17170500
    .line 17170501
    iget-object p1, p1, Lcom/tachikoma/core/event/base/TKBaseEvent;->type:Ljava/lang/String;

    .line 17170502
    .line 17170503
    const-string v1, "type"

    .line 17170504
    .line 17170505
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170506
    .line 17170507
    .line 17170508
    return-object v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 8

    .line 52297728
    const-class v4, Lduc/a;

    .line 52297729
    .line 52297730
    const-string v5, "3"

    .line 52297731
    .line 52297732
    move-object v0, p1

    .line 52297733
    move-object v1, p2

    .line 52297734
    move-object v2, p3

    .line 52297735
    move-object v3, p0

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297737
    .line 52297738
    .line 52297739
    move-result-object v0

    .line 52297740
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52297741
    .line 52297742
    if-eq v0, v1, :cond_0

    .line 52297743
    .line 52297744
    check-cast v0, Ljava/lang/Boolean;

    .line 52297745
    .line 52297746
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52297747
    .line 52297748
    .line 52297749
    move-result p1

    .line 52297750
    return p1

    .line 52297751
    :cond_0
    check-cast p1, Lcom/tachikoma/core/event/view/TKInputEvent;

    .line 52297752
    .line 52297753
    const/4 v0, -0x1

    .line 52297754
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 52297755
    .line 52297756
    .line 52297757
    move-result v1

    .line 52297758
    const/4 v2, 0x0

    .line 52297759
    const/4 v3, 0x5

    .line 52297760
    const/4 v4, 0x4

    .line 52297761
    const/4 v5, 0x3

    .line 52297762
    const/4 v6, 0x2

    .line 52297763
    const/4 v7, 0x1

    .line 52297764
    sparse-switch v1, :sswitch_data_0

    .line 52297765
    .line 52297766
    .line 52297767
    goto :goto_0

    .line 52297768
    :sswitch_0
    const-string v1, "eventState"

    .line 52297769
    .line 52297770
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297771
    .line 52297772
    .line 52297773
    move-result v1

    .line 52297774
    if-eqz v1, :cond_1

    .line 52297775
    .line 52297776
    const/4 v0, 0x0

    .line 52297777
    goto :goto_0

    .line 52297778
    :sswitch_1
    const-string v1, "state"

    .line 52297779
    .line 52297780
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297781
    .line 52297782
    .line 52297783
    move-result v1

    .line 52297784
    if-eqz v1, :cond_1

    .line 52297785
    .line 52297786
    const/4 v0, 0x1

    .line 52297787
    goto :goto_0

    .line 52297788
    :sswitch_2
    const-string v1, "type"

    .line 52297789
    .line 52297790
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297791
    .line 52297792
    .line 52297793
    move-result v1

    .line 52297794
    if-eqz v1, :cond_1

    .line 52297795
    .line 52297796
    const/4 v0, 0x5

    .line 52297797
    goto :goto_0

    .line 52297798
    :sswitch_3
    const-string v1, "text"

    .line 52297799
    .line 52297800
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297801
    .line 52297802
    .line 52297803
    move-result v1

    .line 52297804
    if-eqz v1, :cond_1

    .line 52297805
    .line 52297806
    const/4 v0, 0x4

    .line 52297807
    goto :goto_0

    .line 52297808
    :sswitch_4
    const-string v1, "data"

    .line 52297809
    .line 52297810
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297811
    .line 52297812
    .line 52297813
    move-result v1

    .line 52297814
    if-eqz v1, :cond_1

    .line 52297815
    .line 52297816
    const/4 v0, 0x2

    .line 52297817
    goto :goto_0

    .line 52297818
    :sswitch_5
    const-string v1, "motionType"

    .line 52297819
    .line 52297820
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297821
    .line 52297822
    .line 52297823
    move-result v1

    .line 52297824
    if-eqz v1, :cond_1

    .line 52297825
    .line 52297826
    const/4 v0, 0x3

    .line 52297827
    :cond_1
    :goto_0
    if-eqz v0, :cond_7

    .line 52297828
    .line 52297829
    if-eq v0, v7, :cond_6

    .line 52297830
    .line 52297831
    if-eq v0, v6, :cond_5

    .line 52297832
    .line 52297833
    if-eq v0, v5, :cond_4

    .line 52297834
    .line 52297835
    if-eq v0, v4, :cond_3

    .line 52297836
    .line 52297837
    if-eq v0, v3, :cond_2

    .line 52297838
    .line 52297839
    goto :goto_2

    .line 52297840
    :cond_2
    move-object v0, p3

    .line 52297841
    check-cast v0, Ljava/lang/String;

    .line 52297842
    .line 52297843
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/event/base/TKBaseEvent;->setType(Ljava/lang/String;)V

    .line 52297844
    .line 52297845
    .line 52297846
    goto :goto_1

    .line 52297847
    :cond_3
    move-object v0, p3

    .line 52297848
    check-cast v0, Ljava/lang/String;

    .line 52297849
    .line 52297850
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/event/view/TKInputEvent;->setText(Ljava/lang/String;)V

    .line 52297851
    .line 52297852
    .line 52297853
    goto :goto_1

    .line 52297854
    :cond_4
    move-object v0, p3

    .line 52297855
    check-cast v0, Ljava/lang/Number;

    .line 52297856
    .line 52297857
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52297858
    .line 52297859
    .line 52297860
    move-result v0

    .line 52297861
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/event/view/TKInputEvent;->setState(I)V

    .line 52297862
    .line 52297863
    .line 52297864
    goto :goto_1

    .line 52297865
    :cond_5
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297866
    .line 52297867
    .line 52297868
    move-result-object v0

    .line 52297869
    check-cast v0, Ljava/util/HashMap;

    .line 52297870
    .line 52297871
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/event/base/TKBaseEvent;->configWithData(Ljava/util/HashMap;)V

    .line 52297872
    .line 52297873
    .line 52297874
    goto :goto_1

    .line 52297875
    :cond_6
    move-object v0, p3

    .line 52297876
    check-cast v0, Ljava/lang/Number;

    .line 52297877
    .line 52297878
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52297879
    .line 52297880
    .line 52297881
    move-result v0

    .line 52297882
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/event/view/TKInputEvent;->setState(I)V

    .line 52297883
    .line 52297884
    .line 52297885
    goto :goto_1

    .line 52297886
    :cond_7
    move-object v0, p3

    .line 52297887
    check-cast v0, Ljava/lang/Number;

    .line 52297888
    .line 52297889
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52297890
    .line 52297891
    .line 52297892
    move-result v0

    .line 52297893
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/event/view/TKInputEvent;->setState(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52297894
    .line 52297895
    .line 52297896
    :goto_1
    const/4 v2, 0x1

    .line 52297897
    :goto_2
    return v2

    .line 52297898
    :catch_0
    move-exception p1

    .line 52297899
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52297900
    .line 52297901
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297902
    .line 52297903
    .line 52297904
    const-string v1, "TKInputEvent apply "

    .line 52297905
    .line 52297906
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297907
    .line 52297908
    .line 52297909
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297910
    .line 52297911
    .line 52297912
    const-string p2, " error: "

    .line 52297913
    .line 52297914
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297915
    .line 52297916
    .line 52297917
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 52297918
    .line 52297919
    .line 52297920
    move-result-object p2

    .line 52297921
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297922
    .line 52297923
    .line 52297924
    const-string p2, "\narg: "

    .line 52297925
    .line 52297926
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297927
    .line 52297928
    .line 52297929
    invoke-static {p3}, Lcom/tachikoma/core/bridge/b;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52297930
    .line 52297931
    .line 52297932
    move-result-object p2

    .line 52297933
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297934
    .line 52297935
    .line 52297936
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297937
    .line 52297938
    .line 52297939
    move-result-object p2

    .line 52297940
    new-instance p3, Ljava/lang/RuntimeException;

    .line 52297941
    .line 52297942
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52297943
    .line 52297944
    .line 52297945
    throw p3

    .line 52297946
    :sswitch_data_0
    .sparse-switch
        -0x2af807f0 -> :sswitch_5
        0x2eefaa -> :sswitch_4
        0x36452d -> :sswitch_3
        0x368f3a -> :sswitch_2
        0x68ac491 -> :sswitch_1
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

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string p1, "type"

    return-object p1

    :cond_1
    const-string p1, "text"

    return-object p1

    :cond_2
    const-string p1, "motionType"

    return-object p1

    :cond_3
    const-string p1, "data"

    return-object p1

    :cond_4
    const-string p1, "state"

    return-object p1

    :cond_5
    const-string p1, "eventState"

    return-object p1
.end method

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "2#eventState#0,2#state#1,2#data#2,2#motionType#3,2#text#4,2#type#5,"

    return-object v0
.end method

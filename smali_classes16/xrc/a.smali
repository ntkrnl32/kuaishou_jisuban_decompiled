.class public Lxrc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxrc/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/tachikoma/component/dialog/Dialog;",
        ">;"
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


# virtual methods
.method public a(Loa7/f;)Ljava/lang/Object;
    .locals 2

    .line 22675456
    const-class v0, Lxrc/a;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/tachikoma/component/dialog/Dialog;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/tachikoma/component/dialog/Dialog;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lcom/tachikoma/component/dialog/Dialog;-><init>(Loa7/f;)V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object v0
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
    const-class v0, Lxrc/a;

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
    const-string v1, "cancelable"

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
    const/4 v0, 0x6

    .line 22085675
    goto :goto_0

    .line 22085676
    :sswitch_1
    const-string v1, "ondismiss"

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
    const/4 v0, 0x5

    .line 22085686
    goto :goto_0

    .line 22085687
    :sswitch_2
    const-string v1, "mask"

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
    const/4 v0, 0x4

    .line 22085697
    goto :goto_0

    .line 22085698
    :sswitch_3
    const-string v1, "maskColor"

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
    const/4 v0, 0x3

    .line 22085708
    goto :goto_0

    .line 22085709
    :sswitch_4
    const-string v1, "dialogId"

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
    const/4 v0, 0x2

    .line 22085719
    goto :goto_0

    .line 22085720
    :sswitch_5
    const-string v1, "keyboardDismissMode"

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
    const/4 v0, 0x1

    .line 22085730
    goto :goto_0

    .line 22085731
    :sswitch_6
    const-string v1, "onmaskclick"

    .line 22085732
    .line 22085733
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085734
    .line 22085735
    .line 22085736
    move-result p1

    .line 22085737
    if-nez p1, :cond_7

    .line 22085738
    .line 22085739
    goto :goto_0

    .line 22085740
    :cond_7
    const/4 v0, 0x0

    .line 22085741
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 22085742
    .line 22085743
    .line 22085744
    return v3

    .line 22085745
    :pswitch_0
    return v2

    .line 22085746
    :sswitch_data_0
    .sparse-switch
        -0x7c29b0e3 -> :sswitch_6
        -0x2d8e671a -> :sswitch_5
        -0xdf02b7d -> :sswitch_4
        -0x4a35429 -> :sswitch_3
        0x3306ec -> :sswitch_2
        0x50111bcb -> :sswitch_1
        0x7097f6d4 -> :sswitch_0
    .end sparse-switch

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
    .line 22085763
    .line 22085764
    .line 22085765
    .line 22085766
    .line 22085767
    .line 22085768
    .line 22085769
    .line 22085770
    .line 22085771
    .line 22085772
    .line 22085773
    .line 22085774
    .line 22085775
    .line 22085776
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    const-class v0, Lxrc/a;

    .line 34603009
    .line 34603010
    const-string v1, "5"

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
    check-cast p1, Lcom/tachikoma/component/dialog/Dialog;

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
    const-string v1, "cancelable"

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
    const/4 v0, 0x6

    .line 34603045
    goto :goto_0

    .line 34603046
    :sswitch_1
    const-string v1, "ondismiss"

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
    const/4 v0, 0x5

    .line 34603056
    goto :goto_0

    .line 34603057
    :sswitch_2
    const-string v1, "mask"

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
    const/4 v0, 0x4

    .line 34603067
    goto :goto_0

    .line 34603068
    :sswitch_3
    const-string v1, "maskColor"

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
    const/4 v0, 0x3

    .line 34603078
    goto :goto_0

    .line 34603079
    :sswitch_4
    const-string v1, "dialogId"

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
    const/4 v0, 0x2

    .line 34603089
    goto :goto_0

    .line 34603090
    :sswitch_5
    const-string v1, "keyboardDismissMode"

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
    const/4 v0, 0x1

    .line 34603100
    goto :goto_0

    .line 34603101
    :sswitch_6
    const-string v1, "onmaskclick"

    .line 34603102
    .line 34603103
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603104
    .line 34603105
    .line 34603106
    move-result p2

    .line 34603107
    if-nez p2, :cond_7

    .line 34603108
    .line 34603109
    goto :goto_0

    .line 34603110
    :cond_7
    const/4 v0, 0x0

    .line 34603111
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 34603112
    .line 34603113
    .line 34603114
    const/4 p1, 0x0

    .line 34603115
    return-object p1

    .line 34603116
    :pswitch_0
    iget-boolean p1, p1, Lcom/tachikoma/component/dialog/Dialog;->cancelable:Z

    .line 34603117
    .line 34603118
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object p1

    .line 34603122
    return-object p1

    .line 34603123
    :pswitch_1
    iget-object p1, p1, Lcom/tachikoma/component/dialog/Dialog;->ondismiss:Lcom/tkruntime/v8/V8Function;

    .line 34603124
    .line 34603125
    return-object p1

    .line 34603126
    :pswitch_2
    iget-boolean p1, p1, Lcom/tachikoma/component/dialog/Dialog;->mask:Z

    .line 34603127
    .line 34603128
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object p1

    .line 34603132
    return-object p1

    .line 34603133
    :pswitch_3
    iget-object p1, p1, Lcom/tachikoma/component/dialog/Dialog;->maskColor:Ljava/lang/String;

    .line 34603134
    .line 34603135
    return-object p1

    .line 34603136
    :pswitch_4
    invoke-virtual {p1}, Lcom/tachikoma/component/dialog/Dialog;->getDialogId()Ljava/lang/String;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object p1

    .line 34603140
    return-object p1

    .line 34603141
    :pswitch_5
    iget-object p1, p1, Lcom/tachikoma/component/dialog/Dialog;->keyboardDismissMode:Ljava/lang/String;

    .line 34603142
    .line 34603143
    return-object p1

    .line 34603144
    :pswitch_6
    iget-object p1, p1, Lcom/tachikoma/component/dialog/Dialog;->onmaskclick:Lcom/tkruntime/v8/V8Function;

    .line 34603145
    .line 34603146
    return-object p1

    .line 34603147
    nop

    .line 34603148
    :sswitch_data_0
    .sparse-switch
        -0x7c29b0e3 -> :sswitch_6
        -0x2d8e671a -> :sswitch_5
        -0xdf02b7d -> :sswitch_4
        -0x4a35429 -> :sswitch_3
        0x3306ec -> :sswitch_2
        0x50111bcb -> :sswitch_1
        0x7097f6d4 -> :sswitch_0
    .end sparse-switch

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
    .line 34603163
    .line 34603164
    .line 34603165
    .line 34603166
    .line 34603167
    .line 34603168
    .line 34603169
    .line 34603170
    .line 34603171
    .line 34603172
    .line 34603173
    .line 34603174
    .line 34603175
    .line 34603176
    .line 34603177
    .line 34603178
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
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

.method public f(Ljava/lang/String;)I
    .locals 4

    .line 22085632
    const-class v0, Lxrc/a;

    .line 22085633
    .line 22085634
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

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
    const/4 v2, 0x2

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
    const-string v1, "dismiss"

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
    const/4 v0, 0x3

    .line 22085675
    goto :goto_0

    .line 22085676
    :sswitch_1
    const-string v1, "confirm"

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
    const/4 v0, 0x2

    .line 22085686
    goto :goto_0

    .line 22085687
    :sswitch_2
    const-string v1, "alert"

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
    const/4 v0, 0x1

    .line 22085697
    goto :goto_0

    .line 22085698
    :sswitch_3
    const-string v1, "custom"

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
    const/4 v0, 0x0

    .line 22085708
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 22085709
    .line 22085710
    .line 22085711
    return v3

    .line 22085712
    :pswitch_0
    return v2

    .line 22085713
    nop

    .line 22085714
    :sswitch_data_0
    .sparse-switch
        -0x5069748f -> :sswitch_3
        0x589895c -> :sswitch_2
        0x38b0e6c0 -> :sswitch_1
        0x63a3b28a -> :sswitch_0
    .end sparse-switch

    .line 22085715
    .line 22085716
    .line 22085717
    .line 22085718
    .line 22085719
    .line 22085720
    .line 22085721
    .line 22085722
    .line 22085723
    .line 22085724
    .line 22085725
    .line 22085726
    .line 22085727
    .line 22085728
    .line 22085729
    .line 22085730
    .line 22085731
    .line 22085732
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "1"

    return-object v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 52690944
    const-class v4, Lxrc/a;

    .line 52690945
    .line 52690946
    const-string v5, "4"

    .line 52690947
    .line 52690948
    move-object v0, p1

    .line 52690949
    move-object v1, p2

    .line 52690950
    move-object v2, p3

    .line 52690951
    move-object v3, p0

    .line 52690952
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52690953
    .line 52690954
    .line 52690955
    move-result-object v0

    .line 52690956
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52690957
    .line 52690958
    if-eq v0, v1, :cond_0

    .line 52690959
    .line 52690960
    check-cast v0, Ljava/lang/Boolean;

    .line 52690961
    .line 52690962
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52690963
    .line 52690964
    .line 52690965
    move-result p1

    .line 52690966
    return p1

    .line 52690967
    :cond_0
    check-cast p1, Lcom/tachikoma/component/dialog/Dialog;

    .line 52690968
    .line 52690969
    const/4 v0, -0x1

    .line 52690970
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 52690971
    .line 52690972
    .line 52690973
    move-result v1

    .line 52690974
    const/4 v2, 0x0

    .line 52690975
    const/4 v3, 0x1

    .line 52690976
    sparse-switch v1, :sswitch_data_0

    .line 52690977
    .line 52690978
    .line 52690979
    goto :goto_0

    .line 52690980
    :sswitch_0
    const-string v1, "cancelable"

    .line 52690981
    .line 52690982
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52690983
    .line 52690984
    .line 52690985
    move-result v1

    .line 52690986
    if-eqz v1, :cond_1

    .line 52690987
    .line 52690988
    const/4 v0, 0x0

    .line 52690989
    goto :goto_0

    .line 52690990
    :sswitch_1
    const-string v1, "ondismiss"

    .line 52690991
    .line 52690992
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52690993
    .line 52690994
    .line 52690995
    move-result v1

    .line 52690996
    if-eqz v1, :cond_1

    .line 52690997
    .line 52690998
    const/4 v0, 0x5

    .line 52690999
    goto :goto_0

    .line 52691000
    :sswitch_2
    const-string v1, "mask"

    .line 52691001
    .line 52691002
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691003
    .line 52691004
    .line 52691005
    move-result v1

    .line 52691006
    if-eqz v1, :cond_1

    .line 52691007
    .line 52691008
    const/4 v0, 0x3

    .line 52691009
    goto :goto_0

    .line 52691010
    :sswitch_3
    const-string v1, "maskColor"

    .line 52691011
    .line 52691012
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691013
    .line 52691014
    .line 52691015
    move-result v1

    .line 52691016
    if-eqz v1, :cond_1

    .line 52691017
    .line 52691018
    const/4 v0, 0x4

    .line 52691019
    goto :goto_0

    .line 52691020
    :sswitch_4
    const-string v1, "dialogId"

    .line 52691021
    .line 52691022
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691023
    .line 52691024
    .line 52691025
    move-result v1

    .line 52691026
    if-eqz v1, :cond_1

    .line 52691027
    .line 52691028
    const/4 v0, 0x1

    .line 52691029
    goto :goto_0

    .line 52691030
    :sswitch_5
    const-string v1, "keyboardDismissMode"

    .line 52691031
    .line 52691032
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691033
    .line 52691034
    .line 52691035
    move-result v1

    .line 52691036
    if-eqz v1, :cond_1

    .line 52691037
    .line 52691038
    const/4 v0, 0x2

    .line 52691039
    goto :goto_0

    .line 52691040
    :sswitch_6
    const-string v1, "onmaskclick"

    .line 52691041
    .line 52691042
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691043
    .line 52691044
    .line 52691045
    move-result v1

    .line 52691046
    if-eqz v1, :cond_1

    .line 52691047
    .line 52691048
    const/4 v0, 0x6

    .line 52691049
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 52691050
    .line 52691051
    .line 52691052
    goto :goto_2

    .line 52691053
    :pswitch_0
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691054
    .line 52691055
    .line 52691056
    move-result-object v0

    .line 52691057
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52691058
    .line 52691059
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/dialog/Dialog;->setOnMaskClick(Lcom/tkruntime/v8/V8Function;)V

    .line 52691060
    .line 52691061
    .line 52691062
    goto :goto_1

    .line 52691063
    :pswitch_1
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691064
    .line 52691065
    .line 52691066
    move-result-object v0

    .line 52691067
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52691068
    .line 52691069
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/dialog/Dialog;->setOnDismiss(Lcom/tkruntime/v8/V8Function;)V

    .line 52691070
    .line 52691071
    .line 52691072
    goto :goto_1

    .line 52691073
    :pswitch_2
    move-object v0, p3

    .line 52691074
    check-cast v0, Ljava/lang/String;

    .line 52691075
    .line 52691076
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/dialog/Dialog;->setMaskColor(Ljava/lang/String;)V

    .line 52691077
    .line 52691078
    .line 52691079
    goto :goto_1

    .line 52691080
    :pswitch_3
    move-object v0, p3

    .line 52691081
    check-cast v0, Ljava/lang/Boolean;

    .line 52691082
    .line 52691083
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691084
    .line 52691085
    .line 52691086
    move-result v0

    .line 52691087
    iput-boolean v0, p1, Lcom/tachikoma/component/dialog/Dialog;->mask:Z

    .line 52691088
    .line 52691089
    goto :goto_1

    .line 52691090
    :pswitch_4
    move-object v0, p3

    .line 52691091
    check-cast v0, Ljava/lang/String;

    .line 52691092
    .line 52691093
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/dialog/Dialog;->setKeyboardDismissMode(Ljava/lang/String;)V

    .line 52691094
    .line 52691095
    .line 52691096
    goto :goto_1

    .line 52691097
    :pswitch_5
    move-object v0, p3

    .line 52691098
    check-cast v0, Ljava/lang/String;

    .line 52691099
    .line 52691100
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/dialog/Dialog;->setDialogId(Ljava/lang/String;)V

    .line 52691101
    .line 52691102
    .line 52691103
    goto :goto_1

    .line 52691104
    :pswitch_6
    move-object v0, p3

    .line 52691105
    check-cast v0, Ljava/lang/Boolean;

    .line 52691106
    .line 52691107
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691108
    .line 52691109
    .line 52691110
    move-result v0

    .line 52691111
    iput-boolean v0, p1, Lcom/tachikoma/component/dialog/Dialog;->cancelable:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52691112
    .line 52691113
    :goto_1
    const/4 v2, 0x1

    .line 52691114
    :goto_2
    return v2

    .line 52691115
    :catch_0
    move-exception p1

    .line 52691116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691117
    .line 52691118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691119
    .line 52691120
    .line 52691121
    const-string v1, "Dialog apply "

    .line 52691122
    .line 52691123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691124
    .line 52691125
    .line 52691126
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691127
    .line 52691128
    .line 52691129
    const-string p2, " error: "

    .line 52691130
    .line 52691131
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691132
    .line 52691133
    .line 52691134
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 52691135
    .line 52691136
    .line 52691137
    move-result-object p2

    .line 52691138
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691139
    .line 52691140
    .line 52691141
    const-string p2, "\narg: "

    .line 52691142
    .line 52691143
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691144
    .line 52691145
    .line 52691146
    invoke-static {p3}, Lcom/tachikoma/core/bridge/b;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52691147
    .line 52691148
    .line 52691149
    move-result-object p2

    .line 52691150
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691151
    .line 52691152
    .line 52691153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691154
    .line 52691155
    .line 52691156
    move-result-object p2

    .line 52691157
    new-instance p3, Ljava/lang/RuntimeException;

    .line 52691158
    .line 52691159
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52691160
    .line 52691161
    .line 52691162
    throw p3

    .line 52691163
    nop

    .line 52691164
    :sswitch_data_0
    .sparse-switch
        -0x7c29b0e3 -> :sswitch_6
        -0x2d8e671a -> :sswitch_5
        -0xdf02b7d -> :sswitch_4
        -0x4a35429 -> :sswitch_3
        0x3306ec -> :sswitch_2
        0x50111bcb -> :sswitch_1
        0x7097f6d4 -> :sswitch_0
    .end sparse-switch

    .line 52691165
    .line 52691166
    .line 52691167
    .line 52691168
    .line 52691169
    .line 52691170
    .line 52691171
    .line 52691172
    .line 52691173
    .line 52691174
    .line 52691175
    .line 52691176
    .line 52691177
    .line 52691178
    .line 52691179
    .line 52691180
    .line 52691181
    .line 52691182
    .line 52691183
    .line 52691184
    .line 52691185
    .line 52691186
    .line 52691187
    .line 52691188
    .line 52691189
    .line 52691190
    .line 52691191
    .line 52691192
    .line 52691193
    .line 52691194
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 51445760
    const-class v4, Lxrc/a;

    .line 51445761
    .line 51445762
    const-string v5, "6"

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
    return-object v0

    .line 51445777
    :cond_0
    move-object v2, p1

    .line 51445778
    check-cast v2, Lcom/tachikoma/component/dialog/Dialog;

    .line 51445779
    .line 51445780
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445781
    .line 51445782
    .line 51445783
    const/4 p1, -0x1

    .line 51445784
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 51445785
    .line 51445786
    .line 51445787
    move-result v0

    .line 51445788
    const/4 v1, 0x3

    .line 51445789
    const/4 v3, 0x2

    .line 51445790
    const/4 v4, 0x1

    .line 51445791
    const/4 v5, 0x0

    .line 51445792
    sparse-switch v0, :sswitch_data_0

    .line 51445793
    .line 51445794
    .line 51445795
    goto :goto_0

    .line 51445796
    :sswitch_0
    const-string v0, "dismiss"

    .line 51445797
    .line 51445798
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445799
    .line 51445800
    .line 51445801
    move-result p2

    .line 51445802
    if-nez p2, :cond_1

    .line 51445803
    .line 51445804
    goto :goto_0

    .line 51445805
    :cond_1
    const/4 p1, 0x3

    .line 51445806
    goto :goto_0

    .line 51445807
    :sswitch_1
    const-string v0, "confirm"

    .line 51445808
    .line 51445809
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445810
    .line 51445811
    .line 51445812
    move-result p2

    .line 51445813
    if-nez p2, :cond_2

    .line 51445814
    .line 51445815
    goto :goto_0

    .line 51445816
    :cond_2
    const/4 p1, 0x2

    .line 51445817
    goto :goto_0

    .line 51445818
    :sswitch_2
    const-string v0, "alert"

    .line 51445819
    .line 51445820
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445821
    .line 51445822
    .line 51445823
    move-result p2

    .line 51445824
    if-nez p2, :cond_3

    .line 51445825
    .line 51445826
    goto :goto_0

    .line 51445827
    :cond_3
    const/4 p1, 0x1

    .line 51445828
    goto :goto_0

    .line 51445829
    :sswitch_3
    const-string v0, "custom"

    .line 51445830
    .line 51445831
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445832
    .line 51445833
    .line 51445834
    move-result p2

    .line 51445835
    if-nez p2, :cond_4

    .line 51445836
    .line 51445837
    goto :goto_0

    .line 51445838
    :cond_4
    const/4 p1, 0x0

    .line 51445839
    :goto_0
    packed-switch p1, :pswitch_data_0

    .line 51445840
    .line 51445841
    .line 51445842
    const/4 p1, 0x0

    .line 51445843
    return-object p1

    .line 51445844
    :pswitch_0
    invoke-virtual {v2}, Lcom/tachikoma/component/dialog/Dialog;->dismiss()Ljava/lang/Object;

    .line 51445845
    .line 51445846
    .line 51445847
    move-result-object p1

    .line 51445848
    return-object p1

    .line 51445849
    :pswitch_1
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445850
    .line 51445851
    .line 51445852
    move-result-object p1

    .line 51445853
    check-cast p1, Ljava/lang/String;

    .line 51445854
    .line 51445855
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445856
    .line 51445857
    .line 51445858
    move-result-object p2

    .line 51445859
    move-object v4, p2

    .line 51445860
    check-cast v4, Ljava/lang/String;

    .line 51445861
    .line 51445862
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445863
    .line 51445864
    .line 51445865
    move-result-object p2

    .line 51445866
    move-object v5, p2

    .line 51445867
    check-cast v5, Ljava/lang/String;

    .line 51445868
    .line 51445869
    invoke-static {p3, v1}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445870
    .line 51445871
    .line 51445872
    move-result-object p2

    .line 51445873
    move-object v6, p2

    .line 51445874
    check-cast v6, Ljava/lang/String;

    .line 51445875
    .line 51445876
    const/4 p2, 0x4

    .line 51445877
    invoke-static {p3, p2}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445878
    .line 51445879
    .line 51445880
    move-result-object p2

    .line 51445881
    move-object v7, p2

    .line 51445882
    check-cast v7, Lcom/tkruntime/v8/V8Function;

    .line 51445883
    .line 51445884
    const/4 p2, 0x5

    .line 51445885
    invoke-static {p3, p2}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445886
    .line 51445887
    .line 51445888
    move-result-object p2

    .line 51445889
    move-object v8, p2

    .line 51445890
    check-cast v8, Lcom/tkruntime/v8/V8Function;

    .line 51445891
    .line 51445892
    move-object v3, p1

    .line 51445893
    invoke-virtual/range {v2 .. v8}, Lcom/tachikoma/component/dialog/Dialog;->confirm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;

    .line 51445894
    .line 51445895
    .line 51445896
    move-result-object p1

    .line 51445897
    return-object p1

    .line 51445898
    :pswitch_2
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445899
    .line 51445900
    .line 51445901
    move-result-object p1

    .line 51445902
    check-cast p1, Ljava/lang/String;

    .line 51445903
    .line 51445904
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445905
    .line 51445906
    .line 51445907
    move-result-object p2

    .line 51445908
    check-cast p2, Ljava/lang/String;

    .line 51445909
    .line 51445910
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445911
    .line 51445912
    .line 51445913
    move-result-object p3

    .line 51445914
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 51445915
    .line 51445916
    invoke-virtual {v2, p1, p2, p3}, Lcom/tachikoma/component/dialog/Dialog;->alert(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;

    .line 51445917
    .line 51445918
    .line 51445919
    move-result-object p1

    .line 51445920
    return-object p1

    .line 51445921
    :pswitch_3
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445922
    .line 51445923
    .line 51445924
    move-result-object p1

    .line 51445925
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 51445926
    .line 51445927
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/dialog/Dialog;->custom(Lcom/tkruntime/v8/V8Object;)Ljava/lang/Object;

    .line 51445928
    .line 51445929
    .line 51445930
    move-result-object p1

    .line 51445931
    return-object p1

    .line 51445932
    :sswitch_data_0
    .sparse-switch
        -0x5069748f -> :sswitch_3
        0x589895c -> :sswitch_2
        0x38b0e6c0 -> :sswitch_1
        0x63a3b28a -> :sswitch_0
    .end sparse-switch

    .line 51445933
    .line 51445934
    .line 51445935
    .line 51445936
    .line 51445937
    .line 51445938
    .line 51445939
    .line 51445940
    .line 51445941
    .line 51445942
    .line 51445943
    .line 51445944
    .line 51445945
    .line 51445946
    .line 51445947
    .line 51445948
    .line 51445949
    .line 51445950
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    const-string p1, "dismiss"

    return-object p1

    :pswitch_1
    const-string p1, "custom"

    return-object p1

    :pswitch_2
    const-string p1, "confirm"

    return-object p1

    :pswitch_3
    const-string p1, "alert"

    return-object p1

    :pswitch_4
    const-string p1, "onmaskclick"

    return-object p1

    :pswitch_5
    const-string p1, "ondismiss"

    return-object p1

    :pswitch_6
    const-string p1, "maskColor"

    return-object p1

    :pswitch_7
    const-string p1, "mask"

    return-object p1

    :pswitch_8
    const-string p1, "keyboardDismissMode"

    return-object p1

    :pswitch_9
    const-string p1, "dialogId"

    return-object p1

    :pswitch_a
    const-string p1, "cancelable"

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "2#cancelable#0,2#dialogId#1,2#keyboardDismissMode#2,2#mask#3,2#maskColor#4,2#ondismiss#5,2#onmaskclick#6,8#alert#7,8#confirm#8,8#custom#9,8#dismiss#10"

    return-object v0
.end method

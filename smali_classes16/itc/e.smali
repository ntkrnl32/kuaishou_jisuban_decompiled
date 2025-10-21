.class public Litc/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Litc/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/tachikoma/core/component/network/Network;",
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

.method public static h()Litc/e;
    .locals 1

    .line 131072
    sget-object v0, Litc/e$a;->a:Litc/e;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(Loa7/f;)Ljava/lang/Object;
    .locals 2

    .line 22675456
    const-class v0, Litc/e;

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
    check-cast v0, Lcom/tachikoma/core/component/network/Network;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/tachikoma/core/component/network/Network;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lcom/tachikoma/core/component/network/Network;-><init>(Loa7/f;)V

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
    const-class v0, Litc/e;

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
    goto/16 :goto_0

    .line 22085665
    .line 22085666
    :sswitch_0
    const-string v1, "timeoutInterval"

    .line 22085667
    .line 22085668
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085669
    .line 22085670
    .line 22085671
    move-result p1

    .line 22085672
    if-nez p1, :cond_1

    .line 22085673
    .line 22085674
    goto :goto_0

    .line 22085675
    :cond_1
    const/4 v0, 0x7

    .line 22085676
    goto :goto_0

    .line 22085677
    :sswitch_1
    const-string v1, "headers"

    .line 22085678
    .line 22085679
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085680
    .line 22085681
    .line 22085682
    move-result p1

    .line 22085683
    if-nez p1, :cond_2

    .line 22085684
    .line 22085685
    goto :goto_0

    .line 22085686
    :cond_2
    const/4 v0, 0x6

    .line 22085687
    goto :goto_0

    .line 22085688
    :sswitch_2
    const-string v1, "parameters"

    .line 22085689
    .line 22085690
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085691
    .line 22085692
    .line 22085693
    move-result p1

    .line 22085694
    if-nez p1, :cond_3

    .line 22085695
    .line 22085696
    goto :goto_0

    .line 22085697
    :cond_3
    const/4 v0, 0x5

    .line 22085698
    goto :goto_0

    .line 22085699
    :sswitch_3
    const-string v1, "path"

    .line 22085700
    .line 22085701
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085702
    .line 22085703
    .line 22085704
    move-result p1

    .line 22085705
    if-nez p1, :cond_4

    .line 22085706
    .line 22085707
    goto :goto_0

    .line 22085708
    :cond_4
    const/4 v0, 0x4

    .line 22085709
    goto :goto_0

    .line 22085710
    :sswitch_4
    const-string v1, "host"

    .line 22085711
    .line 22085712
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085713
    .line 22085714
    .line 22085715
    move-result p1

    .line 22085716
    if-nez p1, :cond_5

    .line 22085717
    .line 22085718
    goto :goto_0

    .line 22085719
    :cond_5
    const/4 v0, 0x3

    .line 22085720
    goto :goto_0

    .line 22085721
    :sswitch_5
    const-string v1, "userInfo"

    .line 22085722
    .line 22085723
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085724
    .line 22085725
    .line 22085726
    move-result p1

    .line 22085727
    if-nez p1, :cond_6

    .line 22085728
    .line 22085729
    goto :goto_0

    .line 22085730
    :cond_6
    const/4 v0, 0x2

    .line 22085731
    goto :goto_0

    .line 22085732
    :sswitch_6
    const-string v1, "bodyParameters"

    .line 22085733
    .line 22085734
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085735
    .line 22085736
    .line 22085737
    move-result p1

    .line 22085738
    if-nez p1, :cond_7

    .line 22085739
    .line 22085740
    goto :goto_0

    .line 22085741
    :cond_7
    const/4 v0, 0x1

    .line 22085742
    goto :goto_0

    .line 22085743
    :sswitch_7
    const-string v1, "scheme"

    .line 22085744
    .line 22085745
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085746
    .line 22085747
    .line 22085748
    move-result p1

    .line 22085749
    if-nez p1, :cond_8

    .line 22085750
    .line 22085751
    goto :goto_0

    .line 22085752
    :cond_8
    const/4 v0, 0x0

    .line 22085753
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 22085754
    .line 22085755
    .line 22085756
    return v3

    .line 22085757
    :pswitch_0
    return v2

    .line 22085758
    :sswitch_data_0
    .sparse-switch
        -0x361eca5b -> :sswitch_7
        -0x2aa24ad4 -> :sswitch_6
        -0xfe718e7 -> :sswitch_5
        0x30f5a8 -> :sswitch_4
        0x346425 -> :sswitch_3
        0x1b57c1ea -> :sswitch_2
        0x2f676f86 -> :sswitch_1
        0x7bdaa546 -> :sswitch_0
    .end sparse-switch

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
    .line 22085777
    .line 22085778
    .line 22085779
    .line 22085780
    .line 22085781
    .line 22085782
    .line 22085783
    .line 22085784
    .line 22085785
    .line 22085786
    .line 22085787
    .line 22085788
    .line 22085789
    .line 22085790
    .line 22085791
    .line 22085792
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    const-class v0, Litc/e;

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
    check-cast p1, Lcom/tachikoma/core/component/network/Network;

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
    goto/16 :goto_0

    .line 34603035
    .line 34603036
    :sswitch_0
    const-string v1, "timeoutInterval"

    .line 34603037
    .line 34603038
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603039
    .line 34603040
    .line 34603041
    move-result p2

    .line 34603042
    if-nez p2, :cond_1

    .line 34603043
    .line 34603044
    goto :goto_0

    .line 34603045
    :cond_1
    const/4 v0, 0x7

    .line 34603046
    goto :goto_0

    .line 34603047
    :sswitch_1
    const-string v1, "headers"

    .line 34603048
    .line 34603049
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603050
    .line 34603051
    .line 34603052
    move-result p2

    .line 34603053
    if-nez p2, :cond_2

    .line 34603054
    .line 34603055
    goto :goto_0

    .line 34603056
    :cond_2
    const/4 v0, 0x6

    .line 34603057
    goto :goto_0

    .line 34603058
    :sswitch_2
    const-string v1, "parameters"

    .line 34603059
    .line 34603060
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603061
    .line 34603062
    .line 34603063
    move-result p2

    .line 34603064
    if-nez p2, :cond_3

    .line 34603065
    .line 34603066
    goto :goto_0

    .line 34603067
    :cond_3
    const/4 v0, 0x5

    .line 34603068
    goto :goto_0

    .line 34603069
    :sswitch_3
    const-string v1, "path"

    .line 34603070
    .line 34603071
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603072
    .line 34603073
    .line 34603074
    move-result p2

    .line 34603075
    if-nez p2, :cond_4

    .line 34603076
    .line 34603077
    goto :goto_0

    .line 34603078
    :cond_4
    const/4 v0, 0x4

    .line 34603079
    goto :goto_0

    .line 34603080
    :sswitch_4
    const-string v1, "host"

    .line 34603081
    .line 34603082
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603083
    .line 34603084
    .line 34603085
    move-result p2

    .line 34603086
    if-nez p2, :cond_5

    .line 34603087
    .line 34603088
    goto :goto_0

    .line 34603089
    :cond_5
    const/4 v0, 0x3

    .line 34603090
    goto :goto_0

    .line 34603091
    :sswitch_5
    const-string v1, "userInfo"

    .line 34603092
    .line 34603093
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603094
    .line 34603095
    .line 34603096
    move-result p2

    .line 34603097
    if-nez p2, :cond_6

    .line 34603098
    .line 34603099
    goto :goto_0

    .line 34603100
    :cond_6
    const/4 v0, 0x2

    .line 34603101
    goto :goto_0

    .line 34603102
    :sswitch_6
    const-string v1, "bodyParameters"

    .line 34603103
    .line 34603104
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603105
    .line 34603106
    .line 34603107
    move-result p2

    .line 34603108
    if-nez p2, :cond_7

    .line 34603109
    .line 34603110
    goto :goto_0

    .line 34603111
    :cond_7
    const/4 v0, 0x1

    .line 34603112
    goto :goto_0

    .line 34603113
    :sswitch_7
    const-string v1, "scheme"

    .line 34603114
    .line 34603115
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603116
    .line 34603117
    .line 34603118
    move-result p2

    .line 34603119
    if-nez p2, :cond_8

    .line 34603120
    .line 34603121
    goto :goto_0

    .line 34603122
    :cond_8
    const/4 v0, 0x0

    .line 34603123
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 34603124
    .line 34603125
    .line 34603126
    const/4 p1, 0x0

    .line 34603127
    return-object p1

    .line 34603128
    :pswitch_0
    iget p1, p1, Lcom/tachikoma/core/component/network/Network;->timeoutInterval:I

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
    :pswitch_1
    iget-object p1, p1, Lcom/tachikoma/core/component/network/Network;->headers:Ljava/util/Map;

    .line 34603136
    .line 34603137
    return-object p1

    .line 34603138
    :pswitch_2
    iget-object p1, p1, Lcom/tachikoma/core/component/network/Network;->parameters:Ljava/util/Map;

    .line 34603139
    .line 34603140
    return-object p1

    .line 34603141
    :pswitch_3
    iget-object p1, p1, Lcom/tachikoma/core/component/network/Network;->path:Ljava/lang/String;

    .line 34603142
    .line 34603143
    return-object p1

    .line 34603144
    :pswitch_4
    iget-object p1, p1, Lcom/tachikoma/core/component/network/Network;->host:Ljava/lang/String;

    .line 34603145
    .line 34603146
    return-object p1

    .line 34603147
    :pswitch_5
    iget-object p1, p1, Lcom/tachikoma/core/component/network/Network;->userInfo:Ljava/util/Map;

    .line 34603148
    .line 34603149
    return-object p1

    .line 34603150
    :pswitch_6
    iget-object p1, p1, Lcom/tachikoma/core/component/network/Network;->bodyParameters:Ljava/util/Map;

    .line 34603151
    .line 34603152
    return-object p1

    .line 34603153
    :pswitch_7
    iget-object p1, p1, Lcom/tachikoma/core/component/network/Network;->scheme:Ljava/lang/String;

    .line 34603154
    .line 34603155
    return-object p1

    .line 34603156
    :sswitch_data_0
    .sparse-switch
        -0x361eca5b -> :sswitch_7
        -0x2aa24ad4 -> :sswitch_6
        -0xfe718e7 -> :sswitch_5
        0x30f5a8 -> :sswitch_4
        0x346425 -> :sswitch_3
        0x1b57c1ea -> :sswitch_2
        0x2f676f86 -> :sswitch_1
        0x7bdaa546 -> :sswitch_0
    .end sparse-switch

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
    .line 34603179
    .line 34603180
    .line 34603181
    .line 34603182
    .line 34603183
    .line 34603184
    .line 34603185
    .line 34603186
    .line 34603187
    .line 34603188
    .line 34603189
    .line 34603190
    :pswitch_data_0
    .packed-switch 0x0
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

.method public synthetic e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lquc/a;->a(Lquc/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/String;)I
    .locals 2

    .line 16842752
    const-class v0, Litc/e;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842772
    .line 16842773
    .line 16842774
    const-string v0, "get"

    .line 16842775
    .line 16842776
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v0

    .line 16842780
    if-nez v0, :cond_1

    .line 16842781
    .line 16842782
    const-string v0, "post"

    .line 16842783
    .line 16842784
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842785
    .line 16842786
    .line 16842787
    move-result p1

    .line 16842788
    if-nez p1, :cond_1

    .line 16842789
    .line 16842790
    const/4 p1, 0x0

    .line 16842791
    return p1

    .line 16842792
    :cond_1
    const/4 p1, 0x1

    .line 16842793
    return p1
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "0"

    return-object v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 52690944
    const-class v4, Litc/e;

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
    check-cast p1, Lcom/tachikoma/core/component/network/Network;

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
    const-string v1, "timeoutInterval"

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
    const/4 v0, 0x6

    .line 52690989
    goto :goto_0

    .line 52690990
    :sswitch_1
    const-string v1, "headers"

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
    const/4 v0, 0x1

    .line 52690999
    goto :goto_0

    .line 52691000
    :sswitch_2
    const-string v1, "parameters"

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
    const-string v1, "path"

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
    const-string v1, "host"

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
    const/4 v0, 0x2

    .line 52691029
    goto :goto_0

    .line 52691030
    :sswitch_5
    const-string v1, "userInfo"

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
    const/4 v0, 0x7

    .line 52691039
    goto :goto_0

    .line 52691040
    :sswitch_6
    const-string v1, "bodyParameters"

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
    const/4 v0, 0x0

    .line 52691049
    goto :goto_0

    .line 52691050
    :sswitch_7
    const-string v1, "scheme"

    .line 52691051
    .line 52691052
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691053
    .line 52691054
    .line 52691055
    move-result v1

    .line 52691056
    if-eqz v1, :cond_1

    .line 52691057
    .line 52691058
    const/4 v0, 0x5

    .line 52691059
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 52691060
    .line 52691061
    .line 52691062
    goto :goto_2

    .line 52691063
    :pswitch_0
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691064
    .line 52691065
    .line 52691066
    move-result-object v0

    .line 52691067
    check-cast v0, Ljava/util/Map;

    .line 52691068
    .line 52691069
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/network/Network;->setUserInfo(Ljava/util/Map;)V

    .line 52691070
    .line 52691071
    .line 52691072
    goto :goto_1

    .line 52691073
    :pswitch_1
    move-object v0, p3

    .line 52691074
    check-cast v0, Ljava/lang/Number;

    .line 52691075
    .line 52691076
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52691077
    .line 52691078
    .line 52691079
    move-result v0

    .line 52691080
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/network/Network;->setInterval(I)V

    .line 52691081
    .line 52691082
    .line 52691083
    goto :goto_1

    .line 52691084
    :pswitch_2
    move-object v0, p3

    .line 52691085
    check-cast v0, Ljava/lang/String;

    .line 52691086
    .line 52691087
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/network/Network;->setScheme(Ljava/lang/String;)V

    .line 52691088
    .line 52691089
    .line 52691090
    goto :goto_1

    .line 52691091
    :pswitch_3
    move-object v0, p3

    .line 52691092
    check-cast v0, Ljava/lang/String;

    .line 52691093
    .line 52691094
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/network/Network;->setPath(Ljava/lang/String;)V

    .line 52691095
    .line 52691096
    .line 52691097
    goto :goto_1

    .line 52691098
    :pswitch_4
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691099
    .line 52691100
    .line 52691101
    move-result-object v0

    .line 52691102
    check-cast v0, Ljava/util/Map;

    .line 52691103
    .line 52691104
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/network/Network;->setParams(Ljava/util/Map;)V

    .line 52691105
    .line 52691106
    .line 52691107
    goto :goto_1

    .line 52691108
    :pswitch_5
    move-object v0, p3

    .line 52691109
    check-cast v0, Ljava/lang/String;

    .line 52691110
    .line 52691111
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/network/Network;->setHost(Ljava/lang/String;)V

    .line 52691112
    .line 52691113
    .line 52691114
    goto :goto_1

    .line 52691115
    :pswitch_6
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691116
    .line 52691117
    .line 52691118
    move-result-object v0

    .line 52691119
    check-cast v0, Ljava/util/Map;

    .line 52691120
    .line 52691121
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/network/Network;->setHeader(Ljava/util/Map;)V

    .line 52691122
    .line 52691123
    .line 52691124
    goto :goto_1

    .line 52691125
    :pswitch_7
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691126
    .line 52691127
    .line 52691128
    move-result-object v0

    .line 52691129
    check-cast v0, Ljava/util/Map;

    .line 52691130
    .line 52691131
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/network/Network;->setBody(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52691132
    .line 52691133
    .line 52691134
    :goto_1
    const/4 v2, 0x1

    .line 52691135
    :goto_2
    return v2

    .line 52691136
    :catch_0
    move-exception p1

    .line 52691137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691138
    .line 52691139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691140
    .line 52691141
    .line 52691142
    const-string v1, "Network apply "

    .line 52691143
    .line 52691144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691145
    .line 52691146
    .line 52691147
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691148
    .line 52691149
    .line 52691150
    const-string p2, " error: "

    .line 52691151
    .line 52691152
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691153
    .line 52691154
    .line 52691155
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 52691156
    .line 52691157
    .line 52691158
    move-result-object p2

    .line 52691159
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691160
    .line 52691161
    .line 52691162
    const-string p2, "\narg: "

    .line 52691163
    .line 52691164
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691165
    .line 52691166
    .line 52691167
    invoke-static {p3}, Lcom/tachikoma/core/bridge/b;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52691168
    .line 52691169
    .line 52691170
    move-result-object p2

    .line 52691171
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691172
    .line 52691173
    .line 52691174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691175
    .line 52691176
    .line 52691177
    move-result-object p2

    .line 52691178
    new-instance p3, Ljava/lang/RuntimeException;

    .line 52691179
    .line 52691180
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52691181
    .line 52691182
    .line 52691183
    throw p3

    .line 52691184
    :sswitch_data_0
    .sparse-switch
        -0x361eca5b -> :sswitch_7
        -0x2aa24ad4 -> :sswitch_6
        -0xfe718e7 -> :sswitch_5
        0x30f5a8 -> :sswitch_4
        0x346425 -> :sswitch_3
        0x1b57c1ea -> :sswitch_2
        0x2f676f86 -> :sswitch_1
        0x7bdaa546 -> :sswitch_0
    .end sparse-switch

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
    .line 52691195
    .line 52691196
    .line 52691197
    .line 52691198
    .line 52691199
    .line 52691200
    .line 52691201
    .line 52691202
    .line 52691203
    .line 52691204
    .line 52691205
    .line 52691206
    .line 52691207
    .line 52691208
    .line 52691209
    .line 52691210
    .line 52691211
    .line 52691212
    .line 52691213
    .line 52691214
    .line 52691215
    .line 52691216
    .line 52691217
    .line 52691218
    :pswitch_data_0
    .packed-switch 0x0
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

.method public j(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 50659328
    const-class v4, Litc/e;

    .line 50659329
    .line 50659330
    const-string v5, "6"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    return-object v0

    .line 50659345
    :cond_0
    check-cast p1, Lcom/tachikoma/core/component/network/Network;

    .line 50659346
    .line 50659347
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659348
    .line 50659349
    .line 50659350
    const-string v0, "get"

    .line 50659351
    .line 50659352
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50659353
    .line 50659354
    .line 50659355
    move-result v0

    .line 50659356
    const/4 v1, 0x0

    .line 50659357
    const/4 v2, 0x0

    .line 50659358
    if-nez v0, :cond_2

    .line 50659359
    .line 50659360
    const-string v0, "post"

    .line 50659361
    .line 50659362
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50659363
    .line 50659364
    .line 50659365
    move-result p2

    .line 50659366
    if-nez p2, :cond_1

    .line 50659367
    .line 50659368
    return-object v2

    .line 50659369
    :cond_1
    invoke-static {p3, v1}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object p2

    .line 50659373
    check-cast p2, Lcom/tkruntime/v8/V8Function;

    .line 50659374
    .line 50659375
    invoke-virtual {p1, p2}, Lcom/tachikoma/core/component/network/Network;->post(Lcom/tkruntime/v8/V8Function;)V

    .line 50659376
    .line 50659377
    .line 50659378
    return-object v2

    .line 50659379
    :cond_2
    invoke-static {p3, v1}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50659380
    .line 50659381
    .line 50659382
    move-result-object p2

    .line 50659383
    check-cast p2, Lcom/tkruntime/v8/V8Function;

    .line 50659384
    .line 50659385
    invoke-virtual {p1, p2}, Lcom/tachikoma/core/component/network/Network;->get(Lcom/tkruntime/v8/V8Function;)V

    .line 50659386
    .line 50659387
    .line 50659388
    return-object v2
.end method

.method public k(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    const-string p1, "post"

    return-object p1

    :pswitch_1
    const-string p1, "get"

    return-object p1

    :pswitch_2
    const-string p1, "userInfo"

    return-object p1

    :pswitch_3
    const-string p1, "timeoutInterval"

    return-object p1

    :pswitch_4
    const-string p1, "scheme"

    return-object p1

    :pswitch_5
    const-string p1, "path"

    return-object p1

    :pswitch_6
    const-string p1, "parameters"

    return-object p1

    :pswitch_7
    const-string p1, "host"

    return-object p1

    :pswitch_8
    const-string p1, "headers"

    return-object p1

    :pswitch_9
    const-string p1, "bodyParameters"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    const-string v0, "2#bodyParameters#0,2#headers#1,2#host#2,2#parameters#3,2#path#4,2#scheme#5,2#timeoutInterval#6,2#userInfo#7,4#get#8,4#post#9"

    return-object v0
.end method

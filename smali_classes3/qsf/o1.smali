.class public final Lqsf/o1;
.super Lqsf/t0;
.source "kSourceFile"


# instance fields
.field public final h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->MERCHANT_REFUND_SUPPORT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lqsf/t0;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    iput v0, p0, Lqsf/o1;->h:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public r()Z
    .locals 6

    .line 65536
    const-class v0, Lqsf/o1;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "getLogisticsOrderRefundUsefulValue"

    .line 65560
    .line 65561
    const/4 v2, 0x0

    .line 65562
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    iget v1, p0, Lqsf/o1;->h:I

    .line 65567
    .line 65568
    and-int/2addr v1, v0

    .line 65569
    if-nez v1, :cond_1

    .line 65570
    .line 65571
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    invoke-virtual {p0}, Lqsf/t0;->x()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v3

    .line 65579
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65582
    .line 65583
    .line 65584
    const-string v5, "exp value is "

    .line 65585
    .line 65586
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    const-string v0, ", dont show refund dialog"

    .line 65593
    .line 65594
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    new-array v4, v2, [Ljava/lang/Object;

    .line 65602
    .line 65603
    invoke-virtual {v1, v3, v0, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65604
    .line 65605
    .line 65606
    return v2

    .line 65607
    :cond_1
    invoke-super {p0}, Lqsf/t0;->r()Z

    .line 65608
    .line 65609
    .line 65610
    move-result v0

    .line 65611
    return v0
.end method

.method public u()I
    .locals 1

    const v0, 0x7f0c0db9

    return v0
.end method

.method public w()Lpsf/b;
    .locals 4

    .line 65536
    const-class v0, Lqsf/o1;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v2, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lpsf/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lpsf/b;

    .line 65552
    .line 65553
    const v2, 0x7f112c18

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v2

    .line 65560
    const-string v3, "string(R.string.push_guide_button_go_open)"

    .line 65561
    .line 65562
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    invoke-direct {v0, v1, v2}, Lpsf/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    return-object v0
.end method

.method public y(Landroid/view/View;)V
    .locals 6

    .line 17367040
    const-class v0, Lqsf/o1;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 v0, 0x0

    .line 17367052
    if-eqz p1, :cond_1

    .line 17367053
    .line 17367054
    const v1, 0x7f091e6d

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    check-cast v1, Landroid/widget/TextView;

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_1
    move-object v1, v0

    .line 17367065
    :goto_0
    const-string v2, "format(format, *args)"

    .line 17367066
    .line 17367067
    const/4 v3, 0x0

    .line 17367068
    if-nez v1, :cond_2

    .line 17367069
    .line 17367070
    goto :goto_1

    .line 17367071
    :cond_2
    sget-object v4, Lrfk/s0;->a:Lrfk/s0;

    .line 17367072
    .line 17367073
    const v4, 0x7f112c32

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v4

    .line 17367080
    const-string v5, "string(R.string.push_setting_window_title1)"

    .line 17367081
    .line 17367082
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367083
    .line 17367084
    .line 17367085
    new-array v5, v3, [Ljava/lang/Object;

    .line 17367086
    .line 17367087
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v5

    .line 17367091
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v4

    .line 17367095
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367099
    .line 17367100
    .line 17367101
    :goto_1
    if-eqz p1, :cond_3

    .line 17367102
    .line 17367103
    const v0, 0x7f090716

    .line 17367104
    .line 17367105
    .line 17367106
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object p1

    .line 17367110
    move-object v0, p1

    .line 17367111
    check-cast v0, Landroid/widget/TextView;

    .line 17367112
    .line 17367113
    :cond_3
    if-nez v0, :cond_4

    .line 17367114
    .line 17367115
    goto :goto_2

    .line 17367116
    :cond_4
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 17367117
    .line 17367118
    const p1, 0x7f114c38

    .line 17367119
    .line 17367120
    .line 17367121
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17367122
    .line 17367123
    .line 17367124
    move-result-object p1

    .line 17367125
    const-string v1, "string(R.string.after_sales_details)"

    .line 17367126
    .line 17367127
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367128
    .line 17367129
    .line 17367130
    new-array v1, v3, [Ljava/lang/Object;

    .line 17367131
    .line 17367132
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17367133
    .line 17367134
    .line 17367135
    move-result-object v1

    .line 17367136
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17367137
    .line 17367138
    .line 17367139
    move-result-object p1

    .line 17367140
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367141
    .line 17367142
    .line 17367143
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367144
    .line 17367145
    .line 17367146
    :goto_2
    return-void
.end method

.class public Lcom/kuaishou/aegon/NetworkStateHelper;
.super Landroid/telephony/PhoneStateListener;
.source "kSourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 22020096
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Lcom/kuaishou/aegon/NetworkStateHelper;

    .line 22020100
    .line 22020101
    const-string v1, "1"

    .line 22020102
    .line 22020103
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    if-eqz v0, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/aegon/NetworkStateHelper;->a:Landroid/content/Context;

    .line 22020111
    .line 22020112
    new-instance p1, Lgx/t0;

    .line 22020113
    .line 22020114
    invoke-direct {p1, p0}, Lgx/t0;-><init>(Lcom/kuaishou/aegon/NetworkStateHelper;)V

    .line 22020115
    .line 22020116
    .line 22020117
    invoke-static {p1}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 22020118
    .line 22020119
    .line 22020120
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/NetworkStateHelper;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkStateHelper;->c:Ljava/lang/Boolean;

    .line 262164
    .line 262165
    if-nez v0, :cond_2

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkStateHelper;->a:Landroid/content/Context;

    .line 262168
    .line 262169
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 262170
    .line 262171
    invoke-static {v0, v1}, Lzdb/w0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-nez v0, :cond_1

    .line 262176
    .line 262177
    const/4 v0, 0x1

    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    const/4 v0, 0x0

    .line 262180
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    iput-object v0, p0, Lcom/kuaishou/aegon/NetworkStateHelper;->c:Ljava/lang/Boolean;

    .line 262185
    .line 262186
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkStateHelper;->c:Ljava/lang/Boolean;

    .line 262187
    .line 262188
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    return v0
.end method

.method public final b()V
    .locals 5

    .line 983040
    const-class v0, Lcom/kuaishou/aegon/NetworkStateHelper;

    .line 983041
    .line 983042
    const-string v1, "4"

    .line 983043
    .line 983044
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983045
    .line 983046
    .line 983047
    move-result v0

    .line 983048
    if-eqz v0, :cond_0

    .line 983049
    .line 983050
    return-void

    .line 983051
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/aegon/NetworkStateHelper;->a()Z

    .line 983052
    .line 983053
    .line 983054
    move-result v0

    .line 983055
    const/4 v1, 0x0

    .line 983056
    if-eqz v0, :cond_2

    .line 983057
    .line 983058
    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkStateHelper;->a:Landroid/content/Context;

    .line 983059
    .line 983060
    invoke-static {v0}, Lcom/yxcorp/utility/d;->a(Landroid/content/Context;)Ljava/util/List;

    .line 983061
    .line 983062
    .line 983063
    move-result-object v0

    .line 983064
    if-eqz v0, :cond_2

    .line 983065
    .line 983066
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 983067
    .line 983068
    .line 983069
    move-result-object v0

    .line 983070
    move-object v2, v1

    .line 983071
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 983072
    .line 983073
    .line 983074
    move-result v3

    .line 983075
    if-eqz v3, :cond_3

    .line 983076
    .line 983077
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983078
    .line 983079
    .line 983080
    move-result-object v3

    .line 983081
    check-cast v3, Landroid/telephony/CellInfo;

    .line 983082
    .line 983083
    invoke-virtual {v3}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 983084
    .line 983085
    .line 983086
    move-result v4

    .line 983087
    if-eqz v4, :cond_1

    .line 983088
    .line 983089
    move-object v2, v3

    .line 983090
    goto :goto_0

    .line 983091
    :cond_2
    move-object v2, v1

    .line 983092
    :cond_3
    if-eqz v2, :cond_b

    .line 983093
    .line 983094
    instance-of v0, v2, Landroid/telephony/CellInfoLte;

    .line 983095
    .line 983096
    const v3, 0x7fffffff

    .line 983097
    .line 983098
    .line 983099
    if-eqz v0, :cond_6

    .line 983100
    .line 983101
    check-cast v2, Landroid/telephony/CellInfoLte;

    .line 983102
    .line 983103
    invoke-virtual {v2}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    .line 983104
    .line 983105
    .line 983106
    move-result-object v1

    .line 983107
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 983108
    .line 983109
    const/16 v2, 0x1a

    .line 983110
    .line 983111
    if-lt v0, v2, :cond_9

    .line 983112
    .line 983113
    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthLte;->getRsrq()I

    .line 983114
    .line 983115
    .line 983116
    move-result v0

    .line 983117
    if-ge v0, v3, :cond_4

    .line 983118
    .line 983119
    const/4 v0, 0x0

    .line 983120
    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthLte;->getRsrq()I

    .line 983121
    .line 983122
    .line 983123
    move-result v2

    .line 983124
    invoke-virtual {p0, v0, v2}, Lcom/kuaishou/aegon/NetworkStateHelper;->c(II)V

    .line 983125
    .line 983126
    .line 983127
    :cond_4
    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthLte;->getRsrp()I

    .line 983128
    .line 983129
    .line 983130
    move-result v0

    .line 983131
    if-ge v0, v3, :cond_5

    .line 983132
    .line 983133
    const/4 v0, 0x1

    .line 983134
    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthLte;->getRsrp()I

    .line 983135
    .line 983136
    .line 983137
    move-result v2

    .line 983138
    invoke-virtual {p0, v0, v2}, Lcom/kuaishou/aegon/NetworkStateHelper;->c(II)V

    .line 983139
    .line 983140
    .line 983141
    :cond_5
    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthLte;->getRssnr()I

    .line 983142
    .line 983143
    .line 983144
    move-result v0

    .line 983145
    if-ge v0, v3, :cond_9

    .line 983146
    .line 983147
    const/4 v0, 0x2

    .line 983148
    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthLte;->getRssnr()I

    .line 983149
    .line 983150
    .line 983151
    move-result v2

    .line 983152
    invoke-virtual {p0, v0, v2}, Lcom/kuaishou/aegon/NetworkStateHelper;->c(II)V

    .line 983153
    .line 983154
    .line 983155
    goto :goto_1

    .line 983156
    :cond_6
    instance-of v0, v2, Landroid/telephony/CellInfoGsm;

    .line 983157
    .line 983158
    if-eqz v0, :cond_7

    .line 983159
    .line 983160
    check-cast v2, Landroid/telephony/CellInfoGsm;

    .line 983161
    .line 983162
    invoke-virtual {v2}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    .line 983163
    .line 983164
    .line 983165
    move-result-object v1

    .line 983166
    goto :goto_1

    .line 983167
    :cond_7
    instance-of v0, v2, Landroid/telephony/CellInfoCdma;

    .line 983168
    .line 983169
    if-eqz v0, :cond_8

    .line 983170
    .line 983171
    check-cast v2, Landroid/telephony/CellInfoCdma;

    .line 983172
    .line 983173
    invoke-virtual {v2}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    .line 983174
    .line 983175
    .line 983176
    move-result-object v1

    .line 983177
    goto :goto_1

    .line 983178
    :cond_8
    instance-of v0, v2, Landroid/telephony/CellInfoWcdma;

    .line 983179
    .line 983180
    if-eqz v0, :cond_9

    .line 983181
    .line 983182
    check-cast v2, Landroid/telephony/CellInfoWcdma;

    .line 983183
    .line 983184
    invoke-virtual {v2}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    .line 983185
    .line 983186
    .line 983187
    move-result-object v1

    .line 983188
    :cond_9
    :goto_1
    if-eqz v1, :cond_b

    .line 983189
    .line 983190
    invoke-virtual {v1}, Landroid/telephony/CellSignalStrength;->getAsuLevel()I

    .line 983191
    .line 983192
    .line 983193
    move-result v0

    .line 983194
    const/4 v2, 0x3

    .line 983195
    if-ge v0, v3, :cond_a

    .line 983196
    .line 983197
    invoke-virtual {v1}, Landroid/telephony/CellSignalStrength;->getAsuLevel()I

    .line 983198
    .line 983199
    .line 983200
    move-result v0

    .line 983201
    invoke-virtual {p0, v2, v0}, Lcom/kuaishou/aegon/NetworkStateHelper;->c(II)V

    .line 983202
    .line 983203
    .line 983204
    :cond_a
    invoke-virtual {v1}, Landroid/telephony/CellSignalStrength;->getDbm()I

    .line 983205
    .line 983206
    .line 983207
    move-result v0

    .line 983208
    if-ge v0, v3, :cond_b

    .line 983209
    .line 983210
    invoke-virtual {v1}, Landroid/telephony/CellSignalStrength;->getDbm()I

    .line 983211
    .line 983212
    .line 983213
    move-result v0

    .line 983214
    invoke-virtual {p0, v2, v0}, Lcom/kuaishou/aegon/NetworkStateHelper;->c(II)V

    .line 983215
    .line 983216
    .line 983217
    :cond_b
    return-void
.end method

.method public final c(II)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/kuaishou/aegon/NetworkStateHelper;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v0, Lgx/v0;

    .line 33685516
    .line 33685517
    invoke-direct {v0, p0, p1, p2}, Lgx/v0;-><init>(Lcom/kuaishou/aegon/NetworkStateHelper;II)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-static {v0}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 33685521
    .line 33685522
    .line 33685523
    return-void
.end method

.method public final getWifiSignalLevel(I)I
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/NetworkStateHelper;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkStateHelper;->a:Landroid/content/Context;

    .line 16973844
    .line 16973845
    const/4 v1, -0x1

    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    return v1

    .line 16973849
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/WifiRssiUtils;->a()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    const/high16 v2, -0x80000000

    .line 16973854
    .line 16973855
    if-ne v0, v2, :cond_2

    .line 16973856
    .line 16973857
    return v1

    .line 16973858
    :cond_2
    invoke-static {v0, p1}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-ltz v0, :cond_4

    .line 16973863
    .line 16973864
    if-lt v0, p1, :cond_3

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_3
    return v0

    .line 16973868
    :cond_4
    :goto_0
    return v1
.end method

.method public final native nativeOnCreated()V
.end method

.method public final native nativeOnKwaiConnectionTypeValueUpdate(II)V
.end method

.method public final native nativeOnSignalStrengthChanged()V
.end method

.method public final native nativeOnSignalStrengthValueUpdate(II)V
.end method

.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/aegon/NetworkStateHelper;

    .line 22020097
    .line 22020098
    const-string v1, "2"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    if-eqz p1, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    new-instance p1, Lgx/u0;

    .line 22020108
    .line 22020109
    invoke-direct {p1, p0}, Lgx/u0;-><init>(Lcom/kuaishou/aegon/NetworkStateHelper;)V

    .line 22020110
    .line 22020111
    .line 22020112
    invoke-static {p1}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 22020113
    .line 22020114
    .line 22020115
    return-void
.end method

.method public final performKwaiConnectionTypeUpdate(I)V
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 17301504
    const-class v0, Lcom/kuaishou/aegon/NetworkStateHelper;

    .line 17301505
    .line 17301506
    const-string v1, "9"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkStateHelper;->a:Landroid/content/Context;

    .line 17301516
    .line 17301517
    invoke-static {v0}, Ly4k/v0;->I(Landroid/content/Context;)Z

    .line 17301518
    .line 17301519
    .line 17301520
    move-result v0

    .line 17301521
    const/4 v1, 0x3

    .line 17301522
    const/4 v2, 0x2

    .line 17301523
    const/4 v3, 0x1

    .line 17301524
    const/4 v4, 0x0

    .line 17301525
    if-eqz v0, :cond_1

    .line 17301526
    .line 17301527
    const/4 v1, 0x1

    .line 17301528
    goto :goto_3

    .line 17301529
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkStateHelper;->a:Landroid/content/Context;

    .line 17301530
    .line 17301531
    invoke-static {v0}, Ly4k/v0;->w(Landroid/content/Context;)Ljava/lang/String;

    .line 17301532
    .line 17301533
    .line 17301534
    move-result-object v0

    .line 17301535
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17301536
    .line 17301537
    .line 17301538
    move-result v5

    .line 17301539
    if-nez v5, :cond_6

    .line 17301540
    .line 17301541
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301542
    .line 17301543
    .line 17301544
    const/4 v5, -0x1

    .line 17301545
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 17301546
    .line 17301547
    .line 17301548
    move-result v6

    .line 17301549
    sparse-switch v6, :sswitch_data_0

    .line 17301550
    .line 17301551
    .line 17301552
    :goto_0
    const/4 v3, -0x1

    .line 17301553
    goto :goto_1

    .line 17301554
    :sswitch_0
    const-string v3, "5g"

    .line 17301555
    .line 17301556
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301557
    .line 17301558
    .line 17301559
    move-result v0

    .line 17301560
    if-nez v0, :cond_2

    .line 17301561
    .line 17301562
    goto :goto_0

    .line 17301563
    :cond_2
    const/4 v3, 0x3

    .line 17301564
    goto :goto_1

    .line 17301565
    :sswitch_1
    const-string v3, "4g"

    .line 17301566
    .line 17301567
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301568
    .line 17301569
    .line 17301570
    move-result v0

    .line 17301571
    if-nez v0, :cond_3

    .line 17301572
    .line 17301573
    goto :goto_0

    .line 17301574
    :cond_3
    const/4 v3, 0x2

    .line 17301575
    goto :goto_1

    .line 17301576
    :sswitch_2
    const-string v6, "3g"

    .line 17301577
    .line 17301578
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301579
    .line 17301580
    .line 17301581
    move-result v0

    .line 17301582
    if-nez v0, :cond_5

    .line 17301583
    .line 17301584
    goto :goto_0

    .line 17301585
    :sswitch_3
    const-string v3, "2g"

    .line 17301586
    .line 17301587
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301588
    .line 17301589
    .line 17301590
    move-result v0

    .line 17301591
    if-nez v0, :cond_4

    .line 17301592
    .line 17301593
    goto :goto_0

    .line 17301594
    :cond_4
    const/4 v3, 0x0

    .line 17301595
    :cond_5
    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 17301596
    .line 17301597
    .line 17301598
    goto :goto_2

    .line 17301599
    :pswitch_0
    const/4 v1, 0x5

    .line 17301600
    goto :goto_3

    .line 17301601
    :pswitch_1
    const/4 v1, 0x4

    .line 17301602
    goto :goto_3

    .line 17301603
    :pswitch_2
    const/4 v1, 0x2

    .line 17301604
    goto :goto_3

    .line 17301605
    :cond_6
    :goto_2
    const/4 v1, 0x0

    .line 17301606
    :goto_3
    :pswitch_3
    new-instance v0, Lgx/w0;

    .line 17301607
    .line 17301608
    invoke-direct {v0, p0, p1, v1}, Lgx/w0;-><init>(Lcom/kuaishou/aegon/NetworkStateHelper;II)V

    .line 17301609
    .line 17301610
    .line 17301611
    invoke-static {v0}, Lqx/b;->c(Ljava/lang/Runnable;)V

    .line 17301612
    .line 17301613
    .line 17301614
    return-void

    .line 17301615
    nop

    .line 17301616
    :sswitch_data_0
    .sparse-switch
        0x675 -> :sswitch_3
        0x694 -> :sswitch_2
        0x6b3 -> :sswitch_1
        0x6d2 -> :sswitch_0
    .end sparse-switch

    .line 17301617
    .line 17301618
    .line 17301619
    .line 17301620
    .line 17301621
    .line 17301622
    .line 17301623
    .line 17301624
    .line 17301625
    .line 17301626
    .line 17301627
    .line 17301628
    .line 17301629
    .line 17301630
    .line 17301631
    .line 17301632
    .line 17301633
    .line 17301634
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performSignalStrengthMetricsUpdate()V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/NetworkStateHelper;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262156
    .line 262157
    const/16 v1, 0x17

    .line 262158
    .line 262159
    if-lt v0, v1, :cond_1

    .line 262160
    .line 262161
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/aegon/NetworkStateHelper;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262162
    .line 262163
    .line 262164
    :catch_0
    :cond_1
    return-void
.end method

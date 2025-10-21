.class public final Ly7f/d;
.super Ly7f/b;
.source "kSourceFile"


# static fields
.field public static final synthetic I:I


# instance fields
.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public volatile E:Ln7f/d;

.field public final F:Ltek/u;

.field public final G:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Ly7f/d$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ly7f/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ly7f/d;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "FeaturedOPPONetworkCapabilityPresenter"

    .line 65551
    .line 65552
    iput-object v0, p0, Ly7f/d;->C:Ljava/lang/String;

    .line 65553
    .line 65554
    const-string v0, "oppo"

    .line 65555
    .line 65556
    iput-object v0, p0, Ly7f/d;->D:Ljava/lang/String;

    .line 65557
    .line 65558
    sget-object v0, Ly7f/c;->b:Ly7f/c;

    .line 65559
    .line 65560
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    iput-object v0, p0, Ly7f/d;->F:Ltek/u;

    .line 65565
    .line 65566
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 65567
    .line 65568
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    iput-object v0, p0, Ly7f/d;->G:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 65572
    .line 65573
    new-instance v0, Ly7f/d$c;

    .line 65574
    .line 65575
    invoke-direct {v0, p0}, Ly7f/d$c;-><init>(Ly7f/d;)V

    .line 65576
    .line 65577
    .line 65578
    iput-object v0, p0, Ly7f/d;->H:Ly7f/d$c;

    .line 65579
    .line 65580
    return-void
.end method


# virtual methods
.method public Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 17367040
    const-class v0, Ly7f/d;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Ly7f/d;->E:Ln7f/d;

    .line 17367052
    .line 17367053
    if-nez p1, :cond_1

    .line 17367054
    .line 17367055
    return-void

    .line 17367056
    :cond_1
    iget-object v0, p0, Ly7f/b;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_2

    .line 17367059
    .line 17367060
    iget-wide v1, p1, Ln7f/d;->a:J

    .line 17367061
    .line 17367062
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    const-string v2, "trigger_poor_net_predict_ts"

    .line 17367067
    .line 17367068
    invoke-virtual {v0, v2, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17367069
    .line 17367070
    .line 17367071
    iget-wide v1, p1, Ln7f/d;->b:J

    .line 17367072
    .line 17367073
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v1

    .line 17367077
    const-string v2, "before_enter_poor_net_ms"

    .line 17367078
    .line 17367079
    invoke-virtual {v0, v2, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17367080
    .line 17367081
    .line 17367082
    iget-wide v1, p1, Ln7f/d;->c:J

    .line 17367083
    .line 17367084
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    const-string v1, "before_exit_poor_net_ms"

    .line 17367089
    .line 17367090
    invoke-virtual {v0, v1, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17367091
    .line 17367092
    .line 17367093
    :cond_2
    return-void
.end method

.method public Ke()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ly7f/d;->D:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public Me()Z
    .locals 2

    .line 0
    const-class v0, Ly7f/d;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget v0, Lnga/e;->e:I

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method public Oe()V
    .locals 4

    .line 65536
    const-class v0, Ly7f/d;

    .line 65537
    .line 65538
    const-string v1, "19"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Ly7f/d;->bf()Lb8f/i;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    new-instance v1, Landroid/os/Bundle;

    .line 65552
    .line 65553
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v2, "function"

    .line 65557
    .line 65558
    const-string v3, "setApState"

    .line 65559
    .line 65560
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    const/4 v2, 0x0

    .line 65564
    const-string v3, "delay"

    .line 65565
    .line 65566
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Lb8f/i;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    if-eqz v0, :cond_1

    .line 65574
    .line 65575
    const-string v1, "result"

    .line 65576
    .line 65577
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65584
    .line 65585
    .line 65586
    const-string v2, "exitPoorNet, setApState result = "

    .line 65587
    .line 65588
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65592
    .line 65593
    .line 65594
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    invoke-virtual {p0, v0}, Ly7f/b;->Ne(Ljava/lang/String;)V

    .line 65599
    .line 65600
    .line 65601
    :cond_1
    return-void
.end method

.method public Qe()V
    .locals 4

    .line 65536
    const-class v0, Ly7f/d;

    .line 65537
    .line 65538
    const-string v1, "18"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Ly7f/d;->bf()Lb8f/i;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    new-instance v1, Landroid/os/Bundle;

    .line 65552
    .line 65553
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v2, "function"

    .line 65557
    .line 65558
    const-string v3, "setApState"

    .line 65559
    .line 65560
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    const/4 v2, 0x1

    .line 65564
    const-string v3, "delay"

    .line 65565
    .line 65566
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Lb8f/i;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    if-eqz v0, :cond_1

    .line 65574
    .line 65575
    const-string v1, "result"

    .line 65576
    .line 65577
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65584
    .line 65585
    .line 65586
    const-string v2, "enterPoorNet, setApState result = "

    .line 65587
    .line 65588
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65592
    .line 65593
    .line 65594
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    invoke-virtual {p0, v0}, Ly7f/b;->Ne(Ljava/lang/String;)V

    .line 65599
    .line 65600
    .line 65601
    :cond_1
    return-void
.end method

.method public Se()V
    .locals 7

    .line 131072
    const-class v0, Ly7f/d;

    .line 131073
    .line 131074
    const-string v1, "15"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v1

    .line 131080
    if-eqz v1, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v1, "16"

    .line 131084
    .line 131085
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131086
    .line 131087
    .line 131088
    move-result v0

    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    goto :goto_2

    .line 131092
    :cond_1
    invoke-virtual {p0}, Ly7f/d;->bf()Lb8f/i;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    const-string v1, "getDualStaActiveStatus"

    .line 131097
    .line 131098
    invoke-virtual {v0, v1}, Lb8f/i;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    const-string v1, "result"

    .line 131103
    .line 131104
    const/4 v2, 0x0

    .line 131105
    if-eqz v0, :cond_2

    .line 131106
    .line 131107
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 131108
    .line 131109
    .line 131110
    move-result v0

    .line 131111
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131112
    .line 131113
    .line 131114
    move-result-object v0

    .line 131115
    goto :goto_0

    .line 131116
    :cond_2
    move-object v0, v2

    .line 131117
    :goto_0
    invoke-virtual {p0}, Ly7f/d;->bf()Lb8f/i;

    .line 131118
    .line 131119
    .line 131120
    move-result-object v3

    .line 131121
    const-string v4, "getDualPsEnable"

    .line 131122
    .line 131123
    invoke-virtual {v3, v4}, Lb8f/i;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 131124
    .line 131125
    .line 131126
    move-result-object v3

    .line 131127
    if-eqz v3, :cond_3

    .line 131128
    .line 131129
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 131130
    .line 131131
    .line 131132
    move-result v1

    .line 131133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131134
    .line 131135
    .line 131136
    move-result-object v1

    .line 131137
    goto :goto_1

    .line 131138
    :cond_3
    move-object v1, v2

    .line 131139
    :goto_1
    if-eqz v3, :cond_4

    .line 131140
    .line 131141
    const-string v2, "dualPsReady"

    .line 131142
    .line 131143
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 131144
    .line 131145
    .line 131146
    move-result v2

    .line 131147
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131148
    .line 131149
    .line 131150
    move-result-object v2

    .line 131151
    :cond_4
    sget-object v3, Lb8f/b;->a:Lb8f/b;

    .line 131152
    .line 131153
    new-instance v4, Lorg/json/JSONObject;

    .line 131154
    .line 131155
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 131156
    .line 131157
    .line 131158
    const/4 v5, 0x1

    .line 131159
    const-string v6, "capability_type"

    .line 131160
    .line 131161
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 131162
    .line 131163
    .line 131164
    move-result-object v4

    .line 131165
    const-string v5, "brand"

    .line 131166
    .line 131167
    const-string v6, "oppo"

    .line 131168
    .line 131169
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131170
    .line 131171
    .line 131172
    move-result-object v4

    .line 131173
    const-string v5, "dual_wifi_status"

    .line 131174
    .line 131175
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131176
    .line 131177
    .line 131178
    move-result-object v0

    .line 131179
    const-string v4, "dual_cellular_request_res"

    .line 131180
    .line 131181
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131182
    .line 131183
    .line 131184
    move-result-object v0

    .line 131185
    const-string v1, "dual_cellular_status"

    .line 131186
    .line 131187
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131188
    .line 131189
    .line 131190
    move-result-object v0

    .line 131191
    const-string v1, "JSONObject()\n        .pu\u2026tus\", dualCellularStatus)"

    .line 131192
    .line 131193
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131194
    .line 131195
    .line 131196
    const-string v1, "network_capability_event"

    .line 131197
    .line 131198
    invoke-virtual {v3, v1, v0}, Lb8f/b;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 131199
    .line 131200
    .line 131201
    :goto_2
    return-void
.end method

.method public Ud()V
    .locals 11

    .line 2162688
    const-class v0, Ly7f/d;

    .line 2162689
    .line 2162690
    const-string v1, "8"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v1, p0, Ly7f/d;->H:Ly7f/d$c;

    .line 2162700
    .line 2162701
    invoke-static {v1}, Lnga/b;->a(Lqga/c;)V

    .line 2162702
    .line 2162703
    .line 2162704
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162705
    .line 2162706
    const-string v2, "9"

    .line 2162707
    .line 2162708
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162709
    .line 2162710
    .line 2162711
    move-result v2

    .line 2162712
    if-eqz v2, :cond_1

    .line 2162713
    .line 2162714
    goto/16 :goto_3

    .line 2162715
    .line 2162716
    :cond_1
    sget-object v2, Lyga/b;->a:Loga/a;

    .line 2162717
    .line 2162718
    const-class v2, Lyga/b;

    .line 2162719
    .line 2162720
    const/4 v3, 0x0

    .line 2162721
    const-string v4, "4"

    .line 2162722
    .line 2162723
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162724
    .line 2162725
    .line 2162726
    move-result-object v2

    .line 2162727
    if-eq v2, v1, :cond_2

    .line 2162728
    .line 2162729
    goto :goto_0

    .line 2162730
    :cond_2
    sget-object v2, Lyga/b;->b:Lls/x;

    .line 2162731
    .line 2162732
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 2162733
    .line 2162734
    .line 2162735
    move-result-object v2

    .line 2162736
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 2162737
    .line 2162738
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162739
    .line 2162740
    .line 2162741
    move-result v2

    .line 2162742
    if-nez v2, :cond_3

    .line 2162743
    .line 2162744
    goto/16 :goto_3

    .line 2162745
    .line 2162746
    :cond_3
    new-instance v2, Lw7f/a;

    .line 2162747
    .line 2162748
    invoke-direct {v2}, Lw7f/a;-><init>()V

    .line 2162749
    .line 2162750
    .line 2162751
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162752
    .line 2162753
    .line 2162754
    move-result-object v10

    .line 2162755
    const-string v4, "10"

    .line 2162756
    .line 2162757
    invoke-static {v2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v0

    .line 2162761
    if-eq v0, v1, :cond_4

    .line 2162762
    .line 2162763
    check-cast v0, Lqga/d;

    .line 2162764
    .line 2162765
    goto :goto_1

    .line 2162766
    :cond_4
    new-instance v0, Ly7f/e;

    .line 2162767
    .line 2162768
    invoke-direct {v0, v2, p0}, Ly7f/e;-><init>(Lqga/b;Ly7f/d;)V

    .line 2162769
    .line 2162770
    .line 2162771
    :goto_1
    sget-object v4, Lnga/e;->a:Lnga/e;

    .line 2162772
    .line 2162773
    const-class v8, Lnga/e;

    .line 2162774
    .line 2162775
    const/4 v7, 0x0

    .line 2162776
    const-string v9, "1"

    .line 2162777
    .line 2162778
    move-object v4, v10

    .line 2162779
    move-object v5, v2

    .line 2162780
    move-object v6, v0

    .line 2162781
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162782
    .line 2162783
    .line 2162784
    move-result v4

    .line 2162785
    if-eqz v4, :cond_5

    .line 2162786
    .line 2162787
    goto :goto_3

    .line 2162788
    :cond_5
    const-string v4, "logger"

    .line 2162789
    .line 2162790
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162791
    .line 2162792
    .line 2162793
    const-string v4, "registerCallBack"

    .line 2162794
    .line 2162795
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162796
    .line 2162797
    .line 2162798
    sput-object v10, Lnga/e;->c:Landroid/content/Context;

    .line 2162799
    .line 2162800
    sput-object v2, Lnga/e;->b:Lqga/b;

    .line 2162801
    .line 2162802
    :try_start_0
    sget-object v2, Lnga/c;->a:Lnga/c;

    .line 2162803
    .line 2162804
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162805
    .line 2162806
    .line 2162807
    const-class v4, Lnga/c;

    .line 2162808
    .line 2162809
    const-string v5, "1"

    .line 2162810
    .line 2162811
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-object v2

    .line 2162815
    if-eq v2, v1, :cond_6

    .line 2162816
    .line 2162817
    move-object v3, v2

    .line 2162818
    check-cast v3, Luga/a;

    .line 2162819
    .line 2162820
    goto :goto_2

    .line 2162821
    :cond_6
    invoke-static {}, Lyga/c;->a()Z

    .line 2162822
    .line 2162823
    .line 2162824
    move-result v1

    .line 2162825
    if-eqz v1, :cond_7

    .line 2162826
    .line 2162827
    new-instance v3, Lvga/b;

    .line 2162828
    .line 2162829
    invoke-direct {v3}, Lvga/b;-><init>()V

    .line 2162830
    .line 2162831
    .line 2162832
    :cond_7
    :goto_2
    if-eqz v3, :cond_8

    .line 2162833
    .line 2162834
    new-instance v1, Lnga/d;

    .line 2162835
    .line 2162836
    invoke-direct {v1, v0}, Lnga/d;-><init>(Lqga/d;)V

    .line 2162837
    .line 2162838
    .line 2162839
    invoke-interface {v3, v1}, Luga/a;->a(Lqga/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2162840
    .line 2162841
    .line 2162842
    goto :goto_3

    .line 2162843
    :catch_0
    move-exception v1

    .line 2162844
    const/16 v2, -0x65

    .line 2162845
    .line 2162846
    invoke-interface {v0, v2}, Lqga/d;->onFail(I)V

    .line 2162847
    .line 2162848
    .line 2162849
    invoke-static {}, Lnga/e;->c()Lqga/b;

    .line 2162850
    .line 2162851
    .line 2162852
    move-result-object v0

    .line 2162853
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162854
    .line 2162855
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162856
    .line 2162857
    .line 2162858
    const-string v3, "register exception: "

    .line 2162859
    .line 2162860
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162861
    .line 2162862
    .line 2162863
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2162864
    .line 2162865
    .line 2162866
    move-result-object v1

    .line 2162867
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162868
    .line 2162869
    .line 2162870
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162871
    .line 2162872
    .line 2162873
    move-result-object v1

    .line 2162874
    invoke-interface {v0, v1}, Lqga/b;->a(Ljava/lang/String;)V

    .line 2162875
    .line 2162876
    .line 2162877
    :cond_8
    :goto_3
    invoke-static {}, Ljz8/a;->e()Z

    .line 2162878
    .line 2162879
    .line 2162880
    move-result v0

    .line 2162881
    if-eqz v0, :cond_9

    .line 2162882
    .line 2162883
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162884
    .line 2162885
    const-class v1, Leqh/b;

    .line 2162886
    .line 2162887
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162888
    .line 2162889
    .line 2162890
    move-result-object v0

    .line 2162891
    new-instance v1, Ly7f/d$a;

    .line 2162892
    .line 2162893
    invoke-direct {v1, p0}, Ly7f/d$a;-><init>(Ly7f/d;)V

    .line 2162894
    .line 2162895
    .line 2162896
    invoke-static {v1}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 2162897
    .line 2162898
    .line 2162899
    move-result-object v1

    .line 2162900
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162901
    .line 2162902
    .line 2162903
    move-result-object v0

    .line 2162904
    new-instance v1, Ly7f/d$b;

    .line 2162905
    .line 2162906
    invoke-direct {v1, p0}, Ly7f/d$b;-><init>(Ly7f/d;)V

    .line 2162907
    .line 2162908
    .line 2162909
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162910
    .line 2162911
    .line 2162912
    move-result-object v0

    .line 2162913
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162914
    .line 2162915
    .line 2162916
    const-string v0, "test init"

    .line 2162917
    .line 2162918
    invoke-virtual {p0, v0}, Ly7f/b;->Xe(Ljava/lang/String;)V

    .line 2162919
    .line 2162920
    .line 2162921
    :cond_9
    return-void
.end method

.method public Ye()I
    .locals 2

    .line 0
    const-class v0, Ly7f/d;

    .line 1
    .line 2
    const-string v1, "17"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lnga/e;->a:Lnga/e;

    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget v0, Lnga/e;->e:I

    .line 25
    .line 26
    return v0
.end method

.method public af()V
    .locals 3

    .line 65536
    const-class v0, Ly7f/d;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v1, p0, Ly7f/d;->H:Ly7f/d$c;

    .line 65548
    .line 65549
    invoke-static {v1}, Lnga/b;->b(Lqga/c;)V

    .line 65550
    .line 65551
    .line 65552
    const-string v1, "13"

    .line 65553
    .line 65554
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    goto :goto_1

    .line 65561
    :cond_1
    iget-object v0, p0, Ly7f/d;->G:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 65562
    .line 65563
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    if-eqz v1, :cond_2

    .line 65572
    .line 65573
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    check-cast v1, Ljava/lang/Runnable;

    .line 65578
    .line 65579
    invoke-virtual {p0}, Ly7f/b;->Le()Landroid/os/Handler;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v2

    .line 65583
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65584
    .line 65585
    .line 65586
    goto :goto_0

    .line 65587
    :cond_2
    iget-object v0, p0, Ly7f/d;->G:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 65588
    .line 65589
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    .line 65590
    .line 65591
    .line 65592
    :goto_1
    return-void
.end method

.method public final bf()Lb8f/i;
    .locals 2

    .line 0
    const-class v0, Ly7f/d;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lb8f/i;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Ly7f/d;->F:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lb8f/i;

    .line 22
    .line 23
    return-object v0
.end method

.method public final cf(Landroid/os/Bundle;)V
    .locals 21

    .line 18546688
    move-object/from16 v7, p0

    .line 18546689
    .line 18546690
    move-object/from16 v0, p1

    .line 18546691
    .line 18546692
    const-class v1, Ly7f/d;

    .line 18546693
    .line 18546694
    const-string v2, "3"

    .line 18546695
    .line 18546696
    invoke-static {v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546697
    .line 18546698
    .line 18546699
    move-result v1

    .line 18546700
    if-eqz v1, :cond_0

    .line 18546701
    .line 18546702
    return-void

    .line 18546703
    :cond_0
    const-string v8, "before_enter"

    .line 18546704
    .line 18546705
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 18546706
    .line 18546707
    .line 18546708
    move-result v1

    .line 18546709
    int-to-long v1, v1

    .line 18546710
    const-wide/16 v3, 0x3e8

    .line 18546711
    .line 18546712
    mul-long v5, v1, v3

    .line 18546713
    .line 18546714
    const-string v2, "before_exit"

    .line 18546715
    .line 18546716
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 18546717
    .line 18546718
    .line 18546719
    move-result v0

    .line 18546720
    int-to-long v0, v0

    .line 18546721
    mul-long v3, v3, v0

    .line 18546722
    .line 18546723
    new-instance v0, Ln7f/d;

    .line 18546724
    .line 18546725
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546726
    .line 18546727
    .line 18546728
    move-result-wide v10

    .line 18546729
    move-object v9, v0

    .line 18546730
    move-wide v12, v5

    .line 18546731
    move-wide v14, v3

    .line 18546732
    invoke-direct/range {v9 .. v15}, Ln7f/d;-><init>(JJJ)V

    .line 18546733
    .line 18546734
    .line 18546735
    iput-object v0, v7, Ly7f/d;->E:Ln7f/d;

    .line 18546736
    .line 18546737
    const-class v0, Ly7f/d;

    .line 18546738
    .line 18546739
    const-string v1, "4"

    .line 18546740
    .line 18546741
    move-object v9, v2

    .line 18546742
    move-object/from16 v2, p0

    .line 18546743
    .line 18546744
    move-wide v10, v3

    .line 18546745
    move-wide v3, v5

    .line 18546746
    move-wide v12, v5

    .line 18546747
    move-wide v5, v10

    .line 18546748
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 18546749
    .line 18546750
    .line 18546751
    move-result v0

    .line 18546752
    if-eqz v0, :cond_1

    .line 18546753
    .line 18546754
    move-object/from16 v16, v9

    .line 18546755
    .line 18546756
    goto/16 :goto_8

    .line 18546757
    .line 18546758
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18546759
    .line 18546760
    .line 18546761
    move-result-wide v0

    .line 18546762
    add-long/2addr v0, v12

    .line 18546763
    add-long v3, v10, v0

    .line 18546764
    .line 18546765
    sget-object v16, Lb8f/k;->a:Lb8f/k;

    .line 18546766
    .line 18546767
    invoke-static/range {v16 .. v16}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546768
    .line 18546769
    .line 18546770
    const-class v14, Lb8f/k;

    .line 18546771
    .line 18546772
    const-string v15, "4"

    .line 18546773
    .line 18546774
    move-wide/from16 v17, v0

    .line 18546775
    .line 18546776
    move-wide/from16 v19, v3

    .line 18546777
    .line 18546778
    invoke-static/range {v14 .. v20}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 18546779
    .line 18546780
    .line 18546781
    move-result v2

    .line 18546782
    if-eqz v2, :cond_2

    .line 18546783
    .line 18546784
    :goto_0
    move-object/from16 v16, v9

    .line 18546785
    .line 18546786
    goto/16 :goto_7

    .line 18546787
    .line 18546788
    :cond_2
    sget-object v2, Lb8f/k;->c:Ln7f/f;

    .line 18546789
    .line 18546790
    new-instance v5, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 18546791
    .line 18546792
    invoke-direct {v5, v0, v1, v3, v4}, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;-><init>(JJ)V

    .line 18546793
    .line 18546794
    .line 18546795
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546796
    .line 18546797
    .line 18546798
    const-class v6, Ln7f/f;

    .line 18546799
    .line 18546800
    const-string v14, "4"

    .line 18546801
    .line 18546802
    invoke-static {v5, v2, v6, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546803
    .line 18546804
    .line 18546805
    move-result v14

    .line 18546806
    if-eqz v14, :cond_3

    .line 18546807
    .line 18546808
    goto :goto_0

    .line 18546809
    :cond_3
    const-string v14, "slice"

    .line 18546810
    .line 18546811
    invoke-static {v5, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546812
    .line 18546813
    .line 18546814
    const-string v14, "5"

    .line 18546815
    .line 18546816
    invoke-static {v5, v2, v6, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546817
    .line 18546818
    .line 18546819
    move-result v14

    .line 18546820
    const-string v15, "sliceTmp"

    .line 18546821
    .line 18546822
    move-object/from16 v16, v9

    .line 18546823
    .line 18546824
    if-eqz v14, :cond_4

    .line 18546825
    .line 18546826
    goto :goto_3

    .line 18546827
    :cond_4
    iget-object v14, v2, Ln7f/f;->poorNetPredictSliceSetEarliest:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 18546828
    .line 18546829
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->j()Ljava/util/LinkedList;

    .line 18546830
    .line 18546831
    .line 18546832
    move-result-object v14

    .line 18546833
    iget-object v9, v2, Ln7f/f;->poorNetPredictSliceSetEarliest:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 18546834
    .line 18546835
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->j()Ljava/util/LinkedList;

    .line 18546836
    .line 18546837
    .line 18546838
    move-result-object v9

    .line 18546839
    invoke-virtual {v9}, Ljava/util/LinkedList;->size()I

    .line 18546840
    .line 18546841
    .line 18546842
    move-result v9

    .line 18546843
    invoke-virtual {v14, v9}, Ljava/util/LinkedList;->listIterator(I)Ljava/util/ListIterator;

    .line 18546844
    .line 18546845
    .line 18546846
    move-result-object v9

    .line 18546847
    const-string v14, "poorNetPredictSliceSetEa\u2026eSetEarliest.slices.size)"

    .line 18546848
    .line 18546849
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546850
    .line 18546851
    .line 18546852
    :goto_1
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 18546853
    .line 18546854
    .line 18546855
    move-result v14

    .line 18546856
    if-eqz v14, :cond_6

    .line 18546857
    .line 18546858
    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 18546859
    .line 18546860
    .line 18546861
    move-result-object v14

    .line 18546862
    check-cast v14, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 18546863
    .line 18546864
    move-object/from16 v17, v9

    .line 18546865
    .line 18546866
    sget-object v9, Lb8f/k;->a:Lb8f/k;

    .line 18546867
    .line 18546868
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546869
    .line 18546870
    .line 18546871
    invoke-virtual {v9, v14, v5}, Lb8f/k;->c(Lcom/yxcorp/gifshow/log/TimeSliceSet$a;Lcom/yxcorp/gifshow/log/TimeSliceSet$a;)Z

    .line 18546872
    .line 18546873
    .line 18546874
    move-result v9

    .line 18546875
    if-eqz v9, :cond_5

    .line 18546876
    .line 18546877
    const/4 v9, 0x0

    .line 18546878
    goto :goto_2

    .line 18546879
    :cond_5
    move-object/from16 v9, v17

    .line 18546880
    .line 18546881
    goto :goto_1

    .line 18546882
    :cond_6
    const/4 v9, 0x1

    .line 18546883
    :goto_2
    if-eqz v9, :cond_7

    .line 18546884
    .line 18546885
    iget-object v9, v2, Ln7f/f;->poorNetPredictSliceSetEarliest:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 18546886
    .line 18546887
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->j()Ljava/util/LinkedList;

    .line 18546888
    .line 18546889
    .line 18546890
    move-result-object v9

    .line 18546891
    invoke-virtual {v9, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 18546892
    .line 18546893
    .line 18546894
    :cond_7
    :goto_3
    const-string v9, "6"

    .line 18546895
    .line 18546896
    invoke-static {v5, v2, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546897
    .line 18546898
    .line 18546899
    move-result v6

    .line 18546900
    if-eqz v6, :cond_8

    .line 18546901
    .line 18546902
    :goto_4
    const/4 v5, 0x1

    .line 18546903
    goto :goto_6

    .line 18546904
    :cond_8
    iget-object v6, v2, Ln7f/f;->poorNetPredictSliceSetLatest:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 18546905
    .line 18546906
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->j()Ljava/util/LinkedList;

    .line 18546907
    .line 18546908
    .line 18546909
    move-result-object v6

    .line 18546910
    iget-object v9, v2, Ln7f/f;->poorNetPredictSliceSetLatest:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 18546911
    .line 18546912
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->j()Ljava/util/LinkedList;

    .line 18546913
    .line 18546914
    .line 18546915
    move-result-object v9

    .line 18546916
    invoke-virtual {v9}, Ljava/util/LinkedList;->size()I

    .line 18546917
    .line 18546918
    .line 18546919
    move-result v9

    .line 18546920
    invoke-virtual {v6, v9}, Ljava/util/LinkedList;->listIterator(I)Ljava/util/ListIterator;

    .line 18546921
    .line 18546922
    .line 18546923
    move-result-object v6

    .line 18546924
    const-string v9, "poorNetPredictSliceSetLa\u2026iceSetLatest.slices.size)"

    .line 18546925
    .line 18546926
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546927
    .line 18546928
    .line 18546929
    :cond_9
    :goto_5
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 18546930
    .line 18546931
    .line 18546932
    move-result v9

    .line 18546933
    if-eqz v9, :cond_a

    .line 18546934
    .line 18546935
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 18546936
    .line 18546937
    .line 18546938
    move-result-object v9

    .line 18546939
    check-cast v9, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 18546940
    .line 18546941
    sget-object v14, Lb8f/k;->a:Lb8f/k;

    .line 18546942
    .line 18546943
    invoke-static {v9, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546944
    .line 18546945
    .line 18546946
    invoke-virtual {v14, v9, v5}, Lb8f/k;->c(Lcom/yxcorp/gifshow/log/TimeSliceSet$a;Lcom/yxcorp/gifshow/log/TimeSliceSet$a;)Z

    .line 18546947
    .line 18546948
    .line 18546949
    move-result v9

    .line 18546950
    if-eqz v9, :cond_9

    .line 18546951
    .line 18546952
    invoke-interface {v6}, Ljava/util/ListIterator;->remove()V

    .line 18546953
    .line 18546954
    .line 18546955
    goto :goto_5

    .line 18546956
    :cond_a
    iget-object v6, v2, Ln7f/f;->poorNetPredictSliceSetLatest:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 18546957
    .line 18546958
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->j()Ljava/util/LinkedList;

    .line 18546959
    .line 18546960
    .line 18546961
    move-result-object v6

    .line 18546962
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 18546963
    .line 18546964
    .line 18546965
    goto :goto_4

    .line 18546966
    :goto_6
    iput-boolean v5, v2, Ln7f/f;->b:Z

    .line 18546967
    .line 18546968
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546969
    .line 18546970
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546971
    .line 18546972
    .line 18546973
    const-string v5, "predict enter poor net absolute time stamp = "

    .line 18546974
    .line 18546975
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546976
    .line 18546977
    .line 18546978
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546979
    .line 18546980
    .line 18546981
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546982
    .line 18546983
    .line 18546984
    move-result-object v2

    .line 18546985
    invoke-virtual {v7, v2}, Ly7f/b;->Ne(Ljava/lang/String;)V

    .line 18546986
    .line 18546987
    .line 18546988
    invoke-virtual {v7, v0, v1}, Ly7f/d;->df(J)V

    .line 18546989
    .line 18546990
    .line 18546991
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546992
    .line 18546993
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546994
    .line 18546995
    .line 18546996
    const-string v1, "predict end poor net absolute time stamp = "

    .line 18546997
    .line 18546998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546999
    .line 18547000
    .line 18547001
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18547002
    .line 18547003
    .line 18547004
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547005
    .line 18547006
    .line 18547007
    move-result-object v0

    .line 18547008
    invoke-virtual {v7, v0}, Ly7f/b;->Ne(Ljava/lang/String;)V

    .line 18547009
    .line 18547010
    .line 18547011
    invoke-virtual {v7, v3, v4}, Ly7f/d;->df(J)V

    .line 18547012
    .line 18547013
    .line 18547014
    :goto_8
    const-class v0, Ly7f/d;

    .line 18547015
    .line 18547016
    const-string v1, "6"

    .line 18547017
    .line 18547018
    move-object/from16 v2, p0

    .line 18547019
    .line 18547020
    move-wide v3, v12

    .line 18547021
    move-wide v5, v10

    .line 18547022
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 18547023
    .line 18547024
    .line 18547025
    move-result v0

    .line 18547026
    if-eqz v0, :cond_b

    .line 18547027
    .line 18547028
    goto :goto_9

    .line 18547029
    :cond_b
    sget-object v0, Lb8f/b;->a:Lb8f/b;

    .line 18547030
    .line 18547031
    new-instance v1, Lorg/json/JSONObject;

    .line 18547032
    .line 18547033
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 18547034
    .line 18547035
    .line 18547036
    invoke-virtual {v1, v8, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 18547037
    .line 18547038
    .line 18547039
    move-result-object v1

    .line 18547040
    move-object/from16 v2, v16

    .line 18547041
    .line 18547042
    invoke-virtual {v1, v2, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 18547043
    .line 18547044
    .line 18547045
    move-result-object v1

    .line 18547046
    const-string v2, "JSONObject()\n        .pu\u2026fore_exit\", beforeExitMs)"

    .line 18547047
    .line 18547048
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18547049
    .line 18547050
    .line 18547051
    const-string v2, "manufacturer_poor_net_predict"

    .line 18547052
    .line 18547053
    invoke-virtual {v0, v2, v1}, Lb8f/b;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 18547054
    .line 18547055
    .line 18547056
    :goto_9
    return-void
.end method

.method public final df(J)V
    .locals 4

    .line 17367040
    const-class v0, Ly7f/d;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    new-instance v0, Ly7f/d$d;

    .line 17367052
    .line 17367053
    invoke-direct {v0, p1, p2, p0}, Ly7f/d$d;-><init>(JLy7f/d;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v1, p0, Ly7f/d;->G:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 17367057
    .line 17367058
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p0}, Ly7f/b;->Le()Landroid/os/Handler;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v1

    .line 17367065
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-wide v2

    .line 17367069
    sub-long/2addr p1, v2

    .line 17367070
    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ly7f/d;->C:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

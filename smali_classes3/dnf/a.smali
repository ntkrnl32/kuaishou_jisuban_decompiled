.class public final Ldnf/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lrr9/d;

.field public u:Landroid/view/View;

.field public v:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public w:Z

.field public final x:Ljava/lang/String;

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrr9/d;)V
    .locals 1

    .line 20905984
    const-string v0, "fragment"

    .line 20905985
    .line 20905986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905987
    .line 20905988
    .line 20905989
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 20905990
    .line 20905991
    .line 20905992
    iput-object p1, p0, Ldnf/a;->t:Lrr9/d;

    .line 20905993
    .line 20905994
    const-string p1, "bottom_center_task_guide_bubble_showed"

    .line 20905995
    .line 20905996
    iput-object p1, p0, Ldnf/a;->x:Ljava/lang/String;

    .line 20905997
    .line 20905998
    const-string p1, ""

    .line 20905999
    .line 20906000
    iput-object p1, p0, Ldnf/a;->y:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 8

    .line 131072
    const-class v0, Ldnf/a;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-boolean v0, p0, Ldnf/a;->w:Z

    .line 131084
    .line 131085
    if-eqz v0, :cond_3

    .line 131086
    .line 131087
    sget-object v0, Lcwf/j0;->a:Lcwf/j0;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcwf/j0;->c()Landroid/content/SharedPreferences;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    iget-object v1, p0, Ldnf/a;->x:Ljava/lang/String;

    .line 131094
    .line 131095
    const/4 v2, 0x0

    .line 131096
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 131097
    .line 131098
    .line 131099
    move-result v0

    .line 131100
    if-nez v0, :cond_3

    .line 131101
    .line 131102
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v0

    .line 131106
    const/4 v1, 0x0

    .line 131107
    if-eqz v0, :cond_1

    .line 131108
    .line 131109
    iget-object v3, p0, Ldnf/a;->u:Landroid/view/View;

    .line 131110
    .line 131111
    if-eqz v3, :cond_1

    .line 131112
    .line 131113
    new-instance v4, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 131114
    .line 131115
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 131116
    .line 131117
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 131118
    .line 131119
    const-string v7, "BottomCenterTaskGuide"

    .line 131120
    .line 131121
    invoke-direct {v4, v0, v5, v6, v7}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 131122
    .line 131123
    .line 131124
    const/16 v0, 0x2b26

    .line 131125
    .line 131126
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 131127
    .line 131128
    .line 131129
    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->g:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 131130
    .line 131131
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 131132
    .line 131133
    .line 131134
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 131135
    .line 131136
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 131137
    .line 131138
    .line 131139
    check-cast v4, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 131140
    .line 131141
    invoke-virtual {v4, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 131142
    .line 131143
    .line 131144
    const-wide/16 v5, 0xbb8

    .line 131145
    .line 131146
    invoke-virtual {v4, v5, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131147
    .line 131148
    .line 131149
    check-cast v4, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 131150
    .line 131151
    const/4 v0, 0x1

    .line 131152
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 131153
    .line 131154
    .line 131155
    iget-object v3, p0, Ldnf/a;->y:Ljava/lang/String;

    .line 131156
    .line 131157
    invoke-virtual {v4, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 131158
    .line 131159
    .line 131160
    invoke-virtual {v4, v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131161
    .line 131162
    .line 131163
    check-cast v4, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 131164
    .line 131165
    sget-object v0, Ldnf/a$c;->b:Ldnf/a$c;

    .line 131166
    .line 131167
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131168
    .line 131169
    .line 131170
    new-instance v0, Ldnf/a$d;

    .line 131171
    .line 131172
    invoke-direct {v0, p0}, Ldnf/a$d;-><init>(Ldnf/a;)V

    .line 131173
    .line 131174
    .line 131175
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131176
    .line 131177
    .line 131178
    check-cast v4, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 131179
    .line 131180
    goto :goto_0

    .line 131181
    :cond_1
    move-object v4, v1

    .line 131182
    :goto_0
    if-eqz v4, :cond_2

    .line 131183
    .line 131184
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/widget/popup/a;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 131185
    .line 131186
    .line 131187
    move-result-object v0

    .line 131188
    move-object v1, v0

    .line 131189
    check-cast v1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 131190
    .line 131191
    :cond_2
    iput-object v1, p0, Ldnf/a;->v:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 131192
    .line 131193
    :cond_3
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 0
    const-class v0, Ldnf/a;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ldnf/m;->a(Z)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16
    .line 17
    new-instance v1, Lqof/n;

    .line 18
    .line 19
    invoke-direct {v1}, Lqof/n;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Ldnf/a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    const-string v0, "view"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const v0, 0x7f090587

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    iput-object p1, p0, Ldnf/a;->u:Landroid/view/View;

    .line 17367064
    .line 17367065
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Ldnf/a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const v0, -0x5fe02906

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Ltqi/c;

    .line 65555
    .line 65556
    invoke-interface {v0}, Ltqi/c;->X6()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65563
    .line 65564
    const-class v1, Luqi/e;

    .line 65565
    .line 65566
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65567
    .line 65568
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    new-instance v1, Ldnf/a$a;

    .line 65573
    .line 65574
    invoke-direct {v1, p0}, Ldnf/a$a;-><init>(Ldnf/a;)V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65582
    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :cond_1
    invoke-virtual {p0}, Ldnf/a;->Je()V

    .line 65586
    .line 65587
    .line 65588
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65589
    .line 65590
    const-class v1, Lqof/m;

    .line 65591
    .line 65592
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65593
    .line 65594
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    new-instance v1, Ldnf/a$b;

    .line 65599
    .line 65600
    invoke-direct {v1, p0}, Ldnf/a$b;-><init>(Ldnf/a;)V

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65608
    .line 65609
    .line 65610
    return-void
.end method

.method public ze()V
    .locals 3

    .line 65536
    const-class v0, Ldnf/a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    sget-object v0, Ldnf/c;->a:Ldnf/c;

    .line 65548
    .line 65549
    const-class v0, Ldnf/c;

    .line 65550
    .line 65551
    const/4 v1, 0x0

    .line 65552
    const-string v2, "12"

    .line 65553
    .line 65554
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65559
    .line 65560
    if-eq v0, v2, :cond_1

    .line 65561
    .line 65562
    check-cast v0, Ljava/lang/String;

    .line 65563
    .line 65564
    goto :goto_1

    .line 65565
    :cond_1
    :try_start_0
    sget-object v0, Ldnf/c;->a:Ldnf/c;

    .line 65566
    .line 65567
    invoke-virtual {v0}, Ldnf/c;->f()Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    if-eqz v0, :cond_2

    .line 65572
    .line 65573
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;->bottomNavTabInfo:Lcom/google/gson/JsonObject;

    .line 65574
    .line 65575
    if-eqz v0, :cond_2

    .line 65576
    .line 65577
    const-string v2, "bottomNavParams"

    .line 65578
    .line 65579
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    if-eqz v0, :cond_2

    .line 65584
    .line 65585
    const-string v2, "encourageGuideText"

    .line 65586
    .line 65587
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    if-eqz v0, :cond_2

    .line 65592
    .line 65593
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65597
    :cond_2
    if-nez v1, :cond_3

    .line 65598
    .line 65599
    goto :goto_0

    .line 65600
    :cond_3
    move-object v0, v1

    .line 65601
    goto :goto_1

    .line 65602
    :catchall_0
    :goto_0
    const-string v0, ""

    .line 65603
    .line 65604
    :goto_1
    iput-object v0, p0, Ldnf/a;->y:Ljava/lang/String;

    .line 65605
    .line 65606
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65607
    .line 65608
    .line 65609
    move-result v0

    .line 65610
    if-lez v0, :cond_4

    .line 65611
    .line 65612
    const/4 v0, 0x1

    .line 65613
    goto :goto_2

    .line 65614
    :cond_4
    const/4 v0, 0x0

    .line 65615
    :goto_2
    iput-boolean v0, p0, Ldnf/a;->w:Z

    .line 65616
    .line 65617
    return-void
.end method

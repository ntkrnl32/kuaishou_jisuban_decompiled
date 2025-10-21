.class public final Lqsf/i0;
.super Lqsf/t0;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_APP_START_NEW:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lqsf/t0;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public c(ZLcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 34078720
    const-class v0, Lqsf/i0;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-super {p0, p1, p2}, Lqsf/t0;->c(ZLcom/kwai/library/widget/popup/common/Popup;)V

    .line 34078732
    .line 34078733
    .line 34078734
    sget-object p1, Lpsf/g;->a:Lpsf/g;

    .line 34078735
    .line 34078736
    const/4 p2, 0x1

    .line 34078737
    invoke-virtual {p1, p2}, Lpsf/g;->m(Z)V

    .line 34078738
    .line 34078739
    .line 34078740
    sget-object p1, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->FEED:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 34078741
    .line 34078742
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->getModuleName()Ljava/lang/String;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p1

    .line 34078746
    invoke-static {p1}, Libi/k;->h(Ljava/lang/String;)Z

    .line 34078747
    .line 34078748
    .line 34078749
    move-result p1

    .line 34078750
    if-eqz p1, :cond_1

    .line 34078751
    .line 34078752
    sget-object p1, Lpsf/o;->a:Lpsf/o$a;

    .line 34078753
    .line 34078754
    invoke-virtual {p1}, Lpsf/o$a;->d()V

    .line 34078755
    .line 34078756
    .line 34078757
    :cond_1
    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lqsf/i0;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->o()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131094
    .line 131095
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    const-string v1, "Hw"

    .line 131099
    .line 131100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131101
    .line 131102
    .line 131103
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v1

    .line 131107
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getTraceScene()Ljava/lang/String;

    .line 131108
    .line 131109
    .line 131110
    move-result-object v1

    .line 131111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131112
    .line 131113
    .line 131114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131115
    .line 131116
    .line 131117
    move-result-object v0

    .line 131118
    return-object v0

    .line 131119
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->s()Z

    .line 131120
    .line 131121
    .line 131122
    move-result v0

    .line 131123
    if-eqz v0, :cond_2

    .line 131124
    .line 131125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131126
    .line 131127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131128
    .line 131129
    .line 131130
    const-string v1, "Hn"

    .line 131131
    .line 131132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131133
    .line 131134
    .line 131135
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 131136
    .line 131137
    .line 131138
    move-result-object v1

    .line 131139
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getTraceScene()Ljava/lang/String;

    .line 131140
    .line 131141
    .line 131142
    move-result-object v1

    .line 131143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131144
    .line 131145
    .line 131146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131147
    .line 131148
    .line 131149
    move-result-object v0

    .line 131150
    return-object v0

    .line 131151
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->u()Z

    .line 131152
    .line 131153
    .line 131154
    move-result v0

    .line 131155
    if-nez v0, :cond_4

    .line 131156
    .line 131157
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 131158
    .line 131159
    .line 131160
    move-result v0

    .line 131161
    if-nez v0, :cond_4

    .line 131162
    .line 131163
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->w()Z

    .line 131164
    .line 131165
    .line 131166
    move-result v0

    .line 131167
    if-eqz v0, :cond_3

    .line 131168
    .line 131169
    goto :goto_0

    .line 131170
    :cond_3
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 131171
    .line 131172
    .line 131173
    move-result-object v0

    .line 131174
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getTraceScene()Ljava/lang/String;

    .line 131175
    .line 131176
    .line 131177
    move-result-object v0

    .line 131178
    return-object v0

    .line 131179
    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131180
    .line 131181
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131182
    .line 131183
    .line 131184
    const-string v1, "Oppo"

    .line 131185
    .line 131186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131187
    .line 131188
    .line 131189
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 131190
    .line 131191
    .line 131192
    move-result-object v1

    .line 131193
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getTraceScene()Ljava/lang/String;

    .line 131194
    .line 131195
    .line 131196
    move-result-object v1

    .line 131197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131198
    .line 131199
    .line 131200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131201
    .line 131202
    .line 131203
    move-result-object v0

    .line 131204
    return-object v0
.end method

.method public r()Z
    .locals 2

    .line 65536
    const-class v0, Lqsf/i0;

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
    sget-object v0, Lzuf/v;->a:Lzuf/v;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lzuf/v;->h()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getUnifyFreqModule()Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    invoke-static {v0}, Libi/k;->h(Ljava/lang/String;)Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    if-eqz v0, :cond_1

    .line 65576
    .line 65577
    sget-object v0, Lpsf/o;->a:Lpsf/o$a;

    .line 65578
    .line 65579
    const/4 v1, 0x0

    .line 65580
    invoke-virtual {v0, v1}, Lpsf/o$a;->a(I)Z

    .line 65581
    .line 65582
    .line 65583
    move-result v0

    .line 65584
    goto :goto_0

    .line 65585
    :cond_1
    const/4 v0, 0x1

    .line 65586
    :goto_0
    return v0
.end method

.class public Lqsf/a0;
.super Lqsf/j1;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V
    .locals 1

    .line 17170432
    const-string v0, "scene"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Lqsf/j1;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public c(ZLcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 34930688
    const-class v0, Lqsf/a0;

    .line 34930689
    .line 34930690
    const-string v1, "4"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    invoke-super {p0, p1, p2}, Lqsf/j1;->c(ZLcom/kwai/library/widget/popup/common/Popup;)V

    .line 34930700
    .line 34930701
    .line 34930702
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34930703
    .line 34930704
    .line 34930705
    move-result-object p1

    .line 34930706
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 34930707
    .line 34930708
    .line 34930709
    move-result-object p2

    .line 34930710
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34930711
    .line 34930712
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930713
    .line 34930714
    .line 34930715
    const-string v1, "onDialogShow : "

    .line 34930716
    .line 34930717
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930718
    .line 34930719
    .line 34930720
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 34930721
    .line 34930722
    .line 34930723
    move-result-object v1

    .line 34930724
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 34930725
    .line 34930726
    .line 34930727
    move-result-object v1

    .line 34930728
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930729
    .line 34930730
    .line 34930731
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930732
    .line 34930733
    .line 34930734
    move-result-object v0

    .line 34930735
    const/4 v1, 0x0

    .line 34930736
    new-array v1, v1, [Ljava/lang/Object;

    .line 34930737
    .line 34930738
    invoke-virtual {p1, p2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930739
    .line 34930740
    .line 34930741
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34930742
    .line 34930743
    sget-object p1, Lpsf/g;->a:Lpsf/g;

    .line 34930744
    .line 34930745
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 34930746
    .line 34930747
    .line 34930748
    move-result-object p2

    .line 34930749
    invoke-virtual {p1, p2}, Lpsf/g;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)I

    .line 34930750
    .line 34930751
    .line 34930752
    move-result p1

    .line 34930753
    sget-object p2, Lpsf/o;->a:Lpsf/o$a;

    .line 34930754
    .line 34930755
    invoke-virtual {p2, p1}, Lpsf/o$a;->e(I)Ljava/lang/Object;

    .line 34930756
    .line 34930757
    .line 34930758
    move-result-object p1

    .line 34930759
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 34930760
    .line 34930761
    .line 34930762
    move-result-object p1

    .line 34930763
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930764
    .line 34930765
    .line 34930766
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34930767
    goto :goto_0

    .line 34930768
    :catchall_0
    move-exception p1

    .line 34930769
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34930770
    .line 34930771
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34930772
    .line 34930773
    .line 34930774
    move-result-object p1

    .line 34930775
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930776
    .line 34930777
    .line 34930778
    move-result-object p1

    .line 34930779
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34930780
    .line 34930781
    .line 34930782
    move-result-object p1

    .line 34930783
    if-eqz p1, :cond_1

    .line 34930784
    .line 34930785
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34930786
    .line 34930787
    .line 34930788
    move-result-object p2

    .line 34930789
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 34930790
    .line 34930791
    .line 34930792
    move-result-object v0

    .line 34930793
    const-string v1, "onDialogShow"

    .line 34930794
    .line 34930795
    invoke-virtual {p2, v0, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34930796
    .line 34930797
    .line 34930798
    :cond_1
    return-void
.end method

.method public h(ZLjava/lang/Throwable;)V
    .locals 5

    .line 34865152
    const-class v0, Lqsf/a0;

    .line 34865153
    .line 34865154
    const-string v1, "5"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34865164
    .line 34865165
    .line 34865166
    move-result-object v0

    .line 34865167
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 34865168
    .line 34865169
    .line 34865170
    move-result-object v1

    .line 34865171
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34865172
    .line 34865173
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865174
    .line 34865175
    .line 34865176
    const-string v3, " onFailedShow : "

    .line 34865177
    .line 34865178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865179
    .line 34865180
    .line 34865181
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34865182
    .line 34865183
    .line 34865184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865185
    .line 34865186
    .line 34865187
    move-result-object v2

    .line 34865188
    const/4 v3, 0x0

    .line 34865189
    new-array v4, v3, [Ljava/lang/Object;

    .line 34865190
    .line 34865191
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865192
    .line 34865193
    .line 34865194
    invoke-virtual {p0}, Lqsf/b0;->m()Libi/j;

    .line 34865195
    .line 34865196
    .line 34865197
    move-result-object v0

    .line 34865198
    if-eqz v0, :cond_1

    .line 34865199
    .line 34865200
    invoke-interface {v0, p2}, Libi/j;->d(Ljava/lang/Throwable;)V

    .line 34865201
    .line 34865202
    .line 34865203
    :cond_1
    if-eqz p1, :cond_2

    .line 34865204
    .line 34865205
    invoke-virtual {p0}, Lqsf/a0;->y()Z

    .line 34865206
    .line 34865207
    .line 34865208
    move-result p1

    .line 34865209
    if-eqz p1, :cond_2

    .line 34865210
    .line 34865211
    invoke-virtual {p0}, Lqsf/j1;->i()V

    .line 34865212
    .line 34865213
    .line 34865214
    goto :goto_0

    .line 34865215
    :cond_2
    sget-object p1, Lqsf/b0;->e:Lqsf/b0$a;

    .line 34865216
    .line 34865217
    invoke-virtual {p1, v3}, Lqsf/b0$a;->a(Z)V

    .line 34865218
    .line 34865219
    .line 34865220
    :goto_0
    return-void
.end method

.method public p()V
    .locals 3

    .line 131072
    const-class v0, Lqsf/a0;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    invoke-virtual {p0}, Lqsf/b0;->l()Libi/f;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    if-eqz v0, :cond_1

    .line 131088
    .line 131089
    invoke-interface {v0}, Libi/f;->show()V

    .line 131090
    .line 131091
    .line 131092
    const-string v0, "custom show logic by caller, ignore system dialog logic"

    .line 131093
    .line 131094
    invoke-virtual {p0, v0}, Lqsf/b0;->o(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    goto :goto_1

    .line 131098
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v0

    .line 131106
    if-eqz v0, :cond_7

    .line 131107
    .line 131108
    const-string v1, "currentActivityOptimize"

    .line 131109
    .line 131110
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131111
    .line 131112
    .line 131113
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->o()Z

    .line 131114
    .line 131115
    .line 131116
    move-result v1

    .line 131117
    if-eqz v1, :cond_2

    .line 131118
    .line 131119
    new-instance v1, Lrsf/b;

    .line 131120
    .line 131121
    invoke-virtual {p0}, Lqsf/j1;->q()Ljava/lang/String;

    .line 131122
    .line 131123
    .line 131124
    move-result-object v2

    .line 131125
    invoke-direct {v1, v2, p0}, Lrsf/b;-><init>(Ljava/lang/String;Lqsf/f0;)V

    .line 131126
    .line 131127
    .line 131128
    invoke-virtual {v1, v0}, Lrsf/b;->a(Landroid/app/Activity;)V

    .line 131129
    .line 131130
    .line 131131
    goto :goto_1

    .line 131132
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->s()Z

    .line 131133
    .line 131134
    .line 131135
    move-result v1

    .line 131136
    if-eqz v1, :cond_3

    .line 131137
    .line 131138
    new-instance v1, Lrsf/a;

    .line 131139
    .line 131140
    invoke-virtual {p0}, Lqsf/j1;->q()Ljava/lang/String;

    .line 131141
    .line 131142
    .line 131143
    move-result-object v2

    .line 131144
    invoke-direct {v1, v2, p0}, Lrsf/a;-><init>(Ljava/lang/String;Lqsf/f0;)V

    .line 131145
    .line 131146
    .line 131147
    invoke-virtual {v1, v0}, Lrsf/a;->a(Landroid/app/Activity;)V

    .line 131148
    .line 131149
    .line 131150
    goto :goto_1

    .line 131151
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->u()Z

    .line 131152
    .line 131153
    .line 131154
    move-result v1

    .line 131155
    if-nez v1, :cond_6

    .line 131156
    .line 131157
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 131158
    .line 131159
    .line 131160
    move-result v1

    .line 131161
    if-nez v1, :cond_6

    .line 131162
    .line 131163
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->w()Z

    .line 131164
    .line 131165
    .line 131166
    move-result v1

    .line 131167
    if-eqz v1, :cond_4

    .line 131168
    .line 131169
    goto :goto_0

    .line 131170
    :cond_4
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 131171
    .line 131172
    .line 131173
    move-result v1

    .line 131174
    if-eqz v1, :cond_5

    .line 131175
    .line 131176
    new-instance v1, Lrsf/d;

    .line 131177
    .line 131178
    invoke-virtual {p0}, Lqsf/j1;->q()Ljava/lang/String;

    .line 131179
    .line 131180
    .line 131181
    move-result-object v2

    .line 131182
    invoke-direct {v1, v2, p0}, Lrsf/d;-><init>(Ljava/lang/String;Lqsf/f0;)V

    .line 131183
    .line 131184
    .line 131185
    invoke-virtual {v1, v0}, Lrsf/d;->a(Landroid/app/Activity;)V

    .line 131186
    .line 131187
    .line 131188
    goto :goto_1

    .line 131189
    :cond_5
    invoke-virtual {p0}, Lqsf/j1;->i()V

    .line 131190
    .line 131191
    .line 131192
    goto :goto_1

    .line 131193
    :cond_6
    :goto_0
    new-instance v1, Lrsf/c;

    .line 131194
    .line 131195
    invoke-virtual {p0}, Lqsf/j1;->q()Ljava/lang/String;

    .line 131196
    .line 131197
    .line 131198
    move-result-object v2

    .line 131199
    invoke-direct {v1, v2, p0}, Lrsf/c;-><init>(Ljava/lang/String;Lqsf/f0;)V

    .line 131200
    .line 131201
    .line 131202
    invoke-virtual {v1, v0}, Lrsf/c;->a(Landroid/app/Activity;)V

    .line 131203
    .line 131204
    .line 131205
    :cond_7
    :goto_1
    return-void
.end method

.method public r()Z
    .locals 5

    .line 65536
    const-class v0, Lqsf/a0;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    sget-object v0, Lpsf/g;->a:Lpsf/g;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lpsf/g;->d()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    const/4 v1, 0x0

    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    new-array v3, v1, [Ljava/lang/Object;

    .line 65573
    .line 65574
    const-string v4, "showDialogByDomain-base-comment refuse by already shown"

    .line 65575
    .line 65576
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65577
    .line 65578
    .line 65579
    return v1

    .line 65580
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    if-eqz v0, :cond_3

    .line 65589
    .line 65590
    invoke-virtual {p0, v0}, Lqsf/j1;->w(Landroid/app/Activity;)Z

    .line 65591
    .line 65592
    .line 65593
    move-result v0

    .line 65594
    if-eqz v0, :cond_2

    .line 65595
    .line 65596
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v2

    .line 65604
    new-array v3, v1, [Ljava/lang/Object;

    .line 65605
    .line 65606
    const-string v4, "isAllowedShowByDomainWithoutSystemDialog dialog showing in queue"

    .line 65607
    .line 65608
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65609
    .line 65610
    .line 65611
    return v1

    .line 65612
    :cond_2
    invoke-virtual {p0}, Lqsf/a0;->y()Z

    .line 65613
    .line 65614
    .line 65615
    move-result v0

    .line 65616
    return v0

    .line 65617
    :cond_3
    return v1
.end method

.method public s()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    const-string v0, "BaseComment"

    return-object v0
.end method

.method public x(Landroid/view/View;)V
    .locals 3

    .line 17563648
    const-class v0, Lqsf/a0;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563660
    .line 17563661
    const/4 v0, 0x0

    .line 17563662
    const v1, 0x7f092789

    .line 17563663
    .line 17563664
    .line 17563665
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v1

    .line 17563669
    check-cast v1, Landroid/widget/TextView;

    .line 17563670
    .line 17563671
    if-nez v1, :cond_1

    .line 17563672
    .line 17563673
    goto :goto_0

    .line 17563674
    :cond_1
    invoke-virtual {p0}, Lqsf/j1;->t()Ljava/lang/String;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v2

    .line 17563678
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563679
    .line 17563680
    .line 17563681
    :goto_0
    const v1, 0x7f092788

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v1

    .line 17563688
    check-cast v1, Landroid/widget/TextView;

    .line 17563689
    .line 17563690
    if-nez v1, :cond_2

    .line 17563691
    .line 17563692
    goto :goto_1

    .line 17563693
    :cond_2
    const v2, 0x7f114d6c

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v2

    .line 17563700
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563701
    .line 17563702
    .line 17563703
    :goto_1
    const v1, 0x7f09278e

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v1

    .line 17563710
    check-cast v1, Landroid/widget/TextView;

    .line 17563711
    .line 17563712
    if-nez v1, :cond_3

    .line 17563713
    .line 17563714
    goto :goto_2

    .line 17563715
    :cond_3
    const v2, 0x7f110176

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v2

    .line 17563722
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563723
    .line 17563724
    .line 17563725
    :goto_2
    const v1, 0x7f09278d

    .line 17563726
    .line 17563727
    .line 17563728
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v1

    .line 17563732
    check-cast v1, Landroid/widget/TextView;

    .line 17563733
    .line 17563734
    if-nez v1, :cond_4

    .line 17563735
    .line 17563736
    goto :goto_3

    .line 17563737
    :cond_4
    const v2, 0x7f114d6a

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v2

    .line 17563744
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563745
    .line 17563746
    .line 17563747
    :goto_3
    const v1, 0x7f09278c

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object p1

    .line 17563754
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563755
    .line 17563756
    if-eqz p1, :cond_5

    .line 17563757
    .line 17563758
    const v0, 0x7f07207d

    .line 17563759
    .line 17563760
    .line 17563761
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 17563762
    .line 17563763
    .line 17563764
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17563765
    .line 17563766
    :cond_5
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563770
    goto :goto_4

    .line 17563771
    :catchall_0
    move-exception p1

    .line 17563772
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563773
    .line 17563774
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p1

    .line 17563778
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object p1

    .line 17563782
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object p1

    .line 17563786
    if-eqz p1, :cond_6

    .line 17563787
    .line 17563788
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object v0

    .line 17563792
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object v1

    .line 17563796
    const-string v2, "onCustomDialogInit"

    .line 17563797
    .line 17563798
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563799
    .line 17563800
    .line 17563801
    :cond_6
    return-void
.end method

.method public final y()Z
    .locals 8

    .line 2162688
    const-class v0, Lqsf/a0;

    .line 2162689
    .line 2162690
    const-string v1, "6"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v0

    .line 2162696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v0, v1, :cond_0

    .line 2162699
    .line 2162700
    check-cast v0, Ljava/lang/Boolean;

    .line 2162701
    .line 2162702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162703
    .line 2162704
    .line 2162705
    move-result v0

    .line 2162706
    return v0

    .line 2162707
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162708
    .line 2162709
    sget-object v0, Lpsf/g;->a:Lpsf/g;

    .line 2162710
    .line 2162711
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162712
    .line 2162713
    .line 2162714
    move-result-object v1

    .line 2162715
    invoke-virtual {v0, v1}, Lpsf/g;->i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)I

    .line 2162716
    .line 2162717
    .line 2162718
    move-result v1

    .line 2162719
    invoke-virtual {v0, v1}, Lpsf/g;->c(I)J

    .line 2162720
    .line 2162721
    .line 2162722
    move-result-wide v2

    .line 2162723
    const-wide/16 v4, 0x0

    .line 2162724
    .line 2162725
    const/4 v0, 0x0

    .line 2162726
    cmp-long v6, v2, v4

    .line 2162727
    .line 2162728
    if-gtz v6, :cond_1

    .line 2162729
    .line 2162730
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162731
    .line 2162732
    .line 2162733
    move-result-object v1

    .line 2162734
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 2162735
    .line 2162736
    .line 2162737
    move-result-object v2

    .line 2162738
    const-string v3, "isFrequencyAllowShow refused by exp config stop"

    .line 2162739
    .line 2162740
    new-array v4, v0, [Ljava/lang/Object;

    .line 2162741
    .line 2162742
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162743
    .line 2162744
    .line 2162745
    return v0

    .line 2162746
    :cond_1
    sget-object v4, Lpsf/o;->a:Lpsf/o$a;

    .line 2162747
    .line 2162748
    invoke-virtual {v4, v1}, Lpsf/o$a;->b(I)J

    .line 2162749
    .line 2162750
    .line 2162751
    move-result-wide v4

    .line 2162752
    const-wide/16 v6, -0x1

    .line 2162753
    .line 2162754
    cmp-long v1, v4, v6

    .line 2162755
    .line 2162756
    if-nez v1, :cond_2

    .line 2162757
    .line 2162758
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162759
    .line 2162760
    .line 2162761
    move-result-object v1

    .line 2162762
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-object v2

    .line 2162766
    const-string v3, "isFrequencyAllowShow refused by time record error"

    .line 2162767
    .line 2162768
    new-array v4, v0, [Ljava/lang/Object;

    .line 2162769
    .line 2162770
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162771
    .line 2162772
    .line 2162773
    return v0

    .line 2162774
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162775
    .line 2162776
    .line 2162777
    move-result-wide v6

    .line 2162778
    sub-long/2addr v6, v4

    .line 2162779
    const v1, 0x5265c00

    .line 2162780
    .line 2162781
    .line 2162782
    int-to-long v4, v1

    .line 2162783
    mul-long v2, v2, v4

    .line 2162784
    .line 2162785
    cmp-long v1, v6, v2

    .line 2162786
    .line 2162787
    if-lez v1, :cond_3

    .line 2162788
    .line 2162789
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162790
    .line 2162791
    .line 2162792
    move-result-object v1

    .line 2162793
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 2162794
    .line 2162795
    .line 2162796
    move-result-object v2

    .line 2162797
    const-string v3, "isFrequencyAllowShow allow guide show"

    .line 2162798
    .line 2162799
    new-array v0, v0, [Ljava/lang/Object;

    .line 2162800
    .line 2162801
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162802
    .line 2162803
    .line 2162804
    const/4 v0, 0x1

    .line 2162805
    return v0

    .line 2162806
    :cond_3
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162807
    .line 2162808
    .line 2162809
    move-result-object v1

    .line 2162810
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 2162811
    .line 2162812
    .line 2162813
    move-result-object v2

    .line 2162814
    const-string v3, "isFrequencyAllowShow refused by delay time"

    .line 2162815
    .line 2162816
    new-array v4, v0, [Ljava/lang/Object;

    .line 2162817
    .line 2162818
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2162819
    .line 2162820
    .line 2162821
    return v0

    .line 2162822
    :catchall_0
    move-exception v0

    .line 2162823
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162824
    .line 2162825
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2162826
    .line 2162827
    .line 2162828
    move-result-object v0

    .line 2162829
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162830
    .line 2162831
    .line 2162832
    move-result-object v0

    .line 2162833
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162834
    .line 2162835
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2162836
    .line 2162837
    .line 2162838
    move-result v2

    .line 2162839
    if-eqz v2, :cond_4

    .line 2162840
    .line 2162841
    move-object v0, v1

    .line 2162842
    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    .line 2162843
    .line 2162844
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162845
    .line 2162846
    .line 2162847
    move-result v0

    .line 2162848
    return v0
.end method

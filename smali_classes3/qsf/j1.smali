.class public Lqsf/j1;
.super Lqsf/c0;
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
    invoke-direct {p0, p1}, Lqsf/c0;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public a(ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 6

    .line 51773440
    const-class v0, Lqsf/j1;

    .line 51773441
    .line 51773442
    const-string v1, "7"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move v3, p1

    .line 51773446
    move-object v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    invoke-virtual {p0}, Lqsf/b0;->m()Libi/j;

    .line 51773456
    .line 51773457
    .line 51773458
    move-result-object v0

    .line 51773459
    if-eqz v0, :cond_1

    .line 51773460
    .line 51773461
    invoke-interface {v0, p1, p2, p3}, Libi/j;->a(ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    .line 51773462
    .line 51773463
    .line 51773464
    :cond_1
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51773465
    .line 51773466
    sget-object p2, Lpsf/n;->a:Lpsf/n$a;

    .line 51773467
    .line 51773468
    const-string p3, "IGNORE"

    .line 51773469
    .line 51773470
    invoke-virtual {p0}, Lqsf/j1;->q()Ljava/lang/String;

    .line 51773471
    .line 51773472
    .line 51773473
    move-result-object v0

    .line 51773474
    invoke-virtual {p2, p3, p1, v0}, Lpsf/n$a;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 51773475
    .line 51773476
    .line 51773477
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51773478
    .line 51773479
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773480
    .line 51773481
    .line 51773482
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51773483
    goto :goto_0

    .line 51773484
    :catchall_0
    move-exception p1

    .line 51773485
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51773486
    .line 51773487
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51773488
    .line 51773489
    .line 51773490
    move-result-object p1

    .line 51773491
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773492
    .line 51773493
    .line 51773494
    move-result-object p1

    .line 51773495
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51773496
    .line 51773497
    .line 51773498
    move-result-object p1

    .line 51773499
    if-eqz p1, :cond_2

    .line 51773500
    .line 51773501
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 51773502
    .line 51773503
    .line 51773504
    move-result-object p2

    .line 51773505
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 51773506
    .line 51773507
    .line 51773508
    move-result-object p3

    .line 51773509
    const-string v0, "onNegativeButtonClick"

    .line 51773510
    .line 51773511
    invoke-virtual {p2, p3, v0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51773512
    .line 51773513
    .line 51773514
    :cond_2
    return-void
.end method

.method public b(ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 6

    .line 52035584
    const-class v0, Lqsf/j1;

    .line 52035585
    .line 52035586
    const-string v1, "6"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move v3, p1

    .line 52035590
    move-object v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    invoke-virtual {p0}, Lqsf/b0;->m()Libi/j;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object v0

    .line 52035603
    if-eqz v0, :cond_1

    .line 52035604
    .line 52035605
    invoke-interface {v0, p1, p2, p3}, Libi/j;->b(ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    .line 52035606
    .line 52035607
    .line 52035608
    :cond_1
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52035609
    .line 52035610
    invoke-virtual {p0}, Lqsf/b0;->k()Ljava/lang/ref/WeakReference;

    .line 52035611
    .line 52035612
    .line 52035613
    move-result-object p2

    .line 52035614
    if-eqz p2, :cond_2

    .line 52035615
    .line 52035616
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 52035617
    .line 52035618
    .line 52035619
    move-result-object p2

    .line 52035620
    check-cast p2, Landroid/app/Activity;

    .line 52035621
    .line 52035622
    if-eqz p2, :cond_2

    .line 52035623
    .line 52035624
    if-nez p1, :cond_2

    .line 52035625
    .line 52035626
    invoke-static {p2}, Lcom/yxcorp/gifshow/push/e;->d(Landroid/app/Activity;)Z

    .line 52035627
    .line 52035628
    .line 52035629
    :cond_2
    sget-object p2, Lpsf/n;->a:Lpsf/n$a;

    .line 52035630
    .line 52035631
    const-string p3, "OPEN"

    .line 52035632
    .line 52035633
    invoke-virtual {p0}, Lqsf/j1;->q()Ljava/lang/String;

    .line 52035634
    .line 52035635
    .line 52035636
    move-result-object v0

    .line 52035637
    invoke-virtual {p2, p3, p1, v0}, Lpsf/n$a;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 52035638
    .line 52035639
    .line 52035640
    const p1, -0x43c1f672

    .line 52035641
    .line 52035642
    .line 52035643
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52035644
    .line 52035645
    .line 52035646
    move-result-object p1

    .line 52035647
    check-cast p1, Lhzh/p;

    .line 52035648
    .line 52035649
    invoke-interface {p1}, Lhzh/p;->HL0()V

    .line 52035650
    .line 52035651
    .line 52035652
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 52035653
    .line 52035654
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035655
    .line 52035656
    .line 52035657
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035658
    goto :goto_0

    .line 52035659
    :catchall_0
    move-exception p1

    .line 52035660
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52035661
    .line 52035662
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52035663
    .line 52035664
    .line 52035665
    move-result-object p1

    .line 52035666
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035667
    .line 52035668
    .line 52035669
    move-result-object p1

    .line 52035670
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52035671
    .line 52035672
    .line 52035673
    move-result-object p1

    .line 52035674
    if-eqz p1, :cond_3

    .line 52035675
    .line 52035676
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 52035677
    .line 52035678
    .line 52035679
    move-result-object p2

    .line 52035680
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 52035681
    .line 52035682
    .line 52035683
    move-result-object p3

    .line 52035684
    const-string v0, "onPositiveButtonClick"

    .line 52035685
    .line 52035686
    invoke-virtual {p2, p3, v0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52035687
    .line 52035688
    .line 52035689
    :cond_3
    return-void
.end method

.method public c(ZLcom/kwai/library/widget/popup/common/Popup;)V
    .locals 6

    .line 35586048
    const-string v0, "SP_KEY_EXPOSURE_SHOW_COUNT"

    .line 35586049
    .line 35586050
    const-class v1, Lqsf/j1;

    .line 35586051
    .line 35586052
    const-string v2, "4"

    .line 35586053
    .line 35586054
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 35586055
    .line 35586056
    .line 35586057
    move-result v1

    .line 35586058
    if-eqz v1, :cond_0

    .line 35586059
    .line 35586060
    return-void

    .line 35586061
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586062
    .line 35586063
    .line 35586064
    move-result-object v1

    .line 35586065
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 35586066
    .line 35586067
    .line 35586068
    move-result-object v2

    .line 35586069
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35586070
    .line 35586071
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586072
    .line 35586073
    .line 35586074
    const-string v4, "[FeedSlideGuideActionShowSysDialogWithUniformFrequencyStrategy] onDialogShow isSystem : "

    .line 35586075
    .line 35586076
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586077
    .line 35586078
    .line 35586079
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35586080
    .line 35586081
    .line 35586082
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586083
    .line 35586084
    .line 35586085
    move-result-object v3

    .line 35586086
    const/4 v4, 0x0

    .line 35586087
    new-array v5, v4, [Ljava/lang/Object;

    .line 35586088
    .line 35586089
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586090
    .line 35586091
    .line 35586092
    invoke-virtual {p0}, Lqsf/b0;->m()Libi/j;

    .line 35586093
    .line 35586094
    .line 35586095
    move-result-object v1

    .line 35586096
    if-eqz v1, :cond_1

    .line 35586097
    .line 35586098
    invoke-interface {v1, p1, p2}, Libi/j;->c(ZLcom/kwai/library/widget/popup/common/Popup;)V

    .line 35586099
    .line 35586100
    .line 35586101
    :cond_1
    sget-object p2, Lpsf/g;->a:Lpsf/g;

    .line 35586102
    .line 35586103
    const/4 v1, 0x1

    .line 35586104
    invoke-virtual {p2, v1}, Lpsf/g;->m(Z)V

    .line 35586105
    .line 35586106
    .line 35586107
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35586108
    .line 35586109
    invoke-virtual {p0}, Lqsf/j1;->s()Z

    .line 35586110
    .line 35586111
    .line 35586112
    move-result p2

    .line 35586113
    if-eqz p2, :cond_4

    .line 35586114
    .line 35586115
    sget-object p2, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->FEED:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 35586116
    .line 35586117
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->getModuleName()Ljava/lang/String;

    .line 35586118
    .line 35586119
    .line 35586120
    move-result-object p2

    .line 35586121
    invoke-static {p2}, Libi/k;->h(Ljava/lang/String;)Z

    .line 35586122
    .line 35586123
    .line 35586124
    move-result p2

    .line 35586125
    if-eqz p2, :cond_2

    .line 35586126
    .line 35586127
    sget-object p2, Lpsf/o;->a:Lpsf/o$a;

    .line 35586128
    .line 35586129
    invoke-virtual {p2}, Lpsf/o$a;->d()V

    .line 35586130
    .line 35586131
    .line 35586132
    goto :goto_1

    .line 35586133
    :cond_2
    sget-object p2, Lpsf/o;->a:Lpsf/o$a;

    .line 35586134
    .line 35586135
    invoke-virtual {p2}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 35586136
    .line 35586137
    .line 35586138
    move-result-object v2

    .line 35586139
    invoke-interface {v2, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 35586140
    .line 35586141
    .line 35586142
    move-result v2

    .line 35586143
    const/4 v3, 0x2

    .line 35586144
    if-lt v2, v3, :cond_3

    .line 35586145
    .line 35586146
    goto :goto_0

    .line 35586147
    :cond_3
    move v4, v2

    .line 35586148
    :goto_0
    add-int/2addr v4, v1

    .line 35586149
    invoke-virtual {p2}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 35586150
    .line 35586151
    .line 35586152
    move-result-object v1

    .line 35586153
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35586154
    .line 35586155
    .line 35586156
    move-result-object v1

    .line 35586157
    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 35586158
    .line 35586159
    .line 35586160
    move-result-object v0

    .line 35586161
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35586162
    .line 35586163
    .line 35586164
    invoke-virtual {p2}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 35586165
    .line 35586166
    .line 35586167
    move-result-object p2

    .line 35586168
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35586169
    .line 35586170
    .line 35586171
    move-result-object p2

    .line 35586172
    const-string v0, "SP_KEY_LAST_CLICK_TIME"

    .line 35586173
    .line 35586174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35586175
    .line 35586176
    .line 35586177
    move-result-wide v1

    .line 35586178
    invoke-interface {p2, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 35586179
    .line 35586180
    .line 35586181
    move-result-object p2

    .line 35586182
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35586183
    .line 35586184
    .line 35586185
    :cond_4
    :goto_1
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 35586186
    .line 35586187
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586188
    .line 35586189
    .line 35586190
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35586191
    goto :goto_2

    .line 35586192
    :catchall_0
    move-exception p2

    .line 35586193
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35586194
    .line 35586195
    invoke-static {p2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35586196
    .line 35586197
    .line 35586198
    move-result-object p2

    .line 35586199
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586200
    .line 35586201
    .line 35586202
    move-result-object p2

    .line 35586203
    :goto_2
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35586204
    .line 35586205
    .line 35586206
    move-result-object p2

    .line 35586207
    if-eqz p2, :cond_5

    .line 35586208
    .line 35586209
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586210
    .line 35586211
    .line 35586212
    move-result-object v0

    .line 35586213
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 35586214
    .line 35586215
    .line 35586216
    move-result-object v1

    .line 35586217
    const-string v2, "onDialogShow"

    .line 35586218
    .line 35586219
    invoke-virtual {v0, v1, v2, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35586220
    .line 35586221
    .line 35586222
    :cond_5
    sget-object p2, Lpsf/n;->a:Lpsf/n$a;

    .line 35586223
    .line 35586224
    invoke-virtual {p0}, Lqsf/j1;->q()Ljava/lang/String;

    .line 35586225
    .line 35586226
    .line 35586227
    move-result-object v0

    .line 35586228
    invoke-virtual {p2, p1, v0}, Lpsf/n$a;->d(ZLjava/lang/String;)V

    .line 35586229
    .line 35586230
    .line 35586231
    return-void
.end method

.method public e(ZLcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 7

    .line 52035584
    const-class v0, Lqsf/j1;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v3

    .line 52035600
    const-class v5, Lqsf/j1;

    .line 52035601
    .line 52035602
    const-string v6, "8"

    .line 52035603
    .line 52035604
    move-object v2, p2

    .line 52035605
    move-object v4, p0

    .line 52035606
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035607
    .line 52035608
    .line 52035609
    move-result v0

    .line 52035610
    if-eqz v0, :cond_0

    .line 52035611
    .line 52035612
    return-void

    .line 52035613
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object v0

    .line 52035617
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object v1

    .line 52035621
    const/4 v2, 0x0

    .line 52035622
    new-array v2, v2, [Ljava/lang/Object;

    .line 52035623
    .line 52035624
    const-string v3, "[FeedSlideGuideActionShowSysDialogWithUniformFrequencyStrategy] onDialogDismiss"

    .line 52035625
    .line 52035626
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035627
    .line 52035628
    .line 52035629
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52035630
    .line 52035631
    invoke-virtual {p0}, Lqsf/b0;->m()Libi/j;

    .line 52035632
    .line 52035633
    .line 52035634
    move-result-object v0

    .line 52035635
    if-eqz v0, :cond_1

    .line 52035636
    .line 52035637
    invoke-interface {v0, p1, p2, p3}, Libi/j;->e(ZLcom/kwai/library/widget/popup/common/Popup;I)V

    .line 52035638
    .line 52035639
    .line 52035640
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lqsf/b0;->e(ZLcom/kwai/library/widget/popup/common/Popup;I)V

    .line 52035641
    .line 52035642
    .line 52035643
    sget-object p2, Lpsf/n;->a:Lpsf/n$a;

    .line 52035644
    .line 52035645
    const-string p3, "BLANK"

    .line 52035646
    .line 52035647
    invoke-virtual {p0}, Lqsf/j1;->q()Ljava/lang/String;

    .line 52035648
    .line 52035649
    .line 52035650
    move-result-object v0

    .line 52035651
    invoke-virtual {p2, p3, p1, v0}, Lpsf/n$a;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 52035652
    .line 52035653
    .line 52035654
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 52035655
    .line 52035656
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035657
    .line 52035658
    .line 52035659
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035660
    goto :goto_0

    .line 52035661
    :catchall_0
    move-exception p1

    .line 52035662
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52035663
    .line 52035664
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52035665
    .line 52035666
    .line 52035667
    move-result-object p1

    .line 52035668
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035669
    .line 52035670
    .line 52035671
    move-result-object p1

    .line 52035672
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52035673
    .line 52035674
    .line 52035675
    move-result-object p1

    .line 52035676
    if-eqz p1, :cond_2

    .line 52035677
    .line 52035678
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 52035679
    .line 52035680
    .line 52035681
    move-result-object p2

    .line 52035682
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 52035683
    .line 52035684
    .line 52035685
    move-result-object p3

    .line 52035686
    const-string v0, "onDialogDismiss"

    .line 52035687
    .line 52035688
    invoke-virtual {p2, p3, v0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52035689
    .line 52035690
    .line 52035691
    :cond_2
    return-void
.end method

.method public h(ZLjava/lang/Throwable;)V
    .locals 4

    .line 34930688
    const-class v0, Lqsf/j1;

    .line 34930689
    .line 34930690
    const-string v1, "5"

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
    invoke-virtual {p0}, Lqsf/b0;->m()Libi/j;

    .line 34930700
    .line 34930701
    .line 34930702
    move-result-object v0

    .line 34930703
    if-eqz v0, :cond_1

    .line 34930704
    .line 34930705
    invoke-interface {v0, p2}, Libi/j;->d(Ljava/lang/Throwable;)V

    .line 34930706
    .line 34930707
    .line 34930708
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34930709
    .line 34930710
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->FEED:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 34930711
    .line 34930712
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->getModuleName()Ljava/lang/String;

    .line 34930713
    .line 34930714
    .line 34930715
    move-result-object v0

    .line 34930716
    invoke-static {v0}, Libi/k;->h(Ljava/lang/String;)Z

    .line 34930717
    .line 34930718
    .line 34930719
    move-result v0

    .line 34930720
    const/4 v1, 0x0

    .line 34930721
    if-eqz v0, :cond_2

    .line 34930722
    .line 34930723
    sget-object v2, Lpsf/o;->a:Lpsf/o$a;

    .line 34930724
    .line 34930725
    const/4 v3, 0x1

    .line 34930726
    invoke-virtual {v2, v3}, Lpsf/o$a;->a(I)Z

    .line 34930727
    .line 34930728
    .line 34930729
    move-result v2

    .line 34930730
    if-eqz v2, :cond_2

    .line 34930731
    .line 34930732
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34930733
    .line 34930734
    .line 34930735
    move-result-object v0

    .line 34930736
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 34930737
    .line 34930738
    .line 34930739
    move-result-object v2

    .line 34930740
    const-string v3, "[FeedSlideGuideActionShowSysDialogWithUniformFrequencyStrategy] onFailedShow pass by by normal frequency"

    .line 34930741
    .line 34930742
    new-array v1, v1, [Ljava/lang/Object;

    .line 34930743
    .line 34930744
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930745
    .line 34930746
    .line 34930747
    invoke-virtual {p0}, Lqsf/j1;->i()V

    .line 34930748
    .line 34930749
    .line 34930750
    goto :goto_0

    .line 34930751
    :cond_2
    if-nez v0, :cond_3

    .line 34930752
    .line 34930753
    invoke-virtual {p0}, Lqsf/j1;->i()V

    .line 34930754
    .line 34930755
    .line 34930756
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34930757
    .line 34930758
    .line 34930759
    move-result-object v0

    .line 34930760
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 34930761
    .line 34930762
    .line 34930763
    move-result-object v2

    .line 34930764
    const-string v3, "[FeedSlideGuideActionShowSysDialogWithUniformFrequencyStrategy] onFailedShow pass by by unity check"

    .line 34930765
    .line 34930766
    new-array v1, v1, [Ljava/lang/Object;

    .line 34930767
    .line 34930768
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930769
    .line 34930770
    .line 34930771
    goto :goto_0

    .line 34930772
    :cond_3
    invoke-super {p0, p1, p2}, Lqsf/b0;->h(ZLjava/lang/Throwable;)V

    .line 34930773
    .line 34930774
    .line 34930775
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34930776
    .line 34930777
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930778
    .line 34930779
    .line 34930780
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34930781
    goto :goto_1

    .line 34930782
    :catchall_0
    move-exception v0

    .line 34930783
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34930784
    .line 34930785
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34930786
    .line 34930787
    .line 34930788
    move-result-object v0

    .line 34930789
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930790
    .line 34930791
    .line 34930792
    move-result-object v0

    .line 34930793
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34930794
    .line 34930795
    .line 34930796
    move-result-object v0

    .line 34930797
    if-eqz v0, :cond_4

    .line 34930798
    .line 34930799
    invoke-super {p0, p1, p2}, Lqsf/b0;->h(ZLjava/lang/Throwable;)V

    .line 34930800
    .line 34930801
    .line 34930802
    :cond_4
    return-void
.end method

.method public i()V
    .locals 6

    .line 2162688
    const-class v0, Lqsf/j1;

    .line 2162689
    .line 2162690
    const-string v1, "3"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    sget-object v0, Lpsf/g;->a:Lpsf/g;

    .line 2162700
    .line 2162701
    invoke-virtual {v0}, Lpsf/g;->d()Z

    .line 2162702
    .line 2162703
    .line 2162704
    move-result v0

    .line 2162705
    const/4 v1, 0x0

    .line 2162706
    if-eqz v0, :cond_1

    .line 2162707
    .line 2162708
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162709
    .line 2162710
    .line 2162711
    move-result-object v0

    .line 2162712
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 2162713
    .line 2162714
    .line 2162715
    move-result-object v2

    .line 2162716
    new-array v1, v1, [Ljava/lang/Object;

    .line 2162717
    .line 2162718
    const-string v3, "showDialogByDomain refuse by already shown"

    .line 2162719
    .line 2162720
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162721
    .line 2162722
    .line 2162723
    return-void

    .line 2162724
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162725
    .line 2162726
    invoke-virtual {p0}, Lqsf/b0;->k()Ljava/lang/ref/WeakReference;

    .line 2162727
    .line 2162728
    .line 2162729
    move-result-object v0

    .line 2162730
    if-eqz v0, :cond_3

    .line 2162731
    .line 2162732
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2162733
    .line 2162734
    .line 2162735
    move-result-object v0

    .line 2162736
    check-cast v0, Landroid/app/Activity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2162737
    .line 2162738
    if-eqz v0, :cond_3

    .line 2162739
    .line 2162740
    :try_start_1
    new-instance v2, Lacj/d;

    .line 2162741
    .line 2162742
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 2162743
    .line 2162744
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 2162745
    .line 2162746
    const-string v5, "NotificationPermissionDialog"

    .line 2162747
    .line 2162748
    invoke-direct {v2, v0, v3, v4, v5}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 2162749
    .line 2162750
    .line 2162751
    sget-object v3, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 2162752
    .line 2162753
    invoke-virtual {v2, v3}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 2162754
    .line 2162755
    .line 2162756
    const/16 v3, 0x64

    .line 2162757
    .line 2162758
    invoke-virtual {v2, v3}, Lacj/d;->d1(I)Lacj/d;

    .line 2162759
    .line 2162760
    .line 2162761
    const/4 v3, 0x1

    .line 2162762
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162763
    .line 2162764
    .line 2162765
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162766
    .line 2162767
    .line 2162768
    invoke-static {v0}, Lxuc/t;->a(Landroid/content/Context;)I

    .line 2162769
    .line 2162770
    .line 2162771
    move-result v0

    .line 2162772
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->x(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162773
    .line 2162774
    .line 2162775
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162776
    .line 2162777
    .line 2162778
    sget-object v0, Lqsf/j1$a;->a:Lqsf/j1$a;

    .line 2162779
    .line 2162780
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162781
    .line 2162782
    .line 2162783
    sget-object v0, Lqsf/j1$b;->a:Lqsf/j1$b;

    .line 2162784
    .line 2162785
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162786
    .line 2162787
    .line 2162788
    new-instance v0, Lqsf/j1$c;

    .line 2162789
    .line 2162790
    invoke-direct {v0, p0}, Lqsf/j1$c;-><init>(Lqsf/j1;)V

    .line 2162791
    .line 2162792
    .line 2162793
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162794
    .line 2162795
    .line 2162796
    new-instance v0, Lqsf/j1$d;

    .line 2162797
    .line 2162798
    invoke-direct {v0, p0}, Lqsf/j1$d;-><init>(Lqsf/j1;)V

    .line 2162799
    .line 2162800
    .line 2162801
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v0

    .line 2162805
    const-string v2, "{\n          //\u5c55\u793a\u964d\u7ea7\u63d0\u793a\u7a97\n  \u2026\n            })\n        }"

    .line 2162806
    .line 2162807
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162808
    .line 2162809
    .line 2162810
    check-cast v0, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 2162811
    .line 2162812
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2162813
    .line 2162814
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162815
    .line 2162816
    .line 2162817
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2162818
    goto :goto_0

    .line 2162819
    :catchall_0
    move-exception v0

    .line 2162820
    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162821
    .line 2162822
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2162823
    .line 2162824
    .line 2162825
    move-result-object v0

    .line 2162826
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162827
    .line 2162828
    .line 2162829
    move-result-object v0

    .line 2162830
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2162831
    .line 2162832
    .line 2162833
    move-result-object v2

    .line 2162834
    if-eqz v2, :cond_2

    .line 2162835
    .line 2162836
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162837
    .line 2162838
    .line 2162839
    move-result-object v3

    .line 2162840
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 2162841
    .line 2162842
    .line 2162843
    move-result-object v4

    .line 2162844
    const-string v5, "ERROR"

    .line 2162845
    .line 2162846
    invoke-virtual {v3, v4, v5, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2162847
    .line 2162848
    .line 2162849
    :cond_2
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 2162850
    .line 2162851
    .line 2162852
    move-result-object v0

    .line 2162853
    goto :goto_1

    .line 2162854
    :cond_3
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162855
    .line 2162856
    .line 2162857
    move-result-object v0

    .line 2162858
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 2162859
    .line 2162860
    .line 2162861
    move-result-object v2

    .line 2162862
    const-string v3, "showDialogByDomain activity is null"

    .line 2162863
    .line 2162864
    new-array v4, v1, [Ljava/lang/Object;

    .line 2162865
    .line 2162866
    invoke-virtual {v0, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162867
    .line 2162868
    .line 2162869
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2162870
    .line 2162871
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162872
    .line 2162873
    .line 2162874
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2162875
    goto :goto_2

    .line 2162876
    :catchall_1
    move-exception v0

    .line 2162877
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162878
    .line 2162879
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2162880
    .line 2162881
    .line 2162882
    move-result-object v0

    .line 2162883
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162884
    .line 2162885
    .line 2162886
    move-result-object v0

    .line 2162887
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2162888
    .line 2162889
    .line 2162890
    move-result-object v0

    .line 2162891
    if-eqz v0, :cond_4

    .line 2162892
    .line 2162893
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162894
    .line 2162895
    .line 2162896
    move-result-object v2

    .line 2162897
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 2162898
    .line 2162899
    .line 2162900
    move-result-object v3

    .line 2162901
    const-string v4, "showDialogByDomain error"

    .line 2162902
    .line 2162903
    invoke-virtual {v2, v3, v4, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2162904
    .line 2162905
    .line 2162906
    :cond_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162907
    .line 2162908
    .line 2162909
    move-result-object v0

    .line 2162910
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 2162911
    .line 2162912
    .line 2162913
    move-result-object v2

    .line 2162914
    new-array v1, v1, [Ljava/lang/Object;

    .line 2162915
    .line 2162916
    const-string v3, "[FeedSlideGuideActionShowSysDialogWithUniformFrequencyStrategy] showDialogByDomain"

    .line 2162917
    .line 2162918
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162919
    .line 2162920
    .line 2162921
    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lqsf/j1;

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getTraceScene()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public r()Z
    .locals 11

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Lqsf/j1;

    .line 2621443
    .line 2621444
    const-string v2, "1"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621447
    .line 2621448
    .line 2621449
    move-result-object v2

    .line 2621450
    if-eq v2, v0, :cond_0

    .line 2621451
    .line 2621452
    check-cast v2, Ljava/lang/Boolean;

    .line 2621453
    .line 2621454
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621455
    .line 2621456
    .line 2621457
    move-result v0

    .line 2621458
    return v0

    .line 2621459
    :cond_0
    sget-object v2, Lpsf/g;->a:Lpsf/g;

    .line 2621460
    .line 2621461
    invoke-virtual {v2}, Lpsf/g;->d()Z

    .line 2621462
    .line 2621463
    .line 2621464
    move-result v2

    .line 2621465
    const/4 v3, 0x0

    .line 2621466
    if-eqz v2, :cond_1

    .line 2621467
    .line 2621468
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621469
    .line 2621470
    .line 2621471
    move-result-object v0

    .line 2621472
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 2621473
    .line 2621474
    .line 2621475
    move-result-object v1

    .line 2621476
    new-array v2, v3, [Ljava/lang/Object;

    .line 2621477
    .line 2621478
    const-string v4, "showDialogByDomain-base refuse by already shown"

    .line 2621479
    .line 2621480
    invoke-virtual {v0, v1, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621481
    .line 2621482
    .line 2621483
    return v3

    .line 2621484
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2621485
    .line 2621486
    .line 2621487
    move-result-object v2

    .line 2621488
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 2621489
    .line 2621490
    .line 2621491
    move-result-object v2

    .line 2621492
    if-eqz v2, :cond_e

    .line 2621493
    .line 2621494
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 2621495
    .line 2621496
    .line 2621497
    move-result v4

    .line 2621498
    if-eqz v4, :cond_2

    .line 2621499
    .line 2621500
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621501
    .line 2621502
    .line 2621503
    move-result-object v0

    .line 2621504
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 2621505
    .line 2621506
    .line 2621507
    move-result-object v1

    .line 2621508
    new-array v2, v3, [Ljava/lang/Object;

    .line 2621509
    .line 2621510
    const-string v4, "isAllowedShowByDomainWithoutSystemDialog activity finish"

    .line 2621511
    .line 2621512
    invoke-virtual {v0, v1, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621513
    .line 2621514
    .line 2621515
    return v3

    .line 2621516
    :cond_2
    invoke-virtual {p0, v2}, Lqsf/j1;->w(Landroid/app/Activity;)Z

    .line 2621517
    .line 2621518
    .line 2621519
    move-result v2

    .line 2621520
    if-eqz v2, :cond_3

    .line 2621521
    .line 2621522
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621523
    .line 2621524
    .line 2621525
    move-result-object v0

    .line 2621526
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 2621527
    .line 2621528
    .line 2621529
    move-result-object v1

    .line 2621530
    new-array v2, v3, [Ljava/lang/Object;

    .line 2621531
    .line 2621532
    const-string v4, "isAllowedShowByDomainWithoutSystemDialog dialog showing in queue"

    .line 2621533
    .line 2621534
    invoke-virtual {v0, v1, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621535
    .line 2621536
    .line 2621537
    return v3

    .line 2621538
    :cond_3
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2621539
    .line 2621540
    .line 2621541
    move-result-object v2

    .line 2621542
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getUnifyFreqModule()Ljava/lang/String;

    .line 2621543
    .line 2621544
    .line 2621545
    move-result-object v2

    .line 2621546
    invoke-static {v2}, Libi/k;->h(Ljava/lang/String;)Z

    .line 2621547
    .line 2621548
    .line 2621549
    move-result v2

    .line 2621550
    const/4 v4, 0x1

    .line 2621551
    if-eqz v2, :cond_4

    .line 2621552
    .line 2621553
    sget-object v0, Lpsf/o;->a:Lpsf/o$a;

    .line 2621554
    .line 2621555
    invoke-virtual {v0, v4}, Lpsf/o$a;->a(I)Z

    .line 2621556
    .line 2621557
    .line 2621558
    move-result v0

    .line 2621559
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621560
    .line 2621561
    .line 2621562
    move-result-object v1

    .line 2621563
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 2621564
    .line 2621565
    .line 2621566
    move-result-object v2

    .line 2621567
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2621568
    .line 2621569
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621570
    .line 2621571
    .line 2621572
    const-string v5, "isAllowedShowByDomainWithoutSystemDialog canShowByUnifyFrequency "

    .line 2621573
    .line 2621574
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621575
    .line 2621576
    .line 2621577
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621578
    .line 2621579
    .line 2621580
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621581
    .line 2621582
    .line 2621583
    move-result-object v4

    .line 2621584
    new-array v3, v3, [Ljava/lang/Object;

    .line 2621585
    .line 2621586
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621587
    .line 2621588
    .line 2621589
    return v0

    .line 2621590
    :cond_4
    const-string v2, "9"

    .line 2621591
    .line 2621592
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621593
    .line 2621594
    .line 2621595
    move-result-object v1

    .line 2621596
    if-eq v1, v0, :cond_5

    .line 2621597
    .line 2621598
    check-cast v1, Ljava/lang/Boolean;

    .line 2621599
    .line 2621600
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621601
    .line 2621602
    .line 2621603
    move-result v3

    .line 2621604
    goto/16 :goto_2

    .line 2621605
    .line 2621606
    :cond_5
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621607
    .line 2621608
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621609
    .line 2621610
    .line 2621611
    move-result-object v0

    .line 2621612
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 2621613
    .line 2621614
    .line 2621615
    move-result-object v1

    .line 2621616
    const-string v2, "canShowByElement start"

    .line 2621617
    .line 2621618
    new-array v5, v3, [Ljava/lang/Object;

    .line 2621619
    .line 2621620
    invoke-virtual {v0, v1, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621621
    .line 2621622
    .line 2621623
    sget-object v0, Lpsf/o;->a:Lpsf/o$a;

    .line 2621624
    .line 2621625
    invoke-virtual {v0}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 2621626
    .line 2621627
    .line 2621628
    move-result-object v1

    .line 2621629
    const-string v2, "SP_KEY_EXPOSURE_SHOW_COUNT"

    .line 2621630
    .line 2621631
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2621632
    .line 2621633
    .line 2621634
    move-result v1

    .line 2621635
    invoke-virtual {v0}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 2621636
    .line 2621637
    .line 2621638
    move-result-object v0

    .line 2621639
    const-string v2, "SP_KEY_LAST_CLICK_TIME"

    .line 2621640
    .line 2621641
    const-wide/16 v5, 0x0

    .line 2621642
    .line 2621643
    invoke-interface {v0, v2, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2621644
    .line 2621645
    .line 2621646
    move-result-wide v7

    .line 2621647
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621648
    .line 2621649
    .line 2621650
    move-result-wide v9

    .line 2621651
    cmp-long v0, v7, v5

    .line 2621652
    .line 2621653
    if-eqz v0, :cond_6

    .line 2621654
    .line 2621655
    invoke-static {v7, v8, v9, v10}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 2621656
    .line 2621657
    .line 2621658
    move-result v2

    .line 2621659
    if-ge v2, v4, :cond_6

    .line 2621660
    .line 2621661
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621662
    .line 2621663
    .line 2621664
    move-result-object v0

    .line 2621665
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 2621666
    .line 2621667
    .line 2621668
    move-result-object v1

    .line 2621669
    const-string v2, "canShowByElement refuse below 1 day"

    .line 2621670
    .line 2621671
    new-array v4, v3, [Ljava/lang/Object;

    .line 2621672
    .line 2621673
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621674
    .line 2621675
    .line 2621676
    goto/16 :goto_2

    .line 2621677
    .line 2621678
    :cond_6
    const-class v2, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;

    .line 2621679
    .line 2621680
    invoke-static {v2}, Ldbi/a;->a(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;

    .line 2621681
    .line 2621682
    .line 2621683
    move-result-object v2

    .line 2621684
    if-nez v2, :cond_7

    .line 2621685
    .line 2621686
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621687
    .line 2621688
    .line 2621689
    move-result-object v0

    .line 2621690
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 2621691
    .line 2621692
    .line 2621693
    move-result-object v1

    .line 2621694
    const-string v2, "canShowByElement refuse config is null"

    .line 2621695
    .line 2621696
    new-array v4, v3, [Ljava/lang/Object;

    .line 2621697
    .line 2621698
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621699
    .line 2621700
    .line 2621701
    goto/16 :goto_2

    .line 2621702
    .line 2621703
    :cond_7
    iget-object v5, v2, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;->mExposureControlList:Ljava/util/List;

    .line 2621704
    .line 2621705
    if-eqz v5, :cond_c

    .line 2621706
    .line 2621707
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2621708
    .line 2621709
    .line 2621710
    move-result v5

    .line 2621711
    const/4 v6, 0x2

    .line 2621712
    if-ge v5, v6, :cond_8

    .line 2621713
    .line 2621714
    goto :goto_1

    .line 2621715
    :cond_8
    iget-object v5, v2, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;->mExposureControlList:Ljava/util/List;

    .line 2621716
    .line 2621717
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621718
    .line 2621719
    .line 2621720
    move-result-object v5

    .line 2621721
    check-cast v5, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;

    .line 2621722
    .line 2621723
    iget v5, v5, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;->mCount:I

    .line 2621724
    .line 2621725
    if-ne v1, v5, :cond_9

    .line 2621726
    .line 2621727
    iget-object v5, v2, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;->mExposureControlList:Ljava/util/List;

    .line 2621728
    .line 2621729
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621730
    .line 2621731
    .line 2621732
    move-result-object v5

    .line 2621733
    check-cast v5, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;

    .line 2621734
    .line 2621735
    iget v5, v5, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;->mThreshold:I

    .line 2621736
    .line 2621737
    goto :goto_0

    .line 2621738
    :cond_9
    const/4 v5, 0x0

    .line 2621739
    :goto_0
    iget-object v6, v2, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;->mExposureControlList:Ljava/util/List;

    .line 2621740
    .line 2621741
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621742
    .line 2621743
    .line 2621744
    move-result-object v6

    .line 2621745
    check-cast v6, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;

    .line 2621746
    .line 2621747
    iget v6, v6, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;->mCount:I

    .line 2621748
    .line 2621749
    if-ne v1, v6, :cond_a

    .line 2621750
    .line 2621751
    iget-object v1, v2, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;->mExposureControlList:Ljava/util/List;

    .line 2621752
    .line 2621753
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621754
    .line 2621755
    .line 2621756
    move-result-object v1

    .line 2621757
    check-cast v1, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;

    .line 2621758
    .line 2621759
    iget v5, v1, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;->mThreshold:I

    .line 2621760
    .line 2621761
    :cond_a
    if-eqz v0, :cond_b

    .line 2621762
    .line 2621763
    invoke-static {v7, v8, v9, v10}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 2621764
    .line 2621765
    .line 2621766
    move-result v0

    .line 2621767
    if-ge v0, v5, :cond_b

    .line 2621768
    .line 2621769
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621770
    .line 2621771
    .line 2621772
    move-result-object v0

    .line 2621773
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 2621774
    .line 2621775
    .line 2621776
    move-result-object v1

    .line 2621777
    const-string v2, "canShowByElement lastclick"

    .line 2621778
    .line 2621779
    new-array v4, v3, [Ljava/lang/Object;

    .line 2621780
    .line 2621781
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621782
    .line 2621783
    .line 2621784
    goto :goto_2

    .line 2621785
    :cond_b
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621786
    .line 2621787
    .line 2621788
    move-result-object v0

    .line 2621789
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 2621790
    .line 2621791
    .line 2621792
    move-result-object v1

    .line 2621793
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621794
    .line 2621795
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621796
    .line 2621797
    .line 2621798
    const-string v5, "canShowByElement pass : "

    .line 2621799
    .line 2621800
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621801
    .line 2621802
    .line 2621803
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2621804
    .line 2621805
    .line 2621806
    move-result-object v5

    .line 2621807
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 2621808
    .line 2621809
    .line 2621810
    move-result-object v5

    .line 2621811
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621812
    .line 2621813
    .line 2621814
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621815
    .line 2621816
    .line 2621817
    move-result-object v2

    .line 2621818
    new-array v3, v3, [Ljava/lang/Object;

    .line 2621819
    .line 2621820
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621821
    .line 2621822
    .line 2621823
    const/4 v3, 0x1

    .line 2621824
    goto :goto_2

    .line 2621825
    :cond_c
    :goto_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621826
    .line 2621827
    .line 2621828
    move-result-object v0

    .line 2621829
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 2621830
    .line 2621831
    .line 2621832
    move-result-object v1

    .line 2621833
    const-string v2, "canShowByElement exposure list"

    .line 2621834
    .line 2621835
    new-array v4, v3, [Ljava/lang/Object;

    .line 2621836
    .line 2621837
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2621838
    .line 2621839
    .line 2621840
    goto :goto_2

    .line 2621841
    :catchall_0
    move-exception v0

    .line 2621842
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621843
    .line 2621844
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2621845
    .line 2621846
    .line 2621847
    move-result-object v0

    .line 2621848
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621849
    .line 2621850
    .line 2621851
    move-result-object v0

    .line 2621852
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2621853
    .line 2621854
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2621855
    .line 2621856
    .line 2621857
    move-result v2

    .line 2621858
    if-eqz v2, :cond_d

    .line 2621859
    .line 2621860
    move-object v0, v1

    .line 2621861
    :cond_d
    check-cast v0, Ljava/lang/Boolean;

    .line 2621862
    .line 2621863
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621864
    .line 2621865
    .line 2621866
    move-result v3

    .line 2621867
    :cond_e
    :goto_2
    return v3
.end method

.method public s()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public t()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lqsf/j1;

    .line 1
    .line 2
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const v0, 0x7f112c32

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "string(R.string.push_setting_window_title1)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lqsf/j1;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "NotificationGuideExp_"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {p0}, Lqsf/j1;->v()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final w(Landroid/app/Activity;)Z
    .locals 2

    .line 17367040
    const-class v0, Lqsf/j1;

    .line 17367041
    .line 17367042
    const-string v1, "13"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "activity"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367065
    .line 17367066
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    if-eqz p1, :cond_2

    .line 17367075
    .line 17367076
    const-string v0, "getPopupQueue(activity)"

    .line 17367077
    .line 17367078
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v0

    .line 17367089
    if-eqz v0, :cond_2

    .line 17367090
    .line 17367091
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v0

    .line 17367095
    check-cast v0, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17367096
    .line 17367097
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 17367098
    .line 17367099
    .line 17367100
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367101
    if-eqz v0, :cond_1

    .line 17367102
    .line 17367103
    const/4 p1, 0x1

    .line 17367104
    return p1

    .line 17367105
    :cond_2
    const/4 p1, 0x0

    .line 17367106
    return p1

    .line 17367107
    :catchall_0
    move-exception p1

    .line 17367108
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367109
    .line 17367110
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object p1

    .line 17367114
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object p1

    .line 17367118
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367119
    .line 17367120
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17367121
    .line 17367122
    .line 17367123
    move-result v1

    .line 17367124
    if-eqz v1, :cond_3

    .line 17367125
    .line 17367126
    move-object p1, v0

    .line 17367127
    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    .line 17367128
    .line 17367129
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367130
    .line 17367131
    .line 17367132
    move-result p1

    .line 17367133
    return p1
.end method

.method public x(Landroid/view/View;)V
    .locals 3

    .line 17563648
    const-class v0, Lqsf/j1;

    .line 17563649
    .line 17563650
    const-string v1, "10"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563660
    .line 17563661
    const v1, 0x7f092789

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v1

    .line 17563668
    check-cast v1, Landroid/widget/TextView;

    .line 17563669
    .line 17563670
    if-nez v1, :cond_1

    .line 17563671
    .line 17563672
    goto :goto_0

    .line 17563673
    :cond_1
    invoke-virtual {p0}, Lqsf/j1;->t()Ljava/lang/String;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v2

    .line 17563677
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563678
    .line 17563679
    .line 17563680
    :goto_0
    const v1, 0x7f092788

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v1

    .line 17563687
    check-cast v1, Landroid/widget/TextView;

    .line 17563688
    .line 17563689
    if-nez v1, :cond_2

    .line 17563690
    .line 17563691
    goto :goto_2

    .line 17563692
    :cond_2
    const-string v2, "12"

    .line 17563693
    .line 17563694
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v0

    .line 17563698
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563699
    .line 17563700
    if-eq v0, v2, :cond_3

    .line 17563701
    .line 17563702
    check-cast v0, Ljava/lang/String;

    .line 17563703
    .line 17563704
    goto :goto_1

    .line 17563705
    :cond_3
    const v0, 0x7f1143c3

    .line 17563706
    .line 17563707
    .line 17563708
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v0

    .line 17563712
    const-string v2, "string(R.string.push_guide_def_dialog_content)"

    .line 17563713
    .line 17563714
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563715
    .line 17563716
    .line 17563717
    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563718
    .line 17563719
    .line 17563720
    :goto_2
    const v0, 0x7f09278e

    .line 17563721
    .line 17563722
    .line 17563723
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v0

    .line 17563727
    check-cast v0, Landroid/widget/TextView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563728
    .line 17563729
    const-string v1, ""

    .line 17563730
    .line 17563731
    if-nez v0, :cond_4

    .line 17563732
    .line 17563733
    goto :goto_3

    .line 17563734
    :cond_4
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563735
    .line 17563736
    .line 17563737
    :goto_3
    const v0, 0x7f09278d

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object p1

    .line 17563744
    check-cast p1, Landroid/widget/TextView;

    .line 17563745
    .line 17563746
    if-nez p1, :cond_5

    .line 17563747
    .line 17563748
    goto :goto_4

    .line 17563749
    :cond_5
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563750
    .line 17563751
    .line 17563752
    :goto_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563753
    .line 17563754
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563758
    goto :goto_5

    .line 17563759
    :catchall_0
    move-exception p1

    .line 17563760
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563761
    .line 17563762
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object p1

    .line 17563766
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object p1

    .line 17563770
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object p1

    .line 17563774
    if-eqz p1, :cond_6

    .line 17563775
    .line 17563776
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v0

    .line 17563780
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v1

    .line 17563784
    const-string v2, "onCustomDialogInit"

    .line 17563785
    .line 17563786
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563787
    .line 17563788
    .line 17563789
    :cond_6
    return-void
.end method

.class public final Lqsf/a1;
.super Lqsf/c0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqsf/a1$a;
    }
.end annotation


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
    const-class v0, Lqsf/a1;

    .line 51773441
    .line 51773442
    const-string v1, "6"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51773456
    .line 51773457
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v1, "feed dialog after system strategy onNegativeButtonClick isSystemDialog:"

    .line 51773461
    .line 51773462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773463
    .line 51773464
    .line 51773465
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51773466
    .line 51773467
    .line 51773468
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773469
    .line 51773470
    .line 51773471
    move-result-object v0

    .line 51773472
    invoke-virtual {p0, v0}, Lqsf/b0;->o(Ljava/lang/String;)V

    .line 51773473
    .line 51773474
    .line 51773475
    invoke-virtual {p0}, Lqsf/b0;->m()Libi/j;

    .line 51773476
    .line 51773477
    .line 51773478
    move-result-object v0

    .line 51773479
    if-eqz v0, :cond_1

    .line 51773480
    .line 51773481
    invoke-interface {v0, p1, p2, p3}, Libi/j;->a(ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    .line 51773482
    .line 51773483
    .line 51773484
    :cond_1
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 51773485
    .line 51773486
    .line 51773487
    move-result-object p2

    .line 51773488
    sget-object p3, Lqsf/a1$a;->a:[I

    .line 51773489
    .line 51773490
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 51773491
    .line 51773492
    .line 51773493
    move-result p2

    .line 51773494
    aget p2, p3, p2

    .line 51773495
    .line 51773496
    const/4 p3, 0x2

    .line 51773497
    if-eq p2, p3, :cond_2

    .line 51773498
    .line 51773499
    const/4 p3, 0x3

    .line 51773500
    if-eq p2, p3, :cond_2

    .line 51773501
    .line 51773502
    const/4 p3, 0x4

    .line 51773503
    if-eq p2, p3, :cond_2

    .line 51773504
    .line 51773505
    const/4 p3, 0x5

    .line 51773506
    if-eq p2, p3, :cond_2

    .line 51773507
    .line 51773508
    const/4 p3, 0x6

    .line 51773509
    if-eq p2, p3, :cond_2

    .line 51773510
    .line 51773511
    goto :goto_0

    .line 51773512
    :cond_2
    sget-object p2, Lpsf/n;->a:Lpsf/n$a;

    .line 51773513
    .line 51773514
    invoke-virtual {p0}, Lqsf/a1;->q()Ljava/lang/String;

    .line 51773515
    .line 51773516
    .line 51773517
    move-result-object p3

    .line 51773518
    const-string v0, "IGNORE"

    .line 51773519
    .line 51773520
    invoke-virtual {p2, v0, p1, p3}, Lpsf/n$a;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 51773521
    .line 51773522
    .line 51773523
    :goto_0
    return-void
.end method

.method public b(ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 6

    .line 52035584
    const-class v0, Lqsf/a1;

    .line 52035585
    .line 52035586
    const-string v1, "5"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035600
    .line 52035601
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v1, "feed dialog after system strategy onPositiveButtonClick isSystemDialog:"

    .line 52035605
    .line 52035606
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035607
    .line 52035608
    .line 52035609
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52035610
    .line 52035611
    .line 52035612
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035613
    .line 52035614
    .line 52035615
    move-result-object v0

    .line 52035616
    invoke-virtual {p0, v0}, Lqsf/b0;->o(Ljava/lang/String;)V

    .line 52035617
    .line 52035618
    .line 52035619
    invoke-virtual {p0}, Lqsf/b0;->m()Libi/j;

    .line 52035620
    .line 52035621
    .line 52035622
    move-result-object v0

    .line 52035623
    if-eqz v0, :cond_1

    .line 52035624
    .line 52035625
    invoke-interface {v0, p1, p2, p3}, Libi/j;->b(ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    .line 52035626
    .line 52035627
    .line 52035628
    :cond_1
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 52035629
    .line 52035630
    .line 52035631
    move-result-object p2

    .line 52035632
    sget-object p3, Lqsf/a1$a;->a:[I

    .line 52035633
    .line 52035634
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 52035635
    .line 52035636
    .line 52035637
    move-result p2

    .line 52035638
    aget p2, p3, p2

    .line 52035639
    .line 52035640
    const/4 p3, 0x2

    .line 52035641
    if-eq p2, p3, :cond_2

    .line 52035642
    .line 52035643
    const/4 p3, 0x3

    .line 52035644
    if-eq p2, p3, :cond_2

    .line 52035645
    .line 52035646
    const/4 p3, 0x4

    .line 52035647
    if-eq p2, p3, :cond_2

    .line 52035648
    .line 52035649
    const/4 p3, 0x5

    .line 52035650
    if-eq p2, p3, :cond_2

    .line 52035651
    .line 52035652
    const/4 p3, 0x6

    .line 52035653
    if-eq p2, p3, :cond_2

    .line 52035654
    .line 52035655
    goto :goto_0

    .line 52035656
    :cond_2
    if-nez p1, :cond_3

    .line 52035657
    .line 52035658
    invoke-virtual {p0}, Lqsf/b0;->k()Ljava/lang/ref/WeakReference;

    .line 52035659
    .line 52035660
    .line 52035661
    move-result-object p2

    .line 52035662
    if-eqz p2, :cond_3

    .line 52035663
    .line 52035664
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 52035665
    .line 52035666
    .line 52035667
    move-result-object p2

    .line 52035668
    check-cast p2, Landroid/app/Activity;

    .line 52035669
    .line 52035670
    if-eqz p2, :cond_3

    .line 52035671
    .line 52035672
    invoke-static {p2}, Lcom/yxcorp/gifshow/push/e;->d(Landroid/app/Activity;)Z

    .line 52035673
    .line 52035674
    .line 52035675
    :cond_3
    sget-object p2, Lpsf/n;->a:Lpsf/n$a;

    .line 52035676
    .line 52035677
    invoke-virtual {p0}, Lqsf/a1;->q()Ljava/lang/String;

    .line 52035678
    .line 52035679
    .line 52035680
    move-result-object p3

    .line 52035681
    const-string v0, "OPEN"

    .line 52035682
    .line 52035683
    invoke-virtual {p2, v0, p1, p3}, Lpsf/n$a;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 52035684
    .line 52035685
    .line 52035686
    const p1, -0x43c1f672

    .line 52035687
    .line 52035688
    .line 52035689
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52035690
    .line 52035691
    .line 52035692
    move-result-object p1

    .line 52035693
    check-cast p1, Lhzh/p;

    .line 52035694
    .line 52035695
    invoke-interface {p1}, Lhzh/p;->HL0()V

    .line 52035696
    .line 52035697
    .line 52035698
    :goto_0
    return-void
.end method

.method public c(ZLcom/kwai/library/widget/popup/common/Popup;)V
    .locals 4

    .line 35586048
    const-class v0, Lqsf/a1;

    .line 35586049
    .line 35586050
    const-string v1, "7"

    .line 35586051
    .line 35586052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35586060
    .line 35586061
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586062
    .line 35586063
    .line 35586064
    const-string v1, "feed dialog after system strategy onDialogShow isSystemDialog:"

    .line 35586065
    .line 35586066
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586067
    .line 35586068
    .line 35586069
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35586070
    .line 35586071
    .line 35586072
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586073
    .line 35586074
    .line 35586075
    move-result-object v0

    .line 35586076
    invoke-virtual {p0, v0}, Lqsf/b0;->o(Ljava/lang/String;)V

    .line 35586077
    .line 35586078
    .line 35586079
    invoke-virtual {p0}, Lqsf/b0;->m()Libi/j;

    .line 35586080
    .line 35586081
    .line 35586082
    move-result-object v0

    .line 35586083
    if-eqz v0, :cond_1

    .line 35586084
    .line 35586085
    invoke-interface {v0, p1, p2}, Libi/j;->c(ZLcom/kwai/library/widget/popup/common/Popup;)V

    .line 35586086
    .line 35586087
    .line 35586088
    :cond_1
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 35586089
    .line 35586090
    .line 35586091
    move-result-object p2

    .line 35586092
    sget-object v0, Lqsf/a1$a;->a:[I

    .line 35586093
    .line 35586094
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 35586095
    .line 35586096
    .line 35586097
    move-result p2

    .line 35586098
    aget p2, v0, p2

    .line 35586099
    .line 35586100
    packed-switch p2, :pswitch_data_0

    .line 35586101
    .line 35586102
    .line 35586103
    goto :goto_2

    .line 35586104
    :pswitch_0
    sget-object p1, Lzuf/v;->a:Lzuf/v;

    .line 35586105
    .line 35586106
    invoke-virtual {p1}, Lzuf/v;->h()Z

    .line 35586107
    .line 35586108
    .line 35586109
    move-result p1

    .line 35586110
    if-eqz p1, :cond_4

    .line 35586111
    .line 35586112
    sget-object p1, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->FEED:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 35586113
    .line 35586114
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->getModuleName()Ljava/lang/String;

    .line 35586115
    .line 35586116
    .line 35586117
    move-result-object p1

    .line 35586118
    invoke-static {p1}, Libi/k;->h(Ljava/lang/String;)Z

    .line 35586119
    .line 35586120
    .line 35586121
    move-result p1

    .line 35586122
    if-eqz p1, :cond_4

    .line 35586123
    .line 35586124
    sget-object p1, Lpsf/o;->a:Lpsf/o$a;

    .line 35586125
    .line 35586126
    invoke-virtual {p1}, Lpsf/o$a;->d()V

    .line 35586127
    .line 35586128
    .line 35586129
    goto :goto_2

    .line 35586130
    :pswitch_1
    sget-object p2, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->FEED:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 35586131
    .line 35586132
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->getModuleName()Ljava/lang/String;

    .line 35586133
    .line 35586134
    .line 35586135
    move-result-object p2

    .line 35586136
    invoke-static {p2}, Libi/k;->h(Ljava/lang/String;)Z

    .line 35586137
    .line 35586138
    .line 35586139
    move-result p2

    .line 35586140
    if-eqz p2, :cond_2

    .line 35586141
    .line 35586142
    sget-object p2, Lpsf/o;->a:Lpsf/o$a;

    .line 35586143
    .line 35586144
    invoke-virtual {p2}, Lpsf/o$a;->d()V

    .line 35586145
    .line 35586146
    .line 35586147
    goto :goto_1

    .line 35586148
    :cond_2
    sget-object p2, Lpsf/o;->a:Lpsf/o$a;

    .line 35586149
    .line 35586150
    invoke-virtual {p2}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 35586151
    .line 35586152
    .line 35586153
    move-result-object v0

    .line 35586154
    const-string v1, "SP_KEY_EXPOSURE_SHOW_COUNT"

    .line 35586155
    .line 35586156
    const/4 v2, 0x0

    .line 35586157
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 35586158
    .line 35586159
    .line 35586160
    move-result v0

    .line 35586161
    const/4 v3, 0x2

    .line 35586162
    if-lt v0, v3, :cond_3

    .line 35586163
    .line 35586164
    goto :goto_0

    .line 35586165
    :cond_3
    move v2, v0

    .line 35586166
    :goto_0
    add-int/lit8 v2, v2, 0x1

    .line 35586167
    .line 35586168
    invoke-virtual {p2}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 35586169
    .line 35586170
    .line 35586171
    move-result-object v0

    .line 35586172
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35586173
    .line 35586174
    .line 35586175
    move-result-object v0

    .line 35586176
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 35586177
    .line 35586178
    .line 35586179
    move-result-object v0

    .line 35586180
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35586181
    .line 35586182
    .line 35586183
    invoke-virtual {p2}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 35586184
    .line 35586185
    .line 35586186
    move-result-object p2

    .line 35586187
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35586188
    .line 35586189
    .line 35586190
    move-result-object p2

    .line 35586191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35586192
    .line 35586193
    .line 35586194
    move-result-wide v0

    .line 35586195
    const-string v2, "SP_KEY_LAST_CLICK_TIME"

    .line 35586196
    .line 35586197
    invoke-interface {p2, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 35586198
    .line 35586199
    .line 35586200
    move-result-object p2

    .line 35586201
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35586202
    .line 35586203
    .line 35586204
    :goto_1
    sget-object p2, Lpsf/n;->a:Lpsf/n$a;

    .line 35586205
    .line 35586206
    invoke-virtual {p0}, Lqsf/a1;->q()Ljava/lang/String;

    .line 35586207
    .line 35586208
    .line 35586209
    move-result-object v0

    .line 35586210
    invoke-virtual {p2, p1, v0}, Lpsf/n$a;->d(ZLjava/lang/String;)V

    .line 35586211
    .line 35586212
    .line 35586213
    :cond_4
    :goto_2
    return-void

    .line 35586214
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(ZLcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 7

    .line 51773440
    const-class v0, Lqsf/a1;

    .line 51773441
    .line 51773442
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51773443
    .line 51773444
    .line 51773445
    move-result v0

    .line 51773446
    if-eqz v0, :cond_0

    .line 51773447
    .line 51773448
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v1

    .line 51773452
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773453
    .line 51773454
    .line 51773455
    move-result-object v3

    .line 51773456
    const-class v5, Lqsf/a1;

    .line 51773457
    .line 51773458
    const-string v6, "8"

    .line 51773459
    .line 51773460
    move-object v2, p2

    .line 51773461
    move-object v4, p0

    .line 51773462
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773463
    .line 51773464
    .line 51773465
    move-result v0

    .line 51773466
    if-eqz v0, :cond_0

    .line 51773467
    .line 51773468
    return-void

    .line 51773469
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51773470
    .line 51773471
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773472
    .line 51773473
    .line 51773474
    const-string v1, "feed dialog after system strategy onDialogDismiss isSystemDialog:"

    .line 51773475
    .line 51773476
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773477
    .line 51773478
    .line 51773479
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51773480
    .line 51773481
    .line 51773482
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773483
    .line 51773484
    .line 51773485
    move-result-object v0

    .line 51773486
    invoke-virtual {p0, v0}, Lqsf/b0;->o(Ljava/lang/String;)V

    .line 51773487
    .line 51773488
    .line 51773489
    invoke-virtual {p0}, Lqsf/b0;->m()Libi/j;

    .line 51773490
    .line 51773491
    .line 51773492
    move-result-object v0

    .line 51773493
    if-eqz v0, :cond_1

    .line 51773494
    .line 51773495
    invoke-interface {v0, p1, p2, p3}, Libi/j;->e(ZLcom/kwai/library/widget/popup/common/Popup;I)V

    .line 51773496
    .line 51773497
    .line 51773498
    :cond_1
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 51773499
    .line 51773500
    .line 51773501
    move-result-object v0

    .line 51773502
    sget-object v1, Lqsf/a1$a;->a:[I

    .line 51773503
    .line 51773504
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 51773505
    .line 51773506
    .line 51773507
    move-result v0

    .line 51773508
    aget v0, v1, v0

    .line 51773509
    .line 51773510
    const/4 v1, 0x2

    .line 51773511
    if-eq v0, v1, :cond_2

    .line 51773512
    .line 51773513
    const/4 v1, 0x3

    .line 51773514
    if-eq v0, v1, :cond_2

    .line 51773515
    .line 51773516
    const/4 v1, 0x4

    .line 51773517
    if-eq v0, v1, :cond_2

    .line 51773518
    .line 51773519
    const/4 v1, 0x5

    .line 51773520
    if-eq v0, v1, :cond_2

    .line 51773521
    .line 51773522
    const/4 v1, 0x6

    .line 51773523
    if-eq v0, v1, :cond_2

    .line 51773524
    .line 51773525
    goto :goto_0

    .line 51773526
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lqsf/b0;->e(ZLcom/kwai/library/widget/popup/common/Popup;I)V

    .line 51773527
    .line 51773528
    .line 51773529
    sget-object p2, Lpsf/n;->a:Lpsf/n$a;

    .line 51773530
    .line 51773531
    invoke-virtual {p0}, Lqsf/a1;->q()Ljava/lang/String;

    .line 51773532
    .line 51773533
    .line 51773534
    move-result-object p3

    .line 51773535
    const-string v0, "BLANK"

    .line 51773536
    .line 51773537
    invoke-virtual {p2, v0, p1, p3}, Lpsf/n$a;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 51773538
    .line 51773539
    .line 51773540
    :goto_0
    return-void
.end method

.method public h(ZLjava/lang/Throwable;)V
    .locals 3

    .line 35061760
    const-class v0, Lqsf/a1;

    .line 35061761
    .line 35061762
    const-string v1, "9"

    .line 35061763
    .line 35061764
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 35061765
    .line 35061766
    .line 35061767
    move-result v0

    .line 35061768
    if-eqz v0, :cond_0

    .line 35061769
    .line 35061770
    return-void

    .line 35061771
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35061772
    .line 35061773
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35061774
    .line 35061775
    .line 35061776
    const-string v1, "feed dialog after system strategy onFailedShow isSystemDialog:"

    .line 35061777
    .line 35061778
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061779
    .line 35061780
    .line 35061781
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35061782
    .line 35061783
    .line 35061784
    const-string v1, " isNeedDefaultShowWhenFail:"

    .line 35061785
    .line 35061786
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061787
    .line 35061788
    .line 35061789
    invoke-virtual {p0}, Lqsf/a1;->s()Z

    .line 35061790
    .line 35061791
    .line 35061792
    move-result v1

    .line 35061793
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35061794
    .line 35061795
    .line 35061796
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35061797
    .line 35061798
    .line 35061799
    move-result-object v0

    .line 35061800
    invoke-virtual {p0, v0}, Lqsf/b0;->o(Ljava/lang/String;)V

    .line 35061801
    .line 35061802
    .line 35061803
    invoke-virtual {p0}, Lqsf/b0;->m()Libi/j;

    .line 35061804
    .line 35061805
    .line 35061806
    move-result-object v0

    .line 35061807
    if-eqz v0, :cond_1

    .line 35061808
    .line 35061809
    invoke-interface {v0, p2}, Libi/j;->d(Ljava/lang/Throwable;)V

    .line 35061810
    .line 35061811
    .line 35061812
    :cond_1
    invoke-virtual {p0}, Lqsf/a1;->s()Z

    .line 35061813
    .line 35061814
    .line 35061815
    move-result v0

    .line 35061816
    if-eqz v0, :cond_4

    .line 35061817
    .line 35061818
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->FEED:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 35061819
    .line 35061820
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->getModuleName()Ljava/lang/String;

    .line 35061821
    .line 35061822
    .line 35061823
    move-result-object v0

    .line 35061824
    invoke-static {v0}, Libi/k;->h(Ljava/lang/String;)Z

    .line 35061825
    .line 35061826
    .line 35061827
    move-result v0

    .line 35061828
    if-eqz v0, :cond_2

    .line 35061829
    .line 35061830
    sget-object v1, Lpsf/o;->a:Lpsf/o$a;

    .line 35061831
    .line 35061832
    const/4 v2, 0x1

    .line 35061833
    invoke-virtual {v1, v2}, Lpsf/o$a;->a(I)Z

    .line 35061834
    .line 35061835
    .line 35061836
    move-result v1

    .line 35061837
    if-eqz v1, :cond_2

    .line 35061838
    .line 35061839
    invoke-virtual {p0}, Lqsf/a1;->i()V

    .line 35061840
    .line 35061841
    .line 35061842
    goto :goto_0

    .line 35061843
    :cond_2
    if-nez v0, :cond_3

    .line 35061844
    .line 35061845
    invoke-virtual {p0}, Lqsf/a1;->i()V

    .line 35061846
    .line 35061847
    .line 35061848
    goto :goto_0

    .line 35061849
    :cond_3
    invoke-super {p0, p1, p2}, Lqsf/b0;->h(ZLjava/lang/Throwable;)V

    .line 35061850
    .line 35061851
    .line 35061852
    goto :goto_0

    .line 35061853
    :cond_4
    invoke-super {p0, p1, p2}, Lqsf/b0;->h(ZLjava/lang/Throwable;)V

    .line 35061854
    .line 35061855
    .line 35061856
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35061857
    .line 35061858
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35061859
    .line 35061860
    .line 35061861
    const-string v0, "onFailedShow isSystemDialog: "

    .line 35061862
    .line 35061863
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061864
    .line 35061865
    .line 35061866
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35061867
    .line 35061868
    .line 35061869
    const-string p1, ",notificationPermissionDialogType: "

    .line 35061870
    .line 35061871
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061872
    .line 35061873
    .line 35061874
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 35061875
    .line 35061876
    .line 35061877
    move-result-object p1

    .line 35061878
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 35061879
    .line 35061880
    .line 35061881
    move-result-object p1

    .line 35061882
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061883
    .line 35061884
    .line 35061885
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35061886
    .line 35061887
    .line 35061888
    move-result-object p1

    .line 35061889
    invoke-virtual {p0, p1}, Lqsf/b0;->o(Ljava/lang/String;)V

    .line 35061890
    .line 35061891
    .line 35061892
    :goto_0
    return-void
.end method

.method public i()V
    .locals 5

    .line 2162688
    const-class v0, Lqsf/a1;

    .line 2162689
    .line 2162690
    const-string v1, "2"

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
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v1

    .line 2162703
    sget-object v2, Lqsf/a1$a;->a:[I

    .line 2162704
    .line 2162705
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2162706
    .line 2162707
    .line 2162708
    move-result v1

    .line 2162709
    aget v1, v2, v1

    .line 2162710
    .line 2162711
    const/4 v2, 0x2

    .line 2162712
    if-eq v1, v2, :cond_1

    .line 2162713
    .line 2162714
    const/4 v2, 0x3

    .line 2162715
    if-eq v1, v2, :cond_1

    .line 2162716
    .line 2162717
    const/4 v2, 0x4

    .line 2162718
    if-eq v1, v2, :cond_1

    .line 2162719
    .line 2162720
    const/4 v2, 0x5

    .line 2162721
    if-eq v1, v2, :cond_1

    .line 2162722
    .line 2162723
    const/4 v2, 0x6

    .line 2162724
    if-eq v1, v2, :cond_1

    .line 2162725
    .line 2162726
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162727
    .line 2162728
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162729
    .line 2162730
    .line 2162731
    const-string v1, "no fit view to show notificationPermissionDialogType: "

    .line 2162732
    .line 2162733
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162734
    .line 2162735
    .line 2162736
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162737
    .line 2162738
    .line 2162739
    move-result-object v1

    .line 2162740
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 2162741
    .line 2162742
    .line 2162743
    move-result-object v1

    .line 2162744
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162745
    .line 2162746
    .line 2162747
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162748
    .line 2162749
    .line 2162750
    move-result-object v0

    .line 2162751
    invoke-virtual {p0, v0}, Lqsf/b0;->o(Ljava/lang/String;)V

    .line 2162752
    .line 2162753
    .line 2162754
    goto/16 :goto_1

    .line 2162755
    .line 2162756
    :cond_1
    const-string v1, "12"

    .line 2162757
    .line 2162758
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162759
    .line 2162760
    .line 2162761
    move-result v0

    .line 2162762
    if-eqz v0, :cond_2

    .line 2162763
    .line 2162764
    goto/16 :goto_1

    .line 2162765
    .line 2162766
    :cond_2
    invoke-virtual {p0}, Lqsf/b0;->k()Ljava/lang/ref/WeakReference;

    .line 2162767
    .line 2162768
    .line 2162769
    move-result-object v0

    .line 2162770
    if-eqz v0, :cond_3

    .line 2162771
    .line 2162772
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2162773
    .line 2162774
    .line 2162775
    move-result-object v0

    .line 2162776
    check-cast v0, Landroid/app/Activity;

    .line 2162777
    .line 2162778
    if-eqz v0, :cond_3

    .line 2162779
    .line 2162780
    sget-object v1, Lqsf/b0;->e:Lqsf/b0$a;

    .line 2162781
    .line 2162782
    const/4 v2, 0x1

    .line 2162783
    invoke-virtual {v1, v2}, Lqsf/b0$a;->a(Z)V

    .line 2162784
    .line 2162785
    .line 2162786
    new-instance v1, Lacj/d;

    .line 2162787
    .line 2162788
    invoke-direct {v1, v0}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 2162789
    .line 2162790
    .line 2162791
    const/16 v0, 0x64

    .line 2162792
    .line 2162793
    invoke-virtual {v1, v0}, Lacj/d;->d1(I)Lacj/d;

    .line 2162794
    .line 2162795
    .line 2162796
    const/4 v0, 0x0

    .line 2162797
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162798
    .line 2162799
    .line 2162800
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162801
    .line 2162802
    .line 2162803
    sget-object v2, Lrfk/s0;->a:Lrfk/s0;

    .line 2162804
    .line 2162805
    const v2, 0x7f112c18

    .line 2162806
    .line 2162807
    .line 2162808
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2162809
    .line 2162810
    .line 2162811
    move-result-object v2

    .line 2162812
    const-string v3, "string(R.string.push_guide_button_go_open)"

    .line 2162813
    .line 2162814
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162815
    .line 2162816
    .line 2162817
    new-array v3, v0, [Ljava/lang/Object;

    .line 2162818
    .line 2162819
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2162820
    .line 2162821
    .line 2162822
    move-result-object v3

    .line 2162823
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2162824
    .line 2162825
    .line 2162826
    move-result-object v2

    .line 2162827
    const-string v3, "format(format, *args)"

    .line 2162828
    .line 2162829
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162830
    .line 2162831
    .line 2162832
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162833
    .line 2162834
    .line 2162835
    const v2, 0x7f112c19

    .line 2162836
    .line 2162837
    .line 2162838
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v2

    .line 2162842
    const-string v4, "string(R.string.push_guide_button_ignore)"

    .line 2162843
    .line 2162844
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162845
    .line 2162846
    .line 2162847
    new-array v4, v0, [Ljava/lang/Object;

    .line 2162848
    .line 2162849
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2162850
    .line 2162851
    .line 2162852
    move-result-object v0

    .line 2162853
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2162854
    .line 2162855
    .line 2162856
    move-result-object v0

    .line 2162857
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162858
    .line 2162859
    .line 2162860
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162861
    .line 2162862
    .line 2162863
    new-instance v0, Lqsf/b1;

    .line 2162864
    .line 2162865
    invoke-direct {v0, p0}, Lqsf/b1;-><init>(Lqsf/a1;)V

    .line 2162866
    .line 2162867
    .line 2162868
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162869
    .line 2162870
    .line 2162871
    new-instance v0, Lqsf/c1;

    .line 2162872
    .line 2162873
    invoke-direct {v0, p0}, Lqsf/c1;-><init>(Lqsf/a1;)V

    .line 2162874
    .line 2162875
    .line 2162876
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162877
    .line 2162878
    .line 2162879
    new-instance v0, Lqsf/d1;

    .line 2162880
    .line 2162881
    invoke-direct {v0, p0}, Lqsf/d1;-><init>(Lqsf/a1;)V

    .line 2162882
    .line 2162883
    .line 2162884
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162885
    .line 2162886
    .line 2162887
    new-instance v0, Lqsf/e1;

    .line 2162888
    .line 2162889
    invoke-direct {v0, p0}, Lqsf/e1;-><init>(Lqsf/a1;)V

    .line 2162890
    .line 2162891
    .line 2162892
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 2162893
    .line 2162894
    .line 2162895
    move-result-object v0

    .line 2162896
    goto :goto_0

    .line 2162897
    :cond_3
    const/4 v0, 0x0

    .line 2162898
    :goto_0
    if-nez v0, :cond_4

    .line 2162899
    .line 2162900
    const-string v0, "showViewByElement activity is null"

    .line 2162901
    .line 2162902
    invoke-virtual {p0, v0}, Lqsf/b0;->o(Ljava/lang/String;)V

    .line 2162903
    .line 2162904
    .line 2162905
    :cond_4
    :goto_1
    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 2

    .line 2162688
    const-class v0, Lqsf/a1;

    .line 2162689
    .line 2162690
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 2162701
    .line 2162702
    return-object v0

    .line 2162703
    :cond_0
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v0

    .line 2162707
    sget-object v1, Lqsf/a1$a;->a:[I

    .line 2162708
    .line 2162709
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2162710
    .line 2162711
    .line 2162712
    move-result v0

    .line 2162713
    aget v0, v1, v0

    .line 2162714
    .line 2162715
    packed-switch v0, :pswitch_data_0

    .line 2162716
    .line 2162717
    .line 2162718
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162719
    .line 2162720
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162721
    .line 2162722
    .line 2162723
    const-string v1, "UNKNOWN("

    .line 2162724
    .line 2162725
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162726
    .line 2162727
    .line 2162728
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162729
    .line 2162730
    .line 2162731
    move-result-object v1

    .line 2162732
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 2162733
    .line 2162734
    .line 2162735
    move-result-object v1

    .line 2162736
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162737
    .line 2162738
    .line 2162739
    const/16 v1, 0x29

    .line 2162740
    .line 2162741
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2162742
    .line 2162743
    .line 2162744
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162745
    .line 2162746
    .line 2162747
    move-result-object v0

    .line 2162748
    return-object v0

    .line 2162749
    :pswitch_0
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162750
    .line 2162751
    .line 2162752
    move-result-object v0

    .line 2162753
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getTraceScene()Ljava/lang/String;

    .line 2162754
    .line 2162755
    .line 2162756
    move-result-object v0

    .line 2162757
    return-object v0

    .line 2162758
    :pswitch_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->o()Z

    .line 2162759
    .line 2162760
    .line 2162761
    move-result v0

    .line 2162762
    if-eqz v0, :cond_1

    .line 2162763
    .line 2162764
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162765
    .line 2162766
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162767
    .line 2162768
    .line 2162769
    const-string v1, "Hw"

    .line 2162770
    .line 2162771
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162772
    .line 2162773
    .line 2162774
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162775
    .line 2162776
    .line 2162777
    move-result-object v1

    .line 2162778
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getTraceScene()Ljava/lang/String;

    .line 2162779
    .line 2162780
    .line 2162781
    move-result-object v1

    .line 2162782
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162783
    .line 2162784
    .line 2162785
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v0

    .line 2162789
    return-object v0

    .line 2162790
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->s()Z

    .line 2162791
    .line 2162792
    .line 2162793
    move-result v0

    .line 2162794
    if-eqz v0, :cond_2

    .line 2162795
    .line 2162796
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162797
    .line 2162798
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162799
    .line 2162800
    .line 2162801
    const-string v1, "Hn"

    .line 2162802
    .line 2162803
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162804
    .line 2162805
    .line 2162806
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162807
    .line 2162808
    .line 2162809
    move-result-object v1

    .line 2162810
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getTraceScene()Ljava/lang/String;

    .line 2162811
    .line 2162812
    .line 2162813
    move-result-object v1

    .line 2162814
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162815
    .line 2162816
    .line 2162817
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162818
    .line 2162819
    .line 2162820
    move-result-object v0

    .line 2162821
    return-object v0

    .line 2162822
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->u()Z

    .line 2162823
    .line 2162824
    .line 2162825
    move-result v0

    .line 2162826
    if-nez v0, :cond_4

    .line 2162827
    .line 2162828
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 2162829
    .line 2162830
    .line 2162831
    move-result v0

    .line 2162832
    if-nez v0, :cond_4

    .line 2162833
    .line 2162834
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->w()Z

    .line 2162835
    .line 2162836
    .line 2162837
    move-result v0

    .line 2162838
    if-eqz v0, :cond_3

    .line 2162839
    .line 2162840
    goto :goto_0

    .line 2162841
    :cond_3
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162842
    .line 2162843
    .line 2162844
    move-result-object v0

    .line 2162845
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getTraceScene()Ljava/lang/String;

    .line 2162846
    .line 2162847
    .line 2162848
    move-result-object v0

    .line 2162849
    return-object v0

    .line 2162850
    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162851
    .line 2162852
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162853
    .line 2162854
    .line 2162855
    const-string v1, "Oppo"

    .line 2162856
    .line 2162857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162858
    .line 2162859
    .line 2162860
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162861
    .line 2162862
    .line 2162863
    move-result-object v1

    .line 2162864
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getTraceScene()Ljava/lang/String;

    .line 2162865
    .line 2162866
    .line 2162867
    move-result-object v1

    .line 2162868
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162869
    .line 2162870
    .line 2162871
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162872
    .line 2162873
    .line 2162874
    move-result-object v0

    .line 2162875
    return-object v0

    .line 2162876
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public r()Z
    .locals 12

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Lqsf/a1;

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
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2621460
    .line 2621461
    .line 2621462
    move-result-object v2

    .line 2621463
    sget-object v3, Lqsf/a1$a;->a:[I

    .line 2621464
    .line 2621465
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2621466
    .line 2621467
    .line 2621468
    move-result v2

    .line 2621469
    aget v2, v3, v2

    .line 2621470
    .line 2621471
    const/4 v4, 0x1

    .line 2621472
    const/4 v5, 0x0

    .line 2621473
    packed-switch v2, :pswitch_data_0

    .line 2621474
    .line 2621475
    .line 2621476
    :cond_1
    :goto_0
    const/4 v4, 0x0

    .line 2621477
    goto/16 :goto_3

    .line 2621478
    .line 2621479
    :pswitch_0
    sget-object v0, Lzuf/v;->a:Lzuf/v;

    .line 2621480
    .line 2621481
    invoke-virtual {v0}, Lzuf/v;->h()Z

    .line 2621482
    .line 2621483
    .line 2621484
    move-result v0

    .line 2621485
    if-eqz v0, :cond_11

    .line 2621486
    .line 2621487
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2621488
    .line 2621489
    .line 2621490
    move-result-object v0

    .line 2621491
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getUnifyFreqModule()Ljava/lang/String;

    .line 2621492
    .line 2621493
    .line 2621494
    move-result-object v0

    .line 2621495
    invoke-static {v0}, Libi/k;->h(Ljava/lang/String;)Z

    .line 2621496
    .line 2621497
    .line 2621498
    move-result v0

    .line 2621499
    if-eqz v0, :cond_11

    .line 2621500
    .line 2621501
    sget-object v0, Lpsf/o;->a:Lpsf/o$a;

    .line 2621502
    .line 2621503
    invoke-virtual {v0, v5}, Lpsf/o$a;->a(I)Z

    .line 2621504
    .line 2621505
    .line 2621506
    move-result v4

    .line 2621507
    goto/16 :goto_3

    .line 2621508
    .line 2621509
    :pswitch_1
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2621510
    .line 2621511
    .line 2621512
    move-result-object v2

    .line 2621513
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getUnifyFreqModule()Ljava/lang/String;

    .line 2621514
    .line 2621515
    .line 2621516
    move-result-object v2

    .line 2621517
    invoke-static {v2}, Libi/k;->h(Ljava/lang/String;)Z

    .line 2621518
    .line 2621519
    .line 2621520
    move-result v2

    .line 2621521
    if-eqz v2, :cond_2

    .line 2621522
    .line 2621523
    sget-object v0, Lpsf/o;->a:Lpsf/o$a;

    .line 2621524
    .line 2621525
    invoke-virtual {v0, v5}, Lpsf/o$a;->a(I)Z

    .line 2621526
    .line 2621527
    .line 2621528
    move-result v4

    .line 2621529
    goto/16 :goto_3

    .line 2621530
    .line 2621531
    :cond_2
    const-string v2, "10"

    .line 2621532
    .line 2621533
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621534
    .line 2621535
    .line 2621536
    move-result-object v2

    .line 2621537
    if-eq v2, v0, :cond_3

    .line 2621538
    .line 2621539
    check-cast v2, Ljava/lang/Boolean;

    .line 2621540
    .line 2621541
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621542
    .line 2621543
    .line 2621544
    move-result v0

    .line 2621545
    move v4, v0

    .line 2621546
    goto/16 :goto_3

    .line 2621547
    .line 2621548
    :cond_3
    const-string v2, "11"

    .line 2621549
    .line 2621550
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621551
    .line 2621552
    .line 2621553
    move-result-object v1

    .line 2621554
    const/4 v2, 0x2

    .line 2621555
    if-eq v1, v0, :cond_4

    .line 2621556
    .line 2621557
    check-cast v1, Ljava/lang/Boolean;

    .line 2621558
    .line 2621559
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621560
    .line 2621561
    .line 2621562
    move-result v0

    .line 2621563
    goto :goto_1

    .line 2621564
    :cond_4
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2621565
    .line 2621566
    .line 2621567
    move-result-object v0

    .line 2621568
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2621569
    .line 2621570
    .line 2621571
    move-result v0

    .line 2621572
    aget v0, v3, v0

    .line 2621573
    .line 2621574
    if-eq v0, v2, :cond_9

    .line 2621575
    .line 2621576
    const/4 v1, 0x3

    .line 2621577
    if-eq v0, v1, :cond_8

    .line 2621578
    .line 2621579
    const/4 v1, 0x4

    .line 2621580
    if-eq v0, v1, :cond_7

    .line 2621581
    .line 2621582
    const/4 v1, 0x5

    .line 2621583
    if-eq v0, v1, :cond_6

    .line 2621584
    .line 2621585
    const/4 v1, 0x6

    .line 2621586
    if-eq v0, v1, :cond_5

    .line 2621587
    .line 2621588
    const/4 v0, 0x1

    .line 2621589
    goto :goto_1

    .line 2621590
    :cond_5
    const-string v0, "enableNebulaPopupforProducePush"

    .line 2621591
    .line 2621592
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 2621593
    .line 2621594
    .line 2621595
    move-result v0

    .line 2621596
    goto :goto_1

    .line 2621597
    :cond_6
    const-string v0, "enableNebulaPopupforPokePush"

    .line 2621598
    .line 2621599
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 2621600
    .line 2621601
    .line 2621602
    move-result v0

    .line 2621603
    goto :goto_1

    .line 2621604
    :cond_7
    const-string v0, "enableNebulaPopupforFavoritePush"

    .line 2621605
    .line 2621606
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 2621607
    .line 2621608
    .line 2621609
    move-result v0

    .line 2621610
    goto :goto_1

    .line 2621611
    :cond_8
    const-string v0, "enableNebulaPopupforFollowPush"

    .line 2621612
    .line 2621613
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 2621614
    .line 2621615
    .line 2621616
    move-result v0

    .line 2621617
    goto :goto_1

    .line 2621618
    :cond_9
    const-string v0, "enableNebulaPopupforCommentPush"

    .line 2621619
    .line 2621620
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 2621621
    .line 2621622
    .line 2621623
    move-result v0

    .line 2621624
    :goto_1
    if-nez v0, :cond_a

    .line 2621625
    .line 2621626
    goto/16 :goto_0

    .line 2621627
    .line 2621628
    :cond_a
    sget-object v0, Lpsf/o;->a:Lpsf/o$a;

    .line 2621629
    .line 2621630
    invoke-virtual {v0}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 2621631
    .line 2621632
    .line 2621633
    move-result-object v1

    .line 2621634
    const-string v3, "SP_KEY_EXPOSURE_SHOW_COUNT"

    .line 2621635
    .line 2621636
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2621637
    .line 2621638
    .line 2621639
    move-result v1

    .line 2621640
    invoke-virtual {v0}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 2621641
    .line 2621642
    .line 2621643
    move-result-object v0

    .line 2621644
    const-wide/16 v6, 0x0

    .line 2621645
    .line 2621646
    const-string v3, "SP_KEY_LAST_CLICK_TIME"

    .line 2621647
    .line 2621648
    invoke-interface {v0, v3, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2621649
    .line 2621650
    .line 2621651
    move-result-wide v8

    .line 2621652
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621653
    .line 2621654
    .line 2621655
    move-result-wide v10

    .line 2621656
    cmp-long v0, v8, v6

    .line 2621657
    .line 2621658
    if-eqz v0, :cond_b

    .line 2621659
    .line 2621660
    invoke-static {v8, v9, v10, v11}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 2621661
    .line 2621662
    .line 2621663
    move-result v3

    .line 2621664
    if-ge v3, v4, :cond_b

    .line 2621665
    .line 2621666
    goto/16 :goto_0

    .line 2621667
    .line 2621668
    :cond_b
    const-class v3, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;

    .line 2621669
    .line 2621670
    invoke-static {v3}, Ldbi/a;->a(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;

    .line 2621671
    .line 2621672
    .line 2621673
    move-result-object v3

    .line 2621674
    if-nez v3, :cond_c

    .line 2621675
    .line 2621676
    goto/16 :goto_0

    .line 2621677
    .line 2621678
    :cond_c
    iget-object v6, v3, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;->mExposureControlList:Ljava/util/List;

    .line 2621679
    .line 2621680
    if-eqz v6, :cond_1

    .line 2621681
    .line 2621682
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 2621683
    .line 2621684
    .line 2621685
    move-result v6

    .line 2621686
    if-ge v6, v2, :cond_d

    .line 2621687
    .line 2621688
    goto/16 :goto_0

    .line 2621689
    .line 2621690
    :cond_d
    iget-object v2, v3, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;->mExposureControlList:Ljava/util/List;

    .line 2621691
    .line 2621692
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621693
    .line 2621694
    .line 2621695
    move-result-object v2

    .line 2621696
    check-cast v2, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;

    .line 2621697
    .line 2621698
    iget v2, v2, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;->mCount:I

    .line 2621699
    .line 2621700
    if-ne v1, v2, :cond_e

    .line 2621701
    .line 2621702
    iget-object v2, v3, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;->mExposureControlList:Ljava/util/List;

    .line 2621703
    .line 2621704
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621705
    .line 2621706
    .line 2621707
    move-result-object v2

    .line 2621708
    check-cast v2, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;

    .line 2621709
    .line 2621710
    iget v2, v2, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;->mThreshold:I

    .line 2621711
    .line 2621712
    goto :goto_2

    .line 2621713
    :cond_e
    const/4 v2, 0x0

    .line 2621714
    :goto_2
    iget-object v6, v3, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;->mExposureControlList:Ljava/util/List;

    .line 2621715
    .line 2621716
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621717
    .line 2621718
    .line 2621719
    move-result-object v6

    .line 2621720
    check-cast v6, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;

    .line 2621721
    .line 2621722
    iget v6, v6, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;->mCount:I

    .line 2621723
    .line 2621724
    if-ne v1, v6, :cond_f

    .line 2621725
    .line 2621726
    iget-object v1, v3, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;->mExposureControlList:Ljava/util/List;

    .line 2621727
    .line 2621728
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621729
    .line 2621730
    .line 2621731
    move-result-object v1

    .line 2621732
    check-cast v1, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;

    .line 2621733
    .line 2621734
    iget v2, v1, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;->mThreshold:I

    .line 2621735
    .line 2621736
    :cond_f
    if-eqz v0, :cond_10

    .line 2621737
    .line 2621738
    invoke-static {v8, v9, v10, v11}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 2621739
    .line 2621740
    .line 2621741
    move-result v0

    .line 2621742
    if-ge v0, v2, :cond_10

    .line 2621743
    .line 2621744
    goto/16 :goto_0

    .line 2621745
    .line 2621746
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2621747
    .line 2621748
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621749
    .line 2621750
    .line 2621751
    const-string v1, "canShowByElement notificationPermissionDialogType: "

    .line 2621752
    .line 2621753
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621754
    .line 2621755
    .line 2621756
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2621757
    .line 2621758
    .line 2621759
    move-result-object v1

    .line 2621760
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 2621761
    .line 2621762
    .line 2621763
    move-result-object v1

    .line 2621764
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621765
    .line 2621766
    .line 2621767
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621768
    .line 2621769
    .line 2621770
    move-result-object v0

    .line 2621771
    invoke-virtual {p0, v0}, Lqsf/b0;->o(Ljava/lang/String;)V

    .line 2621772
    .line 2621773
    .line 2621774
    :cond_11
    :goto_3
    :pswitch_2
    return v4

    .line 2621775
    nop

    .line 2621776
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s()Z
    .locals 3

    .line 65536
    const-class v0, Lqsf/a1;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    sget-object v1, Lqsf/a1$a;->a:[I

    .line 65560
    .line 65561
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    aget v0, v1, v0

    .line 65566
    .line 65567
    const/4 v1, 0x1

    .line 65568
    if-eq v0, v1, :cond_1

    .line 65569
    .line 65570
    const/4 v2, 0x7

    .line 65571
    if-eq v0, v2, :cond_1

    .line 65572
    .line 65573
    return v1

    .line 65574
    :cond_1
    const/4 v0, 0x0

    .line 65575
    return v0
.end method

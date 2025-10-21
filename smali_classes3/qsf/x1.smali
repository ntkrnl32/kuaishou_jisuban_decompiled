.class public final Lqsf/x1;
.super Lqsf/c0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqsf/x1$a;
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/String;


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
    const-string p1, "NotificationGuideExp"

    .line 17170441
    .line 17170442
    iput-object p1, p0, Lqsf/x1;->g:Ljava/lang/String;

    .line 17170443
    .line 17170444
    return-void
.end method


# virtual methods
.method public a(ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 6

    .line 51773440
    const-class v0, Lqsf/x1;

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
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 51773465
    .line 51773466
    .line 51773467
    move-result-object p2

    .line 51773468
    sget-object p3, Lqsf/x1$a;->a:[I

    .line 51773469
    .line 51773470
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 51773471
    .line 51773472
    .line 51773473
    move-result p2

    .line 51773474
    aget p2, p3, p2

    .line 51773475
    .line 51773476
    packed-switch p2, :pswitch_data_0

    .line 51773477
    .line 51773478
    .line 51773479
    goto :goto_0

    .line 51773480
    :pswitch_0
    sget-object p2, Lpsf/n;->a:Lpsf/n$a;

    .line 51773481
    .line 51773482
    invoke-virtual {p0}, Lqsf/x1;->q()Ljava/lang/String;

    .line 51773483
    .line 51773484
    .line 51773485
    move-result-object p3

    .line 51773486
    const-string v0, "IGNORE"

    .line 51773487
    .line 51773488
    invoke-virtual {p2, v0, p1, p3}, Lpsf/n$a;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 51773489
    .line 51773490
    .line 51773491
    :goto_0
    return-void

    .line 51773492
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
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

.method public b(ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 6

    .line 52035584
    const-class v0, Lqsf/x1;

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
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 52035609
    .line 52035610
    .line 52035611
    move-result-object p2

    .line 52035612
    sget-object p3, Lqsf/x1$a;->a:[I

    .line 52035613
    .line 52035614
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 52035615
    .line 52035616
    .line 52035617
    move-result p2

    .line 52035618
    aget p2, p3, p2

    .line 52035619
    .line 52035620
    packed-switch p2, :pswitch_data_0

    .line 52035621
    .line 52035622
    .line 52035623
    goto :goto_0

    .line 52035624
    :pswitch_0
    invoke-virtual {p0}, Lqsf/b0;->k()Ljava/lang/ref/WeakReference;

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-object p2

    .line 52035628
    if-eqz p2, :cond_2

    .line 52035629
    .line 52035630
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-object p2

    .line 52035634
    check-cast p2, Landroid/app/Activity;

    .line 52035635
    .line 52035636
    if-eqz p2, :cond_2

    .line 52035637
    .line 52035638
    if-nez p1, :cond_2

    .line 52035639
    .line 52035640
    invoke-static {p2}, Lcom/yxcorp/gifshow/push/e;->d(Landroid/app/Activity;)Z

    .line 52035641
    .line 52035642
    .line 52035643
    :cond_2
    sget-object p2, Lpsf/n;->a:Lpsf/n$a;

    .line 52035644
    .line 52035645
    invoke-virtual {p0}, Lqsf/x1;->q()Ljava/lang/String;

    .line 52035646
    .line 52035647
    .line 52035648
    move-result-object p3

    .line 52035649
    const-string v0, "OPEN"

    .line 52035650
    .line 52035651
    invoke-virtual {p2, v0, p1, p3}, Lpsf/n$a;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 52035652
    .line 52035653
    .line 52035654
    const p1, -0x43c1f672

    .line 52035655
    .line 52035656
    .line 52035657
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52035658
    .line 52035659
    .line 52035660
    move-result-object p1

    .line 52035661
    check-cast p1, Lhzh/p;

    .line 52035662
    .line 52035663
    invoke-interface {p1}, Lhzh/p;->HL0()V

    .line 52035664
    .line 52035665
    .line 52035666
    :goto_0
    return-void

    .line 52035667
    nop

    .line 52035668
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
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

.method public c(ZLcom/kwai/library/widget/popup/common/Popup;)V
    .locals 5

    .line 35061760
    const-class v0, Lqsf/x1;

    .line 35061761
    .line 35061762
    const-string v1, "4"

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
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35061772
    .line 35061773
    .line 35061774
    move-result-object v0

    .line 35061775
    iget-object v1, p0, Lqsf/x1;->g:Ljava/lang/String;

    .line 35061776
    .line 35061777
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35061778
    .line 35061779
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35061780
    .line 35061781
    .line 35061782
    const-string v3, "[UniformDialogShowAfterSystemStrategy] onDialogShow isSystem : "

    .line 35061783
    .line 35061784
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35061785
    .line 35061786
    .line 35061787
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35061788
    .line 35061789
    .line 35061790
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35061791
    .line 35061792
    .line 35061793
    move-result-object v2

    .line 35061794
    const/4 v3, 0x0

    .line 35061795
    new-array v4, v3, [Ljava/lang/Object;

    .line 35061796
    .line 35061797
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35061798
    .line 35061799
    .line 35061800
    invoke-virtual {p0}, Lqsf/b0;->m()Libi/j;

    .line 35061801
    .line 35061802
    .line 35061803
    move-result-object v0

    .line 35061804
    if-eqz v0, :cond_1

    .line 35061805
    .line 35061806
    invoke-interface {v0, p1, p2}, Libi/j;->c(ZLcom/kwai/library/widget/popup/common/Popup;)V

    .line 35061807
    .line 35061808
    .line 35061809
    :cond_1
    sget-object p2, Lpsf/g;->a:Lpsf/g;

    .line 35061810
    .line 35061811
    const/4 v0, 0x1

    .line 35061812
    invoke-virtual {p2, v0}, Lpsf/g;->m(Z)V

    .line 35061813
    .line 35061814
    .line 35061815
    sget-object p2, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->FEED:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 35061816
    .line 35061817
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->getModuleName()Ljava/lang/String;

    .line 35061818
    .line 35061819
    .line 35061820
    move-result-object p2

    .line 35061821
    invoke-static {p2}, Libi/k;->h(Ljava/lang/String;)Z

    .line 35061822
    .line 35061823
    .line 35061824
    move-result p2

    .line 35061825
    if-eqz p2, :cond_2

    .line 35061826
    .line 35061827
    sget-object p2, Lpsf/o;->a:Lpsf/o$a;

    .line 35061828
    .line 35061829
    invoke-virtual {p2}, Lpsf/o$a;->d()V

    .line 35061830
    .line 35061831
    .line 35061832
    goto :goto_1

    .line 35061833
    :cond_2
    sget-object p2, Lpsf/o;->a:Lpsf/o$a;

    .line 35061834
    .line 35061835
    invoke-virtual {p2}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 35061836
    .line 35061837
    .line 35061838
    move-result-object v1

    .line 35061839
    const-string v2, "SP_KEY_EXPOSURE_SHOW_COUNT"

    .line 35061840
    .line 35061841
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 35061842
    .line 35061843
    .line 35061844
    move-result v1

    .line 35061845
    const/4 v4, 0x2

    .line 35061846
    if-lt v1, v4, :cond_3

    .line 35061847
    .line 35061848
    goto :goto_0

    .line 35061849
    :cond_3
    move v3, v1

    .line 35061850
    :goto_0
    add-int/2addr v3, v0

    .line 35061851
    invoke-virtual {p2}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 35061852
    .line 35061853
    .line 35061854
    move-result-object v0

    .line 35061855
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35061856
    .line 35061857
    .line 35061858
    move-result-object v0

    .line 35061859
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 35061860
    .line 35061861
    .line 35061862
    move-result-object v0

    .line 35061863
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35061864
    .line 35061865
    .line 35061866
    invoke-virtual {p2}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 35061867
    .line 35061868
    .line 35061869
    move-result-object p2

    .line 35061870
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35061871
    .line 35061872
    .line 35061873
    move-result-object p2

    .line 35061874
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35061875
    .line 35061876
    .line 35061877
    move-result-wide v0

    .line 35061878
    const-string v2, "SP_KEY_LAST_CLICK_TIME"

    .line 35061879
    .line 35061880
    invoke-interface {p2, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 35061881
    .line 35061882
    .line 35061883
    move-result-object p2

    .line 35061884
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35061885
    .line 35061886
    .line 35061887
    :goto_1
    sget-object p2, Lpsf/n;->a:Lpsf/n$a;

    .line 35061888
    .line 35061889
    invoke-virtual {p0}, Lqsf/x1;->q()Ljava/lang/String;

    .line 35061890
    .line 35061891
    .line 35061892
    move-result-object v0

    .line 35061893
    invoke-virtual {p2, p1, v0}, Lpsf/n$a;->d(ZLjava/lang/String;)V

    .line 35061894
    .line 35061895
    .line 35061896
    return-void
.end method

.method public e(ZLcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 7

    .line 52035584
    const-class v0, Lqsf/x1;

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
    const-class v5, Lqsf/x1;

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
    iget-object v1, p0, Lqsf/x1;->g:Ljava/lang/String;

    .line 52035618
    .line 52035619
    const/4 v2, 0x0

    .line 52035620
    new-array v2, v2, [Ljava/lang/Object;

    .line 52035621
    .line 52035622
    const-string v3, "[UniformDialogShowAfterSystemStrategy] onDialogDismiss"

    .line 52035623
    .line 52035624
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035625
    .line 52035626
    .line 52035627
    invoke-virtual {p0}, Lqsf/b0;->m()Libi/j;

    .line 52035628
    .line 52035629
    .line 52035630
    move-result-object v0

    .line 52035631
    if-eqz v0, :cond_1

    .line 52035632
    .line 52035633
    invoke-interface {v0, p1, p2, p3}, Libi/j;->e(ZLcom/kwai/library/widget/popup/common/Popup;I)V

    .line 52035634
    .line 52035635
    .line 52035636
    :cond_1
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 52035637
    .line 52035638
    .line 52035639
    move-result-object v0

    .line 52035640
    sget-object v1, Lqsf/x1$a;->a:[I

    .line 52035641
    .line 52035642
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 52035643
    .line 52035644
    .line 52035645
    move-result v0

    .line 52035646
    aget v0, v1, v0

    .line 52035647
    .line 52035648
    packed-switch v0, :pswitch_data_0

    .line 52035649
    .line 52035650
    .line 52035651
    goto :goto_0

    .line 52035652
    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lqsf/b0;->e(ZLcom/kwai/library/widget/popup/common/Popup;I)V

    .line 52035653
    .line 52035654
    .line 52035655
    sget-object p2, Lpsf/n;->a:Lpsf/n$a;

    .line 52035656
    .line 52035657
    invoke-virtual {p0}, Lqsf/x1;->q()Ljava/lang/String;

    .line 52035658
    .line 52035659
    .line 52035660
    move-result-object p3

    .line 52035661
    const-string v0, "BLANK"

    .line 52035662
    .line 52035663
    invoke-virtual {p2, v0, p1, p3}, Lpsf/n$a;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 52035664
    .line 52035665
    .line 52035666
    :goto_0
    return-void

    .line 52035667
    nop

    .line 52035668
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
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

.method public h(ZLjava/lang/Throwable;)V
    .locals 4

    .line 34865152
    const-class v0, Lqsf/x1;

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
    iget-object v1, p0, Lqsf/x1;->g:Ljava/lang/String;

    .line 34865168
    .line 34865169
    const/4 v2, 0x0

    .line 34865170
    new-array v2, v2, [Ljava/lang/Object;

    .line 34865171
    .line 34865172
    const-string v3, "[UniformDialogShowAfterSystemStrategy] onFailedShow"

    .line 34865173
    .line 34865174
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865175
    .line 34865176
    .line 34865177
    invoke-virtual {p0}, Lqsf/b0;->m()Libi/j;

    .line 34865178
    .line 34865179
    .line 34865180
    move-result-object v0

    .line 34865181
    if-eqz v0, :cond_1

    .line 34865182
    .line 34865183
    invoke-interface {v0, p2}, Libi/j;->d(Ljava/lang/Throwable;)V

    .line 34865184
    .line 34865185
    .line 34865186
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->FEED:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 34865187
    .line 34865188
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->getModuleName()Ljava/lang/String;

    .line 34865189
    .line 34865190
    .line 34865191
    move-result-object v0

    .line 34865192
    invoke-static {v0}, Libi/k;->h(Ljava/lang/String;)Z

    .line 34865193
    .line 34865194
    .line 34865195
    move-result v0

    .line 34865196
    if-eqz v0, :cond_2

    .line 34865197
    .line 34865198
    sget-object v1, Lpsf/o;->a:Lpsf/o$a;

    .line 34865199
    .line 34865200
    const/4 v2, 0x1

    .line 34865201
    invoke-virtual {v1, v2}, Lpsf/o$a;->a(I)Z

    .line 34865202
    .line 34865203
    .line 34865204
    move-result v1

    .line 34865205
    if-eqz v1, :cond_2

    .line 34865206
    .line 34865207
    invoke-virtual {p0}, Lqsf/x1;->i()V

    .line 34865208
    .line 34865209
    .line 34865210
    goto :goto_0

    .line 34865211
    :cond_2
    if-nez v0, :cond_3

    .line 34865212
    .line 34865213
    invoke-virtual {p0}, Lqsf/x1;->i()V

    .line 34865214
    .line 34865215
    .line 34865216
    goto :goto_0

    .line 34865217
    :cond_3
    invoke-super {p0, p1, p2}, Lqsf/b0;->h(ZLjava/lang/Throwable;)V

    .line 34865218
    .line 34865219
    .line 34865220
    :goto_0
    return-void
.end method

.method public i()V
    .locals 6

    .line 2162688
    const-class v0, Lqsf/x1;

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
    iget-object v2, p0, Lqsf/x1;->g:Ljava/lang/String;

    .line 2162713
    .line 2162714
    new-array v1, v1, [Ljava/lang/Object;

    .line 2162715
    .line 2162716
    const-string v3, "showDialogByDomain refuse by already shown"

    .line 2162717
    .line 2162718
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162719
    .line 2162720
    .line 2162721
    return-void

    .line 2162722
    :cond_1
    invoke-virtual {p0}, Lqsf/b0;->k()Ljava/lang/ref/WeakReference;

    .line 2162723
    .line 2162724
    .line 2162725
    move-result-object v0

    .line 2162726
    if-eqz v0, :cond_2

    .line 2162727
    .line 2162728
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2162729
    .line 2162730
    .line 2162731
    move-result-object v0

    .line 2162732
    check-cast v0, Landroid/app/Activity;

    .line 2162733
    .line 2162734
    if-eqz v0, :cond_2

    .line 2162735
    .line 2162736
    new-instance v2, Lacj/d;

    .line 2162737
    .line 2162738
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 2162739
    .line 2162740
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 2162741
    .line 2162742
    const-string v5, "NotificationPermissionDialog"

    .line 2162743
    .line 2162744
    invoke-direct {v2, v0, v3, v4, v5}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 2162745
    .line 2162746
    .line 2162747
    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 2162748
    .line 2162749
    invoke-virtual {v2, v0}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 2162750
    .line 2162751
    .line 2162752
    const/16 v0, 0x64

    .line 2162753
    .line 2162754
    invoke-virtual {v2, v0}, Lacj/d;->d1(I)Lacj/d;

    .line 2162755
    .line 2162756
    .line 2162757
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162758
    .line 2162759
    .line 2162760
    check-cast v2, Lacj/d;

    .line 2162761
    .line 2162762
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162763
    .line 2162764
    .line 2162765
    check-cast v2, Lacj/d;

    .line 2162766
    .line 2162767
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162768
    .line 2162769
    .line 2162770
    check-cast v2, Lacj/d;

    .line 2162771
    .line 2162772
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 2162773
    .line 2162774
    const v0, 0x7f112c18

    .line 2162775
    .line 2162776
    .line 2162777
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2162778
    .line 2162779
    .line 2162780
    move-result-object v0

    .line 2162781
    const-string v3, "string(R.string.push_guide_button_go_open)"

    .line 2162782
    .line 2162783
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162784
    .line 2162785
    .line 2162786
    new-array v3, v1, [Ljava/lang/Object;

    .line 2162787
    .line 2162788
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2162789
    .line 2162790
    .line 2162791
    move-result-object v3

    .line 2162792
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2162793
    .line 2162794
    .line 2162795
    move-result-object v0

    .line 2162796
    const-string v3, "format(format, *args)"

    .line 2162797
    .line 2162798
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162799
    .line 2162800
    .line 2162801
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162802
    .line 2162803
    .line 2162804
    check-cast v2, Lacj/d;

    .line 2162805
    .line 2162806
    const v0, 0x7f112c19

    .line 2162807
    .line 2162808
    .line 2162809
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2162810
    .line 2162811
    .line 2162812
    move-result-object v0

    .line 2162813
    const-string v4, "string(R.string.push_guide_button_ignore)"

    .line 2162814
    .line 2162815
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162816
    .line 2162817
    .line 2162818
    new-array v4, v1, [Ljava/lang/Object;

    .line 2162819
    .line 2162820
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2162821
    .line 2162822
    .line 2162823
    move-result-object v4

    .line 2162824
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-object v0

    .line 2162828
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162829
    .line 2162830
    .line 2162831
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162832
    .line 2162833
    .line 2162834
    check-cast v2, Lacj/d;

    .line 2162835
    .line 2162836
    new-instance v0, Lqsf/x1$b;

    .line 2162837
    .line 2162838
    invoke-direct {v0, p0}, Lqsf/x1$b;-><init>(Lqsf/x1;)V

    .line 2162839
    .line 2162840
    .line 2162841
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162842
    .line 2162843
    .line 2162844
    check-cast v2, Lacj/d;

    .line 2162845
    .line 2162846
    new-instance v0, Lqsf/x1$c;

    .line 2162847
    .line 2162848
    invoke-direct {v0, p0}, Lqsf/x1$c;-><init>(Lqsf/x1;)V

    .line 2162849
    .line 2162850
    .line 2162851
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162852
    .line 2162853
    .line 2162854
    check-cast v2, Lacj/d;

    .line 2162855
    .line 2162856
    sget-object v0, Lqsf/x1$d;->b:Lqsf/x1$d;

    .line 2162857
    .line 2162858
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162859
    .line 2162860
    .line 2162861
    check-cast v2, Lacj/d;

    .line 2162862
    .line 2162863
    new-instance v0, Lqsf/x1$e;

    .line 2162864
    .line 2162865
    invoke-direct {v0, p0}, Lqsf/x1$e;-><init>(Lqsf/x1;)V

    .line 2162866
    .line 2162867
    .line 2162868
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 2162869
    .line 2162870
    .line 2162871
    move-result-object v0

    .line 2162872
    const-string v2, "override fun showDialogB\u2026in activity is null\")\n  }"

    .line 2162873
    .line 2162874
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162875
    .line 2162876
    .line 2162877
    check-cast v0, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 2162878
    .line 2162879
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2162880
    .line 2162881
    goto :goto_0

    .line 2162882
    :cond_2
    const/4 v0, 0x0

    .line 2162883
    :goto_0
    if-nez v0, :cond_3

    .line 2162884
    .line 2162885
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162886
    .line 2162887
    .line 2162888
    move-result-object v0

    .line 2162889
    iget-object v2, p0, Lqsf/x1;->g:Ljava/lang/String;

    .line 2162890
    .line 2162891
    new-array v1, v1, [Ljava/lang/Object;

    .line 2162892
    .line 2162893
    const-string v3, "showDialogByDomain activity is null"

    .line 2162894
    .line 2162895
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162896
    .line 2162897
    .line 2162898
    :cond_3
    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lqsf/x1;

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
    const-class v1, Lqsf/x1;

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
    iget-object v1, p0, Lqsf/x1;->g:Ljava/lang/String;

    .line 2621473
    .line 2621474
    new-array v2, v3, [Ljava/lang/Object;

    .line 2621475
    .line 2621476
    const-string v4, "dialog already shown"

    .line 2621477
    .line 2621478
    invoke-virtual {v0, v1, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621479
    .line 2621480
    .line 2621481
    return v3

    .line 2621482
    :cond_1
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2621483
    .line 2621484
    .line 2621485
    move-result-object v2

    .line 2621486
    sget-object v4, Lqsf/x1$a;->a:[I

    .line 2621487
    .line 2621488
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2621489
    .line 2621490
    .line 2621491
    move-result v2

    .line 2621492
    aget v2, v4, v2

    .line 2621493
    .line 2621494
    packed-switch v2, :pswitch_data_0

    .line 2621495
    .line 2621496
    .line 2621497
    return v3

    .line 2621498
    :pswitch_0
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2621499
    .line 2621500
    .line 2621501
    move-result-object v2

    .line 2621502
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getUnifyFreqModule()Ljava/lang/String;

    .line 2621503
    .line 2621504
    .line 2621505
    move-result-object v2

    .line 2621506
    invoke-static {v2}, Libi/k;->h(Ljava/lang/String;)Z

    .line 2621507
    .line 2621508
    .line 2621509
    move-result v2

    .line 2621510
    if-eqz v2, :cond_2

    .line 2621511
    .line 2621512
    sget-object v0, Lpsf/o;->a:Lpsf/o$a;

    .line 2621513
    .line 2621514
    invoke-virtual {v0, v3}, Lpsf/o$a;->a(I)Z

    .line 2621515
    .line 2621516
    .line 2621517
    move-result v0

    .line 2621518
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621519
    .line 2621520
    .line 2621521
    move-result-object v1

    .line 2621522
    iget-object v2, p0, Lqsf/x1;->g:Ljava/lang/String;

    .line 2621523
    .line 2621524
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2621525
    .line 2621526
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621527
    .line 2621528
    .line 2621529
    const-string v5, "isAllowedShowByDomainWithoutSystemDialog canShowByUnifyFrequency "

    .line 2621530
    .line 2621531
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621532
    .line 2621533
    .line 2621534
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621535
    .line 2621536
    .line 2621537
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621538
    .line 2621539
    .line 2621540
    move-result-object v4

    .line 2621541
    new-array v3, v3, [Ljava/lang/Object;

    .line 2621542
    .line 2621543
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621544
    .line 2621545
    .line 2621546
    goto/16 :goto_3

    .line 2621547
    .line 2621548
    :cond_2
    const-string v2, "9"

    .line 2621549
    .line 2621550
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621551
    .line 2621552
    .line 2621553
    move-result-object v1

    .line 2621554
    if-eq v1, v0, :cond_3

    .line 2621555
    .line 2621556
    check-cast v1, Ljava/lang/Boolean;

    .line 2621557
    .line 2621558
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621559
    .line 2621560
    .line 2621561
    move-result v3

    .line 2621562
    goto/16 :goto_2

    .line 2621563
    .line 2621564
    :cond_3
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621565
    .line 2621566
    sget-object v0, Lpsf/o;->a:Lpsf/o$a;

    .line 2621567
    .line 2621568
    invoke-virtual {v0}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 2621569
    .line 2621570
    .line 2621571
    move-result-object v1

    .line 2621572
    const-string v2, "SP_KEY_EXPOSURE_SHOW_COUNT"

    .line 2621573
    .line 2621574
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2621575
    .line 2621576
    .line 2621577
    move-result v1

    .line 2621578
    invoke-virtual {v0}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 2621579
    .line 2621580
    .line 2621581
    move-result-object v0

    .line 2621582
    const-string v2, "SP_KEY_LAST_CLICK_TIME"

    .line 2621583
    .line 2621584
    const-wide/16 v4, 0x0

    .line 2621585
    .line 2621586
    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2621587
    .line 2621588
    .line 2621589
    move-result-wide v6

    .line 2621590
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621591
    .line 2621592
    .line 2621593
    move-result-wide v8

    .line 2621594
    const/4 v0, 0x1

    .line 2621595
    cmp-long v2, v6, v4

    .line 2621596
    .line 2621597
    if-eqz v2, :cond_4

    .line 2621598
    .line 2621599
    invoke-static {v6, v7, v8, v9}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 2621600
    .line 2621601
    .line 2621602
    move-result v4

    .line 2621603
    if-ge v4, v0, :cond_4

    .line 2621604
    .line 2621605
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621606
    .line 2621607
    .line 2621608
    move-result-object v0

    .line 2621609
    iget-object v1, p0, Lqsf/x1;->g:Ljava/lang/String;

    .line 2621610
    .line 2621611
    const-string v2, "canShowByElement refuse below 1 day"

    .line 2621612
    .line 2621613
    new-array v4, v3, [Ljava/lang/Object;

    .line 2621614
    .line 2621615
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621616
    .line 2621617
    .line 2621618
    goto/16 :goto_2

    .line 2621619
    .line 2621620
    :cond_4
    const-class v4, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;

    .line 2621621
    .line 2621622
    invoke-static {v4}, Ldbi/a;->a(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;

    .line 2621623
    .line 2621624
    .line 2621625
    move-result-object v4

    .line 2621626
    if-nez v4, :cond_5

    .line 2621627
    .line 2621628
    goto/16 :goto_2

    .line 2621629
    .line 2621630
    :cond_5
    iget-object v5, v4, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;->mExposureControlList:Ljava/util/List;

    .line 2621631
    .line 2621632
    if-eqz v5, :cond_a

    .line 2621633
    .line 2621634
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2621635
    .line 2621636
    .line 2621637
    move-result v5

    .line 2621638
    const/4 v10, 0x2

    .line 2621639
    if-ge v5, v10, :cond_6

    .line 2621640
    .line 2621641
    goto :goto_1

    .line 2621642
    :cond_6
    iget-object v5, v4, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;->mExposureControlList:Ljava/util/List;

    .line 2621643
    .line 2621644
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621645
    .line 2621646
    .line 2621647
    move-result-object v5

    .line 2621648
    check-cast v5, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;

    .line 2621649
    .line 2621650
    iget v5, v5, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;->mCount:I

    .line 2621651
    .line 2621652
    if-ne v1, v5, :cond_7

    .line 2621653
    .line 2621654
    iget-object v5, v4, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;->mExposureControlList:Ljava/util/List;

    .line 2621655
    .line 2621656
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621657
    .line 2621658
    .line 2621659
    move-result-object v5

    .line 2621660
    check-cast v5, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;

    .line 2621661
    .line 2621662
    iget v5, v5, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;->mThreshold:I

    .line 2621663
    .line 2621664
    goto :goto_0

    .line 2621665
    :cond_7
    const/4 v5, 0x0

    .line 2621666
    :goto_0
    iget-object v10, v4, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;->mExposureControlList:Ljava/util/List;

    .line 2621667
    .line 2621668
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621669
    .line 2621670
    .line 2621671
    move-result-object v10

    .line 2621672
    check-cast v10, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;

    .line 2621673
    .line 2621674
    iget v10, v10, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;->mCount:I

    .line 2621675
    .line 2621676
    if-ne v1, v10, :cond_8

    .line 2621677
    .line 2621678
    iget-object v1, v4, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;->mExposureControlList:Ljava/util/List;

    .line 2621679
    .line 2621680
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621681
    .line 2621682
    .line 2621683
    move-result-object v1

    .line 2621684
    check-cast v1, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;

    .line 2621685
    .line 2621686
    iget v5, v1, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;->mThreshold:I

    .line 2621687
    .line 2621688
    :cond_8
    if-eqz v2, :cond_9

    .line 2621689
    .line 2621690
    invoke-static {v6, v7, v8, v9}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 2621691
    .line 2621692
    .line 2621693
    move-result v1

    .line 2621694
    if-ge v1, v5, :cond_9

    .line 2621695
    .line 2621696
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621697
    .line 2621698
    .line 2621699
    move-result-object v0

    .line 2621700
    iget-object v1, p0, Lqsf/x1;->g:Ljava/lang/String;

    .line 2621701
    .line 2621702
    const-string v2, "canShowByElement lastclick"

    .line 2621703
    .line 2621704
    new-array v4, v3, [Ljava/lang/Object;

    .line 2621705
    .line 2621706
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621707
    .line 2621708
    .line 2621709
    goto :goto_2

    .line 2621710
    :cond_9
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621711
    .line 2621712
    .line 2621713
    move-result-object v1

    .line 2621714
    iget-object v2, p0, Lqsf/x1;->g:Ljava/lang/String;

    .line 2621715
    .line 2621716
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2621717
    .line 2621718
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621719
    .line 2621720
    .line 2621721
    const-string v5, "canShowByElement pass : "

    .line 2621722
    .line 2621723
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621724
    .line 2621725
    .line 2621726
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2621727
    .line 2621728
    .line 2621729
    move-result-object v5

    .line 2621730
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 2621731
    .line 2621732
    .line 2621733
    move-result-object v5

    .line 2621734
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621735
    .line 2621736
    .line 2621737
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621738
    .line 2621739
    .line 2621740
    move-result-object v4

    .line 2621741
    new-array v3, v3, [Ljava/lang/Object;

    .line 2621742
    .line 2621743
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621744
    .line 2621745
    .line 2621746
    const/4 v3, 0x1

    .line 2621747
    goto :goto_2

    .line 2621748
    :cond_a
    :goto_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621749
    .line 2621750
    .line 2621751
    move-result-object v0

    .line 2621752
    iget-object v1, p0, Lqsf/x1;->g:Ljava/lang/String;

    .line 2621753
    .line 2621754
    const-string v2, "canShowByElement exposure list"

    .line 2621755
    .line 2621756
    new-array v4, v3, [Ljava/lang/Object;

    .line 2621757
    .line 2621758
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2621759
    .line 2621760
    .line 2621761
    goto :goto_2

    .line 2621762
    :catchall_0
    move-exception v0

    .line 2621763
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621764
    .line 2621765
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2621766
    .line 2621767
    .line 2621768
    move-result-object v0

    .line 2621769
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621770
    .line 2621771
    .line 2621772
    move-result-object v0

    .line 2621773
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2621774
    .line 2621775
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2621776
    .line 2621777
    .line 2621778
    move-result v2

    .line 2621779
    if-eqz v2, :cond_b

    .line 2621780
    .line 2621781
    move-object v0, v1

    .line 2621782
    :cond_b
    check-cast v0, Ljava/lang/Boolean;

    .line 2621783
    .line 2621784
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621785
    .line 2621786
    .line 2621787
    move-result v3

    .line 2621788
    :goto_2
    move v0, v3

    .line 2621789
    :goto_3
    return v0

    .line 2621790
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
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

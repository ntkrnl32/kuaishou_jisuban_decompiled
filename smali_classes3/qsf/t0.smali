.class public Lqsf/t0;
.super Lqsf/c0;
.source "kSourceFile"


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
    const-string p1, "EnterTabShowSys"

    .line 17170441
    .line 17170442
    iput-object p1, p0, Lqsf/t0;->g:Ljava/lang/String;

    .line 17170443
    .line 17170444
    return-void
.end method


# virtual methods
.method public a(ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 6

    .line 51576832
    const-class v0, Lqsf/t0;

    .line 51576833
    .line 51576834
    const-string v1, "7"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move v3, p1

    .line 51576838
    move-object v4, p2

    .line 51576839
    move-object v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    invoke-virtual {p0}, Lqsf/b0;->m()Libi/j;

    .line 51576848
    .line 51576849
    .line 51576850
    move-result-object v0

    .line 51576851
    if-eqz v0, :cond_1

    .line 51576852
    .line 51576853
    invoke-interface {v0, p1, p2, p3}, Libi/j;->a(ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    .line 51576854
    .line 51576855
    .line 51576856
    :cond_1
    sget-object p2, Lpsf/n;->a:Lpsf/n$a;

    .line 51576857
    .line 51576858
    invoke-virtual {p0}, Lqsf/t0;->q()Ljava/lang/String;

    .line 51576859
    .line 51576860
    .line 51576861
    move-result-object p3

    .line 51576862
    const-string v0, "IGNORE"

    .line 51576863
    .line 51576864
    invoke-virtual {p2, v0, p1, p3}, Lpsf/n$a;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 51576865
    .line 51576866
    .line 51576867
    return-void
.end method

.method public b(ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 6

    .line 51773440
    const-class v0, Lqsf/t0;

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
    invoke-virtual {p0}, Lqsf/b0;->m()Libi/j;

    .line 51773456
    .line 51773457
    .line 51773458
    move-result-object v0

    .line 51773459
    if-eqz v0, :cond_1

    .line 51773460
    .line 51773461
    invoke-interface {v0, p1, p2, p3}, Libi/j;->b(ZLcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    .line 51773462
    .line 51773463
    .line 51773464
    :cond_1
    invoke-virtual {p0}, Lqsf/b0;->k()Ljava/lang/ref/WeakReference;

    .line 51773465
    .line 51773466
    .line 51773467
    move-result-object p2

    .line 51773468
    if-eqz p2, :cond_2

    .line 51773469
    .line 51773470
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51773471
    .line 51773472
    .line 51773473
    move-result-object p2

    .line 51773474
    check-cast p2, Landroid/app/Activity;

    .line 51773475
    .line 51773476
    if-eqz p2, :cond_2

    .line 51773477
    .line 51773478
    if-nez p1, :cond_2

    .line 51773479
    .line 51773480
    invoke-static {p2}, Lcom/yxcorp/gifshow/push/e;->d(Landroid/app/Activity;)Z

    .line 51773481
    .line 51773482
    .line 51773483
    :cond_2
    sget-object p2, Lpsf/n;->a:Lpsf/n$a;

    .line 51773484
    .line 51773485
    invoke-virtual {p0}, Lqsf/t0;->q()Ljava/lang/String;

    .line 51773486
    .line 51773487
    .line 51773488
    move-result-object p3

    .line 51773489
    const-string v0, "OPEN"

    .line 51773490
    .line 51773491
    invoke-virtual {p2, v0, p1, p3}, Lpsf/n$a;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 51773492
    .line 51773493
    .line 51773494
    const p1, -0x43c1f672

    .line 51773495
    .line 51773496
    .line 51773497
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51773498
    .line 51773499
    .line 51773500
    move-result-object p1

    .line 51773501
    check-cast p1, Lhzh/p;

    .line 51773502
    .line 51773503
    invoke-interface {p1}, Lhzh/p;->HL0()V

    .line 51773504
    .line 51773505
    .line 51773506
    return-void
.end method

.method public c(ZLcom/kwai/library/widget/popup/common/Popup;)V
    .locals 5

    .line 35061760
    const-class v0, Lqsf/t0;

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
    iget-object v1, p0, Lqsf/t0;->g:Ljava/lang/String;

    .line 35061776
    .line 35061777
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35061778
    .line 35061779
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35061780
    .line 35061781
    .line 35061782
    const-string v3, "[EnterTabShowSysDialogWithUniformFrequencyStrategy] onDialogShow isSystem : "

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
    invoke-virtual {p0}, Lqsf/t0;->v()Z

    .line 35061816
    .line 35061817
    .line 35061818
    move-result p2

    .line 35061819
    if-eqz p2, :cond_4

    .line 35061820
    .line 35061821
    sget-object p2, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->FEED:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 35061822
    .line 35061823
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->getModuleName()Ljava/lang/String;

    .line 35061824
    .line 35061825
    .line 35061826
    move-result-object p2

    .line 35061827
    invoke-static {p2}, Libi/k;->h(Ljava/lang/String;)Z

    .line 35061828
    .line 35061829
    .line 35061830
    move-result p2

    .line 35061831
    if-eqz p2, :cond_2

    .line 35061832
    .line 35061833
    sget-object p2, Lpsf/o;->a:Lpsf/o$a;

    .line 35061834
    .line 35061835
    invoke-virtual {p2}, Lpsf/o$a;->d()V

    .line 35061836
    .line 35061837
    .line 35061838
    goto :goto_1

    .line 35061839
    :cond_2
    sget-object p2, Lpsf/o;->a:Lpsf/o$a;

    .line 35061840
    .line 35061841
    invoke-virtual {p2}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 35061842
    .line 35061843
    .line 35061844
    move-result-object v1

    .line 35061845
    const-string v2, "SP_KEY_EXPOSURE_SHOW_COUNT"

    .line 35061846
    .line 35061847
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 35061848
    .line 35061849
    .line 35061850
    move-result v1

    .line 35061851
    const/4 v4, 0x2

    .line 35061852
    if-lt v1, v4, :cond_3

    .line 35061853
    .line 35061854
    goto :goto_0

    .line 35061855
    :cond_3
    move v3, v1

    .line 35061856
    :goto_0
    add-int/2addr v3, v0

    .line 35061857
    invoke-virtual {p2}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 35061858
    .line 35061859
    .line 35061860
    move-result-object v0

    .line 35061861
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35061862
    .line 35061863
    .line 35061864
    move-result-object v0

    .line 35061865
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 35061866
    .line 35061867
    .line 35061868
    move-result-object v0

    .line 35061869
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35061870
    .line 35061871
    .line 35061872
    invoke-virtual {p2}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 35061873
    .line 35061874
    .line 35061875
    move-result-object p2

    .line 35061876
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35061877
    .line 35061878
    .line 35061879
    move-result-object p2

    .line 35061880
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35061881
    .line 35061882
    .line 35061883
    move-result-wide v0

    .line 35061884
    const-string v2, "SP_KEY_LAST_CLICK_TIME"

    .line 35061885
    .line 35061886
    invoke-interface {p2, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 35061887
    .line 35061888
    .line 35061889
    move-result-object p2

    .line 35061890
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35061891
    .line 35061892
    .line 35061893
    :cond_4
    :goto_1
    sget-object p2, Lpsf/n;->a:Lpsf/n$a;

    .line 35061894
    .line 35061895
    invoke-virtual {p0}, Lqsf/t0;->q()Ljava/lang/String;

    .line 35061896
    .line 35061897
    .line 35061898
    move-result-object v0

    .line 35061899
    invoke-virtual {p2, p1, v0}, Lpsf/n$a;->d(ZLjava/lang/String;)V

    .line 35061900
    .line 35061901
    .line 35061902
    return-void
.end method

.method public e(ZLcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 7

    .line 51773440
    const-class v0, Lqsf/t0;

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
    const-class v5, Lqsf/t0;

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
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 51773470
    .line 51773471
    .line 51773472
    move-result-object v0

    .line 51773473
    iget-object v1, p0, Lqsf/t0;->g:Ljava/lang/String;

    .line 51773474
    .line 51773475
    const/4 v2, 0x0

    .line 51773476
    new-array v2, v2, [Ljava/lang/Object;

    .line 51773477
    .line 51773478
    const-string v3, "[EnterTabShowSysDialogWithUniformFrequencyStrategy] onDialogDismiss"

    .line 51773479
    .line 51773480
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51773481
    .line 51773482
    .line 51773483
    invoke-virtual {p0}, Lqsf/b0;->m()Libi/j;

    .line 51773484
    .line 51773485
    .line 51773486
    move-result-object v0

    .line 51773487
    if-eqz v0, :cond_1

    .line 51773488
    .line 51773489
    invoke-interface {v0, p1, p2, p3}, Libi/j;->e(ZLcom/kwai/library/widget/popup/common/Popup;I)V

    .line 51773490
    .line 51773491
    .line 51773492
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lqsf/b0;->e(ZLcom/kwai/library/widget/popup/common/Popup;I)V

    .line 51773493
    .line 51773494
    .line 51773495
    sget-object p2, Lpsf/n;->a:Lpsf/n$a;

    .line 51773496
    .line 51773497
    invoke-virtual {p0}, Lqsf/t0;->q()Ljava/lang/String;

    .line 51773498
    .line 51773499
    .line 51773500
    move-result-object p3

    .line 51773501
    const-string v0, "BLANK"

    .line 51773502
    .line 51773503
    invoke-virtual {p2, v0, p1, p3}, Lpsf/n$a;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 51773504
    .line 51773505
    .line 51773506
    return-void
.end method

.method public h(ZLjava/lang/Throwable;)V
    .locals 4

    .line 34865152
    const-class v0, Lqsf/t0;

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
    iget-object v1, p0, Lqsf/t0;->g:Ljava/lang/String;

    .line 34865168
    .line 34865169
    const/4 v2, 0x0

    .line 34865170
    new-array v2, v2, [Ljava/lang/Object;

    .line 34865171
    .line 34865172
    const-string v3, "[EnterTabShowSysDialogWithUniformFrequencyStrategy] onFailedShow"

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
    invoke-virtual {p0, p1}, Lqsf/t0;->z(Z)Z

    .line 34865187
    .line 34865188
    .line 34865189
    move-result v0

    .line 34865190
    if-nez v0, :cond_2

    .line 34865191
    .line 34865192
    invoke-super {p0, p1, p2}, Lqsf/b0;->h(ZLjava/lang/Throwable;)V

    .line 34865193
    .line 34865194
    .line 34865195
    return-void

    .line 34865196
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->FEED:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 34865197
    .line 34865198
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->getModuleName()Ljava/lang/String;

    .line 34865199
    .line 34865200
    .line 34865201
    move-result-object v0

    .line 34865202
    invoke-static {v0}, Libi/k;->h(Ljava/lang/String;)Z

    .line 34865203
    .line 34865204
    .line 34865205
    move-result v0

    .line 34865206
    if-eqz v0, :cond_3

    .line 34865207
    .line 34865208
    sget-object v1, Lpsf/o;->a:Lpsf/o$a;

    .line 34865209
    .line 34865210
    const/4 v2, 0x1

    .line 34865211
    invoke-virtual {v1, v2}, Lpsf/o$a;->a(I)Z

    .line 34865212
    .line 34865213
    .line 34865214
    move-result v1

    .line 34865215
    if-eqz v1, :cond_3

    .line 34865216
    .line 34865217
    invoke-virtual {p0}, Lqsf/t0;->i()V

    .line 34865218
    .line 34865219
    .line 34865220
    goto :goto_0

    .line 34865221
    :cond_3
    if-nez v0, :cond_4

    .line 34865222
    .line 34865223
    invoke-virtual {p0}, Lqsf/t0;->i()V

    .line 34865224
    .line 34865225
    .line 34865226
    goto :goto_0

    .line 34865227
    :cond_4
    invoke-super {p0, p1, p2}, Lqsf/b0;->h(ZLjava/lang/Throwable;)V

    .line 34865228
    .line 34865229
    .line 34865230
    :goto_0
    return-void
.end method

.method public i()V
    .locals 7

    .line 2162688
    const-class v0, Lqsf/t0;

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
    iget-object v2, p0, Lqsf/t0;->g:Ljava/lang/String;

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
    invoke-virtual {p0}, Lqsf/t0;->t()Z

    .line 2162723
    .line 2162724
    .line 2162725
    move-result v0

    .line 2162726
    if-nez v0, :cond_2

    .line 2162727
    .line 2162728
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162729
    .line 2162730
    .line 2162731
    move-result-object v0

    .line 2162732
    iget-object v2, p0, Lqsf/t0;->g:Ljava/lang/String;

    .line 2162733
    .line 2162734
    new-array v1, v1, [Ljava/lang/Object;

    .line 2162735
    .line 2162736
    const-string v3, "showDialogByDomain refuse by custom switch"

    .line 2162737
    .line 2162738
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162739
    .line 2162740
    .line 2162741
    return-void

    .line 2162742
    :cond_2
    invoke-virtual {p0}, Lqsf/t0;->w()Lpsf/b;

    .line 2162743
    .line 2162744
    .line 2162745
    move-result-object v0

    .line 2162746
    invoke-virtual {p0}, Lqsf/b0;->k()Ljava/lang/ref/WeakReference;

    .line 2162747
    .line 2162748
    .line 2162749
    move-result-object v2

    .line 2162750
    if-eqz v2, :cond_3

    .line 2162751
    .line 2162752
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2162753
    .line 2162754
    .line 2162755
    move-result-object v2

    .line 2162756
    check-cast v2, Landroid/app/Activity;

    .line 2162757
    .line 2162758
    if-eqz v2, :cond_3

    .line 2162759
    .line 2162760
    new-instance v3, Lacj/d;

    .line 2162761
    .line 2162762
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 2162763
    .line 2162764
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 2162765
    .line 2162766
    const-string v6, "NotificationPermissionDialog"

    .line 2162767
    .line 2162768
    invoke-direct {v3, v2, v4, v5, v6}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 2162769
    .line 2162770
    .line 2162771
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 2162772
    .line 2162773
    invoke-virtual {v3, v2}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 2162774
    .line 2162775
    .line 2162776
    const/16 v2, 0x64

    .line 2162777
    .line 2162778
    invoke-virtual {v3, v2}, Lacj/d;->d1(I)Lacj/d;

    .line 2162779
    .line 2162780
    .line 2162781
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162782
    .line 2162783
    .line 2162784
    check-cast v3, Lacj/d;

    .line 2162785
    .line 2162786
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162787
    .line 2162788
    .line 2162789
    check-cast v3, Lacj/d;

    .line 2162790
    .line 2162791
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162792
    .line 2162793
    .line 2162794
    check-cast v3, Lacj/d;

    .line 2162795
    .line 2162796
    invoke-virtual {v0}, Lpsf/b;->a()Ljava/lang/String;

    .line 2162797
    .line 2162798
    .line 2162799
    move-result-object v2

    .line 2162800
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162801
    .line 2162802
    .line 2162803
    check-cast v3, Lacj/d;

    .line 2162804
    .line 2162805
    invoke-virtual {v0}, Lpsf/b;->b()Ljava/lang/String;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v0

    .line 2162809
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162810
    .line 2162811
    .line 2162812
    check-cast v3, Lacj/d;

    .line 2162813
    .line 2162814
    new-instance v0, Lqsf/t0$a;

    .line 2162815
    .line 2162816
    invoke-direct {v0, p0}, Lqsf/t0$a;-><init>(Lqsf/t0;)V

    .line 2162817
    .line 2162818
    .line 2162819
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162820
    .line 2162821
    .line 2162822
    check-cast v3, Lacj/d;

    .line 2162823
    .line 2162824
    new-instance v0, Lqsf/t0$b;

    .line 2162825
    .line 2162826
    invoke-direct {v0, p0}, Lqsf/t0$b;-><init>(Lqsf/t0;)V

    .line 2162827
    .line 2162828
    .line 2162829
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162830
    .line 2162831
    .line 2162832
    check-cast v3, Lacj/d;

    .line 2162833
    .line 2162834
    new-instance v0, Lqsf/t0$c;

    .line 2162835
    .line 2162836
    invoke-direct {v0, p0}, Lqsf/t0$c;-><init>(Lqsf/t0;)V

    .line 2162837
    .line 2162838
    .line 2162839
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162840
    .line 2162841
    .line 2162842
    check-cast v3, Lacj/d;

    .line 2162843
    .line 2162844
    new-instance v0, Lqsf/t0$d;

    .line 2162845
    .line 2162846
    invoke-direct {v0, p0}, Lqsf/t0$d;-><init>(Lqsf/t0;)V

    .line 2162847
    .line 2162848
    .line 2162849
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 2162850
    .line 2162851
    .line 2162852
    move-result-object v0

    .line 2162853
    const-string v2, "override fun showDialogB\u2026 showDialogByDomain\")\n  }"

    .line 2162854
    .line 2162855
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162856
    .line 2162857
    .line 2162858
    check-cast v0, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 2162859
    .line 2162860
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2162861
    .line 2162862
    goto :goto_0

    .line 2162863
    :cond_3
    const/4 v0, 0x0

    .line 2162864
    :goto_0
    if-nez v0, :cond_4

    .line 2162865
    .line 2162866
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162867
    .line 2162868
    .line 2162869
    move-result-object v0

    .line 2162870
    iget-object v2, p0, Lqsf/t0;->g:Ljava/lang/String;

    .line 2162871
    .line 2162872
    new-array v3, v1, [Ljava/lang/Object;

    .line 2162873
    .line 2162874
    const-string v4, "showDialogByDomain activity is null"

    .line 2162875
    .line 2162876
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162877
    .line 2162878
    .line 2162879
    :cond_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162880
    .line 2162881
    .line 2162882
    move-result-object v0

    .line 2162883
    iget-object v2, p0, Lqsf/t0;->g:Ljava/lang/String;

    .line 2162884
    .line 2162885
    new-array v1, v1, [Ljava/lang/Object;

    .line 2162886
    .line 2162887
    const-string v3, "[EnterTabShowSysDialogWithUniformFrequencyStrategy] showDialogByDomain"

    .line 2162888
    .line 2162889
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162890
    .line 2162891
    .line 2162892
    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lqsf/t0;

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
    .locals 6

    .line 65536
    const-class v0, Lqsf/t0;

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
    iget-object v2, p0, Lqsf/t0;->g:Ljava/lang/String;

    .line 65569
    .line 65570
    new-array v3, v1, [Ljava/lang/Object;

    .line 65571
    .line 65572
    const-string v4, "dialog already shown"

    .line 65573
    .line 65574
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65575
    .line 65576
    .line 65577
    return v1

    .line 65578
    :cond_1
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getUnifyFreqModule()Ljava/lang/String;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    invoke-static {v0}, Libi/k;->h(Ljava/lang/String;)Z

    .line 65587
    .line 65588
    .line 65589
    move-result v0

    .line 65590
    if-eqz v0, :cond_2

    .line 65591
    .line 65592
    sget-object v0, Lpsf/o;->a:Lpsf/o$a;

    .line 65593
    .line 65594
    invoke-virtual {v0, v1}, Lpsf/o$a;->a(I)Z

    .line 65595
    .line 65596
    .line 65597
    move-result v0

    .line 65598
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v2

    .line 65602
    iget-object v3, p0, Lqsf/t0;->g:Ljava/lang/String;

    .line 65603
    .line 65604
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65605
    .line 65606
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65607
    .line 65608
    .line 65609
    const-string v5, "isAllowedShowByDomainWithoutSystemDialog canShowByUnifyFrequency "

    .line 65610
    .line 65611
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65612
    .line 65613
    .line 65614
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65615
    .line 65616
    .line 65617
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v4

    .line 65621
    new-array v1, v1, [Ljava/lang/Object;

    .line 65622
    .line 65623
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65624
    .line 65625
    .line 65626
    goto :goto_0

    .line 65627
    :cond_2
    invoke-virtual {p0}, Lqsf/t0;->s()Z

    .line 65628
    .line 65629
    .line 65630
    move-result v0

    .line 65631
    :goto_0
    return v0
.end method

.method public s()Z
    .locals 11

    .line 2162688
    const-class v0, Lqsf/t0;

    .line 2162689
    .line 2162690
    const-string v1, "9"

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
    sget-object v0, Lpsf/o;->a:Lpsf/o$a;

    .line 2162710
    .line 2162711
    invoke-virtual {v0}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 2162712
    .line 2162713
    .line 2162714
    move-result-object v1

    .line 2162715
    const-string v2, "SP_KEY_EXPOSURE_SHOW_COUNT"

    .line 2162716
    .line 2162717
    const/4 v3, 0x0

    .line 2162718
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2162719
    .line 2162720
    .line 2162721
    move-result v1

    .line 2162722
    invoke-virtual {v0}, Lpsf/o$a;->c()Landroid/content/SharedPreferences;

    .line 2162723
    .line 2162724
    .line 2162725
    move-result-object v0

    .line 2162726
    const-string v2, "SP_KEY_LAST_CLICK_TIME"

    .line 2162727
    .line 2162728
    const-wide/16 v4, 0x0

    .line 2162729
    .line 2162730
    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2162731
    .line 2162732
    .line 2162733
    move-result-wide v6

    .line 2162734
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162735
    .line 2162736
    .line 2162737
    move-result-wide v8

    .line 2162738
    const/4 v0, 0x1

    .line 2162739
    cmp-long v2, v6, v4

    .line 2162740
    .line 2162741
    if-eqz v2, :cond_1

    .line 2162742
    .line 2162743
    invoke-static {v6, v7, v8, v9}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 2162744
    .line 2162745
    .line 2162746
    move-result v4

    .line 2162747
    if-ge v4, v0, :cond_1

    .line 2162748
    .line 2162749
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162750
    .line 2162751
    .line 2162752
    move-result-object v0

    .line 2162753
    iget-object v1, p0, Lqsf/t0;->g:Ljava/lang/String;

    .line 2162754
    .line 2162755
    const-string v2, "canShowByElement refuse below 1 day"

    .line 2162756
    .line 2162757
    new-array v4, v3, [Ljava/lang/Object;

    .line 2162758
    .line 2162759
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162760
    .line 2162761
    .line 2162762
    return v3

    .line 2162763
    :cond_1
    const-class v4, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;

    .line 2162764
    .line 2162765
    invoke-static {v4}, Ldbi/a;->a(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;

    .line 2162766
    .line 2162767
    .line 2162768
    move-result-object v4

    .line 2162769
    if-nez v4, :cond_2

    .line 2162770
    .line 2162771
    return v3

    .line 2162772
    :cond_2
    iget-object v5, v4, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;->mExposureControlList:Ljava/util/List;

    .line 2162773
    .line 2162774
    if-eqz v5, :cond_7

    .line 2162775
    .line 2162776
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2162777
    .line 2162778
    .line 2162779
    move-result v5

    .line 2162780
    const/4 v10, 0x2

    .line 2162781
    if-ge v5, v10, :cond_3

    .line 2162782
    .line 2162783
    goto :goto_1

    .line 2162784
    :cond_3
    iget-object v5, v4, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;->mExposureControlList:Ljava/util/List;

    .line 2162785
    .line 2162786
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2162787
    .line 2162788
    .line 2162789
    move-result-object v5

    .line 2162790
    check-cast v5, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;

    .line 2162791
    .line 2162792
    iget v5, v5, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;->mCount:I

    .line 2162793
    .line 2162794
    if-ne v1, v5, :cond_4

    .line 2162795
    .line 2162796
    iget-object v5, v4, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;->mExposureControlList:Ljava/util/List;

    .line 2162797
    .line 2162798
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2162799
    .line 2162800
    .line 2162801
    move-result-object v5

    .line 2162802
    check-cast v5, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;

    .line 2162803
    .line 2162804
    iget v5, v5, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;->mThreshold:I

    .line 2162805
    .line 2162806
    goto :goto_0

    .line 2162807
    :cond_4
    const/4 v5, 0x0

    .line 2162808
    :goto_0
    iget-object v10, v4, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;->mExposureControlList:Ljava/util/List;

    .line 2162809
    .line 2162810
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2162811
    .line 2162812
    .line 2162813
    move-result-object v10

    .line 2162814
    check-cast v10, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;

    .line 2162815
    .line 2162816
    iget v10, v10, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;->mCount:I

    .line 2162817
    .line 2162818
    if-ne v1, v10, :cond_5

    .line 2162819
    .line 2162820
    iget-object v1, v4, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;->mExposureControlList:Ljava/util/List;

    .line 2162821
    .line 2162822
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2162823
    .line 2162824
    .line 2162825
    move-result-object v1

    .line 2162826
    check-cast v1, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;

    .line 2162827
    .line 2162828
    iget v5, v1, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;->mThreshold:I

    .line 2162829
    .line 2162830
    :cond_5
    if-eqz v2, :cond_6

    .line 2162831
    .line 2162832
    invoke-static {v6, v7, v8, v9}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 2162833
    .line 2162834
    .line 2162835
    move-result v1

    .line 2162836
    if-ge v1, v5, :cond_6

    .line 2162837
    .line 2162838
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v0

    .line 2162842
    iget-object v1, p0, Lqsf/t0;->g:Ljava/lang/String;

    .line 2162843
    .line 2162844
    const-string v2, "canShowByElement lastclick"

    .line 2162845
    .line 2162846
    new-array v4, v3, [Ljava/lang/Object;

    .line 2162847
    .line 2162848
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162849
    .line 2162850
    .line 2162851
    return v3

    .line 2162852
    :cond_6
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162853
    .line 2162854
    .line 2162855
    move-result-object v1

    .line 2162856
    iget-object v2, p0, Lqsf/t0;->g:Ljava/lang/String;

    .line 2162857
    .line 2162858
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162859
    .line 2162860
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162861
    .line 2162862
    .line 2162863
    const-string v5, "canShowByElement pass : "

    .line 2162864
    .line 2162865
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162866
    .line 2162867
    .line 2162868
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162869
    .line 2162870
    .line 2162871
    move-result-object v5

    .line 2162872
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 2162873
    .line 2162874
    .line 2162875
    move-result-object v5

    .line 2162876
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162877
    .line 2162878
    .line 2162879
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162880
    .line 2162881
    .line 2162882
    move-result-object v4

    .line 2162883
    new-array v3, v3, [Ljava/lang/Object;

    .line 2162884
    .line 2162885
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162886
    .line 2162887
    .line 2162888
    return v0

    .line 2162889
    :cond_7
    :goto_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162890
    .line 2162891
    .line 2162892
    move-result-object v0

    .line 2162893
    iget-object v1, p0, Lqsf/t0;->g:Ljava/lang/String;

    .line 2162894
    .line 2162895
    const-string v2, "canShowByElement exposure list"

    .line 2162896
    .line 2162897
    new-array v4, v3, [Ljava/lang/Object;

    .line 2162898
    .line 2162899
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2162900
    .line 2162901
    .line 2162902
    return v3

    .line 2162903
    :catchall_0
    move-exception v0

    .line 2162904
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162905
    .line 2162906
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2162907
    .line 2162908
    .line 2162909
    move-result-object v0

    .line 2162910
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162911
    .line 2162912
    .line 2162913
    move-result-object v0

    .line 2162914
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162915
    .line 2162916
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2162917
    .line 2162918
    .line 2162919
    move-result v2

    .line 2162920
    if-eqz v2, :cond_8

    .line 2162921
    .line 2162922
    move-object v0, v1

    .line 2162923
    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    .line 2162924
    .line 2162925
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162926
    .line 2162927
    .line 2162928
    move-result v0

    .line 2162929
    return v0
.end method

.method public t()Z
    .locals 0

    instance-of p0, p0, Lqsf/i0;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public u()I
    .locals 1

    const v0, 0x7f0c0251

    return v0
.end method

.method public v()Z
    .locals 0

    instance-of p0, p0, Lqsf/i0;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public w()Lpsf/b;
    .locals 4

    .line 65536
    const-class v0, Lqsf/t0;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    check-cast v0, Lpsf/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lpsf/b;

    .line 65552
    .line 65553
    const v1, 0x7f112c19

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    const-string v2, "string(R.string.push_guide_button_ignore)"

    .line 65561
    .line 65562
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    const v2, 0x7f112c18

    .line 65566
    .line 65567
    .line 65568
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    const-string v3, "string(R.string.push_guide_button_go_open)"

    .line 65573
    .line 65574
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    invoke-direct {v0, v1, v2}, Lpsf/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lqsf/t0;->g:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public y(Landroid/view/View;)V
    .locals 6

    .line 17563648
    const-class v0, Lqsf/t0;

    .line 17563649
    .line 17563650
    const-string v1, "10"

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
    const/4 v0, 0x0

    .line 17563660
    if-eqz p1, :cond_1

    .line 17563661
    .line 17563662
    const v1, 0x7f091e6d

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
    goto :goto_0

    .line 17563672
    :cond_1
    move-object v1, v0

    .line 17563673
    :goto_0
    const-string v2, "format(format, *args)"

    .line 17563674
    .line 17563675
    const/4 v3, 0x0

    .line 17563676
    if-nez v1, :cond_2

    .line 17563677
    .line 17563678
    goto :goto_1

    .line 17563679
    :cond_2
    sget-object v4, Lrfk/s0;->a:Lrfk/s0;

    .line 17563680
    .line 17563681
    const v4, 0x7f112c32

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v4

    .line 17563688
    const-string v5, "string(R.string\n      .push_setting_window_title1)"

    .line 17563689
    .line 17563690
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563691
    .line 17563692
    .line 17563693
    new-array v5, v3, [Ljava/lang/Object;

    .line 17563694
    .line 17563695
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v5

    .line 17563699
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v4

    .line 17563703
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563707
    .line 17563708
    .line 17563709
    :goto_1
    if-eqz p1, :cond_3

    .line 17563710
    .line 17563711
    const v1, 0x7f090716

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v1

    .line 17563718
    check-cast v1, Landroid/widget/TextView;

    .line 17563719
    .line 17563720
    goto :goto_2

    .line 17563721
    :cond_3
    move-object v1, v0

    .line 17563722
    :goto_2
    if-nez v1, :cond_4

    .line 17563723
    .line 17563724
    goto :goto_3

    .line 17563725
    :cond_4
    sget-object v4, Lrfk/s0;->a:Lrfk/s0;

    .line 17563726
    .line 17563727
    const v4, 0x7f1143c3

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v4

    .line 17563734
    const-string v5, "string(R.string\n      .p\u2026guide_def_dialog_content)"

    .line 17563735
    .line 17563736
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563737
    .line 17563738
    .line 17563739
    new-array v5, v3, [Ljava/lang/Object;

    .line 17563740
    .line 17563741
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v3

    .line 17563745
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v3

    .line 17563749
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563753
    .line 17563754
    .line 17563755
    :goto_3
    if-eqz p1, :cond_5

    .line 17563756
    .line 17563757
    const v0, 0x7f0907df

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object p1

    .line 17563764
    move-object v0, p1

    .line 17563765
    check-cast v0, Landroid/widget/TextView;

    .line 17563766
    .line 17563767
    :cond_5
    if-nez v0, :cond_6

    .line 17563768
    .line 17563769
    goto :goto_4

    .line 17563770
    :cond_6
    const/16 p1, 0x8

    .line 17563771
    .line 17563772
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563773
    .line 17563774
    .line 17563775
    :goto_4
    return-void
.end method

.method public z(Z)Z
    .locals 0

    instance-of p0, p0, Lqsf/i0;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

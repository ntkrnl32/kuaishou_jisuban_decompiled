.class public Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Lgb7/j;


# instance fields
.field public final b:Landroid/app/Activity;

.field public final c:Landroidx/lifecycle/LifecycleOwner;

.field public d:Z

.field public e:Z

.field public f:Lsvb/e;

.field public final g:Ldb7/a;

.field public h:I

.field public i:Lfek/b;

.field public j:Lfek/b;

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Ldb7/a;)V
    .locals 6
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v4, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;

    .line 51707908
    .line 51707909
    const-string v5, "1"

    .line 51707910
    .line 51707911
    move-object v0, p1

    .line 51707912
    move-object v1, p2

    .line 51707913
    move-object v2, p3

    .line 51707914
    move-object v3, p0

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result v0

    .line 51707919
    if-eqz v0, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    const/4 v0, 0x0

    .line 51707923
    iput v0, p0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->h:I

    .line 51707924
    .line 51707925
    const/4 v0, 0x1

    .line 51707926
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->k:Z

    .line 51707927
    .line 51707928
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->b:Landroid/app/Activity;

    .line 51707929
    .line 51707930
    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 51707931
    .line 51707932
    iput-object p3, p0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->g:Ldb7/a;

    .line 51707933
    .line 51707934
    invoke-interface {p3, p0}, Ldb7/a;->F(Lgb7/j;)V

    .line 51707935
    .line 51707936
    .line 51707937
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 17039360
    iget v0, p0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->h:I

    .line 17039361
    .line 17039362
    or-int/2addr p1, v0

    .line 17039363
    iput p1, p0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->h:I

    .line 17039364
    .line 17039365
    return-void
.end method

.method public final varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 5

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;

    .line 34537473
    .line 34537474
    const-string v1, "6"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    sget-object v0, Lraj/a;->a:Lraj/a;

    .line 34537484
    .line 34537485
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537486
    .line 34537487
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537488
    .line 34537489
    .line 34537490
    const-string v2, "callJsEvent() called with: eventName = ["

    .line 34537491
    .line 34537492
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537493
    .line 34537494
    .line 34537495
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537496
    .line 34537497
    .line 34537498
    const-string v2, "]"

    .line 34537499
    .line 34537500
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537501
    .line 34537502
    .line 34537503
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object v1

    .line 34537507
    const/4 v2, 0x0

    .line 34537508
    new-array v3, v2, [Ljava/lang/Object;

    .line 34537509
    .line 34537510
    const-string v4, "TKPageEventManager"

    .line 34537511
    .line 34537512
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537513
    .line 34537514
    .line 34537515
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->d:Z

    .line 34537516
    .line 34537517
    if-eqz v1, :cond_1

    .line 34537518
    .line 34537519
    new-array p1, v2, [Ljava/lang/Object;

    .line 34537520
    .line 34537521
    const-string p2, "callJsEvent: \u751f\u547d\u5468\u671f\u4e0d\u5408\u6cd5\uff0c\u9000\u51fa"

    .line 34537522
    .line 34537523
    invoke-virtual {v0, v4, p2, p1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537524
    .line 34537525
    .line 34537526
    return-void

    .line 34537527
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537528
    .line 34537529
    .line 34537530
    move-result v1

    .line 34537531
    if-eqz v1, :cond_2

    .line 34537532
    .line 34537533
    new-array p1, v2, [Ljava/lang/Object;

    .line 34537534
    .line 34537535
    const-string p2, "callJsEvent: eventName is empty"

    .line 34537536
    .line 34537537
    invoke-virtual {v0, v4, p2, p1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537538
    .line 34537539
    .line 34537540
    return-void

    .line 34537541
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->g:Ldb7/a;

    .line 34537542
    .line 34537543
    if-eqz v1, :cond_5

    .line 34537544
    .line 34537545
    invoke-interface {v1}, Ldb7/a;->isDestroyed()Z

    .line 34537546
    .line 34537547
    .line 34537548
    move-result v1

    .line 34537549
    if-eqz v1, :cond_3

    .line 34537550
    .line 34537551
    goto :goto_1

    .line 34537552
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->g:Ldb7/a;

    .line 34537553
    .line 34537554
    const-string v3, "Tachikoma"

    .line 34537555
    .line 34537556
    invoke-interface {v1, v3}, Ldb7/a;->B(Ljava/lang/String;)Ljava/lang/Object;

    .line 34537557
    .line 34537558
    .line 34537559
    move-result-object v1

    .line 34537560
    instance-of v3, v1, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 34537561
    .line 34537562
    if-eqz v3, :cond_4

    .line 34537563
    .line 34537564
    check-cast v1, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;

    .line 34537565
    .line 34537566
    invoke-virtual {v1, p1, p2}, Lcom/tachikoma/core/bridge/TachikomaGlobalObject;->dispatchEvent(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537567
    .line 34537568
    .line 34537569
    goto :goto_0

    .line 34537570
    :cond_4
    new-array p1, v2, [Ljava/lang/Object;

    .line 34537571
    .line 34537572
    const-string p2, "callJsEvent: can not find tachikomaObj"

    .line 34537573
    .line 34537574
    invoke-virtual {v0, v4, p2, p1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537575
    .line 34537576
    .line 34537577
    :goto_0
    return-void

    .line 34537578
    :cond_5
    :goto_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 34537579
    .line 34537580
    const-string p2, "callJsEvent: mKwaiTKContainer is null or destroyed"

    .line 34537581
    .line 34537582
    invoke-virtual {v0, v4, p2, p1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537583
    .line 34537584
    .line 34537585
    return-void
.end method

.method public c()V
    .locals 2

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;

    .line 1114113
    .line 1114114
    const-string v1, "5"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    const/4 v0, 0x1

    .line 1114124
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->d:Z

    .line 1114125
    .line 1114126
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->g:Ldb7/a;

    .line 1114127
    .line 1114128
    if-eqz v0, :cond_1

    .line 1114129
    .line 1114130
    invoke-interface {v0, p0}, Ldb7/a;->f(Lgb7/j;)V

    .line 1114131
    .line 1114132
    .line 1114133
    :cond_1
    const/4 v0, 0x2

    .line 1114134
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->d(I)Z

    .line 1114135
    .line 1114136
    .line 1114137
    move-result v0

    .line 1114138
    if-eqz v0, :cond_2

    .line 1114139
    .line 1114140
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 1114141
    .line 1114142
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1114143
    .line 1114144
    .line 1114145
    move-result-object v0

    .line 1114146
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1114147
    .line 1114148
    .line 1114149
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->i:Lfek/b;

    .line 1114150
    .line 1114151
    if-eqz v0, :cond_3

    .line 1114152
    .line 1114153
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 1114154
    .line 1114155
    .line 1114156
    move-result v0

    .line 1114157
    if-nez v0, :cond_3

    .line 1114158
    .line 1114159
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->i:Lfek/b;

    .line 1114160
    .line 1114161
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 1114162
    .line 1114163
    .line 1114164
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->j:Lfek/b;

    .line 1114165
    .line 1114166
    if-eqz v0, :cond_4

    .line 1114167
    .line 1114168
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 1114169
    .line 1114170
    .line 1114171
    move-result v0

    .line 1114172
    if-nez v0, :cond_4

    .line 1114173
    .line 1114174
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->j:Lfek/b;

    .line 1114175
    .line 1114176
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 1114177
    .line 1114178
    .line 1114179
    :cond_4
    return-void
.end method

.method public final d(I)Z
    .locals 2

    .line 17039360
    iget v0, p0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->h:I

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    if-nez v0, :cond_0

    .line 17039364
    .line 17039365
    return v1

    .line 17039366
    :cond_0
    and-int/2addr p1, v0

    .line 17039367
    if-eqz p1, :cond_1

    .line 17039368
    .line 17039369
    const/4 v1, 0x1

    .line 17039370
    :cond_1
    return v1
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onEventRegister(Ljava/lang/String;)V
    .locals 5

    .line 18219008
    const-class v0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;

    .line 18219009
    .line 18219010
    const-string v1, "2"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    sget-object v0, Lraj/a;->a:Lraj/a;

    .line 18219020
    .line 18219021
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219022
    .line 18219023
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219024
    .line 18219025
    .line 18219026
    const-string v2, "onEventRegister() called with: eventName = ["

    .line 18219027
    .line 18219028
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219029
    .line 18219030
    .line 18219031
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219032
    .line 18219033
    .line 18219034
    const-string v2, "]"

    .line 18219035
    .line 18219036
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219037
    .line 18219038
    .line 18219039
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219040
    .line 18219041
    .line 18219042
    move-result-object v1

    .line 18219043
    const/4 v2, 0x0

    .line 18219044
    new-array v3, v2, [Ljava/lang/Object;

    .line 18219045
    .line 18219046
    const-string v4, "TKPageEventManager"

    .line 18219047
    .line 18219048
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219049
    .line 18219050
    .line 18219051
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219052
    .line 18219053
    .line 18219054
    const/4 v0, -0x1

    .line 18219055
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18219056
    .line 18219057
    .line 18219058
    move-result v1

    .line 18219059
    const/4 v3, 0x4

    .line 18219060
    const/4 v4, 0x2

    .line 18219061
    sparse-switch v1, :sswitch_data_0

    .line 18219062
    .line 18219063
    .line 18219064
    :goto_0
    const/4 v2, -0x1

    .line 18219065
    goto :goto_1

    .line 18219066
    :sswitch_0
    const-string v1, "native_background"

    .line 18219067
    .line 18219068
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219069
    .line 18219070
    .line 18219071
    move-result p1

    .line 18219072
    if-nez p1, :cond_1

    .line 18219073
    .line 18219074
    goto :goto_0

    .line 18219075
    :cond_1
    const/4 v2, 0x6

    .line 18219076
    goto :goto_1

    .line 18219077
    :sswitch_1
    const-string v1, "native_foreground"

    .line 18219078
    .line 18219079
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219080
    .line 18219081
    .line 18219082
    move-result p1

    .line 18219083
    if-nez p1, :cond_2

    .line 18219084
    .line 18219085
    goto :goto_0

    .line 18219086
    :cond_2
    const/4 v2, 0x5

    .line 18219087
    goto :goto_1

    .line 18219088
    :sswitch_2
    const-string v1, "native_userDidLogout"

    .line 18219089
    .line 18219090
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219091
    .line 18219092
    .line 18219093
    move-result p1

    .line 18219094
    if-nez p1, :cond_3

    .line 18219095
    .line 18219096
    goto :goto_0

    .line 18219097
    :cond_3
    const/4 v2, 0x4

    .line 18219098
    goto :goto_1

    .line 18219099
    :sswitch_3
    const-string v1, "native_reentry"

    .line 18219100
    .line 18219101
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219102
    .line 18219103
    .line 18219104
    move-result p1

    .line 18219105
    if-nez p1, :cond_4

    .line 18219106
    .line 18219107
    goto :goto_0

    .line 18219108
    :cond_4
    const/4 v2, 0x3

    .line 18219109
    goto :goto_1

    .line 18219110
    :sswitch_4
    const-string v1, "native_userDidLogin"

    .line 18219111
    .line 18219112
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219113
    .line 18219114
    .line 18219115
    move-result p1

    .line 18219116
    if-nez p1, :cond_5

    .line 18219117
    .line 18219118
    goto :goto_0

    .line 18219119
    :cond_5
    const/4 v2, 0x2

    .line 18219120
    goto :goto_1

    .line 18219121
    :sswitch_5
    const-string v1, "native_visible"

    .line 18219122
    .line 18219123
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219124
    .line 18219125
    .line 18219126
    move-result p1

    .line 18219127
    if-nez p1, :cond_6

    .line 18219128
    .line 18219129
    goto :goto_0

    .line 18219130
    :cond_6
    const/4 v2, 0x1

    .line 18219131
    goto :goto_1

    .line 18219132
    :sswitch_6
    const-string v1, "native_leave"

    .line 18219133
    .line 18219134
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219135
    .line 18219136
    .line 18219137
    move-result p1

    .line 18219138
    if-nez p1, :cond_7

    .line 18219139
    .line 18219140
    goto :goto_0

    .line 18219141
    :cond_7
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 18219142
    .line 18219143
    .line 18219144
    goto :goto_2

    .line 18219145
    :pswitch_0
    const/16 p1, 0x8

    .line 18219146
    .line 18219147
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->d(I)Z

    .line 18219148
    .line 18219149
    .line 18219150
    move-result v0

    .line 18219151
    if-nez v0, :cond_8

    .line 18219152
    .line 18219153
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->a(I)V

    .line 18219154
    .line 18219155
    .line 18219156
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18219157
    .line 18219158
    const-class v0, Lp6f/a0;

    .line 18219159
    .line 18219160
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 18219161
    .line 18219162
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 18219163
    .line 18219164
    .line 18219165
    move-result-object p1

    .line 18219166
    new-instance v0, Llaj/b;

    .line 18219167
    .line 18219168
    invoke-direct {v0, p0}, Llaj/b;-><init>(Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;)V

    .line 18219169
    .line 18219170
    .line 18219171
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18219172
    .line 18219173
    .line 18219174
    move-result-object p1

    .line 18219175
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->j:Lfek/b;

    .line 18219176
    .line 18219177
    goto :goto_2

    .line 18219178
    :pswitch_1
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->d(I)Z

    .line 18219179
    .line 18219180
    .line 18219181
    move-result p1

    .line 18219182
    if-nez p1, :cond_8

    .line 18219183
    .line 18219184
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->a(I)V

    .line 18219185
    .line 18219186
    .line 18219187
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18219188
    .line 18219189
    const-class v0, Lp6f/x;

    .line 18219190
    .line 18219191
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 18219192
    .line 18219193
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 18219194
    .line 18219195
    .line 18219196
    move-result-object p1

    .line 18219197
    new-instance v0, Llaj/a;

    .line 18219198
    .line 18219199
    invoke-direct {v0, p0}, Llaj/a;-><init>(Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;)V

    .line 18219200
    .line 18219201
    .line 18219202
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18219203
    .line 18219204
    .line 18219205
    move-result-object p1

    .line 18219206
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->i:Lfek/b;

    .line 18219207
    .line 18219208
    goto :goto_2

    .line 18219209
    :pswitch_2
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->d(I)Z

    .line 18219210
    .line 18219211
    .line 18219212
    move-result p1

    .line 18219213
    if-nez p1, :cond_8

    .line 18219214
    .line 18219215
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->a(I)V

    .line 18219216
    .line 18219217
    .line 18219218
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 18219219
    .line 18219220
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 18219221
    .line 18219222
    .line 18219223
    move-result-object p1

    .line 18219224
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 18219225
    .line 18219226
    .line 18219227
    :cond_8
    :goto_2
    return-void

    .line 18219228
    :sswitch_data_0
    .sparse-switch
        -0x5cccab71 -> :sswitch_6
        -0x43861fb6 -> :sswitch_5
        -0x41ce01c3 -> :sswitch_4
        -0x1eb52e09 -> :sswitch_3
        0x80de136 -> :sswitch_2
        0x2d484a6b -> :sswitch_1
        0x67983656 -> :sswitch_0
    .end sparse-switch

    .line 18219229
    .line 18219230
    .line 18219231
    .line 18219232
    .line 18219233
    .line 18219234
    .line 18219235
    .line 18219236
    .line 18219237
    .line 18219238
    .line 18219239
    .line 18219240
    .line 18219241
    .line 18219242
    .line 18219243
    .line 18219244
    .line 18219245
    .line 18219246
    .line 18219247
    .line 18219248
    .line 18219249
    .line 18219250
    .line 18219251
    .line 18219252
    .line 18219253
    .line 18219254
    .line 18219255
    .line 18219256
    .line 18219257
    .line 18219258
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235980
    .line 17235981
    const-string v1, "8"

    .line 17235982
    .line 17235983
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    const/4 v2, 0x0

    .line 17235988
    if-eq v1, p1, :cond_1

    .line 17235989
    .line 17235990
    check-cast v1, Ljava/lang/Boolean;

    .line 17235991
    .line 17235992
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    goto :goto_1

    .line 17235997
    :cond_1
    const-string v1, "7"

    .line 17235998
    .line 17235999
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    if-eq v0, p1, :cond_2

    .line 17236004
    .line 17236005
    check-cast v0, Lsvb/e;

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->f:Lsvb/e;

    .line 17236009
    .line 17236010
    if-nez p1, :cond_3

    .line 17236011
    .line 17236012
    new-instance p1, Lsvb/e;

    .line 17236013
    .line 17236014
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->b:Landroid/app/Activity;

    .line 17236015
    .line 17236016
    invoke-direct {p1, v0}, Lsvb/e;-><init>(Landroid/app/Activity;)V

    .line 17236017
    .line 17236018
    .line 17236019
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->f:Lsvb/e;

    .line 17236020
    .line 17236021
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->f:Lsvb/e;

    .line 17236022
    .line 17236023
    :goto_0
    invoke-virtual {v0, v2}, Lsvb/e;->b(Z)Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result p1

    .line 17236027
    :goto_1
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->e:Z

    .line 17236028
    .line 17236029
    const/4 p1, 0x1

    .line 17236030
    new-array p1, p1, [Ljava/lang/Object;

    .line 17236031
    .line 17236032
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236033
    .line 17236034
    aput-object v0, p1, v2

    .line 17236035
    .line 17236036
    const-string v0, "native_visible"

    .line 17236037
    .line 17236038
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236039
    .line 17236040
    .line 17236041
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->e:Z

    .line 17236042
    .line 17236043
    if-eqz p1, :cond_4

    .line 17236044
    .line 17236045
    new-array p1, v2, [Ljava/lang/Object;

    .line 17236046
    .line 17236047
    const-string v0, "native_background"

    .line 17236048
    .line 17236049
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236050
    .line 17236051
    .line 17236052
    goto :goto_2

    .line 17236053
    :cond_4
    new-array p1, v2, [Ljava/lang/Object;

    .line 17236054
    .line 17236055
    const-string v0, "native_leave"

    .line 17236056
    .line 17236057
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236058
    .line 17236059
    .line 17236060
    :goto_2
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 p1, 0x1

    .line 17235980
    new-array v0, p1, [Ljava/lang/Object;

    .line 17235981
    .line 17235982
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17235983
    .line 17235984
    const/4 v2, 0x0

    .line 17235985
    aput-object v1, v0, v2

    .line 17235986
    .line 17235987
    const-string v1, "native_visible"

    .line 17235988
    .line 17235989
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->e:Z

    .line 17235993
    .line 17235994
    if-eqz v0, :cond_1

    .line 17235995
    .line 17235996
    new-array v0, v2, [Ljava/lang/Object;

    .line 17235997
    .line 17235998
    const-string v1, "native_foreground"

    .line 17235999
    .line 17236000
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236001
    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->k:Z

    .line 17236005
    .line 17236006
    if-nez v0, :cond_2

    .line 17236007
    .line 17236008
    new-array v0, v2, [Ljava/lang/Object;

    .line 17236009
    .line 17236010
    const-string v1, "native_reentry"

    .line 17236011
    .line 17236012
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_2
    :goto_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->k:Z

    .line 17236016
    .line 17236017
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

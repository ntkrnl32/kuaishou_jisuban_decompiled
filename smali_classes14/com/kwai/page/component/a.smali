.class public abstract Lcom/kwai/page/component/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyya/g;
.implements Ldza/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lgza/g;",
        ">",
        "Ljava/lang/Object;",
        "Lyya/g;",
        "Ldza/b;"
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:Landroid/view/View;

.field public c:Lgza/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public d:Z

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyya/a;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lyya/a;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/LifecycleOwner;

.field public final h:Lcom/kwai/page/component/task/PageTaskRegistry;

.field public i:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

.field public final j:Ldza/a;

.field public final k:Landroidx/lifecycle/LifecycleObserver;


# virtual methods
.method public final a(Lfek/b;)V
    .locals 2
    .param p1    # Lfek/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-string v0, "addToAutoDisposes"

    .line 16777217
    .line 16777218
    invoke-virtual {p0, v0}, Lcom/kwai/page/component/a;->h(Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lcom/kwai/page/component/a;->j:Ldza/a;

    .line 16777222
    .line 16777223
    iget-object v1, v0, Ldza/a;->a:Lfek/a;

    .line 16777224
    .line 16777225
    if-nez v1, :cond_0

    .line 16777226
    .line 16777227
    new-instance v1, Lfek/a;

    .line 16777228
    .line 16777229
    invoke-direct {v1}, Lfek/a;-><init>()V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object v1, v0, Ldza/a;->a:Lfek/a;

    .line 16777233
    .line 16777234
    :cond_0
    iget-object v0, v0, Ldza/a;->a:Lfek/a;

    .line 16777235
    .line 16777236
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 16777237
    .line 16777238
    .line 16777239
    return-void
.end method

.method public final b(Lgza/d;Landroidx/lifecycle/Observer;)V
    .locals 4
    .param p1    # Lgza/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Observer;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Lgza/d<",
            "TS;>;",
            "Landroidx/lifecycle/Observer<",
            "TS;>;)V"
        }
    .end annotation

    .line 34013184
    const-string v0, "addStateObserveSchedule"

    .line 34013185
    .line 34013186
    invoke-virtual {p0, v0}, Lcom/kwai/page/component/a;->h(Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    iget-object v0, p1, Lgza/d;->h:Ljava/util/List;

    .line 34013190
    .line 34013191
    if-nez v0, :cond_0

    .line 34013192
    .line 34013193
    new-instance v0, Ljava/util/ArrayList;

    .line 34013194
    .line 34013195
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34013196
    .line 34013197
    .line 34013198
    iput-object v0, p1, Lgza/d;->h:Ljava/util/List;

    .line 34013199
    .line 34013200
    :cond_0
    iget-object v0, p1, Lgza/d;->h:Ljava/util/List;

    .line 34013201
    .line 34013202
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34013203
    .line 34013204
    .line 34013205
    move-result v0

    .line 34013206
    if-eqz v0, :cond_1

    .line 34013207
    .line 34013208
    goto :goto_1

    .line 34013209
    :cond_1
    iget-object v0, p1, Lgza/d;->h:Ljava/util/List;

    .line 34013210
    .line 34013211
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34013212
    .line 34013213
    .line 34013214
    iget-boolean v0, p1, Lgza/d;->i:Z

    .line 34013215
    .line 34013216
    if-eqz v0, :cond_4

    .line 34013217
    .line 34013218
    invoke-static {}, Laza/a;->a()Laza/a;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object v0

    .line 34013222
    new-instance v1, Lgza/c;

    .line 34013223
    .line 34013224
    invoke-direct {v1, p1, p2}, Lgza/c;-><init>(Lgza/d;Landroidx/lifecycle/Observer;)V

    .line 34013225
    .line 34013226
    .line 34013227
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013228
    .line 34013229
    .line 34013230
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34013231
    .line 34013232
    .line 34013233
    move-result-object v2

    .line 34013234
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 34013235
    .line 34013236
    .line 34013237
    move-result-object v2

    .line 34013238
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34013239
    .line 34013240
    .line 34013241
    move-result-object v3

    .line 34013242
    if-ne v2, v3, :cond_2

    .line 34013243
    .line 34013244
    const/4 v2, 0x1

    .line 34013245
    goto :goto_0

    .line 34013246
    :cond_2
    const/4 v2, 0x0

    .line 34013247
    :goto_0
    if-eqz v2, :cond_3

    .line 34013248
    .line 34013249
    invoke-virtual {v1}, Lgza/c;->run()V

    .line 34013250
    .line 34013251
    .line 34013252
    goto :goto_1

    .line 34013253
    :cond_3
    invoke-virtual {v0, v1}, Laza/a;->b(Ljava/lang/Runnable;)V

    .line 34013254
    .line 34013255
    .line 34013256
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/kwai/page/component/a;->j:Ldza/a;

    .line 34013257
    .line 34013258
    invoke-virtual {v0, p1, p2}, Ldza/a;->e(Lgza/d;Landroidx/lifecycle/Observer;)V

    .line 34013259
    .line 34013260
    .line 34013261
    return-void
.end method

.method public final c(Lgza/d;Landroidx/lifecycle/Observer;)V
    .locals 1
    .param p1    # Lgza/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Observer;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Lgza/d<",
            "TS;>;",
            "Landroidx/lifecycle/Observer<",
            "TS;>;)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "addStateObserver"

    .line 33882113
    .line 33882114
    invoke-virtual {p0, v0}, Lcom/kwai/page/component/a;->h(Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-virtual {p1, p2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 33882118
    .line 33882119
    .line 33882120
    iget-object v0, p0, Lcom/kwai/page/component/a;->j:Ldza/a;

    .line 33882121
    .line 33882122
    invoke-virtual {v0, p1, p2}, Ldza/a;->e(Lgza/d;Landroidx/lifecycle/Observer;)V

    .line 33882123
    .line 33882124
    .line 33882125
    return-void
.end method

.method public final e(Lgza/d;Landroidx/lifecycle/Observer;)V
    .locals 1
    .param p1    # Lgza/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Observer;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Lgza/d<",
            "TS;>;",
            "Landroidx/lifecycle/Observer<",
            "TS;>;)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "addStateObserver"

    .line 33882113
    .line 33882114
    invoke-virtual {p0, v0}, Lcom/kwai/page/component/a;->h(Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    iget-object v0, p0, Lcom/kwai/page/component/a;->g:Landroidx/lifecycle/LifecycleOwner;

    .line 33882118
    .line 33882119
    invoke-virtual {p1, v0, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 33882120
    .line 33882121
    .line 33882122
    iget-object v0, p0, Lcom/kwai/page/component/a;->j:Ldza/a;

    .line 33882123
    .line 33882124
    invoke-virtual {v0, p1, p2}, Ldza/a;->e(Lgza/d;Landroidx/lifecycle/Observer;)V

    .line 33882125
    .line 33882126
    .line 33882127
    return-void
.end method

.method public final f(Lyya/a;Z)V
    .locals 4

    .line 34406400
    invoke-virtual {p1}, Lyya/a;->b()I

    .line 34406401
    .line 34406402
    .line 34406403
    move-result v0

    .line 34406404
    invoke-virtual {p1}, Lyya/a;->b()I

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v1

    .line 34406408
    iget-object v2, p0, Lcom/kwai/page/component/a;->f:Ljava/util/Map;

    .line 34406409
    .line 34406410
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406411
    .line 34406412
    .line 34406413
    move-result-object v3

    .line 34406414
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406415
    .line 34406416
    .line 34406417
    move-result-object v2

    .line 34406418
    if-eqz v2, :cond_1

    .line 34406419
    .line 34406420
    new-instance p2, Lcom/kwai/page/component/ComponentException;

    .line 34406421
    .line 34406422
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406423
    .line 34406424
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406425
    .line 34406426
    .line 34406427
    const-class v2, Lcom/kwai/page/component/a;

    .line 34406428
    .line 34406429
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object v2

    .line 34406433
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406434
    .line 34406435
    .line 34406436
    const-string v2, ": \u540c\u4e00\u65f6\u95f4\u5185\u53ea\u80fd\u6709\u4e00\u4e2aComponent\u7ed1\u5b9a\u67d0\u4e2aView, \u8bf7\u5148destroy\u539f\u6765\u7684Component. viewId = "

    .line 34406437
    .line 34406438
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406439
    .line 34406440
    .line 34406441
    iget-object v2, p1, Lyya/a;->c:Liza/c;

    .line 34406442
    .line 34406443
    if-eqz v2, :cond_0

    .line 34406444
    .line 34406445
    invoke-virtual {v2}, Liza/c;->a()Landroid/content/Context;

    .line 34406446
    .line 34406447
    .line 34406448
    move-result-object v2

    .line 34406449
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34406450
    .line 34406451
    .line 34406452
    move-result-object v2

    .line 34406453
    goto :goto_0

    .line 34406454
    :cond_0
    iget-object v2, p1, Lyya/a;->j:Landroid/view/View;

    .line 34406455
    .line 34406456
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34406457
    .line 34406458
    .line 34406459
    move-result-object v2

    .line 34406460
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object v2

    .line 34406464
    :goto_0
    invoke-static {v1, v2}, Lkza/a;->a(ILandroid/content/res/Resources;)Ljava/lang/String;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object v2

    .line 34406468
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406469
    .line 34406470
    .line 34406471
    const-string v2, ";\nold component = "

    .line 34406472
    .line 34406473
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406474
    .line 34406475
    .line 34406476
    iget-object v2, p0, Lcom/kwai/page/component/a;->f:Ljava/util/Map;

    .line 34406477
    .line 34406478
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406479
    .line 34406480
    .line 34406481
    move-result-object v1

    .line 34406482
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406483
    .line 34406484
    .line 34406485
    move-result-object v1

    .line 34406486
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406487
    .line 34406488
    .line 34406489
    const-string v1, ", new component = "

    .line 34406490
    .line 34406491
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406492
    .line 34406493
    .line 34406494
    iget-object p1, p1, Lyya/a;->h:Lcom/kwai/page/component/b;

    .line 34406495
    .line 34406496
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406497
    .line 34406498
    .line 34406499
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406500
    .line 34406501
    .line 34406502
    move-result-object p1

    .line 34406503
    invoke-direct {p2, p1}, Lcom/kwai/page/component/ComponentException;-><init>(Ljava/lang/String;)V

    .line 34406504
    .line 34406505
    .line 34406506
    throw p2

    .line 34406507
    :cond_1
    iget-boolean v1, p0, Lcom/kwai/page/component/a;->a:Z

    .line 34406508
    .line 34406509
    if-eqz v1, :cond_3

    .line 34406510
    .line 34406511
    if-eqz p2, :cond_3

    .line 34406512
    .line 34406513
    iget-object p2, p1, Lyya/a;->d:Lcza/c;

    .line 34406514
    .line 34406515
    if-eqz p2, :cond_2

    .line 34406516
    .line 34406517
    sget-object v1, Lcza/b;->c:Lcza/b;

    .line 34406518
    .line 34406519
    if-eq p2, v1, :cond_2

    .line 34406520
    .line 34406521
    const/4 p2, 0x1

    .line 34406522
    goto :goto_1

    .line 34406523
    :cond_2
    const/4 p2, 0x0

    .line 34406524
    :goto_1
    if-eqz p2, :cond_3

    .line 34406525
    .line 34406526
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 34406527
    .line 34406528
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34406529
    .line 34406530
    .line 34406531
    invoke-static {}, Laza/a;->a()Laza/a;

    .line 34406532
    .line 34406533
    .line 34406534
    move-result-object v1

    .line 34406535
    new-instance v2, Lyya/b;

    .line 34406536
    .line 34406537
    invoke-direct {v2, p2, p1}, Lyya/b;-><init>(Ljava/lang/ref/WeakReference;Lyya/a;)V

    .line 34406538
    .line 34406539
    .line 34406540
    invoke-virtual {v1, v2}, Laza/a;->b(Ljava/lang/Runnable;)V

    .line 34406541
    .line 34406542
    .line 34406543
    goto :goto_2

    .line 34406544
    :cond_3
    invoke-virtual {p1}, Lyya/a;->a()V

    .line 34406545
    .line 34406546
    .line 34406547
    :goto_2
    iget-object p2, p0, Lcom/kwai/page/component/a;->f:Ljava/util/Map;

    .line 34406548
    .line 34406549
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406550
    .line 34406551
    .line 34406552
    move-result-object v0

    .line 34406553
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406554
    .line 34406555
    .line 34406556
    return-void
.end method

.method public final g(Lyya/a;)V
    .locals 6

    .line 16973824
    iget-object v0, p1, Lyya/a;->j:Landroid/view/View;

    .line 16973825
    .line 16973826
    iget-object v1, p1, Lyya/a;->e:Ljava/lang/Class;

    .line 16973827
    .line 16973828
    iget-object v2, p0, Lcom/kwai/page/component/a;->g:Landroidx/lifecycle/LifecycleOwner;

    .line 16973829
    .line 16973830
    invoke-interface {p0, v1, v2}, Lyya/g;->d(Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;)Lcom/kwai/page/component/b;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eqz v1, :cond_7

    .line 16973835
    .line 16973836
    iget-object v2, p1, Lyya/a;->g:Lbza/c;

    .line 16973837
    .line 16973838
    if-eqz v2, :cond_0

    .line 16973839
    .line 16973840
    move-object v3, v1

    .line 16973841
    check-cast v3, Lbza/a;

    .line 16973842
    .line 16973843
    invoke-interface {v2, v3}, Lbza/c;->a(Lbza/a;)V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_0
    iget v2, p1, Lyya/a;->f:I

    .line 16973847
    .line 16973848
    if-eqz v2, :cond_1

    .line 16973849
    .line 16973850
    check-cast v0, Landroid/view/ViewStub;

    .line 16973851
    .line 16973852
    invoke-virtual {v1, v0, v2}, Lcom/kwai/page/component/b;->c(Landroid/view/ViewStub;I)V

    .line 16973853
    .line 16973854
    .line 16973855
    goto/16 :goto_0

    .line 16973856
    .line 16973857
    :cond_1
    iget-object v2, p1, Lyya/a;->c:Liza/c;

    .line 16973858
    .line 16973859
    const-string v3, "(true) \u7684\u65b9\u5f0f\u521b\u5efaUIWidget"

    .line 16973860
    .line 16973861
    const-string v4, ": \u4e0d\u652f\u6301\u5916\u90e8\u4f20View\u6a21\u5f0f\uff0c\u5982\u9700\u652f\u6301\uff0c\u8bf7\u8c03\u7528 new "

    .line 16973862
    .line 16973863
    if-eqz v2, :cond_3

    .line 16973864
    .line 16973865
    iget-object v0, v1, Lcom/kwai/page/component/b;->b:Liza/a;

    .line 16973866
    .line 16973867
    iget-object v5, v0, Liza/a;->f:Liza/b;

    .line 16973868
    .line 16973869
    invoke-virtual {v5}, Liza/b;->b()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v5

    .line 16973873
    if-eqz v5, :cond_2

    .line 16973874
    .line 16973875
    sget-object v3, Lcom/kwai/page/component/ui/UIFrom;->OUTSIDE_VIEW:Lcom/kwai/page/component/ui/UIFrom;

    .line 16973876
    .line 16973877
    iput-object v3, v0, Liza/a;->e:Lcom/kwai/page/component/ui/UIFrom;

    .line 16973878
    .line 16973879
    iput-object v2, v0, Liza/a;->c:Liza/c;

    .line 16973880
    .line 16973881
    invoke-virtual {v2}, Liza/c;->a()Landroid/content/Context;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    iput-object v2, v0, Liza/a;->d:Landroid/content/Context;

    .line 16973886
    .line 16973887
    iget-object v2, v0, Liza/a;->c:Liza/c;

    .line 16973888
    .line 16973889
    invoke-virtual {v2}, Liza/c;->b()Landroid/view/View;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    iput-object v2, v0, Liza/a;->a:Landroid/view/View;

    .line 16973894
    .line 16973895
    sget-object v0, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->CREATE:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16973896
    .line 16973897
    invoke-virtual {v1, v0}, Lcom/kwai/page/component/b;->h(Lcom/kwai/page/component/ComponentStateGraph$ComponentState;)V

    .line 16973898
    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_2
    new-instance p1, Lcom/kwai/page/component/ui/UIException;

    .line 16973902
    .line 16973903
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object v2, v0, Liza/a;->g:Ljava/lang/String;

    .line 16973909
    .line 16973910
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    iget-object v0, v0, Liza/a;->f:Liza/b;

    .line 16973917
    .line 16973918
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v0

    .line 16973922
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v0

    .line 16973926
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v0

    .line 16973936
    invoke-direct {p1, v0}, Lcom/kwai/page/component/ui/UIException;-><init>(Ljava/lang/String;)V

    .line 16973937
    .line 16973938
    .line 16973939
    throw p1

    .line 16973940
    :cond_3
    instance-of v2, v0, Landroid/view/ViewStub;

    .line 16973941
    .line 16973942
    if-eqz v2, :cond_4

    .line 16973943
    .line 16973944
    check-cast v0, Landroid/view/ViewStub;

    .line 16973945
    .line 16973946
    iget-object v2, v1, Lcom/kwai/page/component/b;->b:Liza/a;

    .line 16973947
    .line 16973948
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    sget-object v3, Lcom/kwai/page/component/ui/UIFrom;->STUB_VIEW:Lcom/kwai/page/component/ui/UIFrom;

    .line 16973952
    .line 16973953
    iput-object v3, v2, Liza/a;->e:Lcom/kwai/page/component/ui/UIFrom;

    .line 16973954
    .line 16973955
    iput-object v0, v2, Liza/a;->b:Landroid/view/ViewStub;

    .line 16973956
    .line 16973957
    invoke-virtual {v0}, Landroid/view/ViewStub;->getContext()Landroid/content/Context;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v0

    .line 16973961
    iput-object v0, v2, Liza/a;->d:Landroid/content/Context;

    .line 16973962
    .line 16973963
    sget-object v0, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->CREATE:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16973964
    .line 16973965
    invoke-virtual {v1, v0}, Lcom/kwai/page/component/b;->h(Lcom/kwai/page/component/ComponentStateGraph$ComponentState;)V

    .line 16973966
    .line 16973967
    .line 16973968
    goto :goto_0

    .line 16973969
    :cond_4
    if-nez v2, :cond_6

    .line 16973970
    .line 16973971
    iget-object v2, v1, Lcom/kwai/page/component/b;->b:Liza/a;

    .line 16973972
    .line 16973973
    iget-object v5, v2, Liza/a;->f:Liza/b;

    .line 16973974
    .line 16973975
    invoke-virtual {v5}, Liza/b;->b()Z

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v5

    .line 16973979
    if-eqz v5, :cond_5

    .line 16973980
    .line 16973981
    sget-object v3, Lcom/kwai/page/component/ui/UIFrom;->OUTSIDE_VIEW:Lcom/kwai/page/component/ui/UIFrom;

    .line 16973982
    .line 16973983
    iput-object v3, v2, Liza/a;->e:Lcom/kwai/page/component/ui/UIFrom;

    .line 16973984
    .line 16973985
    iput-object v0, v2, Liza/a;->a:Landroid/view/View;

    .line 16973986
    .line 16973987
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v0

    .line 16973991
    iput-object v0, v2, Liza/a;->d:Landroid/content/Context;

    .line 16973992
    .line 16973993
    sget-object v0, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->CREATE:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16973994
    .line 16973995
    invoke-virtual {v1, v0}, Lcom/kwai/page/component/b;->h(Lcom/kwai/page/component/ComponentStateGraph$ComponentState;)V

    .line 16973996
    .line 16973997
    .line 16973998
    :goto_0
    iput-object v1, p1, Lyya/a;->h:Lcom/kwai/page/component/b;

    .line 16973999
    .line 16974000
    return-void

    .line 16974001
    :cond_5
    new-instance p1, Lcom/kwai/page/component/ui/UIException;

    .line 16974002
    .line 16974003
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974004
    .line 16974005
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974006
    .line 16974007
    .line 16974008
    iget-object v1, v2, Liza/a;->g:Ljava/lang/String;

    .line 16974009
    .line 16974010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974011
    .line 16974012
    .line 16974013
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974014
    .line 16974015
    .line 16974016
    iget-object v1, v2, Liza/a;->f:Liza/b;

    .line 16974017
    .line 16974018
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v1

    .line 16974022
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v1

    .line 16974026
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974030
    .line 16974031
    .line 16974032
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v0

    .line 16974036
    invoke-direct {p1, v0}, Lcom/kwai/page/component/ui/UIException;-><init>(Ljava/lang/String;)V

    .line 16974037
    .line 16974038
    .line 16974039
    throw p1

    .line 16974040
    :cond_6
    new-instance p1, Lcom/kwai/page/component/ComponentException;

    .line 16974041
    .line 16974042
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974043
    .line 16974044
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974045
    .line 16974046
    .line 16974047
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16974048
    .line 16974049
    .line 16974050
    move-result-object v1

    .line 16974051
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object v1

    .line 16974055
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974056
    .line 16974057
    .line 16974058
    const-string v1, ": \u4f20ViewStub\u8bf7\u4f7f\u7528create(ViewStub, boolean)"

    .line 16974059
    .line 16974060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974061
    .line 16974062
    .line 16974063
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974064
    .line 16974065
    .line 16974066
    move-result-object v0

    .line 16974067
    invoke-direct {p1, v0}, Lcom/kwai/page/component/ComponentException;-><init>(Ljava/lang/String;)V

    .line 16974068
    .line 16974069
    .line 16974070
    throw p1

    .line 16974071
    :cond_7
    new-instance v0, Lcom/kwai/page/component/ComponentException;

    .line 16974072
    .line 16974073
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974074
    .line 16974075
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974076
    .line 16974077
    .line 16974078
    const-string/jumbo v2, "\u8bf7\u5728"

    .line 16974079
    .line 16974080
    .line 16974081
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974082
    .line 16974083
    .line 16974084
    const-class v2, Lcom/kwai/page/component/a;

    .line 16974085
    .line 16974086
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16974087
    .line 16974088
    .line 16974089
    move-result-object v2

    .line 16974090
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974091
    .line 16974092
    .line 16974093
    const-string v2, ": componentFactory\u65b9\u6cd5\u4e2d\u63d0\u4f9b"

    .line 16974094
    .line 16974095
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974096
    .line 16974097
    .line 16974098
    iget-object p1, p1, Lyya/a;->e:Ljava/lang/Class;

    .line 16974099
    .line 16974100
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16974101
    .line 16974102
    .line 16974103
    move-result-object p1

    .line 16974104
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974105
    .line 16974106
    .line 16974107
    const-string/jumbo p1, "\u7684\u5b9e\u4f8b"

    .line 16974108
    .line 16974109
    .line 16974110
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974111
    .line 16974112
    .line 16974113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974114
    .line 16974115
    .line 16974116
    move-result-object p1

    .line 16974117
    invoke-direct {v0, p1}, Lcom/kwai/page/component/ComponentException;-><init>(Ljava/lang/String;)V

    .line 16974118
    .line 16974119
    .line 16974120
    throw v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    iget-boolean v0, p0, Lcom/kwai/page/component/a;->d:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    return-void

    .line 16973829
    :cond_0
    new-instance v0, Lcom/kwai/page/component/ComponentException;

    .line 16973830
    .line 16973831
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973832
    .line 16973833
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973834
    .line 16973835
    .line 16973836
    const-class v2, Lcom/kwai/page/component/a;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v2

    .line 16973842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v2, ": \u975eBind\u9636\u6bb5\u4e0d\u80fd\u8c03\u7528 "

    .line 16973846
    .line 16973847
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    const-string p1, " \u65b9\u6cd5"

    .line 16973854
    .line 16973855
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    invoke-direct {v0, p1}, Lcom/kwai/page/component/ComponentException;-><init>(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    throw v0
.end method

.method public final i(Lcom/kwai/page/component/ComponentStateGraph$ComponentState;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/kwai/page/component/a;->i:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16973825
    .line 16973826
    new-instance v1, Lyya/d;

    .line 16973827
    .line 16973828
    invoke-direct {v1, p0}, Lyya/d;-><init>(Lcom/kwai/page/component/a;)V

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-static {v0, p1, v1}, Lcom/kwai/page/component/ComponentStateGraph;->a(Lcom/kwai/page/component/ComponentStateGraph$ComponentState;Lcom/kwai/page/component/ComponentStateGraph$ComponentState;Lcom/kwai/page/component/ComponentStateGraph$a;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16973839
    .line 16973840
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string/jumbo v2, "\u4e0d\u80fd\u4ece "

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v2, p0, Lcom/kwai/page/component/a;->i:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16973852
    .line 16973853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v2, " \u8df3\u5230 "

    .line 16973857
    .line 16973858
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    const-string p1, ", class:"

    .line 16973865
    .line 16973866
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    const-class p1, Lcom/kwai/page/component/a;

    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    throw v0
.end method

.method public abstract j()V
.end method

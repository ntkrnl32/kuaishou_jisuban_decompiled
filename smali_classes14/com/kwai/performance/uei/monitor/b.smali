.class public Lcom/kwai/performance/uei/monitor/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/monitor/b$b;
    }
.end annotation


# static fields
.field public static o0:Z

.field public static p0:Z


# instance fields
.field public final A:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

.field public final B:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

.field public final C:Z

.field public final D:Z

.field public E:Li9b/o;

.field public F:J

.field public G:Ljava/lang/String;

.field public H:Landroid/graphics/PointF;

.field public I:Landroid/graphics/PointF;

.field public J:J

.field public K:J

.field public L:Landroid/view/View;

.field public M:Landroid/view/View;

.field public N:J

.field public O:J

.field public final P:Ljava/lang/Runnable;

.field public Q:J

.field public R:J

.field public S:J

.field public T:J

.field public U:J

.field public V:I

.field public W:I

.field public X:I

.field public Y:J

.field public Z:I

.field public a:Landroid/graphics/PointF;

.field public a0:I

.field public b:Landroid/graphics/PointF;

.field public b0:J

.field public c:J

.field public c0:Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;

.field public d:J

.field public d0:Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;

.field public e:J

.field public e0:Ljava/lang/String;

.field public f:Landroid/view/View;

.field public f0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public g:Landroid/graphics/Rect;

.field public g0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroid/graphics/Rect;

.field public h0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public i:Landroid/view/View;

.field public i0:Ljava/lang/String;

.field public j:Landroid/graphics/Rect;

.field public j0:Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;

.field public k:Landroid/graphics/Rect;

.field public k0:Z

.field public l:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public l0:Landroid/graphics/PointF;

.field public m:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public m0:Landroid/view/View;

.field public n:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

.field public n0:Landroid/view/View;

.field public o:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

.field public final p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Landroid/view/View;

.field public s:J

.field public t:J

.field public u:I

.field public final v:Lcom/kwai/performance/uei/monitor/b$b;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 5

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-string v0, "Activity"

    .line 16973828
    .line 16973829
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->q:Ljava/lang/String;

    .line 16973830
    .line 16973831
    new-instance v0, Lcom/kwai/performance/uei/monitor/b$b;

    .line 16973832
    .line 16973833
    invoke-direct {v0}, Lcom/kwai/performance/uei/monitor/b$b;-><init>()V

    .line 16973834
    .line 16973835
    .line 16973836
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->v:Lcom/kwai/performance/uei/monitor/b$b;

    .line 16973837
    .line 16973838
    new-instance v0, Li9b/d;

    .line 16973839
    .line 16973840
    invoke-direct {v0, p0}, Li9b/d;-><init>(Lcom/kwai/performance/uei/monitor/b;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->P:Ljava/lang/Runnable;

    .line 16973844
    .line 16973845
    const/4 v0, 0x0

    .line 16973846
    iput-boolean v0, p0, Lcom/kwai/performance/uei/monitor/b;->k0:Z

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->p:Ljava/lang/String;

    .line 16973857
    .line 16973858
    sget-object v1, Lcom/kwai/performance/uei/monitor/c;->a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 16973859
    .line 16973860
    iput-object v1, p0, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 16973861
    .line 16973862
    invoke-virtual {v1, p1}, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->getPageNameRuleInfo(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    sget-boolean v3, Li9b/b;->a:Z

    .line 16973867
    .line 16973868
    const/4 v4, 0x1

    .line 16973869
    if-eqz v3, :cond_0

    .line 16973870
    .line 16973871
    if-eqz v2, :cond_0

    .line 16973872
    .line 16973873
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v3

    .line 16973877
    if-eqz v3, :cond_0

    .line 16973878
    .line 16973879
    const/4 v3, 0x1

    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_0
    const/4 v3, 0x0

    .line 16973882
    :goto_0
    iput-boolean v3, p0, Lcom/kwai/performance/uei/monitor/b;->C:Z

    .line 16973883
    .line 16973884
    sget-boolean v3, Li9b/b;->a:Z

    .line 16973885
    .line 16973886
    if-eqz v3, :cond_1

    .line 16973887
    .line 16973888
    if-nez v2, :cond_1

    .line 16973889
    .line 16973890
    const/4 v0, 0x1

    .line 16973891
    :cond_1
    iput-boolean v0, p0, Lcom/kwai/performance/uei/monitor/b;->D:Z

    .line 16973892
    .line 16973893
    invoke-virtual {v1, p1}, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->getPageExtConfig(Ljava/lang/String;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->B:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

    .line 16973898
    .line 16973899
    iget-boolean p1, v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enableTouchResultStatistics:Z

    .line 16973900
    .line 16973901
    if-eqz p1, :cond_2

    .line 16973902
    .line 16973903
    new-instance p1, Li9b/o;

    .line 16973904
    .line 16973905
    invoke-direct {p1, v1}, Li9b/o;-><init>(Lcom/kwai/performance/uei/monitor/config/UeiConfig;)V

    .line 16973906
    .line 16973907
    .line 16973908
    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->E:Li9b/o;

    .line 16973909
    .line 16973910
    :cond_2
    return-void
.end method

.method public static o(ILcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 34406400
    if-eqz p1, :cond_4

    .line 34406401
    .line 34406402
    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    .line 34406403
    .line 34406404
    .line 34406405
    move-result v0

    .line 34406406
    if-eqz v0, :cond_0

    .line 34406407
    .line 34406408
    goto :goto_3

    .line 34406409
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 34406410
    .line 34406411
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34406412
    .line 34406413
    .line 34406414
    invoke-virtual {p1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 34406415
    .line 34406416
    .line 34406417
    move-result-object v1

    .line 34406418
    check-cast v1, Ljava/lang/Long;

    .line 34406419
    .line 34406420
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 34406421
    .line 34406422
    .line 34406423
    move-result-wide v1

    .line 34406424
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 34406425
    .line 34406426
    .line 34406427
    move-result v3

    .line 34406428
    const/4 v4, 0x1

    .line 34406429
    sub-int/2addr v3, v4

    .line 34406430
    const/4 v5, 0x0

    .line 34406431
    const/4 v6, 0x0

    .line 34406432
    :goto_0
    if-ltz v3, :cond_1

    .line 34406433
    .line 34406434
    invoke-virtual {p1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 34406435
    .line 34406436
    .line 34406437
    move-result-object v7

    .line 34406438
    check-cast v7, Ljava/lang/Long;

    .line 34406439
    .line 34406440
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 34406441
    .line 34406442
    .line 34406443
    move-result-wide v7

    .line 34406444
    sub-long v7, v1, v7

    .line 34406445
    .line 34406446
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 34406447
    .line 34406448
    long-to-double v7, v7

    .line 34406449
    mul-double v7, v7, v9

    .line 34406450
    .line 34406451
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 34406452
    .line 34406453
    .line 34406454
    .line 34406455
    .line 34406456
    div-double/2addr v7, v9

    .line 34406457
    double-to-int v7, v7

    .line 34406458
    add-int/2addr v7, v4

    .line 34406459
    add-int/2addr v6, v4

    .line 34406460
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object v7

    .line 34406464
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object v8

    .line 34406468
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406469
    .line 34406470
    .line 34406471
    add-int/lit8 v3, v3, -0x1

    .line 34406472
    .line 34406473
    goto :goto_0

    .line 34406474
    :cond_1
    :goto_1
    if-gt v4, p0, :cond_3

    .line 34406475
    .line 34406476
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406477
    .line 34406478
    .line 34406479
    move-result-object p1

    .line 34406480
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34406481
    .line 34406482
    .line 34406483
    move-result p1

    .line 34406484
    if-eqz p1, :cond_2

    .line 34406485
    .line 34406486
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406487
    .line 34406488
    .line 34406489
    move-result-object p1

    .line 34406490
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406491
    .line 34406492
    .line 34406493
    move-result-object p1

    .line 34406494
    check-cast p1, Ljava/lang/Integer;

    .line 34406495
    .line 34406496
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34406497
    .line 34406498
    .line 34406499
    move-result p1

    .line 34406500
    move v5, p1

    .line 34406501
    goto :goto_2

    .line 34406502
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406503
    .line 34406504
    .line 34406505
    move-result-object p1

    .line 34406506
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406507
    .line 34406508
    .line 34406509
    move-result-object v1

    .line 34406510
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406511
    .line 34406512
    .line 34406513
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 34406514
    .line 34406515
    goto :goto_1

    .line 34406516
    :cond_3
    return-object v0

    .line 34406517
    :cond_4
    :goto_3
    const/4 p0, 0x0

    .line 34406518
    return-object p0
.end method

.method public static t(Landroid/view/View;Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;)Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;
    .locals 2

    .line 33882112
    if-eqz p0, :cond_0

    .line 33882113
    .line 33882114
    new-instance v0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;

    .line 33882115
    .line 33882116
    invoke-direct {v0, p0}, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;-><init>(Landroid/view/View;)V

    .line 33882117
    .line 33882118
    .line 33882119
    goto :goto_0

    .line 33882120
    :cond_0
    const/4 v0, 0x0

    .line 33882121
    :goto_0
    iget-boolean v1, p1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;->withBundleInfo:Z

    .line 33882122
    .line 33882123
    if-eqz v1, :cond_1

    .line 33882124
    .line 33882125
    if-eqz v0, :cond_1

    .line 33882126
    .line 33882127
    invoke-virtual {v0}, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->initViewType()V

    .line 33882128
    .line 33882129
    .line 33882130
    invoke-virtual {v0}, Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;->needFillInfo()Z

    .line 33882131
    .line 33882132
    .line 33882133
    move-result v1

    .line 33882134
    if-eqz v1, :cond_1

    .line 33882135
    .line 33882136
    invoke-static {p0, v0}, Lcom/kwai/performance/uei/monitor/c;->a(Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;)V

    .line 33882137
    .line 33882138
    .line 33882139
    iget-boolean p1, p1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;->withDynamicStatus:Z

    .line 33882140
    .line 33882141
    if-eqz p1, :cond_1

    .line 33882142
    .line 33882143
    invoke-virtual {v0}, Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;->isGuessRn()Z

    .line 33882144
    .line 33882145
    .line 33882146
    move-result p1

    .line 33882147
    if-eqz p1, :cond_1

    .line 33882148
    .line 33882149
    invoke-static {p0, v0}, Lcom/kwai/performance/uei/monitor/c;->b(Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;)V

    .line 33882150
    .line 33882151
    .line 33882152
    :cond_1
    return-object v0
.end method

.method public static z(Landroid/app/Activity;)Lcom/kwai/performance/uei/monitor/b;
    .locals 1

    .line 16777216
    new-instance v0, Lcom/kwai/performance/uei/monitor/b;

    .line 16777217
    .line 16777218
    invoke-direct {v0, p0}, Lcom/kwai/performance/uei/monitor/b;-><init>(Landroid/app/Activity;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-object v0
.end method


# virtual methods
.method public A(Landroid/view/View;)V
    .locals 4

    .line 16973824
    invoke-virtual {p0}, Lcom/kwai/performance/uei/monitor/b;->v()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_0

    .line 16973829
    .line 16973830
    return-void

    .line 16973831
    :cond_0
    sget-boolean v0, Li9b/b;->c:Z

    .line 16973832
    .line 16973833
    if-eqz v0, :cond_1

    .line 16973834
    .line 16973835
    sget v0, Lhjd/b;->a:I

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v1, "onAttachedToWindow() | act = "

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b;->p:Ljava/lang/String;

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v1, ", logOnly = "

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    iget-boolean v1, p0, Lcom/kwai/performance/uei/monitor/b;->w:Z

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v1, ", decor = "

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v1, ", type = "

    .line 16973873
    .line 16973874
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b;->q:Ljava/lang/String;

    .line 16973878
    .line 16973879
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v1, ", this = "

    .line 16973883
    .line 16973884
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    const-string v1, "UeiHelper"

    .line 16973895
    .line 16973896
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_1
    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->r:Landroid/view/View;

    .line 16973900
    .line 16973901
    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/b;->w:Z

    .line 16973902
    .line 16973903
    if-nez v0, :cond_6

    .line 16973904
    .line 16973905
    const-string v0, "UeiViewUtils"

    .line 16973906
    .line 16973907
    const/4 v1, 0x0

    .line 16973908
    :try_start_0
    sget-object v2, Lcom/kwai/performance/uei/monitor/ViewUtils;->g:Ljava/lang/reflect/Method;

    .line 16973909
    .line 16973910
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973911
    .line 16973912
    invoke-virtual {v2, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973916
    goto :goto_0

    .line 16973917
    :catchall_0
    move-exception p1

    .line 16973918
    :try_start_1
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    invoke-static {p1}, Lcom/kwai/performance/uei/monitor/c;->p(Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    sget v1, Lhjd/b;->a:I

    .line 16973926
    .line 16973927
    if-eqz v1, :cond_2

    .line 16973928
    .line 16973929
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973932
    .line 16973933
    .line 16973934
    const-string v2, "getViewRootImpl() | error by\n"

    .line 16973935
    .line 16973936
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object p1

    .line 16973946
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    :cond_2
    const/4 p1, 0x0

    .line 16973950
    :goto_0
    sget-object v1, Lcom/kwai/performance/uei/monitor/ViewUtils;->h:Ljava/lang/reflect/Field;

    .line 16973951
    .line 16973952
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v1

    .line 16973956
    check-cast v1, Landroid/os/Handler;

    .line 16973957
    .line 16973958
    instance-of v2, v1, Lcom/kwai/performance/uei/monitor/ViewUtils$d;

    .line 16973959
    .line 16973960
    if-eqz v2, :cond_3

    .line 16973961
    .line 16973962
    goto :goto_1

    .line 16973963
    :cond_3
    new-instance v2, Lcom/kwai/performance/uei/monitor/ViewUtils$d;

    .line 16973964
    .line 16973965
    invoke-direct {v2, v1, p0}, Lcom/kwai/performance/uei/monitor/ViewUtils$d;-><init>(Landroid/os/Handler;Lcom/kwai/performance/uei/monitor/b;)V

    .line 16973966
    .line 16973967
    .line 16973968
    sget-object v3, Lcom/kwai/performance/uei/monitor/ViewUtils;->h:Ljava/lang/reflect/Field;

    .line 16973969
    .line 16973970
    invoke-static {p1, v3, v2}, Lcom/kwai/performance/uei/monitor/common/a;->a(Ljava/lang/Object;Ljava/lang/reflect/Field;Ljava/lang/Object;)V

    .line 16973971
    .line 16973972
    .line 16973973
    sget-object v3, Lcom/kwai/performance/uei/monitor/ViewUtils;->i:Ljava/lang/reflect/Field;

    .line 16973974
    .line 16973975
    invoke-virtual {v3, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object p1

    .line 16973979
    sget-object v3, Lcom/kwai/performance/uei/monitor/ViewUtils;->j:Ljava/lang/reflect/Field;

    .line 16973980
    .line 16973981
    invoke-virtual {v3, p1, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973982
    .line 16973983
    .line 16973984
    sget p1, Lhjd/b;->a:I

    .line 16973985
    .line 16973986
    if-eqz p1, :cond_4

    .line 16973987
    .line 16973988
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973989
    .line 16973990
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973991
    .line 16973992
    .line 16973993
    const-string v3, "hookReplaceViewRootImplHandler() | origin = "

    .line 16973994
    .line 16973995
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973999
    .line 16974000
    .line 16974001
    const-string v3, ", proxy = "

    .line 16974002
    .line 16974003
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974007
    .line 16974008
    .line 16974009
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object p1

    .line 16974013
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974014
    .line 16974015
    .line 16974016
    :cond_4
    const-string/jumbo p1, "uei.viewroot.origin"

    .line 16974017
    .line 16974018
    .line 16974019
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v1

    .line 16974023
    invoke-static {p1, v1}, Lcom/kwai/performance/uei/monitor/c;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974024
    .line 16974025
    .line 16974026
    const-string/jumbo p1, "uei.viewroot.proxy"

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v1

    .line 16974033
    invoke-static {p1, v1}, Lcom/kwai/performance/uei/monitor/c;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16974034
    .line 16974035
    .line 16974036
    goto :goto_1

    .line 16974037
    :catchall_1
    move-exception p1

    .line 16974038
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object p1

    .line 16974042
    invoke-static {p1}, Lcom/kwai/performance/uei/monitor/c;->p(Ljava/lang/String;)V

    .line 16974043
    .line 16974044
    .line 16974045
    sget v1, Lhjd/b;->a:I

    .line 16974046
    .line 16974047
    if-eqz v1, :cond_5

    .line 16974048
    .line 16974049
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974050
    .line 16974051
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974052
    .line 16974053
    .line 16974054
    const-string v2, "hookReplaceViewRootImplHandler() | error by\n"

    .line 16974055
    .line 16974056
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974057
    .line 16974058
    .line 16974059
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974060
    .line 16974061
    .line 16974062
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974063
    .line 16974064
    .line 16974065
    move-result-object p1

    .line 16974066
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974067
    .line 16974068
    .line 16974069
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->r:Landroid/view/View;

    .line 16974070
    .line 16974071
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16974072
    .line 16974073
    .line 16974074
    move-result-object p1

    .line 16974075
    new-instance v0, Li9b/c;

    .line 16974076
    .line 16974077
    invoke-direct {v0, p0}, Li9b/c;-><init>(Lcom/kwai/performance/uei/monitor/b;)V

    .line 16974078
    .line 16974079
    .line 16974080
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 16974081
    .line 16974082
    .line 16974083
    :cond_6
    return-void
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;Landroid/graphics/PointF;)V
    .locals 11

    .line 85524480
    move-object v7, p0

    .line 85524481
    move-object v0, p1

    .line 85524482
    move-object v1, p2

    .line 85524483
    move-object/from16 v2, p5

    .line 85524484
    .line 85524485
    const-string/jumbo v3, "uei_invalid_click"

    .line 85524486
    .line 85524487
    .line 85524488
    const-string v4, "DelayCheck"

    .line 85524489
    .line 85524490
    invoke-virtual {p0, v3, v4}, Lcom/kwai/performance/uei/monitor/b;->y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 85524491
    .line 85524492
    .line 85524493
    move-result v4

    .line 85524494
    sget-boolean v5, Li9b/b;->c:Z

    .line 85524495
    .line 85524496
    const-string v6, "UeiHelper"

    .line 85524497
    .line 85524498
    if-eqz v5, :cond_0

    .line 85524499
    .line 85524500
    sget v5, Lhjd/b;->a:I

    .line 85524501
    .line 85524502
    if-eqz v5, :cond_0

    .line 85524503
    .line 85524504
    new-instance v5, Ljava/lang/StringBuilder;

    .line 85524505
    .line 85524506
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 85524507
    .line 85524508
    .line 85524509
    const-string v8, "onClickEventNoUiDraw() | isLimit = "

    .line 85524510
    .line 85524511
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524512
    .line 85524513
    .line 85524514
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85524515
    .line 85524516
    .line 85524517
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85524518
    .line 85524519
    .line 85524520
    move-result-object v5

    .line 85524521
    invoke-static {v6, v5}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85524522
    .line 85524523
    .line 85524524
    :cond_0
    if-eqz v4, :cond_1

    .line 85524525
    .line 85524526
    return-void

    .line 85524527
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 85524528
    .line 85524529
    .line 85524530
    move-result-wide v4

    .line 85524531
    if-eqz p3, :cond_2

    .line 85524532
    .line 85524533
    move-object v8, p3

    .line 85524534
    goto :goto_0

    .line 85524535
    :cond_2
    invoke-virtual {p0, v2}, Lcom/kwai/performance/uei/monitor/b;->n(Landroid/graphics/PointF;)Landroid/view/View;

    .line 85524536
    .line 85524537
    .line 85524538
    move-result-object v8

    .line 85524539
    :goto_0
    move-object v9, p4

    .line 85524540
    invoke-virtual {p0, v3, p2, v8, p4}, Lcom/kwai/performance/uei/monitor/b;->x(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)Z

    .line 85524541
    .line 85524542
    .line 85524543
    move-result v3

    .line 85524544
    if-eqz v3, :cond_4

    .line 85524545
    .line 85524546
    sget v0, Lhjd/b;->a:I

    .line 85524547
    .line 85524548
    if-eqz v0, :cond_3

    .line 85524549
    .line 85524550
    const-string v0, "onClickEventNoUiDraw() | isFilterByConfig"

    .line 85524551
    .line 85524552
    invoke-static {v6, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 85524553
    .line 85524554
    .line 85524555
    :cond_3
    return-void

    .line 85524556
    :cond_4
    sget v3, Lhjd/b;->a:I

    .line 85524557
    .line 85524558
    if-eqz v3, :cond_5

    .line 85524559
    .line 85524560
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85524561
    .line 85524562
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85524563
    .line 85524564
    .line 85524565
    const-string v10, "onClickEventNoUiDraw() | target = "

    .line 85524566
    .line 85524567
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524568
    .line 85524569
    .line 85524570
    invoke-virtual {p0, v8}, Lcom/kwai/performance/uei/monitor/b;->L(Landroid/view/View;)Ljava/lang/String;

    .line 85524571
    .line 85524572
    .line 85524573
    move-result-object v10

    .line 85524574
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524575
    .line 85524576
    .line 85524577
    const-string v10, ", events = "

    .line 85524578
    .line 85524579
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524580
    .line 85524581
    .line 85524582
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524583
    .line 85524584
    .line 85524585
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85524586
    .line 85524587
    .line 85524588
    move-result-object v3

    .line 85524589
    invoke-static {v6, v3}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 85524590
    .line 85524591
    .line 85524592
    :cond_5
    if-eqz v8, :cond_6

    .line 85524593
    .line 85524594
    new-instance v3, Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;

    .line 85524595
    .line 85524596
    invoke-direct {v3}, Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;-><init>()V

    .line 85524597
    .line 85524598
    .line 85524599
    invoke-virtual {p0, v3}, Lcom/kwai/performance/uei/monitor/b;->l(Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;)V

    .line 85524600
    .line 85524601
    .line 85524602
    iput-object v3, v7, Lcom/kwai/performance/uei/monitor/b;->j0:Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;

    .line 85524603
    .line 85524604
    iput-object v1, v3, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->reason:Ljava/lang/String;

    .line 85524605
    .line 85524606
    iput-object v0, v3, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->events:Ljava/lang/String;

    .line 85524607
    .line 85524608
    iget-object v0, v7, Lcom/kwai/performance/uei/monitor/b;->r:Landroid/view/View;

    .line 85524609
    .line 85524610
    invoke-static {v0}, Lcom/kwai/performance/uei/monitor/ViewUtils;->u(Landroid/view/View;)Landroid/graphics/Rect;

    .line 85524611
    .line 85524612
    .line 85524613
    move-result-object v0

    .line 85524614
    const/4 v1, 0x0

    .line 85524615
    invoke-virtual {p0, v2, v1, v0}, Lcom/kwai/performance/uei/monitor/b;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;)Lj9b/a;

    .line 85524616
    .line 85524617
    .line 85524618
    move-result-object v6

    .line 85524619
    move-object v0, p0

    .line 85524620
    move-object v1, v8

    .line 85524621
    move-object v2, p4

    .line 85524622
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/performance/uei/monitor/b;->I(Landroid/view/View;Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;JLj9b/a;)V

    .line 85524623
    .line 85524624
    .line 85524625
    :cond_6
    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 101908480
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 101908481
    .line 101908482
    .line 101908483
    move-result-wide v4

    .line 101908484
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->m0:Landroid/view/View;

    .line 101908485
    .line 101908486
    if-eqz v0, :cond_0

    .line 101908487
    .line 101908488
    goto :goto_0

    .line 101908489
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->l0:Landroid/graphics/PointF;

    .line 101908490
    .line 101908491
    invoke-virtual {p0, v0}, Lcom/kwai/performance/uei/monitor/b;->n(Landroid/graphics/PointF;)Landroid/view/View;

    .line 101908492
    .line 101908493
    .line 101908494
    move-result-object v0

    .line 101908495
    :goto_0
    move-object v1, v0

    .line 101908496
    sget v0, Lhjd/b;->a:I

    .line 101908497
    .line 101908498
    if-eqz v0, :cond_1

    .line 101908499
    .line 101908500
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101908501
    .line 101908502
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101908503
    .line 101908504
    .line 101908505
    const-string v2, "onClickEventPageStrategyInvalid() | target = "

    .line 101908506
    .line 101908507
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908508
    .line 101908509
    .line 101908510
    invoke-virtual {p0, v1}, Lcom/kwai/performance/uei/monitor/b;->L(Landroid/view/View;)Ljava/lang/String;

    .line 101908511
    .line 101908512
    .line 101908513
    move-result-object v2

    .line 101908514
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908515
    .line 101908516
    .line 101908517
    const-string v2, ", bizName = "

    .line 101908518
    .line 101908519
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908520
    .line 101908521
    .line 101908522
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908523
    .line 101908524
    .line 101908525
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101908526
    .line 101908527
    .line 101908528
    move-result-object v0

    .line 101908529
    const-string v2, "UeiHelper"

    .line 101908530
    .line 101908531
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 101908532
    .line 101908533
    .line 101908534
    :cond_1
    new-instance v3, Lcom/kwai/performance/uei/monitor/model/InvalidTouchBizReport;

    .line 101908535
    .line 101908536
    invoke-direct {v3}, Lcom/kwai/performance/uei/monitor/model/InvalidTouchBizReport;-><init>()V

    .line 101908537
    .line 101908538
    .line 101908539
    invoke-virtual {v3}, Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;->getType()Ljava/lang/String;

    .line 101908540
    .line 101908541
    .line 101908542
    move-result-object v0

    .line 101908543
    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/b;->n0:Landroid/view/View;

    .line 101908544
    .line 101908545
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/performance/uei/monitor/b;->x(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)Z

    .line 101908546
    .line 101908547
    .line 101908548
    move-result v0

    .line 101908549
    if-eqz v0, :cond_2

    .line 101908550
    .line 101908551
    return-void

    .line 101908552
    :cond_2
    invoke-virtual {p0, v3}, Lcom/kwai/performance/uei/monitor/b;->l(Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;)V

    .line 101908553
    .line 101908554
    .line 101908555
    iput-object p1, v3, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->reason:Ljava/lang/String;

    .line 101908556
    .line 101908557
    iput-object p2, v3, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->bizName:Ljava/lang/String;

    .line 101908558
    .line 101908559
    iput-object p3, v3, Lcom/kwai/performance/uei/monitor/model/InvalidTouchBizReport;->pageConfig:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;

    .line 101908560
    .line 101908561
    iput-object p4, v3, Lcom/kwai/performance/uei/monitor/model/InvalidTouchBizReport;->relateUuid:Ljava/util/List;

    .line 101908562
    .line 101908563
    iput-object p5, v3, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->capToken:Ljava/lang/String;

    .line 101908564
    .line 101908565
    iput-object p6, v3, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->extra:Ljava/lang/String;

    .line 101908566
    .line 101908567
    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->r:Landroid/view/View;

    .line 101908568
    .line 101908569
    invoke-static {p1}, Lcom/kwai/performance/uei/monitor/ViewUtils;->u(Landroid/view/View;)Landroid/graphics/Rect;

    .line 101908570
    .line 101908571
    .line 101908572
    move-result-object p1

    .line 101908573
    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/b;->n0:Landroid/view/View;

    .line 101908574
    .line 101908575
    iget-object p2, p0, Lcom/kwai/performance/uei/monitor/b;->l0:Landroid/graphics/PointF;

    .line 101908576
    .line 101908577
    const/4 p3, 0x0

    .line 101908578
    invoke-virtual {p0, p2, p3, p1}, Lcom/kwai/performance/uei/monitor/b;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;)Lj9b/a;

    .line 101908579
    .line 101908580
    .line 101908581
    move-result-object v6

    .line 101908582
    move-object v0, p0

    .line 101908583
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/performance/uei/monitor/b;->I(Landroid/view/View;Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;JLj9b/a;)V

    .line 101908584
    .line 101908585
    .line 101908586
    const-string p1, "REPORT_EVENT"

    .line 101908587
    .line 101908588
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/monitor/b;->J(Ljava/lang/String;)V

    .line 101908589
    .line 101908590
    .line 101908591
    return-void
.end method

.method public D(Landroid/app/Activity;)Z
    .locals 8

    .line 16973824
    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->B:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

    .line 16973825
    .line 16973826
    const/4 v0, 0x1

    .line 16973827
    const/4 v1, 0x0

    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    const/4 v2, 0x1

    .line 16973831
    goto :goto_0

    .line 16973832
    :cond_0
    const/4 v2, 0x0

    .line 16973833
    :goto_0
    iget-object v3, p0, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 16973834
    .line 16973835
    iget-boolean v4, v3, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enableCheckPageChange:Z

    .line 16973836
    .line 16973837
    iput-boolean v4, p0, Lcom/kwai/performance/uei/monitor/b;->y:Z

    .line 16973838
    .line 16973839
    if-eqz v4, :cond_1

    .line 16973840
    .line 16973841
    if-eqz v2, :cond_1

    .line 16973842
    .line 16973843
    iget-boolean v4, p1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;->enableCheckPageChange:Z

    .line 16973844
    .line 16973845
    if-eqz v4, :cond_1

    .line 16973846
    .line 16973847
    const/4 v4, 0x1

    .line 16973848
    goto :goto_1

    .line 16973849
    :cond_1
    const/4 v4, 0x0

    .line 16973850
    :goto_1
    iput-boolean v4, p0, Lcom/kwai/performance/uei/monitor/b;->z:Z

    .line 16973851
    .line 16973852
    iget-boolean v3, v3, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enableLogOnly:Z

    .line 16973853
    .line 16973854
    iput-boolean v3, p0, Lcom/kwai/performance/uei/monitor/b;->w:Z

    .line 16973855
    .line 16973856
    if-eqz v3, :cond_2

    .line 16973857
    .line 16973858
    if-eqz v2, :cond_2

    .line 16973859
    .line 16973860
    iget-boolean p1, p1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;->enableTouchLog:Z

    .line 16973861
    .line 16973862
    if-eqz p1, :cond_2

    .line 16973863
    .line 16973864
    const/4 p1, 0x1

    .line 16973865
    goto :goto_2

    .line 16973866
    :cond_2
    const/4 p1, 0x0

    .line 16973867
    :goto_2
    iput-boolean p1, p0, Lcom/kwai/performance/uei/monitor/b;->x:Z

    .line 16973868
    .line 16973869
    invoke-virtual {p0}, Lcom/kwai/performance/uei/monitor/b;->v()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p1

    .line 16973873
    sget-boolean v2, Li9b/b;->c:Z

    .line 16973874
    .line 16973875
    const-string v3, ", type = "

    .line 16973876
    .line 16973877
    const-string v4, "onCreate() | act = "

    .line 16973878
    .line 16973879
    const-string v5, "UeiHelper"

    .line 16973880
    .line 16973881
    if-eqz v2, :cond_3

    .line 16973882
    .line 16973883
    sget v2, Lhjd/b;->a:I

    .line 16973884
    .line 16973885
    if-eqz v2, :cond_3

    .line 16973886
    .line 16973887
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object v6, p0, Lcom/kwai/performance/uei/monitor/b;->p:Ljava/lang/String;

    .line 16973896
    .line 16973897
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object v6, p0, Lcom/kwai/performance/uei/monitor/b;->q:Ljava/lang/String;

    .line 16973904
    .line 16973905
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    const-string v6, ", enable = "

    .line 16973909
    .line 16973910
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    const-string v6, ", logOnly = "

    .line 16973917
    .line 16973918
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    iget-boolean v6, p0, Lcom/kwai/performance/uei/monitor/b;->w:Z

    .line 16973922
    .line 16973923
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    const-string v6, "/"

    .line 16973927
    .line 16973928
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    iget-boolean v7, p0, Lcom/kwai/performance/uei/monitor/b;->x:Z

    .line 16973932
    .line 16973933
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    const-string v7, ", changeCheck = "

    .line 16973937
    .line 16973938
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    iget-boolean v7, p0, Lcom/kwai/performance/uei/monitor/b;->y:Z

    .line 16973942
    .line 16973943
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973947
    .line 16973948
    .line 16973949
    iget-boolean v6, p0, Lcom/kwai/performance/uei/monitor/b;->z:Z

    .line 16973950
    .line 16973951
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973952
    .line 16973953
    .line 16973954
    const-string v6, ", pageConfig = "

    .line 16973955
    .line 16973956
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    .line 16973959
    iget-object v6, p0, Lcom/kwai/performance/uei/monitor/b;->B:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

    .line 16973960
    .line 16973961
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v2

    .line 16973968
    invoke-static {v5, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973969
    .line 16973970
    .line 16973971
    :cond_3
    if-nez p1, :cond_4

    .line 16973972
    .line 16973973
    return v1

    .line 16973974
    :cond_4
    sget-boolean p1, Li9b/b;->c:Z

    .line 16973975
    .line 16973976
    if-nez p1, :cond_5

    .line 16973977
    .line 16973978
    sget p1, Lhjd/b;->a:I

    .line 16973979
    .line 16973980
    if-eqz p1, :cond_5

    .line 16973981
    .line 16973982
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973988
    .line 16973989
    .line 16973990
    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b;->p:Ljava/lang/String;

    .line 16973991
    .line 16973992
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973996
    .line 16973997
    .line 16973998
    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b;->q:Ljava/lang/String;

    .line 16973999
    .line 16974000
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object p1

    .line 16974007
    invoke-static {v5, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974008
    .line 16974009
    .line 16974010
    :cond_5
    return v0
.end method

.method public final E(I)V
    .locals 2

    .line 16973824
    sget v0, Lhjd/b;->a:I

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973829
    .line 16973830
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973831
    .line 16973832
    .line 16973833
    const-string v1, "onTouchEventFinish() | no down event, action = "

    .line 16973834
    .line 16973835
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    const-string v1, "UeiHelper"

    .line 16973846
    .line 16973847
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 16973851
    .line 16973852
    iget-boolean v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->toastException:Z

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v1, "[WARN] NoDownEvent("

    .line 16973862
    .line 16973863
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v1, "/"

    .line 16973870
    .line 16973871
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    iget v1, p0, Lcom/kwai/performance/uei/monitor/b;->u:I

    .line 16973875
    .line 16973876
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v1, ")"

    .line 16973880
    .line 16973881
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    invoke-static {v0}, Lcom/kwai/performance/uei/monitor/c;->x(Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 16973892
    .line 16973893
    invoke-virtual {p0}, Lcom/kwai/performance/uei/monitor/b;->r()Ljava/util/Map;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    const-string v1, "actionType"

    .line 16973905
    .line 16973906
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    iget p1, p0, Lcom/kwai/performance/uei/monitor/b;->u:I

    .line 16973910
    .line 16973911
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    const-string v1, "preType"

    .line 16973916
    .line 16973917
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    const-string/jumbo p1, "uei_no_down_event"

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-static {p1, v0}, Lcom/kwai/performance/uei/monitor/c;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973924
    .line 16973925
    .line 16973926
    return-void
.end method

.method public F()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/uei/monitor/b;->v()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    sget-boolean v0, Li9b/b;->c:Z

    .line 262152
    .line 262153
    if-eqz v0, :cond_1

    .line 262154
    .line 262155
    sget v0, Lhjd/b;->a:I

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "onResume() | "

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b;->p:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, "("

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    const-string v1, ")"

    .line 262183
    .line 262184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    const-string v1, "UeiHelper"

    .line 262192
    .line 262193
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/b;->w:Z

    .line 262197
    .line 262198
    if-nez v0, :cond_3

    .line 262199
    .line 262200
    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->c()Lcom/kwai/performance/uei/monitor/b;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    const/16 v1, 0x320

    .line 262205
    .line 262206
    if-eqz v0, :cond_2

    .line 262207
    .line 262208
    invoke-virtual {v0, v1}, Lcom/kwai/performance/uei/monitor/b;->k(I)V

    .line 262209
    .line 262210
    .line 262211
    :cond_2
    invoke-virtual {p0, v1}, Lcom/kwai/performance/uei/monitor/b;->k(I)V

    .line 262212
    .line 262213
    .line 262214
    invoke-static {p0}, Lcom/kwai/performance/uei/monitor/c;->n(Lcom/kwai/performance/uei/monitor/b;)V

    .line 262215
    .line 262216
    .line 262217
    :cond_3
    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->f()Ljava/lang/String;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    const-string v1, "onResume"

    .line 262222
    .line 262223
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/uei/monitor/b;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 262224
    .line 262225
    .line 262226
    return-void
.end method

.method public final G(IILandroid/graphics/PointF;Landroid/graphics/PointF;JJLandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;Z)V
    .locals 27

    .line 190119936
    move-object/from16 v7, p0

    .line 190119937
    .line 190119938
    move-object/from16 v0, p3

    .line 190119939
    .line 190119940
    move-object/from16 v1, p4

    .line 190119941
    .line 190119942
    move-object/from16 v2, p9

    .line 190119943
    .line 190119944
    move-object/from16 v3, p10

    .line 190119945
    .line 190119946
    move-object/from16 v4, p11

    .line 190119947
    .line 190119948
    move-object/from16 v5, p12

    .line 190119949
    .line 190119950
    move/from16 v6, p13

    .line 190119951
    .line 190119952
    invoke-virtual {v7, v6}, Lcom/kwai/performance/uei/monitor/b;->u(Z)Z

    .line 190119953
    .line 190119954
    .line 190119955
    move-result v8

    .line 190119956
    if-eqz v8, :cond_0

    .line 190119957
    .line 190119958
    return-void

    .line 190119959
    :cond_0
    if-nez v0, :cond_1

    .line 190119960
    .line 190119961
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/performance/uei/monitor/b;->E(I)V

    .line 190119962
    .line 190119963
    .line 190119964
    return-void

    .line 190119965
    :cond_1
    iget-object v8, v7, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 190119966
    .line 190119967
    iget v8, v8, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->recordTouchCountSeconds:I

    .line 190119968
    .line 190119969
    const-string v9, ""

    .line 190119970
    .line 190119971
    const-string v10, "UeiHelper"

    .line 190119972
    .line 190119973
    if-nez v6, :cond_10

    .line 190119974
    .line 190119975
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 190119976
    .line 190119977
    .line 190119978
    move-result-wide v13

    .line 190119979
    if-lez v8, :cond_3

    .line 190119980
    .line 190119981
    iget-object v15, v7, Lcom/kwai/performance/uei/monitor/b;->c0:Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;

    .line 190119982
    .line 190119983
    if-nez v15, :cond_2

    .line 190119984
    .line 190119985
    new-instance v15, Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;

    .line 190119986
    .line 190119987
    invoke-direct {v15, v8}, Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;-><init>(I)V

    .line 190119988
    .line 190119989
    .line 190119990
    iput-object v15, v7, Lcom/kwai/performance/uei/monitor/b;->c0:Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;

    .line 190119991
    .line 190119992
    :cond_2
    iget-object v15, v7, Lcom/kwai/performance/uei/monitor/b;->d0:Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;

    .line 190119993
    .line 190119994
    if-nez v15, :cond_3

    .line 190119995
    .line 190119996
    new-instance v15, Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;

    .line 190119997
    .line 190119998
    invoke-direct {v15, v8}, Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;-><init>(I)V

    .line 190119999
    .line 190120000
    .line 190120001
    iput-object v15, v7, Lcom/kwai/performance/uei/monitor/b;->d0:Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;

    .line 190120002
    .line 190120003
    :cond_3
    const-wide/16 v15, 0x0

    .line 190120004
    .line 190120005
    if-eqz v4, :cond_9

    .line 190120006
    .line 190120007
    iget-wide v11, v7, Lcom/kwai/performance/uei/monitor/b;->Y:J

    .line 190120008
    .line 190120009
    cmp-long v17, v11, v15

    .line 190120010
    .line 190120011
    if-eqz v17, :cond_4

    .line 190120012
    .line 190120013
    sub-long v11, v13, v11

    .line 190120014
    .line 190120015
    goto :goto_0

    .line 190120016
    :cond_4
    move-wide v11, v15

    .line 190120017
    :goto_0
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->hashCode()I

    .line 190120018
    .line 190120019
    .line 190120020
    move-result v8

    .line 190120021
    iget v15, v7, Lcom/kwai/performance/uei/monitor/b;->W:I

    .line 190120022
    .line 190120023
    if-eqz v15, :cond_5

    .line 190120024
    .line 190120025
    if-ne v15, v8, :cond_5

    .line 190120026
    .line 190120027
    iget v15, v7, Lcom/kwai/performance/uei/monitor/b;->X:I

    .line 190120028
    .line 190120029
    const/16 v16, 0x1

    .line 190120030
    .line 190120031
    add-int/lit8 v15, v15, 0x1

    .line 190120032
    .line 190120033
    iput v15, v7, Lcom/kwai/performance/uei/monitor/b;->X:I

    .line 190120034
    .line 190120035
    goto :goto_1

    .line 190120036
    :cond_5
    sget-boolean v11, Li9b/b;->c:Z

    .line 190120037
    .line 190120038
    if-eqz v11, :cond_6

    .line 190120039
    .line 190120040
    sget v11, Lhjd/b;->a:I

    .line 190120041
    .line 190120042
    if-eqz v11, :cond_6

    .line 190120043
    .line 190120044
    const-string v11, "onTouchEventFinish() | reset guessView clickInfo"

    .line 190120045
    .line 190120046
    invoke-static {v10, v11}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 190120047
    .line 190120048
    .line 190120049
    :cond_6
    iget-object v11, v7, Lcom/kwai/performance/uei/monitor/b;->c0:Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;

    .line 190120050
    .line 190120051
    if-eqz v11, :cond_7

    .line 190120052
    .line 190120053
    invoke-virtual {v11}, Ljava/util/LinkedList;->clear()V

    .line 190120054
    .line 190120055
    .line 190120056
    :cond_7
    iput-wide v13, v7, Lcom/kwai/performance/uei/monitor/b;->Y:J

    .line 190120057
    .line 190120058
    const/4 v11, 0x1

    .line 190120059
    iput v11, v7, Lcom/kwai/performance/uei/monitor/b;->X:I

    .line 190120060
    .line 190120061
    const-wide/16 v11, 0x0

    .line 190120062
    .line 190120063
    :goto_1
    iget-object v15, v7, Lcom/kwai/performance/uei/monitor/b;->c0:Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;

    .line 190120064
    .line 190120065
    move-wide/from16 v20, v11

    .line 190120066
    .line 190120067
    if-eqz v15, :cond_8

    .line 190120068
    .line 190120069
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190120070
    .line 190120071
    .line 190120072
    move-result-object v11

    .line 190120073
    invoke-virtual {v15, v11}, Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;->offer(Ljava/lang/Long;)Z

    .line 190120074
    .line 190120075
    .line 190120076
    :cond_8
    iput v8, v7, Lcom/kwai/performance/uei/monitor/b;->W:I

    .line 190120077
    .line 190120078
    move-wide/from16 v11, v20

    .line 190120079
    .line 190120080
    goto :goto_2

    .line 190120081
    :cond_9
    const/4 v8, 0x0

    .line 190120082
    iput v8, v7, Lcom/kwai/performance/uei/monitor/b;->W:I

    .line 190120083
    .line 190120084
    const-wide/16 v11, 0x0

    .line 190120085
    .line 190120086
    :goto_2
    if-eqz v5, :cond_f

    .line 190120087
    .line 190120088
    move-object v15, v9

    .line 190120089
    iget-wide v8, v7, Lcom/kwai/performance/uei/monitor/b;->b0:J

    .line 190120090
    .line 190120091
    const-wide/16 v18, 0x0

    .line 190120092
    .line 190120093
    cmp-long v16, v8, v18

    .line 190120094
    .line 190120095
    if-eqz v16, :cond_a

    .line 190120096
    .line 190120097
    sub-long v8, v13, v8

    .line 190120098
    .line 190120099
    move-wide/from16 v20, v8

    .line 190120100
    .line 190120101
    goto :goto_3

    .line 190120102
    :cond_a
    move-wide/from16 v20, v18

    .line 190120103
    .line 190120104
    :goto_3
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->hashCode()I

    .line 190120105
    .line 190120106
    .line 190120107
    move-result v8

    .line 190120108
    iget v9, v7, Lcom/kwai/performance/uei/monitor/b;->Z:I

    .line 190120109
    .line 190120110
    if-eqz v9, :cond_b

    .line 190120111
    .line 190120112
    if-ne v9, v8, :cond_b

    .line 190120113
    .line 190120114
    iget v9, v7, Lcom/kwai/performance/uei/monitor/b;->a0:I

    .line 190120115
    .line 190120116
    const/16 v16, 0x1

    .line 190120117
    .line 190120118
    add-int/lit8 v9, v9, 0x1

    .line 190120119
    .line 190120120
    iput v9, v7, Lcom/kwai/performance/uei/monitor/b;->a0:I

    .line 190120121
    .line 190120122
    move-wide/from16 v18, v20

    .line 190120123
    .line 190120124
    goto :goto_4

    .line 190120125
    :cond_b
    sget-boolean v9, Li9b/b;->c:Z

    .line 190120126
    .line 190120127
    if-eqz v9, :cond_c

    .line 190120128
    .line 190120129
    sget v9, Lhjd/b;->a:I

    .line 190120130
    .line 190120131
    if-eqz v9, :cond_c

    .line 190120132
    .line 190120133
    const-string v9, "onTouchEventFinish() | reset touchView clickInfo"

    .line 190120134
    .line 190120135
    invoke-static {v10, v9}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 190120136
    .line 190120137
    .line 190120138
    :cond_c
    iget-object v9, v7, Lcom/kwai/performance/uei/monitor/b;->d0:Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;

    .line 190120139
    .line 190120140
    if-eqz v9, :cond_d

    .line 190120141
    .line 190120142
    invoke-virtual {v9}, Ljava/util/LinkedList;->clear()V

    .line 190120143
    .line 190120144
    .line 190120145
    :cond_d
    iput-wide v13, v7, Lcom/kwai/performance/uei/monitor/b;->b0:J

    .line 190120146
    .line 190120147
    const/4 v9, 0x1

    .line 190120148
    iput v9, v7, Lcom/kwai/performance/uei/monitor/b;->a0:I

    .line 190120149
    .line 190120150
    :goto_4
    iget-object v9, v7, Lcom/kwai/performance/uei/monitor/b;->d0:Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;

    .line 190120151
    .line 190120152
    if-eqz v9, :cond_e

    .line 190120153
    .line 190120154
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190120155
    .line 190120156
    .line 190120157
    move-result-object v13

    .line 190120158
    invoke-virtual {v9, v13}, Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;->offer(Ljava/lang/Long;)Z

    .line 190120159
    .line 190120160
    .line 190120161
    :cond_e
    iput v8, v7, Lcom/kwai/performance/uei/monitor/b;->Z:I

    .line 190120162
    .line 190120163
    goto :goto_5

    .line 190120164
    :cond_f
    move-object v15, v9

    .line 190120165
    const/4 v8, 0x0

    .line 190120166
    const-wide/16 v18, 0x0

    .line 190120167
    .line 190120168
    iput v8, v7, Lcom/kwai/performance/uei/monitor/b;->Z:I

    .line 190120169
    .line 190120170
    :goto_5
    move-wide/from16 v13, v18

    .line 190120171
    .line 190120172
    new-instance v9, Ljava/lang/StringBuilder;

    .line 190120173
    .line 190120174
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 190120175
    .line 190120176
    .line 190120177
    const-string v8, ", c = "

    .line 190120178
    .line 190120179
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120180
    .line 190120181
    .line 190120182
    move-object/from16 v16, v15

    .line 190120183
    .line 190120184
    iget v15, v7, Lcom/kwai/performance/uei/monitor/b;->X:I

    .line 190120185
    .line 190120186
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190120187
    .line 190120188
    .line 190120189
    const-string v15, ", t = "

    .line 190120190
    .line 190120191
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120192
    .line 190120193
    .line 190120194
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190120195
    .line 190120196
    .line 190120197
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190120198
    .line 190120199
    .line 190120200
    move-result-object v9

    .line 190120201
    new-instance v11, Ljava/lang/StringBuilder;

    .line 190120202
    .line 190120203
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 190120204
    .line 190120205
    .line 190120206
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120207
    .line 190120208
    .line 190120209
    iget v8, v7, Lcom/kwai/performance/uei/monitor/b;->a0:I

    .line 190120210
    .line 190120211
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190120212
    .line 190120213
    .line 190120214
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120215
    .line 190120216
    .line 190120217
    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190120218
    .line 190120219
    .line 190120220
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190120221
    .line 190120222
    .line 190120223
    move-result-object v8

    .line 190120224
    goto :goto_6

    .line 190120225
    :cond_10
    move-object/from16 v16, v9

    .line 190120226
    .line 190120227
    move-object/from16 v8, v16

    .line 190120228
    .line 190120229
    move-object v9, v8

    .line 190120230
    :goto_6
    const/4 v11, 0x0

    .line 190120231
    const-string v12, "NormalCheck"

    .line 190120232
    .line 190120233
    invoke-virtual {v7, v11, v12}, Lcom/kwai/performance/uei/monitor/b;->y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 190120234
    .line 190120235
    .line 190120236
    move-result v12

    .line 190120237
    sub-long v13, p7, p5

    .line 190120238
    .line 190120239
    sget v15, Lhjd/b;->a:I

    .line 190120240
    .line 190120241
    if-eqz v15, :cond_11

    .line 190120242
    .line 190120243
    new-instance v15, Ljava/lang/StringBuilder;

    .line 190120244
    .line 190120245
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 190120246
    .line 190120247
    .line 190120248
    const-string v11, "onTouchEventFinish() | limit = "

    .line 190120249
    .line 190120250
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120251
    .line 190120252
    .line 190120253
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 190120254
    .line 190120255
    .line 190120256
    const-string v11, ", scroll = "

    .line 190120257
    .line 190120258
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120259
    .line 190120260
    .line 190120261
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 190120262
    .line 190120263
    .line 190120264
    const-string v11, ", start = "

    .line 190120265
    .line 190120266
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120267
    .line 190120268
    .line 190120269
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190120270
    .line 190120271
    .line 190120272
    const-string v11, ", end = "

    .line 190120273
    .line 190120274
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120275
    .line 190120276
    .line 190120277
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190120278
    .line 190120279
    .line 190120280
    const-string v11, ", time = "

    .line 190120281
    .line 190120282
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120283
    .line 190120284
    .line 190120285
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190120286
    .line 190120287
    .line 190120288
    const-string v11, ", action = "

    .line 190120289
    .line 190120290
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120291
    .line 190120292
    .line 190120293
    move/from16 v11, p1

    .line 190120294
    .line 190120295
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190120296
    .line 190120297
    .line 190120298
    const-string v11, ", event = "

    .line 190120299
    .line 190120300
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120301
    .line 190120302
    .line 190120303
    iget v11, v7, Lcom/kwai/performance/uei/monitor/b;->V:I

    .line 190120304
    .line 190120305
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190120306
    .line 190120307
    .line 190120308
    const-string v11, ", point = "

    .line 190120309
    .line 190120310
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120311
    .line 190120312
    .line 190120313
    move/from16 v11, p2

    .line 190120314
    .line 190120315
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190120316
    .line 190120317
    .line 190120318
    const-string v11, ", seqDownTime = "

    .line 190120319
    .line 190120320
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120321
    .line 190120322
    .line 190120323
    move-wide/from16 p5, v13

    .line 190120324
    .line 190120325
    iget-wide v13, v7, Lcom/kwai/performance/uei/monitor/b;->U:J

    .line 190120326
    .line 190120327
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190120328
    .line 190120329
    .line 190120330
    const-string v11, ", upTimeNow = "

    .line 190120331
    .line 190120332
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120333
    .line 190120334
    .line 190120335
    iget-wide v13, v7, Lcom/kwai/performance/uei/monitor/b;->T:J

    .line 190120336
    .line 190120337
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190120338
    .line 190120339
    .line 190120340
    const-string v11, ", diff1 = "

    .line 190120341
    .line 190120342
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120343
    .line 190120344
    .line 190120345
    iget-wide v13, v7, Lcom/kwai/performance/uei/monitor/b;->Q:J

    .line 190120346
    .line 190120347
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190120348
    .line 190120349
    .line 190120350
    const-string v11, ", diff2 = "

    .line 190120351
    .line 190120352
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120353
    .line 190120354
    .line 190120355
    iget-wide v13, v7, Lcom/kwai/performance/uei/monitor/b;->R:J

    .line 190120356
    .line 190120357
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190120358
    .line 190120359
    .line 190120360
    const-string v11, ", diff3 = "

    .line 190120361
    .line 190120362
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120363
    .line 190120364
    .line 190120365
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 190120366
    .line 190120367
    .line 190120368
    move-result-wide v13

    .line 190120369
    iget-wide v2, v7, Lcom/kwai/performance/uei/monitor/b;->S:J

    .line 190120370
    .line 190120371
    sub-long/2addr v13, v2

    .line 190120372
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190120373
    .line 190120374
    .line 190120375
    const-string v2, ", guessTarget = "

    .line 190120376
    .line 190120377
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120378
    .line 190120379
    .line 190120380
    invoke-virtual {v7, v4}, Lcom/kwai/performance/uei/monitor/b;->L(Landroid/view/View;)Ljava/lang/String;

    .line 190120381
    .line 190120382
    .line 190120383
    move-result-object v2

    .line 190120384
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120385
    .line 190120386
    .line 190120387
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120388
    .line 190120389
    .line 190120390
    const-string v2, ", lastTarget = "

    .line 190120391
    .line 190120392
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120393
    .line 190120394
    .line 190120395
    invoke-virtual {v7, v5}, Lcom/kwai/performance/uei/monitor/b;->L(Landroid/view/View;)Ljava/lang/String;

    .line 190120396
    .line 190120397
    .line 190120398
    move-result-object v2

    .line 190120399
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120400
    .line 190120401
    .line 190120402
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120403
    .line 190120404
    .line 190120405
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190120406
    .line 190120407
    .line 190120408
    move-result-object v2

    .line 190120409
    invoke-static {v10, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 190120410
    .line 190120411
    .line 190120412
    goto :goto_7

    .line 190120413
    :cond_11
    move-wide/from16 p5, v13

    .line 190120414
    .line 190120415
    :goto_7
    sget-boolean v2, Li9b/b;->c:Z

    .line 190120416
    .line 190120417
    if-eqz v2, :cond_15

    .line 190120418
    .line 190120419
    sget v2, Lhjd/b;->a:I

    .line 190120420
    .line 190120421
    if-eqz v2, :cond_15

    .line 190120422
    .line 190120423
    new-instance v2, Ljava/lang/StringBuilder;

    .line 190120424
    .line 190120425
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 190120426
    .line 190120427
    .line 190120428
    const-string v3, "onTouchEventFinish() | scrollingContainer = "

    .line 190120429
    .line 190120430
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120431
    .line 190120432
    .line 190120433
    if-nez v5, :cond_12

    .line 190120434
    .line 190120435
    goto :goto_9

    .line 190120436
    :cond_12
    invoke-virtual/range {p12 .. p12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 190120437
    .line 190120438
    .line 190120439
    move-result-object v3

    .line 190120440
    :goto_8
    instance-of v8, v3, Landroid/view/ViewGroup;

    .line 190120441
    .line 190120442
    if-eqz v8, :cond_14

    .line 190120443
    .line 190120444
    move-object v8, v3

    .line 190120445
    check-cast v8, Landroid/view/ViewGroup;

    .line 190120446
    .line 190120447
    invoke-virtual {v8}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    .line 190120448
    .line 190120449
    .line 190120450
    move-result v9

    .line 190120451
    if-eqz v9, :cond_13

    .line 190120452
    .line 190120453
    goto :goto_a

    .line 190120454
    :cond_13
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 190120455
    .line 190120456
    .line 190120457
    move-result-object v3

    .line 190120458
    goto :goto_8

    .line 190120459
    :cond_14
    :goto_9
    const/4 v8, 0x0

    .line 190120460
    :goto_a
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190120461
    .line 190120462
    .line 190120463
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190120464
    .line 190120465
    .line 190120466
    move-result-object v2

    .line 190120467
    invoke-static {v10, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 190120468
    .line 190120469
    .line 190120470
    :cond_15
    if-eqz v12, :cond_16

    .line 190120471
    .line 190120472
    sget v2, Lhjd/b;->a:I

    .line 190120473
    .line 190120474
    if-eqz v2, :cond_16

    .line 190120475
    .line 190120476
    new-instance v2, Ljava/lang/StringBuilder;

    .line 190120477
    .line 190120478
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 190120479
    .line 190120480
    .line 190120481
    const-string v3, "onTouchEventFinish() | interval = "

    .line 190120482
    .line 190120483
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120484
    .line 190120485
    .line 190120486
    iget-object v3, v7, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 190120487
    .line 190120488
    iget-wide v8, v3, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->processInterval:J

    .line 190120489
    .line 190120490
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190120491
    .line 190120492
    .line 190120493
    const-string v3, ", last = "

    .line 190120494
    .line 190120495
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120496
    .line 190120497
    .line 190120498
    iget-wide v8, v7, Lcom/kwai/performance/uei/monitor/b;->s:J

    .line 190120499
    .line 190120500
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190120501
    .line 190120502
    .line 190120503
    const-string v3, ", now = "

    .line 190120504
    .line 190120505
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120506
    .line 190120507
    .line 190120508
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 190120509
    .line 190120510
    .line 190120511
    move-result-wide v8

    .line 190120512
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190120513
    .line 190120514
    .line 190120515
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190120516
    .line 190120517
    .line 190120518
    move-result-object v2

    .line 190120519
    invoke-static {v10, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 190120520
    .line 190120521
    .line 190120522
    :cond_16
    if-eqz v12, :cond_17

    .line 190120523
    .line 190120524
    return-void

    .line 190120525
    :cond_17
    iget-object v2, v7, Lcom/kwai/performance/uei/monitor/b;->E:Li9b/o;

    .line 190120526
    .line 190120527
    const/4 v3, 0x0

    .line 190120528
    if-eqz v2, :cond_18

    .line 190120529
    .line 190120530
    invoke-virtual {v2, v3}, Li9b/o;->c(Z)V

    .line 190120531
    .line 190120532
    .line 190120533
    :cond_18
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 190120534
    .line 190120535
    iget v8, v0, Landroid/graphics/PointF;->x:F

    .line 190120536
    .line 190120537
    sub-float/2addr v2, v8

    .line 190120538
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 190120539
    .line 190120540
    .line 190120541
    move-result v2

    .line 190120542
    iget v8, v1, Landroid/graphics/PointF;->y:F

    .line 190120543
    .line 190120544
    iget v9, v0, Landroid/graphics/PointF;->y:F

    .line 190120545
    .line 190120546
    sub-float/2addr v8, v9

    .line 190120547
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 190120548
    .line 190120549
    .line 190120550
    move-result v8

    .line 190120551
    sget-boolean v9, Li9b/b;->c:Z

    .line 190120552
    .line 190120553
    if-eqz v9, :cond_19

    .line 190120554
    .line 190120555
    sget v9, Lhjd/b;->a:I

    .line 190120556
    .line 190120557
    if-eqz v9, :cond_19

    .line 190120558
    .line 190120559
    new-instance v9, Ljava/lang/StringBuilder;

    .line 190120560
    .line 190120561
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 190120562
    .line 190120563
    .line 190120564
    const-string v11, "onTouchEventFinish() | dx = "

    .line 190120565
    .line 190120566
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120567
    .line 190120568
    .line 190120569
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190120570
    .line 190120571
    .line 190120572
    const-string v11, ", dy = "

    .line 190120573
    .line 190120574
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120575
    .line 190120576
    .line 190120577
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190120578
    .line 190120579
    .line 190120580
    const-string v11, ", isScroll = "

    .line 190120581
    .line 190120582
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120583
    .line 190120584
    .line 190120585
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 190120586
    .line 190120587
    .line 190120588
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190120589
    .line 190120590
    .line 190120591
    move-result-object v9

    .line 190120592
    invoke-static {v10, v9}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 190120593
    .line 190120594
    .line 190120595
    :cond_19
    if-eqz v4, :cond_55

    .line 190120596
    .line 190120597
    invoke-static/range {p11 .. p11}, Lcom/kwai/performance/uei/monitor/ViewUtils;->u(Landroid/view/View;)Landroid/graphics/Rect;

    .line 190120598
    .line 190120599
    .line 190120600
    move-result-object v9

    .line 190120601
    new-instance v11, Landroid/graphics/Rect;

    .line 190120602
    .line 190120603
    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 190120604
    .line 190120605
    .line 190120606
    invoke-virtual {v4, v11}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 190120607
    .line 190120608
    .line 190120609
    iget-object v12, v7, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 190120610
    .line 190120611
    iget-boolean v12, v12, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->scrollWithTouchViewCheck:Z

    .line 190120612
    .line 190120613
    if-eqz v12, :cond_1a

    .line 190120614
    .line 190120615
    if-eqz v5, :cond_1a

    .line 190120616
    .line 190120617
    invoke-static/range {p12 .. p12}, Lcom/kwai/performance/uei/monitor/ViewUtils;->u(Landroid/view/View;)Landroid/graphics/Rect;

    .line 190120618
    .line 190120619
    .line 190120620
    move-result-object v12

    .line 190120621
    new-instance v13, Landroid/graphics/Rect;

    .line 190120622
    .line 190120623
    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    .line 190120624
    .line 190120625
    .line 190120626
    invoke-virtual {v5, v13}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 190120627
    .line 190120628
    .line 190120629
    goto :goto_b

    .line 190120630
    :cond_1a
    const/4 v12, 0x0

    .line 190120631
    const/4 v13, 0x0

    .line 190120632
    :goto_b
    iget-object v14, v7, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 190120633
    .line 190120634
    iget-boolean v14, v14, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->scrollWithTouchViewCheck:Z

    .line 190120635
    .line 190120636
    if-eqz v14, :cond_25

    .line 190120637
    .line 190120638
    new-instance v14, Ljava/util/HashMap;

    .line 190120639
    .line 190120640
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 190120641
    .line 190120642
    .line 190120643
    move-object/from16 v3, p9

    .line 190120644
    .line 190120645
    if-ne v5, v4, :cond_1b

    .line 190120646
    .line 190120647
    const/4 v15, 0x1

    .line 190120648
    goto :goto_c

    .line 190120649
    :cond_1b
    const/4 v15, 0x0

    .line 190120650
    :goto_c
    if-nez v3, :cond_1c

    .line 190120651
    .line 190120652
    move-object/from16 v4, p10

    .line 190120653
    .line 190120654
    const/4 v0, 0x0

    .line 190120655
    goto :goto_d

    .line 190120656
    :cond_1c
    invoke-virtual {v3, v9}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 190120657
    .line 190120658
    .line 190120659
    move-result v19

    .line 190120660
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190120661
    .line 190120662
    .line 190120663
    move-result-object v19

    .line 190120664
    move-object/from16 v4, p10

    .line 190120665
    .line 190120666
    move-object/from16 v0, v19

    .line 190120667
    .line 190120668
    :goto_d
    if-nez v4, :cond_1d

    .line 190120669
    .line 190120670
    move/from16 p1, v2

    .line 190120671
    .line 190120672
    move/from16 p2, v8

    .line 190120673
    .line 190120674
    const/4 v2, 0x0

    .line 190120675
    goto :goto_e

    .line 190120676
    :cond_1d
    invoke-virtual {v4, v12}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 190120677
    .line 190120678
    .line 190120679
    move-result v19

    .line 190120680
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190120681
    .line 190120682
    .line 190120683
    move-result-object v19

    .line 190120684
    move/from16 p1, v2

    .line 190120685
    .line 190120686
    move/from16 p2, v8

    .line 190120687
    .line 190120688
    move-object/from16 v2, v19

    .line 190120689
    .line 190120690
    :goto_e
    iget-object v8, v7, Lcom/kwai/performance/uei/monitor/b;->h:Landroid/graphics/Rect;

    .line 190120691
    .line 190120692
    if-nez v8, :cond_1e

    .line 190120693
    .line 190120694
    const/4 v8, 0x0

    .line 190120695
    goto :goto_f

    .line 190120696
    :cond_1e
    invoke-virtual {v8, v11}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 190120697
    .line 190120698
    .line 190120699
    move-result v8

    .line 190120700
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190120701
    .line 190120702
    .line 190120703
    move-result-object v8

    .line 190120704
    :goto_f
    iget-object v5, v7, Lcom/kwai/performance/uei/monitor/b;->k:Landroid/graphics/Rect;

    .line 190120705
    .line 190120706
    if-nez v5, :cond_1f

    .line 190120707
    .line 190120708
    const/4 v5, 0x0

    .line 190120709
    goto :goto_10

    .line 190120710
    :cond_1f
    invoke-virtual {v5, v13}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 190120711
    .line 190120712
    .line 190120713
    move-result v5

    .line 190120714
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190120715
    .line 190120716
    .line 190120717
    move-result-object v5

    .line 190120718
    :goto_10
    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 190120719
    .line 190120720
    .line 190120721
    move-result-object v6

    .line 190120722
    const-string/jumbo v1, "viewEquals"

    .line 190120723
    .line 190120724
    .line 190120725
    invoke-virtual {v14, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190120726
    .line 190120727
    .line 190120728
    const-string v1, "NULL"

    .line 190120729
    .line 190120730
    if-nez v0, :cond_20

    .line 190120731
    .line 190120732
    move-object v6, v1

    .line 190120733
    move-object/from16 v19, v6

    .line 190120734
    .line 190120735
    move-object/from16 v1, v16

    .line 190120736
    .line 190120737
    goto :goto_11

    .line 190120738
    :cond_20
    new-instance v6, Ljava/lang/StringBuilder;

    .line 190120739
    .line 190120740
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 190120741
    .line 190120742
    .line 190120743
    move-object/from16 v19, v1

    .line 190120744
    .line 190120745
    move-object/from16 v1, v16

    .line 190120746
    .line 190120747
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120748
    .line 190120749
    .line 190120750
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190120751
    .line 190120752
    .line 190120753
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190120754
    .line 190120755
    .line 190120756
    move-result-object v6

    .line 190120757
    :goto_11
    move-object/from16 v16, v10

    .line 190120758
    .line 190120759
    const-string v10, "guessViewScreenLocEquals"

    .line 190120760
    .line 190120761
    invoke-virtual {v14, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190120762
    .line 190120763
    .line 190120764
    if-nez v2, :cond_21

    .line 190120765
    .line 190120766
    move-object/from16 v6, v19

    .line 190120767
    .line 190120768
    goto :goto_12

    .line 190120769
    :cond_21
    new-instance v6, Ljava/lang/StringBuilder;

    .line 190120770
    .line 190120771
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 190120772
    .line 190120773
    .line 190120774
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120775
    .line 190120776
    .line 190120777
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190120778
    .line 190120779
    .line 190120780
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190120781
    .line 190120782
    .line 190120783
    move-result-object v6

    .line 190120784
    :goto_12
    const-string/jumbo v10, "touchTargetScreenLocEquals"

    .line 190120785
    .line 190120786
    .line 190120787
    invoke-virtual {v14, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190120788
    .line 190120789
    .line 190120790
    if-nez v8, :cond_22

    .line 190120791
    .line 190120792
    move-object/from16 v6, v19

    .line 190120793
    .line 190120794
    goto :goto_13

    .line 190120795
    :cond_22
    new-instance v6, Ljava/lang/StringBuilder;

    .line 190120796
    .line 190120797
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 190120798
    .line 190120799
    .line 190120800
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120801
    .line 190120802
    .line 190120803
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190120804
    .line 190120805
    .line 190120806
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190120807
    .line 190120808
    .line 190120809
    move-result-object v6

    .line 190120810
    :goto_13
    const-string v10, "guessViewScrollLocEquals"

    .line 190120811
    .line 190120812
    invoke-virtual {v14, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190120813
    .line 190120814
    .line 190120815
    if-nez v5, :cond_23

    .line 190120816
    .line 190120817
    move-object/from16 v1, v19

    .line 190120818
    .line 190120819
    goto :goto_14

    .line 190120820
    :cond_23
    new-instance v6, Ljava/lang/StringBuilder;

    .line 190120821
    .line 190120822
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 190120823
    .line 190120824
    .line 190120825
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120826
    .line 190120827
    .line 190120828
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190120829
    .line 190120830
    .line 190120831
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190120832
    .line 190120833
    .line 190120834
    move-result-object v1

    .line 190120835
    :goto_14
    const-string/jumbo v6, "touchTargetScrollLocEquals"

    .line 190120836
    .line 190120837
    .line 190120838
    invoke-virtual {v14, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190120839
    .line 190120840
    .line 190120841
    sget-boolean v1, Li9b/b;->c:Z

    .line 190120842
    .line 190120843
    if-eqz v1, :cond_24

    .line 190120844
    .line 190120845
    sget v1, Lhjd/b;->a:I

    .line 190120846
    .line 190120847
    if-eqz v1, :cond_24

    .line 190120848
    .line 190120849
    new-instance v1, Ljava/lang/StringBuilder;

    .line 190120850
    .line 190120851
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190120852
    .line 190120853
    .line 190120854
    const-string v6, "onTouchEventFinish() | equals = "

    .line 190120855
    .line 190120856
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120857
    .line 190120858
    .line 190120859
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 190120860
    .line 190120861
    .line 190120862
    const-string v6, ", screenRect = "

    .line 190120863
    .line 190120864
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120865
    .line 190120866
    .line 190120867
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190120868
    .line 190120869
    .line 190120870
    const-string v0, "/"

    .line 190120871
    .line 190120872
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120873
    .line 190120874
    .line 190120875
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190120876
    .line 190120877
    .line 190120878
    const-string v2, ", scrollRect = "

    .line 190120879
    .line 190120880
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120881
    .line 190120882
    .line 190120883
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190120884
    .line 190120885
    .line 190120886
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120887
    .line 190120888
    .line 190120889
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190120890
    .line 190120891
    .line 190120892
    const-string v0, " | [screen] down(gv) = "

    .line 190120893
    .line 190120894
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120895
    .line 190120896
    .line 190120897
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190120898
    .line 190120899
    .line 190120900
    const-string v0, ", up(gv) = "

    .line 190120901
    .line 190120902
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120903
    .line 190120904
    .line 190120905
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190120906
    .line 190120907
    .line 190120908
    const-string v2, ", down(tt) = "

    .line 190120909
    .line 190120910
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120911
    .line 190120912
    .line 190120913
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190120914
    .line 190120915
    .line 190120916
    const-string v4, ", up(tt) = "

    .line 190120917
    .line 190120918
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120919
    .line 190120920
    .line 190120921
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190120922
    .line 190120923
    .line 190120924
    const-string v5, " | [scroll] down(gv) = "

    .line 190120925
    .line 190120926
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120927
    .line 190120928
    .line 190120929
    iget-object v5, v7, Lcom/kwai/performance/uei/monitor/b;->h:Landroid/graphics/Rect;

    .line 190120930
    .line 190120931
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190120932
    .line 190120933
    .line 190120934
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120935
    .line 190120936
    .line 190120937
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190120938
    .line 190120939
    .line 190120940
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120941
    .line 190120942
    .line 190120943
    iget-object v0, v7, Lcom/kwai/performance/uei/monitor/b;->k:Landroid/graphics/Rect;

    .line 190120944
    .line 190120945
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190120946
    .line 190120947
    .line 190120948
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190120949
    .line 190120950
    .line 190120951
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190120952
    .line 190120953
    .line 190120954
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190120955
    .line 190120956
    .line 190120957
    move-result-object v0

    .line 190120958
    move-object/from16 v1, v16

    .line 190120959
    .line 190120960
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 190120961
    .line 190120962
    .line 190120963
    goto :goto_15

    .line 190120964
    :cond_24
    move-object/from16 v1, v16

    .line 190120965
    .line 190120966
    goto :goto_15

    .line 190120967
    :cond_25
    move-object/from16 v3, p9

    .line 190120968
    .line 190120969
    move/from16 p1, v2

    .line 190120970
    .line 190120971
    move/from16 p2, v8

    .line 190120972
    .line 190120973
    move-object v1, v10

    .line 190120974
    const/4 v14, 0x0

    .line 190120975
    :goto_15
    invoke-static/range {p11 .. p11}, Lcom/kwai/performance/uei/monitor/ViewUtils;->k(Landroid/view/View;)Lcom/kwai/performance/uei/monitor/ViewUtils$c;

    .line 190120976
    .line 190120977
    .line 190120978
    move-result-object v0

    .line 190120979
    move-object/from16 v2, p4

    .line 190120980
    .line 190120981
    iget v4, v2, Landroid/graphics/PointF;->x:F

    .line 190120982
    .line 190120983
    float-to-int v4, v4

    .line 190120984
    iget v5, v2, Landroid/graphics/PointF;->y:F

    .line 190120985
    .line 190120986
    float-to-int v5, v5

    .line 190120987
    invoke-virtual {v9, v4, v5}, Landroid/graphics/Rect;->contains(II)Z

    .line 190120988
    .line 190120989
    .line 190120990
    move-result v4

    .line 190120991
    if-nez v4, :cond_2a

    .line 190120992
    .line 190120993
    sget-boolean v4, Li9b/b;->c:Z

    .line 190120994
    .line 190120995
    if-eqz v4, :cond_26

    .line 190120996
    .line 190120997
    sget v4, Lhjd/b;->a:I

    .line 190120998
    .line 190120999
    if-eqz v4, :cond_26

    .line 190121000
    .line 190121001
    const-string v4, "onTouchEventFinish(scroll) | start and end not on same view"

    .line 190121002
    .line 190121003
    invoke-static {v1, v4}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 190121004
    .line 190121005
    .line 190121006
    :cond_26
    sget-boolean v4, Li9b/b;->c:Z

    .line 190121007
    .line 190121008
    if-eqz v4, :cond_28

    .line 190121009
    .line 190121010
    invoke-static/range {p11 .. p11}, Lcom/kwai/performance/uei/monitor/ViewUtils;->o(Landroid/view/View;)Ljava/lang/String;

    .line 190121011
    .line 190121012
    .line 190121013
    move-result-object v4

    .line 190121014
    invoke-virtual {v7, v2}, Lcom/kwai/performance/uei/monitor/b;->n(Landroid/graphics/PointF;)Landroid/view/View;

    .line 190121015
    .line 190121016
    .line 190121017
    move-result-object v5

    .line 190121018
    invoke-static {v5}, Lcom/kwai/performance/uei/monitor/ViewUtils;->o(Landroid/view/View;)Ljava/lang/String;

    .line 190121019
    .line 190121020
    .line 190121021
    move-result-object v5

    .line 190121022
    sget v6, Lhjd/b;->a:I

    .line 190121023
    .line 190121024
    const-string v8, "onTouchEventFinish(scroll) up   = "

    .line 190121025
    .line 190121026
    if-eqz v6, :cond_27

    .line 190121027
    .line 190121028
    new-instance v6, Ljava/lang/StringBuilder;

    .line 190121029
    .line 190121030
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 190121031
    .line 190121032
    .line 190121033
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190121034
    .line 190121035
    .line 190121036
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190121037
    .line 190121038
    .line 190121039
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190121040
    .line 190121041
    .line 190121042
    move-result-object v4

    .line 190121043
    invoke-static {v1, v4}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 190121044
    .line 190121045
    .line 190121046
    :cond_27
    sget v4, Lhjd/b;->a:I

    .line 190121047
    .line 190121048
    if-eqz v4, :cond_28

    .line 190121049
    .line 190121050
    new-instance v4, Ljava/lang/StringBuilder;

    .line 190121051
    .line 190121052
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 190121053
    .line 190121054
    .line 190121055
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190121056
    .line 190121057
    .line 190121058
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190121059
    .line 190121060
    .line 190121061
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190121062
    .line 190121063
    .line 190121064
    move-result-object v4

    .line 190121065
    invoke-static {v1, v4}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 190121066
    .line 190121067
    .line 190121068
    :cond_28
    if-eqz p13, :cond_29

    .line 190121069
    .line 190121070
    sget-boolean v4, Li9b/b;->c:Z

    .line 190121071
    .line 190121072
    if-eqz v4, :cond_29

    .line 190121073
    .line 190121074
    sget v4, Lhjd/b;->a:I

    .line 190121075
    .line 190121076
    if-eqz v4, :cond_29

    .line 190121077
    .line 190121078
    const-string v4, "onTouchEventFinish(scroll) | start and end not same view"

    .line 190121079
    .line 190121080
    invoke-static {v1, v4}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 190121081
    .line 190121082
    .line 190121083
    :cond_29
    move-object/from16 v4, p12

    .line 190121084
    .line 190121085
    const/4 v5, 0x0

    .line 190121086
    goto/16 :goto_20

    .line 190121087
    .line 190121088
    :cond_2a
    if-nez p13, :cond_3e

    .line 190121089
    .line 190121090
    invoke-virtual/range {p11 .. p11}, Landroid/view/View;->isEnabled()Z

    .line 190121091
    .line 190121092
    .line 190121093
    move-result v4

    .line 190121094
    if-nez v4, :cond_2c

    .line 190121095
    .line 190121096
    sget v4, Lhjd/b;->a:I

    .line 190121097
    .line 190121098
    if-eqz v4, :cond_2b

    .line 190121099
    .line 190121100
    const-string v4, "onTouchEventFinish(click) | target is disable"

    .line 190121101
    .line 190121102
    invoke-static {v1, v4}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 190121103
    .line 190121104
    .line 190121105
    :cond_2b
    const-string v4, "ViewDisable"

    .line 190121106
    .line 190121107
    goto/16 :goto_1b

    .line 190121108
    .line 190121109
    :cond_2c
    invoke-virtual {v0}, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->e()Z

    .line 190121110
    .line 190121111
    .line 190121112
    move-result v4

    .line 190121113
    if-nez v4, :cond_32

    .line 190121114
    .line 190121115
    iget-object v4, v7, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 190121116
    .line 190121117
    iget-boolean v4, v4, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->fixIncorrectReportByTouchView:Z

    .line 190121118
    .line 190121119
    if-eqz v4, :cond_31

    .line 190121120
    .line 190121121
    iget-object v4, v7, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;

    .line 190121122
    .line 190121123
    if-eqz v4, :cond_31

    .line 190121124
    .line 190121125
    move-object/from16 v5, p11

    .line 190121126
    .line 190121127
    :cond_2d
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 190121128
    .line 190121129
    .line 190121130
    move-result-object v5

    .line 190121131
    if-nez v5, :cond_2e

    .line 190121132
    .line 190121133
    goto :goto_16

    .line 190121134
    :cond_2e
    instance-of v6, v5, Landroid/view/View;

    .line 190121135
    .line 190121136
    if-eqz v6, :cond_2f

    .line 190121137
    .line 190121138
    check-cast v5, Landroid/view/View;

    .line 190121139
    .line 190121140
    if-ne v5, v4, :cond_2d

    .line 190121141
    .line 190121142
    const/4 v11, 0x1

    .line 190121143
    goto :goto_17

    .line 190121144
    :cond_2f
    :goto_16
    const/4 v11, 0x0

    .line 190121145
    :goto_17
    if-eqz v11, :cond_31

    .line 190121146
    .line 190121147
    iget-object v4, v7, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;

    .line 190121148
    .line 190121149
    invoke-static {v4}, Lcom/kwai/performance/uei/monitor/ViewUtils;->k(Landroid/view/View;)Lcom/kwai/performance/uei/monitor/ViewUtils$c;

    .line 190121150
    .line 190121151
    .line 190121152
    move-result-object v4

    .line 190121153
    if-eqz v4, :cond_31

    .line 190121154
    .line 190121155
    invoke-virtual {v4}, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->e()Z

    .line 190121156
    .line 190121157
    .line 190121158
    move-result v4

    .line 190121159
    if-eqz v4, :cond_31

    .line 190121160
    .line 190121161
    sget-boolean v4, Li9b/b;->c:Z

    .line 190121162
    .line 190121163
    if-eqz v4, :cond_30

    .line 190121164
    .line 190121165
    sget v4, Lhjd/b;->a:I

    .line 190121166
    .line 190121167
    if-eqz v4, :cond_30

    .line 190121168
    .line 190121169
    const-string v4, "onTouchEventFinish(click) | fixReport -> ViewNoAnyListener"

    .line 190121170
    .line 190121171
    invoke-static {v1, v4}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 190121172
    .line 190121173
    .line 190121174
    :cond_30
    const/4 v4, 0x0

    .line 190121175
    goto :goto_18

    .line 190121176
    :cond_31
    const-string v4, "ViewNoAnyListener"

    .line 190121177
    .line 190121178
    :goto_18
    if-eqz v4, :cond_38

    .line 190121179
    .line 190121180
    sget v5, Lhjd/b;->a:I

    .line 190121181
    .line 190121182
    if-eqz v5, :cond_38

    .line 190121183
    .line 190121184
    const-string v5, "onTouchEventFinish(click) | target cannot found any listener"

    .line 190121185
    .line 190121186
    invoke-static {v1, v5}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 190121187
    .line 190121188
    .line 190121189
    goto :goto_1b

    .line 190121190
    :cond_32
    iget-object v4, v0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->c:Landroid/view/View$OnClickListener;

    .line 190121191
    .line 190121192
    if-eqz v4, :cond_33

    .line 190121193
    .line 190121194
    iget-boolean v4, v0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->a:Z

    .line 190121195
    .line 190121196
    if-nez v4, :cond_33

    .line 190121197
    .line 190121198
    const/4 v4, 0x1

    .line 190121199
    goto :goto_19

    .line 190121200
    :cond_33
    const/4 v4, 0x0

    .line 190121201
    :goto_19
    if-eqz v4, :cond_35

    .line 190121202
    .line 190121203
    sget v4, Lhjd/b;->a:I

    .line 190121204
    .line 190121205
    if-eqz v4, :cond_34

    .line 190121206
    .line 190121207
    const-string v4, "onTouchEventFinish(click) | target is not clickable"

    .line 190121208
    .line 190121209
    invoke-static {v1, v4}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 190121210
    .line 190121211
    .line 190121212
    :cond_34
    const-string v4, "ViewNotClickable"

    .line 190121213
    .line 190121214
    goto :goto_1b

    .line 190121215
    :cond_35
    iget-object v4, v0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->d:Landroid/view/View$OnLongClickListener;

    .line 190121216
    .line 190121217
    if-eqz v4, :cond_36

    .line 190121218
    .line 190121219
    iget-boolean v4, v0, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->b:Z

    .line 190121220
    .line 190121221
    if-nez v4, :cond_36

    .line 190121222
    .line 190121223
    const/4 v11, 0x1

    .line 190121224
    goto :goto_1a

    .line 190121225
    :cond_36
    const/4 v11, 0x0

    .line 190121226
    :goto_1a
    if-eqz v11, :cond_39

    .line 190121227
    .line 190121228
    sget v4, Lhjd/b;->a:I

    .line 190121229
    .line 190121230
    if-eqz v4, :cond_37

    .line 190121231
    .line 190121232
    const-string v4, "onTouchEventFinish(click) | target is not long clickable"

    .line 190121233
    .line 190121234
    invoke-static {v1, v4}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 190121235
    .line 190121236
    .line 190121237
    :cond_37
    const-string v4, "ViewNotLongClickable"

    .line 190121238
    .line 190121239
    :cond_38
    :goto_1b
    move-object v6, v4

    .line 190121240
    const/4 v5, 0x0

    .line 190121241
    move-object/from16 v4, p12

    .line 190121242
    .line 190121243
    goto :goto_1e

    .line 190121244
    :cond_39
    sget-boolean v4, Li9b/b;->c:Z

    .line 190121245
    .line 190121246
    if-eqz v4, :cond_3a

    .line 190121247
    .line 190121248
    sget v4, Lhjd/b;->a:I

    .line 190121249
    .line 190121250
    if-eqz v4, :cond_3a

    .line 190121251
    .line 190121252
    const-string v4, "onTouchEventFinish(click) | target may ok"

    .line 190121253
    .line 190121254
    invoke-static {v1, v4}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 190121255
    .line 190121256
    .line 190121257
    :cond_3a
    iget-object v4, v7, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 190121258
    .line 190121259
    iget-boolean v4, v4, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->compatDelayCheck:Z

    .line 190121260
    .line 190121261
    if-eqz v4, :cond_3c

    .line 190121262
    .line 190121263
    new-instance v4, Ljava/lang/ref/SoftReference;

    .line 190121264
    .line 190121265
    invoke-static/range {p11 .. p11}, Lcom/kwai/performance/uei/monitor/ViewUtils;->p(Landroid/view/View;)Ljava/util/List;

    .line 190121266
    .line 190121267
    .line 190121268
    move-result-object v5

    .line 190121269
    invoke-direct {v4, v5}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 190121270
    .line 190121271
    .line 190121272
    iput-object v4, v7, Lcom/kwai/performance/uei/monitor/b;->l:Ljava/lang/ref/SoftReference;

    .line 190121273
    .line 190121274
    move-object/from16 v4, p12

    .line 190121275
    .line 190121276
    if-eqz v4, :cond_3b

    .line 190121277
    .line 190121278
    new-instance v5, Ljava/lang/ref/SoftReference;

    .line 190121279
    .line 190121280
    invoke-static/range {p12 .. p12}, Lcom/kwai/performance/uei/monitor/ViewUtils;->p(Landroid/view/View;)Ljava/util/List;

    .line 190121281
    .line 190121282
    .line 190121283
    move-result-object v6

    .line 190121284
    invoke-direct {v5, v6}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 190121285
    .line 190121286
    .line 190121287
    iput-object v5, v7, Lcom/kwai/performance/uei/monitor/b;->m:Ljava/lang/ref/SoftReference;

    .line 190121288
    .line 190121289
    goto :goto_1c

    .line 190121290
    :cond_3b
    const/4 v5, 0x0

    .line 190121291
    iput-object v5, v7, Lcom/kwai/performance/uei/monitor/b;->m:Ljava/lang/ref/SoftReference;

    .line 190121292
    .line 190121293
    goto :goto_1d

    .line 190121294
    :cond_3c
    move-object/from16 v4, p12

    .line 190121295
    .line 190121296
    :goto_1c
    const/4 v5, 0x0

    .line 190121297
    :goto_1d
    move-object v6, v5

    .line 190121298
    :goto_1e
    if-eqz v6, :cond_42

    .line 190121299
    .line 190121300
    iget-object v8, v7, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 190121301
    .line 190121302
    iget-boolean v10, v8, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enableLastTarget:Z

    .line 190121303
    .line 190121304
    if-eqz v10, :cond_42

    .line 190121305
    .line 190121306
    iget-object v10, v7, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;

    .line 190121307
    .line 190121308
    if-nez v10, :cond_42

    .line 190121309
    .line 190121310
    iget-boolean v8, v8, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->ignoreTouchTargetNull:Z

    .line 190121311
    .line 190121312
    if-eqz v8, :cond_42

    .line 190121313
    .line 190121314
    sget-boolean v8, Li9b/b;->c:Z

    .line 190121315
    .line 190121316
    if-eqz v8, :cond_3d

    .line 190121317
    .line 190121318
    sget v8, Lhjd/b;->a:I

    .line 190121319
    .line 190121320
    if-eqz v8, :cond_3d

    .line 190121321
    .line 190121322
    new-instance v8, Ljava/lang/StringBuilder;

    .line 190121323
    .line 190121324
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 190121325
    .line 190121326
    .line 190121327
    const-string v10, "onTouchEventFinish(click) | ignoreByTouchTarget -> "

    .line 190121328
    .line 190121329
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190121330
    .line 190121331
    .line 190121332
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190121333
    .line 190121334
    .line 190121335
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190121336
    .line 190121337
    .line 190121338
    move-result-object v6

    .line 190121339
    invoke-static {v1, v6}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 190121340
    .line 190121341
    .line 190121342
    :cond_3d
    move-object v6, v5

    .line 190121343
    goto :goto_1f

    .line 190121344
    :cond_3e
    move-object/from16 v4, p12

    .line 190121345
    .line 190121346
    const/4 v5, 0x0

    .line 190121347
    iget-object v6, v7, Lcom/kwai/performance/uei/monitor/b;->E:Li9b/o;

    .line 190121348
    .line 190121349
    if-eqz v6, :cond_3f

    .line 190121350
    .line 190121351
    iget-object v8, v7, Lcom/kwai/performance/uei/monitor/b;->f:Landroid/view/View;

    .line 190121352
    .line 190121353
    iget-object v10, v7, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;

    .line 190121354
    .line 190121355
    invoke-virtual {v6, v8}, Li9b/o;->a(Landroid/view/View;)Ljava/lang/String;

    .line 190121356
    .line 190121357
    .line 190121358
    move-result-object v19

    .line 190121359
    invoke-virtual {v6, v10}, Li9b/o;->a(Landroid/view/View;)Ljava/lang/String;

    .line 190121360
    .line 190121361
    .line 190121362
    move-result-object v21

    .line 190121363
    const/16 v22, 0x0

    .line 190121364
    .line 190121365
    const/16 v23, 0x0

    .line 190121366
    .line 190121367
    const/16 v24, 0x0

    .line 190121368
    .line 190121369
    const/16 v25, 0x0

    .line 190121370
    .line 190121371
    move-object/from16 v17, v6

    .line 190121372
    .line 190121373
    move-object/from16 v18, v8

    .line 190121374
    .line 190121375
    move-object/from16 v20, v10

    .line 190121376
    .line 190121377
    invoke-virtual/range {v17 .. v25}, Li9b/o;->e(Landroid/view/View;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 190121378
    .line 190121379
    .line 190121380
    :cond_3f
    invoke-virtual {v3, v9}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 190121381
    .line 190121382
    .line 190121383
    move-result v6

    .line 190121384
    if-eqz v6, :cond_44

    .line 190121385
    .line 190121386
    sget v6, Lhjd/b;->a:I

    .line 190121387
    .line 190121388
    if-eqz v6, :cond_40

    .line 190121389
    .line 190121390
    const-string v6, "onTouchEventFinish(scroll) | target view no change"

    .line 190121391
    .line 190121392
    invoke-static {v1, v6}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 190121393
    .line 190121394
    .line 190121395
    :cond_40
    iget-object v6, v7, Lcom/kwai/performance/uei/monitor/b;->h:Landroid/graphics/Rect;

    .line 190121396
    .line 190121397
    invoke-virtual {v6, v11}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 190121398
    .line 190121399
    .line 190121400
    move-result v6

    .line 190121401
    if-eqz v6, :cond_43

    .line 190121402
    .line 190121403
    invoke-virtual {v0}, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->g()Z

    .line 190121404
    .line 190121405
    .line 190121406
    move-result v6

    .line 190121407
    if-nez v6, :cond_41

    .line 190121408
    .line 190121409
    const-string v6, "TargetViewNoListenerNoChange"

    .line 190121410
    .line 190121411
    goto :goto_1f

    .line 190121412
    :cond_41
    const-string v6, "TargetViewWithListenerNoChange"

    .line 190121413
    .line 190121414
    :cond_42
    :goto_1f
    move/from16 v5, p2

    .line 190121415
    .line 190121416
    move-object/from16 v26, v0

    .line 190121417
    .line 190121418
    move/from16 v0, p1

    .line 190121419
    .line 190121420
    move-object/from16 p1, v26

    .line 190121421
    .line 190121422
    goto/16 :goto_26

    .line 190121423
    .line 190121424
    :cond_43
    :goto_20
    move/from16 v5, p2

    .line 190121425
    .line 190121426
    move-object/from16 v26, v0

    .line 190121427
    .line 190121428
    move/from16 v0, p1

    .line 190121429
    .line 190121430
    move-object/from16 p1, v26

    .line 190121431
    .line 190121432
    goto/16 :goto_24

    .line 190121433
    .line 190121434
    :cond_44
    const/4 v6, 0x0

    .line 190121435
    const-string v8, ", yPx = "

    .line 190121436
    .line 190121437
    const-string v10, ", xPx = "

    .line 190121438
    .line 190121439
    const-string v11, ", realPercent = "

    .line 190121440
    .line 190121441
    cmpl-float v12, p1, p2

    .line 190121442
    .line 190121443
    if-lez v12, :cond_49

    .line 190121444
    .line 190121445
    iget v12, v3, Landroid/graphics/Rect;->left:I

    .line 190121446
    .line 190121447
    iget v13, v9, Landroid/graphics/Rect;->left:I

    .line 190121448
    .line 190121449
    sub-int/2addr v12, v13

    .line 190121450
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 190121451
    .line 190121452
    .line 190121453
    move-result v12

    .line 190121454
    int-to-float v12, v12

    .line 190121455
    div-float v13, v12, p1

    .line 190121456
    .line 190121457
    const-string v15, "onTouchEventFinish(scroll) | xReal = "

    .line 190121458
    .line 190121459
    cmpl-float v6, v12, v6

    .line 190121460
    .line 190121461
    if-eqz v6, :cond_47

    .line 190121462
    .line 190121463
    sget-object v6, Lcom/kwai/performance/uei/monitor/c;->a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 190121464
    .line 190121465
    iget v6, v6, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->scrollDisPercentLimit:F

    .line 190121466
    .line 190121467
    cmpg-float v6, v13, v6

    .line 190121468
    .line 190121469
    if-gez v6, :cond_45

    .line 190121470
    .line 190121471
    goto :goto_22

    .line 190121472
    :cond_45
    sget-boolean v6, Li9b/b;->c:Z

    .line 190121473
    .line 190121474
    if-eqz v6, :cond_46

    .line 190121475
    .line 190121476
    sget v6, Lhjd/b;->a:I

    .line 190121477
    .line 190121478
    if-eqz v6, :cond_46

    .line 190121479
    .line 190121480
    new-instance v6, Ljava/lang/StringBuilder;

    .line 190121481
    .line 190121482
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 190121483
    .line 190121484
    .line 190121485
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190121486
    .line 190121487
    .line 190121488
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190121489
    .line 190121490
    .line 190121491
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190121492
    .line 190121493
    .line 190121494
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190121495
    .line 190121496
    .line 190121497
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190121498
    .line 190121499
    .line 190121500
    move/from16 v10, p1

    .line 190121501
    .line 190121502
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190121503
    .line 190121504
    .line 190121505
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190121506
    .line 190121507
    .line 190121508
    move/from16 v8, p2

    .line 190121509
    .line 190121510
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190121511
    .line 190121512
    .line 190121513
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190121514
    .line 190121515
    .line 190121516
    move-result-object v6

    .line 190121517
    invoke-static {v1, v6}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 190121518
    .line 190121519
    .line 190121520
    goto :goto_21

    .line 190121521
    :cond_46
    move/from16 v10, p1

    .line 190121522
    .line 190121523
    move/from16 v8, p2

    .line 190121524
    .line 190121525
    :goto_21
    move-object/from16 p1, v0

    .line 190121526
    .line 190121527
    move-object v0, v5

    .line 190121528
    move v5, v8

    .line 190121529
    move v6, v10

    .line 190121530
    goto :goto_23

    .line 190121531
    :cond_47
    :goto_22
    move/from16 v6, p1

    .line 190121532
    .line 190121533
    move/from16 v5, p2

    .line 190121534
    .line 190121535
    sget v16, Lhjd/b;->a:I

    .line 190121536
    .line 190121537
    move-object/from16 p1, v0

    .line 190121538
    .line 190121539
    if-eqz v16, :cond_48

    .line 190121540
    .line 190121541
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190121542
    .line 190121543
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190121544
    .line 190121545
    .line 190121546
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190121547
    .line 190121548
    .line 190121549
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190121550
    .line 190121551
    .line 190121552
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190121553
    .line 190121554
    .line 190121555
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190121556
    .line 190121557
    .line 190121558
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190121559
    .line 190121560
    .line 190121561
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190121562
    .line 190121563
    .line 190121564
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190121565
    .line 190121566
    .line 190121567
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190121568
    .line 190121569
    .line 190121570
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190121571
    .line 190121572
    .line 190121573
    move-result-object v0

    .line 190121574
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 190121575
    .line 190121576
    .line 190121577
    :cond_48
    const-string v0, "ExpectScrollXDisNotEnough"

    .line 190121578
    .line 190121579
    :goto_23
    move/from16 v26, v6

    .line 190121580
    .line 190121581
    move-object v6, v0

    .line 190121582
    move/from16 v0, v26

    .line 190121583
    .line 190121584
    goto/16 :goto_26

    .line 190121585
    .line 190121586
    :cond_49
    move/from16 v5, p2

    .line 190121587
    .line 190121588
    move-object/from16 v26, v0

    .line 190121589
    .line 190121590
    move/from16 v0, p1

    .line 190121591
    .line 190121592
    move-object/from16 p1, v26

    .line 190121593
    .line 190121594
    iget v12, v3, Landroid/graphics/Rect;->top:I

    .line 190121595
    .line 190121596
    iget v13, v9, Landroid/graphics/Rect;->top:I

    .line 190121597
    .line 190121598
    sub-int/2addr v12, v13

    .line 190121599
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 190121600
    .line 190121601
    .line 190121602
    move-result v12

    .line 190121603
    int-to-float v12, v12

    .line 190121604
    div-float v13, v12, v5

    .line 190121605
    .line 190121606
    const-string v15, "onTouchEventFinish(scroll) | yReal = "

    .line 190121607
    .line 190121608
    cmpl-float v6, v12, v6

    .line 190121609
    .line 190121610
    if-eqz v6, :cond_4c

    .line 190121611
    .line 190121612
    sget-object v6, Lcom/kwai/performance/uei/monitor/c;->a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 190121613
    .line 190121614
    iget v6, v6, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->scrollDisPercentLimit:F

    .line 190121615
    .line 190121616
    cmpg-float v6, v13, v6

    .line 190121617
    .line 190121618
    if-gez v6, :cond_4a

    .line 190121619
    .line 190121620
    goto :goto_25

    .line 190121621
    :cond_4a
    sget-boolean v6, Li9b/b;->c:Z

    .line 190121622
    .line 190121623
    if-eqz v6, :cond_4b

    .line 190121624
    .line 190121625
    sget v6, Lhjd/b;->a:I

    .line 190121626
    .line 190121627
    if-eqz v6, :cond_4b

    .line 190121628
    .line 190121629
    new-instance v6, Ljava/lang/StringBuilder;

    .line 190121630
    .line 190121631
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 190121632
    .line 190121633
    .line 190121634
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190121635
    .line 190121636
    .line 190121637
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190121638
    .line 190121639
    .line 190121640
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190121641
    .line 190121642
    .line 190121643
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190121644
    .line 190121645
    .line 190121646
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190121647
    .line 190121648
    .line 190121649
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190121650
    .line 190121651
    .line 190121652
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190121653
    .line 190121654
    .line 190121655
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190121656
    .line 190121657
    .line 190121658
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190121659
    .line 190121660
    .line 190121661
    move-result-object v6

    .line 190121662
    invoke-static {v1, v6}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 190121663
    .line 190121664
    .line 190121665
    :cond_4b
    :goto_24
    const/4 v6, 0x0

    .line 190121666
    goto :goto_26

    .line 190121667
    :cond_4c
    :goto_25
    sget v6, Lhjd/b;->a:I

    .line 190121668
    .line 190121669
    if-eqz v6, :cond_4d

    .line 190121670
    .line 190121671
    new-instance v6, Ljava/lang/StringBuilder;

    .line 190121672
    .line 190121673
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 190121674
    .line 190121675
    .line 190121676
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190121677
    .line 190121678
    .line 190121679
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190121680
    .line 190121681
    .line 190121682
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190121683
    .line 190121684
    .line 190121685
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190121686
    .line 190121687
    .line 190121688
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190121689
    .line 190121690
    .line 190121691
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190121692
    .line 190121693
    .line 190121694
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190121695
    .line 190121696
    .line 190121697
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190121698
    .line 190121699
    .line 190121700
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190121701
    .line 190121702
    .line 190121703
    move-result-object v6

    .line 190121704
    invoke-static {v1, v6}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 190121705
    .line 190121706
    .line 190121707
    :cond_4d
    const-string v6, "ExpectScrollYDisNotEnough"

    .line 190121708
    .line 190121709
    :goto_26
    if-nez v6, :cond_4e

    .line 190121710
    .line 190121711
    if-eqz p13, :cond_57

    .line 190121712
    .line 190121713
    :cond_4e
    sget v8, Lhjd/b;->a:I

    .line 190121714
    .line 190121715
    if-eqz v8, :cond_4f

    .line 190121716
    .line 190121717
    new-instance v8, Ljava/lang/StringBuilder;

    .line 190121718
    .line 190121719
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 190121720
    .line 190121721
    .line 190121722
    const-string v10, "onTouchEventFinish() | reason = "

    .line 190121723
    .line 190121724
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190121725
    .line 190121726
    .line 190121727
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190121728
    .line 190121729
    .line 190121730
    const-string v10, ", target = "

    .line 190121731
    .line 190121732
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190121733
    .line 190121734
    .line 190121735
    move-object/from16 v10, p11

    .line 190121736
    .line 190121737
    invoke-virtual {v7, v10}, Lcom/kwai/performance/uei/monitor/b;->L(Landroid/view/View;)Ljava/lang/String;

    .line 190121738
    .line 190121739
    .line 190121740
    move-result-object v11

    .line 190121741
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190121742
    .line 190121743
    .line 190121744
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190121745
    .line 190121746
    .line 190121747
    move-result-object v8

    .line 190121748
    invoke-static {v1, v8}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 190121749
    .line 190121750
    .line 190121751
    goto :goto_27

    .line 190121752
    :cond_4f
    move-object/from16 v10, p11

    .line 190121753
    .line 190121754
    :goto_27
    if-eqz p13, :cond_50

    .line 190121755
    .line 190121756
    const-string/jumbo v8, "uei_invalid_scroll"

    .line 190121757
    .line 190121758
    .line 190121759
    goto :goto_28

    .line 190121760
    :cond_50
    const-string/jumbo v8, "uei_invalid_click"

    .line 190121761
    .line 190121762
    .line 190121763
    :goto_28
    invoke-virtual {v7, v8, v6, v10, v4}, Lcom/kwai/performance/uei/monitor/b;->x(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)Z

    .line 190121764
    .line 190121765
    .line 190121766
    move-result v8

    .line 190121767
    if-eqz v8, :cond_52

    .line 190121768
    .line 190121769
    sget v6, Lhjd/b;->a:I

    .line 190121770
    .line 190121771
    if-eqz v6, :cond_51

    .line 190121772
    .line 190121773
    const-string v6, "onTouchEventFinish() | isFilterByConfig"

    .line 190121774
    .line 190121775
    invoke-static {v1, v6}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 190121776
    .line 190121777
    .line 190121778
    :cond_51
    const/4 v11, 0x0

    .line 190121779
    goto :goto_29

    .line 190121780
    :cond_52
    move-object v11, v6

    .line 190121781
    :goto_29
    if-eqz p13, :cond_53

    .line 190121782
    .line 190121783
    new-instance v1, Lcom/kwai/performance/uei/monitor/model/InvalidScrollReport;

    .line 190121784
    .line 190121785
    move-object/from16 v6, p3

    .line 190121786
    .line 190121787
    invoke-direct {v1, v6, v2}, Lcom/kwai/performance/uei/monitor/model/InvalidScrollReport;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 190121788
    .line 190121789
    .line 190121790
    goto :goto_2a

    .line 190121791
    :cond_53
    move-object/from16 v6, p3

    .line 190121792
    .line 190121793
    new-instance v1, Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;

    .line 190121794
    .line 190121795
    invoke-direct {v1, v6}, Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;-><init>(Landroid/graphics/PointF;)V

    .line 190121796
    .line 190121797
    .line 190121798
    :goto_2a
    move-object v8, v1

    .line 190121799
    if-nez p13, :cond_54

    .line 190121800
    .line 190121801
    move-object v1, v8

    .line 190121802
    check-cast v1, Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;

    .line 190121803
    .line 190121804
    invoke-virtual {v7, v1}, Lcom/kwai/performance/uei/monitor/b;->l(Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;)V

    .line 190121805
    .line 190121806
    .line 190121807
    const/4 v12, 0x1

    .line 190121808
    iput-boolean v12, v7, Lcom/kwai/performance/uei/monitor/b;->k0:Z

    .line 190121809
    .line 190121810
    iput-object v1, v7, Lcom/kwai/performance/uei/monitor/b;->j0:Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;

    .line 190121811
    .line 190121812
    :cond_54
    iput-object v11, v8, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->reason:Ljava/lang/String;

    .line 190121813
    .line 190121814
    iput-object v14, v8, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->statusInfo:Ljava/util/Map;

    .line 190121815
    .line 190121816
    move-object/from16 v1, p1

    .line 190121817
    .line 190121818
    invoke-virtual {v8, v1}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->setTargetViewInfo(Lcom/kwai/performance/uei/monitor/ViewUtils$c;)V

    .line 190121819
    .line 190121820
    .line 190121821
    iput v0, v8, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->xDx:F

    .line 190121822
    .line 190121823
    iput v5, v8, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->yDx:F

    .line 190121824
    .line 190121825
    move-wide/from16 v0, p5

    .line 190121826
    .line 190121827
    iput-wide v0, v8, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->interactionTime:J

    .line 190121828
    .line 190121829
    iget v0, v7, Lcom/kwai/performance/uei/monitor/b;->V:I

    .line 190121830
    .line 190121831
    iput v0, v8, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->eventCount:I

    .line 190121832
    .line 190121833
    iput-object v3, v8, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->downRect:Landroid/graphics/Rect;

    .line 190121834
    .line 190121835
    iput-object v9, v8, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->upRect:Landroid/graphics/Rect;

    .line 190121836
    .line 190121837
    iget v0, v3, Landroid/graphics/Rect;->left:I

    .line 190121838
    .line 190121839
    iget v1, v9, Landroid/graphics/Rect;->left:I

    .line 190121840
    .line 190121841
    sub-int/2addr v0, v1

    .line 190121842
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 190121843
    .line 190121844
    .line 190121845
    move-result v0

    .line 190121846
    iput v0, v8, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->xRealDx:I

    .line 190121847
    .line 190121848
    iget v0, v3, Landroid/graphics/Rect;->top:I

    .line 190121849
    .line 190121850
    iget v1, v9, Landroid/graphics/Rect;->top:I

    .line 190121851
    .line 190121852
    sub-int/2addr v0, v1

    .line 190121853
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 190121854
    .line 190121855
    .line 190121856
    move-result v0

    .line 190121857
    iput v0, v8, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->yRealDx:I

    .line 190121858
    .line 190121859
    iget-object v0, v7, Lcom/kwai/performance/uei/monitor/b;->r:Landroid/view/View;

    .line 190121860
    .line 190121861
    invoke-static {v0}, Lcom/kwai/performance/uei/monitor/ViewUtils;->u(Landroid/view/View;)Landroid/graphics/Rect;

    .line 190121862
    .line 190121863
    .line 190121864
    move-result-object v0

    .line 190121865
    invoke-virtual {v7, v6, v2, v9, v0}, Lcom/kwai/performance/uei/monitor/b;->q(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/graphics/Rect;)Lj9b/a;

    .line 190121866
    .line 190121867
    .line 190121868
    move-result-object v6

    .line 190121869
    move-object/from16 v0, p0

    .line 190121870
    .line 190121871
    move-object/from16 v1, p11

    .line 190121872
    .line 190121873
    move-object/from16 v2, p12

    .line 190121874
    .line 190121875
    move-object v3, v8

    .line 190121876
    move-wide/from16 v4, p7

    .line 190121877
    .line 190121878
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/performance/uei/monitor/b;->I(Landroid/view/View;Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;JLj9b/a;)V

    .line 190121879
    .line 190121880
    .line 190121881
    goto :goto_2b

    .line 190121882
    :cond_55
    move-object v1, v10

    .line 190121883
    sget v0, Lhjd/b;->a:I

    .line 190121884
    .line 190121885
    if-eqz v0, :cond_56

    .line 190121886
    .line 190121887
    const-string v0, "onTouchEventFinish() | can not found target view"

    .line 190121888
    .line 190121889
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 190121890
    .line 190121891
    .line 190121892
    :cond_56
    iget-object v0, v7, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 190121893
    .line 190121894
    iget-boolean v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->toastException:Z

    .line 190121895
    .line 190121896
    if-eqz v0, :cond_57

    .line 190121897
    .line 190121898
    const-string v0, "[WARN] NotFound target view"

    .line 190121899
    .line 190121900
    invoke-static {v0}, Lcom/kwai/performance/uei/monitor/c;->x(Ljava/lang/String;)V

    .line 190121901
    .line 190121902
    .line 190121903
    :cond_57
    :goto_2b
    return-void
.end method

.method public final H(ZLandroid/graphics/PointF;Landroid/graphics/PointF;JJ)V
    .locals 19

    .line 86638592
    move-object/from16 v6, p0

    .line 86638593
    .line 86638594
    move-wide/from16 v7, p6

    .line 86638595
    .line 86638596
    sget-boolean v0, Li9b/b;->c:Z

    .line 86638597
    .line 86638598
    const-string v9, "UeiHelper"

    .line 86638599
    .line 86638600
    if-eqz v0, :cond_0

    .line 86638601
    .line 86638602
    sget v0, Lhjd/b;->a:I

    .line 86638603
    .line 86638604
    if-eqz v0, :cond_0

    .line 86638605
    .line 86638606
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86638607
    .line 86638608
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638609
    .line 86638610
    .line 86638611
    const-string v1, "onRunPageStrategy() | enable = "

    .line 86638612
    .line 86638613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638614
    .line 86638615
    .line 86638616
    iget-object v1, v6, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 86638617
    .line 86638618
    iget-boolean v1, v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enablePageConfig:Z

    .line 86638619
    .line 86638620
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86638621
    .line 86638622
    .line 86638623
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638624
    .line 86638625
    .line 86638626
    move-result-object v0

    .line 86638627
    invoke-static {v9, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 86638628
    .line 86638629
    .line 86638630
    :cond_0
    iget-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 86638631
    .line 86638632
    iget-boolean v1, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enablePageConfig:Z

    .line 86638633
    .line 86638634
    if-nez v1, :cond_1

    .line 86638635
    .line 86638636
    return-void

    .line 86638637
    :cond_1
    iget-object v1, v6, Lcom/kwai/performance/uei/monitor/b;->p:Ljava/lang/String;

    .line 86638638
    .line 86638639
    invoke-virtual {v0, v1}, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->getActConfig(Ljava/lang/String;)Ljava/util/List;

    .line 86638640
    .line 86638641
    .line 86638642
    move-result-object v0

    .line 86638643
    if-eqz v0, :cond_1b

    .line 86638644
    .line 86638645
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 86638646
    .line 86638647
    .line 86638648
    move-result v1

    .line 86638649
    if-eqz v1, :cond_2

    .line 86638650
    .line 86638651
    goto/16 :goto_6

    .line 86638652
    .line 86638653
    :cond_2
    const/4 v1, 0x0

    .line 86638654
    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->f()Ljava/lang/String;

    .line 86638655
    .line 86638656
    .line 86638657
    move-result-object v2

    .line 86638658
    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->i()Ljava/lang/String;

    .line 86638659
    .line 86638660
    .line 86638661
    move-result-object v3

    .line 86638662
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86638663
    .line 86638664
    .line 86638665
    move-result-object v0

    .line 86638666
    :goto_0
    move-object v10, v1

    .line 86638667
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86638668
    .line 86638669
    .line 86638670
    move-result v1

    .line 86638671
    const/4 v11, 0x1

    .line 86638672
    const/4 v12, 0x0

    .line 86638673
    if-eqz v1, :cond_6

    .line 86638674
    .line 86638675
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86638676
    .line 86638677
    .line 86638678
    move-result-object v1

    .line 86638679
    check-cast v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;

    .line 86638680
    .line 86638681
    iget-object v4, v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->fragmentName:Ljava/lang/String;

    .line 86638682
    .line 86638683
    if-eqz v4, :cond_4

    .line 86638684
    .line 86638685
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86638686
    .line 86638687
    .line 86638688
    move-result v4

    .line 86638689
    if-nez v4, :cond_4

    .line 86638690
    .line 86638691
    const/4 v11, 0x0

    .line 86638692
    :cond_4
    iget-object v4, v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->logPage:Ljava/lang/String;

    .line 86638693
    .line 86638694
    if-eqz v4, :cond_5

    .line 86638695
    .line 86638696
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86638697
    .line 86638698
    .line 86638699
    move-result v4

    .line 86638700
    if-nez v4, :cond_5

    .line 86638701
    .line 86638702
    goto :goto_1

    .line 86638703
    :cond_5
    move v12, v11

    .line 86638704
    :goto_1
    if-eqz v12, :cond_3

    .line 86638705
    .line 86638706
    goto :goto_0

    .line 86638707
    :cond_6
    sget-boolean v0, Li9b/b;->c:Z

    .line 86638708
    .line 86638709
    if-eqz v0, :cond_7

    .line 86638710
    .line 86638711
    sget v0, Lhjd/b;->a:I

    .line 86638712
    .line 86638713
    if-eqz v0, :cond_7

    .line 86638714
    .line 86638715
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86638716
    .line 86638717
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638718
    .line 86638719
    .line 86638720
    const-string v1, "onRunPageStrategy() | actName = "

    .line 86638721
    .line 86638722
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638723
    .line 86638724
    .line 86638725
    iget-object v1, v6, Lcom/kwai/performance/uei/monitor/b;->p:Ljava/lang/String;

    .line 86638726
    .line 86638727
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638728
    .line 86638729
    .line 86638730
    const-string v1, ", fragment = "

    .line 86638731
    .line 86638732
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638733
    .line 86638734
    .line 86638735
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638736
    .line 86638737
    .line 86638738
    const-string v1, ", logPage = "

    .line 86638739
    .line 86638740
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638741
    .line 86638742
    .line 86638743
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638744
    .line 86638745
    .line 86638746
    const-string v1, ", config = "

    .line 86638747
    .line 86638748
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638749
    .line 86638750
    .line 86638751
    sget-object v1, Li9b/b;->d:Lcom/google/gson/Gson;

    .line 86638752
    .line 86638753
    invoke-virtual {v1, v10}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 86638754
    .line 86638755
    .line 86638756
    move-result-object v1

    .line 86638757
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638758
    .line 86638759
    .line 86638760
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638761
    .line 86638762
    .line 86638763
    move-result-object v0

    .line 86638764
    invoke-static {v9, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86638765
    .line 86638766
    .line 86638767
    :cond_7
    if-nez v10, :cond_8

    .line 86638768
    .line 86638769
    return-void

    .line 86638770
    :cond_8
    iget-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->f0:Ljava/util/Map;

    .line 86638771
    .line 86638772
    if-nez v0, :cond_9

    .line 86638773
    .line 86638774
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 86638775
    .line 86638776
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 86638777
    .line 86638778
    .line 86638779
    iput-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->f0:Ljava/util/Map;

    .line 86638780
    .line 86638781
    :cond_9
    iget-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->g0:Ljava/util/Map;

    .line 86638782
    .line 86638783
    if-nez v0, :cond_a

    .line 86638784
    .line 86638785
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 86638786
    .line 86638787
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 86638788
    .line 86638789
    .line 86638790
    iput-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->g0:Ljava/util/Map;

    .line 86638791
    .line 86638792
    :cond_a
    iget-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->h0:Ljava/util/List;

    .line 86638793
    .line 86638794
    if-nez v0, :cond_b

    .line 86638795
    .line 86638796
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 86638797
    .line 86638798
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 86638799
    .line 86638800
    .line 86638801
    iput-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->h0:Ljava/util/List;

    .line 86638802
    .line 86638803
    :cond_b
    if-eqz p1, :cond_c

    .line 86638804
    .line 86638805
    const-string v0, "CLICK_SCROLL"

    .line 86638806
    .line 86638807
    invoke-virtual {v6, v0}, Lcom/kwai/performance/uei/monitor/b;->J(Ljava/lang/String;)V

    .line 86638808
    .line 86638809
    .line 86638810
    return-void

    .line 86638811
    :cond_c
    invoke-virtual {v6, v11}, Lcom/kwai/performance/uei/monitor/b;->u(Z)Z

    .line 86638812
    .line 86638813
    .line 86638814
    move-result v0

    .line 86638815
    if-eqz v0, :cond_d

    .line 86638816
    .line 86638817
    return-void

    .line 86638818
    :cond_d
    iget-object v0, v10, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->locationMapper:Lcom/kwai/performance/uei/monitor/config/f$g;

    .line 86638819
    .line 86638820
    if-eqz v0, :cond_e

    .line 86638821
    .line 86638822
    move-object/from16 v1, p3

    .line 86638823
    .line 86638824
    invoke-interface {v0, v1}, Lcom/kwai/performance/uei/monitor/config/f$g;->a(Landroid/graphics/PointF;)Ljava/lang/String;

    .line 86638825
    .line 86638826
    .line 86638827
    move-result-object v0

    .line 86638828
    goto :goto_2

    .line 86638829
    :cond_e
    const-string v0, "DEFAULT"

    .line 86638830
    .line 86638831
    :goto_2
    move-object v13, v0

    .line 86638832
    if-nez v13, :cond_f

    .line 86638833
    .line 86638834
    const-string v0, "BIZ_NAME_NULL"

    .line 86638835
    .line 86638836
    invoke-virtual {v6, v0}, Lcom/kwai/performance/uei/monitor/b;->J(Ljava/lang/String;)V

    .line 86638837
    .line 86638838
    .line 86638839
    return-void

    .line 86638840
    :cond_f
    iget-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->e0:Ljava/lang/String;

    .line 86638841
    .line 86638842
    if-eqz v0, :cond_10

    .line 86638843
    .line 86638844
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86638845
    .line 86638846
    .line 86638847
    move-result v0

    .line 86638848
    if-nez v0, :cond_10

    .line 86638849
    .line 86638850
    const-string v0, "BIZ_NAME_CHANGE"

    .line 86638851
    .line 86638852
    invoke-virtual {v6, v0}, Lcom/kwai/performance/uei/monitor/b;->J(Ljava/lang/String;)V

    .line 86638853
    .line 86638854
    .line 86638855
    goto :goto_3

    .line 86638856
    :cond_10
    iget-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->j0:Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;

    .line 86638857
    .line 86638858
    if-eqz v0, :cond_11

    .line 86638859
    .line 86638860
    iget-object v0, v0, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->capToken:Ljava/lang/String;

    .line 86638861
    .line 86638862
    iput-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->i0:Ljava/lang/String;

    .line 86638863
    .line 86638864
    iget-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->h0:Ljava/util/List;

    .line 86638865
    .line 86638866
    new-instance v1, Landroid/util/Pair;

    .line 86638867
    .line 86638868
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86638869
    .line 86638870
    .line 86638871
    move-result-object v2

    .line 86638872
    iget-object v3, v6, Lcom/kwai/performance/uei/monitor/b;->j0:Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;

    .line 86638873
    .line 86638874
    invoke-virtual {v3}, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->getUuid()Ljava/lang/String;

    .line 86638875
    .line 86638876
    .line 86638877
    move-result-object v3

    .line 86638878
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86638879
    .line 86638880
    .line 86638881
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86638882
    .line 86638883
    .line 86638884
    :cond_11
    :goto_3
    iget-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->a:Landroid/graphics/PointF;

    .line 86638885
    .line 86638886
    iput-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->l0:Landroid/graphics/PointF;

    .line 86638887
    .line 86638888
    iget-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->f:Landroid/view/View;

    .line 86638889
    .line 86638890
    iput-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->m0:Landroid/view/View;

    .line 86638891
    .line 86638892
    iget-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;

    .line 86638893
    .line 86638894
    iput-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->n0:Landroid/view/View;

    .line 86638895
    .line 86638896
    iput-object v13, v6, Lcom/kwai/performance/uei/monitor/b;->e0:Ljava/lang/String;

    .line 86638897
    .line 86638898
    iget-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->f0:Ljava/util/Map;

    .line 86638899
    .line 86638900
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638901
    .line 86638902
    .line 86638903
    move-result-object v0

    .line 86638904
    check-cast v0, Ljava/lang/Integer;

    .line 86638905
    .line 86638906
    if-nez v0, :cond_12

    .line 86638907
    .line 86638908
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638909
    .line 86638910
    .line 86638911
    move-result-object v0

    .line 86638912
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 86638913
    .line 86638914
    .line 86638915
    move-result v0

    .line 86638916
    add-int/2addr v0, v11

    .line 86638917
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638918
    .line 86638919
    .line 86638920
    move-result-object v14

    .line 86638921
    iget-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->g0:Ljava/util/Map;

    .line 86638922
    .line 86638923
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638924
    .line 86638925
    .line 86638926
    move-result-object v0

    .line 86638927
    check-cast v0, Ljava/lang/Long;

    .line 86638928
    .line 86638929
    const-wide/16 v15, 0x0

    .line 86638930
    .line 86638931
    if-nez v0, :cond_13

    .line 86638932
    .line 86638933
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86638934
    .line 86638935
    .line 86638936
    move-result-object v0

    .line 86638937
    :cond_13
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 86638938
    .line 86638939
    .line 86638940
    move-result-wide v0

    .line 86638941
    sub-long v3, v7, v0

    .line 86638942
    .line 86638943
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86638944
    .line 86638945
    .line 86638946
    move-result-object v17

    .line 86638947
    sget-boolean v0, Li9b/b;->c:Z

    .line 86638948
    .line 86638949
    if-eqz v0, :cond_14

    .line 86638950
    .line 86638951
    sget v0, Lhjd/b;->a:I

    .line 86638952
    .line 86638953
    if-eqz v0, :cond_14

    .line 86638954
    .line 86638955
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86638956
    .line 86638957
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638958
    .line 86638959
    .line 86638960
    const-string v1, "onRunPageStrategy() | bizName = "

    .line 86638961
    .line 86638962
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638963
    .line 86638964
    .line 86638965
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638966
    .line 86638967
    .line 86638968
    const-string v1, ", click = "

    .line 86638969
    .line 86638970
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638971
    .line 86638972
    .line 86638973
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86638974
    .line 86638975
    .line 86638976
    const-string v1, ", diff = "

    .line 86638977
    .line 86638978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638979
    .line 86638980
    .line 86638981
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86638982
    .line 86638983
    .line 86638984
    const-string v1, ", size = "

    .line 86638985
    .line 86638986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638987
    .line 86638988
    .line 86638989
    iget-object v1, v6, Lcom/kwai/performance/uei/monitor/b;->h0:Ljava/util/List;

    .line 86638990
    .line 86638991
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 86638992
    .line 86638993
    .line 86638994
    move-result v1

    .line 86638995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86638996
    .line 86638997
    .line 86638998
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638999
    .line 86639000
    .line 86639001
    move-result-object v0

    .line 86639002
    invoke-static {v9, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 86639003
    .line 86639004
    .line 86639005
    :cond_14
    new-instance v5, Li9b/e;

    .line 86639006
    .line 86639007
    move-object v0, v5

    .line 86639008
    move-object/from16 v1, p0

    .line 86639009
    .line 86639010
    move-object v2, v10

    .line 86639011
    move-wide v11, v3

    .line 86639012
    move-wide/from16 v3, p6

    .line 86639013
    .line 86639014
    move-object/from16 v18, v5

    .line 86639015
    .line 86639016
    move-object v5, v13

    .line 86639017
    invoke-direct/range {v0 .. v5}, Li9b/e;-><init>(Lcom/kwai/performance/uei/monitor/b;Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;JLjava/lang/String;)V

    .line 86639018
    .line 86639019
    .line 86639020
    iget-boolean v0, v10, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->enableRepeatClick:Z

    .line 86639021
    .line 86639022
    if-eqz v0, :cond_19

    .line 86639023
    .line 86639024
    iget-wide v0, v10, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->durationMillis:J

    .line 86639025
    .line 86639026
    cmp-long v2, v11, v0

    .line 86639027
    .line 86639028
    if-ltz v2, :cond_17

    .line 86639029
    .line 86639030
    cmp-long v2, v0, v15

    .line 86639031
    .line 86639032
    if-nez v2, :cond_15

    .line 86639033
    .line 86639034
    goto :goto_4

    .line 86639035
    :cond_15
    sget-boolean v0, Li9b/b;->c:Z

    .line 86639036
    .line 86639037
    if-eqz v0, :cond_16

    .line 86639038
    .line 86639039
    sget v0, Lhjd/b;->a:I

    .line 86639040
    .line 86639041
    if-eqz v0, :cond_16

    .line 86639042
    .line 86639043
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86639044
    .line 86639045
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86639046
    .line 86639047
    .line 86639048
    const-string v1, "onRunPageStrategy() | reset clickCount, diffTime = "

    .line 86639049
    .line 86639050
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86639051
    .line 86639052
    .line 86639053
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86639054
    .line 86639055
    .line 86639056
    const-string v1, ", cfgTime = "

    .line 86639057
    .line 86639058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86639059
    .line 86639060
    .line 86639061
    iget-wide v1, v10, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->durationMillis:J

    .line 86639062
    .line 86639063
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86639064
    .line 86639065
    .line 86639066
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86639067
    .line 86639068
    .line 86639069
    move-result-object v0

    .line 86639070
    invoke-static {v9, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86639071
    .line 86639072
    .line 86639073
    :cond_16
    const/4 v0, 0x1

    .line 86639074
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86639075
    .line 86639076
    .line 86639077
    move-result-object v14

    .line 86639078
    goto :goto_5

    .line 86639079
    :cond_17
    :goto_4
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 86639080
    .line 86639081
    .line 86639082
    move-result v0

    .line 86639083
    iget v1, v10, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->count:I

    .line 86639084
    .line 86639085
    if-lt v0, v1, :cond_1a

    .line 86639086
    .line 86639087
    iget-boolean v0, v10, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->enableClickNoResponse:Z

    .line 86639088
    .line 86639089
    if-eqz v0, :cond_18

    .line 86639090
    .line 86639091
    iget-object v0, v10, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->responseEvent:Ljava/util/List;

    .line 86639092
    .line 86639093
    if-eqz v0, :cond_18

    .line 86639094
    .line 86639095
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 86639096
    .line 86639097
    .line 86639098
    move-result v0

    .line 86639099
    if-nez v0, :cond_18

    .line 86639100
    .line 86639101
    iget-wide v0, v10, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->delayTimeMillis:J

    .line 86639102
    .line 86639103
    move-object/from16 v2, v18

    .line 86639104
    .line 86639105
    invoke-static {v2, v0, v1}, Lcom/kwai/performance/uei/monitor/c;->v(Ljava/lang/Runnable;J)V

    .line 86639106
    .line 86639107
    .line 86639108
    goto :goto_5

    .line 86639109
    :cond_18
    invoke-virtual {v6, v7, v8}, Lcom/kwai/performance/uei/monitor/b;->s(J)Ljava/util/List;

    .line 86639110
    .line 86639111
    .line 86639112
    move-result-object v0

    .line 86639113
    iget-object v1, v6, Lcom/kwai/performance/uei/monitor/b;->i0:Ljava/lang/String;

    .line 86639114
    .line 86639115
    const/4 v2, 0x0

    .line 86639116
    const-string v3, "AfterClickRepeat"

    .line 86639117
    .line 86639118
    move-object/from16 p1, p0

    .line 86639119
    .line 86639120
    move-object/from16 p2, v3

    .line 86639121
    .line 86639122
    move-object/from16 p3, v13

    .line 86639123
    .line 86639124
    move-object/from16 p4, v10

    .line 86639125
    .line 86639126
    move-object/from16 p5, v0

    .line 86639127
    .line 86639128
    move-object/from16 p6, v1

    .line 86639129
    .line 86639130
    move-object/from16 p7, v2

    .line 86639131
    .line 86639132
    invoke-virtual/range {p1 .. p7}, Lcom/kwai/performance/uei/monitor/b;->C(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 86639133
    .line 86639134
    .line 86639135
    const/4 v0, 0x0

    .line 86639136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86639137
    .line 86639138
    .line 86639139
    move-result-object v14

    .line 86639140
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86639141
    .line 86639142
    .line 86639143
    move-result-object v17

    .line 86639144
    goto :goto_5

    .line 86639145
    :cond_19
    move-object/from16 v2, v18

    .line 86639146
    .line 86639147
    iget-boolean v0, v10, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->enableClickNoResponse:Z

    .line 86639148
    .line 86639149
    if-eqz v0, :cond_1a

    .line 86639150
    .line 86639151
    iget-object v0, v10, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->responseEvent:Ljava/util/List;

    .line 86639152
    .line 86639153
    if-eqz v0, :cond_1a

    .line 86639154
    .line 86639155
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 86639156
    .line 86639157
    .line 86639158
    move-result v0

    .line 86639159
    if-nez v0, :cond_1a

    .line 86639160
    .line 86639161
    iget-wide v0, v10, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->delayTimeMillis:J

    .line 86639162
    .line 86639163
    invoke-static {v2, v0, v1}, Lcom/kwai/performance/uei/monitor/c;->v(Ljava/lang/Runnable;J)V

    .line 86639164
    .line 86639165
    .line 86639166
    :cond_1a
    :goto_5
    move-object/from16 v0, v17

    .line 86639167
    .line 86639168
    iget-object v1, v6, Lcom/kwai/performance/uei/monitor/b;->f0:Ljava/util/Map;

    .line 86639169
    .line 86639170
    invoke-interface {v1, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86639171
    .line 86639172
    .line 86639173
    iget-object v1, v6, Lcom/kwai/performance/uei/monitor/b;->g0:Ljava/util/Map;

    .line 86639174
    .line 86639175
    invoke-interface {v1, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86639176
    .line 86639177
    .line 86639178
    return-void

    .line 86639179
    :cond_1b
    :goto_6
    sget-boolean v0, Li9b/b;->c:Z

    .line 86639180
    .line 86639181
    if-eqz v0, :cond_1c

    .line 86639182
    .line 86639183
    sget v0, Lhjd/b;->a:I

    .line 86639184
    .line 86639185
    if-eqz v0, :cond_1c

    .line 86639186
    .line 86639187
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86639188
    .line 86639189
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86639190
    .line 86639191
    .line 86639192
    const-string v1, "onRunPageStrategy() | config is empty, actName = "

    .line 86639193
    .line 86639194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86639195
    .line 86639196
    .line 86639197
    iget-object v1, v6, Lcom/kwai/performance/uei/monitor/b;->p:Ljava/lang/String;

    .line 86639198
    .line 86639199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86639200
    .line 86639201
    .line 86639202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86639203
    .line 86639204
    .line 86639205
    move-result-object v0

    .line 86639206
    invoke-static {v9, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86639207
    .line 86639208
    .line 86639209
    :cond_1c
    return-void
.end method

.method public final I(Landroid/view/View;Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;JLj9b/a;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;",
            "J",
            "Lj9b/a<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 86638592
    move-object/from16 v7, p0

    .line 86638593
    .line 86638594
    move-object/from16 v4, p1

    .line 86638595
    .line 86638596
    move-object/from16 v0, p2

    .line 86638597
    .line 86638598
    move-object/from16 v3, p3

    .line 86638599
    .line 86638600
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->getType()Ljava/lang/String;

    .line 86638601
    .line 86638602
    .line 86638603
    move-result-object v2

    .line 86638604
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->getReason()Ljava/lang/String;

    .line 86638605
    .line 86638606
    .line 86638607
    move-result-object v1

    .line 86638608
    sget v5, Lhjd/b;->a:I

    .line 86638609
    .line 86638610
    const-string v6, ", reason = "

    .line 86638611
    .line 86638612
    if-eqz v5, :cond_0

    .line 86638613
    .line 86638614
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86638615
    .line 86638616
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638617
    .line 86638618
    .line 86638619
    const-string v8, "reportEvent() | key = "

    .line 86638620
    .line 86638621
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638622
    .line 86638623
    .line 86638624
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638625
    .line 86638626
    .line 86638627
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638628
    .line 86638629
    .line 86638630
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638631
    .line 86638632
    .line 86638633
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638634
    .line 86638635
    .line 86638636
    move-result-object v5

    .line 86638637
    const-string v8, "UeiHelper"

    .line 86638638
    .line 86638639
    invoke-static {v8, v5}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 86638640
    .line 86638641
    .line 86638642
    :cond_0
    iget-object v5, v7, Lcom/kwai/performance/uei/monitor/b;->E:Li9b/o;

    .line 86638643
    .line 86638644
    const/16 v17, 0x0

    .line 86638645
    .line 86638646
    const/16 v18, 0x0

    .line 86638647
    .line 86638648
    const/16 v19, 0x1

    .line 86638649
    .line 86638650
    if-eqz v5, :cond_9

    .line 86638651
    .line 86638652
    iget-object v5, v7, Lcom/kwai/performance/uei/monitor/b;->l:Ljava/lang/ref/SoftReference;

    .line 86638653
    .line 86638654
    if-eqz v5, :cond_1

    .line 86638655
    .line 86638656
    invoke-virtual {v5}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 86638657
    .line 86638658
    .line 86638659
    move-result-object v5

    .line 86638660
    check-cast v5, Ljava/util/List;

    .line 86638661
    .line 86638662
    goto :goto_0

    .line 86638663
    :cond_1
    move-object/from16 v5, v17

    .line 86638664
    .line 86638665
    :goto_0
    iget-object v8, v7, Lcom/kwai/performance/uei/monitor/b;->m:Ljava/lang/ref/SoftReference;

    .line 86638666
    .line 86638667
    if-eqz v8, :cond_2

    .line 86638668
    .line 86638669
    invoke-virtual {v8}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 86638670
    .line 86638671
    .line 86638672
    move-result-object v8

    .line 86638673
    check-cast v8, Ljava/util/List;

    .line 86638674
    .line 86638675
    goto :goto_1

    .line 86638676
    :cond_2
    move-object/from16 v8, v17

    .line 86638677
    .line 86638678
    :goto_1
    iget-object v9, v7, Lcom/kwai/performance/uei/monitor/b;->E:Li9b/o;

    .line 86638679
    .line 86638680
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638681
    .line 86638682
    .line 86638683
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->getReason()Ljava/lang/String;

    .line 86638684
    .line 86638685
    .line 86638686
    move-result-object v15

    .line 86638687
    sget-boolean v10, Li9b/b;->c:Z

    .line 86638688
    .line 86638689
    if-eqz v10, :cond_3

    .line 86638690
    .line 86638691
    sget v10, Lhjd/b;->a:I

    .line 86638692
    .line 86638693
    if-eqz v10, :cond_3

    .line 86638694
    .line 86638695
    new-instance v10, Ljava/lang/StringBuilder;

    .line 86638696
    .line 86638697
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638698
    .line 86638699
    .line 86638700
    const-string v11, "onReportEvent() | key = "

    .line 86638701
    .line 86638702
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638703
    .line 86638704
    .line 86638705
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638706
    .line 86638707
    .line 86638708
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638709
    .line 86638710
    .line 86638711
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638712
    .line 86638713
    .line 86638714
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638715
    .line 86638716
    .line 86638717
    move-result-object v6

    .line 86638718
    const-string v10, "UeiStatistics"

    .line 86638719
    .line 86638720
    invoke-static {v10, v6}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86638721
    .line 86638722
    .line 86638723
    :cond_3
    iget-object v6, v9, Li9b/o;->a:Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;

    .line 86638724
    .line 86638725
    invoke-virtual {v9, v6, v2, v15}, Li9b/o;->h(Lcom/kwai/performance/uei/monitor/model/BaseStatistic;Ljava/lang/String;Ljava/lang/String;)V

    .line 86638726
    .line 86638727
    .line 86638728
    invoke-virtual {v9, v4}, Li9b/o;->a(Landroid/view/View;)Ljava/lang/String;

    .line 86638729
    .line 86638730
    .line 86638731
    move-result-object v6

    .line 86638732
    invoke-virtual {v9, v0}, Li9b/o;->a(Landroid/view/View;)Ljava/lang/String;

    .line 86638733
    .line 86638734
    .line 86638735
    move-result-object v10

    .line 86638736
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->isDelayCheckReason()Z

    .line 86638737
    .line 86638738
    .line 86638739
    move-result v11

    .line 86638740
    if-eqz v11, :cond_6

    .line 86638741
    .line 86638742
    invoke-static {v6}, Li9b/o;->b(Ljava/lang/String;)Z

    .line 86638743
    .line 86638744
    .line 86638745
    move-result v11

    .line 86638746
    if-eqz v11, :cond_4

    .line 86638747
    .line 86638748
    if-nez v5, :cond_5

    .line 86638749
    .line 86638750
    :cond_4
    invoke-static {v6}, Li9b/o;->b(Ljava/lang/String;)Z

    .line 86638751
    .line 86638752
    .line 86638753
    move-result v11

    .line 86638754
    if-eqz v11, :cond_6

    .line 86638755
    .line 86638756
    if-eqz v8, :cond_6

    .line 86638757
    .line 86638758
    :cond_5
    const/4 v13, 0x1

    .line 86638759
    goto :goto_2

    .line 86638760
    :cond_6
    const/4 v13, 0x0

    .line 86638761
    :goto_2
    if-eqz v13, :cond_7

    .line 86638762
    .line 86638763
    invoke-static {v5}, Lcom/kwai/performance/uei/monitor/ViewUtils;->n(Ljava/util/List;)Ljava/lang/String;

    .line 86638764
    .line 86638765
    .line 86638766
    move-result-object v5

    .line 86638767
    goto :goto_3

    .line 86638768
    :cond_7
    move-object v5, v6

    .line 86638769
    :goto_3
    if-eqz v13, :cond_8

    .line 86638770
    .line 86638771
    invoke-static {v8}, Lcom/kwai/performance/uei/monitor/ViewUtils;->n(Ljava/util/List;)Ljava/lang/String;

    .line 86638772
    .line 86638773
    .line 86638774
    move-result-object v6

    .line 86638775
    move-object v12, v6

    .line 86638776
    goto :goto_4

    .line 86638777
    :cond_8
    move-object v12, v10

    .line 86638778
    :goto_4
    const/16 v16, 0x0

    .line 86638779
    .line 86638780
    move-object v8, v9

    .line 86638781
    move-object/from16 v9, p1

    .line 86638782
    .line 86638783
    move-object v10, v5

    .line 86638784
    move-object/from16 v11, p2

    .line 86638785
    .line 86638786
    move-object v14, v2

    .line 86638787
    invoke-virtual/range {v8 .. v16}, Li9b/o;->e(Landroid/view/View;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 86638788
    .line 86638789
    .line 86638790
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 86638791
    .line 86638792
    .line 86638793
    move-result-wide v5

    .line 86638794
    iput-wide v5, v7, Lcom/kwai/performance/uei/monitor/b;->s:J

    .line 86638795
    .line 86638796
    iget-object v5, v7, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 86638797
    .line 86638798
    iget-boolean v5, v5, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->compatDelayCheck:Z

    .line 86638799
    .line 86638800
    if-eqz v5, :cond_b

    .line 86638801
    .line 86638802
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->isDelayCheckReason()Z

    .line 86638803
    .line 86638804
    .line 86638805
    move-result v5

    .line 86638806
    if-eqz v5, :cond_b

    .line 86638807
    .line 86638808
    iget-object v5, v7, Lcom/kwai/performance/uei/monitor/b;->l:Ljava/lang/ref/SoftReference;

    .line 86638809
    .line 86638810
    if-eqz v5, :cond_a

    .line 86638811
    .line 86638812
    invoke-virtual {v5}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 86638813
    .line 86638814
    .line 86638815
    move-result-object v5

    .line 86638816
    check-cast v5, Ljava/util/List;

    .line 86638817
    .line 86638818
    invoke-virtual {v3, v5}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->setTargetViewPath(Ljava/util/List;)V

    .line 86638819
    .line 86638820
    .line 86638821
    :cond_a
    iget-object v5, v7, Lcom/kwai/performance/uei/monitor/b;->m:Ljava/lang/ref/SoftReference;

    .line 86638822
    .line 86638823
    if-eqz v5, :cond_b

    .line 86638824
    .line 86638825
    invoke-virtual {v5}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 86638826
    .line 86638827
    .line 86638828
    move-result-object v5

    .line 86638829
    check-cast v5, Ljava/util/List;

    .line 86638830
    .line 86638831
    invoke-virtual {v3, v5}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->setTouchTargetViewPath(Ljava/util/List;)V

    .line 86638832
    .line 86638833
    .line 86638834
    :cond_b
    invoke-virtual {v3, v4}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->setTargetView(Landroid/view/View;)V

    .line 86638835
    .line 86638836
    .line 86638837
    invoke-virtual {v3, v0}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->setTouchTargetView(Landroid/view/View;)V

    .line 86638838
    .line 86638839
    .line 86638840
    sget-object v5, Lcom/kwai/performance/uei/monitor/c;->a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 86638841
    .line 86638842
    iget-boolean v6, v5, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->businessEnable:Z

    .line 86638843
    .line 86638844
    if-eqz v6, :cond_d

    .line 86638845
    .line 86638846
    const-string/jumbo v6, "uei_invalid_scroll"

    .line 86638847
    .line 86638848
    .line 86638849
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86638850
    .line 86638851
    .line 86638852
    move-result v6

    .line 86638853
    if-eqz v6, :cond_d

    .line 86638854
    .line 86638855
    invoke-static {}, Lcom/kwai/performance/uei/monitor/a;->b()Ljava/util/List;

    .line 86638856
    .line 86638857
    .line 86638858
    move-result-object v6

    .line 86638859
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 86638860
    .line 86638861
    .line 86638862
    move-result v6

    .line 86638863
    if-nez v6, :cond_d

    .line 86638864
    .line 86638865
    iget-object v6, v7, Lcom/kwai/performance/uei/monitor/b;->r:Landroid/view/View;

    .line 86638866
    .line 86638867
    invoke-static {v6}, Lcom/kwai/performance/uei/monitor/ViewUtils;->j(Landroid/view/View;)Landroid/view/View;

    .line 86638868
    .line 86638869
    .line 86638870
    move-result-object v6

    .line 86638871
    invoke-virtual {v3, v6}, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->setTouchTargetViewCompulsory(Landroid/view/View;)V

    .line 86638872
    .line 86638873
    .line 86638874
    new-instance v8, Lcom/kwai/performance/uei/monitor/model/UserActionModel;

    .line 86638875
    .line 86638876
    move-object v9, v3

    .line 86638877
    check-cast v9, Lcom/kwai/performance/uei/monitor/model/InvalidScrollReport;

    .line 86638878
    .line 86638879
    invoke-direct {v8, v9}, Lcom/kwai/performance/uei/monitor/model/UserActionModel;-><init>(Lcom/kwai/performance/uei/monitor/model/InvalidScrollReport;)V

    .line 86638880
    .line 86638881
    .line 86638882
    iget-object v9, v7, Lcom/kwai/performance/uei/monitor/b;->f:Landroid/view/View;

    .line 86638883
    .line 86638884
    iput-object v9, v8, Lcom/kwai/performance/uei/monitor/model/UserActionModel;->c:Landroid/view/View;

    .line 86638885
    .line 86638886
    iput-object v6, v8, Lcom/kwai/performance/uei/monitor/model/UserActionModel;->d:Landroid/view/View;

    .line 86638887
    .line 86638888
    invoke-static {v6}, Lcom/kwai/performance/uei/monitor/ViewUtils;->r(Landroid/view/View;)Ljava/lang/String;

    .line 86638889
    .line 86638890
    .line 86638891
    move-result-object v6

    .line 86638892
    iput-object v6, v8, Lcom/kwai/performance/uei/monitor/model/UserActionModel;->f:Ljava/lang/String;

    .line 86638893
    .line 86638894
    invoke-static {}, Lcom/kwai/performance/uei/monitor/a;->b()Ljava/util/List;

    .line 86638895
    .line 86638896
    .line 86638897
    move-result-object v6

    .line 86638898
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86638899
    .line 86638900
    .line 86638901
    move-result-object v6

    .line 86638902
    :cond_c
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 86638903
    .line 86638904
    .line 86638905
    move-result v9

    .line 86638906
    if-eqz v9, :cond_d

    .line 86638907
    .line 86638908
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86638909
    .line 86638910
    .line 86638911
    move-result-object v9

    .line 86638912
    check-cast v9, Landroid/util/Pair;

    .line 86638913
    .line 86638914
    iget-object v10, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 86638915
    .line 86638916
    check-cast v10, Lcom/kwai/performance/uei/monitor/a$a;

    .line 86638917
    .line 86638918
    iget-object v11, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 86638919
    .line 86638920
    check-cast v11, Lcom/kwai/performance/uei/monitor/model/a;

    .line 86638921
    .line 86638922
    invoke-interface {v10, v11, v8}, Lcom/kwai/performance/uei/monitor/a$a;->a(Lcom/kwai/performance/uei/monitor/model/a;Lcom/kwai/performance/uei/monitor/model/UserActionModel;)Z

    .line 86638923
    .line 86638924
    .line 86638925
    move-result v10

    .line 86638926
    if-eqz v10, :cond_c

    .line 86638927
    .line 86638928
    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 86638929
    .line 86638930
    check-cast v9, Lcom/kwai/performance/uei/monitor/model/a;

    .line 86638931
    .line 86638932
    iget-object v9, v9, Lcom/kwai/performance/uei/monitor/model/a;->e:Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;

    .line 86638933
    .line 86638934
    invoke-virtual {v9}, Lcom/kwai/performance/uei/monitor/model/UserActionModel$UeiNegativeType;->getValue()Ljava/lang/String;

    .line 86638935
    .line 86638936
    .line 86638937
    move-result-object v9

    .line 86638938
    iput-object v9, v3, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->reason:Ljava/lang/String;

    .line 86638939
    .line 86638940
    goto :goto_5

    .line 86638941
    :cond_d
    iget-object v6, v3, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->reason:Ljava/lang/String;

    .line 86638942
    .line 86638943
    if-nez v6, :cond_e

    .line 86638944
    .line 86638945
    goto/16 :goto_9

    .line 86638946
    .line 86638947
    :cond_e
    iget-boolean v6, v5, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->toastException:Z

    .line 86638948
    .line 86638949
    if-eqz v6, :cond_13

    .line 86638950
    .line 86638951
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86638952
    .line 86638953
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638954
    .line 86638955
    .line 86638956
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638957
    .line 86638958
    .line 86638959
    const-string v8, "\n"

    .line 86638960
    .line 86638961
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638962
    .line 86638963
    .line 86638964
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638965
    .line 86638966
    .line 86638967
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638968
    .line 86638969
    .line 86638970
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86638971
    .line 86638972
    .line 86638973
    move-result-object v9

    .line 86638974
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 86638975
    .line 86638976
    .line 86638977
    move-result-object v9

    .line 86638978
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638979
    .line 86638980
    .line 86638981
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638982
    .line 86638983
    .line 86638984
    move-result-object v6

    .line 86638985
    iget-object v9, v3, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->viewInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    .line 86638986
    .line 86638987
    if-eqz v9, :cond_f

    .line 86638988
    .line 86638989
    iget-object v9, v9, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->idName:Ljava/lang/String;

    .line 86638990
    .line 86638991
    const-string v10, "/"

    .line 86638992
    .line 86638993
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 86638994
    .line 86638995
    .line 86638996
    move-result-object v9

    .line 86638997
    array-length v10, v9

    .line 86638998
    add-int/lit8 v10, v10, -0x1

    .line 86638999
    .line 86639000
    aget-object v9, v9, v10

    .line 86639001
    .line 86639002
    new-instance v10, Ljava/lang/StringBuilder;

    .line 86639003
    .line 86639004
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 86639005
    .line 86639006
    .line 86639007
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86639008
    .line 86639009
    .line 86639010
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86639011
    .line 86639012
    .line 86639013
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86639014
    .line 86639015
    .line 86639016
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86639017
    .line 86639018
    .line 86639019
    move-result-object v6

    .line 86639020
    :cond_f
    const-string v9, "AfterClickNoUiDraw"

    .line 86639021
    .line 86639022
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86639023
    .line 86639024
    .line 86639025
    move-result v9

    .line 86639026
    if-eqz v9, :cond_12

    .line 86639027
    .line 86639028
    iget-object v9, v3, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->events:Ljava/lang/String;

    .line 86639029
    .line 86639030
    const-string v10, "900,910,911"

    .line 86639031
    .line 86639032
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86639033
    .line 86639034
    .line 86639035
    move-result v9

    .line 86639036
    if-nez v9, :cond_10

    .line 86639037
    .line 86639038
    goto :goto_7

    .line 86639039
    :cond_10
    new-instance v9, Ljava/lang/StringBuilder;

    .line 86639040
    .line 86639041
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 86639042
    .line 86639043
    .line 86639044
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86639045
    .line 86639046
    .line 86639047
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86639048
    .line 86639049
    .line 86639050
    iget-object v6, v3, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->events:Ljava/lang/String;

    .line 86639051
    .line 86639052
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86639053
    .line 86639054
    .line 86639055
    move-result v6

    .line 86639056
    if-eqz v6, :cond_11

    .line 86639057
    .line 86639058
    const-string v6, "NO_EVENTS"

    .line 86639059
    .line 86639060
    goto :goto_6

    .line 86639061
    :cond_11
    iget-object v6, v3, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->events:Ljava/lang/String;

    .line 86639062
    .line 86639063
    :goto_6
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86639064
    .line 86639065
    .line 86639066
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86639067
    .line 86639068
    .line 86639069
    move-result-object v17

    .line 86639070
    goto :goto_7

    .line 86639071
    :cond_12
    move-object/from16 v17, v6

    .line 86639072
    .line 86639073
    :goto_7
    if-eqz v17, :cond_13

    .line 86639074
    .line 86639075
    invoke-static/range {v17 .. v17}, Lcom/kwai/performance/uei/monitor/c;->x(Ljava/lang/String;)V

    .line 86639076
    .line 86639077
    .line 86639078
    :cond_13
    iget-object v6, v7, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 86639079
    .line 86639080
    iget-boolean v6, v6, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->withExtraViewInfo:Z

    .line 86639081
    .line 86639082
    if-eqz v6, :cond_14

    .line 86639083
    .line 86639084
    iget-object v6, v3, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->viewInfo:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    .line 86639085
    .line 86639086
    invoke-virtual {v7, v4, v6}, Lcom/kwai/performance/uei/monitor/b;->m(Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/ViewInfo;)V

    .line 86639087
    .line 86639088
    .line 86639089
    iget-object v6, v3, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->lastTouchTarget:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    .line 86639090
    .line 86639091
    invoke-virtual {v7, v0, v6}, Lcom/kwai/performance/uei/monitor/b;->m(Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/ViewInfo;)V

    .line 86639092
    .line 86639093
    .line 86639094
    :cond_14
    iget-object v0, v7, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 86639095
    .line 86639096
    iput-object v0, v3, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->config:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 86639097
    .line 86639098
    iget-object v0, v7, Lcom/kwai/performance/uei/monitor/b;->p:Ljava/lang/String;

    .line 86639099
    .line 86639100
    iput-object v0, v3, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->activity:Ljava/lang/String;

    .line 86639101
    .line 86639102
    iget-object v0, v7, Lcom/kwai/performance/uei/monitor/b;->q:Ljava/lang/String;

    .line 86639103
    .line 86639104
    iput-object v0, v3, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->windowType:Ljava/lang/String;

    .line 86639105
    .line 86639106
    iget-boolean v0, v5, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->withViewTree:Z

    .line 86639107
    .line 86639108
    if-eqz v0, :cond_15

    .line 86639109
    .line 86639110
    iget-boolean v0, v5, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->uiThreadTree:Z

    .line 86639111
    .line 86639112
    if-eqz v0, :cond_15

    .line 86639113
    .line 86639114
    iget-object v0, v7, Lcom/kwai/performance/uei/monitor/b;->B:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

    .line 86639115
    .line 86639116
    invoke-virtual {v5, v1, v0}, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->isDumpViewInCurrentReason(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;)Z

    .line 86639117
    .line 86639118
    .line 86639119
    move-result v0

    .line 86639120
    if-eqz v0, :cond_15

    .line 86639121
    .line 86639122
    iget-boolean v0, v5, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->viewTreeDetail:Z

    .line 86639123
    .line 86639124
    iget-object v6, v7, Lcom/kwai/performance/uei/monitor/b;->r:Landroid/view/View;

    .line 86639125
    .line 86639126
    invoke-virtual {v7, v3, v0, v6, v4}, Lcom/kwai/performance/uei/monitor/b;->g(Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;ZLandroid/view/View;Landroid/view/View;)V

    .line 86639127
    .line 86639128
    .line 86639129
    :cond_15
    iget-object v0, v7, Lcom/kwai/performance/uei/monitor/b;->B:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

    .line 86639130
    .line 86639131
    invoke-virtual {v5, v1, v0}, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->isCapInCurrentReason(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;)Z

    .line 86639132
    .line 86639133
    .line 86639134
    move-result v0

    .line 86639135
    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->j()I

    .line 86639136
    .line 86639137
    .line 86639138
    move-result v1

    .line 86639139
    iget v6, v5, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->limitUploadPerDay:I

    .line 86639140
    .line 86639141
    if-lt v1, v6, :cond_16

    .line 86639142
    .line 86639143
    const/4 v1, 0x1

    .line 86639144
    goto :goto_8

    .line 86639145
    :cond_16
    const/4 v1, 0x0

    .line 86639146
    :goto_8
    if-eqz v0, :cond_17

    .line 86639147
    .line 86639148
    if-nez v1, :cond_17

    .line 86639149
    .line 86639150
    const/16 v18, 0x1

    .line 86639151
    .line 86639152
    :cond_17
    new-instance v6, Li9b/h;

    .line 86639153
    .line 86639154
    invoke-direct {v6, v7, v5, v4}, Li9b/h;-><init>(Lcom/kwai/performance/uei/monitor/b;Lcom/kwai/performance/uei/monitor/config/UeiConfig;Landroid/view/View;)V

    .line 86639155
    .line 86639156
    .line 86639157
    if-eqz v18, :cond_18

    .line 86639158
    .line 86639159
    iget-boolean v0, v5, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->uiThreadCap:Z

    .line 86639160
    .line 86639161
    if-eqz v0, :cond_18

    .line 86639162
    .line 86639163
    invoke-virtual {v6}, Li9b/h;->run()V

    .line 86639164
    .line 86639165
    .line 86639166
    :cond_18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 86639167
    .line 86639168
    .line 86639169
    move-result-wide v0

    .line 86639170
    sub-long v0, v0, p4

    .line 86639171
    .line 86639172
    iput-wide v0, v3, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->perfCost:J

    .line 86639173
    .line 86639174
    new-instance v8, Li9b/f;

    .line 86639175
    .line 86639176
    move-object v0, v8

    .line 86639177
    move-object/from16 v1, p0

    .line 86639178
    .line 86639179
    move-object/from16 v3, p3

    .line 86639180
    .line 86639181
    move-object/from16 v4, p1

    .line 86639182
    .line 86639183
    move-object v5, v6

    .line 86639184
    move-object/from16 v6, p6

    .line 86639185
    .line 86639186
    invoke-direct/range {v0 .. v6}, Li9b/f;-><init>(Lcom/kwai/performance/uei/monitor/b;Ljava/lang/String;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;Landroid/view/View;Lj9b/a;Lj9b/a;)V

    .line 86639187
    .line 86639188
    .line 86639189
    invoke-static {v8}, Lcom/kwai/performance/uei/monitor/c;->u(Ljava/lang/Runnable;)V

    .line 86639190
    .line 86639191
    .line 86639192
    :goto_9
    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    sget-boolean v0, Li9b/b;->c:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    sget v0, Lhjd/b;->a:I

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973833
    .line 16973834
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973835
    .line 16973836
    .line 16973837
    const-string v1, "onRunPageStrategy() | reset by "

    .line 16973838
    .line 16973839
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    const-string v0, "UeiHelper"

    .line 16973850
    .line 16973851
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_0
    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->f0:Ljava/util/Map;

    .line 16973855
    .line 16973856
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->g0:Ljava/util/Map;

    .line 16973860
    .line 16973861
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->h0:Ljava/util/List;

    .line 16973865
    .line 16973866
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16973867
    .line 16973868
    .line 16973869
    const/4 p1, 0x0

    .line 16973870
    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->i0:Ljava/lang/String;

    .line 16973871
    .line 16973872
    return-void
.end method

.method public K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34013184
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->B:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

    .line 34013185
    .line 34013186
    if-eqz v0, :cond_0

    .line 34013187
    .line 34013188
    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->i()Ljava/lang/String;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b;->B:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

    .line 34013193
    .line 34013194
    invoke-virtual {v1, p1, v0}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;->isMatch(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34013195
    .line 34013196
    .line 34013197
    move-result v1

    .line 34013198
    iput-boolean v1, p0, Lcom/kwai/performance/uei/monitor/b;->x:Z

    .line 34013199
    .line 34013200
    iput-boolean v1, p0, Lcom/kwai/performance/uei/monitor/b;->z:Z

    .line 34013201
    .line 34013202
    sget v2, Lhjd/b;->a:I

    .line 34013203
    .line 34013204
    if-eqz v2, :cond_0

    .line 34013205
    .line 34013206
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34013207
    .line 34013208
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013209
    .line 34013210
    .line 34013211
    const-string/jumbo v3, "updateCurrentPageFlag() | by = "

    .line 34013212
    .line 34013213
    .line 34013214
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013215
    .line 34013216
    .line 34013217
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013218
    .line 34013219
    .line 34013220
    const-string p2, ", logPage = "

    .line 34013221
    .line 34013222
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013223
    .line 34013224
    .line 34013225
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013226
    .line 34013227
    .line 34013228
    const-string p2, ", fragment = "

    .line 34013229
    .line 34013230
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013231
    .line 34013232
    .line 34013233
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013234
    .line 34013235
    .line 34013236
    const-string p1, ", match = "

    .line 34013237
    .line 34013238
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013239
    .line 34013240
    .line 34013241
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34013242
    .line 34013243
    .line 34013244
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013245
    .line 34013246
    .line 34013247
    move-result-object p1

    .line 34013248
    const-string p2, "UeiHelper"

    .line 34013249
    .line 34013250
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013251
    .line 34013252
    .line 34013253
    :cond_0
    return-void
.end method

.method public final L(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    .line 16777216
    if-nez p1, :cond_0

    .line 16777217
    .line 16777218
    const-string p1, "null"

    .line 16777219
    .line 16777220
    return-object p1

    .line 16777221
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777222
    .line 16777223
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777224
    .line 16777225
    .line 16777226
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16777227
    .line 16777228
    .line 16777229
    const-string v1, " , delegate = "

    .line 16777230
    .line 16777231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-virtual {p1}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object p1

    .line 16777238
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16777239
    .line 16777240
    .line 16777241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object p1

    .line 16777245
    return-object p1
.end method

.method public a(Landroid/view/MotionEvent;Z)V
    .locals 1

    .line 33882112
    invoke-virtual {p0}, Lcom/kwai/performance/uei/monitor/b;->w()Z

    .line 33882113
    .line 33882114
    .line 33882115
    move-result v0

    .line 33882116
    if-nez v0, :cond_0

    .line 33882117
    .line 33882118
    return-void

    .line 33882119
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/b;->w:Z

    .line 33882120
    .line 33882121
    if-nez v0, :cond_1

    .line 33882122
    .line 33882123
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/uei/monitor/b;->b(Landroid/view/MotionEvent;Z)V

    .line 33882124
    .line 33882125
    .line 33882126
    goto :goto_0

    .line 33882127
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/uei/monitor/b;->c(Landroid/view/MotionEvent;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882128
    .line 33882129
    .line 33882130
    goto :goto_0

    .line 33882131
    :catchall_0
    move-exception p1

    .line 33882132
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p1

    .line 33882136
    invoke-static {p1}, Lcom/kwai/performance/uei/monitor/c;->p(Ljava/lang/String;)V

    .line 33882137
    .line 33882138
    .line 33882139
    sget p2, Lhjd/b;->a:I

    .line 33882140
    .line 33882141
    if-eqz p2, :cond_2

    .line 33882142
    .line 33882143
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33882144
    .line 33882145
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882146
    .line 33882147
    .line 33882148
    const-string v0, "dispatchTouchEvent(after) | error by\n"

    .line 33882149
    .line 33882150
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882151
    .line 33882152
    .line 33882153
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882154
    .line 33882155
    .line 33882156
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882157
    .line 33882158
    .line 33882159
    move-result-object p1

    .line 33882160
    const-string p2, "UeiHelper"

    .line 33882161
    .line 33882162
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882163
    .line 33882164
    .line 33882165
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;Z)V
    .locals 18

    .line 34734080
    move-object/from16 v7, p0

    .line 34734081
    .line 34734082
    move/from16 v0, p2

    .line 34734083
    .line 34734084
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34734085
    .line 34734086
    .line 34734087
    move-result-wide v1

    .line 34734088
    iget-wide v3, v7, Lcom/kwai/performance/uei/monitor/b;->S:J

    .line 34734089
    .line 34734090
    sub-long/2addr v1, v3

    .line 34734091
    sget-boolean v3, Lcom/kwai/performance/uei/monitor/b;->p0:Z

    .line 34734092
    .line 34734093
    const-string v4, "UeiHelper"

    .line 34734094
    .line 34734095
    if-eqz v3, :cond_1

    .line 34734096
    .line 34734097
    sget v3, Lhjd/b;->a:I

    .line 34734098
    .line 34734099
    if-eqz v3, :cond_0

    .line 34734100
    .line 34734101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734102
    .line 34734103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734104
    .line 34734105
    .line 34734106
    const-string v5, "dispatchTouchEvent(after) | "

    .line 34734107
    .line 34734108
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734109
    .line 34734110
    .line 34734111
    move-object/from16 v5, p1

    .line 34734112
    .line 34734113
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734114
    .line 34734115
    .line 34734116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734117
    .line 34734118
    .line 34734119
    move-result-object v3

    .line 34734120
    invoke-static {v4, v3}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734121
    .line 34734122
    .line 34734123
    goto :goto_0

    .line 34734124
    :cond_0
    move-object/from16 v5, p1

    .line 34734125
    .line 34734126
    :goto_0
    sget v3, Lhjd/b;->a:I

    .line 34734127
    .line 34734128
    if-eqz v3, :cond_2

    .line 34734129
    .line 34734130
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734131
    .line 34734132
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734133
    .line 34734134
    .line 34734135
    const-string v6, "dispatchTouchEvent(after) | result = "

    .line 34734136
    .line 34734137
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734138
    .line 34734139
    .line 34734140
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734141
    .line 34734142
    .line 34734143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734144
    .line 34734145
    .line 34734146
    move-result-object v3

    .line 34734147
    invoke-static {v4, v3}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734148
    .line 34734149
    .line 34734150
    goto :goto_1

    .line 34734151
    :cond_1
    move-object/from16 v5, p1

    .line 34734152
    .line 34734153
    :cond_2
    :goto_1
    iget-object v3, v7, Lcom/kwai/performance/uei/monitor/b;->a:Landroid/graphics/PointF;

    .line 34734154
    .line 34734155
    if-nez v3, :cond_3

    .line 34734156
    .line 34734157
    return-void

    .line 34734158
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 34734159
    .line 34734160
    .line 34734161
    move-result v3

    .line 34734162
    if-nez v3, :cond_5

    .line 34734163
    .line 34734164
    iget-object v6, v7, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 34734165
    .line 34734166
    iget-boolean v6, v6, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enableLastTarget:Z

    .line 34734167
    .line 34734168
    if-eqz v6, :cond_5

    .line 34734169
    .line 34734170
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34734171
    .line 34734172
    .line 34734173
    move-result-wide v8

    .line 34734174
    iget-object v6, v7, Lcom/kwai/performance/uei/monitor/b;->r:Landroid/view/View;

    .line 34734175
    .line 34734176
    invoke-static {v6}, Lcom/kwai/performance/uei/monitor/ViewUtils;->j(Landroid/view/View;)Landroid/view/View;

    .line 34734177
    .line 34734178
    .line 34734179
    move-result-object v6

    .line 34734180
    iput-object v6, v7, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;

    .line 34734181
    .line 34734182
    sget-boolean v6, Li9b/b;->c:Z

    .line 34734183
    .line 34734184
    if-eqz v6, :cond_4

    .line 34734185
    .line 34734186
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34734187
    .line 34734188
    .line 34734189
    move-result-wide v10

    .line 34734190
    sub-long/2addr v10, v8

    .line 34734191
    sget v6, Lhjd/b;->a:I

    .line 34734192
    .line 34734193
    if-eqz v6, :cond_4

    .line 34734194
    .line 34734195
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34734196
    .line 34734197
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734198
    .line 34734199
    .line 34734200
    const-string v8, "dispatchTouchEvent(after) | findView cost = "

    .line 34734201
    .line 34734202
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734203
    .line 34734204
    .line 34734205
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734206
    .line 34734207
    .line 34734208
    const-string v8, ", touchTarget = "

    .line 34734209
    .line 34734210
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734211
    .line 34734212
    .line 34734213
    iget-object v8, v7, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;

    .line 34734214
    .line 34734215
    invoke-virtual {v7, v8}, Lcom/kwai/performance/uei/monitor/b;->L(Landroid/view/View;)Ljava/lang/String;

    .line 34734216
    .line 34734217
    .line 34734218
    move-result-object v8

    .line 34734219
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734220
    .line 34734221
    .line 34734222
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734223
    .line 34734224
    .line 34734225
    move-result-object v6

    .line 34734226
    invoke-static {v4, v6}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734227
    .line 34734228
    .line 34734229
    :cond_4
    iget-object v6, v7, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 34734230
    .line 34734231
    iget-boolean v6, v6, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->scrollWithTouchViewCheck:Z

    .line 34734232
    .line 34734233
    if-eqz v6, :cond_5

    .line 34734234
    .line 34734235
    iget-object v6, v7, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;

    .line 34734236
    .line 34734237
    if-eqz v6, :cond_5

    .line 34734238
    .line 34734239
    invoke-static {v6}, Lcom/kwai/performance/uei/monitor/ViewUtils;->u(Landroid/view/View;)Landroid/graphics/Rect;

    .line 34734240
    .line 34734241
    .line 34734242
    move-result-object v6

    .line 34734243
    iput-object v6, v7, Lcom/kwai/performance/uei/monitor/b;->j:Landroid/graphics/Rect;

    .line 34734244
    .line 34734245
    new-instance v6, Landroid/graphics/Rect;

    .line 34734246
    .line 34734247
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 34734248
    .line 34734249
    .line 34734250
    iput-object v6, v7, Lcom/kwai/performance/uei/monitor/b;->k:Landroid/graphics/Rect;

    .line 34734251
    .line 34734252
    iget-object v8, v7, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;

    .line 34734253
    .line 34734254
    invoke-virtual {v8, v6}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 34734255
    .line 34734256
    .line 34734257
    :cond_5
    const/4 v6, 0x3

    .line 34734258
    const/4 v8, 0x0

    .line 34734259
    const/4 v9, 0x1

    .line 34734260
    if-eq v3, v6, :cond_7

    .line 34734261
    .line 34734262
    if-ne v3, v9, :cond_6

    .line 34734263
    .line 34734264
    goto :goto_2

    .line 34734265
    :cond_6
    const/4 v6, 0x0

    .line 34734266
    goto :goto_3

    .line 34734267
    :cond_7
    :goto_2
    const/4 v6, 0x1

    .line 34734268
    :goto_3
    if-eqz v6, :cond_1a

    .line 34734269
    .line 34734270
    new-instance v6, Landroid/graphics/PointF;

    .line 34734271
    .line 34734272
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 34734273
    .line 34734274
    .line 34734275
    move-result v11

    .line 34734276
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 34734277
    .line 34734278
    .line 34734279
    move-result v12

    .line 34734280
    invoke-direct {v6, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 34734281
    .line 34734282
    .line 34734283
    iget v11, v6, Landroid/graphics/PointF;->x:F

    .line 34734284
    .line 34734285
    iget-object v12, v7, Lcom/kwai/performance/uei/monitor/b;->a:Landroid/graphics/PointF;

    .line 34734286
    .line 34734287
    iget v12, v12, Landroid/graphics/PointF;->x:F

    .line 34734288
    .line 34734289
    sub-float/2addr v11, v12

    .line 34734290
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 34734291
    .line 34734292
    .line 34734293
    move-result v11

    .line 34734294
    iget v12, v6, Landroid/graphics/PointF;->y:F

    .line 34734295
    .line 34734296
    iget-object v13, v7, Lcom/kwai/performance/uei/monitor/b;->a:Landroid/graphics/PointF;

    .line 34734297
    .line 34734298
    iget v13, v13, Landroid/graphics/PointF;->y:F

    .line 34734299
    .line 34734300
    sub-float/2addr v12, v13

    .line 34734301
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 34734302
    .line 34734303
    .line 34734304
    move-result v12

    .line 34734305
    sget v13, Li9b/b;->g:F

    .line 34734306
    .line 34734307
    cmpl-float v11, v11, v13

    .line 34734308
    .line 34734309
    if-gtz v11, :cond_8

    .line 34734310
    .line 34734311
    cmpl-float v11, v12, v13

    .line 34734312
    .line 34734313
    if-gtz v11, :cond_8

    .line 34734314
    .line 34734315
    const/4 v11, 0x1

    .line 34734316
    goto :goto_4

    .line 34734317
    :cond_8
    const/4 v11, 0x0

    .line 34734318
    :goto_4
    sget-boolean v12, Li9b/b;->c:Z

    .line 34734319
    .line 34734320
    if-eqz v12, :cond_9

    .line 34734321
    .line 34734322
    sget v12, Lhjd/b;->a:I

    .line 34734323
    .line 34734324
    if-eqz v12, :cond_9

    .line 34734325
    .line 34734326
    new-instance v12, Ljava/lang/StringBuilder;

    .line 34734327
    .line 34734328
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734329
    .line 34734330
    .line 34734331
    const-string v13, "dispatchTouchEvent(after) | isClick = "

    .line 34734332
    .line 34734333
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734334
    .line 34734335
    .line 34734336
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734337
    .line 34734338
    .line 34734339
    const-string v13, ", isPreCheckFound = "

    .line 34734340
    .line 34734341
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734342
    .line 34734343
    .line 34734344
    iget-boolean v13, v7, Lcom/kwai/performance/uei/monitor/b;->k0:Z

    .line 34734345
    .line 34734346
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734347
    .line 34734348
    .line 34734349
    const-string v13, ", action = "

    .line 34734350
    .line 34734351
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734352
    .line 34734353
    .line 34734354
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734355
    .line 34734356
    .line 34734357
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734358
    .line 34734359
    .line 34734360
    move-result-object v12

    .line 34734361
    invoke-static {v4, v12}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734362
    .line 34734363
    .line 34734364
    :cond_9
    if-nez v11, :cond_10

    .line 34734365
    .line 34734366
    iget-object v12, v7, Lcom/kwai/performance/uei/monitor/b;->a:Landroid/graphics/PointF;

    .line 34734367
    .line 34734368
    sget-boolean v13, Lm9b/a;->a:Z

    .line 34734369
    .line 34734370
    if-eqz v13, :cond_10

    .line 34734371
    .line 34734372
    sget-boolean v13, Li9b/b;->a:Z

    .line 34734373
    .line 34734374
    if-nez v13, :cond_a

    .line 34734375
    .line 34734376
    goto/16 :goto_5

    .line 34734377
    .line 34734378
    :cond_a
    if-eqz v12, :cond_10

    .line 34734379
    .line 34734380
    iget v13, v12, Landroid/graphics/PointF;->y:F

    .line 34734381
    .line 34734382
    iget v14, v6, Landroid/graphics/PointF;->y:F

    .line 34734383
    .line 34734384
    cmpg-float v15, v13, v14

    .line 34734385
    .line 34734386
    if-gtz v15, :cond_b

    .line 34734387
    .line 34734388
    goto/16 :goto_5

    .line 34734389
    .line 34734390
    :cond_b
    sub-float/2addr v13, v14

    .line 34734391
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 34734392
    .line 34734393
    .line 34734394
    move-result v13

    .line 34734395
    iget v12, v12, Landroid/graphics/PointF;->x:F

    .line 34734396
    .line 34734397
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 34734398
    .line 34734399
    sub-float/2addr v12, v6

    .line 34734400
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 34734401
    .line 34734402
    .line 34734403
    move-result v6

    .line 34734404
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 34734405
    .line 34734406
    move/from16 v16, v11

    .line 34734407
    .line 34734408
    float-to-double v10, v13

    .line 34734409
    mul-double v10, v10, v14

    .line 34734410
    .line 34734411
    float-to-double v14, v6

    .line 34734412
    div-double/2addr v10, v14

    .line 34734413
    invoke-static {v10, v11}, Ljava/lang/Math;->atan(D)D

    .line 34734414
    .line 34734415
    .line 34734416
    move-result-wide v10

    .line 34734417
    invoke-static {v10, v11}, Ljava/lang/Math;->toDegrees(D)D

    .line 34734418
    .line 34734419
    .line 34734420
    move-result-wide v10

    .line 34734421
    sget-boolean v14, Li9b/b;->c:Z

    .line 34734422
    .line 34734423
    if-eqz v14, :cond_c

    .line 34734424
    .line 34734425
    sget v14, Lhjd/b;->a:I

    .line 34734426
    .line 34734427
    if-eqz v14, :cond_c

    .line 34734428
    .line 34734429
    new-instance v14, Ljava/lang/StringBuilder;

    .line 34734430
    .line 34734431
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734432
    .line 34734433
    .line 34734434
    const-string v15, "onCurrentScroll() | dx = "

    .line 34734435
    .line 34734436
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734437
    .line 34734438
    .line 34734439
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34734440
    .line 34734441
    .line 34734442
    const-string v6, ", dy = "

    .line 34734443
    .line 34734444
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734445
    .line 34734446
    .line 34734447
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34734448
    .line 34734449
    .line 34734450
    const-string v6, ", degrees = "

    .line 34734451
    .line 34734452
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734453
    .line 34734454
    .line 34734455
    double-to-int v6, v10

    .line 34734456
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734457
    .line 34734458
    .line 34734459
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734460
    .line 34734461
    .line 34734462
    move-result-object v6

    .line 34734463
    const-string v13, "UeiInteraction"

    .line 34734464
    .line 34734465
    invoke-static {v13, v6}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734466
    .line 34734467
    .line 34734468
    :cond_c
    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    .line 34734469
    .line 34734470
    cmpg-double v6, v10, v13

    .line 34734471
    .line 34734472
    if-gez v6, :cond_d

    .line 34734473
    .line 34734474
    goto :goto_6

    .line 34734475
    :cond_d
    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->i()Ljava/lang/String;

    .line 34734476
    .line 34734477
    .line 34734478
    move-result-object v6

    .line 34734479
    sget-object v10, Lm9b/a;->g:Ljava/util/Map;

    .line 34734480
    .line 34734481
    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734482
    .line 34734483
    .line 34734484
    move-result-object v6

    .line 34734485
    check-cast v6, Ljava/lang/String;

    .line 34734486
    .line 34734487
    if-nez v6, :cond_e

    .line 34734488
    .line 34734489
    goto :goto_6

    .line 34734490
    :cond_e
    sget-object v10, Lm9b/a;->f:Ljava/util/Map;

    .line 34734491
    .line 34734492
    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734493
    .line 34734494
    .line 34734495
    move-result-object v6

    .line 34734496
    check-cast v6, Lm9b/a$a;

    .line 34734497
    .line 34734498
    if-nez v6, :cond_f

    .line 34734499
    .line 34734500
    goto :goto_6

    .line 34734501
    :cond_f
    iget v10, v6, Lm9b/a$a;->d:I

    .line 34734502
    .line 34734503
    add-int/2addr v10, v9

    .line 34734504
    iput v10, v6, Lm9b/a$a;->d:I

    .line 34734505
    .line 34734506
    goto :goto_6

    .line 34734507
    :cond_10
    :goto_5
    move/from16 v16, v11

    .line 34734508
    .line 34734509
    :goto_6
    const-wide/16 v10, 0x0

    .line 34734510
    .line 34734511
    if-ne v3, v9, :cond_19

    .line 34734512
    .line 34734513
    const/16 v3, 0x384

    .line 34734514
    .line 34734515
    invoke-virtual {v7, v3}, Lcom/kwai/performance/uei/monitor/b;->k(I)V

    .line 34734516
    .line 34734517
    .line 34734518
    if-eqz v16, :cond_18

    .line 34734519
    .line 34734520
    iget-boolean v6, v7, Lcom/kwai/performance/uei/monitor/b;->k0:Z

    .line 34734521
    .line 34734522
    if-nez v6, :cond_18

    .line 34734523
    .line 34734524
    invoke-virtual {v7, v8}, Lcom/kwai/performance/uei/monitor/b;->u(Z)Z

    .line 34734525
    .line 34734526
    .line 34734527
    move-result v6

    .line 34734528
    if-nez v6, :cond_17

    .line 34734529
    .line 34734530
    iget-wide v13, v7, Lcom/kwai/performance/uei/monitor/b;->e:J

    .line 34734531
    .line 34734532
    sget-object v6, Lcom/kwai/performance/uei/monitor/c;->a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 34734533
    .line 34734534
    iget v6, v6, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->notDrawDelayCheck:I

    .line 34734535
    .line 34734536
    sget v15, Lhjd/b;->a:I

    .line 34734537
    .line 34734538
    if-eqz v15, :cond_11

    .line 34734539
    .line 34734540
    new-instance v15, Ljava/lang/StringBuilder;

    .line 34734541
    .line 34734542
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734543
    .line 34734544
    .line 34734545
    const-string v12, "startCheckEventQueue() | event = "

    .line 34734546
    .line 34734547
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734548
    .line 34734549
    .line 34734550
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734551
    .line 34734552
    .line 34734553
    const-string v3, ", delayToCheck = "

    .line 34734554
    .line 34734555
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734556
    .line 34734557
    .line 34734558
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734559
    .line 34734560
    .line 34734561
    const-string v3, ", downTime = "

    .line 34734562
    .line 34734563
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734564
    .line 34734565
    .line 34734566
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734567
    .line 34734568
    .line 34734569
    const-string v3, ", helper = "

    .line 34734570
    .line 34734571
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734572
    .line 34734573
    .line 34734574
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734575
    .line 34734576
    .line 34734577
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734578
    .line 34734579
    .line 34734580
    move-result-object v3

    .line 34734581
    invoke-static {v4, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734582
    .line 34734583
    .line 34734584
    :cond_11
    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->i()Ljava/lang/String;

    .line 34734585
    .line 34734586
    .line 34734587
    move-result-object v3

    .line 34734588
    iput-object v3, v7, Lcom/kwai/performance/uei/monitor/b;->G:Ljava/lang/String;

    .line 34734589
    .line 34734590
    iput-wide v13, v7, Lcom/kwai/performance/uei/monitor/b;->F:J

    .line 34734591
    .line 34734592
    iget-object v3, v7, Lcom/kwai/performance/uei/monitor/b;->a:Landroid/graphics/PointF;

    .line 34734593
    .line 34734594
    if-eqz v3, :cond_12

    .line 34734595
    .line 34734596
    new-instance v3, Landroid/graphics/PointF;

    .line 34734597
    .line 34734598
    iget-object v12, v7, Lcom/kwai/performance/uei/monitor/b;->a:Landroid/graphics/PointF;

    .line 34734599
    .line 34734600
    iget v13, v12, Landroid/graphics/PointF;->x:F

    .line 34734601
    .line 34734602
    iget v12, v12, Landroid/graphics/PointF;->y:F

    .line 34734603
    .line 34734604
    invoke-direct {v3, v13, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 34734605
    .line 34734606
    .line 34734607
    iput-object v3, v7, Lcom/kwai/performance/uei/monitor/b;->H:Landroid/graphics/PointF;

    .line 34734608
    .line 34734609
    :cond_12
    iget-object v3, v7, Lcom/kwai/performance/uei/monitor/b;->b:Landroid/graphics/PointF;

    .line 34734610
    .line 34734611
    if-eqz v3, :cond_13

    .line 34734612
    .line 34734613
    new-instance v3, Landroid/graphics/PointF;

    .line 34734614
    .line 34734615
    iget-object v12, v7, Lcom/kwai/performance/uei/monitor/b;->b:Landroid/graphics/PointF;

    .line 34734616
    .line 34734617
    iget v13, v12, Landroid/graphics/PointF;->x:F

    .line 34734618
    .line 34734619
    iget v12, v12, Landroid/graphics/PointF;->y:F

    .line 34734620
    .line 34734621
    invoke-direct {v3, v13, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 34734622
    .line 34734623
    .line 34734624
    iput-object v3, v7, Lcom/kwai/performance/uei/monitor/b;->I:Landroid/graphics/PointF;

    .line 34734625
    .line 34734626
    :cond_13
    iget-wide v12, v7, Lcom/kwai/performance/uei/monitor/b;->c:J

    .line 34734627
    .line 34734628
    iput-wide v12, v7, Lcom/kwai/performance/uei/monitor/b;->J:J

    .line 34734629
    .line 34734630
    iget-wide v12, v7, Lcom/kwai/performance/uei/monitor/b;->d:J

    .line 34734631
    .line 34734632
    iput-wide v12, v7, Lcom/kwai/performance/uei/monitor/b;->K:J

    .line 34734633
    .line 34734634
    iget-object v3, v7, Lcom/kwai/performance/uei/monitor/b;->f:Landroid/view/View;

    .line 34734635
    .line 34734636
    iput-object v3, v7, Lcom/kwai/performance/uei/monitor/b;->L:Landroid/view/View;

    .line 34734637
    .line 34734638
    iget-object v3, v7, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;

    .line 34734639
    .line 34734640
    iput-object v3, v7, Lcom/kwai/performance/uei/monitor/b;->M:Landroid/view/View;

    .line 34734641
    .line 34734642
    if-lez v6, :cond_16

    .line 34734643
    .line 34734644
    iget-object v3, v7, Lcom/kwai/performance/uei/monitor/b;->E:Li9b/o;

    .line 34734645
    .line 34734646
    if-eqz v3, :cond_15

    .line 34734647
    .line 34734648
    iget-wide v12, v7, Lcom/kwai/performance/uei/monitor/b;->N:J

    .line 34734649
    .line 34734650
    cmp-long v14, v12, v10

    .line 34734651
    .line 34734652
    if-eqz v14, :cond_15

    .line 34734653
    .line 34734654
    iget-wide v14, v7, Lcom/kwai/performance/uei/monitor/b;->O:J

    .line 34734655
    .line 34734656
    cmp-long v17, v14, v10

    .line 34734657
    .line 34734658
    if-eqz v17, :cond_14

    .line 34734659
    .line 34734660
    cmp-long v17, v14, v12

    .line 34734661
    .line 34734662
    if-lez v17, :cond_15

    .line 34734663
    .line 34734664
    :cond_14
    iget-object v3, v3, Li9b/o;->a:Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;

    .line 34734665
    .line 34734666
    iget v12, v3, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->delayCheckCancelCount:I

    .line 34734667
    .line 34734668
    add-int/2addr v12, v9

    .line 34734669
    iput v12, v3, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->delayCheckCancelCount:I

    .line 34734670
    .line 34734671
    :cond_15
    iget-object v3, v7, Lcom/kwai/performance/uei/monitor/b;->P:Ljava/lang/Runnable;

    .line 34734672
    .line 34734673
    sget-object v9, Lcom/kwai/performance/uei/monitor/c;->e:Landroid/os/Handler;

    .line 34734674
    .line 34734675
    invoke-virtual {v9, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34734676
    .line 34734677
    .line 34734678
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34734679
    .line 34734680
    .line 34734681
    move-result-wide v12

    .line 34734682
    iput-wide v12, v7, Lcom/kwai/performance/uei/monitor/b;->N:J

    .line 34734683
    .line 34734684
    iget-object v3, v7, Lcom/kwai/performance/uei/monitor/b;->P:Ljava/lang/Runnable;

    .line 34734685
    .line 34734686
    int-to-long v12, v6

    .line 34734687
    invoke-static {v3, v12, v13}, Lcom/kwai/performance/uei/monitor/c;->t(Ljava/lang/Runnable;J)V

    .line 34734688
    .line 34734689
    .line 34734690
    goto :goto_7

    .line 34734691
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/uei/monitor/b;->h()V

    .line 34734692
    .line 34734693
    .line 34734694
    goto :goto_7

    .line 34734695
    :cond_17
    iget-object v3, v7, Lcom/kwai/performance/uei/monitor/b;->v:Lcom/kwai/performance/uei/monitor/b$b;

    .line 34734696
    .line 34734697
    invoke-virtual {v3}, Lcom/kwai/performance/uei/monitor/b$b;->e()V

    .line 34734698
    .line 34734699
    .line 34734700
    :cond_18
    :goto_7
    iput-boolean v8, v7, Lcom/kwai/performance/uei/monitor/b;->k0:Z

    .line 34734701
    .line 34734702
    goto :goto_8

    .line 34734703
    :cond_19
    const/16 v3, 0x385

    .line 34734704
    .line 34734705
    invoke-virtual {v7, v3}, Lcom/kwai/performance/uei/monitor/b;->k(I)V

    .line 34734706
    .line 34734707
    .line 34734708
    :goto_8
    iput-wide v10, v7, Lcom/kwai/performance/uei/monitor/b;->e:J

    .line 34734709
    .line 34734710
    const/4 v3, 0x0

    .line 34734711
    iput-object v3, v7, Lcom/kwai/performance/uei/monitor/b;->f:Landroid/view/View;

    .line 34734712
    .line 34734713
    iput-object v3, v7, Lcom/kwai/performance/uei/monitor/b;->g:Landroid/graphics/Rect;

    .line 34734714
    .line 34734715
    iput-object v3, v7, Lcom/kwai/performance/uei/monitor/b;->h:Landroid/graphics/Rect;

    .line 34734716
    .line 34734717
    iput-object v3, v7, Lcom/kwai/performance/uei/monitor/b;->j:Landroid/graphics/Rect;

    .line 34734718
    .line 34734719
    iput-object v3, v7, Lcom/kwai/performance/uei/monitor/b;->k:Landroid/graphics/Rect;

    .line 34734720
    .line 34734721
    iput-object v3, v7, Lcom/kwai/performance/uei/monitor/b;->b:Landroid/graphics/PointF;

    .line 34734722
    .line 34734723
    iput-wide v10, v7, Lcom/kwai/performance/uei/monitor/b;->c:J

    .line 34734724
    .line 34734725
    iput-wide v10, v7, Lcom/kwai/performance/uei/monitor/b;->d:J

    .line 34734726
    .line 34734727
    iput v8, v7, Lcom/kwai/performance/uei/monitor/b;->V:I

    .line 34734728
    .line 34734729
    iput-object v3, v7, Lcom/kwai/performance/uei/monitor/b;->j0:Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;

    .line 34734730
    .line 34734731
    :cond_1a
    sget-object v3, Lcom/kwai/performance/uei/monitor/c;->a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 34734732
    .line 34734733
    iget-wide v8, v3, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->interactionTimeout:J

    .line 34734734
    .line 34734735
    cmp-long v3, v1, v8

    .line 34734736
    .line 34734737
    if-lez v3, :cond_20

    .line 34734738
    .line 34734739
    const-string v3, "TouchTimeout"

    .line 34734740
    .line 34734741
    const-string/jumbo v6, "uei_interaction_timeout"

    .line 34734742
    .line 34734743
    .line 34734744
    invoke-virtual {v7, v6, v3}, Lcom/kwai/performance/uei/monitor/b;->y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34734745
    .line 34734746
    .line 34734747
    move-result v6

    .line 34734748
    sget-boolean v8, Li9b/b;->c:Z

    .line 34734749
    .line 34734750
    if-eqz v8, :cond_1b

    .line 34734751
    .line 34734752
    sget v8, Lhjd/b;->a:I

    .line 34734753
    .line 34734754
    if-eqz v8, :cond_1b

    .line 34734755
    .line 34734756
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734757
    .line 34734758
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734759
    .line 34734760
    .line 34734761
    const-string v9, "onTouchEventTimeout() | isLimit = "

    .line 34734762
    .line 34734763
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734764
    .line 34734765
    .line 34734766
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734767
    .line 34734768
    .line 34734769
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734770
    .line 34734771
    .line 34734772
    move-result-object v8

    .line 34734773
    invoke-static {v4, v8}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734774
    .line 34734775
    .line 34734776
    :cond_1b
    if-eqz v6, :cond_1c

    .line 34734777
    .line 34734778
    goto/16 :goto_a

    .line 34734779
    .line 34734780
    :cond_1c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34734781
    .line 34734782
    .line 34734783
    move-result-wide v8

    .line 34734784
    iget-object v6, v7, Lcom/kwai/performance/uei/monitor/b;->f:Landroid/view/View;

    .line 34734785
    .line 34734786
    if-eqz v6, :cond_1d

    .line 34734787
    .line 34734788
    goto :goto_9

    .line 34734789
    :cond_1d
    new-instance v6, Landroid/graphics/PointF;

    .line 34734790
    .line 34734791
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 34734792
    .line 34734793
    .line 34734794
    move-result v10

    .line 34734795
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 34734796
    .line 34734797
    .line 34734798
    move-result v11

    .line 34734799
    invoke-direct {v6, v10, v11}, Landroid/graphics/PointF;-><init>(FF)V

    .line 34734800
    .line 34734801
    .line 34734802
    invoke-virtual {v7, v6}, Lcom/kwai/performance/uei/monitor/b;->n(Landroid/graphics/PointF;)Landroid/view/View;

    .line 34734803
    .line 34734804
    .line 34734805
    move-result-object v6

    .line 34734806
    :goto_9
    sget v10, Lhjd/b;->a:I

    .line 34734807
    .line 34734808
    if-eqz v10, :cond_1e

    .line 34734809
    .line 34734810
    new-instance v10, Ljava/lang/StringBuilder;

    .line 34734811
    .line 34734812
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734813
    .line 34734814
    .line 34734815
    const-string v11, "onTouchEventTimeout() | target = "

    .line 34734816
    .line 34734817
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734818
    .line 34734819
    .line 34734820
    invoke-virtual {v7, v6}, Lcom/kwai/performance/uei/monitor/b;->L(Landroid/view/View;)Ljava/lang/String;

    .line 34734821
    .line 34734822
    .line 34734823
    move-result-object v11

    .line 34734824
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734825
    .line 34734826
    .line 34734827
    const-string v11, ", processed = "

    .line 34734828
    .line 34734829
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734830
    .line 34734831
    .line 34734832
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734833
    .line 34734834
    .line 34734835
    const-string v11, ", cost = "

    .line 34734836
    .line 34734837
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734838
    .line 34734839
    .line 34734840
    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734841
    .line 34734842
    .line 34734843
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734844
    .line 34734845
    .line 34734846
    move-result-object v10

    .line 34734847
    invoke-static {v4, v10}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734848
    .line 34734849
    .line 34734850
    :cond_1e
    if-eqz v6, :cond_20

    .line 34734851
    .line 34734852
    new-instance v4, Lcom/kwai/performance/uei/monitor/model/InteractionTimeoutReport;

    .line 34734853
    .line 34734854
    invoke-direct {v4}, Lcom/kwai/performance/uei/monitor/model/InteractionTimeoutReport;-><init>()V

    .line 34734855
    .line 34734856
    .line 34734857
    invoke-virtual {v4}, Lcom/kwai/performance/uei/monitor/model/InteractionTimeoutReport;->getType()Ljava/lang/String;

    .line 34734858
    .line 34734859
    .line 34734860
    move-result-object v10

    .line 34734861
    iget-object v11, v7, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;

    .line 34734862
    .line 34734863
    invoke-virtual {v7, v10, v3, v6, v11}, Lcom/kwai/performance/uei/monitor/b;->x(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)Z

    .line 34734864
    .line 34734865
    .line 34734866
    move-result v10

    .line 34734867
    if-eqz v10, :cond_1f

    .line 34734868
    .line 34734869
    goto :goto_a

    .line 34734870
    :cond_1f
    iput-object v3, v4, Lcom/kwai/performance/uei/monitor/model/UeiBaseException;->reason:Ljava/lang/String;

    .line 34734871
    .line 34734872
    iput-wide v1, v4, Lcom/kwai/performance/uei/monitor/model/InteractionTimeoutReport;->timeoutCost:J

    .line 34734873
    .line 34734874
    iput-boolean v0, v4, Lcom/kwai/performance/uei/monitor/model/InteractionTimeoutReport;->eventProcessed:Z

    .line 34734875
    .line 34734876
    iget-object v0, v7, Lcom/kwai/performance/uei/monitor/b;->r:Landroid/view/View;

    .line 34734877
    .line 34734878
    invoke-static {v0}, Lcom/kwai/performance/uei/monitor/ViewUtils;->u(Landroid/view/View;)Landroid/graphics/Rect;

    .line 34734879
    .line 34734880
    .line 34734881
    move-result-object v0

    .line 34734882
    iget-object v2, v7, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;

    .line 34734883
    .line 34734884
    new-instance v1, Landroid/graphics/PointF;

    .line 34734885
    .line 34734886
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 34734887
    .line 34734888
    .line 34734889
    move-result v3

    .line 34734890
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 34734891
    .line 34734892
    .line 34734893
    move-result v5

    .line 34734894
    invoke-direct {v1, v3, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 34734895
    .line 34734896
    .line 34734897
    const/4 v3, 0x0

    .line 34734898
    invoke-virtual {v7, v1, v3, v0}, Lcom/kwai/performance/uei/monitor/b;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;)Lj9b/a;

    .line 34734899
    .line 34734900
    .line 34734901
    move-result-object v10

    .line 34734902
    move-object/from16 v0, p0

    .line 34734903
    .line 34734904
    move-object v1, v6

    .line 34734905
    move-object v3, v4

    .line 34734906
    move-wide v4, v8

    .line 34734907
    move-object v6, v10

    .line 34734908
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/performance/uei/monitor/b;->I(Landroid/view/View;Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;JLj9b/a;)V

    .line 34734909
    .line 34734910
    .line 34734911
    :cond_20
    :goto_a
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;Z)V
    .locals 4

    .line 34406400
    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/b;->x:Z

    .line 34406401
    .line 34406402
    if-nez v0, :cond_0

    .line 34406403
    .line 34406404
    return-void

    .line 34406405
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 34406406
    .line 34406407
    .line 34406408
    move-result v0

    .line 34406409
    const/4 v1, 0x2

    .line 34406410
    if-ne v0, v1, :cond_1

    .line 34406411
    .line 34406412
    return-void

    .line 34406413
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 34406414
    .line 34406415
    .line 34406416
    move-result v0

    .line 34406417
    if-nez v0, :cond_2

    .line 34406418
    .line 34406419
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->B:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

    .line 34406420
    .line 34406421
    iget-boolean v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;->withTargetView:Z

    .line 34406422
    .line 34406423
    if-eqz v0, :cond_2

    .line 34406424
    .line 34406425
    new-instance v0, Landroid/graphics/PointF;

    .line 34406426
    .line 34406427
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 34406428
    .line 34406429
    .line 34406430
    move-result v1

    .line 34406431
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 34406432
    .line 34406433
    .line 34406434
    move-result v2

    .line 34406435
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 34406436
    .line 34406437
    .line 34406438
    invoke-virtual {p0, v0}, Lcom/kwai/performance/uei/monitor/b;->n(Landroid/graphics/PointF;)Landroid/view/View;

    .line 34406439
    .line 34406440
    .line 34406441
    move-result-object v0

    .line 34406442
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->f:Landroid/view/View;

    .line 34406443
    .line 34406444
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 34406445
    .line 34406446
    .line 34406447
    move-result v0

    .line 34406448
    if-nez v0, :cond_3

    .line 34406449
    .line 34406450
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->B:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

    .line 34406451
    .line 34406452
    iget-boolean v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;->withTouchView:Z

    .line 34406453
    .line 34406454
    if-eqz v0, :cond_3

    .line 34406455
    .line 34406456
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->r:Landroid/view/View;

    .line 34406457
    .line 34406458
    invoke-static {v0}, Lcom/kwai/performance/uei/monitor/ViewUtils;->j(Landroid/view/View;)Landroid/view/View;

    .line 34406459
    .line 34406460
    .line 34406461
    move-result-object v0

    .line 34406462
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;

    .line 34406463
    .line 34406464
    :cond_3
    const-string v0, ""

    .line 34406465
    .line 34406466
    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b;->f:Landroid/view/View;

    .line 34406467
    .line 34406468
    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/b;->B:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

    .line 34406469
    .line 34406470
    invoke-static {v1, v2}, Lcom/kwai/performance/uei/monitor/b;->t(Landroid/view/View;Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;)Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;

    .line 34406471
    .line 34406472
    .line 34406473
    move-result-object v1

    .line 34406474
    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;

    .line 34406475
    .line 34406476
    iget-object v3, p0, Lcom/kwai/performance/uei/monitor/b;->B:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

    .line 34406477
    .line 34406478
    invoke-static {v2, v3}, Lcom/kwai/performance/uei/monitor/b;->t(Landroid/view/View;Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;)Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;

    .line 34406479
    .line 34406480
    .line 34406481
    move-result-object v2

    .line 34406482
    if-eqz v2, :cond_4

    .line 34406483
    .line 34406484
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406485
    .line 34406486
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406487
    .line 34406488
    .line 34406489
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406490
    .line 34406491
    .line 34406492
    const-string v0, " | touchView = "

    .line 34406493
    .line 34406494
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406495
    .line 34406496
    .line 34406497
    sget-object v0, Li9b/b;->d:Lcom/google/gson/Gson;

    .line 34406498
    .line 34406499
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406500
    .line 34406501
    .line 34406502
    move-result-object v0

    .line 34406503
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406504
    .line 34406505
    .line 34406506
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406507
    .line 34406508
    .line 34406509
    move-result-object v0

    .line 34406510
    :cond_4
    if-eqz v1, :cond_5

    .line 34406511
    .line 34406512
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406513
    .line 34406514
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406515
    .line 34406516
    .line 34406517
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406518
    .line 34406519
    .line 34406520
    const-string v0, " | guessView = "

    .line 34406521
    .line 34406522
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406523
    .line 34406524
    .line 34406525
    sget-object v0, Li9b/b;->d:Lcom/google/gson/Gson;

    .line 34406526
    .line 34406527
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406528
    .line 34406529
    .line 34406530
    move-result-object v0

    .line 34406531
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406532
    .line 34406533
    .line 34406534
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406535
    .line 34406536
    .line 34406537
    move-result-object v0

    .line 34406538
    :cond_5
    sget v1, Lhjd/b;->a:I

    .line 34406539
    .line 34406540
    if-eqz v1, :cond_6

    .line 34406541
    .line 34406542
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406543
    .line 34406544
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406545
    .line 34406546
    .line 34406547
    const-string v2, "dispatchTouchEvent(after) | action = "

    .line 34406548
    .line 34406549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406550
    .line 34406551
    .line 34406552
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 34406553
    .line 34406554
    .line 34406555
    move-result v2

    .line 34406556
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406557
    .line 34406558
    .line 34406559
    const-string v2, ", x = "

    .line 34406560
    .line 34406561
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406562
    .line 34406563
    .line 34406564
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 34406565
    .line 34406566
    .line 34406567
    move-result v2

    .line 34406568
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34406569
    .line 34406570
    .line 34406571
    const-string v2, ", y = "

    .line 34406572
    .line 34406573
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406574
    .line 34406575
    .line 34406576
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 34406577
    .line 34406578
    .line 34406579
    move-result v2

    .line 34406580
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34406581
    .line 34406582
    .line 34406583
    const-string v2, ", processed = "

    .line 34406584
    .line 34406585
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406586
    .line 34406587
    .line 34406588
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406589
    .line 34406590
    .line 34406591
    const-string p2, ", event = "

    .line 34406592
    .line 34406593
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406594
    .line 34406595
    .line 34406596
    iget p2, p0, Lcom/kwai/performance/uei/monitor/b;->V:I

    .line 34406597
    .line 34406598
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406599
    .line 34406600
    .line 34406601
    const-string p2, ", point = "

    .line 34406602
    .line 34406603
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406604
    .line 34406605
    .line 34406606
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 34406607
    .line 34406608
    .line 34406609
    move-result p1

    .line 34406610
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406611
    .line 34406612
    .line 34406613
    const-string p1, ", seqDownTime = "

    .line 34406614
    .line 34406615
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406616
    .line 34406617
    .line 34406618
    iget-wide p1, p0, Lcom/kwai/performance/uei/monitor/b;->U:J

    .line 34406619
    .line 34406620
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406621
    .line 34406622
    .line 34406623
    const-string p1, ", upTimeNow = "

    .line 34406624
    .line 34406625
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406626
    .line 34406627
    .line 34406628
    iget-wide p1, p0, Lcom/kwai/performance/uei/monitor/b;->T:J

    .line 34406629
    .line 34406630
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406631
    .line 34406632
    .line 34406633
    const-string p1, ", diff1 = "

    .line 34406634
    .line 34406635
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406636
    .line 34406637
    .line 34406638
    iget-wide p1, p0, Lcom/kwai/performance/uei/monitor/b;->Q:J

    .line 34406639
    .line 34406640
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406641
    .line 34406642
    .line 34406643
    const-string p1, ", diff2 = "

    .line 34406644
    .line 34406645
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406646
    .line 34406647
    .line 34406648
    iget-wide p1, p0, Lcom/kwai/performance/uei/monitor/b;->R:J

    .line 34406649
    .line 34406650
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406651
    .line 34406652
    .line 34406653
    const-string p1, ", diff3 = "

    .line 34406654
    .line 34406655
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406656
    .line 34406657
    .line 34406658
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34406659
    .line 34406660
    .line 34406661
    move-result-wide p1

    .line 34406662
    iget-wide v2, p0, Lcom/kwai/performance/uei/monitor/b;->S:J

    .line 34406663
    .line 34406664
    sub-long/2addr p1, v2

    .line 34406665
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406666
    .line 34406667
    .line 34406668
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406669
    .line 34406670
    .line 34406671
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406672
    .line 34406673
    .line 34406674
    move-result-object p1

    .line 34406675
    const-string p2, "UeiHelper"

    .line 34406676
    .line 34406677
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406678
    .line 34406679
    .line 34406680
    :cond_6
    return-void
.end method

.method public d(Landroid/view/MotionEvent;)V
    .locals 6

    .line 16973824
    invoke-virtual {p0}, Lcom/kwai/performance/uei/monitor/b;->w()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_0

    .line 16973829
    .line 16973830
    return-void

    .line 16973831
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-wide v0

    .line 16973835
    iput-wide v0, p0, Lcom/kwai/performance/uei/monitor/b;->S:J

    .line 16973836
    .line 16973837
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-wide v0

    .line 16973841
    iput-wide v0, p0, Lcom/kwai/performance/uei/monitor/b;->T:J

    .line 16973842
    .line 16973843
    iget-wide v0, p0, Lcom/kwai/performance/uei/monitor/b;->U:J

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-wide v2

    .line 16973849
    iput-wide v2, p0, Lcom/kwai/performance/uei/monitor/b;->U:J

    .line 16973850
    .line 16973851
    iget-wide v2, p0, Lcom/kwai/performance/uei/monitor/b;->T:J

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-wide v4

    .line 16973857
    sub-long/2addr v2, v4

    .line 16973858
    iput-wide v2, p0, Lcom/kwai/performance/uei/monitor/b;->Q:J

    .line 16973859
    .line 16973860
    iget-wide v2, p0, Lcom/kwai/performance/uei/monitor/b;->T:J

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-wide v4

    .line 16973866
    sub-long/2addr v2, v4

    .line 16973867
    iput-wide v2, p0, Lcom/kwai/performance/uei/monitor/b;->R:J

    .line 16973868
    .line 16973869
    iget v2, p0, Lcom/kwai/performance/uei/monitor/b;->V:I

    .line 16973870
    .line 16973871
    const/4 v3, 0x1

    .line 16973872
    add-int/2addr v2, v3

    .line 16973873
    iput v2, p0, Lcom/kwai/performance/uei/monitor/b;->V:I

    .line 16973874
    .line 16973875
    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 16973876
    .line 16973877
    iget-boolean v2, v2, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->checkMotionEvent:Z

    .line 16973878
    .line 16973879
    if-eqz v2, :cond_1

    .line 16973880
    .line 16973881
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/performance/uei/monitor/b;->e(Landroid/view/MotionEvent;J)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/b;->w:Z

    .line 16973885
    .line 16973886
    if-nez v0, :cond_2

    .line 16973887
    .line 16973888
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/monitor/b;->f(Landroid/view/MotionEvent;)V

    .line 16973889
    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v0

    .line 16973896
    if-nez v0, :cond_3

    .line 16973897
    .line 16973898
    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->f()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    const-string v1, "eventDown"

    .line 16973903
    .line 16973904
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/uei/monitor/b;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_3
    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/b;->x:Z

    .line 16973908
    .line 16973909
    if-nez v0, :cond_4

    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v0

    .line 16973916
    if-nez v0, :cond_5

    .line 16973917
    .line 16973918
    const/4 v0, 0x0

    .line 16973919
    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;

    .line 16973920
    .line 16973921
    :cond_5
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->B:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

    .line 16973922
    .line 16973923
    iget-boolean v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;->withTouchView:Z

    .line 16973924
    .line 16973925
    if-eqz v0, :cond_7

    .line 16973926
    .line 16973927
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v0

    .line 16973931
    if-eq v0, v3, :cond_6

    .line 16973932
    .line 16973933
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973934
    .line 16973935
    .line 16973936
    move-result p1

    .line 16973937
    const/4 v0, 0x3

    .line 16973938
    if-ne p1, v0, :cond_7

    .line 16973939
    .line 16973940
    :cond_6
    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->r:Landroid/view/View;

    .line 16973941
    .line 16973942
    invoke-static {p1}, Lcom/kwai/performance/uei/monitor/ViewUtils;->j(Landroid/view/View;)Landroid/view/View;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object p1

    .line 16973946
    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973947
    .line 16973948
    goto :goto_0

    .line 16973949
    :catchall_0
    move-exception p1

    .line 16973950
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object p1

    .line 16973954
    invoke-static {p1}, Lcom/kwai/performance/uei/monitor/c;->p(Ljava/lang/String;)V

    .line 16973955
    .line 16973956
    .line 16973957
    sget v0, Lhjd/b;->a:I

    .line 16973958
    .line 16973959
    if-eqz v0, :cond_7

    .line 16973960
    .line 16973961
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973962
    .line 16973963
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973964
    .line 16973965
    .line 16973966
    const-string v1, "dispatchTouchEvent(before) | error by\n"

    .line 16973967
    .line 16973968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object p1

    .line 16973978
    const-string v0, "UeiHelper"

    .line 16973979
    .line 16973980
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973981
    .line 16973982
    .line 16973983
    :cond_7
    :goto_0
    return-void
.end method

.method public final e(Landroid/view/MotionEvent;J)V
    .locals 3

    .line 33882112
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 33882113
    .line 33882114
    .line 33882115
    move-result p1

    .line 33882116
    if-nez p1, :cond_0

    .line 33882117
    .line 33882118
    iget-wide v0, p0, Lcom/kwai/performance/uei/monitor/b;->U:J

    .line 33882119
    .line 33882120
    cmp-long p1, v0, p2

    .line 33882121
    .line 33882122
    if-nez p1, :cond_0

    .line 33882123
    .line 33882124
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-wide v0

    .line 33882128
    sub-long/2addr v0, p2

    .line 33882129
    sget p1, Lhjd/b;->a:I

    .line 33882130
    .line 33882131
    if-eqz p1, :cond_0

    .line 33882132
    .line 33882133
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33882134
    .line 33882135
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882136
    .line 33882137
    .line 33882138
    const-string v2, "motionEventCheck() | downTime equals on twice action down, value = "

    .line 33882139
    .line 33882140
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882141
    .line 33882142
    .line 33882143
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33882144
    .line 33882145
    .line 33882146
    const-string p2, ", diff = "

    .line 33882147
    .line 33882148
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882149
    .line 33882150
    .line 33882151
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33882152
    .line 33882153
    .line 33882154
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882155
    .line 33882156
    .line 33882157
    move-result-object p1

    .line 33882158
    const-string p2, "UeiHelper"

    .line 33882159
    .line 33882160
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882161
    .line 33882162
    .line 33882163
    :cond_0
    return-void
.end method

.method public final f(Landroid/view/MotionEvent;)V
    .locals 21

    .line 16973824
    move-object/from16 v15, p0

    .line 16973825
    .line 16973826
    const-string v14, "dispatchTouchEvent(before) | error by\n"

    .line 16973827
    .line 16973828
    sget-boolean v0, Lcom/kwai/performance/uei/monitor/b;->p0:Z

    .line 16973829
    .line 16973830
    const-string v13, "UeiHelper"

    .line 16973831
    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    sget v0, Lhjd/b;->a:I

    .line 16973835
    .line 16973836
    if-eqz v0, :cond_0

    .line 16973837
    .line 16973838
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v1, "dispatchTouchEvent(before) | "

    .line 16973844
    .line 16973845
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    move-object/from16 v1, p1

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    invoke-static {v13, v0}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_0
    move-object/from16 v1, p1

    .line 16973862
    .line 16973863
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v2

    .line 16973867
    const/4 v0, 0x1

    .line 16973868
    if-eqz v2, :cond_8

    .line 16973869
    .line 16973870
    if-eq v2, v0, :cond_1

    .line 16973871
    .line 16973872
    const/4 v3, 0x3

    .line 16973873
    if-eq v2, v3, :cond_2

    .line 16973874
    .line 16973875
    iput v2, v15, Lcom/kwai/performance/uei/monitor/b;->u:I

    .line 16973876
    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-wide v3

    .line 16973882
    iput-wide v3, v15, Lcom/kwai/performance/uei/monitor/b;->t:J

    .line 16973883
    .line 16973884
    :cond_2
    iget-object v3, v15, Lcom/kwai/performance/uei/monitor/b;->a:Landroid/graphics/PointF;

    .line 16973885
    .line 16973886
    if-nez v3, :cond_3

    .line 16973887
    .line 16973888
    invoke-virtual {v15, v2}, Lcom/kwai/performance/uei/monitor/b;->E(I)V

    .line 16973889
    .line 16973890
    .line 16973891
    :goto_1
    move-object v9, v15

    .line 16973892
    goto/16 :goto_8

    .line 16973893
    .line 16973894
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-wide v16

    .line 16973898
    new-instance v12, Landroid/graphics/PointF;

    .line 16973899
    .line 16973900
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v3

    .line 16973904
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v4

    .line 16973908
    invoke-direct {v12, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 16973909
    .line 16973910
    .line 16973911
    iput-object v12, v15, Lcom/kwai/performance/uei/monitor/b;->b:Landroid/graphics/PointF;

    .line 16973912
    .line 16973913
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-wide v3

    .line 16973917
    iput-wide v3, v15, Lcom/kwai/performance/uei/monitor/b;->d:J

    .line 16973918
    .line 16973919
    iget v3, v12, Landroid/graphics/PointF;->x:F

    .line 16973920
    .line 16973921
    iget-object v4, v15, Lcom/kwai/performance/uei/monitor/b;->a:Landroid/graphics/PointF;

    .line 16973922
    .line 16973923
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 16973924
    .line 16973925
    sub-float/2addr v3, v4

    .line 16973926
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v3

    .line 16973930
    iget v4, v12, Landroid/graphics/PointF;->y:F

    .line 16973931
    .line 16973932
    iget-object v5, v15, Lcom/kwai/performance/uei/monitor/b;->a:Landroid/graphics/PointF;

    .line 16973933
    .line 16973934
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 16973935
    .line 16973936
    sub-float/2addr v4, v5

    .line 16973937
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v4

    .line 16973941
    sget v5, Li9b/b;->g:F

    .line 16973942
    .line 16973943
    cmpl-float v3, v3, v5

    .line 16973944
    .line 16973945
    if-gtz v3, :cond_5

    .line 16973946
    .line 16973947
    cmpl-float v3, v4, v5

    .line 16973948
    .line 16973949
    if-lez v3, :cond_4

    .line 16973950
    .line 16973951
    goto :goto_2

    .line 16973952
    :cond_4
    const/4 v3, 0x0

    .line 16973953
    const/16 v18, 0x0

    .line 16973954
    .line 16973955
    goto :goto_3

    .line 16973956
    :cond_5
    :goto_2
    const/16 v18, 0x1

    .line 16973957
    .line 16973958
    :goto_3
    :try_start_0
    iget-object v3, v15, Lcom/kwai/performance/uei/monitor/b;->E:Li9b/o;

    .line 16973959
    .line 16973960
    if-eqz v3, :cond_6

    .line 16973961
    .line 16973962
    xor-int/lit8 v4, v18, 0x1

    .line 16973963
    .line 16973964
    iget-object v3, v3, Li9b/o;->a:Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;

    .line 16973965
    .line 16973966
    iget v5, v3, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->totalCount:I

    .line 16973967
    .line 16973968
    add-int/2addr v5, v0

    .line 16973969
    iput v5, v3, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->totalCount:I

    .line 16973970
    .line 16973971
    if-nez v4, :cond_6

    .line 16973972
    .line 16973973
    iget v4, v3, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->scrollCount:I

    .line 16973974
    .line 16973975
    add-int/2addr v4, v0

    .line 16973976
    iput v4, v3, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->scrollCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973977
    .line 16973978
    goto :goto_4

    .line 16973979
    :catchall_0
    move-exception v0

    .line 16973980
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v0

    .line 16973984
    invoke-static {v0}, Lcom/kwai/performance/uei/monitor/c;->p(Ljava/lang/String;)V

    .line 16973985
    .line 16973986
    .line 16973987
    sget v3, Lhjd/b;->a:I

    .line 16973988
    .line 16973989
    if-eqz v3, :cond_6

    .line 16973990
    .line 16973991
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973992
    .line 16973993
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973997
    .line 16973998
    .line 16973999
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v0

    .line 16974006
    invoke-static {v13, v0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974007
    .line 16974008
    .line 16974009
    :cond_6
    :goto_4
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 16974010
    .line 16974011
    .line 16974012
    move-result v3

    .line 16974013
    iget-object v4, v15, Lcom/kwai/performance/uei/monitor/b;->a:Landroid/graphics/PointF;

    .line 16974014
    .line 16974015
    iget-wide v6, v15, Lcom/kwai/performance/uei/monitor/b;->e:J

    .line 16974016
    .line 16974017
    iget-object v10, v15, Lcom/kwai/performance/uei/monitor/b;->g:Landroid/graphics/Rect;

    .line 16974018
    .line 16974019
    iget-object v11, v15, Lcom/kwai/performance/uei/monitor/b;->j:Landroid/graphics/Rect;

    .line 16974020
    .line 16974021
    iget-object v0, v15, Lcom/kwai/performance/uei/monitor/b;->f:Landroid/view/View;

    .line 16974022
    .line 16974023
    iget-object v8, v15, Lcom/kwai/performance/uei/monitor/b;->i:Landroid/view/View;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 16974024
    .line 16974025
    move-object/from16 v1, p0

    .line 16974026
    .line 16974027
    move-object v5, v12

    .line 16974028
    move-object/from16 v19, v8

    .line 16974029
    .line 16974030
    move-wide/from16 v8, v16

    .line 16974031
    .line 16974032
    move-object/from16 v20, v12

    .line 16974033
    .line 16974034
    move-object v12, v0

    .line 16974035
    move-object v15, v13

    .line 16974036
    move-object/from16 v13, v19

    .line 16974037
    .line 16974038
    move-object/from16 v19, v15

    .line 16974039
    .line 16974040
    move-object v15, v14

    .line 16974041
    move/from16 v14, v18

    .line 16974042
    .line 16974043
    :try_start_2
    invoke-virtual/range {v1 .. v14}, Lcom/kwai/performance/uei/monitor/b;->G(IILandroid/graphics/PointF;Landroid/graphics/PointF;JJLandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16974044
    .line 16974045
    .line 16974046
    goto :goto_6

    .line 16974047
    :catchall_1
    move-exception v0

    .line 16974048
    goto :goto_5

    .line 16974049
    :catchall_2
    move-exception v0

    .line 16974050
    move-object/from16 v20, v12

    .line 16974051
    .line 16974052
    move-object/from16 v19, v13

    .line 16974053
    .line 16974054
    move-object v15, v14

    .line 16974055
    :goto_5
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16974056
    .line 16974057
    .line 16974058
    move-result-object v0

    .line 16974059
    invoke-static {v0}, Lcom/kwai/performance/uei/monitor/c;->p(Ljava/lang/String;)V

    .line 16974060
    .line 16974061
    .line 16974062
    sget v1, Lhjd/b;->a:I

    .line 16974063
    .line 16974064
    if-eqz v1, :cond_7

    .line 16974065
    .line 16974066
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974067
    .line 16974068
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974069
    .line 16974070
    .line 16974071
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974072
    .line 16974073
    .line 16974074
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974075
    .line 16974076
    .line 16974077
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974078
    .line 16974079
    .line 16974080
    move-result-object v0

    .line 16974081
    move-object/from16 v1, v19

    .line 16974082
    .line 16974083
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974084
    .line 16974085
    .line 16974086
    goto :goto_7

    .line 16974087
    :cond_7
    :goto_6
    move-object/from16 v1, v19

    .line 16974088
    .line 16974089
    :goto_7
    move-object/from16 v9, p0

    .line 16974090
    .line 16974091
    move-object v10, v1

    .line 16974092
    :try_start_3
    iget-object v3, v9, Lcom/kwai/performance/uei/monitor/b;->a:Landroid/graphics/PointF;

    .line 16974093
    .line 16974094
    iget-wide v5, v9, Lcom/kwai/performance/uei/monitor/b;->e:J

    .line 16974095
    .line 16974096
    move-object/from16 v1, p0

    .line 16974097
    .line 16974098
    move/from16 v2, v18

    .line 16974099
    .line 16974100
    move-object/from16 v4, v20

    .line 16974101
    .line 16974102
    move-wide/from16 v7, v16

    .line 16974103
    .line 16974104
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/performance/uei/monitor/b;->H(ZLandroid/graphics/PointF;Landroid/graphics/PointF;JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 16974105
    .line 16974106
    .line 16974107
    goto/16 :goto_8

    .line 16974108
    .line 16974109
    :catchall_3
    move-exception v0

    .line 16974110
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16974111
    .line 16974112
    .line 16974113
    move-result-object v0

    .line 16974114
    invoke-static {v0}, Lcom/kwai/performance/uei/monitor/c;->p(Ljava/lang/String;)V

    .line 16974115
    .line 16974116
    .line 16974117
    sget v1, Lhjd/b;->a:I

    .line 16974118
    .line 16974119
    if-eqz v1, :cond_b

    .line 16974120
    .line 16974121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974122
    .line 16974123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974124
    .line 16974125
    .line 16974126
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974127
    .line 16974128
    .line 16974129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974130
    .line 16974131
    .line 16974132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974133
    .line 16974134
    .line 16974135
    move-result-object v0

    .line 16974136
    invoke-static {v10, v0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974137
    .line 16974138
    .line 16974139
    goto/16 :goto_8

    .line 16974140
    .line 16974141
    :cond_8
    move-object v10, v13

    .line 16974142
    move-object v9, v15

    .line 16974143
    invoke-static/range {p0 .. p0}, Lcom/kwai/performance/uei/monitor/c;->n(Lcom/kwai/performance/uei/monitor/b;)V

    .line 16974144
    .line 16974145
    .line 16974146
    iget-object v2, v9, Lcom/kwai/performance/uei/monitor/b;->v:Lcom/kwai/performance/uei/monitor/b$b;

    .line 16974147
    .line 16974148
    invoke-virtual {v2}, Lcom/kwai/performance/uei/monitor/b$b;->e()V

    .line 16974149
    .line 16974150
    .line 16974151
    new-instance v2, Landroid/graphics/PointF;

    .line 16974152
    .line 16974153
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 16974154
    .line 16974155
    .line 16974156
    move-result v3

    .line 16974157
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16974158
    .line 16974159
    .line 16974160
    move-result v1

    .line 16974161
    invoke-direct {v2, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 16974162
    .line 16974163
    .line 16974164
    iput-object v2, v9, Lcom/kwai/performance/uei/monitor/b;->a:Landroid/graphics/PointF;

    .line 16974165
    .line 16974166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16974167
    .line 16974168
    .line 16974169
    move-result-wide v1

    .line 16974170
    iput-wide v1, v9, Lcom/kwai/performance/uei/monitor/b;->c:J

    .line 16974171
    .line 16974172
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16974173
    .line 16974174
    .line 16974175
    move-result-wide v1

    .line 16974176
    iput-wide v1, v9, Lcom/kwai/performance/uei/monitor/b;->e:J

    .line 16974177
    .line 16974178
    iget-object v1, v9, Lcom/kwai/performance/uei/monitor/b;->a:Landroid/graphics/PointF;

    .line 16974179
    .line 16974180
    invoke-virtual {v9, v1}, Lcom/kwai/performance/uei/monitor/b;->n(Landroid/graphics/PointF;)Landroid/view/View;

    .line 16974181
    .line 16974182
    .line 16974183
    move-result-object v1

    .line 16974184
    iput-object v1, v9, Lcom/kwai/performance/uei/monitor/b;->f:Landroid/view/View;

    .line 16974185
    .line 16974186
    sget-boolean v1, Li9b/b;->c:Z

    .line 16974187
    .line 16974188
    if-eqz v1, :cond_9

    .line 16974189
    .line 16974190
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16974191
    .line 16974192
    .line 16974193
    move-result-wide v1

    .line 16974194
    iget-wide v3, v9, Lcom/kwai/performance/uei/monitor/b;->e:J

    .line 16974195
    .line 16974196
    sub-long/2addr v1, v3

    .line 16974197
    sget v3, Lhjd/b;->a:I

    .line 16974198
    .line 16974199
    if-eqz v3, :cond_9

    .line 16974200
    .line 16974201
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974202
    .line 16974203
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974204
    .line 16974205
    .line 16974206
    const-string v4, "dispatchTouchEvent(before) | findView cost = "

    .line 16974207
    .line 16974208
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974209
    .line 16974210
    .line 16974211
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974212
    .line 16974213
    .line 16974214
    const-string v1, ", guessView = "

    .line 16974215
    .line 16974216
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974217
    .line 16974218
    .line 16974219
    iget-object v1, v9, Lcom/kwai/performance/uei/monitor/b;->f:Landroid/view/View;

    .line 16974220
    .line 16974221
    invoke-virtual {v9, v1}, Lcom/kwai/performance/uei/monitor/b;->L(Landroid/view/View;)Ljava/lang/String;

    .line 16974222
    .line 16974223
    .line 16974224
    move-result-object v1

    .line 16974225
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974226
    .line 16974227
    .line 16974228
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974229
    .line 16974230
    .line 16974231
    move-result-object v1

    .line 16974232
    invoke-static {v10, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974233
    .line 16974234
    .line 16974235
    :cond_9
    iget-object v1, v9, Lcom/kwai/performance/uei/monitor/b;->f:Landroid/view/View;

    .line 16974236
    .line 16974237
    if-eqz v1, :cond_a

    .line 16974238
    .line 16974239
    invoke-static {v1}, Lcom/kwai/performance/uei/monitor/ViewUtils;->u(Landroid/view/View;)Landroid/graphics/Rect;

    .line 16974240
    .line 16974241
    .line 16974242
    move-result-object v1

    .line 16974243
    iput-object v1, v9, Lcom/kwai/performance/uei/monitor/b;->g:Landroid/graphics/Rect;

    .line 16974244
    .line 16974245
    new-instance v1, Landroid/graphics/Rect;

    .line 16974246
    .line 16974247
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 16974248
    .line 16974249
    .line 16974250
    iput-object v1, v9, Lcom/kwai/performance/uei/monitor/b;->h:Landroid/graphics/Rect;

    .line 16974251
    .line 16974252
    iget-object v2, v9, Lcom/kwai/performance/uei/monitor/b;->f:Landroid/view/View;

    .line 16974253
    .line 16974254
    invoke-virtual {v2, v1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 16974255
    .line 16974256
    .line 16974257
    :cond_a
    iget-object v1, v9, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 16974258
    .line 16974259
    iget-boolean v1, v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enableViewTreeDiff:Z

    .line 16974260
    .line 16974261
    if-eqz v1, :cond_b

    .line 16974262
    .line 16974263
    new-instance v1, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    .line 16974264
    .line 16974265
    iget-object v2, v9, Lcom/kwai/performance/uei/monitor/b;->r:Landroid/view/View;

    .line 16974266
    .line 16974267
    invoke-direct {v1, v2, v0}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;-><init>(Landroid/view/View;Z)V

    .line 16974268
    .line 16974269
    .line 16974270
    iput-object v1, v9, Lcom/kwai/performance/uei/monitor/b;->n:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    .line 16974271
    .line 16974272
    :cond_b
    :goto_8
    return-void
.end method

.method public final g(Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;ZLandroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 67764224
    const/4 v0, 0x1

    .line 67764225
    if-eqz p2, :cond_0

    .line 67764226
    .line 67764227
    :try_start_0
    new-instance p2, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    .line 67764228
    .line 67764229
    invoke-direct {p2, p3, v0, p4}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;-><init>(Landroid/view/View;ZLandroid/view/View;)V

    .line 67764230
    .line 67764231
    .line 67764232
    iput-object p2, p1, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->viewTree:Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;

    .line 67764233
    .line 67764234
    goto :goto_0

    .line 67764235
    :cond_0
    new-instance p2, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;

    .line 67764236
    .line 67764237
    invoke-direct {p2, p3, v0, p4}, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;-><init>(Landroid/view/View;ZLandroid/view/View;)V

    .line 67764238
    .line 67764239
    .line 67764240
    iput-object p2, p1, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->viewTree:Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764241
    .line 67764242
    goto :goto_0

    .line 67764243
    :catchall_0
    move-exception p1

    .line 67764244
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object p1

    .line 67764248
    invoke-static {p1}, Lcom/kwai/performance/uei/monitor/c;->p(Ljava/lang/String;)V

    .line 67764249
    .line 67764250
    .line 67764251
    sget p2, Lhjd/b;->a:I

    .line 67764252
    .line 67764253
    if-eqz p2, :cond_1

    .line 67764254
    .line 67764255
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67764256
    .line 67764257
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764258
    .line 67764259
    .line 67764260
    const-string p3, "buildViewTree() | error by\n"

    .line 67764261
    .line 67764262
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764263
    .line 67764264
    .line 67764265
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764266
    .line 67764267
    .line 67764268
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764269
    .line 67764270
    .line 67764271
    move-result-object p1

    .line 67764272
    const-string p2, "UeiHelper"

    .line 67764273
    .line 67764274
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764275
    .line 67764276
    .line 67764277
    :cond_1
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 3

    .line 262144
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    iput-wide v0, p0, Lcom/kwai/performance/uei/monitor/b;->O:J

    .line 262149
    .line 262150
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->E:Li9b/o;

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    const/4 v1, 0x1

    .line 262155
    invoke-virtual {v0, v1}, Li9b/o;->c(Z)V

    .line 262156
    .line 262157
    .line 262158
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/uei/monitor/b;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262159
    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :catchall_0
    move-exception v0

    .line 262163
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-static {v0}, Lcom/kwai/performance/uei/monitor/c;->p(Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    sget v1, Lhjd/b;->a:I

    .line 262171
    .line 262172
    if-eqz v1, :cond_1

    .line 262173
    .line 262174
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    const-string v2, "checkEventQueue() | error by\n"

    .line 262180
    .line 262181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    const-string v1, "UeiHelper"

    .line 262192
    .line 262193
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    :cond_1
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 30

    .line 1048576
    move-object/from16 v6, p0

    .line 1048577
    .line 1048578
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048579
    .line 1048580
    .line 1048581
    move-result-wide v0

    .line 1048582
    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->i()Ljava/lang/String;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v2

    .line 1048586
    iget-object v3, v6, Lcom/kwai/performance/uei/monitor/b;->v:Lcom/kwai/performance/uei/monitor/b$b;

    .line 1048587
    .line 1048588
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048589
    .line 1048590
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048591
    .line 1048592
    .line 1048593
    const/4 v5, 0x0

    .line 1048594
    const/4 v7, 0x0

    .line 1048595
    :goto_0
    iget v8, v3, Lcom/kwai/performance/uei/monitor/b$b;->f:I

    .line 1048596
    .line 1048597
    const-string v9, ","

    .line 1048598
    .line 1048599
    if-ge v7, v8, :cond_0

    .line 1048600
    .line 1048601
    invoke-virtual {v3, v7}, Lcom/kwai/performance/uei/monitor/b$b;->a(I)I

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v8

    .line 1048605
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048606
    .line 1048607
    .line 1048608
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    add-int/lit8 v7, v7, 0x1

    .line 1048612
    .line 1048613
    goto :goto_0

    .line 1048614
    :cond_0
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v7

    .line 1048618
    const-string v8, ""

    .line 1048619
    .line 1048620
    const/4 v10, -0x1

    .line 1048621
    if-nez v7, :cond_1

    .line 1048622
    .line 1048623
    move-object v7, v8

    .line 1048624
    goto :goto_1

    .line 1048625
    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 1048626
    .line 1048627
    .line 1048628
    move-result v7

    .line 1048629
    add-int/2addr v7, v10

    .line 1048630
    invoke-virtual {v4, v5, v7}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v4

    .line 1048634
    move-object v7, v4

    .line 1048635
    :goto_1
    sget-boolean v4, Lcom/kwai/performance/uei/monitor/b;->o0:Z

    .line 1048636
    .line 1048637
    const-string v11, "UeiHelper"

    .line 1048638
    .line 1048639
    if-eqz v4, :cond_2

    .line 1048640
    .line 1048641
    sget v4, Lhjd/b;->a:I

    .line 1048642
    .line 1048643
    if-eqz v4, :cond_2

    .line 1048644
    .line 1048645
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048646
    .line 1048647
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048648
    .line 1048649
    .line 1048650
    const-string v12, "getEventsStr(event) | hash = "

    .line 1048651
    .line 1048652
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048653
    .line 1048654
    .line 1048655
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 1048656
    .line 1048657
    .line 1048658
    move-result v12

    .line 1048659
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048660
    .line 1048661
    .line 1048662
    const-string v12, ", eventStr = "

    .line 1048663
    .line 1048664
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048665
    .line 1048666
    .line 1048667
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048668
    .line 1048669
    .line 1048670
    const-string v12, ", all = "

    .line 1048671
    .line 1048672
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048673
    .line 1048674
    .line 1048675
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048676
    .line 1048677
    .line 1048678
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048679
    .line 1048680
    .line 1048681
    move-result-object v4

    .line 1048682
    invoke-static {v11, v4}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048683
    .line 1048684
    .line 1048685
    :cond_2
    iput-object v7, v3, Lcom/kwai/performance/uei/monitor/b$b;->h:Ljava/lang/String;

    .line 1048686
    .line 1048687
    iget-object v3, v6, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 1048688
    .line 1048689
    iget-boolean v3, v3, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enableViewTreeDiff:Z

    .line 1048690
    .line 1048691
    const/4 v12, 0x1

    .line 1048692
    if-eqz v3, :cond_5

    .line 1048693
    .line 1048694
    iget-object v3, v6, Lcom/kwai/performance/uei/monitor/b;->n:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    .line 1048695
    .line 1048696
    if-eqz v3, :cond_3

    .line 1048697
    .line 1048698
    new-instance v3, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    .line 1048699
    .line 1048700
    iget-object v4, v6, Lcom/kwai/performance/uei/monitor/b;->r:Landroid/view/View;

    .line 1048701
    .line 1048702
    invoke-direct {v3, v4, v12}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;-><init>(Landroid/view/View;Z)V

    .line 1048703
    .line 1048704
    .line 1048705
    iput-object v3, v6, Lcom/kwai/performance/uei/monitor/b;->o:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    .line 1048706
    .line 1048707
    iget-object v4, v6, Lcom/kwai/performance/uei/monitor/b;->n:Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    .line 1048708
    .line 1048709
    invoke-virtual {v4, v3}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;->diff(Lcom/kwai/performance/uei/monitor/model/ViewInfo;)Ljava/util/List;

    .line 1048710
    .line 1048711
    .line 1048712
    move-result-object v3

    .line 1048713
    invoke-static {v3}, Lcom/kwai/performance/uei/monitor/model/ViewInfo$b;->category(Ljava/util/List;)Ljava/lang/String;

    .line 1048714
    .line 1048715
    .line 1048716
    move-result-object v4

    .line 1048717
    goto :goto_2

    .line 1048718
    :cond_3
    const/4 v3, 0x0

    .line 1048719
    const/4 v4, 0x0

    .line 1048720
    :goto_2
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1048721
    .line 1048722
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048723
    .line 1048724
    .line 1048725
    const-string v15, "diffViewTree() | resultCount = "

    .line 1048726
    .line 1048727
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048728
    .line 1048729
    .line 1048730
    if-eqz v3, :cond_4

    .line 1048731
    .line 1048732
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1048733
    .line 1048734
    .line 1048735
    move-result v15

    .line 1048736
    goto :goto_3

    .line 1048737
    :cond_4
    const/4 v15, -0x1

    .line 1048738
    :goto_3
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048739
    .line 1048740
    .line 1048741
    const-string v15, ", category = "

    .line 1048742
    .line 1048743
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048744
    .line 1048745
    .line 1048746
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048747
    .line 1048748
    .line 1048749
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048750
    .line 1048751
    .line 1048752
    move-result-object v14

    .line 1048753
    invoke-static {v11, v14}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048754
    .line 1048755
    .line 1048756
    goto :goto_4

    .line 1048757
    :cond_5
    const/4 v3, 0x0

    .line 1048758
    const/4 v4, 0x0

    .line 1048759
    :goto_4
    iget-object v14, v6, Lcom/kwai/performance/uei/monitor/b;->l:Ljava/lang/ref/SoftReference;

    .line 1048760
    .line 1048761
    if-eqz v14, :cond_6

    .line 1048762
    .line 1048763
    invoke-virtual {v14}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 1048764
    .line 1048765
    .line 1048766
    move-result-object v14

    .line 1048767
    check-cast v14, Ljava/util/List;

    .line 1048768
    .line 1048769
    goto :goto_5

    .line 1048770
    :cond_6
    const/4 v14, 0x0

    .line 1048771
    :goto_5
    iget-object v15, v6, Lcom/kwai/performance/uei/monitor/b;->m:Ljava/lang/ref/SoftReference;

    .line 1048772
    .line 1048773
    if-eqz v15, :cond_7

    .line 1048774
    .line 1048775
    invoke-virtual {v15}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 1048776
    .line 1048777
    .line 1048778
    move-result-object v15

    .line 1048779
    check-cast v15, Ljava/util/List;

    .line 1048780
    .line 1048781
    goto :goto_6

    .line 1048782
    :cond_7
    const/4 v15, 0x0

    .line 1048783
    :goto_6
    iget-object v12, v6, Lcom/kwai/performance/uei/monitor/b;->E:Li9b/o;

    .line 1048784
    .line 1048785
    if-eqz v12, :cond_15

    .line 1048786
    .line 1048787
    sget-boolean v12, Li9b/b;->c:Z

    .line 1048788
    .line 1048789
    if-eqz v12, :cond_e

    .line 1048790
    .line 1048791
    new-instance v12, Ljava/util/HashMap;

    .line 1048792
    .line 1048793
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 1048794
    .line 1048795
    .line 1048796
    iget-object v13, v6, Lcom/kwai/performance/uei/monitor/b;->L:Landroid/view/View;

    .line 1048797
    .line 1048798
    if-eqz v13, :cond_9

    .line 1048799
    .line 1048800
    new-instance v13, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    .line 1048801
    .line 1048802
    iget-object v5, v6, Lcom/kwai/performance/uei/monitor/b;->L:Landroid/view/View;

    .line 1048803
    .line 1048804
    invoke-direct {v13, v5}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;-><init>(Landroid/view/View;)V

    .line 1048805
    .line 1048806
    .line 1048807
    invoke-virtual {v13}, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->initViewType()V

    .line 1048808
    .line 1048809
    .line 1048810
    invoke-virtual {v13}, Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;->needFillInfo()Z

    .line 1048811
    .line 1048812
    .line 1048813
    move-result v5

    .line 1048814
    if-eqz v5, :cond_8

    .line 1048815
    .line 1048816
    iget-object v5, v6, Lcom/kwai/performance/uei/monitor/b;->L:Landroid/view/View;

    .line 1048817
    .line 1048818
    invoke-static {v5, v13}, Lcom/kwai/performance/uei/monitor/c;->a(Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;)V

    .line 1048819
    .line 1048820
    .line 1048821
    :cond_8
    iget-object v5, v6, Lcom/kwai/performance/uei/monitor/b;->L:Landroid/view/View;

    .line 1048822
    .line 1048823
    invoke-static {v5, v14}, Lcom/kwai/performance/uei/monitor/ViewUtils;->t(Landroid/view/View;Ljava/util/List;)Ljava/lang/String;

    .line 1048824
    .line 1048825
    .line 1048826
    move-result-object v5

    .line 1048827
    const-string v10, "guess_view_id"

    .line 1048828
    .line 1048829
    invoke-virtual {v12, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048830
    .line 1048831
    .line 1048832
    iget-object v5, v6, Lcom/kwai/performance/uei/monitor/b;->L:Landroid/view/View;

    .line 1048833
    .line 1048834
    invoke-static {v5, v14}, Lcom/kwai/performance/uei/monitor/ViewUtils;->s(Landroid/view/View;Ljava/util/List;)Ljava/lang/String;

    .line 1048835
    .line 1048836
    .line 1048837
    move-result-object v5

    .line 1048838
    const-string v10, "guess_view_path"

    .line 1048839
    .line 1048840
    invoke-virtual {v12, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048841
    .line 1048842
    .line 1048843
    const-string v5, "guess_view_info"

    .line 1048844
    .line 1048845
    invoke-virtual {v12, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048846
    .line 1048847
    .line 1048848
    :cond_9
    iget-object v5, v6, Lcom/kwai/performance/uei/monitor/b;->M:Landroid/view/View;

    .line 1048849
    .line 1048850
    if-eqz v5, :cond_b

    .line 1048851
    .line 1048852
    new-instance v5, Lcom/kwai/performance/uei/monitor/model/ViewInfo;

    .line 1048853
    .line 1048854
    iget-object v10, v6, Lcom/kwai/performance/uei/monitor/b;->M:Landroid/view/View;

    .line 1048855
    .line 1048856
    invoke-direct {v5, v10}, Lcom/kwai/performance/uei/monitor/model/ViewInfo;-><init>(Landroid/view/View;)V

    .line 1048857
    .line 1048858
    .line 1048859
    invoke-virtual {v5}, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->initViewType()V

    .line 1048860
    .line 1048861
    .line 1048862
    invoke-virtual {v5}, Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;->needFillInfo()Z

    .line 1048863
    .line 1048864
    .line 1048865
    move-result v10

    .line 1048866
    if-eqz v10, :cond_a

    .line 1048867
    .line 1048868
    iget-object v10, v6, Lcom/kwai/performance/uei/monitor/b;->M:Landroid/view/View;

    .line 1048869
    .line 1048870
    invoke-static {v10, v5}, Lcom/kwai/performance/uei/monitor/c;->a(Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;)V

    .line 1048871
    .line 1048872
    .line 1048873
    :cond_a
    iget-object v10, v6, Lcom/kwai/performance/uei/monitor/b;->M:Landroid/view/View;

    .line 1048874
    .line 1048875
    invoke-static {v10, v15}, Lcom/kwai/performance/uei/monitor/ViewUtils;->t(Landroid/view/View;Ljava/util/List;)Ljava/lang/String;

    .line 1048876
    .line 1048877
    .line 1048878
    move-result-object v10

    .line 1048879
    const-string/jumbo v13, "touch_view_id"

    .line 1048880
    .line 1048881
    .line 1048882
    invoke-virtual {v12, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048883
    .line 1048884
    .line 1048885
    iget-object v10, v6, Lcom/kwai/performance/uei/monitor/b;->M:Landroid/view/View;

    .line 1048886
    .line 1048887
    invoke-static {v10, v15}, Lcom/kwai/performance/uei/monitor/ViewUtils;->s(Landroid/view/View;Ljava/util/List;)Ljava/lang/String;

    .line 1048888
    .line 1048889
    .line 1048890
    move-result-object v10

    .line 1048891
    const-string/jumbo v13, "touch_view_path"

    .line 1048892
    .line 1048893
    .line 1048894
    invoke-virtual {v12, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048895
    .line 1048896
    .line 1048897
    const-string/jumbo v10, "touch_view_info"

    .line 1048898
    .line 1048899
    .line 1048900
    invoke-virtual {v12, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048901
    .line 1048902
    .line 1048903
    const-string/jumbo v5, "view_tree_diff"

    .line 1048904
    .line 1048905
    .line 1048906
    invoke-virtual {v12, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048907
    .line 1048908
    .line 1048909
    :cond_b
    iget-object v5, v6, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 1048910
    .line 1048911
    iget-boolean v5, v5, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->toastException:Z

    .line 1048912
    .line 1048913
    if-eqz v5, :cond_c

    .line 1048914
    .line 1048915
    const-string/jumbo v5, "uei_view_tree_diff"

    .line 1048916
    .line 1048917
    .line 1048918
    invoke-static {v5, v12}, Lcom/kwai/performance/uei/monitor/c;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048919
    .line 1048920
    .line 1048921
    :cond_c
    invoke-virtual {v12}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1048922
    .line 1048923
    .line 1048924
    move-result-object v5

    .line 1048925
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048926
    .line 1048927
    .line 1048928
    move-result-object v5

    .line 1048929
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1048930
    .line 1048931
    .line 1048932
    move-result v10

    .line 1048933
    if-eqz v10, :cond_e

    .line 1048934
    .line 1048935
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048936
    .line 1048937
    .line 1048938
    move-result-object v10

    .line 1048939
    check-cast v10, Ljava/lang/String;

    .line 1048940
    .line 1048941
    sget v13, Lhjd/b;->a:I

    .line 1048942
    .line 1048943
    if-eqz v13, :cond_d

    .line 1048944
    .line 1048945
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1048946
    .line 1048947
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048948
    .line 1048949
    .line 1048950
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048951
    .line 1048952
    .line 1048953
    move-object/from16 v16, v5

    .line 1048954
    .line 1048955
    const-string v5, " = "

    .line 1048956
    .line 1048957
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048958
    .line 1048959
    .line 1048960
    sget-object v5, Li9b/b;->d:Lcom/google/gson/Gson;

    .line 1048961
    .line 1048962
    invoke-virtual {v12, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048963
    .line 1048964
    .line 1048965
    move-result-object v10

    .line 1048966
    invoke-virtual {v5, v10}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048967
    .line 1048968
    .line 1048969
    move-result-object v5

    .line 1048970
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048971
    .line 1048972
    .line 1048973
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048974
    .line 1048975
    .line 1048976
    move-result-object v5

    .line 1048977
    invoke-static {v11, v5}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048978
    .line 1048979
    .line 1048980
    goto :goto_8

    .line 1048981
    :cond_d
    move-object/from16 v16, v5

    .line 1048982
    .line 1048983
    :goto_8
    move-object/from16 v5, v16

    .line 1048984
    .line 1048985
    goto :goto_7

    .line 1048986
    :cond_e
    if-eqz v3, :cond_15

    .line 1048987
    .line 1048988
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1048989
    .line 1048990
    .line 1048991
    move-result v5

    .line 1048992
    if-eqz v5, :cond_15

    .line 1048993
    .line 1048994
    iget-object v5, v6, Lcom/kwai/performance/uei/monitor/b;->E:Li9b/o;

    .line 1048995
    .line 1048996
    iget-object v10, v6, Lcom/kwai/performance/uei/monitor/b;->L:Landroid/view/View;

    .line 1048997
    .line 1048998
    iget-object v12, v6, Lcom/kwai/performance/uei/monitor/b;->M:Landroid/view/View;

    .line 1048999
    .line 1049000
    invoke-virtual {v5, v10}, Li9b/o;->a(Landroid/view/View;)Ljava/lang/String;

    .line 1049001
    .line 1049002
    .line 1049003
    move-result-object v13

    .line 1049004
    invoke-virtual {v5, v12}, Li9b/o;->a(Landroid/view/View;)Ljava/lang/String;

    .line 1049005
    .line 1049006
    .line 1049007
    move-result-object v16

    .line 1049008
    invoke-static {v13}, Li9b/o;->b(Ljava/lang/String;)Z

    .line 1049009
    .line 1049010
    .line 1049011
    move-result v17

    .line 1049012
    if-eqz v17, :cond_f

    .line 1049013
    .line 1049014
    if-nez v14, :cond_10

    .line 1049015
    .line 1049016
    :cond_f
    invoke-static {v13}, Li9b/o;->b(Ljava/lang/String;)Z

    .line 1049017
    .line 1049018
    .line 1049019
    move-result v17

    .line 1049020
    if-eqz v17, :cond_11

    .line 1049021
    .line 1049022
    if-eqz v15, :cond_11

    .line 1049023
    .line 1049024
    :cond_10
    const/16 v17, 0x1

    .line 1049025
    .line 1049026
    goto :goto_9

    .line 1049027
    :cond_11
    const/16 v17, 0x0

    .line 1049028
    .line 1049029
    :goto_9
    if-eqz v17, :cond_12

    .line 1049030
    .line 1049031
    invoke-static {v14}, Lcom/kwai/performance/uei/monitor/ViewUtils;->n(Ljava/util/List;)Ljava/lang/String;

    .line 1049032
    .line 1049033
    .line 1049034
    move-result-object v13

    .line 1049035
    :cond_12
    if-eqz v17, :cond_13

    .line 1049036
    .line 1049037
    invoke-static {v15}, Lcom/kwai/performance/uei/monitor/ViewUtils;->n(Ljava/util/List;)Ljava/lang/String;

    .line 1049038
    .line 1049039
    .line 1049040
    move-result-object v16

    .line 1049041
    :cond_13
    move-object/from16 v17, v8

    .line 1049042
    .line 1049043
    move-object/from16 v8, v16

    .line 1049044
    .line 1049045
    if-eqz v10, :cond_14

    .line 1049046
    .line 1049047
    iget-object v10, v5, Li9b/o;->a:Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;

    .line 1049048
    .line 1049049
    iget-object v10, v10, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;->viewStatisticsMap:Ljava/util/Map;

    .line 1049050
    .line 1049051
    invoke-virtual {v5, v10, v13, v3, v4}, Li9b/o;->j(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1049052
    .line 1049053
    .line 1049054
    :cond_14
    if-eqz v12, :cond_16

    .line 1049055
    .line 1049056
    iget-object v10, v5, Li9b/o;->a:Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;

    .line 1049057
    .line 1049058
    iget-object v10, v10, Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;->viewStatisticsMapTt:Ljava/util/Map;

    .line 1049059
    .line 1049060
    invoke-virtual {v5, v10, v8, v3, v4}, Li9b/o;->j(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1049061
    .line 1049062
    .line 1049063
    goto :goto_a

    .line 1049064
    :cond_15
    move-object/from16 v17, v8

    .line 1049065
    .line 1049066
    :cond_16
    :goto_a
    iget-object v5, v6, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 1049067
    .line 1049068
    iget-boolean v8, v5, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enableTouchResultCheck:Z

    .line 1049069
    .line 1049070
    if-eqz v8, :cond_17

    .line 1049071
    .line 1049072
    iget-boolean v5, v5, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enableTouchResultFilterException:Z

    .line 1049073
    .line 1049074
    if-eqz v5, :cond_17

    .line 1049075
    .line 1049076
    const/4 v5, 0x1

    .line 1049077
    goto :goto_b

    .line 1049078
    :cond_17
    const/4 v5, 0x0

    .line 1049079
    :goto_b
    const-string v10, "/"

    .line 1049080
    .line 1049081
    if-eqz v8, :cond_22

    .line 1049082
    .line 1049083
    new-instance v8, Lm9b/g$a;

    .line 1049084
    .line 1049085
    iget-object v12, v6, Lcom/kwai/performance/uei/monitor/b;->p:Ljava/lang/String;

    .line 1049086
    .line 1049087
    invoke-direct {v8, v12}, Lm9b/g$a;-><init>(Ljava/lang/String;)V

    .line 1049088
    .line 1049089
    .line 1049090
    iget-object v12, v6, Lcom/kwai/performance/uei/monitor/b;->G:Ljava/lang/String;

    .line 1049091
    .line 1049092
    iput-object v12, v8, Lm9b/g$a;->b:Ljava/lang/String;

    .line 1049093
    .line 1049094
    iput-object v3, v8, Lm9b/g$a;->d:Ljava/util/List;

    .line 1049095
    .line 1049096
    iput-object v4, v8, Lm9b/g$a;->c:Ljava/lang/String;

    .line 1049097
    .line 1049098
    iget-object v4, v6, Lcom/kwai/performance/uei/monitor/b;->L:Landroid/view/View;

    .line 1049099
    .line 1049100
    iput-object v4, v8, Lm9b/g$a;->e:Landroid/view/View;

    .line 1049101
    .line 1049102
    iput-object v14, v8, Lm9b/g$a;->f:Ljava/util/List;

    .line 1049103
    .line 1049104
    iget-object v4, v6, Lcom/kwai/performance/uei/monitor/b;->M:Landroid/view/View;

    .line 1049105
    .line 1049106
    iput-object v4, v8, Lm9b/g$a;->g:Landroid/view/View;

    .line 1049107
    .line 1049108
    iput-object v15, v8, Lm9b/g$a;->h:Ljava/util/List;

    .line 1049109
    .line 1049110
    iput-object v7, v8, Lm9b/g$a;->i:Ljava/lang/String;

    .line 1049111
    .line 1049112
    iget-wide v12, v6, Lcom/kwai/performance/uei/monitor/b;->F:J

    .line 1049113
    .line 1049114
    sget-object v4, Lcom/kwai/performance/uei/monitor/c;->a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 1049115
    .line 1049116
    iget v4, v4, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->notDrawDelayCheck:I

    .line 1049117
    .line 1049118
    int-to-long v14, v4

    .line 1049119
    const-wide/16 v18, 0x0

    .line 1049120
    .line 1049121
    cmp-long v4, v12, v18

    .line 1049122
    .line 1049123
    if-lez v4, :cond_18

    .line 1049124
    .line 1049125
    sget-wide v20, Lcom/kwai/performance/uei/monitor/c;->m:J

    .line 1049126
    .line 1049127
    cmp-long v4, v12, v20

    .line 1049128
    .line 1049129
    if-gez v4, :cond_18

    .line 1049130
    .line 1049131
    add-long v22, v12, v14

    .line 1049132
    .line 1049133
    cmp-long v4, v20, v22

    .line 1049134
    .line 1049135
    if-gez v4, :cond_18

    .line 1049136
    .line 1049137
    sget-object v4, Lcom/kwai/performance/uei/monitor/c;->l:Ljava/lang/String;

    .line 1049138
    .line 1049139
    goto :goto_c

    .line 1049140
    :cond_18
    const/4 v4, 0x0

    .line 1049141
    :goto_c
    sget-boolean v16, Li9b/b;->c:Z

    .line 1049142
    .line 1049143
    move/from16 v20, v5

    .line 1049144
    .line 1049145
    const-string v5, "UeiManager"

    .line 1049146
    .line 1049147
    move-object/from16 v21, v9

    .line 1049148
    .line 1049149
    const-string v9, ", ret = "

    .line 1049150
    .line 1049151
    move-object/from16 v22, v3

    .line 1049152
    .line 1049153
    const-string v3, ", act = "

    .line 1049154
    .line 1049155
    move-object/from16 v23, v11

    .line 1049156
    .line 1049157
    const-string v11, ", diff = "

    .line 1049158
    .line 1049159
    move-object/from16 v24, v7

    .line 1049160
    .line 1049161
    const-string v7, ", time = "

    .line 1049162
    .line 1049163
    move-object/from16 v25, v10

    .line 1049164
    .line 1049165
    const-string v10, ", limit = "

    .line 1049166
    .line 1049167
    if-eqz v16, :cond_19

    .line 1049168
    .line 1049169
    sget v16, Lhjd/b;->a:I

    .line 1049170
    .line 1049171
    if-eqz v16, :cond_19

    .line 1049172
    .line 1049173
    move-wide/from16 v26, v0

    .line 1049174
    .line 1049175
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1049176
    .line 1049177
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049178
    .line 1049179
    .line 1049180
    const-string v1, "getOpen() | click = "

    .line 1049181
    .line 1049182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049183
    .line 1049184
    .line 1049185
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049186
    .line 1049187
    .line 1049188
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049189
    .line 1049190
    .line 1049191
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049192
    .line 1049193
    .line 1049194
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049195
    .line 1049196
    .line 1049197
    sget-wide v14, Lcom/kwai/performance/uei/monitor/c;->m:J

    .line 1049198
    .line 1049199
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049200
    .line 1049201
    .line 1049202
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049203
    .line 1049204
    .line 1049205
    sget-wide v14, Lcom/kwai/performance/uei/monitor/c;->m:J

    .line 1049206
    .line 1049207
    sub-long/2addr v14, v12

    .line 1049208
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049209
    .line 1049210
    .line 1049211
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049212
    .line 1049213
    .line 1049214
    sget-object v1, Lcom/kwai/performance/uei/monitor/c;->l:Ljava/lang/String;

    .line 1049215
    .line 1049216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049217
    .line 1049218
    .line 1049219
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049220
    .line 1049221
    .line 1049222
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049223
    .line 1049224
    .line 1049225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049226
    .line 1049227
    .line 1049228
    move-result-object v0

    .line 1049229
    invoke-static {v5, v0}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049230
    .line 1049231
    .line 1049232
    goto :goto_d

    .line 1049233
    :cond_19
    move-wide/from16 v26, v0

    .line 1049234
    .line 1049235
    :goto_d
    iput-object v4, v8, Lm9b/g$a;->j:Ljava/lang/String;

    .line 1049236
    .line 1049237
    iget-wide v0, v6, Lcom/kwai/performance/uei/monitor/b;->F:J

    .line 1049238
    .line 1049239
    sget-object v4, Lcom/kwai/performance/uei/monitor/c;->a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 1049240
    .line 1049241
    iget v4, v4, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->notDrawDelayCheck:I

    .line 1049242
    .line 1049243
    int-to-long v12, v4

    .line 1049244
    const-wide/16 v14, 0x0

    .line 1049245
    .line 1049246
    cmp-long v4, v0, v14

    .line 1049247
    .line 1049248
    if-lez v4, :cond_1a

    .line 1049249
    .line 1049250
    sget-wide v14, Lcom/kwai/performance/uei/monitor/c;->o:J

    .line 1049251
    .line 1049252
    cmp-long v4, v0, v14

    .line 1049253
    .line 1049254
    if-gez v4, :cond_1a

    .line 1049255
    .line 1049256
    add-long v28, v0, v12

    .line 1049257
    .line 1049258
    cmp-long v4, v14, v28

    .line 1049259
    .line 1049260
    if-gez v4, :cond_1a

    .line 1049261
    .line 1049262
    sget-object v4, Lcom/kwai/performance/uei/monitor/c;->n:Ljava/lang/String;

    .line 1049263
    .line 1049264
    goto :goto_e

    .line 1049265
    :cond_1a
    const/4 v4, 0x0

    .line 1049266
    :goto_e
    sget-boolean v14, Li9b/b;->c:Z

    .line 1049267
    .line 1049268
    if-eqz v14, :cond_1b

    .line 1049269
    .line 1049270
    sget v14, Lhjd/b;->a:I

    .line 1049271
    .line 1049272
    if-eqz v14, :cond_1b

    .line 1049273
    .line 1049274
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1049275
    .line 1049276
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049277
    .line 1049278
    .line 1049279
    const-string v15, "getClose() | click = "

    .line 1049280
    .line 1049281
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049282
    .line 1049283
    .line 1049284
    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049285
    .line 1049286
    .line 1049287
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049288
    .line 1049289
    .line 1049290
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049291
    .line 1049292
    .line 1049293
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049294
    .line 1049295
    .line 1049296
    sget-wide v12, Lcom/kwai/performance/uei/monitor/c;->o:J

    .line 1049297
    .line 1049298
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049299
    .line 1049300
    .line 1049301
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049302
    .line 1049303
    .line 1049304
    sget-wide v10, Lcom/kwai/performance/uei/monitor/c;->o:J

    .line 1049305
    .line 1049306
    sub-long/2addr v0, v10

    .line 1049307
    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049308
    .line 1049309
    .line 1049310
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049311
    .line 1049312
    .line 1049313
    sget-object v0, Lcom/kwai/performance/uei/monitor/c;->n:Ljava/lang/String;

    .line 1049314
    .line 1049315
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049316
    .line 1049317
    .line 1049318
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049319
    .line 1049320
    .line 1049321
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049322
    .line 1049323
    .line 1049324
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049325
    .line 1049326
    .line 1049327
    move-result-object v0

    .line 1049328
    invoke-static {v5, v0}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049329
    .line 1049330
    .line 1049331
    :cond_1b
    iput-object v4, v8, Lm9b/g$a;->k:Ljava/lang/String;

    .line 1049332
    .line 1049333
    iput-object v2, v8, Lm9b/g$a;->l:Ljava/lang/String;

    .line 1049334
    .line 1049335
    move-wide/from16 v0, v26

    .line 1049336
    .line 1049337
    iput-wide v0, v8, Lm9b/g$a;->m:J

    .line 1049338
    .line 1049339
    iget-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->H:Landroid/graphics/PointF;

    .line 1049340
    .line 1049341
    iput-object v0, v8, Lm9b/g$a;->n:Landroid/graphics/PointF;

    .line 1049342
    .line 1049343
    iget-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->I:Landroid/graphics/PointF;

    .line 1049344
    .line 1049345
    iput-object v0, v8, Lm9b/g$a;->o:Landroid/graphics/PointF;

    .line 1049346
    .line 1049347
    iget-wide v0, v6, Lcom/kwai/performance/uei/monitor/b;->J:J

    .line 1049348
    .line 1049349
    iput-wide v0, v8, Lm9b/g$a;->p:J

    .line 1049350
    .line 1049351
    iget-wide v0, v6, Lcom/kwai/performance/uei/monitor/b;->K:J

    .line 1049352
    .line 1049353
    iput-wide v0, v8, Lm9b/g$a;->q:J

    .line 1049354
    .line 1049355
    iput-object v6, v8, Lm9b/g$a;->u:Lcom/kwai/performance/uei/monitor/b;

    .line 1049356
    .line 1049357
    sget-boolean v0, Lm9b/g;->a:Z

    .line 1049358
    .line 1049359
    if-nez v0, :cond_1c

    .line 1049360
    .line 1049361
    move-object/from16 v1, v25

    .line 1049362
    .line 1049363
    const/4 v0, 0x0

    .line 1049364
    goto :goto_10

    .line 1049365
    :cond_1c
    sget-boolean v0, Li9b/b;->c:Z

    .line 1049366
    .line 1049367
    if-eqz v0, :cond_1d

    .line 1049368
    .line 1049369
    sget v0, Lhjd/b;->a:I

    .line 1049370
    .line 1049371
    if-eqz v0, :cond_1d

    .line 1049372
    .line 1049373
    invoke-virtual {v8}, Lm9b/g$a;->toString()Ljava/lang/String;

    .line 1049374
    .line 1049375
    .line 1049376
    :cond_1d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1049377
    .line 1049378
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049379
    .line 1049380
    .line 1049381
    iget-object v1, v8, Lm9b/g$a;->a:Ljava/lang/String;

    .line 1049382
    .line 1049383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049384
    .line 1049385
    .line 1049386
    move-object/from16 v1, v25

    .line 1049387
    .line 1049388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049389
    .line 1049390
    .line 1049391
    iget-object v3, v8, Lm9b/g$a;->b:Ljava/lang/String;

    .line 1049392
    .line 1049393
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049394
    .line 1049395
    .line 1049396
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049397
    .line 1049398
    .line 1049399
    move-result-object v0

    .line 1049400
    sget-object v3, Lm9b/g;->c:Ljava/util/Map;

    .line 1049401
    .line 1049402
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049403
    .line 1049404
    .line 1049405
    move-result-object v3

    .line 1049406
    check-cast v3, Ljava/util/List;

    .line 1049407
    .line 1049408
    invoke-static {v8, v0, v3}, Lm9b/g;->a(Lm9b/g$a;Ljava/lang/String;Ljava/util/List;)I

    .line 1049409
    .line 1049410
    .line 1049411
    move-result v0

    .line 1049412
    and-int/lit8 v3, v0, 0x2

    .line 1049413
    .line 1049414
    if-nez v3, :cond_1e

    .line 1049415
    .line 1049416
    iget-object v0, v8, Lm9b/g$a;->a:Ljava/lang/String;

    .line 1049417
    .line 1049418
    sget-object v3, Lm9b/g;->d:Ljava/util/Map;

    .line 1049419
    .line 1049420
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049421
    .line 1049422
    .line 1049423
    move-result-object v3

    .line 1049424
    check-cast v3, Ljava/util/List;

    .line 1049425
    .line 1049426
    invoke-static {v8, v0, v3}, Lm9b/g;->a(Lm9b/g$a;Ljava/lang/String;Ljava/util/List;)I

    .line 1049427
    .line 1049428
    .line 1049429
    move-result v0

    .line 1049430
    :cond_1e
    and-int/lit8 v3, v0, 0x2

    .line 1049431
    .line 1049432
    if-nez v3, :cond_1f

    .line 1049433
    .line 1049434
    iget-object v0, v8, Lm9b/g$a;->b:Ljava/lang/String;

    .line 1049435
    .line 1049436
    sget-object v3, Lm9b/g;->e:Ljava/util/Map;

    .line 1049437
    .line 1049438
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049439
    .line 1049440
    .line 1049441
    move-result-object v3

    .line 1049442
    check-cast v3, Ljava/util/List;

    .line 1049443
    .line 1049444
    invoke-static {v8, v0, v3}, Lm9b/g;->a(Lm9b/g$a;Ljava/lang/String;Ljava/util/List;)I

    .line 1049445
    .line 1049446
    .line 1049447
    move-result v0

    .line 1049448
    :cond_1f
    and-int/lit8 v0, v0, 0x2

    .line 1049449
    .line 1049450
    if-eqz v0, :cond_20

    .line 1049451
    .line 1049452
    const/4 v0, 0x1

    .line 1049453
    goto :goto_f

    .line 1049454
    :cond_20
    const/4 v0, 0x0

    .line 1049455
    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1049456
    .line 1049457
    .line 1049458
    move-result-object v0

    .line 1049459
    :goto_10
    if-eqz v0, :cond_21

    .line 1049460
    .line 1049461
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1049462
    .line 1049463
    .line 1049464
    move-result v0

    .line 1049465
    if-nez v0, :cond_23

    .line 1049466
    .line 1049467
    :cond_21
    const/4 v5, 0x0

    .line 1049468
    goto :goto_11

    .line 1049469
    :cond_22
    move-object/from16 v22, v3

    .line 1049470
    .line 1049471
    move/from16 v20, v5

    .line 1049472
    .line 1049473
    move-object/from16 v24, v7

    .line 1049474
    .line 1049475
    move-object/from16 v21, v9

    .line 1049476
    .line 1049477
    move-object v1, v10

    .line 1049478
    move-object/from16 v23, v11

    .line 1049479
    .line 1049480
    :cond_23
    move/from16 v5, v20

    .line 1049481
    .line 1049482
    :goto_11
    invoke-static/range {v24 .. v24}, Lcom/kwai/performance/uei/monitor/b$b;->d(Ljava/lang/String;)Z

    .line 1049483
    .line 1049484
    .line 1049485
    move-result v0

    .line 1049486
    if-eqz v0, :cond_25

    .line 1049487
    .line 1049488
    sget v0, Lhjd/b;->a:I

    .line 1049489
    .line 1049490
    if-eqz v0, :cond_24

    .line 1049491
    .line 1049492
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1049493
    .line 1049494
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049495
    .line 1049496
    .line 1049497
    const-string v1, "onTouchEventFinish(NoUiDraw) | events = "

    .line 1049498
    .line 1049499
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049500
    .line 1049501
    .line 1049502
    move-object/from16 v8, v24

    .line 1049503
    .line 1049504
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049505
    .line 1049506
    .line 1049507
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049508
    .line 1049509
    .line 1049510
    move-result-object v0

    .line 1049511
    move-object/from16 v3, v23

    .line 1049512
    .line 1049513
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049514
    .line 1049515
    .line 1049516
    goto :goto_12

    .line 1049517
    :cond_24
    move-object/from16 v8, v24

    .line 1049518
    .line 1049519
    :goto_12
    if-nez v5, :cond_2e

    .line 1049520
    .line 1049521
    iget-object v3, v6, Lcom/kwai/performance/uei/monitor/b;->L:Landroid/view/View;

    .line 1049522
    .line 1049523
    iget-object v4, v6, Lcom/kwai/performance/uei/monitor/b;->M:Landroid/view/View;

    .line 1049524
    .line 1049525
    iget-object v5, v6, Lcom/kwai/performance/uei/monitor/b;->H:Landroid/graphics/PointF;

    .line 1049526
    .line 1049527
    const-string v2, "AfterClickNoUiDraw"

    .line 1049528
    .line 1049529
    move-object/from16 v0, p0

    .line 1049530
    .line 1049531
    move-object v1, v8

    .line 1049532
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/uei/monitor/b;->B(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;Landroid/graphics/PointF;)V

    .line 1049533
    .line 1049534
    .line 1049535
    goto/16 :goto_18

    .line 1049536
    .line 1049537
    :cond_25
    move-object/from16 v3, v23

    .line 1049538
    .line 1049539
    move-object/from16 v8, v24

    .line 1049540
    .line 1049541
    invoke-static {v8}, Lcom/kwai/performance/uei/monitor/b$b;->c(Ljava/lang/String;)Z

    .line 1049542
    .line 1049543
    .line 1049544
    move-result v0

    .line 1049545
    if-eqz v0, :cond_2a

    .line 1049546
    .line 1049547
    iget-boolean v0, v6, Lcom/kwai/performance/uei/monitor/b;->z:Z

    .line 1049548
    .line 1049549
    if-nez v0, :cond_26

    .line 1049550
    .line 1049551
    sget-boolean v0, Li9b/b;->c:Z

    .line 1049552
    .line 1049553
    if-eqz v0, :cond_28

    .line 1049554
    .line 1049555
    :cond_26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1049556
    .line 1049557
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049558
    .line 1049559
    .line 1049560
    const-string v4, "onTouchEventFinish(NoWinChange) | events = "

    .line 1049561
    .line 1049562
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049563
    .line 1049564
    .line 1049565
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049566
    .line 1049567
    .line 1049568
    const-string v4, ", enable = "

    .line 1049569
    .line 1049570
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049571
    .line 1049572
    .line 1049573
    iget-boolean v4, v6, Lcom/kwai/performance/uei/monitor/b;->y:Z

    .line 1049574
    .line 1049575
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1049576
    .line 1049577
    .line 1049578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049579
    .line 1049580
    .line 1049581
    iget-boolean v4, v6, Lcom/kwai/performance/uei/monitor/b;->z:Z

    .line 1049582
    .line 1049583
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1049584
    .line 1049585
    .line 1049586
    const-string v4, ", logPage = "

    .line 1049587
    .line 1049588
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049589
    .line 1049590
    .line 1049591
    iget-object v4, v6, Lcom/kwai/performance/uei/monitor/b;->G:Ljava/lang/String;

    .line 1049592
    .line 1049593
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049594
    .line 1049595
    .line 1049596
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049597
    .line 1049598
    .line 1049599
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049600
    .line 1049601
    .line 1049602
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049603
    .line 1049604
    .line 1049605
    move-result-object v0

    .line 1049606
    iget-boolean v1, v6, Lcom/kwai/performance/uei/monitor/b;->z:Z

    .line 1049607
    .line 1049608
    if-eqz v1, :cond_27

    .line 1049609
    .line 1049610
    sget v1, Lhjd/b;->a:I

    .line 1049611
    .line 1049612
    if-eqz v1, :cond_28

    .line 1049613
    .line 1049614
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049615
    .line 1049616
    .line 1049617
    goto :goto_13

    .line 1049618
    :cond_27
    sget v1, Lhjd/b;->a:I

    .line 1049619
    .line 1049620
    if-eqz v1, :cond_28

    .line 1049621
    .line 1049622
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049623
    .line 1049624
    .line 1049625
    :cond_28
    :goto_13
    if-nez v5, :cond_2e

    .line 1049626
    .line 1049627
    iget-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 1049628
    .line 1049629
    iget-boolean v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enableViewTreeDiff:Z

    .line 1049630
    .line 1049631
    if-eqz v0, :cond_29

    .line 1049632
    .line 1049633
    if-eqz v22, :cond_29

    .line 1049634
    .line 1049635
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 1049636
    .line 1049637
    .line 1049638
    move-result v0

    .line 1049639
    if-nez v0, :cond_29

    .line 1049640
    .line 1049641
    iget-object v3, v6, Lcom/kwai/performance/uei/monitor/b;->L:Landroid/view/View;

    .line 1049642
    .line 1049643
    iget-object v4, v6, Lcom/kwai/performance/uei/monitor/b;->M:Landroid/view/View;

    .line 1049644
    .line 1049645
    iget-object v5, v6, Lcom/kwai/performance/uei/monitor/b;->H:Landroid/graphics/PointF;

    .line 1049646
    .line 1049647
    const-string v2, "AfterClickNoViewTreeChange"

    .line 1049648
    .line 1049649
    move-object/from16 v0, p0

    .line 1049650
    .line 1049651
    move-object v1, v8

    .line 1049652
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/uei/monitor/b;->B(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;Landroid/graphics/PointF;)V

    .line 1049653
    .line 1049654
    .line 1049655
    const/4 v5, 0x1

    .line 1049656
    goto :goto_14

    .line 1049657
    :cond_29
    const/4 v5, 0x0

    .line 1049658
    :goto_14
    if-nez v5, :cond_2e

    .line 1049659
    .line 1049660
    iget-boolean v0, v6, Lcom/kwai/performance/uei/monitor/b;->z:Z

    .line 1049661
    .line 1049662
    if-eqz v0, :cond_2e

    .line 1049663
    .line 1049664
    iget-object v3, v6, Lcom/kwai/performance/uei/monitor/b;->L:Landroid/view/View;

    .line 1049665
    .line 1049666
    iget-object v4, v6, Lcom/kwai/performance/uei/monitor/b;->M:Landroid/view/View;

    .line 1049667
    .line 1049668
    iget-object v5, v6, Lcom/kwai/performance/uei/monitor/b;->H:Landroid/graphics/PointF;

    .line 1049669
    .line 1049670
    const-string v2, "AfterClickNoPageChange"

    .line 1049671
    .line 1049672
    move-object/from16 v0, p0

    .line 1049673
    .line 1049674
    move-object v1, v8

    .line 1049675
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/uei/monitor/b;->B(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;Landroid/graphics/PointF;)V

    .line 1049676
    .line 1049677
    .line 1049678
    goto :goto_18

    .line 1049679
    :cond_2a
    sget-boolean v0, Li9b/b;->c:Z

    .line 1049680
    .line 1049681
    if-eqz v0, :cond_2e

    .line 1049682
    .line 1049683
    sget v0, Lhjd/b;->a:I

    .line 1049684
    .line 1049685
    if-eqz v0, :cond_2e

    .line 1049686
    .line 1049687
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1049688
    .line 1049689
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049690
    .line 1049691
    .line 1049692
    const-string v1, "onTouchEventFinish(click) | events = "

    .line 1049693
    .line 1049694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049695
    .line 1049696
    .line 1049697
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049698
    .line 1049699
    .line 1049700
    const-string v1, ", times = "

    .line 1049701
    .line 1049702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049703
    .line 1049704
    .line 1049705
    iget-object v1, v6, Lcom/kwai/performance/uei/monitor/b;->v:Lcom/kwai/performance/uei/monitor/b$b;

    .line 1049706
    .line 1049707
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1049708
    .line 1049709
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049710
    .line 1049711
    .line 1049712
    const-wide/16 v4, 0x0

    .line 1049713
    .line 1049714
    const/4 v7, 0x0

    .line 1049715
    :goto_15
    iget v8, v1, Lcom/kwai/performance/uei/monitor/b$b;->f:I

    .line 1049716
    .line 1049717
    if-ge v7, v8, :cond_2c

    .line 1049718
    .line 1049719
    invoke-virtual {v1, v7}, Lcom/kwai/performance/uei/monitor/b$b;->b(I)J

    .line 1049720
    .line 1049721
    .line 1049722
    move-result-wide v8

    .line 1049723
    const-wide/16 v10, 0x0

    .line 1049724
    .line 1049725
    cmp-long v12, v4, v10

    .line 1049726
    .line 1049727
    if-nez v12, :cond_2b

    .line 1049728
    .line 1049729
    move-object/from16 v4, v21

    .line 1049730
    .line 1049731
    goto :goto_16

    .line 1049732
    :cond_2b
    sub-long v4, v8, v4

    .line 1049733
    .line 1049734
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049735
    .line 1049736
    .line 1049737
    move-object/from16 v4, v21

    .line 1049738
    .line 1049739
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049740
    .line 1049741
    .line 1049742
    :goto_16
    add-int/lit8 v7, v7, 0x1

    .line 1049743
    .line 1049744
    move-object/from16 v21, v4

    .line 1049745
    .line 1049746
    move-wide v4, v8

    .line 1049747
    goto :goto_15

    .line 1049748
    :cond_2c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 1049749
    .line 1049750
    .line 1049751
    move-result v1

    .line 1049752
    if-nez v1, :cond_2d

    .line 1049753
    .line 1049754
    move-object/from16 v8, v17

    .line 1049755
    .line 1049756
    goto :goto_17

    .line 1049757
    :cond_2d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 1049758
    .line 1049759
    .line 1049760
    move-result v1

    .line 1049761
    const/4 v4, -0x1

    .line 1049762
    add-int/2addr v1, v4

    .line 1049763
    const/4 v4, 0x0

    .line 1049764
    invoke-virtual {v2, v4, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 1049765
    .line 1049766
    .line 1049767
    move-result-object v8

    .line 1049768
    :goto_17
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049769
    .line 1049770
    .line 1049771
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049772
    .line 1049773
    .line 1049774
    move-result-object v0

    .line 1049775
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049776
    .line 1049777
    .line 1049778
    :cond_2e
    :goto_18
    const-wide/16 v0, 0x0

    .line 1049779
    .line 1049780
    iput-wide v0, v6, Lcom/kwai/performance/uei/monitor/b;->F:J

    .line 1049781
    .line 1049782
    const/4 v2, 0x0

    .line 1049783
    iput-object v2, v6, Lcom/kwai/performance/uei/monitor/b;->G:Ljava/lang/String;

    .line 1049784
    .line 1049785
    iput-object v2, v6, Lcom/kwai/performance/uei/monitor/b;->H:Landroid/graphics/PointF;

    .line 1049786
    .line 1049787
    iput-object v2, v6, Lcom/kwai/performance/uei/monitor/b;->I:Landroid/graphics/PointF;

    .line 1049788
    .line 1049789
    iput-wide v0, v6, Lcom/kwai/performance/uei/monitor/b;->J:J

    .line 1049790
    .line 1049791
    iput-wide v0, v6, Lcom/kwai/performance/uei/monitor/b;->K:J

    .line 1049792
    .line 1049793
    iput-object v2, v6, Lcom/kwai/performance/uei/monitor/b;->L:Landroid/view/View;

    .line 1049794
    .line 1049795
    iput-object v2, v6, Lcom/kwai/performance/uei/monitor/b;->M:Landroid/view/View;

    .line 1049796
    .line 1049797
    iget-object v0, v6, Lcom/kwai/performance/uei/monitor/b;->v:Lcom/kwai/performance/uei/monitor/b$b;

    .line 1049798
    .line 1049799
    invoke-virtual {v0}, Lcom/kwai/performance/uei/monitor/b$b;->e()V

    .line 1049800
    .line 1049801
    .line 1049802
    return-void
.end method

.method public j(Landroid/graphics/Paint;Landroid/graphics/Rect;Landroid/graphics/Canvas;)V
    .locals 8

    .line 51052544
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 51052549
    .line 51052550
    int-to-float v3, v1

    .line 51052551
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 51052552
    .line 51052553
    int-to-float v1, v1

    .line 51052554
    add-float v6, v1, v0

    .line 51052555
    .line 51052556
    iget v1, p2, Landroid/graphics/Rect;->right:I

    .line 51052557
    .line 51052558
    int-to-float v5, v1

    .line 51052559
    move-object v2, p3

    .line 51052560
    move v4, v6

    .line 51052561
    move-object v7, p1

    .line 51052562
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 51052563
    .line 51052564
    .line 51052565
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 51052566
    .line 51052567
    int-to-float v5, v1

    .line 51052568
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 51052569
    .line 51052570
    int-to-float v4, v1

    .line 51052571
    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    .line 51052572
    .line 51052573
    int-to-float v6, v1

    .line 51052574
    move v3, v5

    .line 51052575
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 51052576
    .line 51052577
    .line 51052578
    iget v1, p2, Landroid/graphics/Rect;->right:I

    .line 51052579
    .line 51052580
    int-to-float v1, v1

    .line 51052581
    sub-float v5, v1, v0

    .line 51052582
    .line 51052583
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 51052584
    .line 51052585
    int-to-float v4, v0

    .line 51052586
    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 51052587
    .line 51052588
    int-to-float v6, v0

    .line 51052589
    move v3, v5

    .line 51052590
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 51052591
    .line 51052592
    .line 51052593
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 51052594
    .line 51052595
    int-to-float v2, v0

    .line 51052596
    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 51052597
    .line 51052598
    int-to-float v5, v0

    .line 51052599
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 51052600
    .line 51052601
    int-to-float v4, p2

    .line 51052602
    move-object v1, p3

    .line 51052603
    move v3, v5

    .line 51052604
    move-object v6, p1

    .line 51052605
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 51052606
    .line 51052607
    .line 51052608
    return-void
.end method

.method public k(I)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->E:Li9b/o;

    .line 16973825
    .line 16973826
    const/4 v1, 0x1

    .line 16973827
    if-eqz v0, :cond_1

    .line 16973828
    .line 16973829
    const/16 v2, 0x322

    .line 16973830
    .line 16973831
    if-eq p1, v2, :cond_0

    .line 16973832
    .line 16973833
    const/16 v2, 0x320

    .line 16973834
    .line 16973835
    if-eq p1, v2, :cond_0

    .line 16973836
    .line 16973837
    const/16 v2, 0x2bc

    .line 16973838
    .line 16973839
    if-eq p1, v2, :cond_0

    .line 16973840
    .line 16973841
    const/16 v2, 0x2be

    .line 16973842
    .line 16973843
    if-ne p1, v2, :cond_1

    .line 16973844
    .line 16973845
    :cond_0
    invoke-virtual {v0, p1, v1}, Li9b/o;->f(IZ)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->v:Lcom/kwai/performance/uei/monitor/b$b;

    .line 16973849
    .line 16973850
    iput p1, v0, Lcom/kwai/performance/uei/monitor/b$b;->g:I

    .line 16973851
    .line 16973852
    iget-object v2, v0, Lcom/kwai/performance/uei/monitor/b$b;->a:[I

    .line 16973853
    .line 16973854
    iget v3, v0, Lcom/kwai/performance/uei/monitor/b$b;->d:I

    .line 16973855
    .line 16973856
    aput p1, v2, v3

    .line 16973857
    .line 16973858
    iget-object v2, v0, Lcom/kwai/performance/uei/monitor/b$b;->b:[J

    .line 16973859
    .line 16973860
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-wide v4

    .line 16973864
    aput-wide v4, v2, v3

    .line 16973865
    .line 16973866
    iget-boolean v2, v0, Lcom/kwai/performance/uei/monitor/b$b;->c:Z

    .line 16973867
    .line 16973868
    if-eqz v2, :cond_2

    .line 16973869
    .line 16973870
    iget v2, v0, Lcom/kwai/performance/uei/monitor/b$b;->d:I

    .line 16973871
    .line 16973872
    add-int/2addr v2, v1

    .line 16973873
    iput v2, v0, Lcom/kwai/performance/uei/monitor/b$b;->e:I

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    iget v2, v0, Lcom/kwai/performance/uei/monitor/b$b;->f:I

    .line 16973877
    .line 16973878
    add-int/2addr v2, v1

    .line 16973879
    iput v2, v0, Lcom/kwai/performance/uei/monitor/b$b;->f:I

    .line 16973880
    .line 16973881
    :goto_0
    iget v2, v0, Lcom/kwai/performance/uei/monitor/b$b;->d:I

    .line 16973882
    .line 16973883
    add-int/2addr v2, v1

    .line 16973884
    iput v2, v0, Lcom/kwai/performance/uei/monitor/b$b;->d:I

    .line 16973885
    .line 16973886
    iget-object v3, v0, Lcom/kwai/performance/uei/monitor/b$b;->a:[I

    .line 16973887
    .line 16973888
    array-length v4, v3

    .line 16973889
    if-lt v2, v4, :cond_3

    .line 16973890
    .line 16973891
    iput-boolean v1, v0, Lcom/kwai/performance/uei/monitor/b$b;->c:Z

    .line 16973892
    .line 16973893
    array-length v1, v3

    .line 16973894
    iput v1, v0, Lcom/kwai/performance/uei/monitor/b$b;->f:I

    .line 16973895
    .line 16973896
    const/4 v1, 0x0

    .line 16973897
    iput v1, v0, Lcom/kwai/performance/uei/monitor/b$b;->d:I

    .line 16973898
    .line 16973899
    :cond_3
    sget-boolean v1, Lcom/kwai/performance/uei/monitor/b;->o0:Z

    .line 16973900
    .line 16973901
    if-eqz v1, :cond_4

    .line 16973902
    .line 16973903
    const/4 v1, 0x6

    .line 16973904
    if-eq p1, v1, :cond_4

    .line 16973905
    .line 16973906
    sget v1, Lhjd/b;->a:I

    .line 16973907
    .line 16973908
    if-eqz v1, :cond_4

    .line 16973909
    .line 16973910
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973913
    .line 16973914
    .line 16973915
    const-string v2, "enqueue(event) | hash = "

    .line 16973916
    .line 16973917
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v2

    .line 16973924
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    const-string v2, ", type = "

    .line 16973928
    .line 16973929
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    .line 16973935
    const-string p1, ", all = "

    .line 16973936
    .line 16973937
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p1

    .line 16973947
    const-string v0, "UeiHelper"

    .line 16973948
    .line 16973949
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973950
    .line 16973951
    .line 16973952
    :cond_4
    return-void
.end method

.method public final l(Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;)V
    .locals 7

    .line 16973824
    iget v0, p0, Lcom/kwai/performance/uei/monitor/b;->W:I

    .line 16973825
    .line 16973826
    const-string v1, ", count = "

    .line 16973827
    .line 16973828
    const-string v2, ", hash = "

    .line 16973829
    .line 16973830
    const-string v3, ", time = "

    .line 16973831
    .line 16973832
    const-string v4, "UeiHelper"

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_1

    .line 16973835
    .line 16973836
    sget-boolean v0, Li9b/b;->c:Z

    .line 16973837
    .line 16973838
    if-eqz v0, :cond_0

    .line 16973839
    .line 16973840
    sget v0, Lhjd/b;->a:I

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_0

    .line 16973843
    .line 16973844
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v5, "fillClickCountInfo() | guessView count = "

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    iget v5, p0, Lcom/kwai/performance/uei/monitor/b;->X:I

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    iget-wide v5, p0, Lcom/kwai/performance/uei/monitor/b;->Y:J

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    iget v5, p0, Lcom/kwai/performance/uei/monitor/b;->W:I

    .line 16973871
    .line 16973872
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object v5, p0, Lcom/kwai/performance/uei/monitor/b;->c0:Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;

    .line 16973879
    .line 16973880
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v5

    .line 16973884
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_0
    iget v0, p0, Lcom/kwai/performance/uei/monitor/b;->X:I

    .line 16973895
    .line 16973896
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    iput-object v0, p1, Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;->guessViewClickCount:Ljava/lang/Integer;

    .line 16973901
    .line 16973902
    iget-wide v5, p0, Lcom/kwai/performance/uei/monitor/b;->Y:J

    .line 16973903
    .line 16973904
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    iput-object v0, p1, Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;->guessViewFirstTime:Ljava/lang/Long;

    .line 16973909
    .line 16973910
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 16973911
    .line 16973912
    iget v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->recordTouchCountSeconds:I

    .line 16973913
    .line 16973914
    iget-object v5, p0, Lcom/kwai/performance/uei/monitor/b;->c0:Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;

    .line 16973915
    .line 16973916
    invoke-static {v0, v5}, Lcom/kwai/performance/uei/monitor/b;->o(ILcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;)Ljava/util/Map;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v0

    .line 16973920
    iput-object v0, p1, Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;->guessViewClickMap:Ljava/util/Map;

    .line 16973921
    .line 16973922
    :cond_1
    iget v0, p0, Lcom/kwai/performance/uei/monitor/b;->Z:I

    .line 16973923
    .line 16973924
    if-eqz v0, :cond_3

    .line 16973925
    .line 16973926
    sget-boolean v0, Li9b/b;->c:Z

    .line 16973927
    .line 16973928
    if-eqz v0, :cond_2

    .line 16973929
    .line 16973930
    sget v0, Lhjd/b;->a:I

    .line 16973931
    .line 16973932
    if-eqz v0, :cond_2

    .line 16973933
    .line 16973934
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973937
    .line 16973938
    .line 16973939
    const-string v5, "fillClickCountInfo() | touchView count = "

    .line 16973940
    .line 16973941
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    iget v5, p0, Lcom/kwai/performance/uei/monitor/b;->a0:I

    .line 16973945
    .line 16973946
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    .line 16973952
    iget-wide v5, p0, Lcom/kwai/performance/uei/monitor/b;->b0:J

    .line 16973953
    .line 16973954
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973958
    .line 16973959
    .line 16973960
    iget v2, p0, Lcom/kwai/performance/uei/monitor/b;->Z:I

    .line 16973961
    .line 16973962
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    .line 16973968
    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b;->d0:Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;

    .line 16973969
    .line 16973970
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v1

    .line 16973974
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v0

    .line 16973981
    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973982
    .line 16973983
    .line 16973984
    :cond_2
    iget v0, p0, Lcom/kwai/performance/uei/monitor/b;->a0:I

    .line 16973985
    .line 16973986
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v0

    .line 16973990
    iput-object v0, p1, Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;->touchViewClickCount:Ljava/lang/Integer;

    .line 16973991
    .line 16973992
    iget-wide v0, p0, Lcom/kwai/performance/uei/monitor/b;->b0:J

    .line 16973993
    .line 16973994
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v0

    .line 16973998
    iput-object v0, p1, Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;->touchViewFirstTime:Ljava/lang/Long;

    .line 16973999
    .line 16974000
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 16974001
    .line 16974002
    iget v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->recordTouchCountSeconds:I

    .line 16974003
    .line 16974004
    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b;->d0:Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;

    .line 16974005
    .line 16974006
    invoke-static {v0, v1}, Lcom/kwai/performance/uei/monitor/b;->o(ILcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;)Ljava/util/Map;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v0

    .line 16974010
    iput-object v0, p1, Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;->touchViewClickMap:Ljava/util/Map;

    .line 16974011
    .line 16974012
    :cond_3
    return-void
.end method

.method public final m(Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/ViewInfo;)V
    .locals 1

    .line 33882112
    if-nez p2, :cond_0

    .line 33882113
    .line 33882114
    return-void

    .line 33882115
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->initViewType()V

    .line 33882116
    .line 33882117
    .line 33882118
    invoke-virtual {p2}, Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;->needFillInfo()Z

    .line 33882119
    .line 33882120
    .line 33882121
    move-result v0

    .line 33882122
    if-eqz v0, :cond_1

    .line 33882123
    .line 33882124
    invoke-static {p1, p2}, Lcom/kwai/performance/uei/monitor/c;->a(Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;)V

    .line 33882125
    .line 33882126
    .line 33882127
    invoke-static {p1, p2}, Lcom/kwai/performance/uei/monitor/c;->b(Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;)V

    .line 33882128
    .line 33882129
    .line 33882130
    :cond_1
    return-void
.end method

.method public final n(Landroid/graphics/PointF;)Landroid/view/View;
    .locals 16

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    iget-object v2, v0, Lcom/kwai/performance/uei/monitor/b;->r:Landroid/view/View;

    .line 17891333
    .line 17891334
    const/4 v3, 0x0

    .line 17891335
    if-nez v2, :cond_1

    .line 17891336
    .line 17891337
    iget-object v1, v0, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 17891338
    .line 17891339
    iget-boolean v1, v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->toastException:Z

    .line 17891340
    .line 17891341
    if-eqz v1, :cond_0

    .line 17891342
    .line 17891343
    const-string v1, "[WARN] DecorView is null"

    .line 17891344
    .line 17891345
    invoke-static {v1}, Lcom/kwai/performance/uei/monitor/c;->x(Ljava/lang/String;)V

    .line 17891346
    .line 17891347
    .line 17891348
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/uei/monitor/b;->r()Ljava/util/Map;

    .line 17891349
    .line 17891350
    .line 17891351
    move-result-object v1

    .line 17891352
    const-string v2, "decor_view_is_null"

    .line 17891353
    .line 17891354
    invoke-static {v2, v1}, Lcom/kwai/performance/uei/monitor/c;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891355
    .line 17891356
    .line 17891357
    return-object v3

    .line 17891358
    :cond_1
    new-instance v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;

    .line 17891359
    .line 17891360
    invoke-direct {v4, v2}, Lcom/kwai/performance/uei/monitor/ViewUtils$b;-><init>(Landroid/view/View;)V

    .line 17891361
    .line 17891362
    .line 17891363
    sget-boolean v5, Lcom/kwai/performance/uei/monitor/ViewUtils;->b:Z

    .line 17891364
    .line 17891365
    const-string v6, "UeiViewUtils"

    .line 17891366
    .line 17891367
    if-eqz v5, :cond_2

    .line 17891368
    .line 17891369
    sget v5, Lhjd/b;->a:I

    .line 17891370
    .line 17891371
    if-eqz v5, :cond_2

    .line 17891372
    .line 17891373
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17891374
    .line 17891375
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891376
    .line 17891377
    .line 17891378
    const-string v7, "findView() | Root = "

    .line 17891379
    .line 17891380
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891381
    .line 17891382
    .line 17891383
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891384
    .line 17891385
    .line 17891386
    const-string v7, ", Point = "

    .line 17891387
    .line 17891388
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891389
    .line 17891390
    .line 17891391
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891392
    .line 17891393
    .line 17891394
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891395
    .line 17891396
    .line 17891397
    move-result-object v5

    .line 17891398
    invoke-static {v6, v5}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891399
    .line 17891400
    .line 17891401
    :cond_2
    if-nez v1, :cond_3

    .line 17891402
    .line 17891403
    sget v1, Lhjd/b;->a:I

    .line 17891404
    .line 17891405
    if-eqz v1, :cond_26

    .line 17891406
    .line 17891407
    const-string v1, "findView() | Point is null"

    .line 17891408
    .line 17891409
    invoke-static {v6, v1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891410
    .line 17891411
    .line 17891412
    goto/16 :goto_f

    .line 17891413
    .line 17891414
    :cond_3
    iget v5, v1, Landroid/graphics/PointF;->x:F

    .line 17891415
    .line 17891416
    iget v7, v1, Landroid/graphics/PointF;->y:F

    .line 17891417
    .line 17891418
    const/4 v8, 0x0

    .line 17891419
    invoke-static {v2, v8, v5, v7, v4}, Lcom/kwai/performance/uei/monitor/ViewUtils;->d(Landroid/view/View;IFFLcom/kwai/performance/uei/monitor/ViewUtils$b;)Landroid/view/View;

    .line 17891420
    .line 17891421
    .line 17891422
    move-result-object v5

    .line 17891423
    sget-boolean v7, Lcom/kwai/performance/uei/monitor/ViewUtils;->b:Z

    .line 17891424
    .line 17891425
    const-string v9, "findView() | Last = "

    .line 17891426
    .line 17891427
    if-eqz v7, :cond_4

    .line 17891428
    .line 17891429
    sget v7, Lhjd/b;->a:I

    .line 17891430
    .line 17891431
    if-eqz v7, :cond_4

    .line 17891432
    .line 17891433
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17891434
    .line 17891435
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891436
    .line 17891437
    .line 17891438
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891439
    .line 17891440
    .line 17891441
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891442
    .line 17891443
    .line 17891444
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891445
    .line 17891446
    .line 17891447
    move-result-object v5

    .line 17891448
    invoke-static {v6, v5}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891449
    .line 17891450
    .line 17891451
    :cond_4
    sget-object v5, Lcom/kwai/performance/uei/monitor/c;->a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 17891452
    .line 17891453
    if-eqz v5, :cond_5

    .line 17891454
    .line 17891455
    iget-object v5, v5, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->hitTestSpecConfig:Ljava/util/List;

    .line 17891456
    .line 17891457
    goto :goto_0

    .line 17891458
    :cond_5
    move-object v5, v3

    .line 17891459
    :goto_0
    const/4 v7, 0x1

    .line 17891460
    if-eqz v5, :cond_b

    .line 17891461
    .line 17891462
    iget-object v10, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->b:Ljava/util/List;

    .line 17891463
    .line 17891464
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891465
    .line 17891466
    .line 17891467
    move-result-object v10

    .line 17891468
    :cond_6
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 17891469
    .line 17891470
    .line 17891471
    move-result v11

    .line 17891472
    if-eqz v11, :cond_b

    .line 17891473
    .line 17891474
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891475
    .line 17891476
    .line 17891477
    move-result-object v11

    .line 17891478
    check-cast v11, Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    .line 17891479
    .line 17891480
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891481
    .line 17891482
    .line 17891483
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891484
    .line 17891485
    .line 17891486
    move-result-object v12

    .line 17891487
    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 17891488
    .line 17891489
    .line 17891490
    move-result v13

    .line 17891491
    if-eqz v13, :cond_6

    .line 17891492
    .line 17891493
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891494
    .line 17891495
    .line 17891496
    move-result-object v13

    .line 17891497
    check-cast v13, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;

    .line 17891498
    .line 17891499
    iget-object v14, v13, Lcom/kwai/performance/uei/monitor/config/UeiConfig$BaseSpecConfig;->viewClzName:Ljava/lang/String;

    .line 17891500
    .line 17891501
    if-eqz v14, :cond_a

    .line 17891502
    .line 17891503
    iget-object v15, v11, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->f:Lcom/kwai/performance/uei/monitor/ViewUtils$c;

    .line 17891504
    .line 17891505
    iget-object v15, v15, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->v:Ljava/lang/String;

    .line 17891506
    .line 17891507
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891508
    .line 17891509
    .line 17891510
    move-result v14

    .line 17891511
    if-eqz v14, :cond_a

    .line 17891512
    .line 17891513
    iget-object v14, v13, Lcom/kwai/performance/uei/monitor/config/UeiConfig$BaseSpecConfig;->idName:Ljava/lang/String;

    .line 17891514
    .line 17891515
    if-eqz v14, :cond_9

    .line 17891516
    .line 17891517
    iget-object v14, v11, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->f:Lcom/kwai/performance/uei/monitor/ViewUtils$c;

    .line 17891518
    .line 17891519
    iget-object v15, v14, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->w:Ljava/lang/String;

    .line 17891520
    .line 17891521
    if-nez v15, :cond_8

    .line 17891522
    .line 17891523
    iget-object v15, v11, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->a:Landroid/view/View;

    .line 17891524
    .line 17891525
    invoke-static {v15, v7}, Lcom/kwai/performance/uei/monitor/ViewUtils;->m(Landroid/view/View;Z)Ljava/lang/String;

    .line 17891526
    .line 17891527
    .line 17891528
    move-result-object v15

    .line 17891529
    iput-object v15, v14, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->w:Ljava/lang/String;

    .line 17891530
    .line 17891531
    :cond_8
    iget-object v14, v13, Lcom/kwai/performance/uei/monitor/config/UeiConfig$BaseSpecConfig;->idName:Ljava/lang/String;

    .line 17891532
    .line 17891533
    iget-object v15, v11, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->f:Lcom/kwai/performance/uei/monitor/ViewUtils$c;

    .line 17891534
    .line 17891535
    iget-object v15, v15, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->w:Ljava/lang/String;

    .line 17891536
    .line 17891537
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891538
    .line 17891539
    .line 17891540
    move-result v14

    .line 17891541
    if-eqz v14, :cond_a

    .line 17891542
    .line 17891543
    :cond_9
    const/4 v14, 0x1

    .line 17891544
    goto :goto_2

    .line 17891545
    :cond_a
    const/4 v14, 0x0

    .line 17891546
    :goto_2
    if-eqz v14, :cond_7

    .line 17891547
    .line 17891548
    iput-object v13, v11, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->g:Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;

    .line 17891549
    .line 17891550
    goto :goto_1

    .line 17891551
    :cond_b
    iget-object v5, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->b:Ljava/util/List;

    .line 17891552
    .line 17891553
    sget-object v10, Lcom/kwai/performance/uei/monitor/f;->b:Lcom/kwai/performance/uei/monitor/f;

    .line 17891554
    .line 17891555
    invoke-static {v5, v10}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17891556
    .line 17891557
    .line 17891558
    iget-object v5, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->b:Ljava/util/List;

    .line 17891559
    .line 17891560
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891561
    .line 17891562
    .line 17891563
    move-result-object v5

    .line 17891564
    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17891565
    .line 17891566
    .line 17891567
    move-result v10

    .line 17891568
    if-eqz v10, :cond_d

    .line 17891569
    .line 17891570
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891571
    .line 17891572
    .line 17891573
    move-result-object v10

    .line 17891574
    check-cast v10, Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    .line 17891575
    .line 17891576
    invoke-virtual {v10}, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->a()Z

    .line 17891577
    .line 17891578
    .line 17891579
    move-result v11

    .line 17891580
    if-eqz v11, :cond_c

    .line 17891581
    .line 17891582
    iput-object v10, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    .line 17891583
    .line 17891584
    sget-boolean v5, Li9b/b;->c:Z

    .line 17891585
    .line 17891586
    if-eqz v5, :cond_d

    .line 17891587
    .line 17891588
    sget v5, Lhjd/b;->a:I

    .line 17891589
    .line 17891590
    if-eqz v5, :cond_d

    .line 17891591
    .line 17891592
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17891593
    .line 17891594
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891595
    .line 17891596
    .line 17891597
    const-string v10, "getMostPossibleView(Stage1) | "

    .line 17891598
    .line 17891599
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891600
    .line 17891601
    .line 17891602
    iget-object v10, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    .line 17891603
    .line 17891604
    iget-object v10, v10, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->a:Landroid/view/View;

    .line 17891605
    .line 17891606
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891607
    .line 17891608
    .line 17891609
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891610
    .line 17891611
    .line 17891612
    move-result-object v5

    .line 17891613
    invoke-static {v6, v5}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891614
    .line 17891615
    .line 17891616
    :cond_d
    iget-object v5, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    .line 17891617
    .line 17891618
    if-nez v5, :cond_f

    .line 17891619
    .line 17891620
    iget-object v5, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->b:Ljava/util/List;

    .line 17891621
    .line 17891622
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891623
    .line 17891624
    .line 17891625
    move-result-object v5

    .line 17891626
    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17891627
    .line 17891628
    .line 17891629
    move-result v10

    .line 17891630
    if-eqz v10, :cond_f

    .line 17891631
    .line 17891632
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891633
    .line 17891634
    .line 17891635
    move-result-object v10

    .line 17891636
    check-cast v10, Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    .line 17891637
    .line 17891638
    invoke-virtual {v10}, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->b()Z

    .line 17891639
    .line 17891640
    .line 17891641
    move-result v11

    .line 17891642
    if-eqz v11, :cond_e

    .line 17891643
    .line 17891644
    iput-object v10, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    .line 17891645
    .line 17891646
    sget-boolean v5, Li9b/b;->c:Z

    .line 17891647
    .line 17891648
    if-eqz v5, :cond_f

    .line 17891649
    .line 17891650
    sget v5, Lhjd/b;->a:I

    .line 17891651
    .line 17891652
    if-eqz v5, :cond_f

    .line 17891653
    .line 17891654
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17891655
    .line 17891656
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891657
    .line 17891658
    .line 17891659
    const-string v10, "getMostPossibleView(Stage2) | "

    .line 17891660
    .line 17891661
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891662
    .line 17891663
    .line 17891664
    iget-object v10, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    .line 17891665
    .line 17891666
    iget-object v10, v10, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->a:Landroid/view/View;

    .line 17891667
    .line 17891668
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891669
    .line 17891670
    .line 17891671
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891672
    .line 17891673
    .line 17891674
    move-result-object v5

    .line 17891675
    invoke-static {v6, v5}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891676
    .line 17891677
    .line 17891678
    :cond_f
    iget-object v5, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    .line 17891679
    .line 17891680
    if-nez v5, :cond_18

    .line 17891681
    .line 17891682
    const/4 v5, 0x0

    .line 17891683
    :goto_3
    iget-object v10, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->b:Ljava/util/List;

    .line 17891684
    .line 17891685
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 17891686
    .line 17891687
    .line 17891688
    move-result v10

    .line 17891689
    if-ge v5, v10, :cond_11

    .line 17891690
    .line 17891691
    iget-object v10, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->b:Ljava/util/List;

    .line 17891692
    .line 17891693
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891694
    .line 17891695
    .line 17891696
    move-result-object v10

    .line 17891697
    check-cast v10, Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    .line 17891698
    .line 17891699
    iget-object v11, v10, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->f:Lcom/kwai/performance/uei/monitor/ViewUtils$c;

    .line 17891700
    .line 17891701
    invoke-virtual {v11}, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->d()Z

    .line 17891702
    .line 17891703
    .line 17891704
    move-result v11

    .line 17891705
    if-eqz v11, :cond_10

    .line 17891706
    .line 17891707
    goto :goto_4

    .line 17891708
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 17891709
    .line 17891710
    goto :goto_3

    .line 17891711
    :cond_11
    move-object v10, v3

    .line 17891712
    :goto_4
    if-lez v5, :cond_18

    .line 17891713
    .line 17891714
    iget-object v11, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->b:Ljava/util/List;

    .line 17891715
    .line 17891716
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 17891717
    .line 17891718
    .line 17891719
    move-result v11

    .line 17891720
    if-ge v5, v11, :cond_18

    .line 17891721
    .line 17891722
    sub-int/2addr v5, v7

    .line 17891723
    :goto_5
    if-ltz v5, :cond_16

    .line 17891724
    .line 17891725
    iget-object v11, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->b:Ljava/util/List;

    .line 17891726
    .line 17891727
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891728
    .line 17891729
    .line 17891730
    move-result-object v11

    .line 17891731
    check-cast v11, Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    .line 17891732
    .line 17891733
    iget v12, v11, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->e:I

    .line 17891734
    .line 17891735
    iget v13, v10, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->e:I

    .line 17891736
    .line 17891737
    sub-int/2addr v12, v13

    .line 17891738
    iget-object v13, v10, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->a:Landroid/view/View;

    .line 17891739
    .line 17891740
    iget-object v14, v11, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->a:Landroid/view/View;

    .line 17891741
    .line 17891742
    const/4 v15, 0x0

    .line 17891743
    :goto_6
    if-ge v15, v12, :cond_13

    .line 17891744
    .line 17891745
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17891746
    .line 17891747
    .line 17891748
    move-result-object v14

    .line 17891749
    instance-of v3, v14, Landroid/view/View;

    .line 17891750
    .line 17891751
    if-eqz v3, :cond_13

    .line 17891752
    .line 17891753
    check-cast v14, Landroid/view/View;

    .line 17891754
    .line 17891755
    add-int/lit8 v15, v15, 0x1

    .line 17891756
    .line 17891757
    if-ne v14, v13, :cond_12

    .line 17891758
    .line 17891759
    const/4 v3, 0x1

    .line 17891760
    goto :goto_7

    .line 17891761
    :cond_12
    const/4 v3, 0x0

    .line 17891762
    goto :goto_6

    .line 17891763
    :cond_13
    const/4 v3, 0x0

    .line 17891764
    :goto_7
    sget-boolean v12, Li9b/b;->c:Z

    .line 17891765
    .line 17891766
    if-eqz v12, :cond_14

    .line 17891767
    .line 17891768
    sget v12, Lhjd/b;->a:I

    .line 17891769
    .line 17891770
    if-eqz v12, :cond_14

    .line 17891771
    .line 17891772
    new-instance v12, Ljava/lang/StringBuilder;

    .line 17891773
    .line 17891774
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891775
    .line 17891776
    .line 17891777
    const-string v13, "getMostPossibleView() | result = "

    .line 17891778
    .line 17891779
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891780
    .line 17891781
    .line 17891782
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891783
    .line 17891784
    .line 17891785
    const-string v13, ", index = "

    .line 17891786
    .line 17891787
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891788
    .line 17891789
    .line 17891790
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891791
    .line 17891792
    .line 17891793
    const-string v13, ", target = "

    .line 17891794
    .line 17891795
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891796
    .line 17891797
    .line 17891798
    iget-object v13, v10, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->a:Landroid/view/View;

    .line 17891799
    .line 17891800
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891801
    .line 17891802
    .line 17891803
    const-string v13, "("

    .line 17891804
    .line 17891805
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891806
    .line 17891807
    .line 17891808
    iget v14, v10, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->e:I

    .line 17891809
    .line 17891810
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891811
    .line 17891812
    .line 17891813
    const-string v14, "), current = "

    .line 17891814
    .line 17891815
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891816
    .line 17891817
    .line 17891818
    iget-object v14, v11, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->a:Landroid/view/View;

    .line 17891819
    .line 17891820
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891821
    .line 17891822
    .line 17891823
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891824
    .line 17891825
    .line 17891826
    iget v13, v11, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->e:I

    .line 17891827
    .line 17891828
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891829
    .line 17891830
    .line 17891831
    const-string v13, "), parent = "

    .line 17891832
    .line 17891833
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891834
    .line 17891835
    .line 17891836
    iget-object v13, v11, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->a:Landroid/view/View;

    .line 17891837
    .line 17891838
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17891839
    .line 17891840
    .line 17891841
    move-result-object v13

    .line 17891842
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891843
    .line 17891844
    .line 17891845
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891846
    .line 17891847
    .line 17891848
    move-result-object v12

    .line 17891849
    invoke-static {v6, v12}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891850
    .line 17891851
    .line 17891852
    :cond_14
    if-eqz v3, :cond_15

    .line 17891853
    .line 17891854
    iput-object v11, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    .line 17891855
    .line 17891856
    goto :goto_8

    .line 17891857
    :cond_15
    add-int/lit8 v5, v5, -0x1

    .line 17891858
    .line 17891859
    const/4 v3, 0x0

    .line 17891860
    goto/16 :goto_5

    .line 17891861
    .line 17891862
    :cond_16
    :goto_8
    iget-object v3, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    .line 17891863
    .line 17891864
    if-eqz v3, :cond_17

    .line 17891865
    .line 17891866
    iget-object v3, v3, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->f:Lcom/kwai/performance/uei/monitor/ViewUtils$c;

    .line 17891867
    .line 17891868
    iget-object v5, v10, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->f:Lcom/kwai/performance/uei/monitor/ViewUtils$c;

    .line 17891869
    .line 17891870
    iput-boolean v7, v3, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->r:Z

    .line 17891871
    .line 17891872
    iget-boolean v10, v5, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->s:Z

    .line 17891873
    .line 17891874
    iput-boolean v10, v3, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->s:Z

    .line 17891875
    .line 17891876
    iget-boolean v5, v5, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->t:Z

    .line 17891877
    .line 17891878
    iput-boolean v5, v3, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->t:Z

    .line 17891879
    .line 17891880
    sget-boolean v3, Li9b/b;->c:Z

    .line 17891881
    .line 17891882
    if-eqz v3, :cond_18

    .line 17891883
    .line 17891884
    sget v3, Lhjd/b;->a:I

    .line 17891885
    .line 17891886
    if-eqz v3, :cond_18

    .line 17891887
    .line 17891888
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891889
    .line 17891890
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891891
    .line 17891892
    .line 17891893
    const-string v5, "getMostPossibleView(Stage3A) | "

    .line 17891894
    .line 17891895
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891896
    .line 17891897
    .line 17891898
    iget-object v5, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    .line 17891899
    .line 17891900
    iget-object v5, v5, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->a:Landroid/view/View;

    .line 17891901
    .line 17891902
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891903
    .line 17891904
    .line 17891905
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891906
    .line 17891907
    .line 17891908
    move-result-object v3

    .line 17891909
    invoke-static {v6, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891910
    .line 17891911
    .line 17891912
    goto :goto_9

    .line 17891913
    :cond_17
    iput-object v10, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    .line 17891914
    .line 17891915
    sget-boolean v3, Li9b/b;->c:Z

    .line 17891916
    .line 17891917
    if-eqz v3, :cond_18

    .line 17891918
    .line 17891919
    sget v3, Lhjd/b;->a:I

    .line 17891920
    .line 17891921
    if-eqz v3, :cond_18

    .line 17891922
    .line 17891923
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891924
    .line 17891925
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891926
    .line 17891927
    .line 17891928
    const-string v5, "getMostPossibleView(Stage3B) | "

    .line 17891929
    .line 17891930
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891931
    .line 17891932
    .line 17891933
    iget-object v5, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    .line 17891934
    .line 17891935
    iget-object v5, v5, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->a:Landroid/view/View;

    .line 17891936
    .line 17891937
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891938
    .line 17891939
    .line 17891940
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891941
    .line 17891942
    .line 17891943
    move-result-object v3

    .line 17891944
    invoke-static {v6, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891945
    .line 17891946
    .line 17891947
    :cond_18
    :goto_9
    iget-object v3, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    .line 17891948
    .line 17891949
    if-eqz v3, :cond_1b

    .line 17891950
    .line 17891951
    iget-object v3, v3, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->a:Landroid/view/View;

    .line 17891952
    .line 17891953
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 17891954
    .line 17891955
    .line 17891956
    move-result v5

    .line 17891957
    iget v10, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->c:I

    .line 17891958
    .line 17891959
    if-ne v5, v10, :cond_1b

    .line 17891960
    .line 17891961
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 17891962
    .line 17891963
    .line 17891964
    move-result v3

    .line 17891965
    iget v5, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->d:I

    .line 17891966
    .line 17891967
    if-ne v3, v5, :cond_1b

    .line 17891968
    .line 17891969
    iget-object v3, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->b:Ljava/util/List;

    .line 17891970
    .line 17891971
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17891972
    .line 17891973
    .line 17891974
    move-result v3

    .line 17891975
    if-lez v3, :cond_19

    .line 17891976
    .line 17891977
    iget-object v3, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->b:Ljava/util/List;

    .line 17891978
    .line 17891979
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891980
    .line 17891981
    .line 17891982
    move-result-object v3

    .line 17891983
    check-cast v3, Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    .line 17891984
    .line 17891985
    goto :goto_a

    .line 17891986
    :cond_19
    const/4 v3, 0x0

    .line 17891987
    :goto_a
    if-eqz v3, :cond_1b

    .line 17891988
    .line 17891989
    iget-object v5, v3, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->a:Landroid/view/View;

    .line 17891990
    .line 17891991
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 17891992
    .line 17891993
    .line 17891994
    move-result v10

    .line 17891995
    iget v11, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->c:I

    .line 17891996
    .line 17891997
    if-ne v10, v11, :cond_1a

    .line 17891998
    .line 17891999
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 17892000
    .line 17892001
    .line 17892002
    move-result v5

    .line 17892003
    iget v10, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->d:I

    .line 17892004
    .line 17892005
    if-eq v5, v10, :cond_1b

    .line 17892006
    .line 17892007
    :cond_1a
    iput-object v3, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    .line 17892008
    .line 17892009
    sget-boolean v3, Li9b/b;->c:Z

    .line 17892010
    .line 17892011
    if-eqz v3, :cond_1b

    .line 17892012
    .line 17892013
    sget v3, Lhjd/b;->a:I

    .line 17892014
    .line 17892015
    if-eqz v3, :cond_1b

    .line 17892016
    .line 17892017
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17892018
    .line 17892019
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892020
    .line 17892021
    .line 17892022
    const-string v5, "getMostPossibleView(Stage4) | "

    .line 17892023
    .line 17892024
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892025
    .line 17892026
    .line 17892027
    iget-object v5, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    .line 17892028
    .line 17892029
    iget-object v5, v5, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->a:Landroid/view/View;

    .line 17892030
    .line 17892031
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17892032
    .line 17892033
    .line 17892034
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892035
    .line 17892036
    .line 17892037
    move-result-object v3

    .line 17892038
    invoke-static {v6, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892039
    .line 17892040
    .line 17892041
    :cond_1b
    iget-object v3, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    .line 17892042
    .line 17892043
    if-nez v3, :cond_1c

    .line 17892044
    .line 17892045
    iget-object v3, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->b:Ljava/util/List;

    .line 17892046
    .line 17892047
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17892048
    .line 17892049
    .line 17892050
    move-result v3

    .line 17892051
    if-lez v3, :cond_1c

    .line 17892052
    .line 17892053
    iget-object v3, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->b:Ljava/util/List;

    .line 17892054
    .line 17892055
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17892056
    .line 17892057
    .line 17892058
    move-result-object v3

    .line 17892059
    check-cast v3, Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    .line 17892060
    .line 17892061
    iput-object v3, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    .line 17892062
    .line 17892063
    sget-boolean v3, Li9b/b;->c:Z

    .line 17892064
    .line 17892065
    if-eqz v3, :cond_1c

    .line 17892066
    .line 17892067
    sget v3, Lhjd/b;->a:I

    .line 17892068
    .line 17892069
    if-eqz v3, :cond_1c

    .line 17892070
    .line 17892071
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17892072
    .line 17892073
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892074
    .line 17892075
    .line 17892076
    const-string v5, "getMostPossibleView(StageN) | "

    .line 17892077
    .line 17892078
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892079
    .line 17892080
    .line 17892081
    iget-object v5, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    .line 17892082
    .line 17892083
    iget-object v5, v5, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->a:Landroid/view/View;

    .line 17892084
    .line 17892085
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17892086
    .line 17892087
    .line 17892088
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892089
    .line 17892090
    .line 17892091
    move-result-object v3

    .line 17892092
    invoke-static {v6, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892093
    .line 17892094
    .line 17892095
    :cond_1c
    iget-object v3, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    .line 17892096
    .line 17892097
    if-eqz v3, :cond_1d

    .line 17892098
    .line 17892099
    iget-object v3, v3, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->a:Landroid/view/View;

    .line 17892100
    .line 17892101
    goto :goto_b

    .line 17892102
    :cond_1d
    const/4 v3, 0x0

    .line 17892103
    :goto_b
    sget v5, Lhjd/b;->a:I

    .line 17892104
    .line 17892105
    if-eqz v5, :cond_1e

    .line 17892106
    .line 17892107
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17892108
    .line 17892109
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892110
    .line 17892111
    .line 17892112
    const-string v10, "findView() | Result = "

    .line 17892113
    .line 17892114
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892115
    .line 17892116
    .line 17892117
    iget-object v10, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->a:Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    .line 17892118
    .line 17892119
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17892120
    .line 17892121
    .line 17892122
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892123
    .line 17892124
    .line 17892125
    move-result-object v5

    .line 17892126
    invoke-static {v6, v5}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892127
    .line 17892128
    .line 17892129
    :cond_1e
    sget-boolean v5, Lcom/kwai/performance/uei/monitor/ViewUtils;->b:Z

    .line 17892130
    .line 17892131
    if-eqz v5, :cond_1f

    .line 17892132
    .line 17892133
    sget v5, Lhjd/b;->a:I

    .line 17892134
    .line 17892135
    if-eqz v5, :cond_1f

    .line 17892136
    .line 17892137
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17892138
    .line 17892139
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892140
    .line 17892141
    .line 17892142
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892143
    .line 17892144
    .line 17892145
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17892146
    .line 17892147
    .line 17892148
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892149
    .line 17892150
    .line 17892151
    move-result-object v5

    .line 17892152
    invoke-static {v6, v5}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892153
    .line 17892154
    .line 17892155
    :cond_1f
    invoke-static {v3}, Lcom/kwai/performance/uei/monitor/ViewUtils;->k(Landroid/view/View;)Lcom/kwai/performance/uei/monitor/ViewUtils$c;

    .line 17892156
    .line 17892157
    .line 17892158
    move-result-object v5

    .line 17892159
    if-eqz v5, :cond_20

    .line 17892160
    .line 17892161
    invoke-virtual {v5}, Lcom/kwai/performance/uei/monitor/ViewUtils$c;->e()Z

    .line 17892162
    .line 17892163
    .line 17892164
    move-result v5

    .line 17892165
    if-eqz v5, :cond_20

    .line 17892166
    .line 17892167
    goto :goto_c

    .line 17892168
    :cond_20
    const/4 v8, 0x1

    .line 17892169
    :goto_c
    sget-object v5, Lcom/kwai/performance/uei/monitor/c;->b:Lcom/kwai/performance/uei/monitor/config/f;

    .line 17892170
    .line 17892171
    iget-object v5, v5, Lcom/kwai/performance/uei/monitor/config/f;->c:Lcom/kwai/performance/uei/monitor/config/f$j;

    .line 17892172
    .line 17892173
    if-eqz v5, :cond_21

    .line 17892174
    .line 17892175
    invoke-interface {v5, v2, v3, v1, v8}, Lcom/kwai/performance/uei/monitor/config/f$j;->a(Landroid/view/View;Landroid/view/View;Landroid/graphics/PointF;Z)Landroid/view/View;

    .line 17892176
    .line 17892177
    .line 17892178
    move-result-object v1

    .line 17892179
    move-object v3, v1

    .line 17892180
    :cond_21
    sget-boolean v1, Lcom/kwai/performance/uei/monitor/ViewUtils;->b:Z

    .line 17892181
    .line 17892182
    if-eqz v1, :cond_26

    .line 17892183
    .line 17892184
    sget v1, Lhjd/b;->a:I

    .line 17892185
    .line 17892186
    if-eqz v1, :cond_22

    .line 17892187
    .line 17892188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17892189
    .line 17892190
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892191
    .line 17892192
    .line 17892193
    const-string v2, "findView() | ExtraCheck = "

    .line 17892194
    .line 17892195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892196
    .line 17892197
    .line 17892198
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17892199
    .line 17892200
    .line 17892201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892202
    .line 17892203
    .line 17892204
    move-result-object v1

    .line 17892205
    invoke-static {v6, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892206
    .line 17892207
    .line 17892208
    :cond_22
    iget-object v1, v4, Lcom/kwai/performance/uei/monitor/ViewUtils$b;->b:Ljava/util/List;

    .line 17892209
    .line 17892210
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17892211
    .line 17892212
    .line 17892213
    move-result-object v1

    .line 17892214
    :cond_23
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17892215
    .line 17892216
    .line 17892217
    move-result v2

    .line 17892218
    if-eqz v2, :cond_26

    .line 17892219
    .line 17892220
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17892221
    .line 17892222
    .line 17892223
    move-result-object v2

    .line 17892224
    check-cast v2, Lcom/kwai/performance/uei/monitor/ViewUtils$a;

    .line 17892225
    .line 17892226
    invoke-virtual {v2}, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->a()Z

    .line 17892227
    .line 17892228
    .line 17892229
    move-result v4

    .line 17892230
    const-string v5, "dump() | "

    .line 17892231
    .line 17892232
    if-nez v4, :cond_25

    .line 17892233
    .line 17892234
    invoke-virtual {v2}, Lcom/kwai/performance/uei/monitor/ViewUtils$a;->b()Z

    .line 17892235
    .line 17892236
    .line 17892237
    move-result v4

    .line 17892238
    if-eqz v4, :cond_24

    .line 17892239
    .line 17892240
    goto :goto_e

    .line 17892241
    :cond_24
    sget v4, Lhjd/b;->a:I

    .line 17892242
    .line 17892243
    if-eqz v4, :cond_23

    .line 17892244
    .line 17892245
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17892246
    .line 17892247
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892248
    .line 17892249
    .line 17892250
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892251
    .line 17892252
    .line 17892253
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17892254
    .line 17892255
    .line 17892256
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892257
    .line 17892258
    .line 17892259
    move-result-object v2

    .line 17892260
    invoke-static {v6, v2}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892261
    .line 17892262
    .line 17892263
    goto :goto_d

    .line 17892264
    :cond_25
    :goto_e
    sget v4, Lhjd/b;->a:I

    .line 17892265
    .line 17892266
    if-eqz v4, :cond_23

    .line 17892267
    .line 17892268
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17892269
    .line 17892270
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892271
    .line 17892272
    .line 17892273
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892274
    .line 17892275
    .line 17892276
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17892277
    .line 17892278
    .line 17892279
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892280
    .line 17892281
    .line 17892282
    move-result-object v2

    .line 17892283
    invoke-static {v6, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892284
    .line 17892285
    .line 17892286
    goto :goto_d

    .line 17892287
    :cond_26
    :goto_f
    return-object v3
.end method

.method public final p(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;)Lj9b/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/Rect;",
            ")",
            "Lj9b/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/kwai/performance/uei/monitor/b;->q(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/graphics/Rect;)Lj9b/a;

    .line 51052546
    .line 51052547
    .line 51052548
    move-result-object p1

    .line 51052549
    return-object p1
.end method

.method public final q(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/graphics/Rect;)Lj9b/a;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            ")",
            "Lj9b/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 67764224
    if-nez p1, :cond_0

    .line 67764225
    .line 67764226
    const/4 p1, 0x0

    .line 67764227
    return-object p1

    .line 67764228
    :cond_0
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    .line 67764229
    .line 67764230
    .line 67764231
    move-result v0

    .line 67764232
    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    .line 67764233
    .line 67764234
    .line 67764235
    move-result v1

    .line 67764236
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 67764237
    .line 67764238
    .line 67764239
    move-result v0

    .line 67764240
    int-to-float v0, v0

    .line 67764241
    sget-object v1, Lcom/kwai/performance/uei/monitor/c;->a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 67764242
    .line 67764243
    iget v1, v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->clickOffsetPercent:F

    .line 67764244
    .line 67764245
    mul-float v0, v0, v1

    .line 67764246
    .line 67764247
    const/high16 v1, 0x40000000    # 2.0f

    .line 67764248
    .line 67764249
    mul-float v8, v0, v1

    .line 67764250
    .line 67764251
    new-instance v0, Lcom/kwai/performance/uei/monitor/b$a;

    .line 67764252
    .line 67764253
    move-object v2, v0

    .line 67764254
    move-object v3, p0

    .line 67764255
    move-object v4, p4

    .line 67764256
    move-object v5, p1

    .line 67764257
    move-object v6, p2

    .line 67764258
    move-object v7, p3

    .line 67764259
    invoke-direct/range {v2 .. v8}, Lcom/kwai/performance/uei/monitor/b$a;-><init>(Lcom/kwai/performance/uei/monitor/b;Landroid/graphics/Rect;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;F)V

    .line 67764260
    .line 67764261
    .line 67764262
    return-object v0
.end method

.method public r()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b;->p:Ljava/lang/String;

    .line 262150
    .line 262151
    const-string v2, "activity"

    .line 262152
    .line 262153
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->f()Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    if-eqz v1, :cond_0

    .line 262161
    .line 262162
    const-string v2, "fragment"

    .line 262163
    .line 262164
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    :cond_0
    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b;->q:Ljava/lang/String;

    .line 262168
    .line 262169
    const-string/jumbo v2, "windowType"

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    return-object v0
.end method

.method public final s(J)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b;->h0:Ljava/util/List;

    .line 16973830
    .line 16973831
    if-nez v1, :cond_0

    .line 16973832
    .line 16973833
    return-object v0

    .line 16973834
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v1

    .line 16973838
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v2

    .line 16973842
    if-eqz v2, :cond_2

    .line 16973843
    .line 16973844
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    check-cast v2, Landroid/util/Pair;

    .line 16973849
    .line 16973850
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16973851
    .line 16973852
    check-cast v3, Ljava/lang/Long;

    .line 16973853
    .line 16973854
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-wide v3

    .line 16973858
    cmp-long v5, v3, p1

    .line 16973859
    .line 16973860
    if-gtz v5, :cond_1

    .line 16973861
    .line 16973862
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_2
    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->h0:Ljava/util/List;

    .line 16973869
    .line 16973870
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16973871
    .line 16973872
    .line 16973873
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "UeiHelper{thisHash="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    const-string v1, ", eventHash="

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b;->v:Lcom/kwai/performance/uei/monitor/b$b;

    .line 262167
    .line 262168
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    const-string v1, ", type="

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b;->q:Ljava/lang/String;

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    const-string/jumbo v1, "}"

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    return-object v0
.end method

.method public final u(Z)Z
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 16973825
    .line 16973826
    iget-boolean v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enableInvalidScrollCheck:Z

    .line 16973827
    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    if-nez v0, :cond_0

    .line 16973830
    .line 16973831
    if-eqz p1, :cond_2

    .line 16973832
    .line 16973833
    goto :goto_0

    .line 16973834
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->B:Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

    .line 16973835
    .line 16973836
    if-eqz v0, :cond_2

    .line 16973837
    .line 16973838
    iget-boolean v2, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;->disableInvalidClickCheck:Z

    .line 16973839
    .line 16973840
    if-eqz v2, :cond_1

    .line 16973841
    .line 16973842
    if-nez p1, :cond_1

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    iget-boolean v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;->disableInvalidScrollCheck:Z

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_2

    .line 16973848
    .line 16973849
    if-eqz p1, :cond_2

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_2
    const/4 v1, 0x0

    .line 16973853
    :goto_0
    if-eqz v1, :cond_3

    .line 16973854
    .line 16973855
    sget-boolean v0, Li9b/b;->c:Z

    .line 16973856
    .line 16973857
    if-eqz v0, :cond_3

    .line 16973858
    .line 16973859
    sget v0, Lhjd/b;->a:I

    .line 16973860
    .line 16973861
    if-eqz v0, :cond_3

    .line 16973862
    .line 16973863
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v2, "disableCheck() | disable by config, isScroll = "

    .line 16973869
    .line 16973870
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    const-string v0, "UeiHelper"

    .line 16973881
    .line 16973882
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_3
    return v1
.end method

.method public final v()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/b;->C:Z

    .line 131073
    .line 131074
    if-nez v0, :cond_1

    .line 131075
    .line 131076
    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/b;->D:Z

    .line 131077
    .line 131078
    if-eqz v0, :cond_0

    .line 131079
    .line 131080
    goto :goto_0

    .line 131081
    :cond_0
    const/4 v0, 0x0

    .line 131082
    goto :goto_1

    .line 131083
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 131084
    :goto_1
    return v0
.end method

.method public final w()Z
    .locals 3

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/b;->C:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/b;->D:Z

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b;->p:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->i()Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v2

    .line 262160
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->isEnablePageCodeByConfig(Ljava/lang/String;Ljava/lang/String;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_0

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_0
    const/4 v0, 0x0

    .line 262168
    goto :goto_1

    .line 262169
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262170
    :goto_1
    return v0
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)Z
    .locals 7

    .line 68026368
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 68026369
    .line 68026370
    iget-object v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    .line 68026371
    .line 68026372
    const/4 v1, 0x0

    .line 68026373
    const/4 v2, 0x1

    .line 68026374
    if-eqz v0, :cond_c

    .line 68026375
    .line 68026376
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 68026377
    .line 68026378
    .line 68026379
    move-result v3

    .line 68026380
    if-eqz v3, :cond_0

    .line 68026381
    .line 68026382
    goto/16 :goto_6

    .line 68026383
    .line 68026384
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68026385
    .line 68026386
    .line 68026387
    move-result-object v0

    .line 68026388
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68026389
    .line 68026390
    .line 68026391
    move-result v3

    .line 68026392
    if-eqz v3, :cond_c

    .line 68026393
    .line 68026394
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68026395
    .line 68026396
    .line 68026397
    move-result-object v3

    .line 68026398
    check-cast v3, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    .line 68026399
    .line 68026400
    const-string v4, "UeiHelper"

    .line 68026401
    .line 68026402
    if-eqz p3, :cond_7

    .line 68026403
    .line 68026404
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68026405
    .line 68026406
    .line 68026407
    move-result-object v5

    .line 68026408
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68026409
    .line 68026410
    .line 68026411
    move-result-object v5

    .line 68026412
    iget-object v6, v3, Lcom/kwai/performance/uei/monitor/config/UeiConfig$BaseSpecConfig;->viewClzName:Ljava/lang/String;

    .line 68026413
    .line 68026414
    if-eqz v6, :cond_7

    .line 68026415
    .line 68026416
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68026417
    .line 68026418
    .line 68026419
    move-result v5

    .line 68026420
    if-eqz v5, :cond_7

    .line 68026421
    .line 68026422
    invoke-static {p3, v2}, Lcom/kwai/performance/uei/monitor/ViewUtils;->m(Landroid/view/View;Z)Ljava/lang/String;

    .line 68026423
    .line 68026424
    .line 68026425
    move-result-object v5

    .line 68026426
    iget-object v6, v3, Lcom/kwai/performance/uei/monitor/config/UeiConfig$BaseSpecConfig;->idName:Ljava/lang/String;

    .line 68026427
    .line 68026428
    if-eqz v6, :cond_3

    .line 68026429
    .line 68026430
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68026431
    .line 68026432
    .line 68026433
    move-result v5

    .line 68026434
    if-eqz v5, :cond_2

    .line 68026435
    .line 68026436
    goto :goto_1

    .line 68026437
    :cond_2
    const/4 v5, 0x0

    .line 68026438
    goto :goto_2

    .line 68026439
    :cond_3
    :goto_1
    const/4 v5, 0x1

    .line 68026440
    :goto_2
    if-nez v5, :cond_4

    .line 68026441
    .line 68026442
    goto :goto_0

    .line 68026443
    :cond_4
    invoke-virtual {v3, p1, p2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->isReportMatch(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68026444
    .line 68026445
    .line 68026446
    move-result v5

    .line 68026447
    if-nez v5, :cond_5

    .line 68026448
    .line 68026449
    goto :goto_0

    .line 68026450
    :cond_5
    sget-boolean p1, Li9b/b;->c:Z

    .line 68026451
    .line 68026452
    if-eqz p1, :cond_6

    .line 68026453
    .line 68026454
    sget p1, Lhjd/b;->a:I

    .line 68026455
    .line 68026456
    if-eqz p1, :cond_6

    .line 68026457
    .line 68026458
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68026459
    .line 68026460
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026461
    .line 68026462
    .line 68026463
    const-string p3, "isFilterReport(guessView) | match by cfg = "

    .line 68026464
    .line 68026465
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026466
    .line 68026467
    .line 68026468
    sget-object p3, Li9b/b;->d:Lcom/google/gson/Gson;

    .line 68026469
    .line 68026470
    invoke-virtual {p3, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 68026471
    .line 68026472
    .line 68026473
    move-result-object p3

    .line 68026474
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026475
    .line 68026476
    .line 68026477
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026478
    .line 68026479
    .line 68026480
    move-result-object p1

    .line 68026481
    invoke-static {v4, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026482
    .line 68026483
    .line 68026484
    :cond_6
    :goto_3
    const/4 v1, 0x1

    .line 68026485
    goto :goto_6

    .line 68026486
    :cond_7
    if-eqz p4, :cond_1

    .line 68026487
    .line 68026488
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68026489
    .line 68026490
    .line 68026491
    move-result-object v5

    .line 68026492
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68026493
    .line 68026494
    .line 68026495
    move-result-object v5

    .line 68026496
    iget-object v6, v3, Lcom/kwai/performance/uei/monitor/config/UeiConfig$BaseSpecConfig;->viewClzNameTouch:Ljava/lang/String;

    .line 68026497
    .line 68026498
    if-eqz v6, :cond_1

    .line 68026499
    .line 68026500
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68026501
    .line 68026502
    .line 68026503
    move-result v5

    .line 68026504
    if-eqz v5, :cond_1

    .line 68026505
    .line 68026506
    invoke-static {p4, v2}, Lcom/kwai/performance/uei/monitor/ViewUtils;->m(Landroid/view/View;Z)Ljava/lang/String;

    .line 68026507
    .line 68026508
    .line 68026509
    move-result-object v5

    .line 68026510
    iget-object v6, v3, Lcom/kwai/performance/uei/monitor/config/UeiConfig$BaseSpecConfig;->idNameTouch:Ljava/lang/String;

    .line 68026511
    .line 68026512
    if-eqz v6, :cond_9

    .line 68026513
    .line 68026514
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68026515
    .line 68026516
    .line 68026517
    move-result v5

    .line 68026518
    if-eqz v5, :cond_8

    .line 68026519
    .line 68026520
    goto :goto_4

    .line 68026521
    :cond_8
    const/4 v5, 0x0

    .line 68026522
    goto :goto_5

    .line 68026523
    :cond_9
    :goto_4
    const/4 v5, 0x1

    .line 68026524
    :goto_5
    if-nez v5, :cond_a

    .line 68026525
    .line 68026526
    goto/16 :goto_0

    .line 68026527
    .line 68026528
    :cond_a
    invoke-virtual {v3, p1, p2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->isReportMatch(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68026529
    .line 68026530
    .line 68026531
    move-result v5

    .line 68026532
    if-nez v5, :cond_b

    .line 68026533
    .line 68026534
    goto/16 :goto_0

    .line 68026535
    .line 68026536
    :cond_b
    sget-boolean p1, Li9b/b;->c:Z

    .line 68026537
    .line 68026538
    if-eqz p1, :cond_6

    .line 68026539
    .line 68026540
    sget p1, Lhjd/b;->a:I

    .line 68026541
    .line 68026542
    if-eqz p1, :cond_6

    .line 68026543
    .line 68026544
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68026545
    .line 68026546
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026547
    .line 68026548
    .line 68026549
    const-string p3, "isFilterReport(touchView) | match by cfg = "

    .line 68026550
    .line 68026551
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026552
    .line 68026553
    .line 68026554
    sget-object p3, Li9b/b;->d:Lcom/google/gson/Gson;

    .line 68026555
    .line 68026556
    invoke-virtual {p3, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 68026557
    .line 68026558
    .line 68026559
    move-result-object p3

    .line 68026560
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026561
    .line 68026562
    .line 68026563
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026564
    .line 68026565
    .line 68026566
    move-result-object p1

    .line 68026567
    invoke-static {v4, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026568
    .line 68026569
    .line 68026570
    goto :goto_3

    .line 68026571
    :cond_c
    :goto_6
    if-eqz v1, :cond_e

    .line 68026572
    .line 68026573
    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/b;->E:Li9b/o;

    .line 68026574
    .line 68026575
    if-eqz p1, :cond_e

    .line 68026576
    .line 68026577
    invoke-virtual {p1, p2}, Li9b/o;->d(Ljava/lang/String;)V

    .line 68026578
    .line 68026579
    .line 68026580
    invoke-static {p2}, Li9b/b;->a(Ljava/lang/String;)Z

    .line 68026581
    .line 68026582
    .line 68026583
    move-result p2

    .line 68026584
    if-eqz p2, :cond_d

    .line 68026585
    .line 68026586
    iget-object p2, p1, Li9b/o;->a:Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;

    .line 68026587
    .line 68026588
    iget p3, p2, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->customFilterCount:I

    .line 68026589
    .line 68026590
    add-int/2addr p3, v2

    .line 68026591
    iput p3, p2, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->customFilterCount:I

    .line 68026592
    .line 68026593
    goto :goto_7

    .line 68026594
    :cond_d
    iget-object p2, p1, Li9b/o;->a:Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;

    .line 68026595
    .line 68026596
    iget p3, p2, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->filterCount:I

    .line 68026597
    .line 68026598
    add-int/2addr p3, v2

    .line 68026599
    iput p3, p2, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->filterCount:I

    .line 68026600
    .line 68026601
    :goto_7
    iget-object p1, p1, Li9b/o;->a:Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;

    .line 68026602
    .line 68026603
    iget p2, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->filterByConfigCount:I

    .line 68026604
    .line 68026605
    add-int/2addr p2, v2

    .line 68026606
    iput p2, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->filterByConfigCount:I

    .line 68026607
    .line 68026608
    :cond_e
    return v1
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 34013184
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 34013185
    .line 34013186
    iget-wide v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->processInterval:J

    .line 34013187
    .line 34013188
    const-wide/16 v2, 0x0

    .line 34013189
    .line 34013190
    const/4 v4, 0x1

    .line 34013191
    cmp-long v5, v0, v2

    .line 34013192
    .line 34013193
    if-lez v5, :cond_0

    .line 34013194
    .line 34013195
    iget-wide v0, p0, Lcom/kwai/performance/uei/monitor/b;->s:J

    .line 34013196
    .line 34013197
    cmp-long v5, v0, v2

    .line 34013198
    .line 34013199
    if-eqz v5, :cond_0

    .line 34013200
    .line 34013201
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-wide v0

    .line 34013205
    iget-wide v2, p0, Lcom/kwai/performance/uei/monitor/b;->s:J

    .line 34013206
    .line 34013207
    sub-long/2addr v0, v2

    .line 34013208
    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/b;->A:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 34013209
    .line 34013210
    iget-wide v2, v2, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->processInterval:J

    .line 34013211
    .line 34013212
    cmp-long v5, v0, v2

    .line 34013213
    .line 34013214
    if-gez v5, :cond_0

    .line 34013215
    .line 34013216
    const/4 v0, 0x1

    .line 34013217
    goto :goto_0

    .line 34013218
    :cond_0
    const/4 v0, 0x0

    .line 34013219
    :goto_0
    if-eqz v0, :cond_2

    .line 34013220
    .line 34013221
    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/b;->E:Li9b/o;

    .line 34013222
    .line 34013223
    if-eqz v1, :cond_2

    .line 34013224
    .line 34013225
    invoke-virtual {v1, p2}, Li9b/o;->d(Ljava/lang/String;)V

    .line 34013226
    .line 34013227
    .line 34013228
    const-string/jumbo p2, "uei_interaction_timeout"

    .line 34013229
    .line 34013230
    .line 34013231
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34013232
    .line 34013233
    .line 34013234
    move-result p1

    .line 34013235
    if-eqz p1, :cond_1

    .line 34013236
    .line 34013237
    goto :goto_1

    .line 34013238
    :cond_1
    iget-object p1, v1, Li9b/o;->a:Lcom/kwai/performance/uei/monitor/model/InteractionStatisticReport;

    .line 34013239
    .line 34013240
    iget p2, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->filterCount:I

    .line 34013241
    .line 34013242
    add-int/2addr p2, v4

    .line 34013243
    iput p2, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->filterCount:I

    .line 34013244
    .line 34013245
    iget p2, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->filterByLimitCount:I

    .line 34013246
    .line 34013247
    add-int/2addr p2, v4

    .line 34013248
    iput p2, p1, Lcom/kwai/performance/uei/monitor/model/BaseStatistic;->filterByLimitCount:I

    .line 34013249
    .line 34013250
    :cond_2
    :goto_1
    return v0
.end method

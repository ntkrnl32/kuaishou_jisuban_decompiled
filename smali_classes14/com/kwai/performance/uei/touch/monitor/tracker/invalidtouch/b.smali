.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;,
        Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$e;
    }
.end annotation


# static fields
.field public static B0:Z

.field public static C0:Z


# instance fields
.field public A:I

.field public A0:Landroid/view/View;

.field public final B:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public final G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

.field public final H:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;

.field public final I:Z

.field public final J:Z

.field public final K:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$e;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lq9b/k;

.field public M:J

.field public N:Ljava/lang/String;

.field public O:Landroid/graphics/PointF;

.field public P:Landroid/graphics/PointF;

.field public Q:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$e;",
            ">;"
        }
    .end annotation
.end field

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:J

.field public V:J

.field public W:I

.field public X:Landroid/view/View;

.field public Y:Landroid/view/View;

.field public Z:J

.field public a:I

.field public a0:J

.field public b:Landroid/graphics/PointF;

.field public final b0:Ljava/lang/Runnable;

.field public c:Landroid/graphics/PointF;

.field public c0:J

.field public d:J

.field public d0:J

.field public e:J

.field public e0:J

.field public f:J

.field public f0:J

.field public g:Landroid/view/View;

.field public g0:J

.field public h:Landroid/graphics/Rect;

.field public h0:I

.field public i:Landroid/graphics/Rect;

.field public i0:Ljava/lang/String;

.field public j:F

.field public j0:I

.field public k:F

.field public k0:I

.field public l:F

.field public l0:J

.field public m:Landroid/view/View;

.field public m0:I

.field public n:Landroid/graphics/Rect;

.field public n0:I

.field public o:Landroid/graphics/Rect;

.field public o0:J

.field public p:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public p0:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/TimeBoundedLimitQueue;

.field public q:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public q0:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/TimeBoundedLimitQueue;

.field public r:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

.field public r0:Ljava/lang/String;

.field public s:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

.field public s0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

.field public t0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

.field public u0:Ljava/util/List;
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

.field public final v:Ljava/lang/String;

.field public v0:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public w0:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidClickReport;

.field public x:Landroid/view/View;

.field public x0:Z

.field public y:J

.field public y0:Landroid/graphics/PointF;

.field public z:J

.field public z0:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 5

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 v0, 0x0

    .line 16973828
    iput v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->a:I

    .line 16973829
    .line 16973830
    const-string v1, "Activity"

    .line 16973831
    .line 16973832
    iput-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->w:Ljava/lang/String;

    .line 16973833
    .line 16973834
    new-instance v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;

    .line 16973835
    .line 16973836
    invoke-direct {v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    iput-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->B:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;

    .line 16973840
    .line 16973841
    new-instance v1, Landroid/util/SparseArray;

    .line 16973842
    .line 16973843
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    iput-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->K:Landroid/util/SparseArray;

    .line 16973847
    .line 16973848
    new-instance v1, Landroid/util/SparseArray;

    .line 16973849
    .line 16973850
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    iput-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->Q:Landroid/util/SparseArray;

    .line 16973854
    .line 16973855
    new-instance v1, Lq9b/f;

    .line 16973856
    .line 16973857
    invoke-direct {v1, p0}, Lq9b/f;-><init>(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iput-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->b0:Ljava/lang/Runnable;

    .line 16973861
    .line 16973862
    iput-boolean v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x0:Z

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->v:Ljava/lang/String;

    .line 16973873
    .line 16973874
    sget-object v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 16973875
    .line 16973876
    iput-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 16973877
    .line 16973878
    invoke-virtual {v1, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->getPageNameRuleInfo(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    sget-boolean v3, Lq9b/d;->a:Z

    .line 16973883
    .line 16973884
    const/4 v4, 0x1

    .line 16973885
    if-eqz v3, :cond_0

    .line 16973886
    .line 16973887
    if-eqz v2, :cond_0

    .line 16973888
    .line 16973889
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v3

    .line 16973893
    if-eqz v3, :cond_0

    .line 16973894
    .line 16973895
    const/4 v3, 0x1

    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_0
    const/4 v3, 0x0

    .line 16973898
    :goto_0
    iput-boolean v3, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->I:Z

    .line 16973899
    .line 16973900
    sget-boolean v3, Lq9b/d;->a:Z

    .line 16973901
    .line 16973902
    if-eqz v3, :cond_1

    .line 16973903
    .line 16973904
    if-nez v2, :cond_1

    .line 16973905
    .line 16973906
    const/4 v0, 0x1

    .line 16973907
    :cond_1
    iput-boolean v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->J:Z

    .line 16973908
    .line 16973909
    invoke-virtual {v1, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->getPageExtConfig(Ljava/lang/String;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->H:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;

    .line 16973914
    .line 16973915
    iget-boolean p1, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enableTouchResultStatistics:Z

    .line 16973916
    .line 16973917
    if-eqz p1, :cond_2

    .line 16973918
    .line 16973919
    new-instance p1, Lq9b/k;

    .line 16973920
    .line 16973921
    invoke-direct {p1, v1}, Lq9b/k;-><init>(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;)V

    .line 16973922
    .line 16973923
    .line 16973924
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->L:Lq9b/k;

    .line 16973925
    .line 16973926
    :cond_2
    return-void
.end method

.method public static A(Landroid/app/Activity;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;
    .locals 1

    .line 16777216
    new-instance v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 16777217
    .line 16777218
    invoke-direct {v0, p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;-><init>(Landroid/app/Activity;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-object v0
.end method

.method public static n(ILcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/TimeBoundedLimitQueue;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/TimeBoundedLimitQueue;",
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

.method public static u(Landroid/view/View;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;
    .locals 2

    .line 33882112
    if-eqz p0, :cond_0

    .line 33882113
    .line 33882114
    new-instance v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;

    .line 33882115
    .line 33882116
    invoke-direct {v0, p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;-><init>(Landroid/view/View;)V

    .line 33882117
    .line 33882118
    .line 33882119
    goto :goto_0

    .line 33882120
    :cond_0
    const/4 v0, 0x0

    .line 33882121
    :goto_0
    iget-boolean v1, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;->withBundleInfo:Z

    .line 33882122
    .line 33882123
    if-eqz v1, :cond_1

    .line 33882124
    .line 33882125
    if-eqz v0, :cond_1

    .line 33882126
    .line 33882127
    invoke-virtual {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->initViewType()V

    .line 33882128
    .line 33882129
    .line 33882130
    invoke-virtual {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->needFillInfo()Z

    .line 33882131
    .line 33882132
    .line 33882133
    move-result v1

    .line 33882134
    if-eqz v1, :cond_1

    .line 33882135
    .line 33882136
    invoke-static {p0, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->fillViewInfo(Landroid/view/View;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;)V

    .line 33882137
    .line 33882138
    .line 33882139
    iget-boolean p1, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;->withDynamicStatus:Z

    .line 33882140
    .line 33882141
    if-eqz p1, :cond_1

    .line 33882142
    .line 33882143
    invoke-virtual {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->isGuessRn()Z

    .line 33882144
    .line 33882145
    .line 33882146
    move-result p1

    .line 33882147
    if-eqz p1, :cond_1

    .line 33882148
    .line 33882149
    invoke-static {p0, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->fillViewStatus(Landroid/view/View;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;)V

    .line 33882150
    .line 33882151
    .line 33882152
    :cond_1
    return-object v0
.end method


# virtual methods
.method public B(Landroid/view/View;)V
    .locals 5

    .line 16973824
    invoke-virtual {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->w()Z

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
    sget-boolean v0, Lq9b/d;->c:Z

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
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->v:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->C:Z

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
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->w:Ljava/lang/String;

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
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_1
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x:Landroid/view/View;

    .line 16973900
    .line 16973901
    iget-boolean v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->C:Z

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
    const/4 v2, 0x0

    .line 16973909
    :try_start_0
    sget-object v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->g:Ljava/lang/reflect/Method;

    .line 16973910
    .line 16973911
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973912
    .line 16973913
    invoke-virtual {v3, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973917
    goto :goto_0

    .line 16973918
    :catchall_0
    move-exception p1

    .line 16973919
    :try_start_1
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    invoke-static {p1, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportException(Ljava/lang/String;Ljava/util/Map;)V

    .line 16973924
    .line 16973925
    .line 16973926
    sget v2, Lhjd/b;->a:I

    .line 16973927
    .line 16973928
    if-eqz v2, :cond_2

    .line 16973929
    .line 16973930
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973933
    .line 16973934
    .line 16973935
    const-string v3, "getViewRootImpl() | error by\n"

    .line 16973936
    .line 16973937
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p1

    .line 16973947
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    :cond_2
    move-object p1, v1

    .line 16973951
    :goto_0
    sget-object v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->h:Ljava/lang/reflect/Field;

    .line 16973952
    .line 16973953
    invoke-virtual {v2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v2

    .line 16973957
    check-cast v2, Landroid/os/Handler;

    .line 16973958
    .line 16973959
    instance-of v3, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$e;

    .line 16973960
    .line 16973961
    if-eqz v3, :cond_3

    .line 16973962
    .line 16973963
    goto :goto_1

    .line 16973964
    :cond_3
    new-instance v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$e;

    .line 16973965
    .line 16973966
    invoke-direct {v3, v2, p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$e;-><init>(Landroid/os/Handler;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;)V

    .line 16973967
    .line 16973968
    .line 16973969
    sget-object v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->h:Ljava/lang/reflect/Field;

    .line 16973970
    .line 16973971
    invoke-static {p1, v4, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/a;->b(Ljava/lang/Object;Ljava/lang/reflect/Field;Ljava/lang/Object;)V

    .line 16973972
    .line 16973973
    .line 16973974
    sget-object v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->i:Ljava/lang/reflect/Field;

    .line 16973975
    .line 16973976
    invoke-virtual {v4, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object p1

    .line 16973980
    sget-object v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->j:Ljava/lang/reflect/Field;

    .line 16973981
    .line 16973982
    invoke-virtual {v4, p1, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973983
    .line 16973984
    .line 16973985
    sget p1, Lhjd/b;->a:I

    .line 16973986
    .line 16973987
    if-eqz p1, :cond_4

    .line 16973988
    .line 16973989
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973990
    .line 16973991
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973992
    .line 16973993
    .line 16973994
    const-string v4, "hookReplaceViewRootImplHandler() | origin = "

    .line 16973995
    .line 16973996
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973997
    .line 16973998
    .line 16973999
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974000
    .line 16974001
    .line 16974002
    const-string v4, ", proxy = "

    .line 16974003
    .line 16974004
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974008
    .line 16974009
    .line 16974010
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object p1

    .line 16974014
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974015
    .line 16974016
    .line 16974017
    :cond_4
    const-string/jumbo p1, "uei.viewroot.origin"

    .line 16974018
    .line 16974019
    .line 16974020
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object v2

    .line 16974024
    invoke-static {p1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->putStatus(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974025
    .line 16974026
    .line 16974027
    const-string/jumbo p1, "uei.viewroot.proxy"

    .line 16974028
    .line 16974029
    .line 16974030
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v2

    .line 16974034
    invoke-static {p1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->putStatus(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16974035
    .line 16974036
    .line 16974037
    goto :goto_1

    .line 16974038
    :catchall_1
    move-exception p1

    .line 16974039
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object p1

    .line 16974043
    invoke-static {p1, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportException(Ljava/lang/String;Ljava/util/Map;)V

    .line 16974044
    .line 16974045
    .line 16974046
    sget v1, Lhjd/b;->a:I

    .line 16974047
    .line 16974048
    if-eqz v1, :cond_5

    .line 16974049
    .line 16974050
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974051
    .line 16974052
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974053
    .line 16974054
    .line 16974055
    const-string v2, "hookReplaceViewRootImplHandler() | error by\n"

    .line 16974056
    .line 16974057
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974058
    .line 16974059
    .line 16974060
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974061
    .line 16974062
    .line 16974063
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974064
    .line 16974065
    .line 16974066
    move-result-object p1

    .line 16974067
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974068
    .line 16974069
    .line 16974070
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x:Landroid/view/View;

    .line 16974071
    .line 16974072
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16974073
    .line 16974074
    .line 16974075
    move-result-object p1

    .line 16974076
    new-instance v0, Lq9b/e;

    .line 16974077
    .line 16974078
    invoke-direct {v0, p0}, Lq9b/e;-><init>(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;)V

    .line 16974079
    .line 16974080
    .line 16974081
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 16974082
    .line 16974083
    .line 16974084
    :cond_6
    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;Landroid/graphics/PointF;)V
    .locals 14

    .line 85655552
    move-object v7, p0

    .line 85655553
    move-object v0, p1

    .line 85655554
    move-object/from16 v1, p2

    .line 85655555
    .line 85655556
    const-string/jumbo v2, "uei_invalid_click"

    .line 85655557
    .line 85655558
    .line 85655559
    const-string v3, "DelayCheck"

    .line 85655560
    .line 85655561
    invoke-virtual {p0, v2, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 85655562
    .line 85655563
    .line 85655564
    move-result v3

    .line 85655565
    sget-boolean v4, Lq9b/d;->c:Z

    .line 85655566
    .line 85655567
    const-string v5, "UeiHelper"

    .line 85655568
    .line 85655569
    if-eqz v4, :cond_0

    .line 85655570
    .line 85655571
    sget v4, Lhjd/b;->a:I

    .line 85655572
    .line 85655573
    if-eqz v4, :cond_0

    .line 85655574
    .line 85655575
    new-instance v4, Ljava/lang/StringBuilder;

    .line 85655576
    .line 85655577
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655578
    .line 85655579
    .line 85655580
    const-string v6, "onClickEventNoUiDraw() | isLimit = "

    .line 85655581
    .line 85655582
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655583
    .line 85655584
    .line 85655585
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85655586
    .line 85655587
    .line 85655588
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655589
    .line 85655590
    .line 85655591
    move-result-object v4

    .line 85655592
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655593
    .line 85655594
    .line 85655595
    :cond_0
    if-eqz v3, :cond_1

    .line 85655596
    .line 85655597
    return-void

    .line 85655598
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 85655599
    .line 85655600
    .line 85655601
    move-result-wide v8

    .line 85655602
    if-eqz p3, :cond_2

    .line 85655603
    .line 85655604
    move-object/from16 v3, p3

    .line 85655605
    .line 85655606
    goto :goto_0

    .line 85655607
    :cond_2
    move-object/from16 v3, p5

    .line 85655608
    .line 85655609
    invoke-virtual {p0, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->m(Landroid/graphics/PointF;)Landroid/view/View;

    .line 85655610
    .line 85655611
    .line 85655612
    move-result-object v3

    .line 85655613
    :goto_0
    move-object/from16 v4, p4

    .line 85655614
    .line 85655615
    invoke-virtual {p0, v2, v1, v3, v4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->y(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)Z

    .line 85655616
    .line 85655617
    .line 85655618
    move-result v2

    .line 85655619
    if-eqz v2, :cond_3

    .line 85655620
    .line 85655621
    const-string v0, "onClickEventNoUiDraw() | isFilterByConfig"

    .line 85655622
    .line 85655623
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655624
    .line 85655625
    .line 85655626
    return-void

    .line 85655627
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85655628
    .line 85655629
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655630
    .line 85655631
    .line 85655632
    const-string v6, "onClickEventNoUiDraw() | target = "

    .line 85655633
    .line 85655634
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655635
    .line 85655636
    .line 85655637
    invoke-virtual {p0, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->N(Landroid/view/View;)Ljava/lang/String;

    .line 85655638
    .line 85655639
    .line 85655640
    move-result-object v6

    .line 85655641
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655642
    .line 85655643
    .line 85655644
    const-string v6, ", events = "

    .line 85655645
    .line 85655646
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655647
    .line 85655648
    .line 85655649
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655650
    .line 85655651
    .line 85655652
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655653
    .line 85655654
    .line 85655655
    move-result-object v2

    .line 85655656
    invoke-static {v5, v2}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655657
    .line 85655658
    .line 85655659
    iget-object v2, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->O:Landroid/graphics/PointF;

    .line 85655660
    .line 85655661
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 85655662
    .line 85655663
    iget-object v5, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->P:Landroid/graphics/PointF;

    .line 85655664
    .line 85655665
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 85655666
    .line 85655667
    sub-float/2addr v2, v5

    .line 85655668
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 85655669
    .line 85655670
    .line 85655671
    move-result v2

    .line 85655672
    sget v5, Lq9b/d;->h:I

    .line 85655673
    .line 85655674
    int-to-float v5, v5

    .line 85655675
    cmpl-float v2, v2, v5

    .line 85655676
    .line 85655677
    if-gez v2, :cond_5

    .line 85655678
    .line 85655679
    iget-object v2, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->O:Landroid/graphics/PointF;

    .line 85655680
    .line 85655681
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 85655682
    .line 85655683
    iget-object v5, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->P:Landroid/graphics/PointF;

    .line 85655684
    .line 85655685
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 85655686
    .line 85655687
    sub-float/2addr v2, v5

    .line 85655688
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 85655689
    .line 85655690
    .line 85655691
    move-result v2

    .line 85655692
    sget v5, Lq9b/d;->h:I

    .line 85655693
    .line 85655694
    int-to-float v5, v5

    .line 85655695
    cmpl-float v2, v2, v5

    .line 85655696
    .line 85655697
    if-ltz v2, :cond_4

    .line 85655698
    .line 85655699
    goto :goto_1

    .line 85655700
    :cond_4
    const/4 v2, 0x0

    .line 85655701
    goto :goto_2

    .line 85655702
    :cond_5
    :goto_1
    const/4 v2, 0x1

    .line 85655703
    :goto_2
    const-string v5, "AfterClickNoPageChange"

    .line 85655704
    .line 85655705
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85655706
    .line 85655707
    .line 85655708
    move-result v5

    .line 85655709
    if-nez v5, :cond_8

    .line 85655710
    .line 85655711
    if-nez v2, :cond_6

    .line 85655712
    .line 85655713
    iget-boolean v5, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->R:Z

    .line 85655714
    .line 85655715
    if-nez v5, :cond_6

    .line 85655716
    .line 85655717
    const-string v1, "ViewNoAnyListener"

    .line 85655718
    .line 85655719
    goto :goto_3

    .line 85655720
    :cond_6
    if-eqz v2, :cond_8

    .line 85655721
    .line 85655722
    iget-boolean v5, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->S:Z

    .line 85655723
    .line 85655724
    if-eqz v5, :cond_8

    .line 85655725
    .line 85655726
    iget-boolean v1, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->T:Z

    .line 85655727
    .line 85655728
    if-eqz v1, :cond_7

    .line 85655729
    .line 85655730
    const-string v1, "TargetViewWithListenerNoChange"

    .line 85655731
    .line 85655732
    goto :goto_3

    .line 85655733
    :cond_7
    const-string v1, "TargetViewNoListenerNoChange"

    .line 85655734
    .line 85655735
    :cond_8
    :goto_3
    if-eqz v3, :cond_a

    .line 85655736
    .line 85655737
    new-instance v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidClickReport;

    .line 85655738
    .line 85655739
    iget-object v6, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->O:Landroid/graphics/PointF;

    .line 85655740
    .line 85655741
    invoke-direct {v5, v6}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidClickReport;-><init>(Landroid/graphics/PointF;)V

    .line 85655742
    .line 85655743
    .line 85655744
    iget-object v6, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->P:Landroid/graphics/PointF;

    .line 85655745
    .line 85655746
    iput-object v6, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidClickReport;->touchEndPoint:Landroid/graphics/PointF;

    .line 85655747
    .line 85655748
    if-eqz v2, :cond_9

    .line 85655749
    .line 85655750
    const-string v2, "scroll"

    .line 85655751
    .line 85655752
    iput-object v2, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidClickReport;->touchType:Ljava/lang/String;

    .line 85655753
    .line 85655754
    :cond_9
    iget-object v2, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;->customParams:Ljava/util/Map;

    .line 85655755
    .line 85655756
    iget-object v6, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->i0:Ljava/lang/String;

    .line 85655757
    .line 85655758
    const-string/jumbo v10, "\u89c6\u56fe\u524d\u540e\u7684\u72b6\u6001\u4fe1\u606f"

    .line 85655759
    .line 85655760
    .line 85655761
    invoke-interface {v2, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655762
    .line 85655763
    .line 85655764
    invoke-virtual {p0, v5}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->k(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidClickReport;)V

    .line 85655765
    .line 85655766
    .line 85655767
    iput-object v5, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->w0:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidClickReport;

    .line 85655768
    .line 85655769
    iput-object v1, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->reason:Ljava/lang/String;

    .line 85655770
    .line 85655771
    iput-object v0, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->events:Ljava/lang/String;

    .line 85655772
    .line 85655773
    iget-object v1, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->touchOffset:Ljava/util/Map;

    .line 85655774
    .line 85655775
    iget-object v2, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->P:Landroid/graphics/PointF;

    .line 85655776
    .line 85655777
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 85655778
    .line 85655779
    iget-object v6, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->O:Landroid/graphics/PointF;

    .line 85655780
    .line 85655781
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 85655782
    .line 85655783
    sub-float/2addr v2, v6

    .line 85655784
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85655785
    .line 85655786
    .line 85655787
    move-result-object v2

    .line 85655788
    const-string/jumbo v6, "x"

    .line 85655789
    .line 85655790
    .line 85655791
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655792
    .line 85655793
    .line 85655794
    iget-object v1, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->touchOffset:Ljava/util/Map;

    .line 85655795
    .line 85655796
    iget-object v2, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->P:Landroid/graphics/PointF;

    .line 85655797
    .line 85655798
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 85655799
    .line 85655800
    iget-object v6, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->O:Landroid/graphics/PointF;

    .line 85655801
    .line 85655802
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 85655803
    .line 85655804
    sub-float/2addr v2, v6

    .line 85655805
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85655806
    .line 85655807
    .line 85655808
    move-result-object v2

    .line 85655809
    const-string/jumbo v6, "y"

    .line 85655810
    .line 85655811
    .line 85655812
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655813
    .line 85655814
    .line 85655815
    iget-wide v1, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->V:J

    .line 85655816
    .line 85655817
    iget-wide v10, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->U:J

    .line 85655818
    .line 85655819
    sub-long v12, v1, v10

    .line 85655820
    .line 85655821
    iput-wide v12, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->touchTimeMs:J

    .line 85655822
    .line 85655823
    iput-wide v10, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->touchBeginTimeMs:J

    .line 85655824
    .line 85655825
    iput-wide v1, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->touchEndTimeMs:J

    .line 85655826
    .line 85655827
    iget-object v1, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;->customParams:Ljava/util/Map;

    .line 85655828
    .line 85655829
    const-string/jumbo v2, "\u4ea4\u4e92\u8fc7\u7a0b\u7684\u4e8b\u4ef6\u5217\u8868"

    .line 85655830
    .line 85655831
    .line 85655832
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655833
    .line 85655834
    .line 85655835
    iget-object v0, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;->customParams:Ljava/util/Map;

    .line 85655836
    .line 85655837
    iget v1, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->W:I

    .line 85655838
    .line 85655839
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655840
    .line 85655841
    .line 85655842
    move-result-object v1

    .line 85655843
    const-string/jumbo v2, "\u4ea4\u4e92\u7684MotionEvent\u6570\u91cf"

    .line 85655844
    .line 85655845
    .line 85655846
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655847
    .line 85655848
    .line 85655849
    iget-object v0, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x:Landroid/view/View;

    .line 85655850
    .line 85655851
    invoke-static {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->w(Landroid/view/View;)Landroid/graphics/Rect;

    .line 85655852
    .line 85655853
    .line 85655854
    move-result-object v0

    .line 85655855
    invoke-static {v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->w(Landroid/view/View;)Landroid/graphics/Rect;

    .line 85655856
    .line 85655857
    .line 85655858
    move-result-object v1

    .line 85655859
    iget-object v2, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->Q:Landroid/util/SparseArray;

    .line 85655860
    .line 85655861
    invoke-virtual {v2}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    .line 85655862
    .line 85655863
    .line 85655864
    move-result-object v2

    .line 85655865
    invoke-virtual {p0, v2, v1, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->r(Landroid/util/SparseArray;Landroid/graphics/Rect;Landroid/graphics/Rect;)Lr9b/a;

    .line 85655866
    .line 85655867
    .line 85655868
    move-result-object v6

    .line 85655869
    move-object v0, p0

    .line 85655870
    move-object v1, v3

    .line 85655871
    move-object/from16 v2, p4

    .line 85655872
    .line 85655873
    move-object v3, v5

    .line 85655874
    move-wide v4, v8

    .line 85655875
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->K(Landroid/view/View;Landroid/view/View;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;JLr9b/a;)V

    .line 85655876
    .line 85655877
    .line 85655878
    :cond_a
    return-void
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;",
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
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->z0:Landroid/view/View;

    .line 101908485
    .line 101908486
    if-eqz v0, :cond_0

    .line 101908487
    .line 101908488
    goto :goto_0

    .line 101908489
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->y0:Landroid/graphics/PointF;

    .line 101908490
    .line 101908491
    invoke-virtual {p0, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->m(Landroid/graphics/PointF;)Landroid/view/View;

    .line 101908492
    .line 101908493
    .line 101908494
    move-result-object v0

    .line 101908495
    :goto_0
    move-object v1, v0

    .line 101908496
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101908497
    .line 101908498
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101908499
    .line 101908500
    .line 101908501
    const-string v2, "onClickEventPageStrategyInvalid() | target = "

    .line 101908502
    .line 101908503
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908504
    .line 101908505
    .line 101908506
    invoke-virtual {p0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->N(Landroid/view/View;)Ljava/lang/String;

    .line 101908507
    .line 101908508
    .line 101908509
    move-result-object v2

    .line 101908510
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908511
    .line 101908512
    .line 101908513
    const-string v2, ", bizName = "

    .line 101908514
    .line 101908515
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908516
    .line 101908517
    .line 101908518
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908519
    .line 101908520
    .line 101908521
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101908522
    .line 101908523
    .line 101908524
    move-result-object v0

    .line 101908525
    const-string v2, "UeiHelper"

    .line 101908526
    .line 101908527
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 101908528
    .line 101908529
    .line 101908530
    new-instance v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidTouchBizReport;

    .line 101908531
    .line 101908532
    invoke-direct {v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidTouchBizReport;-><init>()V

    .line 101908533
    .line 101908534
    .line 101908535
    invoke-virtual {v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidClickReport;->getType()Ljava/lang/String;

    .line 101908536
    .line 101908537
    .line 101908538
    move-result-object v0

    .line 101908539
    iget-object v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->A0:Landroid/view/View;

    .line 101908540
    .line 101908541
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->y(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)Z

    .line 101908542
    .line 101908543
    .line 101908544
    move-result v0

    .line 101908545
    if-eqz v0, :cond_1

    .line 101908546
    .line 101908547
    return-void

    .line 101908548
    :cond_1
    invoke-virtual {p0, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->k(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidClickReport;)V

    .line 101908549
    .line 101908550
    .line 101908551
    iput-object p1, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->reason:Ljava/lang/String;

    .line 101908552
    .line 101908553
    iput-object p2, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->bizName:Ljava/lang/String;

    .line 101908554
    .line 101908555
    iput-object p3, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidTouchBizReport;->pageConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;

    .line 101908556
    .line 101908557
    iput-object p4, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidTouchBizReport;->relateUuid:Ljava/util/List;

    .line 101908558
    .line 101908559
    iput-object p5, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->capToken:Ljava/lang/String;

    .line 101908560
    .line 101908561
    iput-object p6, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->extra:Ljava/lang/String;

    .line 101908562
    .line 101908563
    iget-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x:Landroid/view/View;

    .line 101908564
    .line 101908565
    invoke-static {p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->w(Landroid/view/View;)Landroid/graphics/Rect;

    .line 101908566
    .line 101908567
    .line 101908568
    move-result-object p1

    .line 101908569
    iget-object v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->A0:Landroid/view/View;

    .line 101908570
    .line 101908571
    iget-object p2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->y0:Landroid/graphics/PointF;

    .line 101908572
    .line 101908573
    const/4 p3, 0x0

    .line 101908574
    invoke-virtual {p0, p2, p3, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;)Lr9b/a;

    .line 101908575
    .line 101908576
    .line 101908577
    move-result-object v6

    .line 101908578
    move-object v0, p0

    .line 101908579
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->K(Landroid/view/View;Landroid/view/View;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;JLr9b/a;)V

    .line 101908580
    .line 101908581
    .line 101908582
    const-string p1, "REPORT_EVENT"

    .line 101908583
    .line 101908584
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->L(Ljava/lang/String;)V

    .line 101908585
    .line 101908586
    .line 101908587
    return-void
.end method

.method public E(Landroid/app/Activity;)Z
    .locals 8

    .line 16973824
    iget-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->H:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;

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
    iget-object v3, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 16973834
    .line 16973835
    iget-boolean v4, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enableCheckPageChange:Z

    .line 16973836
    .line 16973837
    iput-boolean v4, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->E:Z

    .line 16973838
    .line 16973839
    if-eqz v4, :cond_1

    .line 16973840
    .line 16973841
    if-eqz v2, :cond_1

    .line 16973842
    .line 16973843
    iget-boolean v4, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;->enableCheckPageChange:Z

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
    iput-boolean v4, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->F:Z

    .line 16973851
    .line 16973852
    iget-boolean v3, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enableLogOnly:Z

    .line 16973853
    .line 16973854
    iput-boolean v3, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->C:Z

    .line 16973855
    .line 16973856
    if-eqz v3, :cond_2

    .line 16973857
    .line 16973858
    if-eqz v2, :cond_2

    .line 16973859
    .line 16973860
    iget-boolean p1, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;->enableTouchLog:Z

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
    iput-boolean p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->D:Z

    .line 16973868
    .line 16973869
    invoke-virtual {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->w()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p1

    .line 16973873
    sget-boolean v2, Lq9b/d;->c:Z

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
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object v6, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->v:Ljava/lang/String;

    .line 16973892
    .line 16973893
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object v6, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->w:Ljava/lang/String;

    .line 16973900
    .line 16973901
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v6, ", enable = "

    .line 16973905
    .line 16973906
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    const-string v6, ", logOnly = "

    .line 16973913
    .line 16973914
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    iget-boolean v6, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->C:Z

    .line 16973918
    .line 16973919
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    const-string v6, "/"

    .line 16973923
    .line 16973924
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    iget-boolean v7, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->D:Z

    .line 16973928
    .line 16973929
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    .line 16973932
    const-string v7, ", changeCheck = "

    .line 16973933
    .line 16973934
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    .line 16973937
    iget-boolean v7, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->E:Z

    .line 16973938
    .line 16973939
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973943
    .line 16973944
    .line 16973945
    iget-boolean v6, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->F:Z

    .line 16973946
    .line 16973947
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973948
    .line 16973949
    .line 16973950
    const-string v6, ", pageConfig = "

    .line 16973951
    .line 16973952
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973953
    .line 16973954
    .line 16973955
    iget-object v6, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->H:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;

    .line 16973956
    .line 16973957
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v2

    .line 16973964
    invoke-static {v5, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973965
    .line 16973966
    .line 16973967
    :cond_3
    if-nez p1, :cond_4

    .line 16973968
    .line 16973969
    return v1

    .line 16973970
    :cond_4
    sget-boolean p1, Lq9b/d;->c:Z

    .line 16973971
    .line 16973972
    if-nez p1, :cond_5

    .line 16973973
    .line 16973974
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973980
    .line 16973981
    .line 16973982
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->v:Ljava/lang/String;

    .line 16973983
    .line 16973984
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973988
    .line 16973989
    .line 16973990
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->w:Ljava/lang/String;

    .line 16973991
    .line 16973992
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object p1

    .line 16973999
    invoke-static {v5, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974000
    .line 16974001
    .line 16974002
    :cond_5
    return v0
.end method

.method public final F(I)V
    .locals 2

    .line 16973824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v1, "onTouchEventFinish() | no down event, action = "

    .line 16973830
    .line 16973831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const-string v1, "UeiHelper"

    .line 16973842
    .line 16973843
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 16973847
    .line 16973848
    iget-boolean v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->toastException:Z

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_0

    .line 16973851
    .line 16973852
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v1, "[WARN] NoDownEvent("

    .line 16973858
    .line 16973859
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v1, "/"

    .line 16973866
    .line 16973867
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    iget v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->A:I

    .line 16973871
    .line 16973872
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v1, ")"

    .line 16973876
    .line 16973877
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    invoke-static {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->showToast(Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16973888
    .line 16973889
    invoke-virtual {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->s()Ljava/util/Map;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    const-string v1, "actionType"

    .line 16973901
    .line 16973902
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    iget p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->A:I

    .line 16973906
    .line 16973907
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    const-string v1, "preType"

    .line 16973912
    .line 16973913
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    const-string/jumbo p1, "uei_no_down_event"

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-static {p1, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportUnexpected(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973920
    .line 16973921
    .line 16973922
    return-void
.end method

.method public G()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->w()Z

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
    sget-boolean v0, Lq9b/d;->c:Z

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
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->v:Ljava/lang/String;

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
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->C:Z

    .line 262197
    .line 262198
    if-nez v0, :cond_3

    .line 262199
    .line 262200
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getActiveUeiHelper()Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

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
    invoke-virtual {v0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->j(I)V

    .line 262209
    .line 262210
    .line 262211
    :cond_2
    invoke-virtual {p0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->j(I)V

    .line 262212
    .line 262213
    .line 262214
    invoke-static {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->notifyUeiHelperActive(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;)V

    .line 262215
    .line 262216
    .line 262217
    :cond_3
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getLastFragment()Ljava/lang/String;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    const-string v1, "onResume"

    .line 262222
    .line 262223
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 262224
    .line 262225
    .line 262226
    return-void
.end method

.method public final H(IILandroid/graphics/PointF;Landroid/graphics/PointF;JJLandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;Z)V
    .locals 31

    .line 190185472
    move-object/from16 v7, p0

    .line 190185473
    .line 190185474
    move-object/from16 v0, p3

    .line 190185475
    .line 190185476
    move-object/from16 v1, p4

    .line 190185477
    .line 190185478
    move-wide/from16 v2, p5

    .line 190185479
    .line 190185480
    move-wide/from16 v4, p7

    .line 190185481
    .line 190185482
    move-object/from16 v6, p9

    .line 190185483
    .line 190185484
    move-object/from16 v8, p10

    .line 190185485
    .line 190185486
    move-object/from16 v9, p11

    .line 190185487
    .line 190185488
    move-object/from16 v10, p12

    .line 190185489
    .line 190185490
    move/from16 v11, p13

    .line 190185491
    .line 190185492
    invoke-virtual {v7, v11}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->v(Z)Z

    .line 190185493
    .line 190185494
    .line 190185495
    move-result v12

    .line 190185496
    if-eqz v12, :cond_0

    .line 190185497
    .line 190185498
    return-void

    .line 190185499
    :cond_0
    if-nez v0, :cond_1

    .line 190185500
    .line 190185501
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->F(I)V

    .line 190185502
    .line 190185503
    .line 190185504
    return-void

    .line 190185505
    :cond_1
    iget-object v12, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 190185506
    .line 190185507
    iget v12, v12, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->recordTouchCountSeconds:I

    .line 190185508
    .line 190185509
    const-string v13, ""

    .line 190185510
    .line 190185511
    const-string v14, "UeiHelper"

    .line 190185512
    .line 190185513
    if-nez v11, :cond_10

    .line 190185514
    .line 190185515
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 190185516
    .line 190185517
    .line 190185518
    move-result-wide v0

    .line 190185519
    if-lez v12, :cond_3

    .line 190185520
    .line 190185521
    iget-object v15, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->p0:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/TimeBoundedLimitQueue;

    .line 190185522
    .line 190185523
    if-nez v15, :cond_2

    .line 190185524
    .line 190185525
    new-instance v15, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/TimeBoundedLimitQueue;

    .line 190185526
    .line 190185527
    invoke-direct {v15, v12}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/TimeBoundedLimitQueue;-><init>(I)V

    .line 190185528
    .line 190185529
    .line 190185530
    iput-object v15, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->p0:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/TimeBoundedLimitQueue;

    .line 190185531
    .line 190185532
    :cond_2
    iget-object v15, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->q0:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/TimeBoundedLimitQueue;

    .line 190185533
    .line 190185534
    if-nez v15, :cond_3

    .line 190185535
    .line 190185536
    new-instance v15, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/TimeBoundedLimitQueue;

    .line 190185537
    .line 190185538
    invoke-direct {v15, v12}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/TimeBoundedLimitQueue;-><init>(I)V

    .line 190185539
    .line 190185540
    .line 190185541
    iput-object v15, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->q0:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/TimeBoundedLimitQueue;

    .line 190185542
    .line 190185543
    :cond_3
    const-wide/16 v18, 0x0

    .line 190185544
    .line 190185545
    if-eqz v9, :cond_9

    .line 190185546
    .line 190185547
    move-object v15, v13

    .line 190185548
    iget-wide v12, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->l0:J

    .line 190185549
    .line 190185550
    cmp-long v20, v12, v18

    .line 190185551
    .line 190185552
    if-eqz v20, :cond_4

    .line 190185553
    .line 190185554
    sub-long v12, v0, v12

    .line 190185555
    .line 190185556
    move-wide/from16 v20, v12

    .line 190185557
    .line 190185558
    goto :goto_0

    .line 190185559
    :cond_4
    move-wide/from16 v20, v18

    .line 190185560
    .line 190185561
    :goto_0
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->hashCode()I

    .line 190185562
    .line 190185563
    .line 190185564
    move-result v12

    .line 190185565
    iget v13, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->j0:I

    .line 190185566
    .line 190185567
    if-eqz v13, :cond_5

    .line 190185568
    .line 190185569
    if-ne v13, v12, :cond_5

    .line 190185570
    .line 190185571
    iget v13, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->k0:I

    .line 190185572
    .line 190185573
    const/16 v17, 0x1

    .line 190185574
    .line 190185575
    add-int/lit8 v13, v13, 0x1

    .line 190185576
    .line 190185577
    iput v13, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->k0:I

    .line 190185578
    .line 190185579
    goto :goto_1

    .line 190185580
    :cond_5
    sget-boolean v13, Lq9b/d;->c:Z

    .line 190185581
    .line 190185582
    if-eqz v13, :cond_6

    .line 190185583
    .line 190185584
    sget v13, Lhjd/b;->a:I

    .line 190185585
    .line 190185586
    if-eqz v13, :cond_6

    .line 190185587
    .line 190185588
    const-string v13, "onTouchEventFinish() | reset guessView clickInfo"

    .line 190185589
    .line 190185590
    invoke-static {v14, v13}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 190185591
    .line 190185592
    .line 190185593
    :cond_6
    iget-object v13, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->p0:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/TimeBoundedLimitQueue;

    .line 190185594
    .line 190185595
    if-eqz v13, :cond_7

    .line 190185596
    .line 190185597
    invoke-virtual {v13}, Ljava/util/LinkedList;->clear()V

    .line 190185598
    .line 190185599
    .line 190185600
    :cond_7
    iput-wide v0, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->l0:J

    .line 190185601
    .line 190185602
    const/4 v13, 0x1

    .line 190185603
    iput v13, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->k0:I

    .line 190185604
    .line 190185605
    move-wide/from16 v20, v18

    .line 190185606
    .line 190185607
    :goto_1
    iget-object v13, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->p0:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/TimeBoundedLimitQueue;

    .line 190185608
    .line 190185609
    move-object/from16 v22, v15

    .line 190185610
    .line 190185611
    if-eqz v13, :cond_8

    .line 190185612
    .line 190185613
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190185614
    .line 190185615
    .line 190185616
    move-result-object v15

    .line 190185617
    invoke-virtual {v13, v15}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/TimeBoundedLimitQueue;->offer(Ljava/lang/Long;)Z

    .line 190185618
    .line 190185619
    .line 190185620
    :cond_8
    iput v12, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->j0:I

    .line 190185621
    .line 190185622
    move-wide/from16 v12, v20

    .line 190185623
    .line 190185624
    goto :goto_2

    .line 190185625
    :cond_9
    move-object/from16 v22, v13

    .line 190185626
    .line 190185627
    const/4 v12, 0x0

    .line 190185628
    iput v12, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->j0:I

    .line 190185629
    .line 190185630
    move-wide/from16 v12, v18

    .line 190185631
    .line 190185632
    :goto_2
    if-eqz v10, :cond_f

    .line 190185633
    .line 190185634
    iget-wide v8, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->o0:J

    .line 190185635
    .line 190185636
    cmp-long v15, v8, v18

    .line 190185637
    .line 190185638
    if-eqz v15, :cond_a

    .line 190185639
    .line 190185640
    sub-long v8, v0, v8

    .line 190185641
    .line 190185642
    goto :goto_3

    .line 190185643
    :cond_a
    move-wide/from16 v8, v18

    .line 190185644
    .line 190185645
    :goto_3
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->hashCode()I

    .line 190185646
    .line 190185647
    .line 190185648
    move-result v15

    .line 190185649
    move-wide/from16 v20, v8

    .line 190185650
    .line 190185651
    iget v8, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->m0:I

    .line 190185652
    .line 190185653
    if-eqz v8, :cond_b

    .line 190185654
    .line 190185655
    if-ne v8, v15, :cond_b

    .line 190185656
    .line 190185657
    iget v8, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->n0:I

    .line 190185658
    .line 190185659
    const/4 v9, 0x1

    .line 190185660
    add-int/2addr v8, v9

    .line 190185661
    iput v8, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->n0:I

    .line 190185662
    .line 190185663
    move-wide/from16 v18, v20

    .line 190185664
    .line 190185665
    goto :goto_4

    .line 190185666
    :cond_b
    sget-boolean v8, Lq9b/d;->c:Z

    .line 190185667
    .line 190185668
    if-eqz v8, :cond_c

    .line 190185669
    .line 190185670
    sget v8, Lhjd/b;->a:I

    .line 190185671
    .line 190185672
    if-eqz v8, :cond_c

    .line 190185673
    .line 190185674
    const-string v8, "onTouchEventFinish() | reset touchView clickInfo"

    .line 190185675
    .line 190185676
    invoke-static {v14, v8}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 190185677
    .line 190185678
    .line 190185679
    :cond_c
    iget-object v8, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->q0:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/TimeBoundedLimitQueue;

    .line 190185680
    .line 190185681
    if-eqz v8, :cond_d

    .line 190185682
    .line 190185683
    invoke-virtual {v8}, Ljava/util/LinkedList;->clear()V

    .line 190185684
    .line 190185685
    .line 190185686
    :cond_d
    iput-wide v0, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->o0:J

    .line 190185687
    .line 190185688
    const/4 v8, 0x1

    .line 190185689
    iput v8, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->n0:I

    .line 190185690
    .line 190185691
    :goto_4
    iget-object v8, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->q0:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/TimeBoundedLimitQueue;

    .line 190185692
    .line 190185693
    if-eqz v8, :cond_e

    .line 190185694
    .line 190185695
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190185696
    .line 190185697
    .line 190185698
    move-result-object v0

    .line 190185699
    invoke-virtual {v8, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/TimeBoundedLimitQueue;->offer(Ljava/lang/Long;)Z

    .line 190185700
    .line 190185701
    .line 190185702
    :cond_e
    iput v15, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->m0:I

    .line 190185703
    .line 190185704
    goto :goto_5

    .line 190185705
    :cond_f
    const/4 v0, 0x0

    .line 190185706
    iput v0, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->m0:I

    .line 190185707
    .line 190185708
    :goto_5
    move-wide/from16 v0, v18

    .line 190185709
    .line 190185710
    new-instance v8, Ljava/lang/StringBuilder;

    .line 190185711
    .line 190185712
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 190185713
    .line 190185714
    .line 190185715
    const-string v9, ", c = "

    .line 190185716
    .line 190185717
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185718
    .line 190185719
    .line 190185720
    iget v15, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->k0:I

    .line 190185721
    .line 190185722
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190185723
    .line 190185724
    .line 190185725
    const-string v15, ", t = "

    .line 190185726
    .line 190185727
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185728
    .line 190185729
    .line 190185730
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190185731
    .line 190185732
    .line 190185733
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190185734
    .line 190185735
    .line 190185736
    move-result-object v8

    .line 190185737
    new-instance v12, Ljava/lang/StringBuilder;

    .line 190185738
    .line 190185739
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 190185740
    .line 190185741
    .line 190185742
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185743
    .line 190185744
    .line 190185745
    iget v9, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->n0:I

    .line 190185746
    .line 190185747
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190185748
    .line 190185749
    .line 190185750
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185751
    .line 190185752
    .line 190185753
    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190185754
    .line 190185755
    .line 190185756
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190185757
    .line 190185758
    .line 190185759
    move-result-object v0

    .line 190185760
    goto :goto_6

    .line 190185761
    :cond_10
    move-object/from16 v22, v13

    .line 190185762
    .line 190185763
    move-object/from16 v0, v22

    .line 190185764
    .line 190185765
    move-object v8, v0

    .line 190185766
    :goto_6
    const/4 v1, 0x0

    .line 190185767
    const-string v9, "NormalCheck"

    .line 190185768
    .line 190185769
    invoke-virtual {v7, v1, v9}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 190185770
    .line 190185771
    .line 190185772
    move-result v9

    .line 190185773
    sub-long v12, v4, v2

    .line 190185774
    .line 190185775
    new-instance v15, Ljava/lang/StringBuilder;

    .line 190185776
    .line 190185777
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 190185778
    .line 190185779
    .line 190185780
    const-string v1, "onTouchEventFinish() | limit = "

    .line 190185781
    .line 190185782
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185783
    .line 190185784
    .line 190185785
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 190185786
    .line 190185787
    .line 190185788
    const-string v1, ", scroll = "

    .line 190185789
    .line 190185790
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185791
    .line 190185792
    .line 190185793
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 190185794
    .line 190185795
    .line 190185796
    const-string v1, ", start = "

    .line 190185797
    .line 190185798
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185799
    .line 190185800
    .line 190185801
    move-object/from16 v1, p3

    .line 190185802
    .line 190185803
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190185804
    .line 190185805
    .line 190185806
    const-string v4, ", end = "

    .line 190185807
    .line 190185808
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185809
    .line 190185810
    .line 190185811
    move-object/from16 v4, p4

    .line 190185812
    .line 190185813
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190185814
    .line 190185815
    .line 190185816
    const-string v5, ", time = "

    .line 190185817
    .line 190185818
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185819
    .line 190185820
    .line 190185821
    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190185822
    .line 190185823
    .line 190185824
    const-string v5, ", action = "

    .line 190185825
    .line 190185826
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185827
    .line 190185828
    .line 190185829
    move/from16 v5, p1

    .line 190185830
    .line 190185831
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190185832
    .line 190185833
    .line 190185834
    const-string v5, ", event = "

    .line 190185835
    .line 190185836
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185837
    .line 190185838
    .line 190185839
    iget v5, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->h0:I

    .line 190185840
    .line 190185841
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190185842
    .line 190185843
    .line 190185844
    const-string v5, ", point = "

    .line 190185845
    .line 190185846
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185847
    .line 190185848
    .line 190185849
    move/from16 v5, p2

    .line 190185850
    .line 190185851
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190185852
    .line 190185853
    .line 190185854
    const-string v5, ", seqDownTime = "

    .line 190185855
    .line 190185856
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185857
    .line 190185858
    .line 190185859
    iget-wide v2, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->g0:J

    .line 190185860
    .line 190185861
    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190185862
    .line 190185863
    .line 190185864
    const-string v2, ", upTimeNow = "

    .line 190185865
    .line 190185866
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185867
    .line 190185868
    .line 190185869
    iget-wide v2, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->f0:J

    .line 190185870
    .line 190185871
    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190185872
    .line 190185873
    .line 190185874
    const-string v2, ", diff1 = "

    .line 190185875
    .line 190185876
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185877
    .line 190185878
    .line 190185879
    iget-wide v2, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->c0:J

    .line 190185880
    .line 190185881
    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190185882
    .line 190185883
    .line 190185884
    const-string v2, ", diff2 = "

    .line 190185885
    .line 190185886
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185887
    .line 190185888
    .line 190185889
    iget-wide v2, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->d0:J

    .line 190185890
    .line 190185891
    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190185892
    .line 190185893
    .line 190185894
    const-string v2, ", diff3 = "

    .line 190185895
    .line 190185896
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185897
    .line 190185898
    .line 190185899
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 190185900
    .line 190185901
    .line 190185902
    move-result-wide v2

    .line 190185903
    move-wide/from16 v19, v12

    .line 190185904
    .line 190185905
    iget-wide v12, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->e0:J

    .line 190185906
    .line 190185907
    sub-long/2addr v2, v12

    .line 190185908
    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190185909
    .line 190185910
    .line 190185911
    const-string v2, ", guessTarget = "

    .line 190185912
    .line 190185913
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185914
    .line 190185915
    .line 190185916
    move-object/from16 v2, p11

    .line 190185917
    .line 190185918
    invoke-virtual {v7, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->N(Landroid/view/View;)Ljava/lang/String;

    .line 190185919
    .line 190185920
    .line 190185921
    move-result-object v3

    .line 190185922
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185923
    .line 190185924
    .line 190185925
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185926
    .line 190185927
    .line 190185928
    const-string v3, ", lastTarget = "

    .line 190185929
    .line 190185930
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185931
    .line 190185932
    .line 190185933
    invoke-virtual {v7, v10}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->N(Landroid/view/View;)Ljava/lang/String;

    .line 190185934
    .line 190185935
    .line 190185936
    move-result-object v3

    .line 190185937
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185938
    .line 190185939
    .line 190185940
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185941
    .line 190185942
    .line 190185943
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190185944
    .line 190185945
    .line 190185946
    move-result-object v0

    .line 190185947
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 190185948
    .line 190185949
    .line 190185950
    sget-boolean v0, Lq9b/d;->c:Z

    .line 190185951
    .line 190185952
    if-eqz v0, :cond_14

    .line 190185953
    .line 190185954
    sget v0, Lhjd/b;->a:I

    .line 190185955
    .line 190185956
    if-eqz v0, :cond_14

    .line 190185957
    .line 190185958
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190185959
    .line 190185960
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190185961
    .line 190185962
    .line 190185963
    const-string v3, "onTouchEventFinish() | scrollingContainer = "

    .line 190185964
    .line 190185965
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190185966
    .line 190185967
    .line 190185968
    if-nez v10, :cond_11

    .line 190185969
    .line 190185970
    goto :goto_8

    .line 190185971
    :cond_11
    invoke-virtual/range {p12 .. p12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 190185972
    .line 190185973
    .line 190185974
    move-result-object v3

    .line 190185975
    :goto_7
    instance-of v5, v3, Landroid/view/ViewGroup;

    .line 190185976
    .line 190185977
    if-eqz v5, :cond_13

    .line 190185978
    .line 190185979
    move-object v5, v3

    .line 190185980
    check-cast v5, Landroid/view/ViewGroup;

    .line 190185981
    .line 190185982
    invoke-virtual {v5}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    .line 190185983
    .line 190185984
    .line 190185985
    move-result v8

    .line 190185986
    if-eqz v8, :cond_12

    .line 190185987
    .line 190185988
    goto :goto_9

    .line 190185989
    :cond_12
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 190185990
    .line 190185991
    .line 190185992
    move-result-object v3

    .line 190185993
    goto :goto_7

    .line 190185994
    :cond_13
    :goto_8
    const/4 v5, 0x0

    .line 190185995
    :goto_9
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190185996
    .line 190185997
    .line 190185998
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190185999
    .line 190186000
    .line 190186001
    move-result-object v0

    .line 190186002
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 190186003
    .line 190186004
    .line 190186005
    :cond_14
    if-eqz v9, :cond_15

    .line 190186006
    .line 190186007
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190186008
    .line 190186009
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190186010
    .line 190186011
    .line 190186012
    const-string v3, "onTouchEventFinish() | interval = "

    .line 190186013
    .line 190186014
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190186015
    .line 190186016
    .line 190186017
    iget-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 190186018
    .line 190186019
    iget-wide v12, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->processInterval:J

    .line 190186020
    .line 190186021
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190186022
    .line 190186023
    .line 190186024
    const-string v3, ", last = "

    .line 190186025
    .line 190186026
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190186027
    .line 190186028
    .line 190186029
    iget-wide v12, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->y:J

    .line 190186030
    .line 190186031
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190186032
    .line 190186033
    .line 190186034
    const-string v3, ", now = "

    .line 190186035
    .line 190186036
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190186037
    .line 190186038
    .line 190186039
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 190186040
    .line 190186041
    .line 190186042
    move-result-wide v12

    .line 190186043
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190186044
    .line 190186045
    .line 190186046
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190186047
    .line 190186048
    .line 190186049
    move-result-object v0

    .line 190186050
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 190186051
    .line 190186052
    .line 190186053
    :cond_15
    if-eqz v9, :cond_16

    .line 190186054
    .line 190186055
    return-void

    .line 190186056
    :cond_16
    iget-object v0, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->L:Lq9b/k;

    .line 190186057
    .line 190186058
    const/4 v3, 0x0

    .line 190186059
    if-eqz v0, :cond_17

    .line 190186060
    .line 190186061
    invoke-virtual {v0, v3}, Lq9b/k;->c(Z)V

    .line 190186062
    .line 190186063
    .line 190186064
    :cond_17
    iget v0, v4, Landroid/graphics/PointF;->x:F

    .line 190186065
    .line 190186066
    iget v5, v1, Landroid/graphics/PointF;->x:F

    .line 190186067
    .line 190186068
    sub-float/2addr v0, v5

    .line 190186069
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 190186070
    .line 190186071
    .line 190186072
    move-result v0

    .line 190186073
    iget v5, v4, Landroid/graphics/PointF;->y:F

    .line 190186074
    .line 190186075
    iget v8, v1, Landroid/graphics/PointF;->y:F

    .line 190186076
    .line 190186077
    sub-float/2addr v5, v8

    .line 190186078
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 190186079
    .line 190186080
    .line 190186081
    move-result v5

    .line 190186082
    sget-boolean v8, Lq9b/d;->c:Z

    .line 190186083
    .line 190186084
    if-eqz v8, :cond_18

    .line 190186085
    .line 190186086
    sget v8, Lhjd/b;->a:I

    .line 190186087
    .line 190186088
    if-eqz v8, :cond_18

    .line 190186089
    .line 190186090
    new-instance v8, Ljava/lang/StringBuilder;

    .line 190186091
    .line 190186092
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 190186093
    .line 190186094
    .line 190186095
    const-string v9, "onTouchEventFinish() | dx = "

    .line 190186096
    .line 190186097
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190186098
    .line 190186099
    .line 190186100
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190186101
    .line 190186102
    .line 190186103
    const-string v9, ", dy = "

    .line 190186104
    .line 190186105
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190186106
    .line 190186107
    .line 190186108
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190186109
    .line 190186110
    .line 190186111
    const-string v9, ", isScroll = "

    .line 190186112
    .line 190186113
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190186114
    .line 190186115
    .line 190186116
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 190186117
    .line 190186118
    .line 190186119
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190186120
    .line 190186121
    .line 190186122
    move-result-object v8

    .line 190186123
    invoke-static {v14, v8}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 190186124
    .line 190186125
    .line 190186126
    :cond_18
    if-eqz v2, :cond_51

    .line 190186127
    .line 190186128
    invoke-static/range {p11 .. p11}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->w(Landroid/view/View;)Landroid/graphics/Rect;

    .line 190186129
    .line 190186130
    .line 190186131
    move-result-object v8

    .line 190186132
    new-instance v9, Landroid/graphics/Rect;

    .line 190186133
    .line 190186134
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 190186135
    .line 190186136
    .line 190186137
    invoke-virtual {v2, v9}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 190186138
    .line 190186139
    .line 190186140
    iget-object v12, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 190186141
    .line 190186142
    iget-boolean v12, v12, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->scrollWithTouchViewCheck:Z

    .line 190186143
    .line 190186144
    if-eqz v12, :cond_19

    .line 190186145
    .line 190186146
    if-eqz v10, :cond_19

    .line 190186147
    .line 190186148
    invoke-static/range {p12 .. p12}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->w(Landroid/view/View;)Landroid/graphics/Rect;

    .line 190186149
    .line 190186150
    .line 190186151
    move-result-object v12

    .line 190186152
    new-instance v13, Landroid/graphics/Rect;

    .line 190186153
    .line 190186154
    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    .line 190186155
    .line 190186156
    .line 190186157
    invoke-virtual {v10, v13}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 190186158
    .line 190186159
    .line 190186160
    goto :goto_a

    .line 190186161
    :cond_19
    const/4 v12, 0x0

    .line 190186162
    const/4 v13, 0x0

    .line 190186163
    :goto_a
    new-instance v15, Ljava/util/HashMap;

    .line 190186164
    .line 190186165
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 190186166
    .line 190186167
    .line 190186168
    iget-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 190186169
    .line 190186170
    iget-boolean v3, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->scrollWithTouchViewCheck:Z

    .line 190186171
    .line 190186172
    if-eqz v3, :cond_24

    .line 190186173
    .line 190186174
    if-ne v10, v2, :cond_1a

    .line 190186175
    .line 190186176
    const/4 v3, 0x1

    .line 190186177
    goto :goto_b

    .line 190186178
    :cond_1a
    const/4 v3, 0x0

    .line 190186179
    :goto_b
    if-nez v6, :cond_1b

    .line 190186180
    .line 190186181
    move/from16 p1, v0

    .line 190186182
    .line 190186183
    const/4 v1, 0x0

    .line 190186184
    goto :goto_c

    .line 190186185
    :cond_1b
    invoke-virtual {v6, v8}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 190186186
    .line 190186187
    .line 190186188
    move-result v21

    .line 190186189
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190186190
    .line 190186191
    .line 190186192
    move-result-object v21

    .line 190186193
    move/from16 p1, v0

    .line 190186194
    .line 190186195
    move-object/from16 v1, v21

    .line 190186196
    .line 190186197
    :goto_c
    move-object/from16 v0, p10

    .line 190186198
    .line 190186199
    if-nez v0, :cond_1c

    .line 190186200
    .line 190186201
    move/from16 p2, v5

    .line 190186202
    .line 190186203
    const/4 v5, 0x0

    .line 190186204
    goto :goto_d

    .line 190186205
    :cond_1c
    invoke-virtual {v0, v12}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 190186206
    .line 190186207
    .line 190186208
    move-result v21

    .line 190186209
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190186210
    .line 190186211
    .line 190186212
    move-result-object v21

    .line 190186213
    move/from16 p2, v5

    .line 190186214
    .line 190186215
    move-object/from16 v5, v21

    .line 190186216
    .line 190186217
    :goto_d
    iget-object v2, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->i:Landroid/graphics/Rect;

    .line 190186218
    .line 190186219
    if-nez v2, :cond_1d

    .line 190186220
    .line 190186221
    const/4 v2, 0x0

    .line 190186222
    goto :goto_e

    .line 190186223
    :cond_1d
    invoke-virtual {v2, v9}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 190186224
    .line 190186225
    .line 190186226
    move-result v2

    .line 190186227
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190186228
    .line 190186229
    .line 190186230
    move-result-object v2

    .line 190186231
    :goto_e
    iget-object v10, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->o:Landroid/graphics/Rect;

    .line 190186232
    .line 190186233
    if-nez v10, :cond_1e

    .line 190186234
    .line 190186235
    const/4 v10, 0x0

    .line 190186236
    goto :goto_f

    .line 190186237
    :cond_1e
    invoke-virtual {v10, v13}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 190186238
    .line 190186239
    .line 190186240
    move-result v10

    .line 190186241
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190186242
    .line 190186243
    .line 190186244
    move-result-object v10

    .line 190186245
    :goto_f
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 190186246
    .line 190186247
    .line 190186248
    move-result-object v11

    .line 190186249
    const-string/jumbo v4, "viewEquals"

    .line 190186250
    .line 190186251
    .line 190186252
    invoke-virtual {v15, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190186253
    .line 190186254
    .line 190186255
    const-string v4, "NULL"

    .line 190186256
    .line 190186257
    if-nez v1, :cond_1f

    .line 190186258
    .line 190186259
    move-object v11, v4

    .line 190186260
    move-object/from16 v21, v11

    .line 190186261
    .line 190186262
    move-object/from16 v4, v22

    .line 190186263
    .line 190186264
    goto :goto_10

    .line 190186265
    :cond_1f
    new-instance v11, Ljava/lang/StringBuilder;

    .line 190186266
    .line 190186267
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 190186268
    .line 190186269
    .line 190186270
    move-object/from16 v21, v4

    .line 190186271
    .line 190186272
    move-object/from16 v4, v22

    .line 190186273
    .line 190186274
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190186275
    .line 190186276
    .line 190186277
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190186278
    .line 190186279
    .line 190186280
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190186281
    .line 190186282
    .line 190186283
    move-result-object v11

    .line 190186284
    :goto_10
    move-object/from16 v22, v14

    .line 190186285
    .line 190186286
    const-string v14, "guessViewScreenLocEquals"

    .line 190186287
    .line 190186288
    invoke-virtual {v15, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190186289
    .line 190186290
    .line 190186291
    if-nez v5, :cond_20

    .line 190186292
    .line 190186293
    move-object/from16 v11, v21

    .line 190186294
    .line 190186295
    goto :goto_11

    .line 190186296
    :cond_20
    new-instance v11, Ljava/lang/StringBuilder;

    .line 190186297
    .line 190186298
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 190186299
    .line 190186300
    .line 190186301
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190186302
    .line 190186303
    .line 190186304
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190186305
    .line 190186306
    .line 190186307
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190186308
    .line 190186309
    .line 190186310
    move-result-object v11

    .line 190186311
    :goto_11
    const-string/jumbo v14, "touchTargetScreenLocEquals"

    .line 190186312
    .line 190186313
    .line 190186314
    invoke-virtual {v15, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190186315
    .line 190186316
    .line 190186317
    if-nez v2, :cond_21

    .line 190186318
    .line 190186319
    move-object/from16 v11, v21

    .line 190186320
    .line 190186321
    goto :goto_12

    .line 190186322
    :cond_21
    new-instance v11, Ljava/lang/StringBuilder;

    .line 190186323
    .line 190186324
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 190186325
    .line 190186326
    .line 190186327
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190186328
    .line 190186329
    .line 190186330
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190186331
    .line 190186332
    .line 190186333
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190186334
    .line 190186335
    .line 190186336
    move-result-object v11

    .line 190186337
    :goto_12
    const-string v14, "guessViewScrollLocEquals"

    .line 190186338
    .line 190186339
    invoke-virtual {v15, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190186340
    .line 190186341
    .line 190186342
    if-nez v10, :cond_22

    .line 190186343
    .line 190186344
    move-object/from16 v4, v21

    .line 190186345
    .line 190186346
    goto :goto_13

    .line 190186347
    :cond_22
    new-instance v11, Ljava/lang/StringBuilder;

    .line 190186348
    .line 190186349
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 190186350
    .line 190186351
    .line 190186352
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190186353
    .line 190186354
    .line 190186355
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190186356
    .line 190186357
    .line 190186358
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190186359
    .line 190186360
    .line 190186361
    move-result-object v4

    .line 190186362
    :goto_13
    const-string/jumbo v11, "touchTargetScrollLocEquals"

    .line 190186363
    .line 190186364
    .line 190186365
    invoke-virtual {v15, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190186366
    .line 190186367
    .line 190186368
    const-string v4, "downRect"

    .line 190186369
    .line 190186370
    invoke-virtual {v15, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190186371
    .line 190186372
    .line 190186373
    const-string/jumbo v4, "upRect"

    .line 190186374
    .line 190186375
    .line 190186376
    invoke-virtual {v15, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190186377
    .line 190186378
    .line 190186379
    iget v4, v6, Landroid/graphics/Rect;->left:I

    .line 190186380
    .line 190186381
    iget v11, v8, Landroid/graphics/Rect;->left:I

    .line 190186382
    .line 190186383
    sub-int/2addr v4, v11

    .line 190186384
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 190186385
    .line 190186386
    .line 190186387
    move-result v4

    .line 190186388
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190186389
    .line 190186390
    .line 190186391
    move-result-object v4

    .line 190186392
    const-string/jumbo v11, "xRealDx"

    .line 190186393
    .line 190186394
    .line 190186395
    invoke-virtual {v15, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190186396
    .line 190186397
    .line 190186398
    iget v4, v6, Landroid/graphics/Rect;->top:I

    .line 190186399
    .line 190186400
    iget v11, v8, Landroid/graphics/Rect;->top:I

    .line 190186401
    .line 190186402
    sub-int/2addr v4, v11

    .line 190186403
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 190186404
    .line 190186405
    .line 190186406
    move-result v4

    .line 190186407
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190186408
    .line 190186409
    .line 190186410
    move-result-object v4

    .line 190186411
    const-string/jumbo v11, "yRealDx"

    .line 190186412
    .line 190186413
    .line 190186414
    invoke-virtual {v15, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190186415
    .line 190186416
    .line 190186417
    sget-boolean v4, Lq9b/d;->c:Z

    .line 190186418
    .line 190186419
    if-eqz v4, :cond_23

    .line 190186420
    .line 190186421
    sget v4, Lhjd/b;->a:I

    .line 190186422
    .line 190186423
    if-eqz v4, :cond_23

    .line 190186424
    .line 190186425
    new-instance v4, Ljava/lang/StringBuilder;

    .line 190186426
    .line 190186427
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 190186428
    .line 190186429
    .line 190186430
    const-string v11, "onTouchEventFinish() | equals = "

    .line 190186431
    .line 190186432
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190186433
    .line 190186434
    .line 190186435
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 190186436
    .line 190186437
    .line 190186438
    const-string v3, ", screenRect = "

    .line 190186439
    .line 190186440
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190186441
    .line 190186442
    .line 190186443
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190186444
    .line 190186445
    .line 190186446
    const-string v1, "/"

    .line 190186447
    .line 190186448
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190186449
    .line 190186450
    .line 190186451
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190186452
    .line 190186453
    .line 190186454
    const-string v3, ", scrollRect = "

    .line 190186455
    .line 190186456
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190186457
    .line 190186458
    .line 190186459
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190186460
    .line 190186461
    .line 190186462
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190186463
    .line 190186464
    .line 190186465
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190186466
    .line 190186467
    .line 190186468
    const-string v1, " | [screen] down(gv) = "

    .line 190186469
    .line 190186470
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190186471
    .line 190186472
    .line 190186473
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190186474
    .line 190186475
    .line 190186476
    const-string v1, ", up(gv) = "

    .line 190186477
    .line 190186478
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190186479
    .line 190186480
    .line 190186481
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190186482
    .line 190186483
    .line 190186484
    const-string v2, ", down(tt) = "

    .line 190186485
    .line 190186486
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190186487
    .line 190186488
    .line 190186489
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190186490
    .line 190186491
    .line 190186492
    const-string v0, ", up(tt) = "

    .line 190186493
    .line 190186494
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190186495
    .line 190186496
    .line 190186497
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190186498
    .line 190186499
    .line 190186500
    const-string v3, " | [scroll] down(gv) = "

    .line 190186501
    .line 190186502
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190186503
    .line 190186504
    .line 190186505
    iget-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->i:Landroid/graphics/Rect;

    .line 190186506
    .line 190186507
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190186508
    .line 190186509
    .line 190186510
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190186511
    .line 190186512
    .line 190186513
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190186514
    .line 190186515
    .line 190186516
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190186517
    .line 190186518
    .line 190186519
    iget-object v1, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->o:Landroid/graphics/Rect;

    .line 190186520
    .line 190186521
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190186522
    .line 190186523
    .line 190186524
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190186525
    .line 190186526
    .line 190186527
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190186528
    .line 190186529
    .line 190186530
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190186531
    .line 190186532
    .line 190186533
    move-result-object v0

    .line 190186534
    move-object/from16 v1, v22

    .line 190186535
    .line 190186536
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 190186537
    .line 190186538
    .line 190186539
    goto :goto_14

    .line 190186540
    :cond_23
    move-object/from16 v1, v22

    .line 190186541
    .line 190186542
    goto :goto_14

    .line 190186543
    :cond_24
    move/from16 p1, v0

    .line 190186544
    .line 190186545
    move/from16 p2, v5

    .line 190186546
    .line 190186547
    move-object v1, v14

    .line 190186548
    :goto_14
    invoke-static/range {p11 .. p11}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->l(Landroid/view/View;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

    .line 190186549
    .line 190186550
    .line 190186551
    move-result-object v0

    .line 190186552
    iput-object v0, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->t:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

    .line 190186553
    .line 190186554
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->j()Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$a;

    .line 190186555
    .line 190186556
    .line 190186557
    move-result-object v0

    .line 190186558
    move-object/from16 v2, p4

    .line 190186559
    .line 190186560
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 190186561
    .line 190186562
    float-to-int v3, v3

    .line 190186563
    iget v4, v2, Landroid/graphics/PointF;->y:F

    .line 190186564
    .line 190186565
    float-to-int v4, v4

    .line 190186566
    invoke-virtual {v8, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 190186567
    .line 190186568
    .line 190186569
    move-result v3

    .line 190186570
    if-nez v3, :cond_2a

    .line 190186571
    .line 190186572
    sget-boolean v3, Lq9b/d;->c:Z

    .line 190186573
    .line 190186574
    if-eqz v3, :cond_25

    .line 190186575
    .line 190186576
    sget v3, Lhjd/b;->a:I

    .line 190186577
    .line 190186578
    if-eqz v3, :cond_25

    .line 190186579
    .line 190186580
    const-string v3, "onTouchEventFinish(scroll) | start and end not on same view"

    .line 190186581
    .line 190186582
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 190186583
    .line 190186584
    .line 190186585
    :cond_25
    sget-boolean v3, Lq9b/d;->c:Z

    .line 190186586
    .line 190186587
    if-eqz v3, :cond_27

    .line 190186588
    .line 190186589
    invoke-static/range {p11 .. p11}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->q(Landroid/view/View;)Ljava/lang/String;

    .line 190186590
    .line 190186591
    .line 190186592
    move-result-object v3

    .line 190186593
    invoke-virtual {v7, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->m(Landroid/graphics/PointF;)Landroid/view/View;

    .line 190186594
    .line 190186595
    .line 190186596
    move-result-object v4

    .line 190186597
    invoke-static {v4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->q(Landroid/view/View;)Ljava/lang/String;

    .line 190186598
    .line 190186599
    .line 190186600
    move-result-object v4

    .line 190186601
    sget v5, Lhjd/b;->a:I

    .line 190186602
    .line 190186603
    const-string v6, "onTouchEventFinish(scroll) up   = "

    .line 190186604
    .line 190186605
    if-eqz v5, :cond_26

    .line 190186606
    .line 190186607
    new-instance v5, Ljava/lang/StringBuilder;

    .line 190186608
    .line 190186609
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 190186610
    .line 190186611
    .line 190186612
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190186613
    .line 190186614
    .line 190186615
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190186616
    .line 190186617
    .line 190186618
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190186619
    .line 190186620
    .line 190186621
    move-result-object v3

    .line 190186622
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 190186623
    .line 190186624
    .line 190186625
    :cond_26
    sget v3, Lhjd/b;->a:I

    .line 190186626
    .line 190186627
    if-eqz v3, :cond_27

    .line 190186628
    .line 190186629
    new-instance v3, Ljava/lang/StringBuilder;

    .line 190186630
    .line 190186631
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 190186632
    .line 190186633
    .line 190186634
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190186635
    .line 190186636
    .line 190186637
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190186638
    .line 190186639
    .line 190186640
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190186641
    .line 190186642
    .line 190186643
    move-result-object v3

    .line 190186644
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 190186645
    .line 190186646
    .line 190186647
    :cond_27
    if-eqz p13, :cond_28

    .line 190186648
    .line 190186649
    sget-boolean v3, Lq9b/d;->c:Z

    .line 190186650
    .line 190186651
    if-eqz v3, :cond_28

    .line 190186652
    .line 190186653
    sget v3, Lhjd/b;->a:I

    .line 190186654
    .line 190186655
    if-eqz v3, :cond_28

    .line 190186656
    .line 190186657
    const-string v3, "onTouchEventFinish(scroll) | start and end not same view"

    .line 190186658
    .line 190186659
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 190186660
    .line 190186661
    .line 190186662
    :cond_28
    iget-object v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$a;->a:Ljava/util/List;

    .line 190186663
    .line 190186664
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 190186665
    .line 190186666
    .line 190186667
    move-result v0

    .line 190186668
    if-nez v0, :cond_29

    .line 190186669
    .line 190186670
    const/4 v0, 0x1

    .line 190186671
    iput-boolean v0, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x0:Z

    .line 190186672
    .line 190186673
    :cond_29
    move/from16 v14, p1

    .line 190186674
    .line 190186675
    move/from16 v0, p2

    .line 190186676
    .line 190186677
    move-object/from16 v3, p11

    .line 190186678
    .line 190186679
    move-object/from16 v4, p12

    .line 190186680
    .line 190186681
    goto/16 :goto_22

    .line 190186682
    .line 190186683
    :cond_2a
    iget-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->m:Landroid/view/View;

    .line 190186684
    .line 190186685
    invoke-static {v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->l(Landroid/view/View;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

    .line 190186686
    .line 190186687
    .line 190186688
    move-result-object v3

    .line 190186689
    iput-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->u:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

    .line 190186690
    .line 190186691
    if-nez p13, :cond_34

    .line 190186692
    .line 190186693
    move-object/from16 v3, p11

    .line 190186694
    .line 190186695
    move-object/from16 v4, p12

    .line 190186696
    .line 190186697
    if-ne v3, v4, :cond_2f

    .line 190186698
    .line 190186699
    invoke-virtual/range {p11 .. p11}, Landroid/view/View;->isEnabled()Z

    .line 190186700
    .line 190186701
    .line 190186702
    move-result v0

    .line 190186703
    if-nez v0, :cond_2b

    .line 190186704
    .line 190186705
    const-string v0, "onTouchEventFinish(click) | target is disable"

    .line 190186706
    .line 190186707
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 190186708
    .line 190186709
    .line 190186710
    const-string v0, "ViewDisable"

    .line 190186711
    .line 190186712
    goto :goto_18

    .line 190186713
    :cond_2b
    iget-object v0, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->t:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

    .line 190186714
    .line 190186715
    iget-object v5, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->c:Landroid/view/View$OnClickListener;

    .line 190186716
    .line 190186717
    if-eqz v5, :cond_2c

    .line 190186718
    .line 190186719
    iget-boolean v5, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->a:Z

    .line 190186720
    .line 190186721
    if-nez v5, :cond_2c

    .line 190186722
    .line 190186723
    const/4 v5, 0x1

    .line 190186724
    goto :goto_15

    .line 190186725
    :cond_2c
    const/4 v5, 0x0

    .line 190186726
    :goto_15
    if-eqz v5, :cond_2d

    .line 190186727
    .line 190186728
    const-string v0, "onTouchEventFinish(click) | target is not clickable"

    .line 190186729
    .line 190186730
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 190186731
    .line 190186732
    .line 190186733
    const-string v0, "ViewNotClickable"

    .line 190186734
    .line 190186735
    goto :goto_18

    .line 190186736
    :cond_2d
    iget-object v5, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->d:Landroid/view/View$OnLongClickListener;

    .line 190186737
    .line 190186738
    if-eqz v5, :cond_2e

    .line 190186739
    .line 190186740
    iget-boolean v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->b:Z

    .line 190186741
    .line 190186742
    if-nez v0, :cond_2e

    .line 190186743
    .line 190186744
    const/16 v16, 0x1

    .line 190186745
    .line 190186746
    goto :goto_16

    .line 190186747
    :cond_2e
    const/16 v16, 0x0

    .line 190186748
    .line 190186749
    :goto_16
    if-eqz v16, :cond_32

    .line 190186750
    .line 190186751
    const-string v0, "onTouchEventFinish(click) | target is not long clickable"

    .line 190186752
    .line 190186753
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 190186754
    .line 190186755
    .line 190186756
    const-string v0, "ViewNotLongClickable"

    .line 190186757
    .line 190186758
    goto :goto_18

    .line 190186759
    :cond_2f
    sget-boolean v0, Lq9b/d;->c:Z

    .line 190186760
    .line 190186761
    if-eqz v0, :cond_30

    .line 190186762
    .line 190186763
    sget v0, Lhjd/b;->a:I

    .line 190186764
    .line 190186765
    if-eqz v0, :cond_30

    .line 190186766
    .line 190186767
    const-string v0, "onTouchEventFinish(click) | target may ok"

    .line 190186768
    .line 190186769
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 190186770
    .line 190186771
    .line 190186772
    :cond_30
    iget-object v0, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 190186773
    .line 190186774
    iget-boolean v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->compatDelayCheck:Z

    .line 190186775
    .line 190186776
    if-eqz v0, :cond_32

    .line 190186777
    .line 190186778
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 190186779
    .line 190186780
    invoke-static/range {p11 .. p11}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->r(Landroid/view/View;)Ljava/util/List;

    .line 190186781
    .line 190186782
    .line 190186783
    move-result-object v5

    .line 190186784
    invoke-direct {v0, v5}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 190186785
    .line 190186786
    .line 190186787
    iput-object v0, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->p:Ljava/lang/ref/SoftReference;

    .line 190186788
    .line 190186789
    if-eqz v4, :cond_31

    .line 190186790
    .line 190186791
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 190186792
    .line 190186793
    invoke-static/range {p12 .. p12}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->r(Landroid/view/View;)Ljava/util/List;

    .line 190186794
    .line 190186795
    .line 190186796
    move-result-object v5

    .line 190186797
    invoke-direct {v0, v5}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 190186798
    .line 190186799
    .line 190186800
    iput-object v0, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->q:Ljava/lang/ref/SoftReference;

    .line 190186801
    .line 190186802
    goto :goto_17

    .line 190186803
    :cond_31
    const/4 v0, 0x0

    .line 190186804
    iput-object v0, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->q:Ljava/lang/ref/SoftReference;

    .line 190186805
    .line 190186806
    :cond_32
    :goto_17
    const/4 v0, 0x0

    .line 190186807
    :goto_18
    if-eqz v0, :cond_33

    .line 190186808
    .line 190186809
    iget-object v5, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 190186810
    .line 190186811
    iget-boolean v6, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enableLastTarget:Z

    .line 190186812
    .line 190186813
    if-eqz v6, :cond_33

    .line 190186814
    .line 190186815
    iget-object v6, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->m:Landroid/view/View;

    .line 190186816
    .line 190186817
    if-nez v6, :cond_33

    .line 190186818
    .line 190186819
    iget-boolean v5, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->ignoreTouchTargetNull:Z

    .line 190186820
    .line 190186821
    if-eqz v5, :cond_33

    .line 190186822
    .line 190186823
    sget-boolean v5, Lq9b/d;->c:Z

    .line 190186824
    .line 190186825
    if-eqz v5, :cond_40

    .line 190186826
    .line 190186827
    sget v5, Lhjd/b;->a:I

    .line 190186828
    .line 190186829
    if-eqz v5, :cond_40

    .line 190186830
    .line 190186831
    new-instance v5, Ljava/lang/StringBuilder;

    .line 190186832
    .line 190186833
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 190186834
    .line 190186835
    .line 190186836
    const-string v6, "onTouchEventFinish(click) | ignoreByTouchTarget -> "

    .line 190186837
    .line 190186838
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190186839
    .line 190186840
    .line 190186841
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190186842
    .line 190186843
    .line 190186844
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190186845
    .line 190186846
    .line 190186847
    move-result-object v0

    .line 190186848
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 190186849
    .line 190186850
    .line 190186851
    goto/16 :goto_1d

    .line 190186852
    .line 190186853
    :cond_33
    move/from16 v14, p1

    .line 190186854
    .line 190186855
    move-object v5, v0

    .line 190186856
    move/from16 v0, p2

    .line 190186857
    .line 190186858
    goto/16 :goto_24

    .line 190186859
    .line 190186860
    :cond_34
    move-object/from16 v3, p11

    .line 190186861
    .line 190186862
    move-object/from16 v4, p12

    .line 190186863
    .line 190186864
    iget-object v5, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->L:Lq9b/k;

    .line 190186865
    .line 190186866
    if-eqz v5, :cond_35

    .line 190186867
    .line 190186868
    iget-object v10, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->g:Landroid/view/View;

    .line 190186869
    .line 190186870
    iget-object v11, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->m:Landroid/view/View;

    .line 190186871
    .line 190186872
    invoke-virtual {v5, v10}, Lq9b/k;->a(Landroid/view/View;)Ljava/lang/String;

    .line 190186873
    .line 190186874
    .line 190186875
    move-result-object v23

    .line 190186876
    invoke-virtual {v5, v11}, Lq9b/k;->a(Landroid/view/View;)Ljava/lang/String;

    .line 190186877
    .line 190186878
    .line 190186879
    move-result-object v25

    .line 190186880
    const/16 v26, 0x0

    .line 190186881
    .line 190186882
    const/16 v27, 0x0

    .line 190186883
    .line 190186884
    const/16 v28, 0x0

    .line 190186885
    .line 190186886
    const/16 v29, 0x0

    .line 190186887
    .line 190186888
    move-object/from16 v21, v5

    .line 190186889
    .line 190186890
    move-object/from16 v22, v10

    .line 190186891
    .line 190186892
    move-object/from16 v24, v11

    .line 190186893
    .line 190186894
    invoke-virtual/range {v21 .. v29}, Lq9b/k;->e(Landroid/view/View;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 190186895
    .line 190186896
    .line 190186897
    :cond_35
    invoke-static/range {p11 .. p11}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getViewScale(Landroid/view/View;)F

    .line 190186898
    .line 190186899
    .line 190186900
    move-result v5

    .line 190186901
    invoke-static/range {p11 .. p11}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getViewTranslationX(Landroid/view/View;)F

    .line 190186902
    .line 190186903
    .line 190186904
    move-result v10

    .line 190186905
    invoke-static/range {p11 .. p11}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getViewTranslationY(Landroid/view/View;)F

    .line 190186906
    .line 190186907
    .line 190186908
    move-result v11

    .line 190186909
    new-instance v12, Ljava/lang/StringBuilder;

    .line 190186910
    .line 190186911
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 190186912
    .line 190186913
    .line 190186914
    const-string v13, "beforeScale = "

    .line 190186915
    .line 190186916
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190186917
    .line 190186918
    .line 190186919
    iget v13, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->j:F

    .line 190186920
    .line 190186921
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190186922
    .line 190186923
    .line 190186924
    const-string v13, ", currentScale = "

    .line 190186925
    .line 190186926
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190186927
    .line 190186928
    .line 190186929
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190186930
    .line 190186931
    .line 190186932
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190186933
    .line 190186934
    .line 190186935
    move-result-object v12

    .line 190186936
    const-string/jumbo v13, "viewScale"

    .line 190186937
    .line 190186938
    .line 190186939
    invoke-virtual {v15, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190186940
    .line 190186941
    .line 190186942
    new-instance v12, Ljava/lang/StringBuilder;

    .line 190186943
    .line 190186944
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 190186945
    .line 190186946
    .line 190186947
    const-string v13, "beforeTranslationX: "

    .line 190186948
    .line 190186949
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190186950
    .line 190186951
    .line 190186952
    iget v13, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->k:F

    .line 190186953
    .line 190186954
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190186955
    .line 190186956
    .line 190186957
    const-string v13, ", currentTranslationX: "

    .line 190186958
    .line 190186959
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190186960
    .line 190186961
    .line 190186962
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190186963
    .line 190186964
    .line 190186965
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190186966
    .line 190186967
    .line 190186968
    move-result-object v12

    .line 190186969
    const-string/jumbo v13, "viewTranslationX"

    .line 190186970
    .line 190186971
    .line 190186972
    invoke-virtual {v15, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190186973
    .line 190186974
    .line 190186975
    new-instance v12, Ljava/lang/StringBuilder;

    .line 190186976
    .line 190186977
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 190186978
    .line 190186979
    .line 190186980
    const-string v13, "beforeTranslationY: "

    .line 190186981
    .line 190186982
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190186983
    .line 190186984
    .line 190186985
    iget v13, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->l:F

    .line 190186986
    .line 190186987
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190186988
    .line 190186989
    .line 190186990
    const-string v13, ", currentTranslationY: "

    .line 190186991
    .line 190186992
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190186993
    .line 190186994
    .line 190186995
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190186996
    .line 190186997
    .line 190186998
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190186999
    .line 190187000
    .line 190187001
    move-result-object v12

    .line 190187002
    const-string/jumbo v13, "viewTranslationY"

    .line 190187003
    .line 190187004
    .line 190187005
    invoke-virtual {v15, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190187006
    .line 190187007
    .line 190187008
    iget v12, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->j:F

    .line 190187009
    .line 190187010
    cmpl-float v5, v12, v5

    .line 190187011
    .line 190187012
    if-nez v5, :cond_37

    .line 190187013
    .line 190187014
    iget v5, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->k:F

    .line 190187015
    .line 190187016
    cmpl-float v5, v5, v10

    .line 190187017
    .line 190187018
    if-nez v5, :cond_37

    .line 190187019
    .line 190187020
    iget v5, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->l:F

    .line 190187021
    .line 190187022
    cmpl-float v5, v5, v11

    .line 190187023
    .line 190187024
    if-eqz v5, :cond_36

    .line 190187025
    .line 190187026
    goto :goto_19

    .line 190187027
    :cond_36
    const/4 v5, 0x0

    .line 190187028
    goto :goto_1a

    .line 190187029
    :cond_37
    :goto_19
    const/4 v5, 0x1

    .line 190187030
    :goto_1a
    iget-object v10, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->g:Landroid/view/View;

    .line 190187031
    .line 190187032
    instance-of v11, v10, Landroid/widget/ImageView;

    .line 190187033
    .line 190187034
    if-nez v11, :cond_39

    .line 190187035
    .line 190187036
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190187037
    .line 190187038
    .line 190187039
    move-result-object v10

    .line 190187040
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 190187041
    .line 190187042
    .line 190187043
    move-result-object v10

    .line 190187044
    const-string v11, "ImageView"

    .line 190187045
    .line 190187046
    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 190187047
    .line 190187048
    .line 190187049
    move-result v10

    .line 190187050
    if-nez v10, :cond_39

    .line 190187051
    .line 190187052
    iget-object v10, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->g:Landroid/view/View;

    .line 190187053
    .line 190187054
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190187055
    .line 190187056
    .line 190187057
    move-result-object v10

    .line 190187058
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 190187059
    .line 190187060
    .line 190187061
    move-result-object v10

    .line 190187062
    const-string v11, "CameraView"

    .line 190187063
    .line 190187064
    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 190187065
    .line 190187066
    .line 190187067
    move-result v10

    .line 190187068
    if-eqz v10, :cond_38

    .line 190187069
    .line 190187070
    goto :goto_1b

    .line 190187071
    :cond_38
    const/16 v16, 0x0

    .line 190187072
    .line 190187073
    goto :goto_1c

    .line 190187074
    :cond_39
    :goto_1b
    const/16 v16, 0x1

    .line 190187075
    .line 190187076
    :goto_1c
    invoke-virtual {v6, v8}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 190187077
    .line 190187078
    .line 190187079
    move-result v10

    .line 190187080
    if-eqz v10, :cond_41

    .line 190187081
    .line 190187082
    const-string v6, "onTouchEventFinish(scroll) | target view no change"

    .line 190187083
    .line 190187084
    invoke-static {v1, v6}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 190187085
    .line 190187086
    .line 190187087
    iget-object v6, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->i:Landroid/graphics/Rect;

    .line 190187088
    .line 190187089
    invoke-virtual {v6, v9}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 190187090
    .line 190187091
    .line 190187092
    move-result v6

    .line 190187093
    if-eqz v6, :cond_40

    .line 190187094
    .line 190187095
    const-string v6, "diffViews"

    .line 190187096
    .line 190187097
    invoke-virtual {v15, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190187098
    .line 190187099
    .line 190187100
    iget-object v6, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->m:Landroid/view/View;

    .line 190187101
    .line 190187102
    if-eqz v6, :cond_40

    .line 190187103
    .line 190187104
    iget-object v6, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->u:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

    .line 190187105
    .line 190187106
    invoke-virtual {v6}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->d()Z

    .line 190187107
    .line 190187108
    .line 190187109
    move-result v6

    .line 190187110
    if-eqz v6, :cond_3a

    .line 190187111
    .line 190187112
    iget-object v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$a;->a:Ljava/util/List;

    .line 190187113
    .line 190187114
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 190187115
    .line 190187116
    .line 190187117
    move-result v0

    .line 190187118
    if-nez v0, :cond_40

    .line 190187119
    .line 190187120
    const/4 v0, 0x1

    .line 190187121
    iput-boolean v0, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x0:Z

    .line 190187122
    .line 190187123
    goto :goto_1d

    .line 190187124
    :cond_3a
    if-eqz v16, :cond_3c

    .line 190187125
    .line 190187126
    iget-object v0, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->B:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;

    .line 190187127
    .line 190187128
    invoke-virtual {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;->c()Ljava/lang/String;

    .line 190187129
    .line 190187130
    .line 190187131
    move-result-object v0

    .line 190187132
    if-nez v5, :cond_3b

    .line 190187133
    .line 190187134
    const-string v5, "6,6"

    .line 190187135
    .line 190187136
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 190187137
    .line 190187138
    .line 190187139
    move-result v0

    .line 190187140
    if-eqz v0, :cond_40

    .line 190187141
    .line 190187142
    :cond_3b
    const/4 v5, 0x1

    .line 190187143
    iput-boolean v5, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x0:Z

    .line 190187144
    .line 190187145
    goto :goto_1d

    .line 190187146
    :cond_3c
    const/4 v5, 0x1

    .line 190187147
    iget-object v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$a;->a:Ljava/util/List;

    .line 190187148
    .line 190187149
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 190187150
    .line 190187151
    .line 190187152
    move-result v0

    .line 190187153
    if-nez v0, :cond_3d

    .line 190187154
    .line 190187155
    iput-boolean v5, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x0:Z

    .line 190187156
    .line 190187157
    goto :goto_1d

    .line 190187158
    :cond_3d
    sget-boolean v0, Lq9b/d;->c:Z

    .line 190187159
    .line 190187160
    if-eqz v0, :cond_3e

    .line 190187161
    .line 190187162
    sget v0, Lhjd/b;->a:I

    .line 190187163
    .line 190187164
    if-eqz v0, :cond_3e

    .line 190187165
    .line 190187166
    const-string v0, "onTouchEventFinish(scroll) | target may ok"

    .line 190187167
    .line 190187168
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 190187169
    .line 190187170
    .line 190187171
    :cond_3e
    iget-object v0, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 190187172
    .line 190187173
    iget-boolean v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->compatDelayCheck:Z

    .line 190187174
    .line 190187175
    if-eqz v0, :cond_40

    .line 190187176
    .line 190187177
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 190187178
    .line 190187179
    invoke-static/range {p11 .. p11}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->r(Landroid/view/View;)Ljava/util/List;

    .line 190187180
    .line 190187181
    .line 190187182
    move-result-object v5

    .line 190187183
    invoke-direct {v0, v5}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 190187184
    .line 190187185
    .line 190187186
    iput-object v0, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->p:Ljava/lang/ref/SoftReference;

    .line 190187187
    .line 190187188
    if-eqz v4, :cond_3f

    .line 190187189
    .line 190187190
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 190187191
    .line 190187192
    invoke-static/range {p12 .. p12}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->r(Landroid/view/View;)Ljava/util/List;

    .line 190187193
    .line 190187194
    .line 190187195
    move-result-object v5

    .line 190187196
    invoke-direct {v0, v5}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 190187197
    .line 190187198
    .line 190187199
    iput-object v0, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->q:Ljava/lang/ref/SoftReference;

    .line 190187200
    .line 190187201
    goto :goto_1d

    .line 190187202
    :cond_3f
    const/4 v0, 0x0

    .line 190187203
    iput-object v0, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->q:Ljava/lang/ref/SoftReference;

    .line 190187204
    .line 190187205
    goto :goto_1e

    .line 190187206
    :cond_40
    :goto_1d
    const/4 v0, 0x0

    .line 190187207
    :goto_1e
    move/from16 v14, p1

    .line 190187208
    .line 190187209
    move/from16 v0, p2

    .line 190187210
    .line 190187211
    goto/16 :goto_22

    .line 190187212
    .line 190187213
    :cond_41
    const/4 v0, 0x0

    .line 190187214
    const/4 v5, 0x0

    .line 190187215
    const-string v9, ", yPx = "

    .line 190187216
    .line 190187217
    const-string v10, ", xPx = "

    .line 190187218
    .line 190187219
    const-string v11, ", realPercent = "

    .line 190187220
    .line 190187221
    cmpl-float v12, p1, p2

    .line 190187222
    .line 190187223
    if-lez v12, :cond_45

    .line 190187224
    .line 190187225
    iget v12, v6, Landroid/graphics/Rect;->left:I

    .line 190187226
    .line 190187227
    iget v13, v8, Landroid/graphics/Rect;->left:I

    .line 190187228
    .line 190187229
    sub-int/2addr v12, v13

    .line 190187230
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 190187231
    .line 190187232
    .line 190187233
    move-result v12

    .line 190187234
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 190187235
    .line 190187236
    iget v13, v8, Landroid/graphics/Rect;->right:I

    .line 190187237
    .line 190187238
    sub-int/2addr v6, v13

    .line 190187239
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 190187240
    .line 190187241
    .line 190187242
    move-result v6

    .line 190187243
    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    .line 190187244
    .line 190187245
    .line 190187246
    move-result v6

    .line 190187247
    int-to-float v6, v6

    .line 190187248
    div-float v12, v6, p1

    .line 190187249
    .line 190187250
    const-string v13, "onTouchEventFinish(scroll) | xReal = "

    .line 190187251
    .line 190187252
    cmpl-float v5, v6, v5

    .line 190187253
    .line 190187254
    if-eqz v5, :cond_44

    .line 190187255
    .line 190187256
    sget-object v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 190187257
    .line 190187258
    iget v5, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->scrollDisPercentLimit:F

    .line 190187259
    .line 190187260
    cmpg-float v5, v12, v5

    .line 190187261
    .line 190187262
    if-gez v5, :cond_42

    .line 190187263
    .line 190187264
    goto :goto_20

    .line 190187265
    :cond_42
    sget-boolean v5, Lq9b/d;->c:Z

    .line 190187266
    .line 190187267
    if-eqz v5, :cond_43

    .line 190187268
    .line 190187269
    sget v5, Lhjd/b;->a:I

    .line 190187270
    .line 190187271
    if-eqz v5, :cond_43

    .line 190187272
    .line 190187273
    new-instance v5, Ljava/lang/StringBuilder;

    .line 190187274
    .line 190187275
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 190187276
    .line 190187277
    .line 190187278
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190187279
    .line 190187280
    .line 190187281
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190187282
    .line 190187283
    .line 190187284
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190187285
    .line 190187286
    .line 190187287
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190187288
    .line 190187289
    .line 190187290
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190187291
    .line 190187292
    .line 190187293
    move/from16 v14, p1

    .line 190187294
    .line 190187295
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190187296
    .line 190187297
    .line 190187298
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190187299
    .line 190187300
    .line 190187301
    move/from16 v6, p2

    .line 190187302
    .line 190187303
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190187304
    .line 190187305
    .line 190187306
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190187307
    .line 190187308
    .line 190187309
    move-result-object v5

    .line 190187310
    invoke-static {v1, v5}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 190187311
    .line 190187312
    .line 190187313
    goto :goto_1f

    .line 190187314
    :cond_43
    move/from16 v14, p1

    .line 190187315
    .line 190187316
    move/from16 v6, p2

    .line 190187317
    .line 190187318
    :goto_1f
    const/4 v5, 0x1

    .line 190187319
    iput-boolean v5, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x0:Z

    .line 190187320
    .line 190187321
    move v5, v6

    .line 190187322
    goto :goto_21

    .line 190187323
    :cond_44
    :goto_20
    move/from16 v14, p1

    .line 190187324
    .line 190187325
    move/from16 v5, p2

    .line 190187326
    .line 190187327
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190187328
    .line 190187329
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190187330
    .line 190187331
    .line 190187332
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190187333
    .line 190187334
    .line 190187335
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190187336
    .line 190187337
    .line 190187338
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190187339
    .line 190187340
    .line 190187341
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190187342
    .line 190187343
    .line 190187344
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190187345
    .line 190187346
    .line 190187347
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190187348
    .line 190187349
    .line 190187350
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190187351
    .line 190187352
    .line 190187353
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190187354
    .line 190187355
    .line 190187356
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190187357
    .line 190187358
    .line 190187359
    move-result-object v0

    .line 190187360
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 190187361
    .line 190187362
    .line 190187363
    const-string v0, "ExpectScrollXDisNotEnough"

    .line 190187364
    .line 190187365
    :goto_21
    move/from16 v30, v5

    .line 190187366
    .line 190187367
    move-object v5, v0

    .line 190187368
    move/from16 v0, v30

    .line 190187369
    .line 190187370
    goto/16 :goto_24

    .line 190187371
    .line 190187372
    :cond_45
    move/from16 v14, p1

    .line 190187373
    .line 190187374
    move/from16 v0, p2

    .line 190187375
    .line 190187376
    iget v12, v6, Landroid/graphics/Rect;->top:I

    .line 190187377
    .line 190187378
    iget v13, v8, Landroid/graphics/Rect;->top:I

    .line 190187379
    .line 190187380
    sub-int/2addr v12, v13

    .line 190187381
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 190187382
    .line 190187383
    .line 190187384
    move-result v12

    .line 190187385
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 190187386
    .line 190187387
    iget v13, v8, Landroid/graphics/Rect;->bottom:I

    .line 190187388
    .line 190187389
    sub-int/2addr v6, v13

    .line 190187390
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 190187391
    .line 190187392
    .line 190187393
    move-result v6

    .line 190187394
    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    .line 190187395
    .line 190187396
    .line 190187397
    move-result v6

    .line 190187398
    int-to-float v6, v6

    .line 190187399
    div-float v12, v6, v0

    .line 190187400
    .line 190187401
    const-string v13, "onTouchEventFinish(scroll) | yReal = "

    .line 190187402
    .line 190187403
    cmpl-float v5, v6, v5

    .line 190187404
    .line 190187405
    if-eqz v5, :cond_48

    .line 190187406
    .line 190187407
    sget-object v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 190187408
    .line 190187409
    iget v5, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->scrollDisPercentLimit:F

    .line 190187410
    .line 190187411
    cmpg-float v5, v12, v5

    .line 190187412
    .line 190187413
    if-gez v5, :cond_46

    .line 190187414
    .line 190187415
    goto :goto_23

    .line 190187416
    :cond_46
    sget-boolean v5, Lq9b/d;->c:Z

    .line 190187417
    .line 190187418
    if-eqz v5, :cond_47

    .line 190187419
    .line 190187420
    sget v5, Lhjd/b;->a:I

    .line 190187421
    .line 190187422
    if-eqz v5, :cond_47

    .line 190187423
    .line 190187424
    new-instance v5, Ljava/lang/StringBuilder;

    .line 190187425
    .line 190187426
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 190187427
    .line 190187428
    .line 190187429
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190187430
    .line 190187431
    .line 190187432
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190187433
    .line 190187434
    .line 190187435
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190187436
    .line 190187437
    .line 190187438
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190187439
    .line 190187440
    .line 190187441
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190187442
    .line 190187443
    .line 190187444
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190187445
    .line 190187446
    .line 190187447
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190187448
    .line 190187449
    .line 190187450
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190187451
    .line 190187452
    .line 190187453
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190187454
    .line 190187455
    .line 190187456
    move-result-object v5

    .line 190187457
    invoke-static {v1, v5}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 190187458
    .line 190187459
    .line 190187460
    :cond_47
    const/4 v5, 0x1

    .line 190187461
    iput-boolean v5, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x0:Z

    .line 190187462
    .line 190187463
    :goto_22
    const/4 v5, 0x0

    .line 190187464
    goto :goto_24

    .line 190187465
    :cond_48
    :goto_23
    new-instance v5, Ljava/lang/StringBuilder;

    .line 190187466
    .line 190187467
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 190187468
    .line 190187469
    .line 190187470
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190187471
    .line 190187472
    .line 190187473
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190187474
    .line 190187475
    .line 190187476
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190187477
    .line 190187478
    .line 190187479
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190187480
    .line 190187481
    .line 190187482
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190187483
    .line 190187484
    .line 190187485
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190187486
    .line 190187487
    .line 190187488
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190187489
    .line 190187490
    .line 190187491
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190187492
    .line 190187493
    .line 190187494
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190187495
    .line 190187496
    .line 190187497
    move-result-object v5

    .line 190187498
    invoke-static {v1, v5}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 190187499
    .line 190187500
    .line 190187501
    const-string v5, "ExpectScrollYDisNotEnough"

    .line 190187502
    .line 190187503
    :goto_24
    sget-object v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 190187504
    .line 190187505
    iget-boolean v6, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->businessEnable:Z

    .line 190187506
    .line 190187507
    if-eqz v6, :cond_4a

    .line 190187508
    .line 190187509
    if-eqz p13, :cond_4a

    .line 190187510
    .line 190187511
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a;->e()Ljava/util/List;

    .line 190187512
    .line 190187513
    .line 190187514
    move-result-object v6

    .line 190187515
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 190187516
    .line 190187517
    .line 190187518
    move-result v6

    .line 190187519
    if-nez v6, :cond_4a

    .line 190187520
    .line 190187521
    new-instance v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;

    .line 190187522
    .line 190187523
    invoke-direct {v6}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;-><init>()V

    .line 190187524
    .line 190187525
    .line 190187526
    invoke-static {}, Lc9b/a;->a()Ljava/lang/String;

    .line 190187527
    .line 190187528
    .line 190187529
    move-result-object v9

    .line 190187530
    iput-object v9, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;->a:Ljava/lang/String;

    .line 190187531
    .line 190187532
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getLastActivity()Ljava/lang/String;

    .line 190187533
    .line 190187534
    .line 190187535
    move-result-object v9

    .line 190187536
    iput-object v9, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;->b:Ljava/lang/String;

    .line 190187537
    .line 190187538
    iget-object v9, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->g:Landroid/view/View;

    .line 190187539
    .line 190187540
    iput-object v9, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;->c:Landroid/view/View;

    .line 190187541
    .line 190187542
    invoke-static/range {p11 .. p11}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->t(Landroid/view/View;)Ljava/lang/String;

    .line 190187543
    .line 190187544
    .line 190187545
    move-result-object v9

    .line 190187546
    iput-object v9, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;->e:Ljava/lang/String;

    .line 190187547
    .line 190187548
    iput-object v4, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;->d:Landroid/view/View;

    .line 190187549
    .line 190187550
    invoke-static/range {p12 .. p12}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->t(Landroid/view/View;)Ljava/lang/String;

    .line 190187551
    .line 190187552
    .line 190187553
    move-result-object v9

    .line 190187554
    iput-object v9, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;->f:Ljava/lang/String;

    .line 190187555
    .line 190187556
    move-object/from16 v9, p3

    .line 190187557
    .line 190187558
    iput-object v9, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;->g:Landroid/graphics/PointF;

    .line 190187559
    .line 190187560
    iput-object v2, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;->h:Landroid/graphics/PointF;

    .line 190187561
    .line 190187562
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190187563
    .line 190187564
    .line 190187565
    move-result-object v10

    .line 190187566
    iput-object v10, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;->i:Ljava/lang/Long;

    .line 190187567
    .line 190187568
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190187569
    .line 190187570
    .line 190187571
    move-result-object v10

    .line 190187572
    iput-object v10, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;->j:Ljava/lang/Long;

    .line 190187573
    .line 190187574
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a;->c()Ljava/util/List;

    .line 190187575
    .line 190187576
    .line 190187577
    move-result-object v10

    .line 190187578
    iput-object v10, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;->k:Ljava/util/List;

    .line 190187579
    .line 190187580
    sget-object v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiActionType;->SCROLL:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiActionType;

    .line 190187581
    .line 190187582
    iput-object v10, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;->l:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiActionType;

    .line 190187583
    .line 190187584
    iget v10, v9, Landroid/graphics/PointF;->x:F

    .line 190187585
    .line 190187586
    iget v11, v2, Landroid/graphics/PointF;->x:F

    .line 190187587
    .line 190187588
    sub-float/2addr v10, v11

    .line 190187589
    iget v11, v9, Landroid/graphics/PointF;->y:F

    .line 190187590
    .line 190187591
    iget v12, v2, Landroid/graphics/PointF;->y:F

    .line 190187592
    .line 190187593
    sub-float/2addr v11, v12

    .line 190187594
    mul-float v10, v10, v10

    .line 190187595
    .line 190187596
    mul-float v11, v11, v11

    .line 190187597
    .line 190187598
    add-float/2addr v10, v11

    .line 190187599
    float-to-double v10, v10

    .line 190187600
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 190187601
    .line 190187602
    .line 190187603
    move-result-wide v10

    .line 190187604
    double-to-int v10, v10

    .line 190187605
    iput v10, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;->m:I

    .line 190187606
    .line 190187607
    const/4 v10, 0x1

    .line 190187608
    iput-boolean v10, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;->n:Z

    .line 190187609
    .line 190187610
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a;->e()Ljava/util/List;

    .line 190187611
    .line 190187612
    .line 190187613
    move-result-object v10

    .line 190187614
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 190187615
    .line 190187616
    .line 190187617
    move-result-object v10

    .line 190187618
    :cond_49
    :goto_25
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 190187619
    .line 190187620
    .line 190187621
    move-result v11

    .line 190187622
    if-eqz v11, :cond_4b

    .line 190187623
    .line 190187624
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190187625
    .line 190187626
    .line 190187627
    move-result-object v11

    .line 190187628
    check-cast v11, Landroid/util/Pair;

    .line 190187629
    .line 190187630
    iget-object v12, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 190187631
    .line 190187632
    check-cast v12, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a$b;

    .line 190187633
    .line 190187634
    iget-object v13, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 190187635
    .line 190187636
    check-cast v13, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;

    .line 190187637
    .line 190187638
    invoke-interface {v12, v13, v6}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a$b;->a(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel;)Z

    .line 190187639
    .line 190187640
    .line 190187641
    move-result v12

    .line 190187642
    if-eqz v12, :cond_49

    .line 190187643
    .line 190187644
    iget-object v11, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 190187645
    .line 190187646
    check-cast v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;

    .line 190187647
    .line 190187648
    iget-object v11, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;->e:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;

    .line 190187649
    .line 190187650
    invoke-virtual {v11}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UserActionModel$UeiNegativeType;->getValue()Ljava/lang/String;

    .line 190187651
    .line 190187652
    .line 190187653
    move-result-object v11

    .line 190187654
    if-eqz v11, :cond_49

    .line 190187655
    .line 190187656
    move-object v5, v11

    .line 190187657
    goto :goto_25

    .line 190187658
    :cond_4a
    move-object/from16 v9, p3

    .line 190187659
    .line 190187660
    :cond_4b
    iget v6, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->h0:I

    .line 190187661
    .line 190187662
    const/4 v10, 0x3

    .line 190187663
    if-gt v6, v10, :cond_4c

    .line 190187664
    .line 190187665
    iget-boolean v6, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x0:Z

    .line 190187666
    .line 190187667
    if-nez v6, :cond_4c

    .line 190187668
    .line 190187669
    if-eqz p13, :cond_4c

    .line 190187670
    .line 190187671
    const/4 v5, 0x0

    .line 190187672
    :cond_4c
    sget-object v6, Lq9b/d;->d:Lcom/google/gson/Gson;

    .line 190187673
    .line 190187674
    invoke-virtual {v6, v15}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 190187675
    .line 190187676
    .line 190187677
    move-result-object v6

    .line 190187678
    iput-object v6, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->i0:Ljava/lang/String;

    .line 190187679
    .line 190187680
    if-eqz v5, :cond_52

    .line 190187681
    .line 190187682
    new-instance v6, Ljava/lang/StringBuilder;

    .line 190187683
    .line 190187684
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 190187685
    .line 190187686
    .line 190187687
    const-string v10, "onTouchEventFinish() | reason = "

    .line 190187688
    .line 190187689
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190187690
    .line 190187691
    .line 190187692
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190187693
    .line 190187694
    .line 190187695
    const-string v10, ", target = "

    .line 190187696
    .line 190187697
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190187698
    .line 190187699
    .line 190187700
    invoke-virtual {v7, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->N(Landroid/view/View;)Ljava/lang/String;

    .line 190187701
    .line 190187702
    .line 190187703
    move-result-object v10

    .line 190187704
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190187705
    .line 190187706
    .line 190187707
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190187708
    .line 190187709
    .line 190187710
    move-result-object v6

    .line 190187711
    invoke-static {v1, v6}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 190187712
    .line 190187713
    .line 190187714
    if-eqz p13, :cond_4d

    .line 190187715
    .line 190187716
    const-string/jumbo v6, "uei_invalid_scroll"

    .line 190187717
    .line 190187718
    .line 190187719
    goto :goto_26

    .line 190187720
    :cond_4d
    const-string/jumbo v6, "uei_invalid_click"

    .line 190187721
    .line 190187722
    .line 190187723
    :goto_26
    invoke-virtual {v7, v6, v5, v3, v4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->y(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)Z

    .line 190187724
    .line 190187725
    .line 190187726
    move-result v6

    .line 190187727
    if-eqz v6, :cond_4e

    .line 190187728
    .line 190187729
    const-string v5, "onTouchEventFinish() | isFilterByConfig"

    .line 190187730
    .line 190187731
    invoke-static {v1, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 190187732
    .line 190187733
    .line 190187734
    const/4 v1, 0x0

    .line 190187735
    goto :goto_27

    .line 190187736
    :cond_4e
    move-object v1, v5

    .line 190187737
    :goto_27
    if-eqz p13, :cond_4f

    .line 190187738
    .line 190187739
    new-instance v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidScrollReport;

    .line 190187740
    .line 190187741
    invoke-direct {v5, v9, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidScrollReport;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 190187742
    .line 190187743
    .line 190187744
    goto :goto_28

    .line 190187745
    :cond_4f
    new-instance v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidClickReport;

    .line 190187746
    .line 190187747
    invoke-direct {v2, v9}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidClickReport;-><init>(Landroid/graphics/PointF;)V

    .line 190187748
    .line 190187749
    .line 190187750
    move-object v5, v2

    .line 190187751
    :goto_28
    const/4 v2, 0x1

    .line 190187752
    iput-boolean v2, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x0:Z

    .line 190187753
    .line 190187754
    if-nez p13, :cond_50

    .line 190187755
    .line 190187756
    move-object v2, v5

    .line 190187757
    check-cast v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidClickReport;

    .line 190187758
    .line 190187759
    invoke-virtual {v7, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->k(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidClickReport;)V

    .line 190187760
    .line 190187761
    .line 190187762
    iput-object v2, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->w0:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidClickReport;

    .line 190187763
    .line 190187764
    :cond_50
    iput-object v1, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->reason:Ljava/lang/String;

    .line 190187765
    .line 190187766
    iget-object v1, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->t:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

    .line 190187767
    .line 190187768
    invoke-virtual {v5, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->setTargetViewInfo(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;)V

    .line 190187769
    .line 190187770
    .line 190187771
    iget-object v1, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->touchOffset:Ljava/util/Map;

    .line 190187772
    .line 190187773
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 190187774
    .line 190187775
    .line 190187776
    move-result-object v2

    .line 190187777
    const-string/jumbo v6, "x"

    .line 190187778
    .line 190187779
    .line 190187780
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190187781
    .line 190187782
    .line 190187783
    iget-object v1, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->touchOffset:Ljava/util/Map;

    .line 190187784
    .line 190187785
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 190187786
    .line 190187787
    .line 190187788
    move-result-object v0

    .line 190187789
    const-string/jumbo v2, "y"

    .line 190187790
    .line 190187791
    .line 190187792
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190187793
    .line 190187794
    .line 190187795
    move-wide/from16 v0, v19

    .line 190187796
    .line 190187797
    iput-wide v0, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->touchTimeMs:J

    .line 190187798
    .line 190187799
    move-wide/from16 v0, p5

    .line 190187800
    .line 190187801
    iput-wide v0, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->touchBeginTimeMs:J

    .line 190187802
    .line 190187803
    move-wide/from16 v9, p7

    .line 190187804
    .line 190187805
    iput-wide v9, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->touchEndTimeMs:J

    .line 190187806
    .line 190187807
    iget-object v0, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;->customParams:Ljava/util/Map;

    .line 190187808
    .line 190187809
    iget v1, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->h0:I

    .line 190187810
    .line 190187811
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190187812
    .line 190187813
    .line 190187814
    move-result-object v1

    .line 190187815
    const-string/jumbo v2, "\u4ea4\u4e92\u7684MotionEvent\u6570\u91cf"

    .line 190187816
    .line 190187817
    .line 190187818
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190187819
    .line 190187820
    .line 190187821
    iget-object v0, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;->customParams:Ljava/util/Map;

    .line 190187822
    .line 190187823
    iget-object v1, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->i0:Ljava/lang/String;

    .line 190187824
    .line 190187825
    const-string/jumbo v2, "\u89c6\u56fe\u524d\u540e\u7684\u72b6\u6001\u4fe1\u606f"

    .line 190187826
    .line 190187827
    .line 190187828
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190187829
    .line 190187830
    .line 190187831
    iget-object v0, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x:Landroid/view/View;

    .line 190187832
    .line 190187833
    invoke-static {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->w(Landroid/view/View;)Landroid/graphics/Rect;

    .line 190187834
    .line 190187835
    .line 190187836
    move-result-object v0

    .line 190187837
    iget-object v1, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->K:Landroid/util/SparseArray;

    .line 190187838
    .line 190187839
    invoke-virtual {v1}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    .line 190187840
    .line 190187841
    .line 190187842
    move-result-object v1

    .line 190187843
    invoke-virtual {v7, v1, v8, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->r(Landroid/util/SparseArray;Landroid/graphics/Rect;Landroid/graphics/Rect;)Lr9b/a;

    .line 190187844
    .line 190187845
    .line 190187846
    move-result-object v6

    .line 190187847
    move-object/from16 v0, p0

    .line 190187848
    .line 190187849
    move-object/from16 v1, p11

    .line 190187850
    .line 190187851
    move-object/from16 v2, p12

    .line 190187852
    .line 190187853
    move-object v3, v5

    .line 190187854
    move-wide/from16 v4, p7

    .line 190187855
    .line 190187856
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->K(Landroid/view/View;Landroid/view/View;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;JLr9b/a;)V

    .line 190187857
    .line 190187858
    .line 190187859
    goto :goto_29

    .line 190187860
    :cond_51
    move-object v1, v14

    .line 190187861
    const-string v0, "onTouchEventFinish() | can not found target view"

    .line 190187862
    .line 190187863
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 190187864
    .line 190187865
    .line 190187866
    iget-object v0, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 190187867
    .line 190187868
    iget-boolean v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->toastException:Z

    .line 190187869
    .line 190187870
    if-eqz v0, :cond_52

    .line 190187871
    .line 190187872
    const-string v0, "[WARN] NotFound target view"

    .line 190187873
    .line 190187874
    invoke-static {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->showToast(Ljava/lang/String;)V

    .line 190187875
    .line 190187876
    .line 190187877
    :cond_52
    :goto_29
    return-void
.end method

.method public final I(ZLandroid/graphics/PointF;Landroid/graphics/PointF;JJ)V
    .locals 19

    .line 86638592
    move-object/from16 v6, p0

    .line 86638593
    .line 86638594
    move-wide/from16 v7, p6

    .line 86638595
    .line 86638596
    sget-boolean v0, Lq9b/d;->c:Z

    .line 86638597
    .line 86638598
    const-string v9, "UeiHelper"

    .line 86638599
    .line 86638600
    if-eqz v0, :cond_0

    .line 86638601
    .line 86638602
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86638603
    .line 86638604
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638605
    .line 86638606
    .line 86638607
    const-string v1, "onRunPageStrategy() | enable = "

    .line 86638608
    .line 86638609
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638610
    .line 86638611
    .line 86638612
    iget-object v1, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 86638613
    .line 86638614
    iget-boolean v1, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enablePageConfig:Z

    .line 86638615
    .line 86638616
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86638617
    .line 86638618
    .line 86638619
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638620
    .line 86638621
    .line 86638622
    move-result-object v0

    .line 86638623
    invoke-static {v9, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86638624
    .line 86638625
    .line 86638626
    :cond_0
    iget-object v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 86638627
    .line 86638628
    iget-boolean v1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enablePageConfig:Z

    .line 86638629
    .line 86638630
    if-nez v1, :cond_1

    .line 86638631
    .line 86638632
    return-void

    .line 86638633
    :cond_1
    iget-object v1, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->v:Ljava/lang/String;

    .line 86638634
    .line 86638635
    invoke-virtual {v0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->getActConfig(Ljava/lang/String;)Ljava/util/List;

    .line 86638636
    .line 86638637
    .line 86638638
    move-result-object v0

    .line 86638639
    if-eqz v0, :cond_1b

    .line 86638640
    .line 86638641
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 86638642
    .line 86638643
    .line 86638644
    move-result v1

    .line 86638645
    if-eqz v1, :cond_2

    .line 86638646
    .line 86638647
    goto/16 :goto_6

    .line 86638648
    .line 86638649
    :cond_2
    const/4 v1, 0x0

    .line 86638650
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getLastFragment()Ljava/lang/String;

    .line 86638651
    .line 86638652
    .line 86638653
    move-result-object v2

    .line 86638654
    invoke-static {}, Lc9b/a;->a()Ljava/lang/String;

    .line 86638655
    .line 86638656
    .line 86638657
    move-result-object v3

    .line 86638658
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86638659
    .line 86638660
    .line 86638661
    move-result-object v0

    .line 86638662
    :goto_0
    move-object v10, v1

    .line 86638663
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86638664
    .line 86638665
    .line 86638666
    move-result v1

    .line 86638667
    const/4 v11, 0x1

    .line 86638668
    const/4 v12, 0x0

    .line 86638669
    if-eqz v1, :cond_6

    .line 86638670
    .line 86638671
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86638672
    .line 86638673
    .line 86638674
    move-result-object v1

    .line 86638675
    check-cast v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;

    .line 86638676
    .line 86638677
    iget-object v4, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;->fragmentName:Ljava/lang/String;

    .line 86638678
    .line 86638679
    if-eqz v4, :cond_4

    .line 86638680
    .line 86638681
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86638682
    .line 86638683
    .line 86638684
    move-result v4

    .line 86638685
    if-nez v4, :cond_4

    .line 86638686
    .line 86638687
    const/4 v11, 0x0

    .line 86638688
    :cond_4
    iget-object v4, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;->logPage:Ljava/lang/String;

    .line 86638689
    .line 86638690
    if-eqz v4, :cond_5

    .line 86638691
    .line 86638692
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86638693
    .line 86638694
    .line 86638695
    move-result v4

    .line 86638696
    if-nez v4, :cond_5

    .line 86638697
    .line 86638698
    goto :goto_1

    .line 86638699
    :cond_5
    move v12, v11

    .line 86638700
    :goto_1
    if-eqz v12, :cond_3

    .line 86638701
    .line 86638702
    goto :goto_0

    .line 86638703
    :cond_6
    sget-boolean v0, Lq9b/d;->c:Z

    .line 86638704
    .line 86638705
    if-eqz v0, :cond_7

    .line 86638706
    .line 86638707
    sget v0, Lhjd/b;->a:I

    .line 86638708
    .line 86638709
    if-eqz v0, :cond_7

    .line 86638710
    .line 86638711
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86638712
    .line 86638713
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638714
    .line 86638715
    .line 86638716
    const-string v1, "onRunPageStrategy() | actName = "

    .line 86638717
    .line 86638718
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638719
    .line 86638720
    .line 86638721
    iget-object v1, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->v:Ljava/lang/String;

    .line 86638722
    .line 86638723
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638724
    .line 86638725
    .line 86638726
    const-string v1, ", fragment = "

    .line 86638727
    .line 86638728
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638729
    .line 86638730
    .line 86638731
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638732
    .line 86638733
    .line 86638734
    const-string v1, ", logPage = "

    .line 86638735
    .line 86638736
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638737
    .line 86638738
    .line 86638739
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638740
    .line 86638741
    .line 86638742
    const-string v1, ", config = "

    .line 86638743
    .line 86638744
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638745
    .line 86638746
    .line 86638747
    sget-object v1, Lq9b/d;->d:Lcom/google/gson/Gson;

    .line 86638748
    .line 86638749
    invoke-virtual {v1, v10}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 86638750
    .line 86638751
    .line 86638752
    move-result-object v1

    .line 86638753
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638754
    .line 86638755
    .line 86638756
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638757
    .line 86638758
    .line 86638759
    move-result-object v0

    .line 86638760
    invoke-static {v9, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86638761
    .line 86638762
    .line 86638763
    :cond_7
    if-nez v10, :cond_8

    .line 86638764
    .line 86638765
    return-void

    .line 86638766
    :cond_8
    iget-object v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->s0:Ljava/util/Map;

    .line 86638767
    .line 86638768
    if-nez v0, :cond_9

    .line 86638769
    .line 86638770
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 86638771
    .line 86638772
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 86638773
    .line 86638774
    .line 86638775
    iput-object v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->s0:Ljava/util/Map;

    .line 86638776
    .line 86638777
    :cond_9
    iget-object v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->t0:Ljava/util/Map;

    .line 86638778
    .line 86638779
    if-nez v0, :cond_a

    .line 86638780
    .line 86638781
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 86638782
    .line 86638783
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 86638784
    .line 86638785
    .line 86638786
    iput-object v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->t0:Ljava/util/Map;

    .line 86638787
    .line 86638788
    :cond_a
    iget-object v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->u0:Ljava/util/List;

    .line 86638789
    .line 86638790
    if-nez v0, :cond_b

    .line 86638791
    .line 86638792
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 86638793
    .line 86638794
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 86638795
    .line 86638796
    .line 86638797
    iput-object v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->u0:Ljava/util/List;

    .line 86638798
    .line 86638799
    :cond_b
    if-eqz p1, :cond_c

    .line 86638800
    .line 86638801
    const-string v0, "CLICK_SCROLL"

    .line 86638802
    .line 86638803
    invoke-virtual {v6, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->L(Ljava/lang/String;)V

    .line 86638804
    .line 86638805
    .line 86638806
    return-void

    .line 86638807
    :cond_c
    invoke-virtual {v6, v11}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->v(Z)Z

    .line 86638808
    .line 86638809
    .line 86638810
    move-result v0

    .line 86638811
    if-eqz v0, :cond_d

    .line 86638812
    .line 86638813
    return-void

    .line 86638814
    :cond_d
    iget-object v0, v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;->locationMapper:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$h;

    .line 86638815
    .line 86638816
    if-eqz v0, :cond_e

    .line 86638817
    .line 86638818
    move-object/from16 v1, p3

    .line 86638819
    .line 86638820
    invoke-interface {v0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$h;->a(Landroid/graphics/PointF;)Ljava/lang/String;

    .line 86638821
    .line 86638822
    .line 86638823
    move-result-object v0

    .line 86638824
    goto :goto_2

    .line 86638825
    :cond_e
    const-string v0, "DEFAULT"

    .line 86638826
    .line 86638827
    :goto_2
    move-object v13, v0

    .line 86638828
    if-nez v13, :cond_f

    .line 86638829
    .line 86638830
    const-string v0, "BIZ_NAME_NULL"

    .line 86638831
    .line 86638832
    invoke-virtual {v6, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->L(Ljava/lang/String;)V

    .line 86638833
    .line 86638834
    .line 86638835
    return-void

    .line 86638836
    :cond_f
    iget-object v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->r0:Ljava/lang/String;

    .line 86638837
    .line 86638838
    if-eqz v0, :cond_10

    .line 86638839
    .line 86638840
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86638841
    .line 86638842
    .line 86638843
    move-result v0

    .line 86638844
    if-nez v0, :cond_10

    .line 86638845
    .line 86638846
    const-string v0, "BIZ_NAME_CHANGE"

    .line 86638847
    .line 86638848
    invoke-virtual {v6, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->L(Ljava/lang/String;)V

    .line 86638849
    .line 86638850
    .line 86638851
    goto :goto_3

    .line 86638852
    :cond_10
    iget-object v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->w0:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidClickReport;

    .line 86638853
    .line 86638854
    if-eqz v0, :cond_11

    .line 86638855
    .line 86638856
    iget-object v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->capToken:Ljava/lang/String;

    .line 86638857
    .line 86638858
    iput-object v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->v0:Ljava/lang/String;

    .line 86638859
    .line 86638860
    iget-object v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->u0:Ljava/util/List;

    .line 86638861
    .line 86638862
    new-instance v1, Landroid/util/Pair;

    .line 86638863
    .line 86638864
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86638865
    .line 86638866
    .line 86638867
    move-result-object v2

    .line 86638868
    iget-object v3, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->w0:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidClickReport;

    .line 86638869
    .line 86638870
    invoke-virtual {v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->getUuid()Ljava/lang/String;

    .line 86638871
    .line 86638872
    .line 86638873
    move-result-object v3

    .line 86638874
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86638875
    .line 86638876
    .line 86638877
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86638878
    .line 86638879
    .line 86638880
    :cond_11
    :goto_3
    iget-object v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->b:Landroid/graphics/PointF;

    .line 86638881
    .line 86638882
    iput-object v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->y0:Landroid/graphics/PointF;

    .line 86638883
    .line 86638884
    iget-object v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->g:Landroid/view/View;

    .line 86638885
    .line 86638886
    iput-object v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->z0:Landroid/view/View;

    .line 86638887
    .line 86638888
    iget-object v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->m:Landroid/view/View;

    .line 86638889
    .line 86638890
    iput-object v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->A0:Landroid/view/View;

    .line 86638891
    .line 86638892
    iput-object v13, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->r0:Ljava/lang/String;

    .line 86638893
    .line 86638894
    iget-object v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->s0:Ljava/util/Map;

    .line 86638895
    .line 86638896
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638897
    .line 86638898
    .line 86638899
    move-result-object v0

    .line 86638900
    check-cast v0, Ljava/lang/Integer;

    .line 86638901
    .line 86638902
    if-nez v0, :cond_12

    .line 86638903
    .line 86638904
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638905
    .line 86638906
    .line 86638907
    move-result-object v0

    .line 86638908
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 86638909
    .line 86638910
    .line 86638911
    move-result v0

    .line 86638912
    add-int/2addr v0, v11

    .line 86638913
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638914
    .line 86638915
    .line 86638916
    move-result-object v14

    .line 86638917
    iget-object v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->t0:Ljava/util/Map;

    .line 86638918
    .line 86638919
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638920
    .line 86638921
    .line 86638922
    move-result-object v0

    .line 86638923
    check-cast v0, Ljava/lang/Long;

    .line 86638924
    .line 86638925
    const-wide/16 v15, 0x0

    .line 86638926
    .line 86638927
    if-nez v0, :cond_13

    .line 86638928
    .line 86638929
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86638930
    .line 86638931
    .line 86638932
    move-result-object v0

    .line 86638933
    :cond_13
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 86638934
    .line 86638935
    .line 86638936
    move-result-wide v0

    .line 86638937
    sub-long v3, v7, v0

    .line 86638938
    .line 86638939
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86638940
    .line 86638941
    .line 86638942
    move-result-object v17

    .line 86638943
    sget-boolean v0, Lq9b/d;->c:Z

    .line 86638944
    .line 86638945
    if-eqz v0, :cond_14

    .line 86638946
    .line 86638947
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86638948
    .line 86638949
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638950
    .line 86638951
    .line 86638952
    const-string v1, "onRunPageStrategy() | bizName = "

    .line 86638953
    .line 86638954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638955
    .line 86638956
    .line 86638957
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638958
    .line 86638959
    .line 86638960
    const-string v1, ", click = "

    .line 86638961
    .line 86638962
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638963
    .line 86638964
    .line 86638965
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86638966
    .line 86638967
    .line 86638968
    const-string v1, ", diff = "

    .line 86638969
    .line 86638970
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638971
    .line 86638972
    .line 86638973
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86638974
    .line 86638975
    .line 86638976
    const-string v1, ", size = "

    .line 86638977
    .line 86638978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638979
    .line 86638980
    .line 86638981
    iget-object v1, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->u0:Ljava/util/List;

    .line 86638982
    .line 86638983
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 86638984
    .line 86638985
    .line 86638986
    move-result v1

    .line 86638987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86638988
    .line 86638989
    .line 86638990
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638991
    .line 86638992
    .line 86638993
    move-result-object v0

    .line 86638994
    invoke-static {v9, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86638995
    .line 86638996
    .line 86638997
    :cond_14
    new-instance v5, Lq9b/g;

    .line 86638998
    .line 86638999
    move-object v0, v5

    .line 86639000
    move-object/from16 v1, p0

    .line 86639001
    .line 86639002
    move-object v2, v10

    .line 86639003
    move-wide v11, v3

    .line 86639004
    move-wide/from16 v3, p6

    .line 86639005
    .line 86639006
    move-object/from16 v18, v5

    .line 86639007
    .line 86639008
    move-object v5, v13

    .line 86639009
    invoke-direct/range {v0 .. v5}, Lq9b/g;-><init>(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;JLjava/lang/String;)V

    .line 86639010
    .line 86639011
    .line 86639012
    iget-boolean v0, v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;->enableRepeatClick:Z

    .line 86639013
    .line 86639014
    if-eqz v0, :cond_19

    .line 86639015
    .line 86639016
    iget-wide v0, v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;->durationMillis:J

    .line 86639017
    .line 86639018
    cmp-long v2, v11, v0

    .line 86639019
    .line 86639020
    if-ltz v2, :cond_17

    .line 86639021
    .line 86639022
    cmp-long v2, v0, v15

    .line 86639023
    .line 86639024
    if-nez v2, :cond_15

    .line 86639025
    .line 86639026
    goto :goto_4

    .line 86639027
    :cond_15
    sget-boolean v0, Lq9b/d;->c:Z

    .line 86639028
    .line 86639029
    if-eqz v0, :cond_16

    .line 86639030
    .line 86639031
    sget v0, Lhjd/b;->a:I

    .line 86639032
    .line 86639033
    if-eqz v0, :cond_16

    .line 86639034
    .line 86639035
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86639036
    .line 86639037
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86639038
    .line 86639039
    .line 86639040
    const-string v1, "onRunPageStrategy() | reset clickCount, diffTime = "

    .line 86639041
    .line 86639042
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86639043
    .line 86639044
    .line 86639045
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86639046
    .line 86639047
    .line 86639048
    const-string v1, ", cfgTime = "

    .line 86639049
    .line 86639050
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86639051
    .line 86639052
    .line 86639053
    iget-wide v1, v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;->durationMillis:J

    .line 86639054
    .line 86639055
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86639056
    .line 86639057
    .line 86639058
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86639059
    .line 86639060
    .line 86639061
    move-result-object v0

    .line 86639062
    invoke-static {v9, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86639063
    .line 86639064
    .line 86639065
    :cond_16
    const/4 v0, 0x1

    .line 86639066
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86639067
    .line 86639068
    .line 86639069
    move-result-object v14

    .line 86639070
    goto :goto_5

    .line 86639071
    :cond_17
    :goto_4
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 86639072
    .line 86639073
    .line 86639074
    move-result v0

    .line 86639075
    iget v1, v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;->count:I

    .line 86639076
    .line 86639077
    if-lt v0, v1, :cond_1a

    .line 86639078
    .line 86639079
    iget-boolean v0, v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;->enableClickNoResponse:Z

    .line 86639080
    .line 86639081
    if-eqz v0, :cond_18

    .line 86639082
    .line 86639083
    iget-object v0, v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;->responseEvent:Ljava/util/List;

    .line 86639084
    .line 86639085
    if-eqz v0, :cond_18

    .line 86639086
    .line 86639087
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 86639088
    .line 86639089
    .line 86639090
    move-result v0

    .line 86639091
    if-nez v0, :cond_18

    .line 86639092
    .line 86639093
    iget-wide v0, v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;->delayTimeMillis:J

    .line 86639094
    .line 86639095
    move-object/from16 v2, v18

    .line 86639096
    .line 86639097
    invoke-static {v2, v0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->runTaskInWorker(Ljava/lang/Runnable;J)V

    .line 86639098
    .line 86639099
    .line 86639100
    goto :goto_5

    .line 86639101
    :cond_18
    invoke-virtual {v6, v7, v8}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->t(J)Ljava/util/List;

    .line 86639102
    .line 86639103
    .line 86639104
    move-result-object v0

    .line 86639105
    iget-object v1, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->v0:Ljava/lang/String;

    .line 86639106
    .line 86639107
    const/4 v2, 0x0

    .line 86639108
    const-string v3, "AfterClickRepeat"

    .line 86639109
    .line 86639110
    move-object/from16 p1, p0

    .line 86639111
    .line 86639112
    move-object/from16 p2, v3

    .line 86639113
    .line 86639114
    move-object/from16 p3, v13

    .line 86639115
    .line 86639116
    move-object/from16 p4, v10

    .line 86639117
    .line 86639118
    move-object/from16 p5, v0

    .line 86639119
    .line 86639120
    move-object/from16 p6, v1

    .line 86639121
    .line 86639122
    move-object/from16 p7, v2

    .line 86639123
    .line 86639124
    invoke-virtual/range {p1 .. p7}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->D(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 86639125
    .line 86639126
    .line 86639127
    const/4 v0, 0x0

    .line 86639128
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86639129
    .line 86639130
    .line 86639131
    move-result-object v14

    .line 86639132
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86639133
    .line 86639134
    .line 86639135
    move-result-object v17

    .line 86639136
    goto :goto_5

    .line 86639137
    :cond_19
    move-object/from16 v2, v18

    .line 86639138
    .line 86639139
    iget-boolean v0, v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;->enableClickNoResponse:Z

    .line 86639140
    .line 86639141
    if-eqz v0, :cond_1a

    .line 86639142
    .line 86639143
    iget-object v0, v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;->responseEvent:Ljava/util/List;

    .line 86639144
    .line 86639145
    if-eqz v0, :cond_1a

    .line 86639146
    .line 86639147
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 86639148
    .line 86639149
    .line 86639150
    move-result v0

    .line 86639151
    if-nez v0, :cond_1a

    .line 86639152
    .line 86639153
    iget-wide v0, v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;->delayTimeMillis:J

    .line 86639154
    .line 86639155
    invoke-static {v2, v0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->runTaskInWorker(Ljava/lang/Runnable;J)V

    .line 86639156
    .line 86639157
    .line 86639158
    :cond_1a
    :goto_5
    move-object/from16 v0, v17

    .line 86639159
    .line 86639160
    iget-object v1, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->s0:Ljava/util/Map;

    .line 86639161
    .line 86639162
    invoke-interface {v1, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86639163
    .line 86639164
    .line 86639165
    iget-object v1, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->t0:Ljava/util/Map;

    .line 86639166
    .line 86639167
    invoke-interface {v1, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86639168
    .line 86639169
    .line 86639170
    return-void

    .line 86639171
    :cond_1b
    :goto_6
    sget-boolean v0, Lq9b/d;->c:Z

    .line 86639172
    .line 86639173
    if-eqz v0, :cond_1c

    .line 86639174
    .line 86639175
    sget v0, Lhjd/b;->a:I

    .line 86639176
    .line 86639177
    if-eqz v0, :cond_1c

    .line 86639178
    .line 86639179
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86639180
    .line 86639181
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86639182
    .line 86639183
    .line 86639184
    const-string v1, "onRunPageStrategy() | config is empty, actName = "

    .line 86639185
    .line 86639186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86639187
    .line 86639188
    .line 86639189
    iget-object v1, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->v:Ljava/lang/String;

    .line 86639190
    .line 86639191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86639192
    .line 86639193
    .line 86639194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86639195
    .line 86639196
    .line 86639197
    move-result-object v0

    .line 86639198
    invoke-static {v9, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86639199
    .line 86639200
    .line 86639201
    :cond_1c
    return-void
.end method

.method public J(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getLastFragment()Ljava/lang/String;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-virtual {p0, v0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public final K(Landroid/view/View;Landroid/view/View;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;JLr9b/a;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;",
            "J",
            "Lr9b/a<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 86245376
    move-object/from16 v7, p0

    .line 86245377
    .line 86245378
    move-object/from16 v4, p1

    .line 86245379
    .line 86245380
    move-object/from16 v0, p2

    .line 86245381
    .line 86245382
    move-object/from16 v3, p3

    .line 86245383
    .line 86245384
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->getType()Ljava/lang/String;

    .line 86245385
    .line 86245386
    .line 86245387
    move-result-object v2

    .line 86245388
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->getReason()Ljava/lang/String;

    .line 86245389
    .line 86245390
    .line 86245391
    move-result-object v1

    .line 86245392
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86245393
    .line 86245394
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245395
    .line 86245396
    .line 86245397
    const-string v6, "reportEvent() | key = "

    .line 86245398
    .line 86245399
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245400
    .line 86245401
    .line 86245402
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245403
    .line 86245404
    .line 86245405
    const-string v6, ", reason = "

    .line 86245406
    .line 86245407
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245408
    .line 86245409
    .line 86245410
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245411
    .line 86245412
    .line 86245413
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245414
    .line 86245415
    .line 86245416
    move-result-object v5

    .line 86245417
    const-string v8, "UeiHelper"

    .line 86245418
    .line 86245419
    invoke-static {v8, v5}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 86245420
    .line 86245421
    .line 86245422
    iget-object v5, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->L:Lq9b/k;

    .line 86245423
    .line 86245424
    const/16 v17, 0x0

    .line 86245425
    .line 86245426
    const/16 v18, 0x1

    .line 86245427
    .line 86245428
    const/16 v19, 0x0

    .line 86245429
    .line 86245430
    if-eqz v5, :cond_8

    .line 86245431
    .line 86245432
    iget-object v5, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->p:Ljava/lang/ref/SoftReference;

    .line 86245433
    .line 86245434
    if-eqz v5, :cond_0

    .line 86245435
    .line 86245436
    invoke-virtual {v5}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 86245437
    .line 86245438
    .line 86245439
    move-result-object v5

    .line 86245440
    check-cast v5, Ljava/util/List;

    .line 86245441
    .line 86245442
    goto :goto_0

    .line 86245443
    :cond_0
    move-object/from16 v5, v19

    .line 86245444
    .line 86245445
    :goto_0
    iget-object v8, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->q:Ljava/lang/ref/SoftReference;

    .line 86245446
    .line 86245447
    if-eqz v8, :cond_1

    .line 86245448
    .line 86245449
    invoke-virtual {v8}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 86245450
    .line 86245451
    .line 86245452
    move-result-object v8

    .line 86245453
    check-cast v8, Ljava/util/List;

    .line 86245454
    .line 86245455
    goto :goto_1

    .line 86245456
    :cond_1
    move-object/from16 v8, v19

    .line 86245457
    .line 86245458
    :goto_1
    iget-object v9, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->L:Lq9b/k;

    .line 86245459
    .line 86245460
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86245461
    .line 86245462
    .line 86245463
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->getReason()Ljava/lang/String;

    .line 86245464
    .line 86245465
    .line 86245466
    move-result-object v15

    .line 86245467
    sget-boolean v10, Lq9b/d;->c:Z

    .line 86245468
    .line 86245469
    if-eqz v10, :cond_2

    .line 86245470
    .line 86245471
    sget v10, Lhjd/b;->a:I

    .line 86245472
    .line 86245473
    if-eqz v10, :cond_2

    .line 86245474
    .line 86245475
    new-instance v10, Ljava/lang/StringBuilder;

    .line 86245476
    .line 86245477
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245478
    .line 86245479
    .line 86245480
    const-string v11, "onReportEvent() | key = "

    .line 86245481
    .line 86245482
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245483
    .line 86245484
    .line 86245485
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245486
    .line 86245487
    .line 86245488
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245489
    .line 86245490
    .line 86245491
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245492
    .line 86245493
    .line 86245494
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245495
    .line 86245496
    .line 86245497
    move-result-object v6

    .line 86245498
    const-string v10, "UeiStatistics"

    .line 86245499
    .line 86245500
    invoke-static {v10, v6}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86245501
    .line 86245502
    .line 86245503
    :cond_2
    iget-object v6, v9, Lq9b/k;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;

    .line 86245504
    .line 86245505
    invoke-virtual {v9, v6, v2, v15}, Lq9b/k;->g(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;Ljava/lang/String;Ljava/lang/String;)V

    .line 86245506
    .line 86245507
    .line 86245508
    invoke-virtual {v9, v4}, Lq9b/k;->a(Landroid/view/View;)Ljava/lang/String;

    .line 86245509
    .line 86245510
    .line 86245511
    move-result-object v6

    .line 86245512
    invoke-virtual {v9, v0}, Lq9b/k;->a(Landroid/view/View;)Ljava/lang/String;

    .line 86245513
    .line 86245514
    .line 86245515
    move-result-object v10

    .line 86245516
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->isDelayCheckReason()Z

    .line 86245517
    .line 86245518
    .line 86245519
    move-result v11

    .line 86245520
    if-eqz v11, :cond_5

    .line 86245521
    .line 86245522
    invoke-static {v6}, Lq9b/k;->b(Ljava/lang/String;)Z

    .line 86245523
    .line 86245524
    .line 86245525
    move-result v11

    .line 86245526
    if-eqz v11, :cond_3

    .line 86245527
    .line 86245528
    if-nez v5, :cond_4

    .line 86245529
    .line 86245530
    :cond_3
    invoke-static {v6}, Lq9b/k;->b(Ljava/lang/String;)Z

    .line 86245531
    .line 86245532
    .line 86245533
    move-result v11

    .line 86245534
    if-eqz v11, :cond_5

    .line 86245535
    .line 86245536
    if-eqz v8, :cond_5

    .line 86245537
    .line 86245538
    :cond_4
    const/4 v13, 0x1

    .line 86245539
    goto :goto_2

    .line 86245540
    :cond_5
    const/4 v13, 0x0

    .line 86245541
    :goto_2
    if-eqz v13, :cond_6

    .line 86245542
    .line 86245543
    invoke-static {v5}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->p(Ljava/util/List;)Ljava/lang/String;

    .line 86245544
    .line 86245545
    .line 86245546
    move-result-object v5

    .line 86245547
    goto :goto_3

    .line 86245548
    :cond_6
    move-object v5, v6

    .line 86245549
    :goto_3
    if-eqz v13, :cond_7

    .line 86245550
    .line 86245551
    invoke-static {v8}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->p(Ljava/util/List;)Ljava/lang/String;

    .line 86245552
    .line 86245553
    .line 86245554
    move-result-object v6

    .line 86245555
    move-object v12, v6

    .line 86245556
    goto :goto_4

    .line 86245557
    :cond_7
    move-object v12, v10

    .line 86245558
    :goto_4
    const/16 v16, 0x0

    .line 86245559
    .line 86245560
    move-object v8, v9

    .line 86245561
    move-object/from16 v9, p1

    .line 86245562
    .line 86245563
    move-object v10, v5

    .line 86245564
    move-object/from16 v11, p2

    .line 86245565
    .line 86245566
    move-object v14, v2

    .line 86245567
    invoke-virtual/range {v8 .. v16}, Lq9b/k;->e(Landroid/view/View;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 86245568
    .line 86245569
    .line 86245570
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 86245571
    .line 86245572
    .line 86245573
    move-result-wide v5

    .line 86245574
    iput-wide v5, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->y:J

    .line 86245575
    .line 86245576
    iget-object v5, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 86245577
    .line 86245578
    iget-boolean v5, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->compatDelayCheck:Z

    .line 86245579
    .line 86245580
    if-eqz v5, :cond_a

    .line 86245581
    .line 86245582
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->isDelayCheckReason()Z

    .line 86245583
    .line 86245584
    .line 86245585
    move-result v5

    .line 86245586
    if-eqz v5, :cond_a

    .line 86245587
    .line 86245588
    iget-object v5, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->p:Ljava/lang/ref/SoftReference;

    .line 86245589
    .line 86245590
    if-eqz v5, :cond_9

    .line 86245591
    .line 86245592
    invoke-virtual {v5}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 86245593
    .line 86245594
    .line 86245595
    move-result-object v5

    .line 86245596
    check-cast v5, Ljava/util/List;

    .line 86245597
    .line 86245598
    invoke-virtual {v3, v5}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->setTargetViewPath(Ljava/util/List;)V

    .line 86245599
    .line 86245600
    .line 86245601
    :cond_9
    iget-object v5, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->q:Ljava/lang/ref/SoftReference;

    .line 86245602
    .line 86245603
    if-eqz v5, :cond_a

    .line 86245604
    .line 86245605
    invoke-virtual {v5}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 86245606
    .line 86245607
    .line 86245608
    move-result-object v5

    .line 86245609
    check-cast v5, Ljava/util/List;

    .line 86245610
    .line 86245611
    invoke-virtual {v3, v5}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->setTouchTargetViewPath(Ljava/util/List;)V

    .line 86245612
    .line 86245613
    .line 86245614
    :cond_a
    invoke-virtual {v3, v4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->setTargetView(Landroid/view/View;)V

    .line 86245615
    .line 86245616
    .line 86245617
    invoke-virtual {v3, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->setTouchTargetView(Landroid/view/View;)V

    .line 86245618
    .line 86245619
    .line 86245620
    sget-object v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 86245621
    .line 86245622
    iget-boolean v6, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->toastException:Z

    .line 86245623
    .line 86245624
    if-eqz v6, :cond_f

    .line 86245625
    .line 86245626
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86245627
    .line 86245628
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245629
    .line 86245630
    .line 86245631
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245632
    .line 86245633
    .line 86245634
    const-string v8, "\n"

    .line 86245635
    .line 86245636
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245637
    .line 86245638
    .line 86245639
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245640
    .line 86245641
    .line 86245642
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245643
    .line 86245644
    .line 86245645
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86245646
    .line 86245647
    .line 86245648
    move-result-object v9

    .line 86245649
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 86245650
    .line 86245651
    .line 86245652
    move-result-object v9

    .line 86245653
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245654
    .line 86245655
    .line 86245656
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245657
    .line 86245658
    .line 86245659
    move-result-object v6

    .line 86245660
    iget-object v9, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->viewInfo:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 86245661
    .line 86245662
    if-eqz v9, :cond_b

    .line 86245663
    .line 86245664
    iget-object v9, v9, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->idName:Ljava/lang/String;

    .line 86245665
    .line 86245666
    const-string v10, "/"

    .line 86245667
    .line 86245668
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 86245669
    .line 86245670
    .line 86245671
    move-result-object v9

    .line 86245672
    array-length v10, v9

    .line 86245673
    add-int/lit8 v10, v10, -0x1

    .line 86245674
    .line 86245675
    aget-object v9, v9, v10

    .line 86245676
    .line 86245677
    new-instance v10, Ljava/lang/StringBuilder;

    .line 86245678
    .line 86245679
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245680
    .line 86245681
    .line 86245682
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245683
    .line 86245684
    .line 86245685
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245686
    .line 86245687
    .line 86245688
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245689
    .line 86245690
    .line 86245691
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245692
    .line 86245693
    .line 86245694
    move-result-object v6

    .line 86245695
    :cond_b
    const-string v9, "AfterClickNoUiDraw"

    .line 86245696
    .line 86245697
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86245698
    .line 86245699
    .line 86245700
    move-result v9

    .line 86245701
    if-eqz v9, :cond_e

    .line 86245702
    .line 86245703
    iget-object v9, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->events:Ljava/lang/String;

    .line 86245704
    .line 86245705
    const-string v10, "900,910,911"

    .line 86245706
    .line 86245707
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86245708
    .line 86245709
    .line 86245710
    move-result v9

    .line 86245711
    if-nez v9, :cond_c

    .line 86245712
    .line 86245713
    goto :goto_6

    .line 86245714
    :cond_c
    new-instance v9, Ljava/lang/StringBuilder;

    .line 86245715
    .line 86245716
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245717
    .line 86245718
    .line 86245719
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245720
    .line 86245721
    .line 86245722
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245723
    .line 86245724
    .line 86245725
    iget-object v6, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->events:Ljava/lang/String;

    .line 86245726
    .line 86245727
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86245728
    .line 86245729
    .line 86245730
    move-result v6

    .line 86245731
    if-eqz v6, :cond_d

    .line 86245732
    .line 86245733
    const-string v6, "NO_EVENTS"

    .line 86245734
    .line 86245735
    goto :goto_5

    .line 86245736
    :cond_d
    iget-object v6, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->events:Ljava/lang/String;

    .line 86245737
    .line 86245738
    :goto_5
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245739
    .line 86245740
    .line 86245741
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245742
    .line 86245743
    .line 86245744
    move-result-object v19

    .line 86245745
    goto :goto_6

    .line 86245746
    :cond_e
    move-object/from16 v19, v6

    .line 86245747
    .line 86245748
    :goto_6
    if-eqz v19, :cond_f

    .line 86245749
    .line 86245750
    invoke-static/range {v19 .. v19}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->showToast(Ljava/lang/String;)V

    .line 86245751
    .line 86245752
    .line 86245753
    :cond_f
    iget-object v6, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 86245754
    .line 86245755
    iget-boolean v6, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->withExtraViewInfo:Z

    .line 86245756
    .line 86245757
    if-eqz v6, :cond_10

    .line 86245758
    .line 86245759
    iget-object v6, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->viewInfo:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 86245760
    .line 86245761
    invoke-virtual {v7, v4, v6}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->l(Landroid/view/View;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;)V

    .line 86245762
    .line 86245763
    .line 86245764
    iget-object v6, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->targetViewInfo:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 86245765
    .line 86245766
    invoke-virtual {v7, v0, v6}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->l(Landroid/view/View;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;)V

    .line 86245767
    .line 86245768
    .line 86245769
    :cond_10
    iget-object v0, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 86245770
    .line 86245771
    iput-object v0, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->config:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 86245772
    .line 86245773
    iget-object v0, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->v:Ljava/lang/String;

    .line 86245774
    .line 86245775
    iput-object v0, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->viewPageClassName:Ljava/lang/String;

    .line 86245776
    .line 86245777
    iget-object v0, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;->customParams:Ljava/util/Map;

    .line 86245778
    .line 86245779
    iget-object v6, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->w:Ljava/lang/String;

    .line 86245780
    .line 86245781
    const-string/jumbo v8, "\u7a97\u53e3\u7c7b\u578b"

    .line 86245782
    .line 86245783
    .line 86245784
    invoke-interface {v0, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86245785
    .line 86245786
    .line 86245787
    iget-boolean v0, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->withViewTree:Z

    .line 86245788
    .line 86245789
    if-eqz v0, :cond_11

    .line 86245790
    .line 86245791
    iget-boolean v0, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->uiThreadTree:Z

    .line 86245792
    .line 86245793
    if-eqz v0, :cond_11

    .line 86245794
    .line 86245795
    iget-object v0, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->H:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;

    .line 86245796
    .line 86245797
    invoke-virtual {v5, v1, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->isDumpViewInCurrentReason(Ljava/lang/String;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;)Z

    .line 86245798
    .line 86245799
    .line 86245800
    move-result v0

    .line 86245801
    if-eqz v0, :cond_11

    .line 86245802
    .line 86245803
    iget-boolean v0, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->viewTreeDetail:Z

    .line 86245804
    .line 86245805
    iget-object v6, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x:Landroid/view/View;

    .line 86245806
    .line 86245807
    invoke-virtual {v7, v3, v0, v6, v4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->f(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;ZLandroid/view/View;Landroid/view/View;)V

    .line 86245808
    .line 86245809
    .line 86245810
    :cond_11
    iget-object v0, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->H:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;

    .line 86245811
    .line 86245812
    invoke-virtual {v5, v1, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->isCapInCurrentReason(Ljava/lang/String;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;)Z

    .line 86245813
    .line 86245814
    .line 86245815
    move-result v0

    .line 86245816
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getUploadCountToday()I

    .line 86245817
    .line 86245818
    .line 86245819
    move-result v1

    .line 86245820
    iget v6, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->limitUploadPerDay:I

    .line 86245821
    .line 86245822
    if-lt v1, v6, :cond_12

    .line 86245823
    .line 86245824
    const/4 v1, 0x1

    .line 86245825
    goto :goto_7

    .line 86245826
    :cond_12
    const/4 v1, 0x0

    .line 86245827
    :goto_7
    if-eqz v0, :cond_13

    .line 86245828
    .line 86245829
    if-nez v1, :cond_13

    .line 86245830
    .line 86245831
    const/16 v17, 0x1

    .line 86245832
    .line 86245833
    :cond_13
    new-instance v6, Lq9b/i;

    .line 86245834
    .line 86245835
    invoke-direct {v6, v7, v5, v4}, Lq9b/i;-><init>(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;Landroid/view/View;)V

    .line 86245836
    .line 86245837
    .line 86245838
    if-eqz v17, :cond_14

    .line 86245839
    .line 86245840
    iget-boolean v0, v5, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->uiThreadCap:Z

    .line 86245841
    .line 86245842
    if-eqz v0, :cond_14

    .line 86245843
    .line 86245844
    invoke-virtual {v6}, Lq9b/i;->run()V

    .line 86245845
    .line 86245846
    .line 86245847
    :cond_14
    iget-object v0, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;->customParams:Ljava/util/Map;

    .line 86245848
    .line 86245849
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 86245850
    .line 86245851
    .line 86245852
    move-result-wide v8

    .line 86245853
    sub-long v8, v8, p4

    .line 86245854
    .line 86245855
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86245856
    .line 86245857
    .line 86245858
    move-result-object v1

    .line 86245859
    const-string/jumbo v5, "\u4e0a\u62a5\u4e3b\u7ebf\u7a0b\u8017\u65f6(ms)"

    .line 86245860
    .line 86245861
    .line 86245862
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86245863
    .line 86245864
    .line 86245865
    new-instance v8, Lq9b/h;

    .line 86245866
    .line 86245867
    move-object v0, v8

    .line 86245868
    move-object/from16 v1, p0

    .line 86245869
    .line 86245870
    move-object/from16 v3, p3

    .line 86245871
    .line 86245872
    move-object/from16 v4, p1

    .line 86245873
    .line 86245874
    move-object v5, v6

    .line 86245875
    move-object/from16 v6, p6

    .line 86245876
    .line 86245877
    invoke-direct/range {v0 .. v6}, Lq9b/h;-><init>(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;Ljava/lang/String;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;Landroid/view/View;Lr9b/a;Lr9b/a;)V

    .line 86245878
    .line 86245879
    .line 86245880
    const-wide/16 v0, 0x0

    .line 86245881
    .line 86245882
    invoke-static {v8, v0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->runTaskInWorker(Ljava/lang/Runnable;J)V

    .line 86245883
    .line 86245884
    .line 86245885
    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    sget-boolean v0, Lq9b/d;->c:Z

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
    const-string v1, "onRunPageStrategy() | reset by "

    .line 16973834
    .line 16973835
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    const-string v0, "UeiHelper"

    .line 16973846
    .line 16973847
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    :cond_0
    iget-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->s0:Ljava/util/Map;

    .line 16973851
    .line 16973852
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->t0:Ljava/util/Map;

    .line 16973856
    .line 16973857
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->u0:Ljava/util/List;

    .line 16973861
    .line 16973862
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16973863
    .line 16973864
    .line 16973865
    const/4 p1, 0x0

    .line 16973866
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->v0:Ljava/lang/String;

    .line 16973867
    .line 16973868
    return-void
.end method

.method public M(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34013184
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->H:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;

    .line 34013185
    .line 34013186
    if-eqz v0, :cond_0

    .line 34013187
    .line 34013188
    invoke-static {}, Lc9b/a;->a()Ljava/lang/String;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->H:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;

    .line 34013193
    .line 34013194
    invoke-virtual {v1, p1, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;->isMatch(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34013195
    .line 34013196
    .line 34013197
    move-result v1

    .line 34013198
    iput-boolean v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->D:Z

    .line 34013199
    .line 34013200
    iput-boolean v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->F:Z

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
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013251
    .line 34013252
    .line 34013253
    :cond_0
    return-void
.end method

.method public final N(Landroid/view/View;)Ljava/lang/String;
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
    invoke-virtual {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x()Z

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
    iget-boolean v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->C:Z

    .line 33882120
    .line 33882121
    if-nez v0, :cond_1

    .line 33882122
    .line 33882123
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->b(Landroid/view/MotionEvent;Z)V

    .line 33882124
    .line 33882125
    .line 33882126
    goto :goto_0

    .line 33882127
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->c(Landroid/view/MotionEvent;Z)V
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
    invoke-static {p1}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p1

    .line 33882136
    const/4 p2, 0x0

    .line 33882137
    invoke-static {p1, p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportException(Ljava/lang/String;Ljava/util/Map;)V

    .line 33882138
    .line 33882139
    .line 33882140
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33882141
    .line 33882142
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882143
    .line 33882144
    .line 33882145
    const-string v0, "dispatchTouchEvent(after) | error by\n"

    .line 33882146
    .line 33882147
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882148
    .line 33882149
    .line 33882150
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882151
    .line 33882152
    .line 33882153
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882154
    .line 33882155
    .line 33882156
    move-result-object p1

    .line 33882157
    const-string p2, "UeiHelper"

    .line 33882158
    .line 33882159
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882160
    .line 33882161
    .line 33882162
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
    iget-wide v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->e0:J

    .line 34734089
    .line 34734090
    sub-long/2addr v1, v3

    .line 34734091
    sget-boolean v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->C0:Z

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
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->b:Landroid/graphics/PointF;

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
    iget-object v6, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 34734165
    .line 34734166
    iget-boolean v6, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enableLastTarget:Z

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
    iget-object v6, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x:Landroid/view/View;

    .line 34734175
    .line 34734176
    invoke-static {v6}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->k(Landroid/view/View;)Landroid/view/View;

    .line 34734177
    .line 34734178
    .line 34734179
    move-result-object v6

    .line 34734180
    iput-object v6, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->m:Landroid/view/View;

    .line 34734181
    .line 34734182
    sget-boolean v6, Lq9b/d;->c:Z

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
    iget-object v8, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->m:Landroid/view/View;

    .line 34734214
    .line 34734215
    invoke-virtual {v7, v8}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->N(Landroid/view/View;)Ljava/lang/String;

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
    invoke-static {v4, v6}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734227
    .line 34734228
    .line 34734229
    :cond_4
    iget-object v6, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 34734230
    .line 34734231
    iget-boolean v6, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->scrollWithTouchViewCheck:Z

    .line 34734232
    .line 34734233
    if-eqz v6, :cond_5

    .line 34734234
    .line 34734235
    iget-object v6, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->m:Landroid/view/View;

    .line 34734236
    .line 34734237
    if-eqz v6, :cond_5

    .line 34734238
    .line 34734239
    invoke-static {v6}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->w(Landroid/view/View;)Landroid/graphics/Rect;

    .line 34734240
    .line 34734241
    .line 34734242
    move-result-object v6

    .line 34734243
    iput-object v6, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->n:Landroid/graphics/Rect;

    .line 34734244
    .line 34734245
    new-instance v6, Landroid/graphics/Rect;

    .line 34734246
    .line 34734247
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 34734248
    .line 34734249
    .line 34734250
    iput-object v6, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->o:Landroid/graphics/Rect;

    .line 34734251
    .line 34734252
    iget-object v8, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->m:Landroid/view/View;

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
    if-eqz v6, :cond_1c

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
    iget-object v12, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->b:Landroid/graphics/PointF;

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
    iget-object v13, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->b:Landroid/graphics/PointF;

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
    sget v13, Lq9b/d;->h:I

    .line 34734306
    .line 34734307
    int-to-float v14, v13

    .line 34734308
    cmpl-float v11, v11, v14

    .line 34734309
    .line 34734310
    if-gtz v11, :cond_8

    .line 34734311
    .line 34734312
    int-to-float v11, v13

    .line 34734313
    cmpl-float v11, v12, v11

    .line 34734314
    .line 34734315
    if-gtz v11, :cond_8

    .line 34734316
    .line 34734317
    const/4 v11, 0x1

    .line 34734318
    goto :goto_4

    .line 34734319
    :cond_8
    const/4 v11, 0x0

    .line 34734320
    :goto_4
    sget-boolean v12, Lq9b/d;->c:Z

    .line 34734321
    .line 34734322
    if-eqz v12, :cond_9

    .line 34734323
    .line 34734324
    sget v12, Lhjd/b;->a:I

    .line 34734325
    .line 34734326
    if-eqz v12, :cond_9

    .line 34734327
    .line 34734328
    new-instance v12, Ljava/lang/StringBuilder;

    .line 34734329
    .line 34734330
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734331
    .line 34734332
    .line 34734333
    const-string v13, "dispatchTouchEvent(after) | isClick = "

    .line 34734334
    .line 34734335
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734336
    .line 34734337
    .line 34734338
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734339
    .line 34734340
    .line 34734341
    const-string v13, ", isPreCheckFound = "

    .line 34734342
    .line 34734343
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734344
    .line 34734345
    .line 34734346
    iget-boolean v13, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x0:Z

    .line 34734347
    .line 34734348
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734349
    .line 34734350
    .line 34734351
    const-string v13, ", action = "

    .line 34734352
    .line 34734353
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734354
    .line 34734355
    .line 34734356
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734357
    .line 34734358
    .line 34734359
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734360
    .line 34734361
    .line 34734362
    move-result-object v12

    .line 34734363
    invoke-static {v4, v12}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734364
    .line 34734365
    .line 34734366
    :cond_9
    if-nez v11, :cond_10

    .line 34734367
    .line 34734368
    iget-object v12, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->b:Landroid/graphics/PointF;

    .line 34734369
    .line 34734370
    sget-boolean v13, Lt9b/d;->a:Z

    .line 34734371
    .line 34734372
    if-eqz v13, :cond_10

    .line 34734373
    .line 34734374
    sget-boolean v13, Lq9b/d;->a:Z

    .line 34734375
    .line 34734376
    if-nez v13, :cond_a

    .line 34734377
    .line 34734378
    goto/16 :goto_5

    .line 34734379
    .line 34734380
    :cond_a
    if-eqz v12, :cond_10

    .line 34734381
    .line 34734382
    iget v13, v12, Landroid/graphics/PointF;->y:F

    .line 34734383
    .line 34734384
    iget v14, v6, Landroid/graphics/PointF;->y:F

    .line 34734385
    .line 34734386
    cmpg-float v15, v13, v14

    .line 34734387
    .line 34734388
    if-gtz v15, :cond_b

    .line 34734389
    .line 34734390
    goto/16 :goto_5

    .line 34734391
    .line 34734392
    :cond_b
    sub-float/2addr v13, v14

    .line 34734393
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 34734394
    .line 34734395
    .line 34734396
    move-result v13

    .line 34734397
    iget v12, v12, Landroid/graphics/PointF;->x:F

    .line 34734398
    .line 34734399
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 34734400
    .line 34734401
    sub-float/2addr v12, v6

    .line 34734402
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 34734403
    .line 34734404
    .line 34734405
    move-result v6

    .line 34734406
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 34734407
    .line 34734408
    move/from16 v16, v11

    .line 34734409
    .line 34734410
    float-to-double v10, v13

    .line 34734411
    mul-double v10, v10, v14

    .line 34734412
    .line 34734413
    float-to-double v14, v6

    .line 34734414
    div-double/2addr v10, v14

    .line 34734415
    invoke-static {v10, v11}, Ljava/lang/Math;->atan(D)D

    .line 34734416
    .line 34734417
    .line 34734418
    move-result-wide v10

    .line 34734419
    invoke-static {v10, v11}, Ljava/lang/Math;->toDegrees(D)D

    .line 34734420
    .line 34734421
    .line 34734422
    move-result-wide v10

    .line 34734423
    sget-boolean v14, Lq9b/d;->c:Z

    .line 34734424
    .line 34734425
    if-eqz v14, :cond_c

    .line 34734426
    .line 34734427
    sget v14, Lhjd/b;->a:I

    .line 34734428
    .line 34734429
    if-eqz v14, :cond_c

    .line 34734430
    .line 34734431
    new-instance v14, Ljava/lang/StringBuilder;

    .line 34734432
    .line 34734433
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734434
    .line 34734435
    .line 34734436
    const-string v15, "onCurrentScroll() | dx = "

    .line 34734437
    .line 34734438
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734439
    .line 34734440
    .line 34734441
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34734442
    .line 34734443
    .line 34734444
    const-string v6, ", dy = "

    .line 34734445
    .line 34734446
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734447
    .line 34734448
    .line 34734449
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34734450
    .line 34734451
    .line 34734452
    const-string v6, ", degrees = "

    .line 34734453
    .line 34734454
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734455
    .line 34734456
    .line 34734457
    double-to-int v6, v10

    .line 34734458
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734459
    .line 34734460
    .line 34734461
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734462
    .line 34734463
    .line 34734464
    move-result-object v6

    .line 34734465
    const-string v13, "UeiInteraction"

    .line 34734466
    .line 34734467
    invoke-static {v13, v6}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734468
    .line 34734469
    .line 34734470
    :cond_c
    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    .line 34734471
    .line 34734472
    cmpg-double v6, v10, v13

    .line 34734473
    .line 34734474
    if-gez v6, :cond_d

    .line 34734475
    .line 34734476
    goto :goto_6

    .line 34734477
    :cond_d
    invoke-static {}, Lc9b/a;->a()Ljava/lang/String;

    .line 34734478
    .line 34734479
    .line 34734480
    move-result-object v6

    .line 34734481
    sget-object v10, Lt9b/d;->g:Ljava/util/Map;

    .line 34734482
    .line 34734483
    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734484
    .line 34734485
    .line 34734486
    move-result-object v6

    .line 34734487
    check-cast v6, Ljava/lang/String;

    .line 34734488
    .line 34734489
    if-nez v6, :cond_e

    .line 34734490
    .line 34734491
    goto :goto_6

    .line 34734492
    :cond_e
    sget-object v10, Lt9b/d;->f:Ljava/util/Map;

    .line 34734493
    .line 34734494
    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734495
    .line 34734496
    .line 34734497
    move-result-object v6

    .line 34734498
    check-cast v6, Lt9b/d$a;

    .line 34734499
    .line 34734500
    if-nez v6, :cond_f

    .line 34734501
    .line 34734502
    goto :goto_6

    .line 34734503
    :cond_f
    iget v10, v6, Lt9b/d$a;->d:I

    .line 34734504
    .line 34734505
    add-int/2addr v10, v9

    .line 34734506
    iput v10, v6, Lt9b/d$a;->d:I

    .line 34734507
    .line 34734508
    goto :goto_6

    .line 34734509
    :cond_10
    :goto_5
    move/from16 v16, v11

    .line 34734510
    .line 34734511
    :goto_6
    const-wide/16 v10, 0x0

    .line 34734512
    .line 34734513
    if-ne v3, v9, :cond_1a

    .line 34734514
    .line 34734515
    const/16 v3, 0x384

    .line 34734516
    .line 34734517
    invoke-virtual {v7, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->j(I)V

    .line 34734518
    .line 34734519
    .line 34734520
    iget-boolean v6, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x0:Z

    .line 34734521
    .line 34734522
    if-nez v6, :cond_19

    .line 34734523
    .line 34734524
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->j()Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$a;

    .line 34734525
    .line 34734526
    .line 34734527
    move-result-object v6

    .line 34734528
    iget-object v6, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$a;->a:Ljava/util/List;

    .line 34734529
    .line 34734530
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 34734531
    .line 34734532
    .line 34734533
    move-result v6

    .line 34734534
    if-eqz v6, :cond_19

    .line 34734535
    .line 34734536
    move/from16 v6, v16

    .line 34734537
    .line 34734538
    invoke-virtual {v7, v6}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->v(Z)Z

    .line 34734539
    .line 34734540
    .line 34734541
    move-result v6

    .line 34734542
    if-nez v6, :cond_18

    .line 34734543
    .line 34734544
    iget-wide v13, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->f:J

    .line 34734545
    .line 34734546
    sget-object v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 34734547
    .line 34734548
    iget v6, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->notDrawDelayCheck:I

    .line 34734549
    .line 34734550
    new-instance v15, Ljava/lang/StringBuilder;

    .line 34734551
    .line 34734552
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734553
    .line 34734554
    .line 34734555
    const-string v12, "startCheckEventQueue() | event = "

    .line 34734556
    .line 34734557
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734558
    .line 34734559
    .line 34734560
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734561
    .line 34734562
    .line 34734563
    const-string v3, ", delayToCheck = "

    .line 34734564
    .line 34734565
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734566
    .line 34734567
    .line 34734568
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734569
    .line 34734570
    .line 34734571
    const-string v3, ", downTime = "

    .line 34734572
    .line 34734573
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734574
    .line 34734575
    .line 34734576
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734577
    .line 34734578
    .line 34734579
    const-string v3, ", helper = "

    .line 34734580
    .line 34734581
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734582
    .line 34734583
    .line 34734584
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734585
    .line 34734586
    .line 34734587
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734588
    .line 34734589
    .line 34734590
    move-result-object v3

    .line 34734591
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734592
    .line 34734593
    .line 34734594
    invoke-static {}, Lc9b/a;->a()Ljava/lang/String;

    .line 34734595
    .line 34734596
    .line 34734597
    move-result-object v3

    .line 34734598
    iput-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->N:Ljava/lang/String;

    .line 34734599
    .line 34734600
    iput-wide v13, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->M:J

    .line 34734601
    .line 34734602
    iget-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->b:Landroid/graphics/PointF;

    .line 34734603
    .line 34734604
    if-eqz v3, :cond_11

    .line 34734605
    .line 34734606
    new-instance v3, Landroid/graphics/PointF;

    .line 34734607
    .line 34734608
    iget-object v12, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->b:Landroid/graphics/PointF;

    .line 34734609
    .line 34734610
    iget v13, v12, Landroid/graphics/PointF;->x:F

    .line 34734611
    .line 34734612
    iget v12, v12, Landroid/graphics/PointF;->y:F

    .line 34734613
    .line 34734614
    invoke-direct {v3, v13, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 34734615
    .line 34734616
    .line 34734617
    iput-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->O:Landroid/graphics/PointF;

    .line 34734618
    .line 34734619
    :cond_11
    iget-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->c:Landroid/graphics/PointF;

    .line 34734620
    .line 34734621
    if-eqz v3, :cond_12

    .line 34734622
    .line 34734623
    new-instance v3, Landroid/graphics/PointF;

    .line 34734624
    .line 34734625
    iget-object v12, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->c:Landroid/graphics/PointF;

    .line 34734626
    .line 34734627
    iget v13, v12, Landroid/graphics/PointF;->x:F

    .line 34734628
    .line 34734629
    iget v12, v12, Landroid/graphics/PointF;->y:F

    .line 34734630
    .line 34734631
    invoke-direct {v3, v13, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 34734632
    .line 34734633
    .line 34734634
    iput-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->P:Landroid/graphics/PointF;

    .line 34734635
    .line 34734636
    :cond_12
    iget-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->t:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

    .line 34734637
    .line 34734638
    if-eqz v3, :cond_13

    .line 34734639
    .line 34734640
    invoke-virtual {v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->f()Z

    .line 34734641
    .line 34734642
    .line 34734643
    move-result v3

    .line 34734644
    iput-boolean v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->R:Z

    .line 34734645
    .line 34734646
    :cond_13
    iget-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->u:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

    .line 34734647
    .line 34734648
    if-eqz v3, :cond_14

    .line 34734649
    .line 34734650
    invoke-virtual {v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->d()Z

    .line 34734651
    .line 34734652
    .line 34734653
    move-result v3

    .line 34734654
    iput-boolean v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->S:Z

    .line 34734655
    .line 34734656
    iget-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->u:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

    .line 34734657
    .line 34734658
    invoke-virtual {v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->f()Z

    .line 34734659
    .line 34734660
    .line 34734661
    move-result v3

    .line 34734662
    iput-boolean v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->T:Z

    .line 34734663
    .line 34734664
    :cond_14
    iget-wide v12, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->d:J

    .line 34734665
    .line 34734666
    iput-wide v12, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->U:J

    .line 34734667
    .line 34734668
    iget-wide v12, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->e:J

    .line 34734669
    .line 34734670
    iput-wide v12, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->V:J

    .line 34734671
    .line 34734672
    iget v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->h0:I

    .line 34734673
    .line 34734674
    iput v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->W:I

    .line 34734675
    .line 34734676
    iget-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->g:Landroid/view/View;

    .line 34734677
    .line 34734678
    iput-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->X:Landroid/view/View;

    .line 34734679
    .line 34734680
    iget-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->m:Landroid/view/View;

    .line 34734681
    .line 34734682
    iput-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->Y:Landroid/view/View;

    .line 34734683
    .line 34734684
    iget-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->K:Landroid/util/SparseArray;

    .line 34734685
    .line 34734686
    invoke-virtual {v3}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    .line 34734687
    .line 34734688
    .line 34734689
    move-result-object v3

    .line 34734690
    iput-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->Q:Landroid/util/SparseArray;

    .line 34734691
    .line 34734692
    if-lez v6, :cond_17

    .line 34734693
    .line 34734694
    iget-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->L:Lq9b/k;

    .line 34734695
    .line 34734696
    if-eqz v3, :cond_16

    .line 34734697
    .line 34734698
    iget-wide v12, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->Z:J

    .line 34734699
    .line 34734700
    cmp-long v14, v12, v10

    .line 34734701
    .line 34734702
    if-eqz v14, :cond_16

    .line 34734703
    .line 34734704
    iget-wide v14, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->a0:J

    .line 34734705
    .line 34734706
    cmp-long v17, v14, v10

    .line 34734707
    .line 34734708
    if-eqz v17, :cond_15

    .line 34734709
    .line 34734710
    cmp-long v17, v14, v12

    .line 34734711
    .line 34734712
    if-lez v17, :cond_16

    .line 34734713
    .line 34734714
    :cond_15
    iget-object v3, v3, Lq9b/k;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;

    .line 34734715
    .line 34734716
    iget v12, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->delayCheckCancelCount:I

    .line 34734717
    .line 34734718
    add-int/2addr v12, v9

    .line 34734719
    iput v12, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->delayCheckCancelCount:I

    .line 34734720
    .line 34734721
    :cond_16
    iget-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->b0:Ljava/lang/Runnable;

    .line 34734722
    .line 34734723
    invoke-static {v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->removeUiThreadTask(Ljava/lang/Runnable;)V

    .line 34734724
    .line 34734725
    .line 34734726
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34734727
    .line 34734728
    .line 34734729
    move-result-wide v12

    .line 34734730
    iput-wide v12, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->Z:J

    .line 34734731
    .line 34734732
    iget-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->b0:Ljava/lang/Runnable;

    .line 34734733
    .line 34734734
    int-to-long v12, v6

    .line 34734735
    invoke-static {v3, v12, v13}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->runTaskInUiThread(Ljava/lang/Runnable;J)V

    .line 34734736
    .line 34734737
    .line 34734738
    goto :goto_7

    .line 34734739
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->g()V

    .line 34734740
    .line 34734741
    .line 34734742
    goto :goto_7

    .line 34734743
    :cond_18
    iget-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->B:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;

    .line 34734744
    .line 34734745
    invoke-virtual {v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;->f()V

    .line 34734746
    .line 34734747
    .line 34734748
    :cond_19
    :goto_7
    iput-boolean v8, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x0:Z

    .line 34734749
    .line 34734750
    goto :goto_8

    .line 34734751
    :cond_1a
    const/16 v3, 0x385

    .line 34734752
    .line 34734753
    invoke-virtual {v7, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->j(I)V

    .line 34734754
    .line 34734755
    .line 34734756
    :goto_8
    iput-wide v10, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->f:J

    .line 34734757
    .line 34734758
    const/4 v3, 0x0

    .line 34734759
    iput-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->g:Landroid/view/View;

    .line 34734760
    .line 34734761
    iput-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->h:Landroid/graphics/Rect;

    .line 34734762
    .line 34734763
    iput-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->i:Landroid/graphics/Rect;

    .line 34734764
    .line 34734765
    iput-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->n:Landroid/graphics/Rect;

    .line 34734766
    .line 34734767
    iput-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->o:Landroid/graphics/Rect;

    .line 34734768
    .line 34734769
    iput-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->c:Landroid/graphics/PointF;

    .line 34734770
    .line 34734771
    iput-wide v10, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->d:J

    .line 34734772
    .line 34734773
    iput-wide v10, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->e:J

    .line 34734774
    .line 34734775
    iput v8, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->h0:I

    .line 34734776
    .line 34734777
    iput-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->w0:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidClickReport;

    .line 34734778
    .line 34734779
    iget-object v6, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->K:Landroid/util/SparseArray;

    .line 34734780
    .line 34734781
    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V

    .line 34734782
    .line 34734783
    .line 34734784
    sget-object v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->x:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;

    .line 34734785
    .line 34734786
    if-nez v6, :cond_1b

    .line 34734787
    .line 34734788
    goto :goto_9

    .line 34734789
    :cond_1b
    iget-object v8, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->b:Ljava/util/List;

    .line 34734790
    .line 34734791
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 34734792
    .line 34734793
    .line 34734794
    iput-object v3, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;

    .line 34734795
    .line 34734796
    :cond_1c
    :goto_9
    sget-object v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 34734797
    .line 34734798
    iget-wide v8, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->interactionTimeout:J

    .line 34734799
    .line 34734800
    cmp-long v3, v1, v8

    .line 34734801
    .line 34734802
    if-lez v3, :cond_21

    .line 34734803
    .line 34734804
    const-string v3, "TouchTimeout"

    .line 34734805
    .line 34734806
    const-string/jumbo v6, "uei_interaction_timeout"

    .line 34734807
    .line 34734808
    .line 34734809
    invoke-virtual {v7, v6, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34734810
    .line 34734811
    .line 34734812
    move-result v6

    .line 34734813
    sget-boolean v8, Lq9b/d;->c:Z

    .line 34734814
    .line 34734815
    if-eqz v8, :cond_1d

    .line 34734816
    .line 34734817
    sget v8, Lhjd/b;->a:I

    .line 34734818
    .line 34734819
    if-eqz v8, :cond_1d

    .line 34734820
    .line 34734821
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734822
    .line 34734823
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734824
    .line 34734825
    .line 34734826
    const-string v9, "onTouchEventTimeout() | isLimit = "

    .line 34734827
    .line 34734828
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734829
    .line 34734830
    .line 34734831
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734832
    .line 34734833
    .line 34734834
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734835
    .line 34734836
    .line 34734837
    move-result-object v8

    .line 34734838
    invoke-static {v4, v8}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734839
    .line 34734840
    .line 34734841
    :cond_1d
    if-eqz v6, :cond_1e

    .line 34734842
    .line 34734843
    goto/16 :goto_b

    .line 34734844
    .line 34734845
    :cond_1e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34734846
    .line 34734847
    .line 34734848
    move-result-wide v8

    .line 34734849
    iget-object v6, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->g:Landroid/view/View;

    .line 34734850
    .line 34734851
    if-eqz v6, :cond_1f

    .line 34734852
    .line 34734853
    move-object v5, v6

    .line 34734854
    goto :goto_a

    .line 34734855
    :cond_1f
    new-instance v6, Landroid/graphics/PointF;

    .line 34734856
    .line 34734857
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 34734858
    .line 34734859
    .line 34734860
    move-result v10

    .line 34734861
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 34734862
    .line 34734863
    .line 34734864
    move-result v5

    .line 34734865
    invoke-direct {v6, v10, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 34734866
    .line 34734867
    .line 34734868
    invoke-virtual {v7, v6}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->m(Landroid/graphics/PointF;)Landroid/view/View;

    .line 34734869
    .line 34734870
    .line 34734871
    move-result-object v5

    .line 34734872
    :goto_a
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34734873
    .line 34734874
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734875
    .line 34734876
    .line 34734877
    const-string v10, "onTouchEventTimeout() | target = "

    .line 34734878
    .line 34734879
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734880
    .line 34734881
    .line 34734882
    invoke-virtual {v7, v5}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->N(Landroid/view/View;)Ljava/lang/String;

    .line 34734883
    .line 34734884
    .line 34734885
    move-result-object v10

    .line 34734886
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734887
    .line 34734888
    .line 34734889
    const-string v10, ", processed = "

    .line 34734890
    .line 34734891
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734892
    .line 34734893
    .line 34734894
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734895
    .line 34734896
    .line 34734897
    const-string v10, ", cost = "

    .line 34734898
    .line 34734899
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734900
    .line 34734901
    .line 34734902
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734903
    .line 34734904
    .line 34734905
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734906
    .line 34734907
    .line 34734908
    move-result-object v6

    .line 34734909
    invoke-static {v4, v6}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734910
    .line 34734911
    .line 34734912
    if-eqz v5, :cond_21

    .line 34734913
    .line 34734914
    new-instance v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionTimeoutReport;

    .line 34734915
    .line 34734916
    invoke-direct {v4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionTimeoutReport;-><init>()V

    .line 34734917
    .line 34734918
    .line 34734919
    invoke-virtual {v4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionTimeoutReport;->getType()Ljava/lang/String;

    .line 34734920
    .line 34734921
    .line 34734922
    move-result-object v6

    .line 34734923
    iget-object v10, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->m:Landroid/view/View;

    .line 34734924
    .line 34734925
    invoke-virtual {v7, v6, v3, v5, v10}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->y(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)Z

    .line 34734926
    .line 34734927
    .line 34734928
    move-result v6

    .line 34734929
    if-eqz v6, :cond_20

    .line 34734930
    .line 34734931
    goto :goto_b

    .line 34734932
    :cond_20
    iput-object v3, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->reason:Ljava/lang/String;

    .line 34734933
    .line 34734934
    iput-wide v1, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionTimeoutReport;->timeoutCost:J

    .line 34734935
    .line 34734936
    iput-boolean v0, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionTimeoutReport;->eventProcessed:Z

    .line 34734937
    .line 34734938
    iget-object v0, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x:Landroid/view/View;

    .line 34734939
    .line 34734940
    invoke-static {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->w(Landroid/view/View;)Landroid/graphics/Rect;

    .line 34734941
    .line 34734942
    .line 34734943
    move-result-object v0

    .line 34734944
    iget-object v2, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->m:Landroid/view/View;

    .line 34734945
    .line 34734946
    iget-object v1, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->b:Landroid/graphics/PointF;

    .line 34734947
    .line 34734948
    const/4 v3, 0x0

    .line 34734949
    invoke-virtual {v7, v1, v3, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;)Lr9b/a;

    .line 34734950
    .line 34734951
    .line 34734952
    move-result-object v6

    .line 34734953
    move-object/from16 v0, p0

    .line 34734954
    .line 34734955
    move-object v1, v5

    .line 34734956
    move-object v3, v4

    .line 34734957
    move-wide v4, v8

    .line 34734958
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->K(Landroid/view/View;Landroid/view/View;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;JLr9b/a;)V

    .line 34734959
    .line 34734960
    .line 34734961
    :cond_21
    :goto_b
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;Z)V
    .locals 4

    .line 34406400
    iget-boolean v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->D:Z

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
    if-nez v0, :cond_3

    .line 34406418
    .line 34406419
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->H:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;

    .line 34406420
    .line 34406421
    iget-boolean v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;->withTargetView:Z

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
    invoke-virtual {p0, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->m(Landroid/graphics/PointF;)Landroid/view/View;

    .line 34406439
    .line 34406440
    .line 34406441
    move-result-object v0

    .line 34406442
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->g:Landroid/view/View;

    .line 34406443
    .line 34406444
    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->H:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;

    .line 34406445
    .line 34406446
    iget-boolean v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;->withTouchView:Z

    .line 34406447
    .line 34406448
    if-eqz v0, :cond_3

    .line 34406449
    .line 34406450
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x:Landroid/view/View;

    .line 34406451
    .line 34406452
    invoke-static {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->k(Landroid/view/View;)Landroid/view/View;

    .line 34406453
    .line 34406454
    .line 34406455
    move-result-object v0

    .line 34406456
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->m:Landroid/view/View;

    .line 34406457
    .line 34406458
    :cond_3
    const-string v0, ""

    .line 34406459
    .line 34406460
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->g:Landroid/view/View;

    .line 34406461
    .line 34406462
    iget-object v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->H:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;

    .line 34406463
    .line 34406464
    invoke-static {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->u(Landroid/view/View;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object v1

    .line 34406468
    iget-object v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->m:Landroid/view/View;

    .line 34406469
    .line 34406470
    iget-object v3, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->H:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;

    .line 34406471
    .line 34406472
    invoke-static {v2, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->u(Landroid/view/View;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;

    .line 34406473
    .line 34406474
    .line 34406475
    move-result-object v2

    .line 34406476
    if-eqz v2, :cond_4

    .line 34406477
    .line 34406478
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406479
    .line 34406480
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406481
    .line 34406482
    .line 34406483
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406484
    .line 34406485
    .line 34406486
    const-string v0, " | touchView = "

    .line 34406487
    .line 34406488
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406489
    .line 34406490
    .line 34406491
    sget-object v0, Lq9b/d;->d:Lcom/google/gson/Gson;

    .line 34406492
    .line 34406493
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406494
    .line 34406495
    .line 34406496
    move-result-object v0

    .line 34406497
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406498
    .line 34406499
    .line 34406500
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406501
    .line 34406502
    .line 34406503
    move-result-object v0

    .line 34406504
    :cond_4
    if-eqz v1, :cond_5

    .line 34406505
    .line 34406506
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406507
    .line 34406508
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406509
    .line 34406510
    .line 34406511
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406512
    .line 34406513
    .line 34406514
    const-string v0, " | guessView = "

    .line 34406515
    .line 34406516
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406517
    .line 34406518
    .line 34406519
    sget-object v0, Lq9b/d;->d:Lcom/google/gson/Gson;

    .line 34406520
    .line 34406521
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406522
    .line 34406523
    .line 34406524
    move-result-object v0

    .line 34406525
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406526
    .line 34406527
    .line 34406528
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406529
    .line 34406530
    .line 34406531
    move-result-object v0

    .line 34406532
    :cond_5
    sget v1, Lhjd/b;->a:I

    .line 34406533
    .line 34406534
    if-eqz v1, :cond_6

    .line 34406535
    .line 34406536
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406537
    .line 34406538
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406539
    .line 34406540
    .line 34406541
    const-string v2, "dispatchTouchEvent(after) | action = "

    .line 34406542
    .line 34406543
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406544
    .line 34406545
    .line 34406546
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 34406547
    .line 34406548
    .line 34406549
    move-result v2

    .line 34406550
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406551
    .line 34406552
    .line 34406553
    const-string v2, ", x = "

    .line 34406554
    .line 34406555
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406556
    .line 34406557
    .line 34406558
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 34406559
    .line 34406560
    .line 34406561
    move-result v2

    .line 34406562
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34406563
    .line 34406564
    .line 34406565
    const-string v2, ", y = "

    .line 34406566
    .line 34406567
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406568
    .line 34406569
    .line 34406570
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 34406571
    .line 34406572
    .line 34406573
    move-result v2

    .line 34406574
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34406575
    .line 34406576
    .line 34406577
    const-string v2, ", processed = "

    .line 34406578
    .line 34406579
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406580
    .line 34406581
    .line 34406582
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406583
    .line 34406584
    .line 34406585
    const-string p2, ", event = "

    .line 34406586
    .line 34406587
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406588
    .line 34406589
    .line 34406590
    iget p2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->h0:I

    .line 34406591
    .line 34406592
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406593
    .line 34406594
    .line 34406595
    const-string p2, ", point = "

    .line 34406596
    .line 34406597
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406598
    .line 34406599
    .line 34406600
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 34406601
    .line 34406602
    .line 34406603
    move-result p1

    .line 34406604
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406605
    .line 34406606
    .line 34406607
    const-string p1, ", seqDownTime = "

    .line 34406608
    .line 34406609
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406610
    .line 34406611
    .line 34406612
    iget-wide p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->g0:J

    .line 34406613
    .line 34406614
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406615
    .line 34406616
    .line 34406617
    const-string p1, ", upTimeNow = "

    .line 34406618
    .line 34406619
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406620
    .line 34406621
    .line 34406622
    iget-wide p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->f0:J

    .line 34406623
    .line 34406624
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406625
    .line 34406626
    .line 34406627
    const-string p1, ", diff1 = "

    .line 34406628
    .line 34406629
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406630
    .line 34406631
    .line 34406632
    iget-wide p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->c0:J

    .line 34406633
    .line 34406634
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406635
    .line 34406636
    .line 34406637
    const-string p1, ", diff2 = "

    .line 34406638
    .line 34406639
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406640
    .line 34406641
    .line 34406642
    iget-wide p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->d0:J

    .line 34406643
    .line 34406644
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406645
    .line 34406646
    .line 34406647
    const-string p1, ", diff3 = "

    .line 34406648
    .line 34406649
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406650
    .line 34406651
    .line 34406652
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34406653
    .line 34406654
    .line 34406655
    move-result-wide p1

    .line 34406656
    iget-wide v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->e0:J

    .line 34406657
    .line 34406658
    sub-long/2addr p1, v2

    .line 34406659
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406660
    .line 34406661
    .line 34406662
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406663
    .line 34406664
    .line 34406665
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406666
    .line 34406667
    .line 34406668
    move-result-object p1

    .line 34406669
    const-string p2, "UeiHelper"

    .line 34406670
    .line 34406671
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406672
    .line 34406673
    .line 34406674
    :cond_6
    return-void
.end method

.method public d(Landroid/view/MotionEvent;)V
    .locals 9

    .line 16973824
    const-string v0, "UeiHelper"

    .line 16973825
    .line 16973826
    sget-object v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sProvider:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;

    .line 16973827
    .line 16973828
    if-eqz v1, :cond_0

    .line 16973829
    .line 16973830
    iget-object v1, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f;->j:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$j;

    .line 16973831
    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    invoke-interface {v1, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/f$j;->onTouch(Landroid/view/MotionEvent;)V

    .line 16973835
    .line 16973836
    .line 16973837
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-nez v1, :cond_1

    .line 16973842
    .line 16973843
    return-void

    .line 16973844
    :cond_1
    const/4 v1, 0x0

    .line 16973845
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-wide v2

    .line 16973849
    iput-wide v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->e0:J

    .line 16973850
    .line 16973851
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-wide v2

    .line 16973855
    iput-wide v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->f0:J

    .line 16973856
    .line 16973857
    iget-wide v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->g0:J

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-wide v4

    .line 16973863
    iput-wide v4, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->g0:J

    .line 16973864
    .line 16973865
    iget-wide v4, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->f0:J

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-wide v6

    .line 16973871
    sub-long/2addr v4, v6

    .line 16973872
    iput-wide v4, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->c0:J

    .line 16973873
    .line 16973874
    iget-wide v4, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->f0:J

    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-wide v6

    .line 16973880
    sub-long/2addr v4, v6

    .line 16973881
    iput-wide v4, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->d0:J

    .line 16973882
    .line 16973883
    iget v4, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->h0:I

    .line 16973884
    .line 16973885
    const/4 v5, 0x1

    .line 16973886
    add-int/2addr v4, v5

    .line 16973887
    iput v4, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->h0:I

    .line 16973888
    .line 16973889
    iget-object v4, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 16973890
    .line 16973891
    iget-boolean v4, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->checkMotionEvent:Z

    .line 16973892
    .line 16973893
    if-eqz v4, :cond_2

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v4

    .line 16973899
    if-nez v4, :cond_2

    .line 16973900
    .line 16973901
    iget-wide v6, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->g0:J

    .line 16973902
    .line 16973903
    cmp-long v4, v6, v2

    .line 16973904
    .line 16973905
    if-nez v4, :cond_2

    .line 16973906
    .line 16973907
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-wide v6

    .line 16973911
    sub-long/2addr v6, v2

    .line 16973912
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973915
    .line 16973916
    .line 16973917
    const-string v8, "motionEventCheck() | downTime equals on twice action down, value = "

    .line 16973918
    .line 16973919
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    const-string v2, ", diff = "

    .line 16973926
    .line 16973927
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v2

    .line 16973937
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973938
    .line 16973939
    .line 16973940
    :cond_2
    iget-boolean v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->C:Z

    .line 16973941
    .line 16973942
    if-nez v2, :cond_3

    .line 16973943
    .line 16973944
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->e(Landroid/view/MotionEvent;)V

    .line 16973945
    .line 16973946
    .line 16973947
    goto :goto_0

    .line 16973948
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v2

    .line 16973952
    if-nez v2, :cond_4

    .line 16973953
    .line 16973954
    const-string v2, "eventDown"

    .line 16973955
    .line 16973956
    invoke-virtual {p0, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->J(Ljava/lang/String;)V

    .line 16973957
    .line 16973958
    .line 16973959
    :cond_4
    iget-boolean v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->D:Z

    .line 16973960
    .line 16973961
    if-nez v2, :cond_5

    .line 16973962
    .line 16973963
    goto :goto_0

    .line 16973964
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v2

    .line 16973968
    if-nez v2, :cond_6

    .line 16973969
    .line 16973970
    iput-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->m:Landroid/view/View;

    .line 16973971
    .line 16973972
    :cond_6
    iget-object v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->H:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;

    .line 16973973
    .line 16973974
    iget-boolean v2, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;->withTouchView:Z

    .line 16973975
    .line 16973976
    if-eqz v2, :cond_8

    .line 16973977
    .line 16973978
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v2

    .line 16973982
    if-eq v2, v5, :cond_7

    .line 16973983
    .line 16973984
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973985
    .line 16973986
    .line 16973987
    move-result p1

    .line 16973988
    const/4 v2, 0x3

    .line 16973989
    if-ne p1, v2, :cond_8

    .line 16973990
    .line 16973991
    :cond_7
    iget-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x:Landroid/view/View;

    .line 16973992
    .line 16973993
    invoke-static {p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->k(Landroid/view/View;)Landroid/view/View;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object p1

    .line 16973997
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->m:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973998
    .line 16973999
    goto :goto_0

    .line 16974000
    :catchall_0
    move-exception p1

    .line 16974001
    invoke-static {p1}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object p1

    .line 16974005
    invoke-static {p1, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportException(Ljava/lang/String;Ljava/util/Map;)V

    .line 16974006
    .line 16974007
    .line 16974008
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974009
    .line 16974010
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974011
    .line 16974012
    .line 16974013
    const-string v2, "dispatchTouchEvent(before) | error by\n"

    .line 16974014
    .line 16974015
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974016
    .line 16974017
    .line 16974018
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974019
    .line 16974020
    .line 16974021
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object p1

    .line 16974025
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974026
    .line 16974027
    .line 16974028
    :cond_8
    :goto_0
    return-void
.end method

.method public final e(Landroid/view/MotionEvent;)V
    .locals 24

    .line 17891328
    move-object/from16 v15, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    const-string v14, "dispatchTouchEvent(before) | error by\n"

    .line 17891333
    .line 17891334
    sget-boolean v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->C0:Z

    .line 17891335
    .line 17891336
    const-string v13, "UeiHelper"

    .line 17891337
    .line 17891338
    if-eqz v0, :cond_0

    .line 17891339
    .line 17891340
    sget v0, Lhjd/b;->a:I

    .line 17891341
    .line 17891342
    if-eqz v0, :cond_0

    .line 17891343
    .line 17891344
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891345
    .line 17891346
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891347
    .line 17891348
    .line 17891349
    const-string v2, "dispatchTouchEvent(before) | "

    .line 17891350
    .line 17891351
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891352
    .line 17891353
    .line 17891354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891355
    .line 17891356
    .line 17891357
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891358
    .line 17891359
    .line 17891360
    move-result-object v0

    .line 17891361
    invoke-static {v13, v0}, Lcom/yxcorp/utility/KLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891362
    .line 17891363
    .line 17891364
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17891365
    .line 17891366
    .line 17891367
    move-result v2

    .line 17891368
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 17891369
    .line 17891370
    .line 17891371
    move-result v0

    .line 17891372
    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17891373
    .line 17891374
    .line 17891375
    move-result v3

    .line 17891376
    const/4 v4, 0x0

    .line 17891377
    const/4 v5, 0x1

    .line 17891378
    if-eqz v2, :cond_d

    .line 17891379
    .line 17891380
    if-eq v2, v5, :cond_5

    .line 17891381
    .line 17891382
    const/4 v6, 0x2

    .line 17891383
    const/4 v7, 0x5

    .line 17891384
    if-eq v2, v6, :cond_3

    .line 17891385
    .line 17891386
    const/4 v6, 0x3

    .line 17891387
    if-eq v2, v6, :cond_6

    .line 17891388
    .line 17891389
    if-eq v2, v7, :cond_2

    .line 17891390
    .line 17891391
    const/4 v4, 0x6

    .line 17891392
    if-eq v2, v4, :cond_1

    .line 17891393
    .line 17891394
    iput v2, v15, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->A:I

    .line 17891395
    .line 17891396
    goto/16 :goto_0

    .line 17891397
    .line 17891398
    :cond_1
    iget-object v2, v15, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->K:Landroid/util/SparseArray;

    .line 17891399
    .line 17891400
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17891401
    .line 17891402
    .line 17891403
    move-result-object v2

    .line 17891404
    check-cast v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$e;

    .line 17891405
    .line 17891406
    if-eqz v2, :cond_7

    .line 17891407
    .line 17891408
    new-instance v3, Landroid/graphics/PointF;

    .line 17891409
    .line 17891410
    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 17891411
    .line 17891412
    .line 17891413
    move-result v4

    .line 17891414
    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 17891415
    .line 17891416
    .line 17891417
    move-result v5

    .line 17891418
    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 17891419
    .line 17891420
    .line 17891421
    iput-object v3, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$e;->c:Landroid/graphics/PointF;

    .line 17891422
    .line 17891423
    iget-object v2, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$e;->a:Ljava/util/List;

    .line 17891424
    .line 17891425
    new-instance v3, Landroid/graphics/PointF;

    .line 17891426
    .line 17891427
    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 17891428
    .line 17891429
    .line 17891430
    move-result v4

    .line 17891431
    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 17891432
    .line 17891433
    .line 17891434
    move-result v0

    .line 17891435
    invoke-direct {v3, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 17891436
    .line 17891437
    .line 17891438
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17891439
    .line 17891440
    .line 17891441
    goto :goto_0

    .line 17891442
    :cond_2
    move-object v11, v15

    .line 17891443
    goto/16 :goto_6

    .line 17891444
    .line 17891445
    :cond_3
    iget v2, v15, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->a:I

    .line 17891446
    .line 17891447
    add-int/2addr v2, v5

    .line 17891448
    iput v2, v15, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->a:I

    .line 17891449
    .line 17891450
    rem-int/2addr v2, v7

    .line 17891451
    if-nez v2, :cond_7

    .line 17891452
    .line 17891453
    iget-boolean v2, v15, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x0:Z

    .line 17891454
    .line 17891455
    if-nez v2, :cond_4

    .line 17891456
    .line 17891457
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->j()Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$a;

    .line 17891458
    .line 17891459
    .line 17891460
    move-result-object v2

    .line 17891461
    iget-object v2, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$a;->a:Ljava/util/List;

    .line 17891462
    .line 17891463
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 17891464
    .line 17891465
    .line 17891466
    move-result v2

    .line 17891467
    if-nez v2, :cond_4

    .line 17891468
    .line 17891469
    iput-boolean v5, v15, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x0:Z

    .line 17891470
    .line 17891471
    :cond_4
    iget-object v2, v15, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->K:Landroid/util/SparseArray;

    .line 17891472
    .line 17891473
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17891474
    .line 17891475
    .line 17891476
    move-result-object v2

    .line 17891477
    check-cast v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$e;

    .line 17891478
    .line 17891479
    if-eqz v2, :cond_7

    .line 17891480
    .line 17891481
    iget-object v2, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$e;->a:Ljava/util/List;

    .line 17891482
    .line 17891483
    new-instance v3, Landroid/graphics/PointF;

    .line 17891484
    .line 17891485
    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 17891486
    .line 17891487
    .line 17891488
    move-result v4

    .line 17891489
    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 17891490
    .line 17891491
    .line 17891492
    move-result v0

    .line 17891493
    invoke-direct {v3, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 17891494
    .line 17891495
    .line 17891496
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17891497
    .line 17891498
    .line 17891499
    goto :goto_0

    .line 17891500
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17891501
    .line 17891502
    .line 17891503
    move-result-wide v6

    .line 17891504
    iput-wide v6, v15, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->z:J

    .line 17891505
    .line 17891506
    :cond_6
    iget-object v6, v15, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->b:Landroid/graphics/PointF;

    .line 17891507
    .line 17891508
    if-nez v6, :cond_8

    .line 17891509
    .line 17891510
    invoke-virtual {v15, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->F(I)V

    .line 17891511
    .line 17891512
    .line 17891513
    :cond_7
    :goto_0
    move-object v11, v15

    .line 17891514
    goto/16 :goto_7

    .line 17891515
    .line 17891516
    :cond_8
    iget-object v6, v15, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->K:Landroid/util/SparseArray;

    .line 17891517
    .line 17891518
    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17891519
    .line 17891520
    .line 17891521
    move-result-object v3

    .line 17891522
    check-cast v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$e;

    .line 17891523
    .line 17891524
    if-eqz v3, :cond_9

    .line 17891525
    .line 17891526
    new-instance v6, Landroid/graphics/PointF;

    .line 17891527
    .line 17891528
    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 17891529
    .line 17891530
    .line 17891531
    move-result v7

    .line 17891532
    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 17891533
    .line 17891534
    .line 17891535
    move-result v8

    .line 17891536
    invoke-direct {v6, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 17891537
    .line 17891538
    .line 17891539
    iput-object v6, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$e;->c:Landroid/graphics/PointF;

    .line 17891540
    .line 17891541
    iget-object v3, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$e;->a:Ljava/util/List;

    .line 17891542
    .line 17891543
    new-instance v6, Landroid/graphics/PointF;

    .line 17891544
    .line 17891545
    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 17891546
    .line 17891547
    .line 17891548
    move-result v7

    .line 17891549
    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 17891550
    .line 17891551
    .line 17891552
    move-result v0

    .line 17891553
    invoke-direct {v6, v7, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 17891554
    .line 17891555
    .line 17891556
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17891557
    .line 17891558
    .line 17891559
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17891560
    .line 17891561
    .line 17891562
    move-result-wide v16

    .line 17891563
    new-instance v12, Landroid/graphics/PointF;

    .line 17891564
    .line 17891565
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17891566
    .line 17891567
    .line 17891568
    move-result v0

    .line 17891569
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17891570
    .line 17891571
    .line 17891572
    move-result v3

    .line 17891573
    invoke-direct {v12, v0, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 17891574
    .line 17891575
    .line 17891576
    iput-object v12, v15, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->c:Landroid/graphics/PointF;

    .line 17891577
    .line 17891578
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891579
    .line 17891580
    .line 17891581
    move-result-wide v6

    .line 17891582
    iput-wide v6, v15, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->e:J

    .line 17891583
    .line 17891584
    iget v0, v12, Landroid/graphics/PointF;->x:F

    .line 17891585
    .line 17891586
    iget-object v3, v15, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->b:Landroid/graphics/PointF;

    .line 17891587
    .line 17891588
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 17891589
    .line 17891590
    sub-float/2addr v0, v3

    .line 17891591
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17891592
    .line 17891593
    .line 17891594
    move-result v0

    .line 17891595
    iget v3, v12, Landroid/graphics/PointF;->y:F

    .line 17891596
    .line 17891597
    iget-object v6, v15, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->b:Landroid/graphics/PointF;

    .line 17891598
    .line 17891599
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 17891600
    .line 17891601
    sub-float/2addr v3, v6

    .line 17891602
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 17891603
    .line 17891604
    .line 17891605
    move-result v3

    .line 17891606
    sget v6, Lq9b/d;->h:I

    .line 17891607
    .line 17891608
    int-to-float v6, v6

    .line 17891609
    cmpl-float v0, v0, v6

    .line 17891610
    .line 17891611
    if-gtz v0, :cond_b

    .line 17891612
    .line 17891613
    cmpl-float v0, v3, v6

    .line 17891614
    .line 17891615
    if-lez v0, :cond_a

    .line 17891616
    .line 17891617
    goto :goto_1

    .line 17891618
    :cond_a
    const/16 v18, 0x0

    .line 17891619
    .line 17891620
    goto :goto_2

    .line 17891621
    :cond_b
    :goto_1
    const/16 v18, 0x1

    .line 17891622
    .line 17891623
    :goto_2
    iget-object v0, v15, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x:Landroid/view/View;

    .line 17891624
    .line 17891625
    invoke-static {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->k(Landroid/view/View;)Landroid/view/View;

    .line 17891626
    .line 17891627
    .line 17891628
    move-result-object v0

    .line 17891629
    iput-object v0, v15, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->m:Landroid/view/View;

    .line 17891630
    .line 17891631
    const/4 v11, 0x0

    .line 17891632
    :try_start_0
    iget-object v0, v15, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->L:Lq9b/k;

    .line 17891633
    .line 17891634
    if-eqz v0, :cond_c

    .line 17891635
    .line 17891636
    xor-int/lit8 v3, v18, 0x1

    .line 17891637
    .line 17891638
    iget-object v0, v0, Lq9b/k;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;

    .line 17891639
    .line 17891640
    iget v4, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->totalCount:I

    .line 17891641
    .line 17891642
    add-int/2addr v4, v5

    .line 17891643
    iput v4, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->totalCount:I

    .line 17891644
    .line 17891645
    if-nez v3, :cond_c

    .line 17891646
    .line 17891647
    iget v3, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->scrollCount:I

    .line 17891648
    .line 17891649
    add-int/2addr v3, v5

    .line 17891650
    iput v3, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->scrollCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17891651
    .line 17891652
    goto :goto_3

    .line 17891653
    :catchall_0
    move-exception v0

    .line 17891654
    invoke-static {v0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17891655
    .line 17891656
    .line 17891657
    move-result-object v0

    .line 17891658
    invoke-static {v0, v11}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportException(Ljava/lang/String;Ljava/util/Map;)V

    .line 17891659
    .line 17891660
    .line 17891661
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891662
    .line 17891663
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891664
    .line 17891665
    .line 17891666
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891667
    .line 17891668
    .line 17891669
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891670
    .line 17891671
    .line 17891672
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891673
    .line 17891674
    .line 17891675
    move-result-object v0

    .line 17891676
    invoke-static {v13, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891677
    .line 17891678
    .line 17891679
    :cond_c
    :goto_3
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 17891680
    .line 17891681
    .line 17891682
    move-result v3

    .line 17891683
    iget-object v4, v15, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->b:Landroid/graphics/PointF;

    .line 17891684
    .line 17891685
    iget-wide v6, v15, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->f:J

    .line 17891686
    .line 17891687
    iget-object v10, v15, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->h:Landroid/graphics/Rect;

    .line 17891688
    .line 17891689
    iget-object v0, v15, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->n:Landroid/graphics/Rect;

    .line 17891690
    .line 17891691
    iget-object v8, v15, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->g:Landroid/view/View;

    .line 17891692
    .line 17891693
    iget-object v9, v15, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->m:Landroid/view/View;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 17891694
    .line 17891695
    move-object/from16 v1, p0

    .line 17891696
    .line 17891697
    move-object v5, v12

    .line 17891698
    move-object/from16 v19, v8

    .line 17891699
    .line 17891700
    move-object/from16 v20, v9

    .line 17891701
    .line 17891702
    move-wide/from16 v8, v16

    .line 17891703
    .line 17891704
    move-object v15, v11

    .line 17891705
    move-object v11, v0

    .line 17891706
    move-object/from16 v21, v12

    .line 17891707
    .line 17891708
    move-object/from16 v12, v19

    .line 17891709
    .line 17891710
    move-object/from16 v22, v13

    .line 17891711
    .line 17891712
    move-object/from16 v13, v20

    .line 17891713
    .line 17891714
    move-object/from16 v23, v14

    .line 17891715
    .line 17891716
    move/from16 v14, v18

    .line 17891717
    .line 17891718
    :try_start_2
    invoke-virtual/range {v1 .. v14}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->H(IILandroid/graphics/PointF;Landroid/graphics/PointF;JJLandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17891719
    .line 17891720
    .line 17891721
    move-object/from16 v11, p0

    .line 17891722
    .line 17891723
    move-object v12, v15

    .line 17891724
    move-object/from16 v10, v22

    .line 17891725
    .line 17891726
    move-object/from16 v9, v23

    .line 17891727
    .line 17891728
    goto :goto_5

    .line 17891729
    :catchall_1
    move-exception v0

    .line 17891730
    goto :goto_4

    .line 17891731
    :catchall_2
    move-exception v0

    .line 17891732
    move-object v15, v11

    .line 17891733
    move-object/from16 v21, v12

    .line 17891734
    .line 17891735
    move-object/from16 v22, v13

    .line 17891736
    .line 17891737
    move-object/from16 v23, v14

    .line 17891738
    .line 17891739
    :goto_4
    invoke-static {v0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17891740
    .line 17891741
    .line 17891742
    move-result-object v0

    .line 17891743
    invoke-static {v0, v15}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportException(Ljava/lang/String;Ljava/util/Map;)V

    .line 17891744
    .line 17891745
    .line 17891746
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891747
    .line 17891748
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891749
    .line 17891750
    .line 17891751
    move-object/from16 v9, v23

    .line 17891752
    .line 17891753
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891754
    .line 17891755
    .line 17891756
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891757
    .line 17891758
    .line 17891759
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891760
    .line 17891761
    .line 17891762
    move-result-object v0

    .line 17891763
    move-object/from16 v10, v22

    .line 17891764
    .line 17891765
    invoke-static {v10, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891766
    .line 17891767
    .line 17891768
    move-object/from16 v11, p0

    .line 17891769
    .line 17891770
    move-object v12, v15

    .line 17891771
    :goto_5
    :try_start_3
    iget-object v3, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->b:Landroid/graphics/PointF;

    .line 17891772
    .line 17891773
    iget-wide v5, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->f:J

    .line 17891774
    .line 17891775
    move-object/from16 v1, p0

    .line 17891776
    .line 17891777
    move/from16 v2, v18

    .line 17891778
    .line 17891779
    move-object/from16 v4, v21

    .line 17891780
    .line 17891781
    move-wide/from16 v7, v16

    .line 17891782
    .line 17891783
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->I(ZLandroid/graphics/PointF;Landroid/graphics/PointF;JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 17891784
    .line 17891785
    .line 17891786
    goto/16 :goto_7

    .line 17891787
    .line 17891788
    :catchall_3
    move-exception v0

    .line 17891789
    invoke-static {v0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17891790
    .line 17891791
    .line 17891792
    move-result-object v0

    .line 17891793
    invoke-static {v0, v12}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportException(Ljava/lang/String;Ljava/util/Map;)V

    .line 17891794
    .line 17891795
    .line 17891796
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891797
    .line 17891798
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891799
    .line 17891800
    .line 17891801
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891802
    .line 17891803
    .line 17891804
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891805
    .line 17891806
    .line 17891807
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891808
    .line 17891809
    .line 17891810
    move-result-object v0

    .line 17891811
    invoke-static {v10, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891812
    .line 17891813
    .line 17891814
    goto/16 :goto_7

    .line 17891815
    .line 17891816
    :cond_d
    move-object v10, v13

    .line 17891817
    move-object v11, v15

    .line 17891818
    invoke-static/range {p0 .. p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->notifyUeiHelperActive(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;)V

    .line 17891819
    .line 17891820
    .line 17891821
    iget-object v2, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->B:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;

    .line 17891822
    .line 17891823
    invoke-virtual {v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;->f()V

    .line 17891824
    .line 17891825
    .line 17891826
    iput v4, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->a:I

    .line 17891827
    .line 17891828
    new-instance v2, Landroid/graphics/PointF;

    .line 17891829
    .line 17891830
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17891831
    .line 17891832
    .line 17891833
    move-result v4

    .line 17891834
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17891835
    .line 17891836
    .line 17891837
    move-result v6

    .line 17891838
    invoke-direct {v2, v4, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 17891839
    .line 17891840
    .line 17891841
    iput-object v2, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->b:Landroid/graphics/PointF;

    .line 17891842
    .line 17891843
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891844
    .line 17891845
    .line 17891846
    move-result-wide v6

    .line 17891847
    iput-wide v6, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->d:J

    .line 17891848
    .line 17891849
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17891850
    .line 17891851
    .line 17891852
    move-result-wide v6

    .line 17891853
    iput-wide v6, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->f:J

    .line 17891854
    .line 17891855
    iget-object v2, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->b:Landroid/graphics/PointF;

    .line 17891856
    .line 17891857
    invoke-virtual {v11, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->m(Landroid/graphics/PointF;)Landroid/view/View;

    .line 17891858
    .line 17891859
    .line 17891860
    move-result-object v2

    .line 17891861
    iput-object v2, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->g:Landroid/view/View;

    .line 17891862
    .line 17891863
    sget-boolean v2, Lq9b/d;->c:Z

    .line 17891864
    .line 17891865
    if-eqz v2, :cond_e

    .line 17891866
    .line 17891867
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17891868
    .line 17891869
    .line 17891870
    move-result-wide v6

    .line 17891871
    iget-wide v8, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->f:J

    .line 17891872
    .line 17891873
    sub-long/2addr v6, v8

    .line 17891874
    sget v2, Lhjd/b;->a:I

    .line 17891875
    .line 17891876
    if-eqz v2, :cond_e

    .line 17891877
    .line 17891878
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891879
    .line 17891880
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891881
    .line 17891882
    .line 17891883
    const-string v4, "dispatchTouchEvent(before) | findView cost = "

    .line 17891884
    .line 17891885
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891886
    .line 17891887
    .line 17891888
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891889
    .line 17891890
    .line 17891891
    const-string v4, ", guessView = "

    .line 17891892
    .line 17891893
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891894
    .line 17891895
    .line 17891896
    iget-object v4, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->g:Landroid/view/View;

    .line 17891897
    .line 17891898
    invoke-virtual {v11, v4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->N(Landroid/view/View;)Ljava/lang/String;

    .line 17891899
    .line 17891900
    .line 17891901
    move-result-object v4

    .line 17891902
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891903
    .line 17891904
    .line 17891905
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891906
    .line 17891907
    .line 17891908
    move-result-object v2

    .line 17891909
    invoke-static {v10, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891910
    .line 17891911
    .line 17891912
    :cond_e
    iget-object v2, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->g:Landroid/view/View;

    .line 17891913
    .line 17891914
    invoke-static {v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getViewScale(Landroid/view/View;)F

    .line 17891915
    .line 17891916
    .line 17891917
    move-result v2

    .line 17891918
    iput v2, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->j:F

    .line 17891919
    .line 17891920
    iget-object v2, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->g:Landroid/view/View;

    .line 17891921
    .line 17891922
    invoke-static {v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getViewTranslationX(Landroid/view/View;)F

    .line 17891923
    .line 17891924
    .line 17891925
    move-result v2

    .line 17891926
    iput v2, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->k:F

    .line 17891927
    .line 17891928
    iget-object v2, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->g:Landroid/view/View;

    .line 17891929
    .line 17891930
    invoke-static {v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getViewTranslationY(Landroid/view/View;)F

    .line 17891931
    .line 17891932
    .line 17891933
    move-result v2

    .line 17891934
    iput v2, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->l:F

    .line 17891935
    .line 17891936
    iget-object v2, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->g:Landroid/view/View;

    .line 17891937
    .line 17891938
    if-eqz v2, :cond_f

    .line 17891939
    .line 17891940
    invoke-static {v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->w(Landroid/view/View;)Landroid/graphics/Rect;

    .line 17891941
    .line 17891942
    .line 17891943
    move-result-object v2

    .line 17891944
    iput-object v2, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->h:Landroid/graphics/Rect;

    .line 17891945
    .line 17891946
    new-instance v2, Landroid/graphics/Rect;

    .line 17891947
    .line 17891948
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 17891949
    .line 17891950
    .line 17891951
    iput-object v2, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->i:Landroid/graphics/Rect;

    .line 17891952
    .line 17891953
    iget-object v4, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->g:Landroid/view/View;

    .line 17891954
    .line 17891955
    invoke-virtual {v4, v2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 17891956
    .line 17891957
    .line 17891958
    :cond_f
    iget-object v2, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 17891959
    .line 17891960
    iget-boolean v2, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enableViewTreeDiff:Z

    .line 17891961
    .line 17891962
    if-eqz v2, :cond_10

    .line 17891963
    .line 17891964
    new-instance v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 17891965
    .line 17891966
    iget-object v4, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x:Landroid/view/View;

    .line 17891967
    .line 17891968
    invoke-direct {v2, v4, v5}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;-><init>(Landroid/view/View;Z)V

    .line 17891969
    .line 17891970
    .line 17891971
    iput-object v2, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->r:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 17891972
    .line 17891973
    :cond_10
    :goto_6
    new-instance v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$e;

    .line 17891974
    .line 17891975
    invoke-direct {v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$e;-><init>()V

    .line 17891976
    .line 17891977
    .line 17891978
    new-instance v4, Landroid/graphics/PointF;

    .line 17891979
    .line 17891980
    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 17891981
    .line 17891982
    .line 17891983
    move-result v5

    .line 17891984
    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 17891985
    .line 17891986
    .line 17891987
    move-result v6

    .line 17891988
    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 17891989
    .line 17891990
    .line 17891991
    iput-object v4, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$e;->b:Landroid/graphics/PointF;

    .line 17891992
    .line 17891993
    iget-object v4, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$e;->a:Ljava/util/List;

    .line 17891994
    .line 17891995
    new-instance v5, Landroid/graphics/PointF;

    .line 17891996
    .line 17891997
    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 17891998
    .line 17891999
    .line 17892000
    move-result v6

    .line 17892001
    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 17892002
    .line 17892003
    .line 17892004
    move-result v0

    .line 17892005
    invoke-direct {v5, v6, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 17892006
    .line 17892007
    .line 17892008
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17892009
    .line 17892010
    .line 17892011
    iget-object v0, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->K:Landroid/util/SparseArray;

    .line 17892012
    .line 17892013
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17892014
    .line 17892015
    .line 17892016
    :goto_7
    return-void
.end method

.method public final f(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;ZLandroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 67764224
    const/4 v0, 0x1

    .line 67764225
    if-eqz p2, :cond_0

    .line 67764226
    .line 67764227
    :try_start_0
    new-instance p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 67764228
    .line 67764229
    invoke-direct {p2, p3, v0, p4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;-><init>(Landroid/view/View;ZLandroid/view/View;)V

    .line 67764230
    .line 67764231
    .line 67764232
    iput-object p2, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->viewTree:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;

    .line 67764233
    .line 67764234
    goto :goto_0

    .line 67764235
    :cond_0
    new-instance p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;

    .line 67764236
    .line 67764237
    invoke-direct {p2, p3, v0, p4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;-><init>(Landroid/view/View;ZLandroid/view/View;)V

    .line 67764238
    .line 67764239
    .line 67764240
    iput-object p2, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->viewTree:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764241
    .line 67764242
    goto :goto_0

    .line 67764243
    :catchall_0
    move-exception p1

    .line 67764244
    invoke-static {p1}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object p1

    .line 67764248
    const/4 p2, 0x0

    .line 67764249
    invoke-static {p1, p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportException(Ljava/lang/String;Ljava/util/Map;)V

    .line 67764250
    .line 67764251
    .line 67764252
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67764253
    .line 67764254
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764255
    .line 67764256
    .line 67764257
    const-string p3, "buildViewTree() | error by\n"

    .line 67764258
    .line 67764259
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764260
    .line 67764261
    .line 67764262
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764263
    .line 67764264
    .line 67764265
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764266
    .line 67764267
    .line 67764268
    move-result-object p1

    .line 67764269
    const-string p2, "UeiHelper"

    .line 67764270
    .line 67764271
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764272
    .line 67764273
    .line 67764274
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 3

    .line 262144
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    iput-wide v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->a0:J

    .line 262149
    .line 262150
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->L:Lq9b/k;

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    const/4 v1, 0x1

    .line 262155
    invoke-virtual {v0, v1}, Lq9b/k;->c(Z)V

    .line 262156
    .line 262157
    .line 262158
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->h()V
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
    invoke-static {v0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/4 v1, 0x0

    .line 262168
    invoke-static {v0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportException(Ljava/lang/String;Ljava/util/Map;)V

    .line 262169
    .line 262170
    .line 262171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    const-string v2, "checkEventQueue() | error by\n"

    .line 262177
    .line 262178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    const-string v1, "UeiHelper"

    .line 262189
    .line 262190
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 17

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
    invoke-static {}, Lc9b/a;->a()Ljava/lang/String;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v2

    .line 1048586
    iget-object v3, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->B:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;

    .line 1048587
    .line 1048588
    invoke-virtual {v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;->c()Ljava/lang/String;

    .line 1048589
    .line 1048590
    .line 1048591
    move-result-object v7

    .line 1048592
    iget-object v3, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 1048593
    .line 1048594
    iget-boolean v3, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enableViewTreeDiff:Z

    .line 1048595
    .line 1048596
    const/4 v4, -0x1

    .line 1048597
    const-string v5, "UeiHelper"

    .line 1048598
    .line 1048599
    const/4 v8, 0x1

    .line 1048600
    if-eqz v3, :cond_2

    .line 1048601
    .line 1048602
    iget-object v3, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->r:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 1048603
    .line 1048604
    if-eqz v3, :cond_0

    .line 1048605
    .line 1048606
    new-instance v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 1048607
    .line 1048608
    iget-object v10, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x:Landroid/view/View;

    .line 1048609
    .line 1048610
    invoke-direct {v3, v10, v8}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;-><init>(Landroid/view/View;Z)V

    .line 1048611
    .line 1048612
    .line 1048613
    iput-object v3, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->s:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 1048614
    .line 1048615
    iget-object v10, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->r:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 1048616
    .line 1048617
    invoke-virtual {v10, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;->diff(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;)Ljava/util/List;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v3

    .line 1048621
    invoke-static {v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo$b;->category(Ljava/util/List;)Ljava/lang/String;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v10

    .line 1048625
    goto :goto_0

    .line 1048626
    :cond_0
    const/4 v3, 0x0

    .line 1048627
    const/4 v10, 0x0

    .line 1048628
    :goto_0
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048631
    .line 1048632
    .line 1048633
    const-string v12, "diffViewTree() | resultCount = "

    .line 1048634
    .line 1048635
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048636
    .line 1048637
    .line 1048638
    if-eqz v3, :cond_1

    .line 1048639
    .line 1048640
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1048641
    .line 1048642
    .line 1048643
    move-result v12

    .line 1048644
    goto :goto_1

    .line 1048645
    :cond_1
    const/4 v12, -0x1

    .line 1048646
    :goto_1
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048647
    .line 1048648
    .line 1048649
    const-string v12, ", category = "

    .line 1048650
    .line 1048651
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048652
    .line 1048653
    .line 1048654
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048655
    .line 1048656
    .line 1048657
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048658
    .line 1048659
    .line 1048660
    move-result-object v11

    .line 1048661
    invoke-static {v5, v11}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048662
    .line 1048663
    .line 1048664
    goto :goto_2

    .line 1048665
    :cond_2
    const/4 v3, 0x0

    .line 1048666
    const/4 v10, 0x0

    .line 1048667
    :goto_2
    iget-object v11, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->p:Ljava/lang/ref/SoftReference;

    .line 1048668
    .line 1048669
    if-eqz v11, :cond_3

    .line 1048670
    .line 1048671
    invoke-virtual {v11}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 1048672
    .line 1048673
    .line 1048674
    move-result-object v11

    .line 1048675
    check-cast v11, Ljava/util/List;

    .line 1048676
    .line 1048677
    goto :goto_3

    .line 1048678
    :cond_3
    const/4 v11, 0x0

    .line 1048679
    :goto_3
    iget-object v12, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->q:Ljava/lang/ref/SoftReference;

    .line 1048680
    .line 1048681
    if-eqz v12, :cond_4

    .line 1048682
    .line 1048683
    invoke-virtual {v12}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 1048684
    .line 1048685
    .line 1048686
    move-result-object v12

    .line 1048687
    check-cast v12, Ljava/util/List;

    .line 1048688
    .line 1048689
    goto :goto_4

    .line 1048690
    :cond_4
    const/4 v12, 0x0

    .line 1048691
    :goto_4
    iget-object v13, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->L:Lq9b/k;

    .line 1048692
    .line 1048693
    if-eqz v13, :cond_12

    .line 1048694
    .line 1048695
    sget-boolean v13, Lq9b/d;->c:Z

    .line 1048696
    .line 1048697
    if-eqz v13, :cond_b

    .line 1048698
    .line 1048699
    new-instance v13, Ljava/util/HashMap;

    .line 1048700
    .line 1048701
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 1048702
    .line 1048703
    .line 1048704
    iget-object v15, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->X:Landroid/view/View;

    .line 1048705
    .line 1048706
    if-eqz v15, :cond_6

    .line 1048707
    .line 1048708
    new-instance v15, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 1048709
    .line 1048710
    iget-object v8, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->X:Landroid/view/View;

    .line 1048711
    .line 1048712
    invoke-direct {v15, v8}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;-><init>(Landroid/view/View;)V

    .line 1048713
    .line 1048714
    .line 1048715
    invoke-virtual {v15}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->initViewType()V

    .line 1048716
    .line 1048717
    .line 1048718
    invoke-virtual {v15}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->needFillInfo()Z

    .line 1048719
    .line 1048720
    .line 1048721
    move-result v8

    .line 1048722
    if-eqz v8, :cond_5

    .line 1048723
    .line 1048724
    iget-object v8, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->X:Landroid/view/View;

    .line 1048725
    .line 1048726
    invoke-static {v8, v15}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->fillViewInfo(Landroid/view/View;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;)V

    .line 1048727
    .line 1048728
    .line 1048729
    :cond_5
    iget-object v8, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->X:Landroid/view/View;

    .line 1048730
    .line 1048731
    invoke-static {v8, v11}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->v(Landroid/view/View;Ljava/util/List;)Ljava/lang/String;

    .line 1048732
    .line 1048733
    .line 1048734
    move-result-object v8

    .line 1048735
    const-string v9, "guess_view_id"

    .line 1048736
    .line 1048737
    invoke-virtual {v13, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048738
    .line 1048739
    .line 1048740
    iget-object v8, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->X:Landroid/view/View;

    .line 1048741
    .line 1048742
    invoke-static {v8, v11}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->u(Landroid/view/View;Ljava/util/List;)Ljava/lang/String;

    .line 1048743
    .line 1048744
    .line 1048745
    move-result-object v8

    .line 1048746
    const-string v9, "guess_view_path"

    .line 1048747
    .line 1048748
    invoke-virtual {v13, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048749
    .line 1048750
    .line 1048751
    const-string v8, "guess_view_info"

    .line 1048752
    .line 1048753
    invoke-virtual {v13, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048754
    .line 1048755
    .line 1048756
    :cond_6
    iget-object v8, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->Y:Landroid/view/View;

    .line 1048757
    .line 1048758
    if-eqz v8, :cond_8

    .line 1048759
    .line 1048760
    new-instance v8, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;

    .line 1048761
    .line 1048762
    iget-object v9, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->Y:Landroid/view/View;

    .line 1048763
    .line 1048764
    invoke-direct {v8, v9}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;-><init>(Landroid/view/View;)V

    .line 1048765
    .line 1048766
    .line 1048767
    invoke-virtual {v8}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->initViewType()V

    .line 1048768
    .line 1048769
    .line 1048770
    invoke-virtual {v8}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->needFillInfo()Z

    .line 1048771
    .line 1048772
    .line 1048773
    move-result v9

    .line 1048774
    if-eqz v9, :cond_7

    .line 1048775
    .line 1048776
    iget-object v9, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->Y:Landroid/view/View;

    .line 1048777
    .line 1048778
    invoke-static {v9, v8}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->fillViewInfo(Landroid/view/View;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;)V

    .line 1048779
    .line 1048780
    .line 1048781
    :cond_7
    iget-object v9, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->Y:Landroid/view/View;

    .line 1048782
    .line 1048783
    invoke-static {v9, v12}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->v(Landroid/view/View;Ljava/util/List;)Ljava/lang/String;

    .line 1048784
    .line 1048785
    .line 1048786
    move-result-object v9

    .line 1048787
    const-string/jumbo v15, "touch_view_id"

    .line 1048788
    .line 1048789
    .line 1048790
    invoke-virtual {v13, v15, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048791
    .line 1048792
    .line 1048793
    iget-object v9, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->Y:Landroid/view/View;

    .line 1048794
    .line 1048795
    invoke-static {v9, v12}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->u(Landroid/view/View;Ljava/util/List;)Ljava/lang/String;

    .line 1048796
    .line 1048797
    .line 1048798
    move-result-object v9

    .line 1048799
    const-string/jumbo v15, "touch_view_path"

    .line 1048800
    .line 1048801
    .line 1048802
    invoke-virtual {v13, v15, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048803
    .line 1048804
    .line 1048805
    const-string/jumbo v9, "touch_view_info"

    .line 1048806
    .line 1048807
    .line 1048808
    invoke-virtual {v13, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048809
    .line 1048810
    .line 1048811
    const-string/jumbo v8, "view_tree_diff"

    .line 1048812
    .line 1048813
    .line 1048814
    invoke-virtual {v13, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048815
    .line 1048816
    .line 1048817
    :cond_8
    iget-object v8, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 1048818
    .line 1048819
    iget-boolean v8, v8, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->toastException:Z

    .line 1048820
    .line 1048821
    if-eqz v8, :cond_9

    .line 1048822
    .line 1048823
    const-string/jumbo v8, "uei_view_tree_diff"

    .line 1048824
    .line 1048825
    .line 1048826
    invoke-static {v8, v13}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->logEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048827
    .line 1048828
    .line 1048829
    :cond_9
    invoke-virtual {v13}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1048830
    .line 1048831
    .line 1048832
    move-result-object v8

    .line 1048833
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048834
    .line 1048835
    .line 1048836
    move-result-object v8

    .line 1048837
    :cond_a
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1048838
    .line 1048839
    .line 1048840
    move-result v9

    .line 1048841
    if-eqz v9, :cond_b

    .line 1048842
    .line 1048843
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048844
    .line 1048845
    .line 1048846
    move-result-object v9

    .line 1048847
    check-cast v9, Ljava/lang/String;

    .line 1048848
    .line 1048849
    sget v15, Lhjd/b;->a:I

    .line 1048850
    .line 1048851
    if-eqz v15, :cond_a

    .line 1048852
    .line 1048853
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1048854
    .line 1048855
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048856
    .line 1048857
    .line 1048858
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048859
    .line 1048860
    .line 1048861
    const-string v14, " = "

    .line 1048862
    .line 1048863
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048864
    .line 1048865
    .line 1048866
    sget-object v14, Lq9b/d;->d:Lcom/google/gson/Gson;

    .line 1048867
    .line 1048868
    invoke-virtual {v13, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048869
    .line 1048870
    .line 1048871
    move-result-object v9

    .line 1048872
    invoke-virtual {v14, v9}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048873
    .line 1048874
    .line 1048875
    move-result-object v9

    .line 1048876
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048877
    .line 1048878
    .line 1048879
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048880
    .line 1048881
    .line 1048882
    move-result-object v9

    .line 1048883
    invoke-static {v5, v9}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048884
    .line 1048885
    .line 1048886
    goto :goto_5

    .line 1048887
    :cond_b
    if-eqz v3, :cond_12

    .line 1048888
    .line 1048889
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1048890
    .line 1048891
    .line 1048892
    move-result v8

    .line 1048893
    if-eqz v8, :cond_12

    .line 1048894
    .line 1048895
    iget-object v8, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->L:Lq9b/k;

    .line 1048896
    .line 1048897
    iget-object v9, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->X:Landroid/view/View;

    .line 1048898
    .line 1048899
    iget-object v13, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->Y:Landroid/view/View;

    .line 1048900
    .line 1048901
    invoke-virtual {v8, v9}, Lq9b/k;->a(Landroid/view/View;)Ljava/lang/String;

    .line 1048902
    .line 1048903
    .line 1048904
    move-result-object v14

    .line 1048905
    invoke-virtual {v8, v13}, Lq9b/k;->a(Landroid/view/View;)Ljava/lang/String;

    .line 1048906
    .line 1048907
    .line 1048908
    move-result-object v15

    .line 1048909
    invoke-static {v14}, Lq9b/k;->b(Ljava/lang/String;)Z

    .line 1048910
    .line 1048911
    .line 1048912
    move-result v16

    .line 1048913
    if-eqz v16, :cond_c

    .line 1048914
    .line 1048915
    if-nez v11, :cond_d

    .line 1048916
    .line 1048917
    :cond_c
    invoke-static {v14}, Lq9b/k;->b(Ljava/lang/String;)Z

    .line 1048918
    .line 1048919
    .line 1048920
    move-result v16

    .line 1048921
    if-eqz v16, :cond_e

    .line 1048922
    .line 1048923
    if-eqz v12, :cond_e

    .line 1048924
    .line 1048925
    :cond_d
    const/16 v16, 0x1

    .line 1048926
    .line 1048927
    goto :goto_6

    .line 1048928
    :cond_e
    const/16 v16, 0x0

    .line 1048929
    .line 1048930
    :goto_6
    if-eqz v16, :cond_f

    .line 1048931
    .line 1048932
    invoke-static {v11}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->p(Ljava/util/List;)Ljava/lang/String;

    .line 1048933
    .line 1048934
    .line 1048935
    move-result-object v14

    .line 1048936
    :cond_f
    if-eqz v16, :cond_10

    .line 1048937
    .line 1048938
    invoke-static {v12}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->p(Ljava/util/List;)Ljava/lang/String;

    .line 1048939
    .line 1048940
    .line 1048941
    move-result-object v15

    .line 1048942
    :cond_10
    if-eqz v9, :cond_11

    .line 1048943
    .line 1048944
    iget-object v9, v8, Lq9b/k;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;

    .line 1048945
    .line 1048946
    iget-object v9, v9, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;->viewStatisticsMap:Ljava/util/Map;

    .line 1048947
    .line 1048948
    invoke-virtual {v8, v9, v14, v3, v10}, Lq9b/k;->i(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1048949
    .line 1048950
    .line 1048951
    :cond_11
    if-eqz v13, :cond_12

    .line 1048952
    .line 1048953
    iget-object v9, v8, Lq9b/k;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;

    .line 1048954
    .line 1048955
    iget-object v9, v9, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;->viewStatisticsMapTt:Ljava/util/Map;

    .line 1048956
    .line 1048957
    invoke-virtual {v8, v9, v15, v3, v10}, Lq9b/k;->i(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1048958
    .line 1048959
    .line 1048960
    :cond_12
    iget-object v8, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 1048961
    .line 1048962
    iget-boolean v9, v8, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enableTouchResultCheck:Z

    .line 1048963
    .line 1048964
    if-eqz v9, :cond_13

    .line 1048965
    .line 1048966
    iget-boolean v8, v8, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enableTouchResultFilterException:Z

    .line 1048967
    .line 1048968
    if-eqz v8, :cond_13

    .line 1048969
    .line 1048970
    const/4 v8, 0x1

    .line 1048971
    goto :goto_7

    .line 1048972
    :cond_13
    const/4 v8, 0x0

    .line 1048973
    :goto_7
    const-string v13, "/"

    .line 1048974
    .line 1048975
    if-eqz v9, :cond_1a

    .line 1048976
    .line 1048977
    new-instance v9, Lt9b/m$a;

    .line 1048978
    .line 1048979
    iget-object v14, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->v:Ljava/lang/String;

    .line 1048980
    .line 1048981
    invoke-direct {v9, v14}, Lt9b/m$a;-><init>(Ljava/lang/String;)V

    .line 1048982
    .line 1048983
    .line 1048984
    iget-object v14, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->N:Ljava/lang/String;

    .line 1048985
    .line 1048986
    iput-object v14, v9, Lt9b/m$a;->b:Ljava/lang/String;

    .line 1048987
    .line 1048988
    iput-object v3, v9, Lt9b/m$a;->d:Ljava/util/List;

    .line 1048989
    .line 1048990
    iput-object v10, v9, Lt9b/m$a;->c:Ljava/lang/String;

    .line 1048991
    .line 1048992
    iget-object v10, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->X:Landroid/view/View;

    .line 1048993
    .line 1048994
    iput-object v10, v9, Lt9b/m$a;->e:Landroid/view/View;

    .line 1048995
    .line 1048996
    iput-object v11, v9, Lt9b/m$a;->f:Ljava/util/List;

    .line 1048997
    .line 1048998
    iget-object v10, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->Y:Landroid/view/View;

    .line 1048999
    .line 1049000
    iput-object v10, v9, Lt9b/m$a;->g:Landroid/view/View;

    .line 1049001
    .line 1049002
    iput-object v12, v9, Lt9b/m$a;->h:Ljava/util/List;

    .line 1049003
    .line 1049004
    iput-object v7, v9, Lt9b/m$a;->i:Ljava/lang/String;

    .line 1049005
    .line 1049006
    iget-wide v10, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->M:J

    .line 1049007
    .line 1049008
    sget-object v12, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 1049009
    .line 1049010
    iget v12, v12, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->notDrawDelayCheck:I

    .line 1049011
    .line 1049012
    int-to-long v14, v12

    .line 1049013
    invoke-static {v10, v11, v14, v15}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getOpenActivity(JJ)Ljava/lang/String;

    .line 1049014
    .line 1049015
    .line 1049016
    move-result-object v10

    .line 1049017
    iput-object v10, v9, Lt9b/m$a;->j:Ljava/lang/String;

    .line 1049018
    .line 1049019
    iget-wide v10, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->M:J

    .line 1049020
    .line 1049021
    sget-object v12, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 1049022
    .line 1049023
    iget v12, v12, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->notDrawDelayCheck:I

    .line 1049024
    .line 1049025
    int-to-long v14, v12

    .line 1049026
    invoke-static {v10, v11, v14, v15}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getCloseActivity(JJ)Ljava/lang/String;

    .line 1049027
    .line 1049028
    .line 1049029
    move-result-object v10

    .line 1049030
    iput-object v10, v9, Lt9b/m$a;->k:Ljava/lang/String;

    .line 1049031
    .line 1049032
    iput-object v2, v9, Lt9b/m$a;->l:Ljava/lang/String;

    .line 1049033
    .line 1049034
    iput-wide v0, v9, Lt9b/m$a;->m:J

    .line 1049035
    .line 1049036
    iget-object v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->O:Landroid/graphics/PointF;

    .line 1049037
    .line 1049038
    iput-object v0, v9, Lt9b/m$a;->n:Landroid/graphics/PointF;

    .line 1049039
    .line 1049040
    iget-object v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->P:Landroid/graphics/PointF;

    .line 1049041
    .line 1049042
    iput-object v0, v9, Lt9b/m$a;->o:Landroid/graphics/PointF;

    .line 1049043
    .line 1049044
    iget-wide v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->U:J

    .line 1049045
    .line 1049046
    iput-wide v0, v9, Lt9b/m$a;->p:J

    .line 1049047
    .line 1049048
    iget-wide v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->V:J

    .line 1049049
    .line 1049050
    iput-wide v0, v9, Lt9b/m$a;->q:J

    .line 1049051
    .line 1049052
    iput-object v6, v9, Lt9b/m$a;->u:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 1049053
    .line 1049054
    sget-boolean v0, Lt9b/m;->a:Z

    .line 1049055
    .line 1049056
    if-nez v0, :cond_14

    .line 1049057
    .line 1049058
    const/4 v0, 0x0

    .line 1049059
    goto :goto_9

    .line 1049060
    :cond_14
    sget-boolean v0, Lq9b/d;->c:Z

    .line 1049061
    .line 1049062
    if-eqz v0, :cond_15

    .line 1049063
    .line 1049064
    sget v0, Lhjd/b;->a:I

    .line 1049065
    .line 1049066
    if-eqz v0, :cond_15

    .line 1049067
    .line 1049068
    invoke-virtual {v9}, Lt9b/m$a;->toString()Ljava/lang/String;

    .line 1049069
    .line 1049070
    .line 1049071
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1049072
    .line 1049073
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049074
    .line 1049075
    .line 1049076
    iget-object v1, v9, Lt9b/m$a;->a:Ljava/lang/String;

    .line 1049077
    .line 1049078
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049079
    .line 1049080
    .line 1049081
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049082
    .line 1049083
    .line 1049084
    iget-object v1, v9, Lt9b/m$a;->b:Ljava/lang/String;

    .line 1049085
    .line 1049086
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049087
    .line 1049088
    .line 1049089
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049090
    .line 1049091
    .line 1049092
    move-result-object v0

    .line 1049093
    sget-object v1, Lt9b/m;->c:Ljava/util/Map;

    .line 1049094
    .line 1049095
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049096
    .line 1049097
    .line 1049098
    move-result-object v1

    .line 1049099
    check-cast v1, Ljava/util/List;

    .line 1049100
    .line 1049101
    invoke-static {v9, v0, v1}, Lt9b/m;->a(Lt9b/m$a;Ljava/lang/String;Ljava/util/List;)I

    .line 1049102
    .line 1049103
    .line 1049104
    move-result v0

    .line 1049105
    and-int/lit8 v1, v0, 0x2

    .line 1049106
    .line 1049107
    if-nez v1, :cond_16

    .line 1049108
    .line 1049109
    iget-object v0, v9, Lt9b/m$a;->a:Ljava/lang/String;

    .line 1049110
    .line 1049111
    sget-object v1, Lt9b/m;->d:Ljava/util/Map;

    .line 1049112
    .line 1049113
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049114
    .line 1049115
    .line 1049116
    move-result-object v1

    .line 1049117
    check-cast v1, Ljava/util/List;

    .line 1049118
    .line 1049119
    invoke-static {v9, v0, v1}, Lt9b/m;->a(Lt9b/m$a;Ljava/lang/String;Ljava/util/List;)I

    .line 1049120
    .line 1049121
    .line 1049122
    move-result v0

    .line 1049123
    :cond_16
    and-int/lit8 v1, v0, 0x2

    .line 1049124
    .line 1049125
    if-nez v1, :cond_17

    .line 1049126
    .line 1049127
    iget-object v0, v9, Lt9b/m$a;->b:Ljava/lang/String;

    .line 1049128
    .line 1049129
    sget-object v1, Lt9b/m;->e:Ljava/util/Map;

    .line 1049130
    .line 1049131
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049132
    .line 1049133
    .line 1049134
    move-result-object v1

    .line 1049135
    check-cast v1, Ljava/util/List;

    .line 1049136
    .line 1049137
    invoke-static {v9, v0, v1}, Lt9b/m;->a(Lt9b/m$a;Ljava/lang/String;Ljava/util/List;)I

    .line 1049138
    .line 1049139
    .line 1049140
    move-result v0

    .line 1049141
    :cond_17
    and-int/lit8 v0, v0, 0x2

    .line 1049142
    .line 1049143
    if-eqz v0, :cond_18

    .line 1049144
    .line 1049145
    const/4 v0, 0x1

    .line 1049146
    goto :goto_8

    .line 1049147
    :cond_18
    const/4 v0, 0x0

    .line 1049148
    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1049149
    .line 1049150
    .line 1049151
    move-result-object v0

    .line 1049152
    :goto_9
    if-eqz v0, :cond_19

    .line 1049153
    .line 1049154
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1049155
    .line 1049156
    .line 1049157
    move-result v0

    .line 1049158
    if-nez v0, :cond_1a

    .line 1049159
    .line 1049160
    :cond_19
    const/4 v8, 0x0

    .line 1049161
    :cond_1a
    invoke-static {v7}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;->e(Ljava/lang/String;)Z

    .line 1049162
    .line 1049163
    .line 1049164
    move-result v0

    .line 1049165
    const-wide/16 v9, 0x0

    .line 1049166
    .line 1049167
    if-eqz v0, :cond_1b

    .line 1049168
    .line 1049169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1049170
    .line 1049171
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049172
    .line 1049173
    .line 1049174
    const-string v1, "onTouchEventFinish(NoUiDraw) | events = "

    .line 1049175
    .line 1049176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049177
    .line 1049178
    .line 1049179
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049180
    .line 1049181
    .line 1049182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049183
    .line 1049184
    .line 1049185
    move-result-object v0

    .line 1049186
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049187
    .line 1049188
    .line 1049189
    if-nez v8, :cond_25

    .line 1049190
    .line 1049191
    iget-object v3, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->X:Landroid/view/View;

    .line 1049192
    .line 1049193
    iget-object v4, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->Y:Landroid/view/View;

    .line 1049194
    .line 1049195
    iget-object v5, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->O:Landroid/graphics/PointF;

    .line 1049196
    .line 1049197
    const-string v2, "AfterClickNoUiDraw"

    .line 1049198
    .line 1049199
    move-object/from16 v0, p0

    .line 1049200
    .line 1049201
    move-object v1, v7

    .line 1049202
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->C(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;Landroid/graphics/PointF;)V

    .line 1049203
    .line 1049204
    .line 1049205
    goto/16 :goto_10

    .line 1049206
    .line 1049207
    :cond_1b
    invoke-static {v7}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;->d(Ljava/lang/String;)Z

    .line 1049208
    .line 1049209
    .line 1049210
    move-result v0

    .line 1049211
    if-eqz v0, :cond_21

    .line 1049212
    .line 1049213
    iget-boolean v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->F:Z

    .line 1049214
    .line 1049215
    if-nez v0, :cond_1c

    .line 1049216
    .line 1049217
    sget-boolean v0, Lq9b/d;->c:Z

    .line 1049218
    .line 1049219
    if-eqz v0, :cond_1e

    .line 1049220
    .line 1049221
    :cond_1c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1049222
    .line 1049223
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049224
    .line 1049225
    .line 1049226
    const-string v1, "onTouchEventFinish(NoWinChange) | events = "

    .line 1049227
    .line 1049228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049229
    .line 1049230
    .line 1049231
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049232
    .line 1049233
    .line 1049234
    const-string v1, ", enable = "

    .line 1049235
    .line 1049236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049237
    .line 1049238
    .line 1049239
    iget-boolean v1, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->E:Z

    .line 1049240
    .line 1049241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1049242
    .line 1049243
    .line 1049244
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049245
    .line 1049246
    .line 1049247
    iget-boolean v1, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->F:Z

    .line 1049248
    .line 1049249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1049250
    .line 1049251
    .line 1049252
    const-string v1, ", logPage = "

    .line 1049253
    .line 1049254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049255
    .line 1049256
    .line 1049257
    iget-object v1, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->N:Ljava/lang/String;

    .line 1049258
    .line 1049259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049260
    .line 1049261
    .line 1049262
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049263
    .line 1049264
    .line 1049265
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049266
    .line 1049267
    .line 1049268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049269
    .line 1049270
    .line 1049271
    move-result-object v0

    .line 1049272
    iget-boolean v1, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->F:Z

    .line 1049273
    .line 1049274
    if-eqz v1, :cond_1d

    .line 1049275
    .line 1049276
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049277
    .line 1049278
    .line 1049279
    goto :goto_a

    .line 1049280
    :cond_1d
    sget v1, Lhjd/b;->a:I

    .line 1049281
    .line 1049282
    if-eqz v1, :cond_1e

    .line 1049283
    .line 1049284
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049285
    .line 1049286
    .line 1049287
    :cond_1e
    :goto_a
    if-nez v8, :cond_25

    .line 1049288
    .line 1049289
    iget-object v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 1049290
    .line 1049291
    iget-boolean v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enableViewTreeDiff:Z

    .line 1049292
    .line 1049293
    if-eqz v0, :cond_1f

    .line 1049294
    .line 1049295
    if-eqz v3, :cond_1f

    .line 1049296
    .line 1049297
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1049298
    .line 1049299
    .line 1049300
    move-result v0

    .line 1049301
    if-nez v0, :cond_1f

    .line 1049302
    .line 1049303
    iget-object v3, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->X:Landroid/view/View;

    .line 1049304
    .line 1049305
    iget-object v4, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->Y:Landroid/view/View;

    .line 1049306
    .line 1049307
    iget-object v5, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->O:Landroid/graphics/PointF;

    .line 1049308
    .line 1049309
    const-string v2, "AfterClickNoViewTreeChange"

    .line 1049310
    .line 1049311
    move-object/from16 v0, p0

    .line 1049312
    .line 1049313
    move-object v1, v7

    .line 1049314
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->C(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;Landroid/graphics/PointF;)V

    .line 1049315
    .line 1049316
    .line 1049317
    const/4 v14, 0x1

    .line 1049318
    goto :goto_b

    .line 1049319
    :cond_1f
    const/4 v14, 0x0

    .line 1049320
    :goto_b
    iget-object v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->H:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;

    .line 1049321
    .line 1049322
    if-eqz v0, :cond_20

    .line 1049323
    .line 1049324
    iget-object v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->Y:Landroid/view/View;

    .line 1049325
    .line 1049326
    if-eqz v0, :cond_20

    .line 1049327
    .line 1049328
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1049329
    .line 1049330
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049331
    .line 1049332
    .line 1049333
    iget-object v1, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->Y:Landroid/view/View;

    .line 1049334
    .line 1049335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049336
    .line 1049337
    .line 1049338
    move-result-object v1

    .line 1049339
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1049340
    .line 1049341
    .line 1049342
    move-result-object v1

    .line 1049343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049344
    .line 1049345
    .line 1049346
    const-string v1, "("

    .line 1049347
    .line 1049348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049349
    .line 1049350
    .line 1049351
    iget-object v1, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->Y:Landroid/view/View;

    .line 1049352
    .line 1049353
    invoke-static {v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->n(Landroid/view/View;)Ljava/lang/String;

    .line 1049354
    .line 1049355
    .line 1049356
    move-result-object v1

    .line 1049357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049358
    .line 1049359
    .line 1049360
    const-string v1, ")"

    .line 1049361
    .line 1049362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049363
    .line 1049364
    .line 1049365
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049366
    .line 1049367
    .line 1049368
    move-result-object v0

    .line 1049369
    iget-object v1, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->H:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;

    .line 1049370
    .line 1049371
    invoke-virtual {v1, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;->isEnablePageChangeByView(Ljava/lang/String;)Z

    .line 1049372
    .line 1049373
    .line 1049374
    move-result v8

    .line 1049375
    goto :goto_c

    .line 1049376
    :cond_20
    const/4 v8, 0x1

    .line 1049377
    :goto_c
    if-nez v14, :cond_25

    .line 1049378
    .line 1049379
    iget-boolean v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->F:Z

    .line 1049380
    .line 1049381
    if-eqz v0, :cond_25

    .line 1049382
    .line 1049383
    if-eqz v8, :cond_25

    .line 1049384
    .line 1049385
    iget-object v3, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->X:Landroid/view/View;

    .line 1049386
    .line 1049387
    iget-object v4, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->Y:Landroid/view/View;

    .line 1049388
    .line 1049389
    iget-object v5, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->O:Landroid/graphics/PointF;

    .line 1049390
    .line 1049391
    const-string v2, "AfterClickNoPageChange"

    .line 1049392
    .line 1049393
    move-object/from16 v0, p0

    .line 1049394
    .line 1049395
    move-object v1, v7

    .line 1049396
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->C(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;Landroid/graphics/PointF;)V

    .line 1049397
    .line 1049398
    .line 1049399
    goto :goto_10

    .line 1049400
    :cond_21
    sget-boolean v0, Lq9b/d;->c:Z

    .line 1049401
    .line 1049402
    if-eqz v0, :cond_25

    .line 1049403
    .line 1049404
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1049405
    .line 1049406
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049407
    .line 1049408
    .line 1049409
    const-string v1, "onTouchEventFinish(click) | events = "

    .line 1049410
    .line 1049411
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049412
    .line 1049413
    .line 1049414
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049415
    .line 1049416
    .line 1049417
    const-string v1, ", times = "

    .line 1049418
    .line 1049419
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049420
    .line 1049421
    .line 1049422
    iget-object v1, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->B:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;

    .line 1049423
    .line 1049424
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1049425
    .line 1049426
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049427
    .line 1049428
    .line 1049429
    move-wide v7, v9

    .line 1049430
    const/4 v3, 0x0

    .line 1049431
    :goto_d
    iget v11, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;->f:I

    .line 1049432
    .line 1049433
    if-ge v3, v11, :cond_23

    .line 1049434
    .line 1049435
    invoke-virtual {v1, v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;->b(I)J

    .line 1049436
    .line 1049437
    .line 1049438
    move-result-wide v11

    .line 1049439
    cmp-long v13, v7, v9

    .line 1049440
    .line 1049441
    if-nez v13, :cond_22

    .line 1049442
    .line 1049443
    goto :goto_e

    .line 1049444
    :cond_22
    sub-long v7, v11, v7

    .line 1049445
    .line 1049446
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1049447
    .line 1049448
    .line 1049449
    const-string v7, ","

    .line 1049450
    .line 1049451
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049452
    .line 1049453
    .line 1049454
    :goto_e
    add-int/lit8 v3, v3, 0x1

    .line 1049455
    .line 1049456
    move-wide v7, v11

    .line 1049457
    goto :goto_d

    .line 1049458
    :cond_23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 1049459
    .line 1049460
    .line 1049461
    move-result v1

    .line 1049462
    if-nez v1, :cond_24

    .line 1049463
    .line 1049464
    const-string v1, ""

    .line 1049465
    .line 1049466
    goto :goto_f

    .line 1049467
    :cond_24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 1049468
    .line 1049469
    .line 1049470
    move-result v1

    .line 1049471
    add-int/2addr v1, v4

    .line 1049472
    const/4 v3, 0x0

    .line 1049473
    invoke-virtual {v2, v3, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 1049474
    .line 1049475
    .line 1049476
    move-result-object v1

    .line 1049477
    :goto_f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049478
    .line 1049479
    .line 1049480
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049481
    .line 1049482
    .line 1049483
    move-result-object v0

    .line 1049484
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049485
    .line 1049486
    .line 1049487
    :cond_25
    :goto_10
    iput-wide v9, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->M:J

    .line 1049488
    .line 1049489
    const/4 v0, 0x0

    .line 1049490
    iput-object v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->N:Ljava/lang/String;

    .line 1049491
    .line 1049492
    iput-object v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->O:Landroid/graphics/PointF;

    .line 1049493
    .line 1049494
    iput-object v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->P:Landroid/graphics/PointF;

    .line 1049495
    .line 1049496
    iput-wide v9, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->U:J

    .line 1049497
    .line 1049498
    iput-wide v9, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->V:J

    .line 1049499
    .line 1049500
    iput-object v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->X:Landroid/view/View;

    .line 1049501
    .line 1049502
    iput-object v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->Y:Landroid/view/View;

    .line 1049503
    .line 1049504
    iget-object v0, v6, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->B:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;

    .line 1049505
    .line 1049506
    invoke-virtual {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;->f()V

    .line 1049507
    .line 1049508
    .line 1049509
    return-void
.end method

.method public i(Landroid/graphics/Paint;Landroid/graphics/Rect;Landroid/graphics/Canvas;)V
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

.method public j(I)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->L:Lq9b/k;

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
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    :try_start_0
    invoke-virtual {v0, p1, v1}, Lq9b/k;->f(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973849
    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :catchall_0
    move-exception v0

    .line 16973853
    invoke-static {v0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    const/4 v2, 0x0

    .line 16973858
    invoke-static {v0, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportException(Ljava/lang/String;Ljava/util/Map;)V

    .line 16973859
    .line 16973860
    .line 16973861
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v3, "reportAndReset | error by\n"

    .line 16973867
    .line 16973868
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    const-string v2, "UeiStatistics"

    .line 16973879
    .line 16973880
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->B:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;

    .line 16973884
    .line 16973885
    iput p1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;->g:I

    .line 16973886
    .line 16973887
    iget-object v2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;->a:[I

    .line 16973888
    .line 16973889
    iget v3, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;->d:I

    .line 16973890
    .line 16973891
    aput p1, v2, v3

    .line 16973892
    .line 16973893
    iget-object v2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;->b:[J

    .line 16973894
    .line 16973895
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-wide v4

    .line 16973899
    aput-wide v4, v2, v3

    .line 16973900
    .line 16973901
    iget-boolean v2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;->c:Z

    .line 16973902
    .line 16973903
    if-eqz v2, :cond_2

    .line 16973904
    .line 16973905
    iget v2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;->d:I

    .line 16973906
    .line 16973907
    add-int/2addr v2, v1

    .line 16973908
    iput v2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;->e:I

    .line 16973909
    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_2
    iget v2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;->f:I

    .line 16973912
    .line 16973913
    add-int/2addr v2, v1

    .line 16973914
    iput v2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;->f:I

    .line 16973915
    .line 16973916
    :goto_1
    iget v2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;->d:I

    .line 16973917
    .line 16973918
    add-int/2addr v2, v1

    .line 16973919
    iput v2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;->d:I

    .line 16973920
    .line 16973921
    iget-object v3, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;->a:[I

    .line 16973922
    .line 16973923
    array-length v4, v3

    .line 16973924
    if-lt v2, v4, :cond_3

    .line 16973925
    .line 16973926
    iput-boolean v1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;->c:Z

    .line 16973927
    .line 16973928
    array-length v1, v3

    .line 16973929
    iput v1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;->f:I

    .line 16973930
    .line 16973931
    const/4 v1, 0x0

    .line 16973932
    iput v1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;->d:I

    .line 16973933
    .line 16973934
    :cond_3
    sget-boolean v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->B0:Z

    .line 16973935
    .line 16973936
    if-eqz v1, :cond_4

    .line 16973937
    .line 16973938
    const/4 v1, 0x6

    .line 16973939
    if-eq p1, v1, :cond_4

    .line 16973940
    .line 16973941
    sget v1, Lhjd/b;->a:I

    .line 16973942
    .line 16973943
    if-eqz v1, :cond_4

    .line 16973944
    .line 16973945
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973948
    .line 16973949
    .line 16973950
    const-string v2, "enqueue(event) | hash = "

    .line 16973951
    .line 16973952
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v2

    .line 16973959
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973960
    .line 16973961
    .line 16973962
    const-string v2, ", type = "

    .line 16973963
    .line 16973964
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973968
    .line 16973969
    .line 16973970
    const-string p1, ", all = "

    .line 16973971
    .line 16973972
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object p1

    .line 16973982
    const-string v0, "UeiHelper"

    .line 16973983
    .line 16973984
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973985
    .line 16973986
    .line 16973987
    :cond_4
    return-void
.end method

.method public final k(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidClickReport;)V
    .locals 8

    .line 16973824
    new-instance v0, Ljava/util/HashMap;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    iget v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->j0:I

    .line 16973830
    .line 16973831
    const-string v2, ", count = "

    .line 16973832
    .line 16973833
    const-string v3, ", hash = "

    .line 16973834
    .line 16973835
    const-string v4, ", time = "

    .line 16973836
    .line 16973837
    const-string v5, "UeiHelper"

    .line 16973838
    .line 16973839
    if-eqz v1, :cond_1

    .line 16973840
    .line 16973841
    sget-boolean v1, Lq9b/d;->c:Z

    .line 16973842
    .line 16973843
    if-eqz v1, :cond_0

    .line 16973844
    .line 16973845
    sget v1, Lhjd/b;->a:I

    .line 16973846
    .line 16973847
    if-eqz v1, :cond_0

    .line 16973848
    .line 16973849
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v6, "fillClickCountInfo() | guessView count = "

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    iget v6, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->k0:I

    .line 16973860
    .line 16973861
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    iget-wide v6, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->l0:J

    .line 16973868
    .line 16973869
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    iget v6, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->j0:I

    .line 16973876
    .line 16973877
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object v6, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->p0:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/TimeBoundedLimitQueue;

    .line 16973884
    .line 16973885
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v6

    .line 16973889
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_0
    iget v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->k0:I

    .line 16973900
    .line 16973901
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    iput-object v1, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidClickReport;->clickCount:Ljava/lang/Integer;

    .line 16973906
    .line 16973907
    iget-wide v6, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->l0:J

    .line 16973908
    .line 16973909
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    const-string v6, "guessViewFirstTime"

    .line 16973914
    .line 16973915
    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 16973919
    .line 16973920
    iget v1, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->recordTouchCountSeconds:I

    .line 16973921
    .line 16973922
    iget-object v6, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->p0:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/TimeBoundedLimitQueue;

    .line 16973923
    .line 16973924
    invoke-static {v1, v6}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->n(ILcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/TimeBoundedLimitQueue;)Ljava/util/Map;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v1

    .line 16973928
    iput-object v1, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidClickReport;->clickCountMap:Ljava/util/Map;

    .line 16973929
    .line 16973930
    :cond_1
    iget v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->m0:I

    .line 16973931
    .line 16973932
    if-eqz v1, :cond_3

    .line 16973933
    .line 16973934
    sget-boolean v1, Lq9b/d;->c:Z

    .line 16973935
    .line 16973936
    if-eqz v1, :cond_2

    .line 16973937
    .line 16973938
    sget v1, Lhjd/b;->a:I

    .line 16973939
    .line 16973940
    if-eqz v1, :cond_2

    .line 16973941
    .line 16973942
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973943
    .line 16973944
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973945
    .line 16973946
    .line 16973947
    const-string v6, "fillClickCountInfo() | touchView count = "

    .line 16973948
    .line 16973949
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    .line 16973952
    iget v6, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->n0:I

    .line 16973953
    .line 16973954
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973958
    .line 16973959
    .line 16973960
    iget-wide v6, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->o0:J

    .line 16973961
    .line 16973962
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    .line 16973968
    iget v3, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->m0:I

    .line 16973969
    .line 16973970
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973974
    .line 16973975
    .line 16973976
    iget-object v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->q0:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/TimeBoundedLimitQueue;

    .line 16973977
    .line 16973978
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v2

    .line 16973982
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v1

    .line 16973989
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973990
    .line 16973991
    .line 16973992
    :cond_2
    iget-wide v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->o0:J

    .line 16973993
    .line 16973994
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v1

    .line 16973998
    const-string/jumbo v2, "touchViewFirstTime"

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974002
    .line 16974003
    .line 16974004
    iget v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->n0:I

    .line 16974005
    .line 16974006
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v1

    .line 16974010
    const-string/jumbo v2, "touchViewClickCount"

    .line 16974011
    .line 16974012
    .line 16974013
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974014
    .line 16974015
    .line 16974016
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 16974017
    .line 16974018
    iget v1, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->recordTouchCountSeconds:I

    .line 16974019
    .line 16974020
    iget-object v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->q0:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/TimeBoundedLimitQueue;

    .line 16974021
    .line 16974022
    invoke-static {v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->n(ILcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/TimeBoundedLimitQueue;)Ljava/util/Map;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v1

    .line 16974026
    const-string/jumbo v2, "touchViewClickMap"

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974030
    .line 16974031
    .line 16974032
    :cond_3
    iget-object p1, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;->customParams:Ljava/util/Map;

    .line 16974033
    .line 16974034
    const-string/jumbo v1, "\u89c6\u56fe\u70b9\u51fb\u6b21\u6570\u4fe1\u606f"

    .line 16974035
    .line 16974036
    .line 16974037
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974038
    .line 16974039
    .line 16974040
    return-void
.end method

.method public final l(Landroid/view/View;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewInfo;)V
    .locals 1

    .line 33882112
    if-nez p2, :cond_0

    .line 33882113
    .line 33882114
    return-void

    .line 33882115
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/SimpleViewInfo;->initViewType()V

    .line 33882116
    .line 33882117
    .line 33882118
    invoke-virtual {p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->needFillInfo()Z

    .line 33882119
    .line 33882120
    .line 33882121
    move-result v0

    .line 33882122
    if-eqz v0, :cond_1

    .line 33882123
    .line 33882124
    invoke-static {p1, p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->fillViewInfo(Landroid/view/View;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;)V

    .line 33882125
    .line 33882126
    .line 33882127
    invoke-static {p1, p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->fillViewStatus(Landroid/view/View;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;)V

    .line 33882128
    .line 33882129
    .line 33882130
    :cond_1
    return-void
.end method

.method public final m(Landroid/graphics/PointF;)Landroid/view/View;
    .locals 16

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    iget-object v2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->x:Landroid/view/View;

    .line 17891333
    .line 17891334
    const/4 v3, 0x0

    .line 17891335
    if-nez v2, :cond_1

    .line 17891336
    .line 17891337
    iget-object v1, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 17891338
    .line 17891339
    iget-boolean v1, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->toastException:Z

    .line 17891340
    .line 17891341
    if-eqz v1, :cond_0

    .line 17891342
    .line 17891343
    const-string v1, "[WARN] DecorView is null"

    .line 17891344
    .line 17891345
    invoke-static {v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->showToast(Ljava/lang/String;)V

    .line 17891346
    .line 17891347
    .line 17891348
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->s()Ljava/util/Map;

    .line 17891349
    .line 17891350
    .line 17891351
    move-result-object v1

    .line 17891352
    const-string v2, "decor_view_is_null"

    .line 17891353
    .line 17891354
    invoke-static {v2, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->reportUnexpected(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891355
    .line 17891356
    .line 17891357
    return-object v3

    .line 17891358
    :cond_1
    sget-object v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->x:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;

    .line 17891359
    .line 17891360
    if-eqz v4, :cond_2

    .line 17891361
    .line 17891362
    iget-object v4, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->b:Ljava/util/List;

    .line 17891363
    .line 17891364
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 17891365
    .line 17891366
    .line 17891367
    move-result v4

    .line 17891368
    if-nez v4, :cond_3

    .line 17891369
    .line 17891370
    :cond_2
    new-instance v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;

    .line 17891371
    .line 17891372
    invoke-direct {v4, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;-><init>(Landroid/view/View;)V

    .line 17891373
    .line 17891374
    .line 17891375
    sput-object v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->x:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;

    .line 17891376
    .line 17891377
    :cond_3
    sget-boolean v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->b:Z

    .line 17891378
    .line 17891379
    const-string v5, "UeiViewUtils"

    .line 17891380
    .line 17891381
    if-eqz v4, :cond_4

    .line 17891382
    .line 17891383
    sget v4, Lhjd/b;->a:I

    .line 17891384
    .line 17891385
    if-eqz v4, :cond_4

    .line 17891386
    .line 17891387
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891388
    .line 17891389
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891390
    .line 17891391
    .line 17891392
    const-string v6, "findView() | Root = "

    .line 17891393
    .line 17891394
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891395
    .line 17891396
    .line 17891397
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891398
    .line 17891399
    .line 17891400
    const-string v6, ", Point = "

    .line 17891401
    .line 17891402
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891403
    .line 17891404
    .line 17891405
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891406
    .line 17891407
    .line 17891408
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891409
    .line 17891410
    .line 17891411
    move-result-object v4

    .line 17891412
    invoke-static {v5, v4}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891413
    .line 17891414
    .line 17891415
    :cond_4
    if-nez v1, :cond_5

    .line 17891416
    .line 17891417
    sget v1, Lhjd/b;->a:I

    .line 17891418
    .line 17891419
    if-eqz v1, :cond_2b

    .line 17891420
    .line 17891421
    const-string v1, "findView() | Point is null"

    .line 17891422
    .line 17891423
    invoke-static {v5, v1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891424
    .line 17891425
    .line 17891426
    goto/16 :goto_12

    .line 17891427
    .line 17891428
    :cond_5
    sget-object v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->x:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;

    .line 17891429
    .line 17891430
    iget-object v4, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->b:Ljava/util/List;

    .line 17891431
    .line 17891432
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 17891433
    .line 17891434
    .line 17891435
    move-result v4

    .line 17891436
    const/4 v6, 0x0

    .line 17891437
    if-nez v4, :cond_6

    .line 17891438
    .line 17891439
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 17891440
    .line 17891441
    iget v7, v1, Landroid/graphics/PointF;->y:F

    .line 17891442
    .line 17891443
    sget-object v8, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->x:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;

    .line 17891444
    .line 17891445
    invoke-static {v2, v6, v4, v7, v8}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->c(Landroid/view/View;IFFLcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;)Landroid/view/View;

    .line 17891446
    .line 17891447
    .line 17891448
    move-result-object v4

    .line 17891449
    goto :goto_0

    .line 17891450
    :cond_6
    move-object v4, v3

    .line 17891451
    :goto_0
    sget-boolean v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->b:Z

    .line 17891452
    .line 17891453
    const-string v8, "findView() | Last = "

    .line 17891454
    .line 17891455
    if-eqz v7, :cond_7

    .line 17891456
    .line 17891457
    sget v7, Lhjd/b;->a:I

    .line 17891458
    .line 17891459
    if-eqz v7, :cond_7

    .line 17891460
    .line 17891461
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17891462
    .line 17891463
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891464
    .line 17891465
    .line 17891466
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891467
    .line 17891468
    .line 17891469
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891470
    .line 17891471
    .line 17891472
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891473
    .line 17891474
    .line 17891475
    move-result-object v4

    .line 17891476
    invoke-static {v5, v4}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891477
    .line 17891478
    .line 17891479
    :cond_7
    sget-object v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 17891480
    .line 17891481
    if-eqz v4, :cond_8

    .line 17891482
    .line 17891483
    iget-object v4, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->hitTestSpecConfig:Ljava/util/List;

    .line 17891484
    .line 17891485
    goto :goto_1

    .line 17891486
    :cond_8
    move-object v4, v3

    .line 17891487
    :goto_1
    sget-object v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->x:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;

    .line 17891488
    .line 17891489
    const/4 v9, 0x1

    .line 17891490
    if-eqz v4, :cond_e

    .line 17891491
    .line 17891492
    iget-object v10, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->b:Ljava/util/List;

    .line 17891493
    .line 17891494
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891495
    .line 17891496
    .line 17891497
    move-result-object v10

    .line 17891498
    :cond_9
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 17891499
    .line 17891500
    .line 17891501
    move-result v11

    .line 17891502
    if-eqz v11, :cond_e

    .line 17891503
    .line 17891504
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891505
    .line 17891506
    .line 17891507
    move-result-object v11

    .line 17891508
    check-cast v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;

    .line 17891509
    .line 17891510
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891511
    .line 17891512
    .line 17891513
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891514
    .line 17891515
    .line 17891516
    move-result-object v12

    .line 17891517
    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 17891518
    .line 17891519
    .line 17891520
    move-result v13

    .line 17891521
    if-eqz v13, :cond_9

    .line 17891522
    .line 17891523
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891524
    .line 17891525
    .line 17891526
    move-result-object v13

    .line 17891527
    check-cast v13, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;

    .line 17891528
    .line 17891529
    iget-object v14, v13, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$BaseSpecConfig;->viewClzName:Ljava/lang/String;

    .line 17891530
    .line 17891531
    if-eqz v14, :cond_d

    .line 17891532
    .line 17891533
    iget-object v15, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->f:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

    .line 17891534
    .line 17891535
    iget-object v15, v15, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->v:Ljava/lang/String;

    .line 17891536
    .line 17891537
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891538
    .line 17891539
    .line 17891540
    move-result v14

    .line 17891541
    if-eqz v14, :cond_d

    .line 17891542
    .line 17891543
    iget-object v14, v13, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$BaseSpecConfig;->idName:Ljava/lang/String;

    .line 17891544
    .line 17891545
    if-eqz v14, :cond_c

    .line 17891546
    .line 17891547
    iget-object v14, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->f:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

    .line 17891548
    .line 17891549
    iget-object v15, v14, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->w:Ljava/lang/String;

    .line 17891550
    .line 17891551
    if-nez v15, :cond_b

    .line 17891552
    .line 17891553
    iget-object v15, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->a:Landroid/view/View;

    .line 17891554
    .line 17891555
    invoke-static {v15, v9}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->o(Landroid/view/View;Z)Ljava/lang/String;

    .line 17891556
    .line 17891557
    .line 17891558
    move-result-object v15

    .line 17891559
    iput-object v15, v14, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->w:Ljava/lang/String;

    .line 17891560
    .line 17891561
    :cond_b
    iget-object v14, v13, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$BaseSpecConfig;->idName:Ljava/lang/String;

    .line 17891562
    .line 17891563
    iget-object v15, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->f:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

    .line 17891564
    .line 17891565
    iget-object v15, v15, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->w:Ljava/lang/String;

    .line 17891566
    .line 17891567
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891568
    .line 17891569
    .line 17891570
    move-result v14

    .line 17891571
    if-eqz v14, :cond_d

    .line 17891572
    .line 17891573
    :cond_c
    const/4 v14, 0x1

    .line 17891574
    goto :goto_3

    .line 17891575
    :cond_d
    const/4 v14, 0x0

    .line 17891576
    :goto_3
    if-eqz v14, :cond_a

    .line 17891577
    .line 17891578
    iput-object v13, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->g:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;

    .line 17891579
    .line 17891580
    goto :goto_2

    .line 17891581
    :cond_e
    iget-object v4, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->b:Ljava/util/List;

    .line 17891582
    .line 17891583
    sget-object v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/i;->b:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/i;

    .line 17891584
    .line 17891585
    invoke-static {v4, v10}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17891586
    .line 17891587
    .line 17891588
    iget-object v4, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->b:Ljava/util/List;

    .line 17891589
    .line 17891590
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891591
    .line 17891592
    .line 17891593
    move-result-object v4

    .line 17891594
    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17891595
    .line 17891596
    .line 17891597
    move-result v10

    .line 17891598
    if-eqz v10, :cond_10

    .line 17891599
    .line 17891600
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891601
    .line 17891602
    .line 17891603
    move-result-object v10

    .line 17891604
    check-cast v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;

    .line 17891605
    .line 17891606
    invoke-virtual {v10}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->a()Z

    .line 17891607
    .line 17891608
    .line 17891609
    move-result v11

    .line 17891610
    if-eqz v11, :cond_f

    .line 17891611
    .line 17891612
    iput-object v10, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;

    .line 17891613
    .line 17891614
    sget-boolean v4, Lq9b/d;->c:Z

    .line 17891615
    .line 17891616
    if-eqz v4, :cond_10

    .line 17891617
    .line 17891618
    sget v4, Lhjd/b;->a:I

    .line 17891619
    .line 17891620
    if-eqz v4, :cond_10

    .line 17891621
    .line 17891622
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891623
    .line 17891624
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891625
    .line 17891626
    .line 17891627
    const-string v10, "getMostPossibleView(Stage1) | "

    .line 17891628
    .line 17891629
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891630
    .line 17891631
    .line 17891632
    iget-object v10, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;

    .line 17891633
    .line 17891634
    iget-object v10, v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->a:Landroid/view/View;

    .line 17891635
    .line 17891636
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891637
    .line 17891638
    .line 17891639
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891640
    .line 17891641
    .line 17891642
    move-result-object v4

    .line 17891643
    invoke-static {v5, v4}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891644
    .line 17891645
    .line 17891646
    :cond_10
    iget-object v4, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;

    .line 17891647
    .line 17891648
    if-nez v4, :cond_12

    .line 17891649
    .line 17891650
    iget-object v4, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->b:Ljava/util/List;

    .line 17891651
    .line 17891652
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891653
    .line 17891654
    .line 17891655
    move-result-object v4

    .line 17891656
    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17891657
    .line 17891658
    .line 17891659
    move-result v10

    .line 17891660
    if-eqz v10, :cond_12

    .line 17891661
    .line 17891662
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891663
    .line 17891664
    .line 17891665
    move-result-object v10

    .line 17891666
    check-cast v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;

    .line 17891667
    .line 17891668
    invoke-virtual {v10}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->b()Z

    .line 17891669
    .line 17891670
    .line 17891671
    move-result v11

    .line 17891672
    if-eqz v11, :cond_11

    .line 17891673
    .line 17891674
    iput-object v10, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;

    .line 17891675
    .line 17891676
    sget-boolean v4, Lq9b/d;->c:Z

    .line 17891677
    .line 17891678
    if-eqz v4, :cond_12

    .line 17891679
    .line 17891680
    sget v4, Lhjd/b;->a:I

    .line 17891681
    .line 17891682
    if-eqz v4, :cond_12

    .line 17891683
    .line 17891684
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891685
    .line 17891686
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891687
    .line 17891688
    .line 17891689
    const-string v10, "getMostPossibleView(Stage2) | "

    .line 17891690
    .line 17891691
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891692
    .line 17891693
    .line 17891694
    iget-object v10, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;

    .line 17891695
    .line 17891696
    iget-object v10, v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->a:Landroid/view/View;

    .line 17891697
    .line 17891698
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891699
    .line 17891700
    .line 17891701
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891702
    .line 17891703
    .line 17891704
    move-result-object v4

    .line 17891705
    invoke-static {v5, v4}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891706
    .line 17891707
    .line 17891708
    :cond_12
    iget-object v4, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;

    .line 17891709
    .line 17891710
    if-nez v4, :cond_1b

    .line 17891711
    .line 17891712
    const/4 v4, 0x0

    .line 17891713
    :goto_4
    iget-object v10, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->b:Ljava/util/List;

    .line 17891714
    .line 17891715
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 17891716
    .line 17891717
    .line 17891718
    move-result v10

    .line 17891719
    if-ge v4, v10, :cond_14

    .line 17891720
    .line 17891721
    iget-object v10, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->b:Ljava/util/List;

    .line 17891722
    .line 17891723
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891724
    .line 17891725
    .line 17891726
    move-result-object v10

    .line 17891727
    check-cast v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;

    .line 17891728
    .line 17891729
    iget-object v11, v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->f:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

    .line 17891730
    .line 17891731
    invoke-virtual {v11}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->d()Z

    .line 17891732
    .line 17891733
    .line 17891734
    move-result v11

    .line 17891735
    if-eqz v11, :cond_13

    .line 17891736
    .line 17891737
    goto :goto_5

    .line 17891738
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 17891739
    .line 17891740
    goto :goto_4

    .line 17891741
    :cond_14
    move-object v10, v3

    .line 17891742
    :goto_5
    if-lez v4, :cond_1b

    .line 17891743
    .line 17891744
    iget-object v11, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->b:Ljava/util/List;

    .line 17891745
    .line 17891746
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 17891747
    .line 17891748
    .line 17891749
    move-result v11

    .line 17891750
    if-ge v4, v11, :cond_1b

    .line 17891751
    .line 17891752
    sub-int/2addr v4, v9

    .line 17891753
    :goto_6
    if-ltz v4, :cond_19

    .line 17891754
    .line 17891755
    iget-object v11, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->b:Ljava/util/List;

    .line 17891756
    .line 17891757
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891758
    .line 17891759
    .line 17891760
    move-result-object v11

    .line 17891761
    check-cast v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;

    .line 17891762
    .line 17891763
    iget v12, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->e:I

    .line 17891764
    .line 17891765
    iget v13, v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->e:I

    .line 17891766
    .line 17891767
    sub-int/2addr v12, v13

    .line 17891768
    iget-object v13, v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->a:Landroid/view/View;

    .line 17891769
    .line 17891770
    iget-object v14, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->a:Landroid/view/View;

    .line 17891771
    .line 17891772
    const/4 v15, 0x0

    .line 17891773
    :goto_7
    if-ge v15, v12, :cond_16

    .line 17891774
    .line 17891775
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17891776
    .line 17891777
    .line 17891778
    move-result-object v14

    .line 17891779
    instance-of v3, v14, Landroid/view/View;

    .line 17891780
    .line 17891781
    if-eqz v3, :cond_16

    .line 17891782
    .line 17891783
    check-cast v14, Landroid/view/View;

    .line 17891784
    .line 17891785
    add-int/lit8 v15, v15, 0x1

    .line 17891786
    .line 17891787
    if-ne v14, v13, :cond_15

    .line 17891788
    .line 17891789
    const/4 v3, 0x1

    .line 17891790
    goto :goto_8

    .line 17891791
    :cond_15
    const/4 v3, 0x0

    .line 17891792
    goto :goto_7

    .line 17891793
    :cond_16
    const/4 v3, 0x0

    .line 17891794
    :goto_8
    sget-boolean v12, Lq9b/d;->c:Z

    .line 17891795
    .line 17891796
    if-eqz v12, :cond_17

    .line 17891797
    .line 17891798
    sget v12, Lhjd/b;->a:I

    .line 17891799
    .line 17891800
    if-eqz v12, :cond_17

    .line 17891801
    .line 17891802
    new-instance v12, Ljava/lang/StringBuilder;

    .line 17891803
    .line 17891804
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891805
    .line 17891806
    .line 17891807
    const-string v13, "getMostPossibleView() | result = "

    .line 17891808
    .line 17891809
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891810
    .line 17891811
    .line 17891812
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891813
    .line 17891814
    .line 17891815
    const-string v13, ", index = "

    .line 17891816
    .line 17891817
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891818
    .line 17891819
    .line 17891820
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891821
    .line 17891822
    .line 17891823
    const-string v13, ", target = "

    .line 17891824
    .line 17891825
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891826
    .line 17891827
    .line 17891828
    iget-object v13, v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->a:Landroid/view/View;

    .line 17891829
    .line 17891830
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891831
    .line 17891832
    .line 17891833
    const-string v13, "("

    .line 17891834
    .line 17891835
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891836
    .line 17891837
    .line 17891838
    iget v14, v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->e:I

    .line 17891839
    .line 17891840
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891841
    .line 17891842
    .line 17891843
    const-string v14, "), current = "

    .line 17891844
    .line 17891845
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891846
    .line 17891847
    .line 17891848
    iget-object v14, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->a:Landroid/view/View;

    .line 17891849
    .line 17891850
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891851
    .line 17891852
    .line 17891853
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891854
    .line 17891855
    .line 17891856
    iget v13, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->e:I

    .line 17891857
    .line 17891858
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891859
    .line 17891860
    .line 17891861
    const-string v13, "), parent = "

    .line 17891862
    .line 17891863
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891864
    .line 17891865
    .line 17891866
    iget-object v13, v11, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->a:Landroid/view/View;

    .line 17891867
    .line 17891868
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17891869
    .line 17891870
    .line 17891871
    move-result-object v13

    .line 17891872
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891873
    .line 17891874
    .line 17891875
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891876
    .line 17891877
    .line 17891878
    move-result-object v12

    .line 17891879
    invoke-static {v5, v12}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891880
    .line 17891881
    .line 17891882
    :cond_17
    if-eqz v3, :cond_18

    .line 17891883
    .line 17891884
    iput-object v11, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;

    .line 17891885
    .line 17891886
    goto :goto_9

    .line 17891887
    :cond_18
    add-int/lit8 v4, v4, -0x1

    .line 17891888
    .line 17891889
    const/4 v3, 0x0

    .line 17891890
    goto/16 :goto_6

    .line 17891891
    .line 17891892
    :cond_19
    :goto_9
    iget-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;

    .line 17891893
    .line 17891894
    if-eqz v3, :cond_1a

    .line 17891895
    .line 17891896
    iget-object v3, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->f:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

    .line 17891897
    .line 17891898
    iget-object v4, v10, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->f:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

    .line 17891899
    .line 17891900
    iput-boolean v9, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->r:Z

    .line 17891901
    .line 17891902
    iget-boolean v10, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->s:Z

    .line 17891903
    .line 17891904
    iput-boolean v10, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->s:Z

    .line 17891905
    .line 17891906
    iget-boolean v4, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->t:Z

    .line 17891907
    .line 17891908
    iput-boolean v4, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->t:Z

    .line 17891909
    .line 17891910
    sget-boolean v3, Lq9b/d;->c:Z

    .line 17891911
    .line 17891912
    if-eqz v3, :cond_1b

    .line 17891913
    .line 17891914
    sget v3, Lhjd/b;->a:I

    .line 17891915
    .line 17891916
    if-eqz v3, :cond_1b

    .line 17891917
    .line 17891918
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891919
    .line 17891920
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891921
    .line 17891922
    .line 17891923
    const-string v4, "getMostPossibleView(Stage3A) | "

    .line 17891924
    .line 17891925
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891926
    .line 17891927
    .line 17891928
    iget-object v4, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;

    .line 17891929
    .line 17891930
    iget-object v4, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->a:Landroid/view/View;

    .line 17891931
    .line 17891932
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891933
    .line 17891934
    .line 17891935
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891936
    .line 17891937
    .line 17891938
    move-result-object v3

    .line 17891939
    invoke-static {v5, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891940
    .line 17891941
    .line 17891942
    goto :goto_a

    .line 17891943
    :cond_1a
    iput-object v10, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;

    .line 17891944
    .line 17891945
    sget-boolean v3, Lq9b/d;->c:Z

    .line 17891946
    .line 17891947
    if-eqz v3, :cond_1b

    .line 17891948
    .line 17891949
    sget v3, Lhjd/b;->a:I

    .line 17891950
    .line 17891951
    if-eqz v3, :cond_1b

    .line 17891952
    .line 17891953
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17891954
    .line 17891955
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891956
    .line 17891957
    .line 17891958
    const-string v4, "getMostPossibleView(Stage3B) | "

    .line 17891959
    .line 17891960
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891961
    .line 17891962
    .line 17891963
    iget-object v4, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;

    .line 17891964
    .line 17891965
    iget-object v4, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->a:Landroid/view/View;

    .line 17891966
    .line 17891967
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891968
    .line 17891969
    .line 17891970
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891971
    .line 17891972
    .line 17891973
    move-result-object v3

    .line 17891974
    invoke-static {v5, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891975
    .line 17891976
    .line 17891977
    :cond_1b
    :goto_a
    iget-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;

    .line 17891978
    .line 17891979
    if-eqz v3, :cond_1e

    .line 17891980
    .line 17891981
    iget-object v3, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->a:Landroid/view/View;

    .line 17891982
    .line 17891983
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 17891984
    .line 17891985
    .line 17891986
    move-result v4

    .line 17891987
    iget v10, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->d:I

    .line 17891988
    .line 17891989
    if-ne v4, v10, :cond_1e

    .line 17891990
    .line 17891991
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 17891992
    .line 17891993
    .line 17891994
    move-result v3

    .line 17891995
    iget v4, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->e:I

    .line 17891996
    .line 17891997
    if-ne v3, v4, :cond_1e

    .line 17891998
    .line 17891999
    iget-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->b:Ljava/util/List;

    .line 17892000
    .line 17892001
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17892002
    .line 17892003
    .line 17892004
    move-result v3

    .line 17892005
    if-lez v3, :cond_1c

    .line 17892006
    .line 17892007
    iget-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->b:Ljava/util/List;

    .line 17892008
    .line 17892009
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17892010
    .line 17892011
    .line 17892012
    move-result-object v3

    .line 17892013
    check-cast v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;

    .line 17892014
    .line 17892015
    goto :goto_b

    .line 17892016
    :cond_1c
    const/4 v3, 0x0

    .line 17892017
    :goto_b
    if-eqz v3, :cond_1e

    .line 17892018
    .line 17892019
    iget-object v4, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->a:Landroid/view/View;

    .line 17892020
    .line 17892021
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 17892022
    .line 17892023
    .line 17892024
    move-result v10

    .line 17892025
    iget v11, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->d:I

    .line 17892026
    .line 17892027
    if-ne v10, v11, :cond_1d

    .line 17892028
    .line 17892029
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 17892030
    .line 17892031
    .line 17892032
    move-result v4

    .line 17892033
    iget v10, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->e:I

    .line 17892034
    .line 17892035
    if-eq v4, v10, :cond_1e

    .line 17892036
    .line 17892037
    :cond_1d
    iput-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;

    .line 17892038
    .line 17892039
    sget-boolean v3, Lq9b/d;->c:Z

    .line 17892040
    .line 17892041
    if-eqz v3, :cond_1e

    .line 17892042
    .line 17892043
    sget v3, Lhjd/b;->a:I

    .line 17892044
    .line 17892045
    if-eqz v3, :cond_1e

    .line 17892046
    .line 17892047
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17892048
    .line 17892049
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892050
    .line 17892051
    .line 17892052
    const-string v4, "getMostPossibleView(Stage4) | "

    .line 17892053
    .line 17892054
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892055
    .line 17892056
    .line 17892057
    iget-object v4, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;

    .line 17892058
    .line 17892059
    iget-object v4, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->a:Landroid/view/View;

    .line 17892060
    .line 17892061
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17892062
    .line 17892063
    .line 17892064
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892065
    .line 17892066
    .line 17892067
    move-result-object v3

    .line 17892068
    invoke-static {v5, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892069
    .line 17892070
    .line 17892071
    :cond_1e
    iget-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;

    .line 17892072
    .line 17892073
    if-nez v3, :cond_1f

    .line 17892074
    .line 17892075
    iget-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->b:Ljava/util/List;

    .line 17892076
    .line 17892077
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17892078
    .line 17892079
    .line 17892080
    move-result v3

    .line 17892081
    if-lez v3, :cond_1f

    .line 17892082
    .line 17892083
    iget-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->b:Ljava/util/List;

    .line 17892084
    .line 17892085
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17892086
    .line 17892087
    .line 17892088
    move-result-object v3

    .line 17892089
    check-cast v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;

    .line 17892090
    .line 17892091
    iput-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;

    .line 17892092
    .line 17892093
    sget-boolean v3, Lq9b/d;->c:Z

    .line 17892094
    .line 17892095
    if-eqz v3, :cond_1f

    .line 17892096
    .line 17892097
    sget v3, Lhjd/b;->a:I

    .line 17892098
    .line 17892099
    if-eqz v3, :cond_1f

    .line 17892100
    .line 17892101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17892102
    .line 17892103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892104
    .line 17892105
    .line 17892106
    const-string v4, "getMostPossibleView(StageN) | "

    .line 17892107
    .line 17892108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892109
    .line 17892110
    .line 17892111
    iget-object v4, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;

    .line 17892112
    .line 17892113
    iget-object v4, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->a:Landroid/view/View;

    .line 17892114
    .line 17892115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17892116
    .line 17892117
    .line 17892118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892119
    .line 17892120
    .line 17892121
    move-result-object v3

    .line 17892122
    invoke-static {v5, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892123
    .line 17892124
    .line 17892125
    :cond_1f
    iget-object v3, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;

    .line 17892126
    .line 17892127
    if-eqz v3, :cond_20

    .line 17892128
    .line 17892129
    iget-object v3, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->a:Landroid/view/View;

    .line 17892130
    .line 17892131
    goto :goto_c

    .line 17892132
    :cond_20
    const/4 v3, 0x0

    .line 17892133
    :goto_c
    sget v4, Lhjd/b;->a:I

    .line 17892134
    .line 17892135
    if-eqz v4, :cond_21

    .line 17892136
    .line 17892137
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17892138
    .line 17892139
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892140
    .line 17892141
    .line 17892142
    const-string v7, "findView() | Result = "

    .line 17892143
    .line 17892144
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892145
    .line 17892146
    .line 17892147
    sget-object v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->x:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;

    .line 17892148
    .line 17892149
    iget-object v7, v7, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;

    .line 17892150
    .line 17892151
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17892152
    .line 17892153
    .line 17892154
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892155
    .line 17892156
    .line 17892157
    move-result-object v4

    .line 17892158
    invoke-static {v5, v4}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892159
    .line 17892160
    .line 17892161
    :cond_21
    sget-boolean v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->b:Z

    .line 17892162
    .line 17892163
    if-eqz v4, :cond_22

    .line 17892164
    .line 17892165
    sget v4, Lhjd/b;->a:I

    .line 17892166
    .line 17892167
    if-eqz v4, :cond_22

    .line 17892168
    .line 17892169
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17892170
    .line 17892171
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892172
    .line 17892173
    .line 17892174
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892175
    .line 17892176
    .line 17892177
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17892178
    .line 17892179
    .line 17892180
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892181
    .line 17892182
    .line 17892183
    move-result-object v4

    .line 17892184
    invoke-static {v5, v4}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892185
    .line 17892186
    .line 17892187
    :cond_22
    invoke-static {v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->l(Landroid/view/View;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;

    .line 17892188
    .line 17892189
    .line 17892190
    move-result-object v4

    .line 17892191
    if-eqz v4, :cond_26

    .line 17892192
    .line 17892193
    invoke-virtual {v4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->f()Z

    .line 17892194
    .line 17892195
    .line 17892196
    move-result v7

    .line 17892197
    if-nez v7, :cond_25

    .line 17892198
    .line 17892199
    invoke-virtual {v4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->c()Z

    .line 17892200
    .line 17892201
    .line 17892202
    move-result v7

    .line 17892203
    if-eqz v7, :cond_23

    .line 17892204
    .line 17892205
    iget-boolean v7, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->o:Z

    .line 17892206
    .line 17892207
    if-eqz v7, :cond_25

    .line 17892208
    .line 17892209
    :cond_23
    invoke-virtual {v4}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->a()Z

    .line 17892210
    .line 17892211
    .line 17892212
    move-result v7

    .line 17892213
    if-nez v7, :cond_25

    .line 17892214
    .line 17892215
    iget-boolean v7, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->p:Z

    .line 17892216
    .line 17892217
    if-nez v7, :cond_25

    .line 17892218
    .line 17892219
    iget-boolean v4, v4, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$d;->q:Z

    .line 17892220
    .line 17892221
    if-eqz v4, :cond_24

    .line 17892222
    .line 17892223
    goto :goto_d

    .line 17892224
    :cond_24
    const/4 v4, 0x0

    .line 17892225
    goto :goto_e

    .line 17892226
    :cond_25
    :goto_d
    const/4 v4, 0x1

    .line 17892227
    :goto_e
    if-eqz v4, :cond_26

    .line 17892228
    .line 17892229
    goto :goto_f

    .line 17892230
    :cond_26
    const/4 v6, 0x1

    .line 17892231
    :goto_f
    invoke-static {v2, v3, v1, v6}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->checkViewExtra(Landroid/view/View;Landroid/view/View;Landroid/graphics/PointF;Z)Landroid/view/View;

    .line 17892232
    .line 17892233
    .line 17892234
    move-result-object v3

    .line 17892235
    sget-boolean v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->b:Z

    .line 17892236
    .line 17892237
    if-eqz v1, :cond_2b

    .line 17892238
    .line 17892239
    sget v1, Lhjd/b;->a:I

    .line 17892240
    .line 17892241
    if-eqz v1, :cond_27

    .line 17892242
    .line 17892243
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17892244
    .line 17892245
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892246
    .line 17892247
    .line 17892248
    const-string v2, "findView() | ExtraCheck = "

    .line 17892249
    .line 17892250
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892251
    .line 17892252
    .line 17892253
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17892254
    .line 17892255
    .line 17892256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892257
    .line 17892258
    .line 17892259
    move-result-object v1

    .line 17892260
    invoke-static {v5, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892261
    .line 17892262
    .line 17892263
    :cond_27
    sget-object v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->x:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;

    .line 17892264
    .line 17892265
    iget-object v1, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$c;->b:Ljava/util/List;

    .line 17892266
    .line 17892267
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17892268
    .line 17892269
    .line 17892270
    move-result-object v1

    .line 17892271
    :cond_28
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17892272
    .line 17892273
    .line 17892274
    move-result v2

    .line 17892275
    if-eqz v2, :cond_2b

    .line 17892276
    .line 17892277
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17892278
    .line 17892279
    .line 17892280
    move-result-object v2

    .line 17892281
    check-cast v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;

    .line 17892282
    .line 17892283
    invoke-virtual {v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->a()Z

    .line 17892284
    .line 17892285
    .line 17892286
    move-result v4

    .line 17892287
    const-string v6, "dump() | "

    .line 17892288
    .line 17892289
    if-nez v4, :cond_2a

    .line 17892290
    .line 17892291
    invoke-virtual {v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$b;->b()Z

    .line 17892292
    .line 17892293
    .line 17892294
    move-result v4

    .line 17892295
    if-eqz v4, :cond_29

    .line 17892296
    .line 17892297
    goto :goto_11

    .line 17892298
    :cond_29
    sget v4, Lhjd/b;->a:I

    .line 17892299
    .line 17892300
    if-eqz v4, :cond_28

    .line 17892301
    .line 17892302
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17892303
    .line 17892304
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892305
    .line 17892306
    .line 17892307
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892308
    .line 17892309
    .line 17892310
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17892311
    .line 17892312
    .line 17892313
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892314
    .line 17892315
    .line 17892316
    move-result-object v2

    .line 17892317
    invoke-static {v5, v2}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892318
    .line 17892319
    .line 17892320
    goto :goto_10

    .line 17892321
    :cond_2a
    :goto_11
    sget v4, Lhjd/b;->a:I

    .line 17892322
    .line 17892323
    if-eqz v4, :cond_28

    .line 17892324
    .line 17892325
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17892326
    .line 17892327
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17892328
    .line 17892329
    .line 17892330
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17892331
    .line 17892332
    .line 17892333
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17892334
    .line 17892335
    .line 17892336
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17892337
    .line 17892338
    .line 17892339
    move-result-object v2

    .line 17892340
    invoke-static {v5, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17892341
    .line 17892342
    .line 17892343
    goto :goto_10

    .line 17892344
    :cond_2b
    :goto_12
    return-object v3
.end method

.method public final o(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Lr9b/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            ")",
            "Lr9b/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 51052544
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 51052549
    .line 51052550
    .line 51052551
    move-result p3

    .line 51052552
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p3

    .line 51052556
    int-to-float p3, p3

    .line 51052557
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 51052558
    .line 51052559
    iget v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->clickOffsetPercent:F

    .line 51052560
    .line 51052561
    mul-float p3, p3, v0

    .line 51052562
    .line 51052563
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 51052564
    .line 51052565
    mul-float p3, p3, v0

    .line 51052566
    .line 51052567
    new-instance v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$c;

    .line 51052568
    .line 51052569
    invoke-direct {v0, p0, p3, p1, p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$c;-><init>(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;FLandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 51052570
    .line 51052571
    .line 51052572
    return-object v0
.end method

.method public final p(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;)Lr9b/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/Rect;",
            ")",
            "Lr9b/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->q(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/graphics/Rect;)Lr9b/a;

    .line 51052546
    .line 51052547
    .line 51052548
    move-result-object p1

    .line 51052549
    return-object p1
.end method

.method public final q(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/graphics/Rect;)Lr9b/a;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            ")",
            "Lr9b/a<",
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
    sget-object v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 67764242
    .line 67764243
    iget v1, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->clickOffsetPercent:F

    .line 67764244
    .line 67764245
    mul-float v0, v0, v1

    .line 67764246
    .line 67764247
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 67764248
    .line 67764249
    mul-float v8, v0, v1

    .line 67764250
    .line 67764251
    new-instance v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$b;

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
    invoke-direct/range {v2 .. v8}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$b;-><init>(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;Landroid/graphics/Rect;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;F)V

    .line 67764260
    .line 67764261
    .line 67764262
    return-object v0
.end method

.method public final r(Landroid/util/SparseArray;Landroid/graphics/Rect;Landroid/graphics/Rect;)Lr9b/a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$e;",
            ">;",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            ")",
            "Lr9b/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 51052544
    if-eqz p1, :cond_1

    .line 51052545
    .line 51052546
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-nez v0, :cond_0

    .line 51052551
    .line 51052552
    goto :goto_0

    .line 51052553
    :cond_0
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 51052554
    .line 51052555
    .line 51052556
    move-result v0

    .line 51052557
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 51052558
    .line 51052559
    .line 51052560
    move-result v1

    .line 51052561
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 51052562
    .line 51052563
    .line 51052564
    move-result v0

    .line 51052565
    int-to-float v0, v0

    .line 51052566
    sget-object v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 51052567
    .line 51052568
    iget v1, v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->clickOffsetPercent:F

    .line 51052569
    .line 51052570
    mul-float v0, v0, v1

    .line 51052571
    .line 51052572
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 51052573
    .line 51052574
    mul-float v6, v0, v1

    .line 51052575
    .line 51052576
    new-instance v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$a;

    .line 51052577
    .line 51052578
    move-object v2, v0

    .line 51052579
    move-object v3, p0

    .line 51052580
    move-object v4, p2

    .line 51052581
    move-object v5, p3

    .line 51052582
    move-object v7, p1

    .line 51052583
    invoke-direct/range {v2 .. v7}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$a;-><init>(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;Landroid/graphics/Rect;Landroid/graphics/Rect;FLandroid/util/SparseArray;)V

    .line 51052584
    .line 51052585
    .line 51052586
    return-object v0

    .line 51052587
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 51052588
    return-object p1
.end method

.method public s()Ljava/util/Map;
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
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->v:Ljava/lang/String;

    .line 262150
    .line 262151
    const-string v2, "activity"

    .line 262152
    .line 262153
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getLastFragment()Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->w:Ljava/lang/String;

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

.method public final t(J)Ljava/util/List;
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
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->u0:Ljava/util/List;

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
    iget-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->u0:Ljava/util/List;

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
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->B:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b$d;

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
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->w:Ljava/lang/String;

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

.method public final v(Z)Z
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 16973825
    .line 16973826
    iget-boolean v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->enableInvalidScrollCheck:Z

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
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->H:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;

    .line 16973835
    .line 16973836
    if-eqz v0, :cond_2

    .line 16973837
    .line 16973838
    iget-boolean v2, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;->disableInvalidClickCheck:Z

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
    iget-boolean v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageExtConfig;->disableInvalidScrollCheck:Z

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
    sget-boolean v0, Lq9b/d;->c:Z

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
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_3
    return v1
.end method

.method public final w()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->I:Z

    .line 131073
    .line 131074
    if-nez v0, :cond_1

    .line 131075
    .line 131076
    iget-boolean v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->J:Z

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

.method public final x()Z
    .locals 3

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->I:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    iget-boolean v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->J:Z

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->v:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-static {}, Lc9b/a;->a()Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v2

    .line 262160
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->isEnablePageCodeByConfig(Ljava/lang/String;Ljava/lang/String;)Z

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

.method public final y(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)Z
    .locals 7

    .line 68026368
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 68026369
    .line 68026370
    iget-object v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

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
    check-cast v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;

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
    iget-object v6, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$BaseSpecConfig;->viewClzName:Ljava/lang/String;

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
    invoke-static {p3, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->o(Landroid/view/View;Z)Ljava/lang/String;

    .line 68026423
    .line 68026424
    .line 68026425
    move-result-object v5

    .line 68026426
    iget-object v6, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$BaseSpecConfig;->idName:Ljava/lang/String;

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
    invoke-virtual {v3, p1, p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->isReportMatch(Ljava/lang/String;Ljava/lang/String;)Z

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
    sget-boolean p1, Lq9b/d;->c:Z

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
    sget-object p3, Lq9b/d;->d:Lcom/google/gson/Gson;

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
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v6, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$BaseSpecConfig;->viewClzNameTouch:Ljava/lang/String;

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
    invoke-static {p4, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;->o(Landroid/view/View;Z)Ljava/lang/String;

    .line 68026507
    .line 68026508
    .line 68026509
    move-result-object v5

    .line 68026510
    iget-object v6, v3, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$BaseSpecConfig;->idNameTouch:Ljava/lang/String;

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
    invoke-virtual {v3, p1, p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->isReportMatch(Ljava/lang/String;Ljava/lang/String;)Z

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
    sget-boolean p1, Lq9b/d;->c:Z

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
    sget-object p3, Lq9b/d;->d:Lcom/google/gson/Gson;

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
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->L:Lq9b/k;

    .line 68026574
    .line 68026575
    if-eqz p1, :cond_e

    .line 68026576
    .line 68026577
    invoke-virtual {p1, p2}, Lq9b/k;->d(Ljava/lang/String;)V

    .line 68026578
    .line 68026579
    .line 68026580
    invoke-static {p2}, Lq9b/d;->a(Ljava/lang/String;)Z

    .line 68026581
    .line 68026582
    .line 68026583
    move-result p2

    .line 68026584
    if-eqz p2, :cond_d

    .line 68026585
    .line 68026586
    iget-object p2, p1, Lq9b/k;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;

    .line 68026587
    .line 68026588
    iget p3, p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->customFilterCount:I

    .line 68026589
    .line 68026590
    add-int/2addr p3, v2

    .line 68026591
    iput p3, p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->customFilterCount:I

    .line 68026592
    .line 68026593
    goto :goto_7

    .line 68026594
    :cond_d
    iget-object p2, p1, Lq9b/k;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;

    .line 68026595
    .line 68026596
    iget p3, p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->filterCount:I

    .line 68026597
    .line 68026598
    add-int/2addr p3, v2

    .line 68026599
    iput p3, p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->filterCount:I

    .line 68026600
    .line 68026601
    :goto_7
    iget-object p1, p1, Lq9b/k;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;

    .line 68026602
    .line 68026603
    iget p2, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->filterByConfigCount:I

    .line 68026604
    .line 68026605
    add-int/2addr p2, v2

    .line 68026606
    iput p2, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->filterByConfigCount:I

    .line 68026607
    .line 68026608
    :cond_e
    return v1
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 34013184
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 34013185
    .line 34013186
    iget-wide v0, v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->processInterval:J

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
    iget-wide v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->y:J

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
    iget-wide v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->y:J

    .line 34013206
    .line 34013207
    sub-long/2addr v0, v2

    .line 34013208
    iget-object v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

    .line 34013209
    .line 34013210
    iget-wide v2, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;->processInterval:J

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
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->L:Lq9b/k;

    .line 34013222
    .line 34013223
    if-eqz v1, :cond_2

    .line 34013224
    .line 34013225
    invoke-virtual {v1, p2}, Lq9b/k;->d(Ljava/lang/String;)V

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
    iget-object p1, v1, Lq9b/k;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;

    .line 34013239
    .line 34013240
    iget p2, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->filterCount:I

    .line 34013241
    .line 34013242
    add-int/2addr p2, v4

    .line 34013243
    iput p2, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->filterCount:I

    .line 34013244
    .line 34013245
    iget p2, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->filterByLimitCount:I

    .line 34013246
    .line 34013247
    add-int/2addr p2, v4

    .line 34013248
    iput p2, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;->filterByLimitCount:I

    .line 34013249
    .line 34013250
    :cond_2
    :goto_1
    return v0
.end method

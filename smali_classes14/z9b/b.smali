.class public final Lz9b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz9b/b$a;
    }
.end annotation


# static fields
.field public static final s:Lz9b/b$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lz9b/e;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:I

.field public final n:I

.field public final o:Z

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz9b/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz9b/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lz9b/b;->s:Lz9b/b$a;

    return-void
.end method

.method public constructor <init>(Lz9b/e;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/util/Map;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz9b/e;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 287703040
    move-object v0, p0

    .line 287703041
    move-object v1, p1

    .line 287703042
    move-object v2, p2

    .line 287703043
    move-object v3, p3

    .line 287703044
    move-object v4, p5

    .line 287703045
    move-wide/from16 v5, p8

    .line 287703046
    .line 287703047
    const-string v7, "context"

    .line 287703048
    .line 287703049
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287703050
    .line 287703051
    .line 287703052
    const-string v7, "root"

    .line 287703053
    .line 287703054
    invoke-static {p2, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287703055
    .line 287703056
    .line 287703057
    const-string v7, "originId"

    .line 287703058
    .line 287703059
    invoke-static {p3, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287703060
    .line 287703061
    .line 287703062
    const-string/jumbo v7, "type"

    .line 287703063
    .line 287703064
    .line 287703065
    invoke-static {p5, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287703066
    .line 287703067
    .line 287703068
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 287703069
    .line 287703070
    .line 287703071
    iput-object v1, v0, Lz9b/b;->d:Lz9b/e;

    .line 287703072
    .line 287703073
    const/4 v1, 0x0

    .line 287703074
    iput-object v1, v0, Lz9b/b;->e:Ljava/lang/String;

    .line 287703075
    .line 287703076
    iput-object v4, v0, Lz9b/b;->f:Ljava/lang/String;

    .line 287703077
    .line 287703078
    move-wide v7, p6

    .line 287703079
    iput-wide v7, v0, Lz9b/b;->g:J

    .line 287703080
    .line 287703081
    iput-wide v5, v0, Lz9b/b;->h:J

    .line 287703082
    .line 287703083
    move-wide/from16 v7, p10

    .line 287703084
    .line 287703085
    iput-wide v7, v0, Lz9b/b;->i:J

    .line 287703086
    .line 287703087
    move-object/from16 v7, p12

    .line 287703088
    .line 287703089
    iput-object v7, v0, Lz9b/b;->j:Ljava/lang/String;

    .line 287703090
    .line 287703091
    move-object/from16 v7, p13

    .line 287703092
    .line 287703093
    iput-object v7, v0, Lz9b/b;->k:Ljava/lang/String;

    .line 287703094
    .line 287703095
    move-object/from16 v7, p14

    .line 287703096
    .line 287703097
    iput-object v7, v0, Lz9b/b;->l:Ljava/lang/String;

    .line 287703098
    .line 287703099
    move/from16 v7, p15

    .line 287703100
    .line 287703101
    iput v7, v0, Lz9b/b;->m:I

    .line 287703102
    .line 287703103
    move/from16 v7, p16

    .line 287703104
    .line 287703105
    iput v7, v0, Lz9b/b;->n:I

    .line 287703106
    .line 287703107
    move/from16 v7, p17

    .line 287703108
    .line 287703109
    iput-boolean v7, v0, Lz9b/b;->o:Z

    .line 287703110
    .line 287703111
    move-object/from16 v7, p18

    .line 287703112
    .line 287703113
    iput-object v7, v0, Lz9b/b;->p:Ljava/util/List;

    .line 287703114
    .line 287703115
    move-object/from16 v7, p19

    .line 287703116
    .line 287703117
    iput-object v7, v0, Lz9b/b;->q:Ljava/util/Map;

    .line 287703118
    .line 287703119
    move-object/from16 v7, p20

    .line 287703120
    .line 287703121
    iput-object v7, v0, Lz9b/b;->r:Ljava/lang/String;

    .line 287703122
    .line 287703123
    new-instance v7, Ljava/lang/StringBuilder;

    .line 287703124
    .line 287703125
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 287703126
    .line 287703127
    .line 287703128
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 287703129
    .line 287703130
    .line 287703131
    move-result-object v8

    .line 287703132
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 287703133
    .line 287703134
    .line 287703135
    move-result-object v8

    .line 287703136
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287703137
    .line 287703138
    .line 287703139
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 287703140
    .line 287703141
    .line 287703142
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287703143
    .line 287703144
    .line 287703145
    move-result-object v5

    .line 287703146
    const-string v6, "$this$toEventId"

    .line 287703147
    .line 287703148
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287703149
    .line 287703150
    .line 287703151
    sget-object v6, Lz9b/l;->h:Lz9b/l;

    .line 287703152
    .line 287703153
    invoke-virtual {v6, v5}, Lz9b/l;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 287703154
    .line 287703155
    .line 287703156
    move-result-object v6

    .line 287703157
    if-eqz v6, :cond_0

    .line 287703158
    .line 287703159
    move-object v5, v6

    .line 287703160
    :cond_0
    iput-object v5, v0, Lz9b/b;->a:Ljava/lang/String;

    .line 287703161
    .line 287703162
    new-instance v5, Ljava/lang/StringBuilder;

    .line 287703163
    .line 287703164
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 287703165
    .line 287703166
    .line 287703167
    invoke-virtual {v5, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287703168
    .line 287703169
    .line 287703170
    const-string v6, "_"

    .line 287703171
    .line 287703172
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287703173
    .line 287703174
    .line 287703175
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287703176
    .line 287703177
    .line 287703178
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287703179
    .line 287703180
    .line 287703181
    move-result-object v3

    .line 287703182
    iput-object v3, v0, Lz9b/b;->b:Ljava/lang/String;

    .line 287703183
    .line 287703184
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 287703185
    .line 287703186
    invoke-direct {v3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 287703187
    .line 287703188
    .line 287703189
    iput-object v3, v0, Lz9b/b;->c:Ljava/lang/ref/WeakReference;

    .line 287703190
    .line 287703191
    sget-object v2, Lz9b/m;->a:Lz9b/m;

    .line 287703192
    .line 287703193
    invoke-virtual {v2, p5}, Lz9b/m;->a(Ljava/lang/String;)Z

    .line 287703194
    .line 287703195
    .line 287703196
    move-result v2

    .line 287703197
    if-nez v2, :cond_1

    .line 287703198
    .line 287703199
    iput-object v1, v0, Lz9b/b;->p:Ljava/util/List;

    .line 287703200
    .line 287703201
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lz9b/b;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lz9b/b;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lz9b/b;->f:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d(Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;)V
    .locals 3

    .line 16973824
    const-string/jumbo v0, "tracker"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    iget-object v0, p0, Lz9b/b;->c:Ljava/lang/ref/WeakReference;

    .line 16973831
    .line 16973832
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    check-cast v0, Landroid/view/View;

    .line 16973837
    .line 16973838
    if-eqz v0, :cond_3

    .line 16973839
    .line 16973840
    const-string v1, "rootRef.get() ?: return"

    .line 16973841
    .line 16973842
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    sget-object v1, Lz9b/l;->h:Lz9b/l;

    .line 16973846
    .line 16973847
    invoke-virtual {v1, v0}, Lz9b/l;->e(Landroid/view/View;)Landroid/view/View;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    if-eqz v1, :cond_0

    .line 16973852
    .line 16973853
    move-object v0, v1

    .line 16973854
    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 16973855
    .line 16973856
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    if-eqz v2, :cond_2

    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v2

    .line 16973869
    if-nez v2, :cond_1

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_1
    invoke-virtual {p0, p1, v1}, Lz9b/b;->f(Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;Ljava/lang/ref/WeakReference;)V

    .line 16973873
    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_2
    :goto_0
    new-instance v2, Lz9b/b$b;

    .line 16973877
    .line 16973878
    invoke-direct {v2, p0, v0, p1, v1}, Lz9b/b$b;-><init>(Lz9b/b;Landroid/view/View;Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;Ljava/lang/ref/WeakReference;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_3
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 5

    .line 262144
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v1, p0, Lz9b/b;->b:Ljava/lang/String;

    .line 262149
    .line 262150
    const-string v2, "id"

    .line 262151
    .line 262152
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 262153
    .line 262154
    .line 262155
    iget-object v1, p0, Lz9b/b;->a:Ljava/lang/String;

    .line 262156
    .line 262157
    const-string v2, "eventId"

    .line 262158
    .line 262159
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 262160
    .line 262161
    .line 262162
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262163
    .line 262164
    .line 262165
    move-result-wide v1

    .line 262166
    iget-wide v3, p0, Lz9b/b;->g:J

    .line 262167
    .line 262168
    sub-long/2addr v1, v3

    .line 262169
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    const-string v2, "duration"

    .line 262174
    .line 262175
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    const-string v1, "JsonStringBuilder.newIns\u2026ckTime)\n      .toString()"

    .line 262183
    .line 262184
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    new-instance v1, Lz9b/b$c;

    .line 262188
    .line 262189
    invoke-direct {v1, v0}, Lz9b/b$c;-><init>(Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 262193
    .line 262194
    .line 262195
    return-void
.end method

.method public final f(Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;Ljava/lang/ref/WeakReference;)V
    .locals 20
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 34406400
    move-object/from16 v0, p0

    .line 34406401
    .line 34406402
    move-object/from16 v2, p2

    .line 34406403
    .line 34406404
    new-instance v19, Lz9b/f;

    .line 34406405
    .line 34406406
    move-object/from16 v1, v19

    .line 34406407
    .line 34406408
    iget-object v3, v0, Lz9b/b;->b:Ljava/lang/String;

    .line 34406409
    .line 34406410
    iget-object v4, v0, Lz9b/b;->f:Ljava/lang/String;

    .line 34406411
    .line 34406412
    iget-object v5, v0, Lz9b/b;->j:Ljava/lang/String;

    .line 34406413
    .line 34406414
    iget-object v6, v0, Lz9b/b;->k:Ljava/lang/String;

    .line 34406415
    .line 34406416
    iget-wide v7, v0, Lz9b/b;->i:J

    .line 34406417
    .line 34406418
    iget v9, v0, Lz9b/b;->m:I

    .line 34406419
    .line 34406420
    iget v10, v0, Lz9b/b;->n:I

    .line 34406421
    .line 34406422
    iget-object v11, v0, Lz9b/b;->a:Ljava/lang/String;

    .line 34406423
    .line 34406424
    iget-object v12, v0, Lz9b/b;->l:Ljava/lang/String;

    .line 34406425
    .line 34406426
    iget-wide v13, v0, Lz9b/b;->h:J

    .line 34406427
    .line 34406428
    iget-boolean v15, v0, Lz9b/b;->o:Z

    .line 34406429
    .line 34406430
    move-object/from16 p2, v1

    .line 34406431
    .line 34406432
    iget-object v1, v0, Lz9b/b;->p:Ljava/util/List;

    .line 34406433
    .line 34406434
    move-object/from16 v16, v1

    .line 34406435
    .line 34406436
    iget-object v1, v0, Lz9b/b;->q:Ljava/util/Map;

    .line 34406437
    .line 34406438
    move-object/from16 v17, v1

    .line 34406439
    .line 34406440
    iget-object v1, v0, Lz9b/b;->r:Ljava/lang/String;

    .line 34406441
    .line 34406442
    move-object/from16 v18, v1

    .line 34406443
    .line 34406444
    move-object/from16 v1, p2

    .line 34406445
    .line 34406446
    invoke-direct/range {v1 .. v18}, Lz9b/f;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;JZLjava/util/List;Ljava/util/Map;Ljava/lang/String;)V

    .line 34406447
    .line 34406448
    .line 34406449
    invoke-static/range {v19 .. v19}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34406450
    .line 34406451
    .line 34406452
    move-result-object v1

    .line 34406453
    sget-object v2, Lz9b/k;->a:Lz9b/k;

    .line 34406454
    .line 34406455
    iget-object v3, v0, Lz9b/b;->e:Ljava/lang/String;

    .line 34406456
    .line 34406457
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406458
    .line 34406459
    .line 34406460
    new-instance v4, Lz9b/h;

    .line 34406461
    .line 34406462
    invoke-direct {v4, v3}, Lz9b/h;-><init>(Ljava/lang/String;)V

    .line 34406463
    .line 34406464
    .line 34406465
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34406466
    .line 34406467
    .line 34406468
    move-result-object v1

    .line 34406469
    iget-object v3, v0, Lz9b/b;->d:Lz9b/e;

    .line 34406470
    .line 34406471
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406472
    .line 34406473
    .line 34406474
    const-string v2, "context"

    .line 34406475
    .line 34406476
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406477
    .line 34406478
    .line 34406479
    new-instance v2, Lz9b/j;

    .line 34406480
    .line 34406481
    invoke-direct {v2, v3}, Lz9b/j;-><init>(Lz9b/e;)V

    .line 34406482
    .line 34406483
    .line 34406484
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34406485
    .line 34406486
    .line 34406487
    move-result-object v1

    .line 34406488
    const-wide/16 v2, 0x12c

    .line 34406489
    .line 34406490
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34406491
    .line 34406492
    invoke-virtual {v1, v2, v3, v4}, Lio/reactivex/Observable;->delaySubscription(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 34406493
    .line 34406494
    .line 34406495
    move-result-object v1

    .line 34406496
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 34406497
    .line 34406498
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34406499
    .line 34406500
    .line 34406501
    move-result-object v1

    .line 34406502
    new-instance v2, Lz9b/b$d;

    .line 34406503
    .line 34406504
    move-object/from16 v3, p1

    .line 34406505
    .line 34406506
    invoke-direct {v2, v3}, Lz9b/b$d;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;)V

    .line 34406507
    .line 34406508
    .line 34406509
    sget-object v3, Lz9b/b$e;->b:Lz9b/b$e;

    .line 34406510
    .line 34406511
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34406512
    .line 34406513
    .line 34406514
    return-void
.end method

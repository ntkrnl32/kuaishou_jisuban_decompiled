.class public Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;
.super Landroid/view/View;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView$a;
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final b:[I

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgzd/a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lgzd/d;

.field public e:Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView$a;

.field public f:Landroid/view/GestureDetector;

.field public g:Z

.field public h:I

.field public i:I

.field public j:Z

.field public k:Landroid/view/ViewGroup;

.field public l:Lgzd/c;

.field public m:Z

.field public n:Lhzd/a;

.field public o:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33685506
    .line 33685507
    .line 33685508
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 52101120
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52101121
    .line 52101122
    .line 52101123
    const-class v0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 52101124
    .line 52101125
    const-string v1, "1"

    .line 52101126
    .line 52101127
    move-object v2, p0

    .line 52101128
    move-object v3, p1

    .line 52101129
    move-object v4, p2

    .line 52101130
    move v5, p3

    .line 52101131
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52101132
    .line 52101133
    .line 52101134
    move-result p1

    .line 52101135
    if-eqz p1, :cond_0

    .line 52101136
    .line 52101137
    return-void

    .line 52101138
    :cond_0
    const/4 p1, 0x2

    .line 52101139
    new-array p1, p1, [I

    .line 52101140
    .line 52101141
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->b:[I

    .line 52101142
    .line 52101143
    new-instance p1, Ljava/util/ArrayList;

    .line 52101144
    .line 52101145
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52101146
    .line 52101147
    .line 52101148
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->c:Ljava/util/List;

    .line 52101149
    .line 52101150
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 52101151
    .line 52101152
    .line 52101153
    move-result-object p2

    .line 52101154
    iput-object p2, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->o:Lio/reactivex/subjects/PublishSubject;

    .line 52101155
    .line 52101156
    const/4 p2, 0x1

    .line 52101157
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->q:Z

    .line 52101158
    .line 52101159
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->r:Z

    .line 52101160
    .line 52101161
    const-class p2, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 52101162
    .line 52101163
    const-string p3, "2"

    .line 52101164
    .line 52101165
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101166
    .line 52101167
    .line 52101168
    move-result p2

    .line 52101169
    if-eqz p2, :cond_1

    .line 52101170
    .line 52101171
    goto :goto_0

    .line 52101172
    :cond_1
    new-instance p2, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView$a;

    .line 52101173
    .line 52101174
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView$a;-><init>(Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;)V

    .line 52101175
    .line 52101176
    .line 52101177
    iput-object p2, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->e:Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView$a;

    .line 52101178
    .line 52101179
    new-instance p2, Landroid/view/GestureDetector;

    .line 52101180
    .line 52101181
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52101182
    .line 52101183
    .line 52101184
    move-result-object p3

    .line 52101185
    new-instance v0, Lcom/yxcorp/gifshow/comment/utils/comboanim/b;

    .line 52101186
    .line 52101187
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/comment/utils/comboanim/b;-><init>(Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;)V

    .line 52101188
    .line 52101189
    .line 52101190
    invoke-direct {p2, p3, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 52101191
    .line 52101192
    .line 52101193
    iput-object p2, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->f:Landroid/view/GestureDetector;

    .line 52101194
    .line 52101195
    iget-object p2, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->o:Lio/reactivex/subjects/PublishSubject;

    .line 52101196
    .line 52101197
    sget-object p3, Lio/reactivex/BackpressureStrategy;->DROP:Lio/reactivex/BackpressureStrategy;

    .line 52101198
    .line 52101199
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->toFlowable(Lio/reactivex/BackpressureStrategy;)Leek/h;

    .line 52101200
    .line 52101201
    .line 52101202
    move-result-object p2

    .line 52101203
    sget-object p3, Ljk7/f;->g:Leek/y;

    .line 52101204
    .line 52101205
    invoke-virtual {p2, p3}, Leek/h;->J(Leek/y;)Leek/h;

    .line 52101206
    .line 52101207
    .line 52101208
    move-result-object p2

    .line 52101209
    invoke-virtual {p2, p3}, Leek/h;->w(Leek/y;)Leek/h;

    .line 52101210
    .line 52101211
    .line 52101212
    move-result-object p2

    .line 52101213
    sget-object p3, Lcom/yxcorp/gifshow/comment/utils/comboanim/a;->b:Lcom/yxcorp/gifshow/comment/utils/comboanim/a;

    .line 52101214
    .line 52101215
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 52101216
    .line 52101217
    .line 52101218
    move-result-object v0

    .line 52101219
    invoke-virtual {p2, p3, v0}, Leek/h;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 52101220
    .line 52101221
    .line 52101222
    new-instance p2, Lhzd/e;

    .line 52101223
    .line 52101224
    invoke-direct {p2}, Lhzd/e;-><init>()V

    .line 52101225
    .line 52101226
    .line 52101227
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52101228
    .line 52101229
    .line 52101230
    new-instance p2, Lhzd/a;

    .line 52101231
    .line 52101232
    invoke-direct {p2}, Lhzd/a;-><init>()V

    .line 52101233
    .line 52101234
    .line 52101235
    iput-object p2, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->n:Lhzd/a;

    .line 52101236
    .line 52101237
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52101238
    .line 52101239
    .line 52101240
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->l:Lgzd/c;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    const/4 v1, 0x0

    .line 65552
    invoke-virtual {v0, v1}, Lgzd/c;->c(I)V

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->l:Lgzd/c;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lgzd/c;->a()V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 7

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 18022401
    .line 18022402
    const-string v1, "13"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->l:Lgzd/c;

    .line 18022412
    .line 18022413
    if-nez v0, :cond_1

    .line 18022414
    .line 18022415
    return-void

    .line 18022416
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->e:Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView$a;

    .line 18022417
    .line 18022418
    const/4 v1, 0x4

    .line 18022419
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 18022420
    .line 18022421
    .line 18022422
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->e:Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView$a;

    .line 18022423
    .line 18022424
    const/4 v2, 0x5

    .line 18022425
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 18022426
    .line 18022427
    .line 18022428
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->l:Lgzd/c;

    .line 18022429
    .line 18022430
    iget v3, v0, Lgzd/c;->c:I

    .line 18022431
    .line 18022432
    const/4 v4, 0x1

    .line 18022433
    add-int/2addr v3, v4

    .line 18022434
    const/4 v5, 0x0

    .line 18022435
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->m:Z

    .line 18022436
    .line 18022437
    invoke-virtual {v0, v3}, Lgzd/c;->c(I)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->l:Lgzd/c;

    .line 18022441
    .line 18022442
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022443
    .line 18022444
    .line 18022445
    const-class v5, Lgzd/c;

    .line 18022446
    .line 18022447
    const-string v6, "5"

    .line 18022448
    .line 18022449
    invoke-static {v5, v6, v0, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v5

    .line 18022453
    if-eqz v5, :cond_2

    .line 18022454
    .line 18022455
    goto :goto_0

    .line 18022456
    :cond_2
    iget-object v0, v0, Lgzd/c;->b:Ljava/lang/ref/WeakReference;

    .line 18022457
    .line 18022458
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v0

    .line 18022462
    check-cast v0, Lgzd/b$b;

    .line 18022463
    .line 18022464
    if-nez v0, :cond_3

    .line 18022465
    .line 18022466
    goto :goto_0

    .line 18022467
    :cond_3
    invoke-interface {v0, v3, p1}, Lgzd/b$b;->c(IZ)V

    .line 18022468
    .line 18022469
    .line 18022470
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->e:Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView$a;

    .line 18022471
    .line 18022472
    const-wide/16 v5, 0x12c

    .line 18022473
    .line 18022474
    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 18022475
    .line 18022476
    .line 18022477
    if-nez p1, :cond_4

    .line 18022478
    .line 18022479
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->q:Z

    .line 18022480
    .line 18022481
    if-eqz p1, :cond_4

    .line 18022482
    .line 18022483
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->e:Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView$a;

    .line 18022484
    .line 18022485
    invoke-virtual {p1, v2, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 18022486
    .line 18022487
    .line 18022488
    :cond_4
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->r:Z

    .line 18022489
    .line 18022490
    if-nez p1, :cond_5

    .line 18022491
    .line 18022492
    if-ne v3, v4, :cond_5

    .line 18022493
    .line 18022494
    return-void

    .line 18022495
    :cond_5
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->q:Z

    .line 18022496
    .line 18022497
    if-nez p1, :cond_6

    .line 18022498
    .line 18022499
    if-le v3, v4, :cond_6

    .line 18022500
    .line 18022501
    return-void

    .line 18022502
    :cond_6
    if-le v3, v4, :cond_7

    .line 18022503
    .line 18022504
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->o:Lio/reactivex/subjects/PublishSubject;

    .line 18022505
    .line 18022506
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object v0

    .line 18022510
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022511
    .line 18022512
    .line 18022513
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->c:Ljava/util/List;

    .line 18022514
    .line 18022515
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object p1

    .line 18022519
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022520
    .line 18022521
    .line 18022522
    move-result v0

    .line 18022523
    if-eqz v0, :cond_8

    .line 18022524
    .line 18022525
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object v0

    .line 18022529
    check-cast v0, Lgzd/a;

    .line 18022530
    .line 18022531
    iget v1, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->h:I

    .line 18022532
    .line 18022533
    iget v2, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->i:I

    .line 18022534
    .line 18022535
    invoke-virtual {v0, v1, v2}, Lgzd/a;->j(II)V

    .line 18022536
    .line 18022537
    .line 18022538
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->d:Lgzd/d;

    .line 18022539
    .line 18022540
    invoke-virtual {v0, v3, v1}, Lgzd/a;->b(ILgzd/d;)V

    .line 18022541
    .line 18022542
    .line 18022543
    goto :goto_1

    .line 18022544
    :cond_8
    invoke-virtual {p0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18022545
    .line 18022546
    .line 18022547
    invoke-static {p0, p0}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 18022548
    .line 18022549
    .line 18022550
    return-void
.end method

.method public c(Landroid/view/MotionEvent;Landroid/view/View;Landroid/view/ViewGroup;)Z
    .locals 6

    .line 52101120
    const-class v4, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 52101121
    .line 52101122
    const-string v5, "3"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v0

    .line 52101132
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101133
    .line 52101134
    if-eq v0, v1, :cond_0

    .line 52101135
    .line 52101136
    check-cast v0, Ljava/lang/Boolean;

    .line 52101137
    .line 52101138
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52101139
    .line 52101140
    .line 52101141
    move-result p1

    .line 52101142
    return p1

    .line 52101143
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 52101144
    .line 52101145
    .line 52101146
    move-result v0

    .line 52101147
    const/4 v1, 0x2

    .line 52101148
    const/4 v2, 0x0

    .line 52101149
    const/4 v3, 0x1

    .line 52101150
    if-eqz v0, :cond_3

    .line 52101151
    .line 52101152
    if-eq v0, v3, :cond_1

    .line 52101153
    .line 52101154
    const/4 p2, 0x3

    .line 52101155
    if-eq v0, p2, :cond_1

    .line 52101156
    .line 52101157
    goto :goto_1

    .line 52101158
    :cond_1
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->g:Z

    .line 52101159
    .line 52101160
    if-eqz p2, :cond_2

    .line 52101161
    .line 52101162
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->g:Z

    .line 52101163
    .line 52101164
    iget-object p2, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->e:Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView$a;

    .line 52101165
    .line 52101166
    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 52101167
    .line 52101168
    .line 52101169
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->e()V

    .line 52101170
    .line 52101171
    .line 52101172
    :cond_2
    invoke-virtual {p3, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 52101173
    .line 52101174
    .line 52101175
    goto :goto_1

    .line 52101176
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->b:[I

    .line 52101177
    .line 52101178
    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 52101179
    .line 52101180
    .line 52101181
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52101182
    .line 52101183
    .line 52101184
    move-result-object v0

    .line 52101185
    invoke-static {v0}, Lsvi/e4;->a(Landroid/content/Context;)[I

    .line 52101186
    .line 52101187
    .line 52101188
    move-result-object v0

    .line 52101189
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52101190
    .line 52101191
    .line 52101192
    move-result-object v4

    .line 52101193
    check-cast v4, Landroid/app/Activity;

    .line 52101194
    .line 52101195
    invoke-static {v4}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 52101196
    .line 52101197
    .line 52101198
    move-result v4

    .line 52101199
    if-eqz v4, :cond_4

    .line 52101200
    .line 52101201
    iget-object v4, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->b:[I

    .line 52101202
    .line 52101203
    aget v4, v4, v2

    .line 52101204
    .line 52101205
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 52101206
    .line 52101207
    .line 52101208
    move-result v5

    .line 52101209
    div-int/2addr v5, v1

    .line 52101210
    add-int/2addr v4, v5

    .line 52101211
    aget v2, v0, v2

    .line 52101212
    .line 52101213
    sub-int/2addr v4, v2

    .line 52101214
    iput v4, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->h:I

    .line 52101215
    .line 52101216
    iget-object v2, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->b:[I

    .line 52101217
    .line 52101218
    aget v2, v2, v3

    .line 52101219
    .line 52101220
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 52101221
    .line 52101222
    .line 52101223
    move-result p2

    .line 52101224
    div-int/2addr p2, v1

    .line 52101225
    add-int/2addr v2, p2

    .line 52101226
    aget p2, v0, v3

    .line 52101227
    .line 52101228
    sub-int/2addr v2, p2

    .line 52101229
    iput v2, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->i:I

    .line 52101230
    .line 52101231
    goto :goto_0

    .line 52101232
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->b:[I

    .line 52101233
    .line 52101234
    aget v0, v0, v2

    .line 52101235
    .line 52101236
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 52101237
    .line 52101238
    .line 52101239
    move-result v2

    .line 52101240
    div-int/2addr v2, v1

    .line 52101241
    add-int/2addr v0, v2

    .line 52101242
    iput v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->h:I

    .line 52101243
    .line 52101244
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->b:[I

    .line 52101245
    .line 52101246
    aget v0, v0, v3

    .line 52101247
    .line 52101248
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 52101249
    .line 52101250
    .line 52101251
    move-result p2

    .line 52101252
    div-int/2addr p2, v1

    .line 52101253
    add-int/2addr v0, p2

    .line 52101254
    iput v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->i:I

    .line 52101255
    .line 52101256
    :goto_0
    invoke-virtual {p3, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 52101257
    .line 52101258
    .line 52101259
    :goto_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->f:Landroid/view/GestureDetector;

    .line 52101260
    .line 52101261
    invoke-virtual {p2, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 52101262
    .line 52101263
    .line 52101264
    return v3
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->j:Z

    .line 65549
    .line 65550
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->m:Z

    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->e:Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView$a;

    .line 65553
    .line 65554
    const/4 v1, 0x3

    .line 65555
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public e()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->n:Lhzd/a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lhzd/a;->l()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public getProvider()Lgzd/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->d:Lgzd/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->p:Z

    .line 65552
    .line 65553
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 786433
    .line 786434
    const-string v1, "18"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 786447
    .line 786448
    .line 786449
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->e:Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView$a;

    .line 786450
    .line 786451
    const/4 v1, 0x2

    .line 786452
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 786453
    .line 786454
    .line 786455
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->d:Lgzd/d;

    .line 786456
    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lgzd/d;->f()V

    .line 786460
    .line 786461
    .line 786462
    :cond_1
    const/4 v0, 0x0

    .line 786463
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->p:Z

    .line 786464
    .line 786465
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->c:Ljava/util/List;

    .line 17367052
    .line 17367053
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v1

    .line 17367061
    if-eqz v1, :cond_2

    .line 17367062
    .line 17367063
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    check-cast v1, Lgzd/a;

    .line 17367068
    .line 17367069
    invoke-virtual {v1}, Lgzd/a;->e()Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v2

    .line 17367073
    if-nez v2, :cond_1

    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    invoke-virtual {v1, p1}, Lgzd/a;->d(Landroid/graphics/Canvas;)V

    .line 17367077
    .line 17367078
    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_2
    return-void
.end method

.method public run()V
    .locals 7

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 1376257
    .line 1376258
    const-string v1, "16"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->p:Z

    .line 1376268
    .line 1376269
    if-nez v0, :cond_1

    .line 1376270
    .line 1376271
    return-void

    .line 1376272
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->c:Ljava/util/List;

    .line 1376273
    .line 1376274
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v0

    .line 1376278
    const/4 v1, 0x0

    .line 1376279
    const/4 v2, 0x1

    .line 1376280
    const/4 v3, 0x0

    .line 1376281
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1376282
    .line 1376283
    .line 1376284
    move-result v4

    .line 1376285
    if-eqz v4, :cond_3

    .line 1376286
    .line 1376287
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v4

    .line 1376291
    check-cast v4, Lgzd/a;

    .line 1376292
    .line 1376293
    invoke-virtual {v4}, Lgzd/a;->e()Z

    .line 1376294
    .line 1376295
    .line 1376296
    move-result v5

    .line 1376297
    if-nez v5, :cond_2

    .line 1376298
    .line 1376299
    goto :goto_0

    .line 1376300
    :cond_2
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-wide v5

    .line 1376304
    invoke-virtual {v4, v5, v6}, Lgzd/a;->i(J)V

    .line 1376305
    .line 1376306
    .line 1376307
    const/4 v3, 0x1

    .line 1376308
    goto :goto_0

    .line 1376309
    :cond_3
    if-nez v3, :cond_7

    .line 1376310
    .line 1376311
    const-class v0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 1376312
    .line 1376313
    const-string v3, "8"

    .line 1376314
    .line 1376315
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376316
    .line 1376317
    .line 1376318
    move-result v0

    .line 1376319
    if-eqz v0, :cond_4

    .line 1376320
    .line 1376321
    goto :goto_2

    .line 1376322
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->c:Ljava/util/List;

    .line 1376323
    .line 1376324
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1376325
    .line 1376326
    .line 1376327
    move-result v0

    .line 1376328
    if-ge v1, v0, :cond_5

    .line 1376329
    .line 1376330
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->c:Ljava/util/List;

    .line 1376331
    .line 1376332
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v0

    .line 1376336
    check-cast v0, Lgzd/a;

    .line 1376337
    .line 1376338
    invoke-virtual {v0}, Lgzd/a;->g()V

    .line 1376339
    .line 1376340
    .line 1376341
    add-int/lit8 v1, v1, 0x1

    .line 1376342
    .line 1376343
    goto :goto_1

    .line 1376344
    :cond_5
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->m:Z

    .line 1376345
    .line 1376346
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->j:Z

    .line 1376347
    .line 1376348
    if-eqz v0, :cond_6

    .line 1376349
    .line 1376350
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->e:Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView$a;

    .line 1376351
    .line 1376352
    const/4 v1, 0x3

    .line 1376353
    const-wide/16 v2, 0x12c

    .line 1376354
    .line 1376355
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1376356
    .line 1376357
    .line 1376358
    :cond_6
    :goto_2
    return-void

    .line 1376359
    :cond_7
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 1376360
    .line 1376361
    .line 1376362
    invoke-static {p0, p0}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1376363
    .line 1376364
    .line 1376365
    return-void
.end method

.method public setComboSession(Lgzd/c;)V
    .locals 3
    .param p1    # Lgzd/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->l:Lgzd/c;

    .line 18022412
    .line 18022413
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v1, Lgzd/c;

    .line 18022417
    .line 18022418
    const-string v2, "2"

    .line 18022419
    .line 18022420
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v1

    .line 18022424
    if-eqz v1, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    if-nez v0, :cond_2

    .line 18022428
    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_2
    iget-object v1, v0, Lgzd/c;->a:Ljava/lang/ref/WeakReference;

    .line 18022431
    .line 18022432
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v1

    .line 18022436
    iget-object v2, p1, Lgzd/c;->a:Ljava/lang/ref/WeakReference;

    .line 18022437
    .line 18022438
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v2

    .line 18022442
    if-eq v1, v2, :cond_3

    .line 18022443
    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_3
    iget v0, v0, Lgzd/c;->c:I

    .line 18022446
    .line 18022447
    iput v0, p1, Lgzd/c;->c:I

    .line 18022448
    .line 18022449
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->l:Lgzd/c;

    .line 18022450
    .line 18022451
    return-void
.end method

.method public setDetachOnFinish(Landroid/view/ViewGroup;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v0, 0x1

    .line 17235980
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->j:Z

    .line 17235981
    .line 17235982
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->k:Landroid/view/ViewGroup;

    .line 17235983
    .line 17235984
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->m:Z

    .line 17235985
    .line 17235986
    if-eqz p1, :cond_1

    .line 17235987
    .line 17235988
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->e:Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView$a;

    .line 17235989
    .line 17235990
    const/4 v0, 0x3

    .line 17235991
    const-wide/16 v1, 0x3e8

    .line 17235992
    .line 17235993
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_1
    return-void
.end method

.method public setEnableCombo(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->q:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setEnableSingleCombo(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->r:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setProvider(Lgzd/d;)V
    .locals 0
    .param p1    # Lgzd/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->d:Lgzd/d;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setSelfAdaption(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->s:Z

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->n:Lhzd/a;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    iput-boolean p1, v0, Lhzd/a;->r:Z

    .line 17235986
    .line 17235987
    :cond_1
    return-void
.end method

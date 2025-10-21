.class public final Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$a;,
        Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;,
        Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$c;
    }
.end annotation


# static fields
.field public static final b0:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$a;

.field public static final c0:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public static final d0:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Ldx7/b;

.field public B:Ltfe/x0;

.field public C:I

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:I

.field public H:Z

.field public I:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public J:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

.field public final K:Ltek/u;

.field public L:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$f;

.field public final M:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$h;

.field public final N:Lqvh/q;

.field public O:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public P:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;

.field public Q:J

.field public R:I

.field public S:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:I

.field public X:J

.field public Y:J

.field public Z:J

.field public final a0:Ltek/u;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Landroidx/fragment/app/FragmentActivity;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Landroid/view/ViewConfiguration;

.field public x:Lix7/b;

.field public y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public z:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->b0:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$a;

    .line 7
    .line 8
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/s;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/s;

    .line 9
    .line 10
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->c0:Ltek/u;

    .line 15
    .line 16
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/t;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/t;

    .line 17
    .line 18
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->d0:Ltek/u;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->UNKNOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->I:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65553
    .line 65554
    sget-object v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;->UNKNOWN:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->J:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 65557
    .line 65558
    new-instance v0, Ld8f/z0;

    .line 65559
    .line 65560
    invoke-direct {v0, p0}, Ld8f/z0;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->K:Ltek/u;

    .line 65568
    .line 65569
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$f;

    .line 65570
    .line 65571
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$f;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->L:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$f;

    .line 65575
    .line 65576
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$h;

    .line 65577
    .line 65578
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$h;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;)V

    .line 65579
    .line 65580
    .line 65581
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->M:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$h;

    .line 65582
    .line 65583
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$g;

    .line 65584
    .line 65585
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$g;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;)V

    .line 65586
    .line 65587
    .line 65588
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->N:Lqvh/q;

    .line 65589
    .line 65590
    const-wide/16 v0, -0x1

    .line 65591
    .line 65592
    iput-wide v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->Y:J

    .line 65593
    .line 65594
    iput-wide v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->Z:J

    .line 65595
    .line 65596
    new-instance v0, Ld8f/y0;

    .line 65597
    .line 65598
    invoke-direct {v0, p0}, Ld8f/y0;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;)V

    .line 65599
    .line 65600
    .line 65601
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->a0:Ltek/u;

    .line 65606
    .line 65607
    return-void
.end method

.method public static synthetic Le(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;ZIILjava/lang/String;ILjava/lang/Object;)V
    .locals 11

    .line 153485312
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 153485313
    .line 153485314
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153485315
    .line 153485316
    .line 153485317
    move-result v1

    .line 153485318
    const/4 v2, 0x0

    .line 153485319
    if-eqz v1, :cond_0

    .line 153485320
    .line 153485321
    const/16 v1, 0x9

    .line 153485322
    .line 153485323
    new-array v1, v1, [Ljava/lang/Object;

    .line 153485324
    .line 153485325
    const/4 v3, 0x0

    .line 153485326
    aput-object p0, v1, v3

    .line 153485327
    .line 153485328
    const/4 v3, 0x1

    .line 153485329
    aput-object p1, v1, v3

    .line 153485330
    .line 153485331
    const/4 v3, 0x2

    .line 153485332
    aput-object p2, v1, v3

    .line 153485333
    .line 153485334
    const/4 v3, 0x3

    .line 153485335
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153485336
    .line 153485337
    .line 153485338
    move-result-object v4

    .line 153485339
    aput-object v4, v1, v3

    .line 153485340
    .line 153485341
    const/4 v3, 0x4

    .line 153485342
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485343
    .line 153485344
    .line 153485345
    move-result-object v4

    .line 153485346
    aput-object v4, v1, v3

    .line 153485347
    .line 153485348
    const/4 v3, 0x5

    .line 153485349
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485350
    .line 153485351
    .line 153485352
    move-result-object v4

    .line 153485353
    aput-object v4, v1, v3

    .line 153485354
    .line 153485355
    const/4 v3, 0x6

    .line 153485356
    aput-object v2, v1, v3

    .line 153485357
    .line 153485358
    const/4 v3, 0x7

    .line 153485359
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485360
    .line 153485361
    .line 153485362
    move-result-object v4

    .line 153485363
    aput-object v4, v1, v3

    .line 153485364
    .line 153485365
    const/16 v3, 0x8

    .line 153485366
    .line 153485367
    aput-object v2, v1, v3

    .line 153485368
    .line 153485369
    const-string v3, "6"

    .line 153485370
    .line 153485371
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153485372
    .line 153485373
    .line 153485374
    move-result v0

    .line 153485375
    if-eqz v0, :cond_0

    .line 153485376
    .line 153485377
    return-void

    .line 153485378
    :cond_0
    and-int/lit8 v0, p7, 0x20

    .line 153485379
    .line 153485380
    if-eqz v0, :cond_1

    .line 153485381
    .line 153485382
    const-string v2, "switch_feed"

    .line 153485383
    .line 153485384
    :cond_1
    move-object v10, v2

    .line 153485385
    move-object v4, p0

    .line 153485386
    move-object v5, p1

    .line 153485387
    move-object v6, p2

    .line 153485388
    move v7, p3

    .line 153485389
    move v8, p4

    .line 153485390
    move/from16 v9, p5

    .line 153485391
    .line 153485392
    invoke-virtual/range {v4 .. v10}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->Ke(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;ZIILjava/lang/String;)V

    .line 153485393
    .line 153485394
    .line 153485395
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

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
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->b0:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$a;->a()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    return-void

    .line 65556
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->A:Ldx7/b;

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    if-nez v0, :cond_2

    .line 65560
    .line 65561
    const-string v0, "mMilanoAttachListeners"

    .line 65562
    .line 65563
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    move-object v0, v1

    .line 65567
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->Je()Lcx7/b;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    invoke-virtual {v0, v2}, Ldx7/a;->f(Ljava/lang/Object;)V

    .line 65572
    .line 65573
    .line 65574
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65575
    .line 65576
    if-nez v0, :cond_3

    .line 65577
    .line 65578
    const-string v0, "mSlidePlayViewModel"

    .line 65579
    .line 65580
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_3
    move-object v1, v0

    .line 65585
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->N:Lqvh/q;

    .line 65586
    .line 65587
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 65588
    .line 65589
    .line 65590
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->L:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$f;

    .line 65595
    .line 65596
    invoke-virtual {v0, v1}, Le1d/u;->g(Le1d/u$a;)V

    .line 65597
    .line 65598
    .line 65599
    return-void
.end method

.method public final Je()Lcx7/b;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 1
    .line 2
    const-string v1, "3"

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
    check-cast v0, Lcx7/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->a0:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcx7/b;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Ke(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;ZIILjava/lang/String;)V
    .locals 4

    .line 103219200
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    if-eqz v1, :cond_0

    .line 103219207
    .line 103219208
    const/4 v1, 0x6

    .line 103219209
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219210
    .line 103219211
    const/4 v2, 0x0

    .line 103219212
    aput-object p1, v1, v2

    .line 103219213
    .line 103219214
    const/4 v2, 0x1

    .line 103219215
    aput-object p2, v1, v2

    .line 103219216
    .line 103219217
    const/4 v2, 0x2

    .line 103219218
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219219
    .line 103219220
    .line 103219221
    move-result-object v3

    .line 103219222
    aput-object v3, v1, v2

    .line 103219223
    .line 103219224
    const/4 v2, 0x3

    .line 103219225
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219226
    .line 103219227
    .line 103219228
    move-result-object v3

    .line 103219229
    aput-object v3, v1, v2

    .line 103219230
    .line 103219231
    const/4 v2, 0x4

    .line 103219232
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219233
    .line 103219234
    .line 103219235
    move-result-object v3

    .line 103219236
    aput-object v3, v1, v2

    .line 103219237
    .line 103219238
    const/4 v2, 0x5

    .line 103219239
    aput-object p6, v1, v2

    .line 103219240
    .line 103219241
    const-string v2, "5"

    .line 103219242
    .line 103219243
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219244
    .line 103219245
    .line 103219246
    move-result v0

    .line 103219247
    if-eqz v0, :cond_0

    .line 103219248
    .line 103219249
    return-void

    .line 103219250
    :cond_0
    if-eqz p1, :cond_3

    .line 103219251
    .line 103219252
    if-nez p2, :cond_1

    .line 103219253
    .line 103219254
    goto/16 :goto_0

    .line 103219255
    .line 103219256
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 103219257
    .line 103219258
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 103219259
    .line 103219260
    .line 103219261
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->F:Z

    .line 103219262
    .line 103219263
    const-string v2, "has_user_touch"

    .line 103219264
    .line 103219265
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 103219266
    .line 103219267
    .line 103219268
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->U:Z

    .line 103219269
    .line 103219270
    const-string v2, "is_screen_element_hidden"

    .line 103219271
    .line 103219272
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 103219273
    .line 103219274
    .line 103219275
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->V:Z

    .line 103219276
    .line 103219277
    const-string v2, "is_page_hide"

    .line 103219278
    .line 103219279
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 103219280
    .line 103219281
    .line 103219282
    const-string v1, "report_trigger"

    .line 103219283
    .line 103219284
    invoke-virtual {v0, v1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103219285
    .line 103219286
    .line 103219287
    const-string p6, "change_type"

    .line 103219288
    .line 103219289
    invoke-virtual {v0, p6, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 103219290
    .line 103219291
    .line 103219292
    const-string p4, "is_profile_slide"

    .line 103219293
    .line 103219294
    invoke-virtual {v0, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 103219295
    .line 103219296
    .line 103219297
    const-string p3, "refresh_bubble"

    .line 103219298
    .line 103219299
    invoke-virtual {v0, p3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 103219300
    .line 103219301
    .line 103219302
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->f()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103219303
    .line 103219304
    .line 103219305
    move-result-object p3

    .line 103219306
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 103219307
    .line 103219308
    .line 103219309
    move-result-object p3

    .line 103219310
    const-string p4, "first_feed_id"

    .line 103219311
    .line 103219312
    invoke-virtual {v0, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103219313
    .line 103219314
    .line 103219315
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->f()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103219316
    .line 103219317
    .line 103219318
    move-result-object p3

    .line 103219319
    iget-object p3, p3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 103219320
    .line 103219321
    invoke-static {p3}, Luy/p4;->H3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 103219322
    .line 103219323
    .line 103219324
    move-result-object p3

    .line 103219325
    const-string p4, "first_stid"

    .line 103219326
    .line 103219327
    invoke-virtual {v0, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103219328
    .line 103219329
    .line 103219330
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->g()J

    .line 103219331
    .line 103219332
    .line 103219333
    move-result-wide p3

    .line 103219334
    const-string p5, "first_stay_time"

    .line 103219335
    .line 103219336
    invoke-virtual {v0, p5, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 103219337
    .line 103219338
    .line 103219339
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->d()Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 103219340
    .line 103219341
    .line 103219342
    move-result-object p3

    .line 103219343
    const-string p4, "first_gesture_type"

    .line 103219344
    .line 103219345
    invoke-virtual {v0, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103219346
    .line 103219347
    .line 103219348
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->e()Ljava/lang/String;

    .line 103219349
    .line 103219350
    .line 103219351
    move-result-object p3

    .line 103219352
    const-string p4, "first_unselect_reason"

    .line 103219353
    .line 103219354
    invoke-virtual {v0, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103219355
    .line 103219356
    .line 103219357
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->c()I

    .line 103219358
    .line 103219359
    .line 103219360
    move-result p3

    .line 103219361
    const-string p4, "first_leave_type"

    .line 103219362
    .line 103219363
    invoke-virtual {v0, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 103219364
    .line 103219365
    .line 103219366
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->f()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103219367
    .line 103219368
    .line 103219369
    move-result-object p3

    .line 103219370
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 103219371
    .line 103219372
    .line 103219373
    move-result p3

    .line 103219374
    const-string p4, "first_photo_type"

    .line 103219375
    .line 103219376
    invoke-virtual {v0, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 103219377
    .line 103219378
    .line 103219379
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->f()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103219380
    .line 103219381
    .line 103219382
    move-result-object p3

    .line 103219383
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 103219384
    .line 103219385
    .line 103219386
    move-result-object p3

    .line 103219387
    const-string p4, "second_feed_id"

    .line 103219388
    .line 103219389
    invoke-virtual {v0, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103219390
    .line 103219391
    .line 103219392
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->f()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103219393
    .line 103219394
    .line 103219395
    move-result-object p3

    .line 103219396
    iget-object p3, p3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 103219397
    .line 103219398
    invoke-static {p3}, Luy/p4;->H3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 103219399
    .line 103219400
    .line 103219401
    move-result-object p3

    .line 103219402
    const-string p4, "second_stid"

    .line 103219403
    .line 103219404
    invoke-virtual {v0, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103219405
    .line 103219406
    .line 103219407
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->g()J

    .line 103219408
    .line 103219409
    .line 103219410
    move-result-wide p3

    .line 103219411
    const-string p5, "second_stay_time"

    .line 103219412
    .line 103219413
    invoke-virtual {v0, p5, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 103219414
    .line 103219415
    .line 103219416
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->d()Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 103219417
    .line 103219418
    .line 103219419
    move-result-object p3

    .line 103219420
    const-string p4, "second_gesture_type"

    .line 103219421
    .line 103219422
    invoke-virtual {v0, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103219423
    .line 103219424
    .line 103219425
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->e()Ljava/lang/String;

    .line 103219426
    .line 103219427
    .line 103219428
    move-result-object p3

    .line 103219429
    const-string p4, "second_unselect_reason"

    .line 103219430
    .line 103219431
    invoke-virtual {v0, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103219432
    .line 103219433
    .line 103219434
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->c()I

    .line 103219435
    .line 103219436
    .line 103219437
    move-result p3

    .line 103219438
    const-string p4, "second_leave_type"

    .line 103219439
    .line 103219440
    invoke-virtual {v0, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 103219441
    .line 103219442
    .line 103219443
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->f()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103219444
    .line 103219445
    .line 103219446
    move-result-object p3

    .line 103219447
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 103219448
    .line 103219449
    .line 103219450
    move-result p3

    .line 103219451
    const-string p4, "second_photo_type"

    .line 103219452
    .line 103219453
    invoke-virtual {v0, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 103219454
    .line 103219455
    .line 103219456
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->f()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103219457
    .line 103219458
    .line 103219459
    move-result-object p3

    .line 103219460
    iget-object p3, p3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 103219461
    .line 103219462
    invoke-static {p3}, Luy/p4;->d3(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 103219463
    .line 103219464
    .line 103219465
    move-result p3

    .line 103219466
    const-string p4, "is_second_quick_refresh"

    .line 103219467
    .line 103219468
    invoke-virtual {v0, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 103219469
    .line 103219470
    .line 103219471
    iget-object p3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->I:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 103219472
    .line 103219473
    sget-object p4, Lcom/yxcorp/gifshow/refresh/RefreshType;->UNKNOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 103219474
    .line 103219475
    if-ne p3, p4, :cond_2

    .line 103219476
    .line 103219477
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/refresh/RefreshType;->refreshTypeToRefreshSource()Ljava/lang/String;

    .line 103219478
    .line 103219479
    .line 103219480
    move-result-object p3

    .line 103219481
    :cond_2
    const-string p4, "refresh_type"

    .line 103219482
    .line 103219483
    invoke-virtual {v0, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103219484
    .line 103219485
    .line 103219486
    iget p3, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->j:I

    .line 103219487
    .line 103219488
    const-string p4, "refresh_position"

    .line 103219489
    .line 103219490
    invoke-virtual {v0, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 103219491
    .line 103219492
    .line 103219493
    iget-wide p3, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->f:J

    .line 103219494
    .line 103219495
    const-string p5, "refresh_start_time"

    .line 103219496
    .line 103219497
    invoke-virtual {v0, p5, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 103219498
    .line 103219499
    .line 103219500
    iget-wide p3, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->h:J

    .line 103219501
    .line 103219502
    const-string p5, "refresh_end_time"

    .line 103219503
    .line 103219504
    invoke-virtual {v0, p5, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 103219505
    .line 103219506
    .line 103219507
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->g:Z

    .line 103219508
    .line 103219509
    const-string p3, "is_quick_refresh"

    .line 103219510
    .line 103219511
    invoke-virtual {v0, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 103219512
    .line 103219513
    .line 103219514
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->b()Lkotlin/Pair;

    .line 103219515
    .line 103219516
    .line 103219517
    move-result-object p1

    .line 103219518
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 103219519
    .line 103219520
    .line 103219521
    move-result-object p1

    .line 103219522
    check-cast p1, Ljava/lang/Number;

    .line 103219523
    .line 103219524
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 103219525
    .line 103219526
    .line 103219527
    move-result-wide p3

    .line 103219528
    const-string p1, "refresh_bubble_show_time"

    .line 103219529
    .line 103219530
    invoke-virtual {v0, p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 103219531
    .line 103219532
    .line 103219533
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->b()Lkotlin/Pair;

    .line 103219534
    .line 103219535
    .line 103219536
    move-result-object p1

    .line 103219537
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 103219538
    .line 103219539
    .line 103219540
    move-result-object p1

    .line 103219541
    check-cast p1, Ljava/lang/Number;

    .line 103219542
    .line 103219543
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 103219544
    .line 103219545
    .line 103219546
    move-result-wide p1

    .line 103219547
    const-string p3, "refresh_bubble_click_time"

    .line 103219548
    .line 103219549
    invoke-virtual {v0, p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 103219550
    .line 103219551
    .line 103219552
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 103219553
    .line 103219554
    .line 103219555
    move-result-object p1

    .line 103219556
    const/16 p2, 0xe

    .line 103219557
    .line 103219558
    const-string p3, "SlideFeedRefreshMonitor"

    .line 103219559
    .line 103219560
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 103219561
    .line 103219562
    .line 103219563
    :cond_3
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    const-class v0, Lix7/b;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(FeedMilanoProtocol::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lix7/b;

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->x:Lix7/b;

    .line 65561
    .line 65562
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65576
    .line 65577
    const-string v0, "FRAGMENT"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65589
    .line 65590
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65591
    .line 65592
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 65593
    .line 65594
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    const-string v1, "inject(MilanoAccessIds.MILANO_ATTACH_LISTENER)"

    .line 65599
    .line 65600
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    check-cast v0, Ldx7/b;

    .line 65604
    .line 65605
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->A:Ldx7/b;

    .line 65606
    .line 65607
    const-class v0, Ltfe/x0;

    .line 65608
    .line 65609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    const-string v1, "inject(PhotoDetailGlobalParams::class.java)"

    .line 65614
    .line 65615
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    check-cast v0, Ltfe/x0;

    .line 65619
    .line 65620
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->B:Ltfe/x0;

    .line 65621
    .line 65622
    return-void
.end method

.method public xe()V
    .locals 6

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 2162689
    .line 2162690
    const-string v1, "9"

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
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->b0:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$a;

    .line 2162700
    .line 2162701
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$a;->a()Z

    .line 2162702
    .line 2162703
    .line 2162704
    move-result v0

    .line 2162705
    if-nez v0, :cond_1

    .line 2162706
    .line 2162707
    return-void

    .line 2162708
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162709
    .line 2162710
    const-string v1, "mFragment"

    .line 2162711
    .line 2162712
    const/4 v2, 0x0

    .line 2162713
    if-nez v0, :cond_2

    .line 2162714
    .line 2162715
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162716
    .line 2162717
    .line 2162718
    move-object v0, v2

    .line 2162719
    :cond_2
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162720
    .line 2162721
    .line 2162722
    move-result-object v0

    .line 2162723
    const-string v3, "get(mFragment)"

    .line 2162724
    .line 2162725
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162726
    .line 2162727
    .line 2162728
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162729
    .line 2162730
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162731
    .line 2162732
    if-nez v0, :cond_3

    .line 2162733
    .line 2162734
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162735
    .line 2162736
    .line 2162737
    move-object v0, v2

    .line 2162738
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2162739
    .line 2162740
    .line 2162741
    move-result-object v0

    .line 2162742
    const-string v3, "mFragment.requireActivity()"

    .line 2162743
    .line 2162744
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162745
    .line 2162746
    .line 2162747
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->u:Landroidx/fragment/app/FragmentActivity;

    .line 2162748
    .line 2162749
    if-nez v0, :cond_4

    .line 2162750
    .line 2162751
    const-string v0, "mActivity"

    .line 2162752
    .line 2162753
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162754
    .line 2162755
    .line 2162756
    move-object v0, v2

    .line 2162757
    :cond_4
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v0

    .line 2162761
    const-string v3, "get(mActivity)"

    .line 2162762
    .line 2162763
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162764
    .line 2162765
    .line 2162766
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->w:Landroid/view/ViewConfiguration;

    .line 2162767
    .line 2162768
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->A:Ldx7/b;

    .line 2162769
    .line 2162770
    if-nez v0, :cond_5

    .line 2162771
    .line 2162772
    const-string v0, "mMilanoAttachListeners"

    .line 2162773
    .line 2162774
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162775
    .line 2162776
    .line 2162777
    move-object v0, v2

    .line 2162778
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->Je()Lcx7/b;

    .line 2162779
    .line 2162780
    .line 2162781
    move-result-object v3

    .line 2162782
    const/4 v4, 0x0

    .line 2162783
    const/4 v5, 0x2

    .line 2162784
    invoke-static {v0, v3, v4, v5, v2}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 2162785
    .line 2162786
    .line 2162787
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162788
    .line 2162789
    const-string v3, "mSlidePlayViewModel"

    .line 2162790
    .line 2162791
    if-nez v0, :cond_6

    .line 2162792
    .line 2162793
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162794
    .line 2162795
    .line 2162796
    move-object v0, v2

    .line 2162797
    :cond_6
    const-class v4, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 2162798
    .line 2162799
    invoke-virtual {v0, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a1(Ljava/lang/Class;)Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 2162800
    .line 2162801
    .line 2162802
    move-result-object v0

    .line 2162803
    const-string v4, "mSlidePlayViewModel.getV\u2026ootViewPager::class.java)"

    .line 2162804
    .line 2162805
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162806
    .line 2162807
    .line 2162808
    check-cast v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 2162809
    .line 2162810
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->z:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 2162811
    .line 2162812
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2162813
    .line 2162814
    const-string v4, "mMilanoContainerEventBus"

    .line 2162815
    .line 2162816
    if-nez v0, :cond_7

    .line 2162817
    .line 2162818
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162819
    .line 2162820
    .line 2162821
    move-object v0, v2

    .line 2162822
    :cond_7
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->m1:Lio/reactivex/subjects/PublishSubject;

    .line 2162823
    .line 2162824
    new-instance v5, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$i;

    .line 2162825
    .line 2162826
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$i;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;)V

    .line 2162827
    .line 2162828
    .line 2162829
    invoke-virtual {v0, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162830
    .line 2162831
    .line 2162832
    move-result-object v0

    .line 2162833
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162834
    .line 2162835
    .line 2162836
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2162837
    .line 2162838
    if-nez v0, :cond_8

    .line 2162839
    .line 2162840
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162841
    .line 2162842
    .line 2162843
    move-object v0, v2

    .line 2162844
    :cond_8
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->y0:Lio/reactivex/subjects/PublishSubject;

    .line 2162845
    .line 2162846
    new-instance v4, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$j;

    .line 2162847
    .line 2162848
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$j;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;)V

    .line 2162849
    .line 2162850
    .line 2162851
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162852
    .line 2162853
    .line 2162854
    move-result-object v0

    .line 2162855
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162856
    .line 2162857
    .line 2162858
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162859
    .line 2162860
    if-nez v0, :cond_9

    .line 2162861
    .line 2162862
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162863
    .line 2162864
    .line 2162865
    move-object v0, v2

    .line 2162866
    :cond_9
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2162867
    .line 2162868
    .line 2162869
    move-result-object v0

    .line 2162870
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 2162871
    .line 2162872
    .line 2162873
    move-result-object v0

    .line 2162874
    new-instance v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$k;

    .line 2162875
    .line 2162876
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$k;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;)V

    .line 2162877
    .line 2162878
    .line 2162879
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162880
    .line 2162881
    .line 2162882
    move-result-object v0

    .line 2162883
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162884
    .line 2162885
    .line 2162886
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162887
    .line 2162888
    if-nez v0, :cond_a

    .line 2162889
    .line 2162890
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162891
    .line 2162892
    .line 2162893
    goto :goto_0

    .line 2162894
    :cond_a
    move-object v2, v0

    .line 2162895
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->N:Lqvh/q;

    .line 2162896
    .line 2162897
    invoke-virtual {v2, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 2162898
    .line 2162899
    .line 2162900
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 2162901
    .line 2162902
    .line 2162903
    move-result-object v0

    .line 2162904
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->L:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$f;

    .line 2162905
    .line 2162906
    invoke-virtual {v0, v1}, Le1d/u;->a(Le1d/u$a;)V

    .line 2162907
    .line 2162908
    .line 2162909
    return-void
.end method

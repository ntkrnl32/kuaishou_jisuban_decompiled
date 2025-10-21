.class public Lcom/yxcorp/gifshow/detail/plc/presenter/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lgte/c;


# static fields
.field public static final o0:J


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lvse/i;

.field public C:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lfte/b;

.field public F:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Lvse/g;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lvse/c0;

.field public H:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

.field public I:Lvse/j0;

.field public J:Lgt8/g;

.field public K:Lgt8/c;

.field public L:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public M:F

.field public final N:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public O:Z

.field public P:J

.field public Q:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

.field public R:Landroid/view/View;

.field public S:Landroid/view/View;

.field public T:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

.field public U:Landroid/view/GestureDetector;

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:I

.field public Z:Z

.field public a0:Lhte/a;

.field public b0:Z

.field public c0:Ljava/lang/Boolean;

.field public final d0:Lvse/f;

.field public final e0:Lvse/d0;

.field public f0:Lqt8/c;

.field public final g0:Ljava/lang/Runnable;

.field public final h0:Ljava/lang/Runnable;

.field public final i0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final j0:Ljava/lang/Runnable;

.field public k0:Ljava/lang/Runnable;

.field public l0:Landroidx/viewpager/widget/ViewPager$i;

.field public final m0:Ljava/lang/Runnable;

.field public final n0:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lrv7/b;

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lhv7/o;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

.field public x:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lkse/f;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lvse/c0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const/high16 v0, -0x3df80000    # -34.0f

    .line 65537
    .line 65538
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    int-to-long v0, v0

    .line 65543
    sput-wide v0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->o0:J

    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1376256
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 1376260
    .line 1376261
    const-string v1, "1"

    .line 1376262
    .line 1376263
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376264
    .line 1376265
    .line 1376266
    move-result v0

    .line 1376267
    if-eqz v0, :cond_0

    .line 1376268
    .line 1376269
    return-void

    .line 1376270
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1376271
    .line 1376272
    iput v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->M:F

    .line 1376273
    .line 1376274
    new-instance v0, Lgte/h;

    .line 1376275
    .line 1376276
    invoke-direct {v0, p0}, Lgte/h;-><init>(Lcom/yxcorp/gifshow/detail/plc/presenter/b;)V

    .line 1376277
    .line 1376278
    .line 1376279
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->N:Landroidx/lifecycle/Observer;

    .line 1376280
    .line 1376281
    const/4 v0, 0x1

    .line 1376282
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->O:Z

    .line 1376283
    .line 1376284
    const-wide/16 v0, 0x0

    .line 1376285
    .line 1376286
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->P:J

    .line 1376287
    .line 1376288
    new-instance v0, Lvse/f;

    .line 1376289
    .line 1376290
    invoke-direct {v0}, Lvse/f;-><init>()V

    .line 1376291
    .line 1376292
    .line 1376293
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->d0:Lvse/f;

    .line 1376294
    .line 1376295
    new-instance v0, Lvse/d0;

    .line 1376296
    .line 1376297
    invoke-direct {v0}, Lvse/d0;-><init>()V

    .line 1376298
    .line 1376299
    .line 1376300
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->e0:Lvse/d0;

    .line 1376301
    .line 1376302
    new-instance v0, Lgte/o;

    .line 1376303
    .line 1376304
    invoke-direct {v0, p0}, Lgte/o;-><init>(Lcom/yxcorp/gifshow/detail/plc/presenter/b;)V

    .line 1376305
    .line 1376306
    .line 1376307
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->g0:Ljava/lang/Runnable;

    .line 1376308
    .line 1376309
    new-instance v0, Lgte/n;

    .line 1376310
    .line 1376311
    invoke-direct {v0, p0}, Lgte/n;-><init>(Lcom/yxcorp/gifshow/detail/plc/presenter/b;)V

    .line 1376312
    .line 1376313
    .line 1376314
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->h0:Ljava/lang/Runnable;

    .line 1376315
    .line 1376316
    new-instance v0, Lgte/i;

    .line 1376317
    .line 1376318
    invoke-direct {v0, p0}, Lgte/i;-><init>(Lcom/yxcorp/gifshow/detail/plc/presenter/b;)V

    .line 1376319
    .line 1376320
    .line 1376321
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->i0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1376322
    .line 1376323
    new-instance v0, Lgte/e;

    .line 1376324
    .line 1376325
    invoke-direct {v0, p0}, Lgte/e;-><init>(Lcom/yxcorp/gifshow/detail/plc/presenter/b;)V

    .line 1376326
    .line 1376327
    .line 1376328
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->j0:Ljava/lang/Runnable;

    .line 1376329
    .line 1376330
    new-instance v0, Lgte/f;

    .line 1376331
    .line 1376332
    invoke-direct {v0, p0}, Lgte/f;-><init>(Lcom/yxcorp/gifshow/detail/plc/presenter/b;)V

    .line 1376333
    .line 1376334
    .line 1376335
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->k0:Ljava/lang/Runnable;

    .line 1376336
    .line 1376337
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/presenter/b$a;

    .line 1376338
    .line 1376339
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/plc/presenter/b$a;-><init>(Lcom/yxcorp/gifshow/detail/plc/presenter/b;)V

    .line 1376340
    .line 1376341
    .line 1376342
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->l0:Landroidx/viewpager/widget/ViewPager$i;

    .line 1376343
    .line 1376344
    new-instance v0, Lgte/g;

    .line 1376345
    .line 1376346
    invoke-direct {v0, p0}, Lgte/g;-><init>(Lcom/yxcorp/gifshow/detail/plc/presenter/b;)V

    .line 1376347
    .line 1376348
    .line 1376349
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->m0:Ljava/lang/Runnable;

    .line 1376350
    .line 1376351
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/presenter/b$b;

    .line 1376352
    .line 1376353
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/plc/presenter/b$b;-><init>(Lcom/yxcorp/gifshow/detail/plc/presenter/b;)V

    .line 1376354
    .line 1376355
    .line 1376356
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->n0:Landroidx/lifecycle/Observer;

    .line 1376357
    .line 1376358
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 1376257
    .line 1376258
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->u:Lrv7/b;

    .line 1376268
    .line 1376269
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->i0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1376274
    .line 1376275
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1376276
    .line 1376277
    .line 1376278
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->S:Landroid/view/View;

    .line 1376279
    .line 1376280
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/plc/helper/k;->d(Landroid/view/View;)V

    .line 1376281
    .line 1376282
    .line 1376283
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->R:Landroid/view/View;

    .line 1376284
    .line 1376285
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/plc/helper/k;->d(Landroid/view/View;)V

    .line 1376286
    .line 1376287
    .line 1376288
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v0

    .line 1376292
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/plc/helper/k;->d(Landroid/view/View;)V

    .line 1376293
    .line 1376294
    .line 1376295
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->g0:Ljava/lang/Runnable;

    .line 1376296
    .line 1376297
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1376298
    .line 1376299
    .line 1376300
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->h0:Ljava/lang/Runnable;

    .line 1376301
    .line 1376302
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1376303
    .line 1376304
    .line 1376305
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->j0:Ljava/lang/Runnable;

    .line 1376306
    .line 1376307
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1376308
    .line 1376309
    .line 1376310
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->k0:Ljava/lang/Runnable;

    .line 1376311
    .line 1376312
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1376313
    .line 1376314
    .line 1376315
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->m0:Ljava/lang/Runnable;

    .line 1376316
    .line 1376317
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1376318
    .line 1376319
    .line 1376320
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Oe()Z

    .line 1376321
    .line 1376322
    .line 1376323
    move-result v0

    .line 1376324
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->H:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 1376325
    .line 1376326
    if-eqz v0, :cond_1

    .line 1376327
    .line 1376328
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->l0:Landroidx/viewpager/widget/ViewPager$i;

    .line 1376329
    .line 1376330
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1376331
    .line 1376332
    .line 1376333
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->a0:Lhte/a;

    .line 1376334
    .line 1376335
    if-eqz v0, :cond_3

    .line 1376336
    .line 1376337
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->N:Landroidx/lifecycle/Observer;

    .line 1376338
    .line 1376339
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376340
    .line 1376341
    .line 1376342
    const-class v3, Lhte/a;

    .line 1376343
    .line 1376344
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376345
    .line 1376346
    .line 1376347
    move-result v1

    .line 1376348
    if-eqz v1, :cond_2

    .line 1376349
    .line 1376350
    goto :goto_0

    .line 1376351
    :cond_2
    iget-object v0, v0, Lhte/a;->a:Ljava/util/ArrayList;

    .line 1376352
    .line 1376353
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1376354
    .line 1376355
    .line 1376356
    :cond_3
    :goto_0
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 786433
    .line 786434
    const-string v1, "19"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    invoke-static {v0}, Lvse/h0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->O:Z

    .line 786460
    .line 786461
    return v0

    .line 786462
    :cond_1
    const/4 v0, 0x1

    .line 786463
    return v0
.end method

.method public Ke(I)V
    .locals 11

    .line 18808832
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 18808833
    .line 18808834
    const-string v1, "7"

    .line 18808835
    .line 18808836
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result v1

    .line 18808840
    if-eqz v1, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->d0:Lvse/f;

    .line 18808844
    .line 18808845
    iget-boolean v1, v1, Lvse/f;->e:Z

    .line 18808846
    .line 18808847
    if-nez v1, :cond_12

    .line 18808848
    .line 18808849
    const/16 v1, 0xb

    .line 18808850
    .line 18808851
    if-ne v1, p1, :cond_1

    .line 18808852
    .line 18808853
    goto/16 :goto_8

    .line 18808854
    .line 18808855
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18808856
    .line 18808857
    .line 18808858
    move-result-object v2

    .line 18808859
    const/4 v1, 0x0

    .line 18808860
    const-wide/16 v3, 0x12c

    .line 18808861
    .line 18808862
    const/4 v5, 0x4

    .line 18808863
    const-wide/16 v6, 0xfa

    .line 18808864
    .line 18808865
    const/4 v8, 0x2

    .line 18808866
    const/4 v9, 0x0

    .line 18808867
    const/4 v10, 0x1

    .line 18808868
    packed-switch p1, :pswitch_data_0

    .line 18808869
    .line 18808870
    .line 18808871
    :pswitch_0
    goto/16 :goto_3

    .line 18808872
    .line 18808873
    :pswitch_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->I:Lvse/j0;

    .line 18808874
    .line 18808875
    invoke-virtual {p1, v8, v1, v10}, Lvse/j0;->c(IFZ)V

    .line 18808876
    .line 18808877
    .line 18808878
    goto/16 :goto_3

    .line 18808879
    .line 18808880
    :pswitch_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->I:Lvse/j0;

    .line 18808881
    .line 18808882
    invoke-virtual {p1, v8, v1}, Lvse/j0;->b(IF)V

    .line 18808883
    .line 18808884
    .line 18808885
    goto/16 :goto_3

    .line 18808886
    .line 18808887
    :pswitch_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->I:Lvse/j0;

    .line 18808888
    .line 18808889
    sget-wide v1, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->o0:J

    .line 18808890
    .line 18808891
    long-to-float v1, v1

    .line 18808892
    invoke-virtual {p1, v8, v1, v10}, Lvse/j0;->c(IFZ)V

    .line 18808893
    .line 18808894
    .line 18808895
    goto/16 :goto_3

    .line 18808896
    .line 18808897
    :pswitch_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->I:Lvse/j0;

    .line 18808898
    .line 18808899
    sget-wide v1, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->o0:J

    .line 18808900
    .line 18808901
    long-to-float v1, v1

    .line 18808902
    invoke-virtual {p1, v8, v1}, Lvse/j0;->b(IF)V

    .line 18808903
    .line 18808904
    .line 18808905
    goto/16 :goto_3

    .line 18808906
    .line 18808907
    :pswitch_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->d0:Lvse/f;

    .line 18808908
    .line 18808909
    iput-boolean v9, p1, Lvse/f;->d:Z

    .line 18808910
    .line 18808911
    iput-boolean v10, p1, Lvse/f;->e:Z

    .line 18808912
    .line 18808913
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->z:Lvse/c0;

    .line 18808914
    .line 18808915
    invoke-interface {p1}, Lvse/c0;->s()V

    .line 18808916
    .line 18808917
    .line 18808918
    invoke-static {v2, v3, v4}, Lcom/yxcorp/gifshow/detail/plc/helper/k;->a(Landroid/view/View;J)V

    .line 18808919
    .line 18808920
    .line 18808921
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->e0:Lvse/d0;

    .line 18808922
    .line 18808923
    invoke-virtual {p1, v10}, Lvse/d0;->b(I)V

    .line 18808924
    .line 18808925
    .line 18808926
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->e0:Lvse/d0;

    .line 18808927
    .line 18808928
    invoke-virtual {p1}, Lvse/d0;->c()I

    .line 18808929
    .line 18808930
    .line 18808931
    move-result p1

    .line 18808932
    invoke-static {p1}, Lvse/d0;->d(I)Z

    .line 18808933
    .line 18808934
    .line 18808935
    move-result p1

    .line 18808936
    if-eqz p1, :cond_8

    .line 18808937
    .line 18808938
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->a0:Lhte/a;

    .line 18808939
    .line 18808940
    if-eqz p1, :cond_8

    .line 18808941
    .line 18808942
    iget-object p1, p1, Lhte/a;->c:Landroidx/lifecycle/MutableLiveData;

    .line 18808943
    .line 18808944
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18808945
    .line 18808946
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 18808947
    .line 18808948
    .line 18808949
    goto/16 :goto_3

    .line 18808950
    .line 18808951
    :pswitch_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->d0:Lvse/f;

    .line 18808952
    .line 18808953
    iput-boolean v9, p1, Lvse/f;->d:Z

    .line 18808954
    .line 18808955
    invoke-static {v2, v3, v4}, Lcom/yxcorp/gifshow/detail/plc/helper/k;->a(Landroid/view/View;J)V

    .line 18808956
    .line 18808957
    .line 18808958
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->e0:Lvse/d0;

    .line 18808959
    .line 18808960
    invoke-virtual {p1, v10}, Lvse/d0;->b(I)V

    .line 18808961
    .line 18808962
    .line 18808963
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->e0:Lvse/d0;

    .line 18808964
    .line 18808965
    invoke-virtual {p1}, Lvse/d0;->c()I

    .line 18808966
    .line 18808967
    .line 18808968
    move-result p1

    .line 18808969
    invoke-static {p1}, Lvse/d0;->d(I)Z

    .line 18808970
    .line 18808971
    .line 18808972
    move-result p1

    .line 18808973
    if-eqz p1, :cond_8

    .line 18808974
    .line 18808975
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->a0:Lhte/a;

    .line 18808976
    .line 18808977
    if-eqz p1, :cond_8

    .line 18808978
    .line 18808979
    iget-object p1, p1, Lhte/a;->c:Landroidx/lifecycle/MutableLiveData;

    .line 18808980
    .line 18808981
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18808982
    .line 18808983
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 18808984
    .line 18808985
    .line 18808986
    goto/16 :goto_3

    .line 18808987
    .line 18808988
    :pswitch_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->d0:Lvse/f;

    .line 18808989
    .line 18808990
    iput-boolean v10, p1, Lvse/f;->d:Z

    .line 18808991
    .line 18808992
    const-wide/16 v3, 0x12c

    .line 18808993
    .line 18808994
    const-wide/16 v5, 0x0

    .line 18808995
    .line 18808996
    iget v7, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->M:F

    .line 18808997
    .line 18808998
    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/detail/plc/helper/k;->c(Landroid/view/View;JJF)V

    .line 18808999
    .line 18809000
    .line 18809001
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->e0:Lvse/d0;

    .line 18809002
    .line 18809003
    invoke-virtual {p1, v10}, Lvse/d0;->a(I)V

    .line 18809004
    .line 18809005
    .line 18809006
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->e0:Lvse/d0;

    .line 18809007
    .line 18809008
    invoke-virtual {p1}, Lvse/d0;->c()I

    .line 18809009
    .line 18809010
    .line 18809011
    move-result p1

    .line 18809012
    invoke-static {p1}, Lvse/d0;->d(I)Z

    .line 18809013
    .line 18809014
    .line 18809015
    move-result p1

    .line 18809016
    if-eqz p1, :cond_8

    .line 18809017
    .line 18809018
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->a0:Lhte/a;

    .line 18809019
    .line 18809020
    if-eqz p1, :cond_8

    .line 18809021
    .line 18809022
    iget-object p1, p1, Lhte/a;->c:Landroidx/lifecycle/MutableLiveData;

    .line 18809023
    .line 18809024
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18809025
    .line 18809026
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 18809027
    .line 18809028
    .line 18809029
    goto/16 :goto_3

    .line 18809030
    .line 18809031
    :pswitch_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->d0:Lvse/f;

    .line 18809032
    .line 18809033
    iput-boolean v9, p1, Lvse/f;->d:Z

    .line 18809034
    .line 18809035
    invoke-static {v2}, Lcom/yxcorp/gifshow/detail/plc/helper/k;->d(Landroid/view/View;)V

    .line 18809036
    .line 18809037
    .line 18809038
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 18809039
    .line 18809040
    .line 18809041
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->e0:Lvse/d0;

    .line 18809042
    .line 18809043
    invoke-virtual {p1, v10}, Lvse/d0;->b(I)V

    .line 18809044
    .line 18809045
    .line 18809046
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->e0:Lvse/d0;

    .line 18809047
    .line 18809048
    invoke-virtual {p1}, Lvse/d0;->c()I

    .line 18809049
    .line 18809050
    .line 18809051
    move-result p1

    .line 18809052
    invoke-static {p1}, Lvse/d0;->d(I)Z

    .line 18809053
    .line 18809054
    .line 18809055
    move-result p1

    .line 18809056
    if-eqz p1, :cond_8

    .line 18809057
    .line 18809058
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->a0:Lhte/a;

    .line 18809059
    .line 18809060
    if-eqz p1, :cond_8

    .line 18809061
    .line 18809062
    iget-object p1, p1, Lhte/a;->c:Landroidx/lifecycle/MutableLiveData;

    .line 18809063
    .line 18809064
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18809065
    .line 18809066
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 18809067
    .line 18809068
    .line 18809069
    goto/16 :goto_3

    .line 18809070
    .line 18809071
    :pswitch_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->d0:Lvse/f;

    .line 18809072
    .line 18809073
    iput-boolean v10, p1, Lvse/f;->d:Z

    .line 18809074
    .line 18809075
    invoke-static {v2}, Lcom/yxcorp/gifshow/detail/plc/helper/k;->d(Landroid/view/View;)V

    .line 18809076
    .line 18809077
    .line 18809078
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 18809079
    .line 18809080
    .line 18809081
    iget p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->M:F

    .line 18809082
    .line 18809083
    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 18809084
    .line 18809085
    .line 18809086
    const/high16 p1, 0x3f800000    # 1.0f

    .line 18809087
    .line 18809088
    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleX(F)V

    .line 18809089
    .line 18809090
    .line 18809091
    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleY(F)V

    .line 18809092
    .line 18809093
    .line 18809094
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->e0:Lvse/d0;

    .line 18809095
    .line 18809096
    invoke-virtual {p1, v10}, Lvse/d0;->a(I)V

    .line 18809097
    .line 18809098
    .line 18809099
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->e0:Lvse/d0;

    .line 18809100
    .line 18809101
    invoke-virtual {p1}, Lvse/d0;->c()I

    .line 18809102
    .line 18809103
    .line 18809104
    move-result p1

    .line 18809105
    invoke-static {p1}, Lvse/d0;->d(I)Z

    .line 18809106
    .line 18809107
    .line 18809108
    move-result p1

    .line 18809109
    if-eqz p1, :cond_8

    .line 18809110
    .line 18809111
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->a0:Lhte/a;

    .line 18809112
    .line 18809113
    if-eqz p1, :cond_8

    .line 18809114
    .line 18809115
    iget-object p1, p1, Lhte/a;->c:Landroidx/lifecycle/MutableLiveData;

    .line 18809116
    .line 18809117
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18809118
    .line 18809119
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 18809120
    .line 18809121
    .line 18809122
    goto/16 :goto_3

    .line 18809123
    .line 18809124
    :pswitch_a
    iput-boolean v10, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->X:Z

    .line 18809125
    .line 18809126
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->d0:Lvse/f;

    .line 18809127
    .line 18809128
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->S:Landroid/view/View;

    .line 18809129
    .line 18809130
    if-eqz v1, :cond_2

    .line 18809131
    .line 18809132
    const/4 v2, 0x1

    .line 18809133
    goto :goto_0

    .line 18809134
    :cond_2
    const/4 v2, 0x0

    .line 18809135
    :goto_0
    iput-boolean v2, p1, Lvse/f;->a:Z

    .line 18809136
    .line 18809137
    iput-boolean v9, p1, Lvse/f;->b:Z

    .line 18809138
    .line 18809139
    iget p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->M:F

    .line 18809140
    .line 18809141
    invoke-static {v1, v6, v7, p1}, Lcom/yxcorp/gifshow/detail/plc/helper/k;->b(Landroid/view/View;JF)V

    .line 18809142
    .line 18809143
    .line 18809144
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->R:Landroid/view/View;

    .line 18809145
    .line 18809146
    invoke-static {p1, v6, v7}, Lcom/yxcorp/gifshow/detail/plc/helper/k;->a(Landroid/view/View;J)V

    .line 18809147
    .line 18809148
    .line 18809149
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->e0:Lvse/d0;

    .line 18809150
    .line 18809151
    invoke-virtual {p1, v5}, Lvse/d0;->b(I)V

    .line 18809152
    .line 18809153
    .line 18809154
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->e0:Lvse/d0;

    .line 18809155
    .line 18809156
    invoke-virtual {p1, v8}, Lvse/d0;->a(I)V

    .line 18809157
    .line 18809158
    .line 18809159
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->a0:Lhte/a;

    .line 18809160
    .line 18809161
    if-eqz p1, :cond_3

    .line 18809162
    .line 18809163
    iget-object p1, p1, Lhte/a;->c:Landroidx/lifecycle/MutableLiveData;

    .line 18809164
    .line 18809165
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18809166
    .line 18809167
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 18809168
    .line 18809169
    .line 18809170
    :cond_3
    sget-object p1, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;->STRONG_TO_WEAK:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    .line 18809171
    .line 18809172
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809173
    .line 18809174
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->e(Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18809175
    .line 18809176
    .line 18809177
    goto :goto_3

    .line 18809178
    :pswitch_b
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->d0:Lvse/f;

    .line 18809179
    .line 18809180
    iput-boolean v9, p1, Lvse/f;->a:Z

    .line 18809181
    .line 18809182
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->R:Landroid/view/View;

    .line 18809183
    .line 18809184
    if-eqz v1, :cond_4

    .line 18809185
    .line 18809186
    const/4 v1, 0x1

    .line 18809187
    goto :goto_1

    .line 18809188
    :cond_4
    const/4 v1, 0x0

    .line 18809189
    :goto_1
    iput-boolean v1, p1, Lvse/f;->b:Z

    .line 18809190
    .line 18809191
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->S:Landroid/view/View;

    .line 18809192
    .line 18809193
    invoke-static {p1, v6, v7}, Lcom/yxcorp/gifshow/detail/plc/helper/k;->a(Landroid/view/View;J)V

    .line 18809194
    .line 18809195
    .line 18809196
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->R:Landroid/view/View;

    .line 18809197
    .line 18809198
    iget v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->M:F

    .line 18809199
    .line 18809200
    invoke-static {p1, v6, v7, v1}, Lcom/yxcorp/gifshow/detail/plc/helper/k;->b(Landroid/view/View;JF)V

    .line 18809201
    .line 18809202
    .line 18809203
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->e0:Lvse/d0;

    .line 18809204
    .line 18809205
    invoke-virtual {p1, v8}, Lvse/d0;->b(I)V

    .line 18809206
    .line 18809207
    .line 18809208
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->e0:Lvse/d0;

    .line 18809209
    .line 18809210
    invoke-virtual {p1, v5}, Lvse/d0;->a(I)V

    .line 18809211
    .line 18809212
    .line 18809213
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->w:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18809214
    .line 18809215
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 18809216
    .line 18809217
    iget-wide v1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongToDisappearMillis:J

    .line 18809218
    .line 18809219
    const-wide/16 v3, 0x0

    .line 18809220
    .line 18809221
    cmp-long p1, v1, v3

    .line 18809222
    .line 18809223
    if-lez p1, :cond_5

    .line 18809224
    .line 18809225
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->j0:Ljava/lang/Runnable;

    .line 18809226
    .line 18809227
    invoke-static {p1, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18809228
    .line 18809229
    .line 18809230
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->a0:Lhte/a;

    .line 18809231
    .line 18809232
    if-eqz p1, :cond_6

    .line 18809233
    .line 18809234
    iget-object p1, p1, Lhte/a;->c:Landroidx/lifecycle/MutableLiveData;

    .line 18809235
    .line 18809236
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18809237
    .line 18809238
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 18809239
    .line 18809240
    .line 18809241
    :cond_6
    sget-object p1, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;->WEAK_TO_STRONG:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    .line 18809242
    .line 18809243
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809244
    .line 18809245
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->e(Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18809246
    .line 18809247
    .line 18809248
    goto :goto_3

    .line 18809249
    :pswitch_c
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->k0:Ljava/lang/Runnable;

    .line 18809250
    .line 18809251
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 18809252
    .line 18809253
    .line 18809254
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->d0:Lvse/f;

    .line 18809255
    .line 18809256
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->S:Landroid/view/View;

    .line 18809257
    .line 18809258
    if-eqz v1, :cond_7

    .line 18809259
    .line 18809260
    const/4 v2, 0x1

    .line 18809261
    goto :goto_2

    .line 18809262
    :cond_7
    const/4 v2, 0x0

    .line 18809263
    :goto_2
    iput-boolean v2, p1, Lvse/f;->a:Z

    .line 18809264
    .line 18809265
    iput-boolean v9, p1, Lvse/f;->b:Z

    .line 18809266
    .line 18809267
    iget p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->M:F

    .line 18809268
    .line 18809269
    invoke-static {v1, v6, v7, p1}, Lcom/yxcorp/gifshow/detail/plc/helper/k;->b(Landroid/view/View;JF)V

    .line 18809270
    .line 18809271
    .line 18809272
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->e0:Lvse/d0;

    .line 18809273
    .line 18809274
    invoke-virtual {p1, v5}, Lvse/d0;->b(I)V

    .line 18809275
    .line 18809276
    .line 18809277
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->e0:Lvse/d0;

    .line 18809278
    .line 18809279
    invoke-virtual {p1, v8}, Lvse/d0;->a(I)V

    .line 18809280
    .line 18809281
    .line 18809282
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->C:Leek/x;

    .line 18809283
    .line 18809284
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->e0:Lvse/d0;

    .line 18809285
    .line 18809286
    invoke-virtual {v1}, Lvse/d0;->c()I

    .line 18809287
    .line 18809288
    .line 18809289
    move-result v1

    .line 18809290
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18809291
    .line 18809292
    .line 18809293
    move-result-object v1

    .line 18809294
    invoke-interface {p1, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18809295
    .line 18809296
    .line 18809297
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->D:Lqpc/b;

    .line 18809298
    .line 18809299
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->e0:Lvse/d0;

    .line 18809300
    .line 18809301
    invoke-virtual {v1}, Lvse/d0;->c()I

    .line 18809302
    .line 18809303
    .line 18809304
    move-result v1

    .line 18809305
    const-class v2, Lvse/d0;

    .line 18809306
    .line 18809307
    const-string v3, "1"

    .line 18809308
    .line 18809309
    const/4 v4, 0x0

    .line 18809310
    invoke-static {v2, v3, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18809311
    .line 18809312
    .line 18809313
    move-result-object v2

    .line 18809314
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18809315
    .line 18809316
    if-eq v2, v3, :cond_9

    .line 18809317
    .line 18809318
    check-cast v2, Ljava/lang/Boolean;

    .line 18809319
    .line 18809320
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18809321
    .line 18809322
    .line 18809323
    move-result v1

    .line 18809324
    goto :goto_5

    .line 18809325
    :cond_9
    and-int/lit8 v2, v1, 0x3

    .line 18809326
    .line 18809327
    const/4 v3, 0x3

    .line 18809328
    if-ne v2, v3, :cond_a

    .line 18809329
    .line 18809330
    const/4 v2, 0x1

    .line 18809331
    goto :goto_4

    .line 18809332
    :cond_a
    const/4 v2, 0x0

    .line 18809333
    :goto_4
    if-nez v2, :cond_b

    .line 18809334
    .line 18809335
    invoke-static {v1}, Lvse/d0;->d(I)Z

    .line 18809336
    .line 18809337
    .line 18809338
    move-result v1

    .line 18809339
    if-eqz v1, :cond_c

    .line 18809340
    .line 18809341
    :cond_b
    const/4 v9, 0x1

    .line 18809342
    :cond_c
    move v1, v9

    .line 18809343
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18809344
    .line 18809345
    .line 18809346
    move-result-object v1

    .line 18809347
    invoke-virtual {p1, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 18809348
    .line 18809349
    .line 18809350
    const-string p1, "8"

    .line 18809351
    .line 18809352
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809353
    .line 18809354
    .line 18809355
    move-result p1

    .line 18809356
    if-eqz p1, :cond_d

    .line 18809357
    .line 18809358
    goto :goto_8

    .line 18809359
    :cond_d
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->w:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18809360
    .line 18809361
    if-eqz p1, :cond_12

    .line 18809362
    .line 18809363
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 18809364
    .line 18809365
    if-nez p1, :cond_e

    .line 18809366
    .line 18809367
    goto :goto_8

    .line 18809368
    :cond_e
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->d0:Lvse/f;

    .line 18809369
    .line 18809370
    iget-boolean v1, v0, Lvse/f;->d:Z

    .line 18809371
    .line 18809372
    if-eqz v1, :cond_12

    .line 18809373
    .line 18809374
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 18809375
    .line 18809376
    if-nez v1, :cond_f

    .line 18809377
    .line 18809378
    move-object v1, v4

    .line 18809379
    goto :goto_6

    .line 18809380
    :cond_f
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 18809381
    .line 18809382
    :goto_6
    iget-boolean v0, v0, Lvse/f;->b:Z

    .line 18809383
    .line 18809384
    if-eqz v0, :cond_10

    .line 18809385
    .line 18809386
    if-eqz v1, :cond_10

    .line 18809387
    .line 18809388
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->z:Lvse/c0;

    .line 18809389
    .line 18809390
    iget v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionType:I

    .line 18809391
    .line 18809392
    invoke-interface {v0, v1}, Lvse/c0;->C(I)V

    .line 18809393
    .line 18809394
    .line 18809395
    :cond_10
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->d0:Lvse/f;

    .line 18809396
    .line 18809397
    iget-boolean v0, v0, Lvse/f;->a:Z

    .line 18809398
    .line 18809399
    if-eqz v0, :cond_12

    .line 18809400
    .line 18809401
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 18809402
    .line 18809403
    if-nez p1, :cond_11

    .line 18809404
    .line 18809405
    move-object p1, v4

    .line 18809406
    goto :goto_7

    .line 18809407
    :cond_11
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 18809408
    .line 18809409
    :goto_7
    if-eqz p1, :cond_12

    .line 18809410
    .line 18809411
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->z:Lvse/c0;

    .line 18809412
    .line 18809413
    iget p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionType:I

    .line 18809414
    .line 18809415
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->w:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18809416
    .line 18809417
    iget-wide v2, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->P:J

    .line 18809418
    .line 18809419
    invoke-static {v1, v2, v3}, Lete/l;->f(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;J)Ljava/lang/String;

    .line 18809420
    .line 18809421
    .line 18809422
    move-result-object v1

    .line 18809423
    invoke-interface {v0, p1, v1, v4}, Lvse/c0;->p(ILjava/lang/String;Ljava/util/List;)V

    .line 18809424
    .line 18809425
    .line 18809426
    :cond_12
    :goto_8
    return-void

    .line 18809427
    nop

    .line 18809428
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final Le(JJDLhv7/o;)Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;
    .locals 8

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v3

    .line 68747284
    const-class v6, Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 68747285
    .line 68747286
    const-string v7, "6"

    .line 68747287
    .line 68747288
    move-object v4, p7

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747291
    .line 68747292
    .line 68747293
    move-result-object v0

    .line 68747294
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747295
    .line 68747296
    if-eq v0, v1, :cond_0

    .line 68747297
    .line 68747298
    check-cast v0, Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;

    .line 68747299
    .line 68747300
    return-object v0

    .line 68747301
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747302
    .line 68747303
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 68747304
    .line 68747305
    .line 68747306
    move-result v0

    .line 68747307
    const/4 v1, 0x0

    .line 68747308
    if-nez v0, :cond_1

    .line 68747309
    .line 68747310
    return-object v1

    .line 68747311
    :cond_1
    const-wide/16 v2, 0x0

    .line 68747312
    .line 68747313
    cmp-long v0, p1, v2

    .line 68747314
    .line 68747315
    if-eqz v0, :cond_2

    .line 68747316
    .line 68747317
    iget-wide v4, p7, Lhv7/o;->b:J

    .line 68747318
    .line 68747319
    cmp-long v0, v4, p1

    .line 68747320
    .line 68747321
    if-ltz v0, :cond_2

    .line 68747322
    .line 68747323
    sget-object p1, Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;->DURATION:Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;

    .line 68747324
    .line 68747325
    return-object p1

    .line 68747326
    :cond_2
    const-wide/16 p1, 0x0

    .line 68747327
    .line 68747328
    cmpl-double v0, p5, p1

    .line 68747329
    .line 68747330
    if-eqz v0, :cond_3

    .line 68747331
    .line 68747332
    iget-wide p1, p7, Lhv7/o;->b:J

    .line 68747333
    .line 68747334
    long-to-float p1, p1

    .line 68747335
    const/high16 p2, 0x3f800000    # 1.0f

    .line 68747336
    .line 68747337
    mul-float p1, p1, p2

    .line 68747338
    .line 68747339
    iget-wide v4, p7, Lhv7/o;->c:J

    .line 68747340
    .line 68747341
    long-to-float p2, v4

    .line 68747342
    div-float/2addr p1, p2

    .line 68747343
    iget p2, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Y:I

    .line 68747344
    .line 68747345
    int-to-float p2, p2

    .line 68747346
    add-float/2addr p1, p2

    .line 68747347
    float-to-double p1, p1

    .line 68747348
    cmpl-double v0, p1, p5

    .line 68747349
    .line 68747350
    if-ltz v0, :cond_3

    .line 68747351
    .line 68747352
    sget-object p1, Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;->PROGRESS:Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;

    .line 68747353
    .line 68747354
    return-object p1

    .line 68747355
    :cond_3
    cmp-long p1, p3, v2

    .line 68747356
    .line 68747357
    if-eqz p1, :cond_4

    .line 68747358
    .line 68747359
    iget-wide p1, p7, Lhv7/o;->c:J

    .line 68747360
    .line 68747361
    iget-wide p5, p7, Lhv7/o;->b:J

    .line 68747362
    .line 68747363
    sub-long/2addr p1, p5

    .line 68747364
    cmp-long p5, p3, p1

    .line 68747365
    .line 68747366
    if-ltz p5, :cond_4

    .line 68747367
    .line 68747368
    sget-object p1, Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;->COUNTDOWN:Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;

    .line 68747369
    .line 68747370
    return-object p1

    .line 68747371
    :cond_4
    return-object v1
.end method

.method public final Me(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 18022401
    .line 18022402
    const-string v1, "20"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    if-eqz v0, :cond_2

    .line 18022424
    .line 18022425
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022430
    .line 18022431
    if-eqz v0, :cond_2

    .line 18022432
    .line 18022433
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022438
    .line 18022439
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 18022440
    .line 18022441
    if-eqz v0, :cond_2

    .line 18022442
    .line 18022443
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v0

    .line 18022447
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022448
    .line 18022449
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 18022450
    .line 18022451
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 18022452
    .line 18022453
    if-eqz v0, :cond_2

    .line 18022454
    .line 18022455
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p1

    .line 18022459
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022460
    .line 18022461
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 18022462
    .line 18022463
    iget-wide v0, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongMillis:J

    .line 18022464
    .line 18022465
    const-wide/16 v2, 0x0

    .line 18022466
    .line 18022467
    cmp-long p1, v0, v2

    .line 18022468
    .line 18022469
    if-nez p1, :cond_1

    .line 18022470
    .line 18022471
    goto :goto_0

    .line 18022472
    :cond_1
    const/4 p1, 0x1

    .line 18022473
    return p1

    .line 18022474
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 18022475
    return p1
.end method

.method public final Ne(Lkse/f;Z)I
    .locals 0

    .line 33816576
    if-eqz p2, :cond_1

    .line 33816577
    .line 33816578
    iget-boolean p1, p1, Lkse/f;->b:Z

    .line 33816579
    .line 33816580
    if-eqz p1, :cond_0

    .line 33816581
    .line 33816582
    const/4 p1, 0x7

    .line 33816583
    goto :goto_0

    .line 33816584
    :cond_0
    const/4 p1, 0x5

    .line 33816585
    :goto_0
    return p1

    .line 33816586
    :cond_1
    iget-boolean p1, p1, Lkse/f;->b:Z

    .line 33816587
    .line 33816588
    if-eqz p1, :cond_2

    .line 33816589
    .line 33816590
    const/16 p1, 0x8

    .line 33816591
    .line 33816592
    goto :goto_1

    .line 33816593
    :cond_2
    const/4 p1, 0x6

    .line 33816594
    :goto_1
    return p1
.end method

.method public final Oe()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Qe()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public final Qe()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65558
    .line 65559
    invoke-static {v0}, Luy/p4;->Za(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public final Re(Landroid/view/View;I)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 33816577
    .line 33816578
    const-string v1, "14"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p1, :cond_1

    .line 33816588
    .line 33816589
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33816590
    .line 33816591
    .line 33816592
    :cond_1
    return-void
.end method

.method public Se()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->d0:Lvse/f;

    .line 786444
    .line 786445
    iget-boolean v0, v0, Lvse/f;->d:Z

    .line 786446
    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Qe()Z

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    const/4 v1, 0x7

    .line 786455
    if-nez v0, :cond_2

    .line 786456
    .line 786457
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Ke(I)V

    .line 786458
    .line 786459
    .line 786460
    goto :goto_0

    .line 786461
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Qe()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-eqz v0, :cond_3

    .line 786466
    .line 786467
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->b0:Z

    .line 786468
    .line 786469
    if-nez v0, :cond_3

    .line 786470
    .line 786471
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Ke(I)V

    .line 786472
    .line 786473
    .line 786474
    :cond_3
    :goto_0
    return-void
.end method

.method public be()V
    .locals 3

    .line 1835008
    const-class v0, Lvse/c0;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 1835011
    .line 1835012
    const-string v2, "2"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v1

    .line 1835018
    if-eqz v1, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835022
    .line 1835023
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v1

    .line 1835027
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835028
    .line 1835029
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835030
    .line 1835031
    const-class v1, Lrv7/b;

    .line 1835032
    .line 1835033
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835034
    .line 1835035
    .line 1835036
    move-result-object v1

    .line 1835037
    check-cast v1, Lrv7/b;

    .line 1835038
    .line 1835039
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->u:Lrv7/b;

    .line 1835040
    .line 1835041
    const-string v1, "DETAIL_PROCESS_EVENT"

    .line 1835042
    .line 1835043
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835044
    .line 1835045
    .line 1835046
    move-result-object v1

    .line 1835047
    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    .line 1835048
    .line 1835049
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->v:Lio/reactivex/subjects/PublishSubject;

    .line 1835050
    .line 1835051
    const-class v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835052
    .line 1835053
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835054
    .line 1835055
    .line 1835056
    move-result-object v1

    .line 1835057
    check-cast v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835058
    .line 1835059
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->w:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835060
    .line 1835061
    const-string v1, "PLC_ENTRY_STATE_CHANGE_OBSERVABLE"

    .line 1835062
    .line 1835063
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-object v1

    .line 1835067
    check-cast v1, Lio/reactivex/Observable;

    .line 1835068
    .line 1835069
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->x:Lio/reactivex/Observable;

    .line 1835070
    .line 1835071
    const-string v1, "PLC_SEEK_BAR_PUBLISHER"

    .line 1835072
    .line 1835073
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v1

    .line 1835077
    check-cast v1, Lpek/c;

    .line 1835078
    .line 1835079
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->y:Lpek/c;

    .line 1835080
    .line 1835081
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v1

    .line 1835085
    check-cast v1, Lvse/c0;

    .line 1835086
    .line 1835087
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->z:Lvse/c0;

    .line 1835088
    .line 1835089
    const-string v1, "DETAIL_ON_CONFIGURATION_CHANGED_EVENT"

    .line 1835090
    .line 1835091
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v1

    .line 1835095
    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    .line 1835096
    .line 1835097
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->A:Lio/reactivex/subjects/PublishSubject;

    .line 1835098
    .line 1835099
    const-string v1, "PLC_DOWNLOAD_CHECK_INTERFACE"

    .line 1835100
    .line 1835101
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-object v1

    .line 1835105
    check-cast v1, Lvse/i;

    .line 1835106
    .line 1835107
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->B:Lvse/i;

    .line 1835108
    .line 1835109
    const-string v1, "DETAIL_PLC_STATE_OBSERVER"

    .line 1835110
    .line 1835111
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v1

    .line 1835115
    check-cast v1, Leek/x;

    .line 1835116
    .line 1835117
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->C:Leek/x;

    .line 1835118
    .line 1835119
    const-string v1, "DETAIL_PLC_STATE_GETTER"

    .line 1835120
    .line 1835121
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v1

    .line 1835125
    check-cast v1, Lqpc/b;

    .line 1835126
    .line 1835127
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->D:Lqpc/b;

    .line 1835128
    .line 1835129
    const-class v1, Lfte/b;

    .line 1835130
    .line 1835131
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v1

    .line 1835135
    check-cast v1, Lfte/b;

    .line 1835136
    .line 1835137
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->E:Lfte/b;

    .line 1835138
    .line 1835139
    const-string v1, "PLC_ENTRY_DOWNLOAD_ACTION_OBSERVER"

    .line 1835140
    .line 1835141
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v1

    .line 1835145
    check-cast v1, Leek/x;

    .line 1835146
    .line 1835147
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->F:Leek/x;

    .line 1835148
    .line 1835149
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v0

    .line 1835153
    check-cast v0, Lvse/c0;

    .line 1835154
    .line 1835155
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->G:Lvse/c0;

    .line 1835156
    .line 1835157
    const-string v0, "ATLAS_VIEW_PAGER"

    .line 1835158
    .line 1835159
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v0

    .line 1835163
    check-cast v0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 1835164
    .line 1835165
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->H:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 1835166
    .line 1835167
    const-string v0, "PLC_WEAK_EVENT_BUS"

    .line 1835168
    .line 1835169
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v0

    .line 1835173
    check-cast v0, Lhte/a;

    .line 1835174
    .line 1835175
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->a0:Lhte/a;

    .line 1835176
    .line 1835177
    const-class v0, Lvse/j0;

    .line 1835178
    .line 1835179
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v0

    .line 1835183
    check-cast v0, Lvse/j0;

    .line 1835184
    .line 1835185
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->I:Lvse/j0;

    .line 1835186
    .line 1835187
    const-string v0, "DETAIL_PLC_INTERACTIVE_CONTROLLER"

    .line 1835188
    .line 1835189
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835190
    .line 1835191
    .line 1835192
    move-result-object v0

    .line 1835193
    check-cast v0, Lgt8/g;

    .line 1835194
    .line 1835195
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->J:Lgt8/g;

    .line 1835196
    .line 1835197
    const-string v0, "DETAIL_PLC_ASYNC_REFRESH_MANAGER"

    .line 1835198
    .line 1835199
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835200
    .line 1835201
    .line 1835202
    move-result-object v0

    .line 1835203
    check-cast v0, Lgt8/c;

    .line 1835204
    .line 1835205
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->K:Lgt8/c;

    .line 1835206
    .line 1835207
    const-string v0, "DETAIL_PLC_COUPLE_PERF_LOGGER"

    .line 1835208
    .line 1835209
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835210
    .line 1835211
    .line 1835212
    move-result-object v0

    .line 1835213
    check-cast v0, Lqt8/c;

    .line 1835214
    .line 1835215
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->f0:Lqt8/c;

    .line 1835216
    .line 1835217
    const-string v0, "PLC_DATA_FETCHED"

    .line 1835218
    .line 1835219
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835220
    .line 1835221
    .line 1835222
    move-result-object v0

    .line 1835223
    check-cast v0, Lpek/c;

    .line 1835224
    .line 1835225
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->L:Lpek/c;

    .line 1835226
    .line 1835227
    return-void
.end method

.method public gd()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->X:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public u7()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 786433
    .line 786434
    const-string v1, "17"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->e0:Lvse/d0;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lvse/d0;->c()I

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    invoke-static {v0}, Lvse/d0;->d(I)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    return v0
.end method

.method public xe()V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->a0:Lhte/a;

    .line 1835020
    .line 1835021
    if-eqz v2, :cond_3

    .line 1835022
    .line 1835023
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->N:Landroidx/lifecycle/Observer;

    .line 1835024
    .line 1835025
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835026
    .line 1835027
    .line 1835028
    const-class v4, Lhte/a;

    .line 1835029
    .line 1835030
    invoke-static {v3, v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835031
    .line 1835032
    .line 1835033
    move-result v1

    .line 1835034
    if-eqz v1, :cond_1

    .line 1835035
    .line 1835036
    goto :goto_0

    .line 1835037
    :cond_1
    iget-object v1, v2, Lhte/a;->a:Ljava/util/ArrayList;

    .line 1835038
    .line 1835039
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1835040
    .line 1835041
    .line 1835042
    move-result v1

    .line 1835043
    if-eqz v1, :cond_2

    .line 1835044
    .line 1835045
    goto :goto_0

    .line 1835046
    :cond_2
    iget-object v1, v2, Lhte/a;->a:Ljava/util/ArrayList;

    .line 1835047
    .line 1835048
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835049
    .line 1835050
    .line 1835051
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835052
    .line 1835053
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835054
    .line 1835055
    .line 1835056
    move-result v1

    .line 1835057
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v1

    .line 1835061
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->c0:Ljava/lang/Boolean;

    .line 1835062
    .line 1835063
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835064
    .line 1835065
    const-class v2, Lcom/yxcorp/gifshow/tuna/plc/StartTunaDownloadEvent;

    .line 1835066
    .line 1835067
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v1

    .line 1835071
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1835072
    .line 1835073
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v1

    .line 1835077
    new-instance v2, Lcom/yxcorp/gifshow/detail/plc/presenter/a;

    .line 1835078
    .line 1835079
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/plc/presenter/a;-><init>(Lcom/yxcorp/gifshow/detail/plc/presenter/b;)V

    .line 1835080
    .line 1835081
    .line 1835082
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v1

    .line 1835086
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835087
    .line 1835088
    .line 1835089
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v1

    .line 1835093
    const v2, 0x7f091601

    .line 1835094
    .line 1835095
    .line 1835096
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v1

    .line 1835100
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->R:Landroid/view/View;

    .line 1835101
    .line 1835102
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v1

    .line 1835106
    const v2, 0x7f091602

    .line 1835107
    .line 1835108
    .line 1835109
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v1

    .line 1835113
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->S:Landroid/view/View;

    .line 1835114
    .line 1835115
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v1

    .line 1835119
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v1

    .line 1835123
    check-cast v1, Landroid/view/View;

    .line 1835124
    .line 1835125
    const v2, 0x7f0911ee

    .line 1835126
    .line 1835127
    .line 1835128
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-object v1

    .line 1835132
    check-cast v1, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 1835133
    .line 1835134
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->T:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 1835135
    .line 1835136
    new-instance v1, Lcom/yxcorp/gifshow/detail/plc/adapter/WeakStyleDataAdapter;

    .line 1835137
    .line 1835138
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835139
    .line 1835140
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->w:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835141
    .line 1835142
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gifshow/detail/plc/adapter/WeakStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 1835143
    .line 1835144
    .line 1835145
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Q:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1835146
    .line 1835147
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->u:Lrv7/b;

    .line 1835148
    .line 1835149
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v1

    .line 1835153
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->i0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1835154
    .line 1835155
    invoke-interface {v1, v2}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1835156
    .line 1835157
    .line 1835158
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->c0:Ljava/lang/Boolean;

    .line 1835159
    .line 1835160
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835161
    .line 1835162
    .line 1835163
    move-result v1

    .line 1835164
    if-eqz v1, :cond_4

    .line 1835165
    .line 1835166
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->m0:Ljava/lang/Runnable;

    .line 1835167
    .line 1835168
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->w:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835169
    .line 1835170
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 1835171
    .line 1835172
    iget-wide v2, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongMillis:J

    .line 1835173
    .line 1835174
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1835175
    .line 1835176
    .line 1835177
    goto :goto_1

    .line 1835178
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->v:Lio/reactivex/subjects/PublishSubject;

    .line 1835179
    .line 1835180
    if-eqz v1, :cond_5

    .line 1835181
    .line 1835182
    new-instance v2, Lgte/l;

    .line 1835183
    .line 1835184
    invoke-direct {v2, p0}, Lgte/l;-><init>(Lcom/yxcorp/gifshow/detail/plc/presenter/b;)V

    .line 1835185
    .line 1835186
    .line 1835187
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835188
    .line 1835189
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835190
    .line 1835191
    .line 1835192
    move-result-object v1

    .line 1835193
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835194
    .line 1835195
    .line 1835196
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->x:Lio/reactivex/Observable;

    .line 1835197
    .line 1835198
    new-instance v2, Lgte/j;

    .line 1835199
    .line 1835200
    invoke-direct {v2, p0}, Lgte/j;-><init>(Lcom/yxcorp/gifshow/detail/plc/presenter/b;)V

    .line 1835201
    .line 1835202
    .line 1835203
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835204
    .line 1835205
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835206
    .line 1835207
    .line 1835208
    move-result-object v1

    .line 1835209
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835210
    .line 1835211
    .line 1835212
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->A:Lio/reactivex/subjects/PublishSubject;

    .line 1835213
    .line 1835214
    new-instance v2, Lgte/k;

    .line 1835215
    .line 1835216
    invoke-direct {v2, p0}, Lgte/k;-><init>(Lcom/yxcorp/gifshow/detail/plc/presenter/b;)V

    .line 1835217
    .line 1835218
    .line 1835219
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835220
    .line 1835221
    .line 1835222
    move-result-object v1

    .line 1835223
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835224
    .line 1835225
    .line 1835226
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Oe()Z

    .line 1835227
    .line 1835228
    .line 1835229
    move-result v1

    .line 1835230
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->S:Landroid/view/View;

    .line 1835231
    .line 1835232
    const/4 v2, 0x4

    .line 1835233
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Re(Landroid/view/View;I)V

    .line 1835234
    .line 1835235
    .line 1835236
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->R:Landroid/view/View;

    .line 1835237
    .line 1835238
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Re(Landroid/view/View;I)V

    .line 1835239
    .line 1835240
    .line 1835241
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835242
    .line 1835243
    .line 1835244
    move-result-object v1

    .line 1835245
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1835246
    .line 1835247
    .line 1835248
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Oe()Z

    .line 1835249
    .line 1835250
    .line 1835251
    move-result v1

    .line 1835252
    const/4 v3, 0x0

    .line 1835253
    if-eqz v1, :cond_7

    .line 1835254
    .line 1835255
    const-string v1, "9"

    .line 1835256
    .line 1835257
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835258
    .line 1835259
    .line 1835260
    move-result v1

    .line 1835261
    if-eqz v1, :cond_6

    .line 1835262
    .line 1835263
    goto :goto_2

    .line 1835264
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->y:Lpek/c;

    .line 1835265
    .line 1835266
    if-eqz v1, :cond_7

    .line 1835267
    .line 1835268
    new-instance v4, Lgte/m;

    .line 1835269
    .line 1835270
    invoke-direct {v4, p0, v3}, Lgte/m;-><init>(Lcom/yxcorp/gifshow/detail/plc/presenter/b;Z)V

    .line 1835271
    .line 1835272
    .line 1835273
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835274
    .line 1835275
    .line 1835276
    move-result-object v1

    .line 1835277
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835278
    .line 1835279
    .line 1835280
    :cond_7
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->a0:Lhte/a;

    .line 1835281
    .line 1835282
    const/4 v4, 0x1

    .line 1835283
    if-eqz v1, :cond_8

    .line 1835284
    .line 1835285
    iget-boolean v1, v1, Lhte/a;->d:Z

    .line 1835286
    .line 1835287
    if-eqz v1, :cond_8

    .line 1835288
    .line 1835289
    const/4 v1, 0x1

    .line 1835290
    goto :goto_3

    .line 1835291
    :cond_8
    const/4 v1, 0x0

    .line 1835292
    :goto_3
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->w:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835293
    .line 1835294
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 1835295
    .line 1835296
    iget-wide v5, v5, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoMillis:J

    .line 1835297
    .line 1835298
    const-wide/16 v7, 0x1

    .line 1835299
    .line 1835300
    cmp-long v9, v5, v7

    .line 1835301
    .line 1835302
    if-nez v9, :cond_9

    .line 1835303
    .line 1835304
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835305
    .line 1835306
    invoke-static {v5}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 1835307
    .line 1835308
    .line 1835309
    move-result-object v5

    .line 1835310
    invoke-virtual {v5}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->getForbidden()Z

    .line 1835311
    .line 1835312
    .line 1835313
    move-result v5

    .line 1835314
    if-nez v5, :cond_9

    .line 1835315
    .line 1835316
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->w:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835317
    .line 1835318
    invoke-static {v5, v1}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper;->c(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Z)Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 1835319
    .line 1835320
    .line 1835321
    move-result-object v1

    .line 1835322
    invoke-virtual {v1}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->getForbidden()Z

    .line 1835323
    .line 1835324
    .line 1835325
    move-result v1

    .line 1835326
    if-nez v1, :cond_9

    .line 1835327
    .line 1835328
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->w:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835329
    .line 1835330
    invoke-static {v1}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper;->b(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 1835331
    .line 1835332
    .line 1835333
    move-result-object v1

    .line 1835334
    invoke-virtual {v1}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->getForbidden()Z

    .line 1835335
    .line 1835336
    .line 1835337
    move-result v1

    .line 1835338
    if-nez v1, :cond_9

    .line 1835339
    .line 1835340
    const/4 v3, 0x1

    .line 1835341
    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->w:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835342
    .line 1835343
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 1835344
    .line 1835345
    iget-wide v5, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoMillis:J

    .line 1835346
    .line 1835347
    const-wide/16 v7, 0x0

    .line 1835348
    .line 1835349
    cmp-long v9, v5, v7

    .line 1835350
    .line 1835351
    if-nez v9, :cond_f

    .line 1835352
    .line 1835353
    iget-wide v5, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoCountdownMillis:J

    .line 1835354
    .line 1835355
    cmp-long v9, v5, v7

    .line 1835356
    .line 1835357
    if-nez v9, :cond_f

    .line 1835358
    .line 1835359
    iget-wide v5, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoPercent:D

    .line 1835360
    .line 1835361
    const-wide/16 v9, 0x0

    .line 1835362
    .line 1835363
    cmpl-double v1, v5, v9

    .line 1835364
    .line 1835365
    if-nez v1, :cond_f

    .line 1835366
    .line 1835367
    if-nez v3, :cond_f

    .line 1835368
    .line 1835369
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->S:Landroid/view/View;

    .line 1835370
    .line 1835371
    if-eqz v1, :cond_f

    .line 1835372
    .line 1835373
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->W:Z

    .line 1835374
    .line 1835375
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835376
    .line 1835377
    .line 1835378
    move-result-object v1

    .line 1835379
    invoke-static {v1}, Lk2/i0;->Y(Landroid/view/View;)Z

    .line 1835380
    .line 1835381
    .line 1835382
    move-result v1

    .line 1835383
    if-eqz v1, :cond_a

    .line 1835384
    .line 1835385
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Se()V

    .line 1835386
    .line 1835387
    .line 1835388
    goto :goto_4

    .line 1835389
    :cond_a
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835390
    .line 1835391
    .line 1835392
    move-result-object v1

    .line 1835393
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1835394
    .line 1835395
    .line 1835396
    move-result-object v1

    .line 1835397
    new-instance v3, Lcom/yxcorp/gifshow/detail/plc/presenter/b$c;

    .line 1835398
    .line 1835399
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/plc/presenter/b$c;-><init>(Lcom/yxcorp/gifshow/detail/plc/presenter/b;)V

    .line 1835400
    .line 1835401
    .line 1835402
    invoke-static {v1, v3}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1835403
    .line 1835404
    .line 1835405
    :goto_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->E:Lfte/b;

    .line 1835406
    .line 1835407
    if-eqz v1, :cond_d

    .line 1835408
    .line 1835409
    iget-boolean v3, v1, Lfte/b;->a:Z

    .line 1835410
    .line 1835411
    if-eqz v3, :cond_b

    .line 1835412
    .line 1835413
    const/4 v1, 0x3

    .line 1835414
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Ke(I)V

    .line 1835415
    .line 1835416
    .line 1835417
    goto :goto_5

    .line 1835418
    :cond_b
    iget-boolean v1, v1, Lfte/b;->b:Z

    .line 1835419
    .line 1835420
    if-eqz v1, :cond_c

    .line 1835421
    .line 1835422
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Ke(I)V

    .line 1835423
    .line 1835424
    .line 1835425
    goto :goto_5

    .line 1835426
    :cond_c
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Ke(I)V

    .line 1835427
    .line 1835428
    .line 1835429
    goto :goto_5

    .line 1835430
    :cond_d
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->w:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835431
    .line 1835432
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 1835433
    .line 1835434
    iget-wide v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakMillis:J

    .line 1835435
    .line 1835436
    cmp-long v3, v1, v7

    .line 1835437
    .line 1835438
    if-lez v3, :cond_e

    .line 1835439
    .line 1835440
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->k0:Ljava/lang/Runnable;

    .line 1835441
    .line 1835442
    invoke-static {v3, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1835443
    .line 1835444
    .line 1835445
    goto :goto_5

    .line 1835446
    :cond_e
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Je()Z

    .line 1835447
    .line 1835448
    .line 1835449
    move-result v1

    .line 1835450
    if-eqz v1, :cond_f

    .line 1835451
    .line 1835452
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Ke(I)V

    .line 1835453
    .line 1835454
    .line 1835455
    :cond_f
    :goto_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->H:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 1835456
    .line 1835457
    if-eqz v1, :cond_11

    .line 1835458
    .line 1835459
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835460
    .line 1835461
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 1835462
    .line 1835463
    .line 1835464
    move-result v1

    .line 1835465
    if-eqz v1, :cond_11

    .line 1835466
    .line 1835467
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835468
    .line 1835469
    const-string v2, "21"

    .line 1835470
    .line 1835471
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835472
    .line 1835473
    .line 1835474
    move-result-object v0

    .line 1835475
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835476
    .line 1835477
    if-eq v0, v2, :cond_10

    .line 1835478
    .line 1835479
    check-cast v0, Ljava/lang/Boolean;

    .line 1835480
    .line 1835481
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835482
    .line 1835483
    .line 1835484
    move-result v0

    .line 1835485
    goto :goto_6

    .line 1835486
    :cond_10
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835487
    .line 1835488
    .line 1835489
    move-result v0

    .line 1835490
    xor-int/2addr v0, v4

    .line 1835491
    :goto_6
    if-eqz v0, :cond_11

    .line 1835492
    .line 1835493
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->H:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 1835494
    .line 1835495
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->l0:Landroidx/viewpager/widget/ViewPager$i;

    .line 1835496
    .line 1835497
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1835498
    .line 1835499
    .line 1835500
    :cond_11
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->K:Lgt8/c;

    .line 1835501
    .line 1835502
    if-eqz v0, :cond_12

    .line 1835503
    .line 1835504
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->n0:Landroidx/lifecycle/Observer;

    .line 1835505
    .line 1835506
    invoke-interface {v0, v1}, Lgt8/c;->f(Landroidx/lifecycle/Observer;)V

    .line 1835507
    .line 1835508
    .line 1835509
    :cond_12
    return-void
.end method

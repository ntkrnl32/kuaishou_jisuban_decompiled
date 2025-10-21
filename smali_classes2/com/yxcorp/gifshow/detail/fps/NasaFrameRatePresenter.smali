.class public Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public B:Ln18/k;

.field public C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public D:Lix7/h;

.field public E:Lwx7/u;

.field public F:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lyne/b;

.field public J:Ljava/util/BitSet;

.field public K:Lfek/a;

.field public L:Z

.field public M:Lyne/c;

.field public N:Landroid/hardware/display/DisplayManager$DisplayListener;

.field public final O:Landroidx/viewpager/widget/ViewPager$i;

.field public P:Lh7a/a;

.field public Q:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public final R:La1g/c;

.field public S:Lzq9/k;

.field public T:Lzq9/h;

.field public U:Lcx7/c;

.field public V:Lvda/c;

.field public W:Z

.field public t:F

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Landroid/hardware/display/DisplayManager;

.field public x:Landroid/view/Display;

.field public y:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

.field public z:Lcom/kwai/component/homepage_interface/menu/k;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1376256
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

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
    const v0, -0x61e17c97

    .line 1376271
    .line 1376272
    .line 1376273
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v0

    .line 1376277
    check-cast v0, Lbe8/c;

    .line 1376278
    .line 1376279
    invoke-interface {v0}, Lbe8/c;->Gb0()F

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v0

    .line 1376283
    iput v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->t:F

    .line 1376284
    .line 1376285
    new-instance v0, Ljava/util/BitSet;

    .line 1376286
    .line 1376287
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 1376288
    .line 1376289
    .line 1376290
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->J:Ljava/util/BitSet;

    .line 1376291
    .line 1376292
    new-instance v0, Lfek/a;

    .line 1376293
    .line 1376294
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 1376295
    .line 1376296
    .line 1376297
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->K:Lfek/a;

    .line 1376298
    .line 1376299
    new-instance v0, Lxne/k;

    .line 1376300
    .line 1376301
    invoke-direct {v0, p0}, Lxne/k;-><init>(Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;)V

    .line 1376302
    .line 1376303
    .line 1376304
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->M:Lyne/c;

    .line 1376305
    .line 1376306
    new-instance v0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$a;

    .line 1376307
    .line 1376308
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$a;-><init>(Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;)V

    .line 1376309
    .line 1376310
    .line 1376311
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->N:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 1376312
    .line 1376313
    new-instance v0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$b;

    .line 1376314
    .line 1376315
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$b;-><init>(Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;)V

    .line 1376316
    .line 1376317
    .line 1376318
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->O:Landroidx/viewpager/widget/ViewPager$i;

    .line 1376319
    .line 1376320
    new-instance v0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$c;

    .line 1376321
    .line 1376322
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$c;-><init>(Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;)V

    .line 1376323
    .line 1376324
    .line 1376325
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->P:Lh7a/a;

    .line 1376326
    .line 1376327
    new-instance v0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$4;

    .line 1376328
    .line 1376329
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$4;-><init>(Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;)V

    .line 1376330
    .line 1376331
    .line 1376332
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Q:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 1376333
    .line 1376334
    new-instance v0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$d;

    .line 1376335
    .line 1376336
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$d;-><init>(Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;)V

    .line 1376337
    .line 1376338
    .line 1376339
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->R:La1g/c;

    .line 1376340
    .line 1376341
    new-instance v0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$e;

    .line 1376342
    .line 1376343
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$e;-><init>(Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;)V

    .line 1376344
    .line 1376345
    .line 1376346
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->S:Lzq9/k;

    .line 1376347
    .line 1376348
    new-instance v0, Lxne/j;

    .line 1376349
    .line 1376350
    invoke-direct {v0, p0}, Lxne/j;-><init>(Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;)V

    .line 1376351
    .line 1376352
    .line 1376353
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->T:Lzq9/h;

    .line 1376354
    .line 1376355
    new-instance v0, Lxne/d;

    .line 1376356
    .line 1376357
    invoke-direct {v0, p0}, Lxne/d;-><init>(Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;)V

    .line 1376358
    .line 1376359
    .line 1376360
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->U:Lcx7/c;

    .line 1376361
    .line 1376362
    new-instance v0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$f;

    .line 1376363
    .line 1376364
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$f;-><init>(Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;)V

    .line 1376365
    .line 1376366
    .line 1376367
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->V:Lvda/c;

    .line 1376368
    .line 1376369
    const/4 v0, 0x0

    .line 1376370
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->W:Z

    .line 1376371
    .line 1376372
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->I:Lyne/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Me()V

    .line 65552
    .line 65553
    .line 65554
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->I:Lyne/b;

    .line 65558
    .line 65559
    invoke-interface {v0}, Lyne/b;->a()Z

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 4

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 1835009
    .line 1835010
    const-string v1, "28"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v0

    .line 1835023
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835024
    .line 1835025
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835026
    .line 1835027
    .line 1835028
    const-string v2, "calculateFrameFate, mOperateBitSet="

    .line 1835029
    .line 1835030
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835031
    .line 1835032
    .line 1835033
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->J:Ljava/util/BitSet;

    .line 1835034
    .line 1835035
    invoke-virtual {v2}, Ljava/util/BitSet;->cardinality()I

    .line 1835036
    .line 1835037
    .line 1835038
    move-result v2

    .line 1835039
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835040
    .line 1835041
    .line 1835042
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835043
    .line 1835044
    .line 1835045
    move-result-object v1

    .line 1835046
    const/4 v2, 0x0

    .line 1835047
    new-array v2, v2, [Ljava/lang/Object;

    .line 1835048
    .line 1835049
    const-string v3, "NasaFrameRatePresenter"

    .line 1835050
    .line 1835051
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835052
    .line 1835053
    .line 1835054
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->I:Lyne/b;

    .line 1835055
    .line 1835056
    if-eqz v0, :cond_6

    .line 1835057
    .line 1835058
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->J:Ljava/util/BitSet;

    .line 1835059
    .line 1835060
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 1835061
    .line 1835062
    .line 1835063
    move-result v0

    .line 1835064
    if-nez v0, :cond_1

    .line 1835065
    .line 1835066
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->I:Lyne/b;

    .line 1835067
    .line 1835068
    invoke-interface {v0}, Lyne/b;->e()Z

    .line 1835069
    .line 1835070
    .line 1835071
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->B:Ln18/k;

    .line 1835072
    .line 1835073
    if-eqz v0, :cond_6

    .line 1835074
    .line 1835075
    const/high16 v1, 0x41f00000    # 30.0f

    .line 1835076
    .line 1835077
    invoke-virtual {v0, v1}, Ln18/k;->d(F)V

    .line 1835078
    .line 1835079
    .line 1835080
    goto :goto_3

    .line 1835081
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->J:Ljava/util/BitSet;

    .line 1835082
    .line 1835083
    const/4 v1, 0x3

    .line 1835084
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 1835085
    .line 1835086
    .line 1835087
    move-result v0

    .line 1835088
    if-nez v0, :cond_5

    .line 1835089
    .line 1835090
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->J:Ljava/util/BitSet;

    .line 1835091
    .line 1835092
    const/4 v1, 0x4

    .line 1835093
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 1835094
    .line 1835095
    .line 1835096
    move-result v0

    .line 1835097
    if-nez v0, :cond_5

    .line 1835098
    .line 1835099
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->J:Ljava/util/BitSet;

    .line 1835100
    .line 1835101
    const/4 v1, 0x5

    .line 1835102
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 1835103
    .line 1835104
    .line 1835105
    move-result v0

    .line 1835106
    if-nez v0, :cond_5

    .line 1835107
    .line 1835108
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->J:Ljava/util/BitSet;

    .line 1835109
    .line 1835110
    const/16 v1, 0x14

    .line 1835111
    .line 1835112
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 1835113
    .line 1835114
    .line 1835115
    move-result v0

    .line 1835116
    if-eqz v0, :cond_2

    .line 1835117
    .line 1835118
    goto :goto_1

    .line 1835119
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->J:Ljava/util/BitSet;

    .line 1835120
    .line 1835121
    const/16 v1, 0x9

    .line 1835122
    .line 1835123
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 1835124
    .line 1835125
    .line 1835126
    move-result v0

    .line 1835127
    if-nez v0, :cond_4

    .line 1835128
    .line 1835129
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->J:Ljava/util/BitSet;

    .line 1835130
    .line 1835131
    const/4 v1, 0x6

    .line 1835132
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 1835133
    .line 1835134
    .line 1835135
    move-result v0

    .line 1835136
    if-nez v0, :cond_4

    .line 1835137
    .line 1835138
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->J:Ljava/util/BitSet;

    .line 1835139
    .line 1835140
    const/16 v1, 0xf

    .line 1835141
    .line 1835142
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 1835143
    .line 1835144
    .line 1835145
    move-result v0

    .line 1835146
    if-eqz v0, :cond_3

    .line 1835147
    .line 1835148
    goto :goto_0

    .line 1835149
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->I:Lyne/b;

    .line 1835150
    .line 1835151
    invoke-interface {v0}, Lyne/b;->b()Z

    .line 1835152
    .line 1835153
    .line 1835154
    goto :goto_2

    .line 1835155
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->I:Lyne/b;

    .line 1835156
    .line 1835157
    invoke-interface {v0}, Lyne/b;->c()Z

    .line 1835158
    .line 1835159
    .line 1835160
    goto :goto_2

    .line 1835161
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->I:Lyne/b;

    .line 1835162
    .line 1835163
    invoke-interface {v0}, Lyne/b;->f()Z

    .line 1835164
    .line 1835165
    .line 1835166
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->B:Ln18/k;

    .line 1835167
    .line 1835168
    if-eqz v0, :cond_6

    .line 1835169
    .line 1835170
    const/high16 v1, 0x42700000    # 60.0f

    .line 1835171
    .line 1835172
    invoke-virtual {v0, v1}, Ln18/k;->d(F)V

    .line 1835173
    .line 1835174
    .line 1835175
    :cond_6
    :goto_3
    return-void
.end method

.method public Ke()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 786433
    .line 786434
    const-string v1, "23"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Ne()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786452
    .line 786453
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    const-string v3, "checkPopup() popupShow="

    .line 786457
    .line 786458
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    const/4 v3, 0x0

    .line 786469
    new-array v3, v3, [Ljava/lang/Object;

    .line 786470
    .line 786471
    const-string v4, "NasaFrameRatePresenter"

    .line 786472
    .line 786473
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786474
    .line 786475
    .line 786476
    const/16 v1, 0x10

    .line 786477
    .line 786478
    if-eqz v0, :cond_1

    .line 786479
    .line 786480
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Ve(I)V

    .line 786481
    .line 786482
    .line 786483
    goto :goto_0

    .line 786484
    :cond_1
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Le(I)V

    .line 786485
    .line 786486
    .line 786487
    :goto_0
    return-void
.end method

.method public Le(I)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 18022401
    .line 18022402
    const-string v1, "27"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v2, "clearOperateFlag, flag="

    .line 18022421
    .line 18022422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    const/4 v2, 0x0

    .line 18022433
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022434
    .line 18022435
    const-string v3, "NasaFrameRatePresenter"

    .line 18022436
    .line 18022437
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->J:Ljava/util/BitSet;

    .line 18022441
    .line 18022442
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->get(I)Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v0

    .line 18022446
    if-eqz v0, :cond_1

    .line 18022447
    .line 18022448
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->J:Ljava/util/BitSet;

    .line 18022449
    .line 18022450
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->clear(I)V

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Je()V

    .line 18022454
    .line 18022455
    .line 18022456
    :cond_1
    return-void
.end method

.method public final Me()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 1376257
    .line 1376258
    const-string v1, "7"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->L:Z

    .line 1376268
    .line 1376269
    if-nez v0, :cond_1

    .line 1376270
    .line 1376271
    return-void

    .line 1376272
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376273
    .line 1376274
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v0

    .line 1376278
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Q:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 1376279
    .line 1376280
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1376281
    .line 1376282
    .line 1376283
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->y:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 1376284
    .line 1376285
    if-eqz v0, :cond_2

    .line 1376286
    .line 1376287
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->O:Landroidx/viewpager/widget/ViewPager$i;

    .line 1376288
    .line 1376289
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->K0(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1376290
    .line 1376291
    .line 1376292
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376293
    .line 1376294
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->P:Lh7a/a;

    .line 1376295
    .line 1376296
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h(Lh7a/a;)V

    .line 1376297
    .line 1376298
    .line 1376299
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->E:Lwx7/u;

    .line 1376300
    .line 1376301
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->R:La1g/c;

    .line 1376302
    .line 1376303
    invoke-virtual {v0, v1}, Lwx7/u;->K(La1g/c;)V

    .line 1376304
    .line 1376305
    .line 1376306
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->K:Lfek/a;

    .line 1376307
    .line 1376308
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 1376309
    .line 1376310
    .line 1376311
    new-instance v0, Lfek/a;

    .line 1376312
    .line 1376313
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 1376314
    .line 1376315
    .line 1376316
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->K:Lfek/a;

    .line 1376317
    .line 1376318
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376319
    .line 1376320
    invoke-static {v0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v0

    .line 1376324
    if-eqz v0, :cond_3

    .line 1376325
    .line 1376326
    invoke-interface {v0}, Lqq9/e;->T0()Lzq9/a;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v1

    .line 1376330
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->T:Lzq9/h;

    .line 1376331
    .line 1376332
    invoke-virtual {v1, v2}, Lzq9/a;->h(Lzq9/h;)V

    .line 1376333
    .line 1376334
    .line 1376335
    invoke-interface {v0}, Lqq9/e;->T0()Lzq9/a;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v0

    .line 1376339
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->S:Lzq9/k;

    .line 1376340
    .line 1376341
    invoke-virtual {v0, v1}, Lzq9/a;->k(Lzq9/k;)V

    .line 1376342
    .line 1376343
    .line 1376344
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->D:Lix7/h;

    .line 1376345
    .line 1376346
    if-eqz v0, :cond_4

    .line 1376347
    .line 1376348
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->U:Lcx7/c;

    .line 1376349
    .line 1376350
    invoke-interface {v0, v1}, Lix7/h;->Dk(Lcx7/c;)V

    .line 1376351
    .line 1376352
    .line 1376353
    :cond_4
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->W:Z

    .line 1376354
    .line 1376355
    const/4 v1, 0x0

    .line 1376356
    if-eqz v0, :cond_5

    .line 1376357
    .line 1376358
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 1376359
    .line 1376360
    .line 1376361
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->We()V

    .line 1376362
    .line 1376363
    .line 1376364
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->W:Z

    .line 1376365
    .line 1376366
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->K:Lfek/a;

    .line 1376367
    .line 1376368
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 1376369
    .line 1376370
    .line 1376371
    new-instance v0, Lfek/a;

    .line 1376372
    .line 1376373
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 1376374
    .line 1376375
    .line 1376376
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->K:Lfek/a;

    .line 1376377
    .line 1376378
    const/4 v0, 0x5

    .line 1376379
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Ve(I)V

    .line 1376380
    .line 1376381
    .line 1376382
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->J:Ljava/util/BitSet;

    .line 1376383
    .line 1376384
    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    .line 1376385
    .line 1376386
    .line 1376387
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->L:Z

    .line 1376388
    .line 1376389
    return-void
.end method

.method public final Ne()Z
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 1376257
    .line 1376258
    const-string v1, "22"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376276
    .line 1376277
    if-eqz v0, :cond_2

    .line 1376278
    .line 1376279
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    if-eqz v0, :cond_2

    .line 1376284
    .line 1376285
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v0

    .line 1376289
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376290
    .line 1376291
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v1

    .line 1376295
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v0

    .line 1376299
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v1

    .line 1376303
    if-nez v1, :cond_2

    .line 1376304
    .line 1376305
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v0

    .line 1376309
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1376310
    .line 1376311
    .line 1376312
    move-result v1

    .line 1376313
    if-eqz v1, :cond_2

    .line 1376314
    .line 1376315
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v1

    .line 1376319
    check-cast v1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 1376320
    .line 1376321
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 1376322
    .line 1376323
    .line 1376324
    move-result v1

    .line 1376325
    if-eqz v1, :cond_1

    .line 1376326
    .line 1376327
    const/4 v0, 0x1

    .line 1376328
    return v0

    .line 1376329
    :cond_2
    const/4 v0, 0x0

    .line 1376330
    return v0
.end method

.method public final Oe(ZLjava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    invoke-static {}, Lyne/a;->b()I

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    new-instance v1, Lxne/i;

    .line 33816592
    .line 33816593
    invoke-direct {v1, p1, v0, p2}, Lxne/i;-><init>(ZILjava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33816597
    .line 33816598
    .line 33816599
    return-void
.end method

.method public Qe()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 786433
    .line 786434
    const-string v1, "24"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->W:Z

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Se()V

    .line 786448
    .line 786449
    .line 786450
    const/4 v0, 0x1

    .line 786451
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->W:Z

    .line 786452
    .line 786453
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->J:Ljava/util/BitSet;

    .line 786454
    .line 786455
    const/16 v1, 0x10

    .line 786456
    .line 786457
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Ke()V

    .line 786464
    .line 786465
    .line 786466
    :cond_2
    const/4 v0, 0x4

    .line 786467
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Le(I)V

    .line 786468
    .line 786469
    .line 786470
    return-void
.end method

.method public Re()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 65537
    .line 65538
    const-string v1, "25"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->W:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->We()V

    .line 65552
    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->W:Z

    .line 65556
    .line 65557
    :cond_1
    const/4 v0, 0x4

    .line 65558
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Ve(I)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public final Se()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->V:Lvda/c;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/c;->r(Lvda/c;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public Ve(I)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 18022401
    .line 18022402
    const-string v1, "26"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v2, "setOperateFlag, flag="

    .line 18022421
    .line 18022422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    const/4 v2, 0x0

    .line 18022433
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022434
    .line 18022435
    const-string v3, "NasaFrameRatePresenter"

    .line 18022436
    .line 18022437
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->J:Ljava/util/BitSet;

    .line 18022441
    .line 18022442
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->get(I)Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v0

    .line 18022446
    if-nez v0, :cond_1

    .line 18022447
    .line 18022448
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->J:Ljava/util/BitSet;

    .line 18022449
    .line 18022450
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Je()V

    .line 18022454
    .line 18022455
    .line 18022456
    :cond_1
    return-void
.end method

.method public final We()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->V:Lvda/c;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/c;->v(Lvda/c;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376276
    .line 1376277
    const-string v0, "MILANO_SLIDE_TASK_DISPATCHER"

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    check-cast v0, Ln18/k;

    .line 1376284
    .line 1376285
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->B:Ln18/k;

    .line 1376286
    .line 1376287
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376296
    .line 1376297
    const-class v0, Lix7/h;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    check-cast v0, Lix7/h;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->D:Lix7/h;

    .line 1376306
    .line 1376307
    const-class v0, Lwx7/u;

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    check-cast v0, Lwx7/u;

    .line 1376314
    .line 1376315
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->E:Lwx7/u;

    .line 1376316
    .line 1376317
    const-string v0, "SLIDE_SWIPE_EXIT_STATE"

    .line 1376318
    .line 1376319
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    check-cast v0, Lqpc/b;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->F:Lqpc/b;

    .line 1376326
    .line 1376327
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376334
    .line 1376335
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376336
    .line 1376337
    const-string v0, "MORE_TRENDING_LIST_SHOW_EVENT"

    .line 1376338
    .line 1376339
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v0

    .line 1376343
    check-cast v0, Lqpc/b;

    .line 1376344
    .line 1376345
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->G:Lqpc/b;

    .line 1376346
    .line 1376347
    const-string v0, "MORE_OPERATION_PANEL_SHOW_OBSERVER"

    .line 1376348
    .line 1376349
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376350
    .line 1376351
    .line 1376352
    move-result-object v0

    .line 1376353
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1376354
    .line 1376355
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->H:Lio/reactivex/subjects/PublishSubject;

    .line 1376356
    .line 1376357
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835020
    .line 1835021
    invoke-static {v1}, Lyne/a;->a(Landroidx/fragment/app/Fragment;)Lyne/b;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v1

    .line 1835025
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->I:Lyne/b;

    .line 1835026
    .line 1835027
    const-string v2, "NasaFrameRatePresenter"

    .line 1835028
    .line 1835029
    const/4 v3, 0x0

    .line 1835030
    if-eqz v1, :cond_18

    .line 1835031
    .line 1835032
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835033
    .line 1835034
    .line 1835035
    move-result-object v1

    .line 1835036
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835037
    .line 1835038
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835039
    .line 1835040
    .line 1835041
    const-string v5, "initConfig, \u521d\u59cb\u5316\u6210\u529f\uff1b--mTaskDispatcher="

    .line 1835042
    .line 1835043
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835044
    .line 1835045
    .line 1835046
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->B:Ln18/k;

    .line 1835047
    .line 1835048
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835049
    .line 1835050
    .line 1835051
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v4

    .line 1835055
    new-array v3, v3, [Ljava/lang/Object;

    .line 1835056
    .line 1835057
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835058
    .line 1835059
    .line 1835060
    const-string v1, "6"

    .line 1835061
    .line 1835062
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835063
    .line 1835064
    .line 1835065
    move-result v1

    .line 1835066
    const/4 v2, 0x1

    .line 1835067
    if-eqz v1, :cond_1

    .line 1835068
    .line 1835069
    goto/16 :goto_b

    .line 1835070
    .line 1835071
    :cond_1
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->L:Z

    .line 1835072
    .line 1835073
    if-eqz v1, :cond_2

    .line 1835074
    .line 1835075
    goto/16 :goto_b

    .line 1835076
    .line 1835077
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835078
    .line 1835079
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v1

    .line 1835083
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835084
    .line 1835085
    const-class v3, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 1835086
    .line 1835087
    invoke-virtual {v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a1(Ljava/lang/Class;)Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v1

    .line 1835091
    check-cast v1, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 1835092
    .line 1835093
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->y:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 1835094
    .line 1835095
    const/4 v1, 0x4

    .line 1835096
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Ve(I)V

    .line 1835097
    .line 1835098
    .line 1835099
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835100
    .line 1835101
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-object v1

    .line 1835105
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Q:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 1835106
    .line 1835107
    invoke-virtual {v1, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1835108
    .line 1835109
    .line 1835110
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->y:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 1835111
    .line 1835112
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->O:Landroidx/viewpager/widget/ViewPager$i;

    .line 1835113
    .line 1835114
    invoke-virtual {v1, v3}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->F0(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1835115
    .line 1835116
    .line 1835117
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835118
    .line 1835119
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->P:Lh7a/a;

    .line 1835120
    .line 1835121
    invoke-virtual {v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g(Lh7a/a;)V

    .line 1835122
    .line 1835123
    .line 1835124
    const-string v1, "8"

    .line 1835125
    .line 1835126
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835127
    .line 1835128
    .line 1835129
    move-result v1

    .line 1835130
    const/4 v3, 0x0

    .line 1835131
    if-eqz v1, :cond_3

    .line 1835132
    .line 1835133
    goto :goto_0

    .line 1835134
    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->t:F

    .line 1835135
    .line 1835136
    cmpl-float v1, v1, v3

    .line 1835137
    .line 1835138
    if-lez v1, :cond_4

    .line 1835139
    .line 1835140
    const/16 v1, 0x8

    .line 1835141
    .line 1835142
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Ve(I)V

    .line 1835143
    .line 1835144
    .line 1835145
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835146
    .line 1835147
    if-eqz v1, :cond_7

    .line 1835148
    .line 1835149
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835150
    .line 1835151
    if-eqz v1, :cond_7

    .line 1835152
    .line 1835153
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 1835154
    .line 1835155
    .line 1835156
    move-result v1

    .line 1835157
    const/16 v4, 0xa

    .line 1835158
    .line 1835159
    const/16 v5, 0x9

    .line 1835160
    .line 1835161
    if-eqz v1, :cond_5

    .line 1835162
    .line 1835163
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Le(I)V

    .line 1835164
    .line 1835165
    .line 1835166
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Ve(I)V

    .line 1835167
    .line 1835168
    .line 1835169
    goto :goto_0

    .line 1835170
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835171
    .line 1835172
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835173
    .line 1835174
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 1835175
    .line 1835176
    .line 1835177
    move-result v1

    .line 1835178
    if-eqz v1, :cond_6

    .line 1835179
    .line 1835180
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Le(I)V

    .line 1835181
    .line 1835182
    .line 1835183
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Ve(I)V

    .line 1835184
    .line 1835185
    .line 1835186
    goto :goto_0

    .line 1835187
    :cond_6
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Le(I)V

    .line 1835188
    .line 1835189
    .line 1835190
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Le(I)V

    .line 1835191
    .line 1835192
    .line 1835193
    :cond_7
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->E:Lwx7/u;

    .line 1835194
    .line 1835195
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->R:La1g/c;

    .line 1835196
    .line 1835197
    invoke-virtual {v1, v4}, Lwx7/u;->q(La1g/c;)V

    .line 1835198
    .line 1835199
    .line 1835200
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835201
    .line 1835202
    invoke-static {v1}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 1835203
    .line 1835204
    .line 1835205
    move-result-object v1

    .line 1835206
    if-eqz v1, :cond_8

    .line 1835207
    .line 1835208
    invoke-interface {v1}, Lqq9/e;->T0()Lzq9/a;

    .line 1835209
    .line 1835210
    .line 1835211
    move-result-object v4

    .line 1835212
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->T:Lzq9/h;

    .line 1835213
    .line 1835214
    invoke-virtual {v4, v5}, Lzq9/a;->a(Lzq9/h;)V

    .line 1835215
    .line 1835216
    .line 1835217
    invoke-interface {v1}, Lqq9/e;->T0()Lzq9/a;

    .line 1835218
    .line 1835219
    .line 1835220
    move-result-object v1

    .line 1835221
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->S:Lzq9/k;

    .line 1835222
    .line 1835223
    invoke-virtual {v1, v4}, Lzq9/a;->d(Lzq9/k;)V

    .line 1835224
    .line 1835225
    .line 1835226
    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->D:Lix7/h;

    .line 1835227
    .line 1835228
    if-eqz v1, :cond_9

    .line 1835229
    .line 1835230
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->U:Lcx7/c;

    .line 1835231
    .line 1835232
    invoke-interface {v1, v4}, Lix7/h;->R7(Lcx7/c;)V

    .line 1835233
    .line 1835234
    .line 1835235
    :cond_9
    const-string v1, "10"

    .line 1835236
    .line 1835237
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835238
    .line 1835239
    .line 1835240
    move-result v1

    .line 1835241
    if-eqz v1, :cond_a

    .line 1835242
    .line 1835243
    goto :goto_1

    .line 1835244
    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->K:Lfek/a;

    .line 1835245
    .line 1835246
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835247
    .line 1835248
    const-class v5, Ly98/q;

    .line 1835249
    .line 1835250
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835251
    .line 1835252
    .line 1835253
    move-result-object v4

    .line 1835254
    new-instance v5, Lxne/n;

    .line 1835255
    .line 1835256
    invoke-direct {v5, p0}, Lxne/n;-><init>(Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;)V

    .line 1835257
    .line 1835258
    .line 1835259
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835260
    .line 1835261
    .line 1835262
    move-result-object v4

    .line 1835263
    invoke-virtual {v1, v4}, Lfek/a;->c(Lfek/b;)Z

    .line 1835264
    .line 1835265
    .line 1835266
    :goto_1
    const-string v1, "11"

    .line 1835267
    .line 1835268
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835269
    .line 1835270
    .line 1835271
    move-result v1

    .line 1835272
    if-eqz v1, :cond_b

    .line 1835273
    .line 1835274
    goto :goto_2

    .line 1835275
    :cond_b
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->K:Lfek/a;

    .line 1835276
    .line 1835277
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835278
    .line 1835279
    iget-object v4, v4, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->p:Lio/reactivex/subjects/PublishSubject;

    .line 1835280
    .line 1835281
    new-instance v5, Lxne/o;

    .line 1835282
    .line 1835283
    invoke-direct {v5, p0}, Lxne/o;-><init>(Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;)V

    .line 1835284
    .line 1835285
    .line 1835286
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835287
    .line 1835288
    .line 1835289
    move-result-object v4

    .line 1835290
    invoke-virtual {v1, v4}, Lfek/a;->c(Lfek/b;)Z

    .line 1835291
    .line 1835292
    .line 1835293
    :goto_2
    const-string v1, "12"

    .line 1835294
    .line 1835295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835296
    .line 1835297
    .line 1835298
    move-result v1

    .line 1835299
    if-eqz v1, :cond_c

    .line 1835300
    .line 1835301
    goto :goto_3

    .line 1835302
    :cond_c
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->K:Lfek/a;

    .line 1835303
    .line 1835304
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835305
    .line 1835306
    iget-object v4, v4, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->q:Lio/reactivex/subjects/PublishSubject;

    .line 1835307
    .line 1835308
    new-instance v5, Lxne/p;

    .line 1835309
    .line 1835310
    invoke-direct {v5, p0}, Lxne/p;-><init>(Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;)V

    .line 1835311
    .line 1835312
    .line 1835313
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835314
    .line 1835315
    .line 1835316
    move-result-object v4

    .line 1835317
    invoke-virtual {v1, v4}, Lfek/a;->c(Lfek/b;)Z

    .line 1835318
    .line 1835319
    .line 1835320
    :goto_3
    iget v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->t:F

    .line 1835321
    .line 1835322
    cmpl-float v1, v1, v3

    .line 1835323
    .line 1835324
    if-lez v1, :cond_e

    .line 1835325
    .line 1835326
    const-string v1, "13"

    .line 1835327
    .line 1835328
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835329
    .line 1835330
    .line 1835331
    move-result v1

    .line 1835332
    if-eqz v1, :cond_d

    .line 1835333
    .line 1835334
    goto :goto_4

    .line 1835335
    :cond_d
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->K:Lfek/a;

    .line 1835336
    .line 1835337
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835338
    .line 1835339
    iget-object v3, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->M0:Lio/reactivex/subjects/PublishSubject;

    .line 1835340
    .line 1835341
    new-instance v4, Lxne/g;

    .line 1835342
    .line 1835343
    invoke-direct {v4, p0}, Lxne/g;-><init>(Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;)V

    .line 1835344
    .line 1835345
    .line 1835346
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835347
    .line 1835348
    .line 1835349
    move-result-object v3

    .line 1835350
    invoke-virtual {v1, v3}, Lfek/a;->c(Lfek/b;)Z

    .line 1835351
    .line 1835352
    .line 1835353
    :cond_e
    :goto_4
    const-string v1, "14"

    .line 1835354
    .line 1835355
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835356
    .line 1835357
    .line 1835358
    move-result v1

    .line 1835359
    if-eqz v1, :cond_f

    .line 1835360
    .line 1835361
    goto :goto_5

    .line 1835362
    :cond_f
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->K:Lfek/a;

    .line 1835363
    .line 1835364
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->F:Lqpc/b;

    .line 1835365
    .line 1835366
    invoke-virtual {v3}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 1835367
    .line 1835368
    .line 1835369
    move-result-object v3

    .line 1835370
    new-instance v4, Lxne/h;

    .line 1835371
    .line 1835372
    invoke-direct {v4, p0}, Lxne/h;-><init>(Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;)V

    .line 1835373
    .line 1835374
    .line 1835375
    sget-object v5, Lcom/yxcorp/gifshow/detail/fps/b;->b:Lcom/yxcorp/gifshow/detail/fps/b;

    .line 1835376
    .line 1835377
    invoke-virtual {v3, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835378
    .line 1835379
    .line 1835380
    move-result-object v3

    .line 1835381
    invoke-virtual {v1, v3}, Lfek/a;->c(Lfek/b;)Z

    .line 1835382
    .line 1835383
    .line 1835384
    :goto_5
    const-string v1, "15"

    .line 1835385
    .line 1835386
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835387
    .line 1835388
    .line 1835389
    move-result v1

    .line 1835390
    if-eqz v1, :cond_10

    .line 1835391
    .line 1835392
    goto :goto_6

    .line 1835393
    :cond_10
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->G:Lqpc/b;

    .line 1835394
    .line 1835395
    if-eqz v1, :cond_11

    .line 1835396
    .line 1835397
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->K:Lfek/a;

    .line 1835398
    .line 1835399
    invoke-virtual {v1}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 1835400
    .line 1835401
    .line 1835402
    move-result-object v1

    .line 1835403
    new-instance v4, Lxne/q;

    .line 1835404
    .line 1835405
    invoke-direct {v4, p0}, Lxne/q;-><init>(Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;)V

    .line 1835406
    .line 1835407
    .line 1835408
    sget-object v5, Lcom/yxcorp/gifshow/detail/fps/c;->b:Lcom/yxcorp/gifshow/detail/fps/c;

    .line 1835409
    .line 1835410
    invoke-virtual {v1, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835411
    .line 1835412
    .line 1835413
    move-result-object v1

    .line 1835414
    invoke-virtual {v3, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 1835415
    .line 1835416
    .line 1835417
    :cond_11
    :goto_6
    const-string v1, "17"

    .line 1835418
    .line 1835419
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835420
    .line 1835421
    .line 1835422
    move-result v1

    .line 1835423
    if-eqz v1, :cond_12

    .line 1835424
    .line 1835425
    goto :goto_7

    .line 1835426
    :cond_12
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835427
    .line 1835428
    if-eqz v1, :cond_13

    .line 1835429
    .line 1835430
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1835431
    .line 1835432
    .line 1835433
    move-result-object v1

    .line 1835434
    if-eqz v1, :cond_13

    .line 1835435
    .line 1835436
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835437
    .line 1835438
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1835439
    .line 1835440
    .line 1835441
    move-result-object v1

    .line 1835442
    invoke-static {v1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 1835443
    .line 1835444
    .line 1835445
    move-result v1

    .line 1835446
    if-eqz v1, :cond_13

    .line 1835447
    .line 1835448
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835449
    .line 1835450
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1835451
    .line 1835452
    .line 1835453
    move-result-object v1

    .line 1835454
    invoke-static {v1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 1835455
    .line 1835456
    .line 1835457
    move-result-object v1

    .line 1835458
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->z:Lcom/kwai/component/homepage_interface/menu/k;

    .line 1835459
    .line 1835460
    if-eqz v1, :cond_13

    .line 1835461
    .line 1835462
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->K:Lfek/a;

    .line 1835463
    .line 1835464
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/menu/k;->S0()Lio/reactivex/subjects/PublishSubject;

    .line 1835465
    .line 1835466
    .line 1835467
    move-result-object v1

    .line 1835468
    new-instance v4, Lxne/l;

    .line 1835469
    .line 1835470
    invoke-direct {v4, p0}, Lxne/l;-><init>(Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;)V

    .line 1835471
    .line 1835472
    .line 1835473
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835474
    .line 1835475
    .line 1835476
    move-result-object v5

    .line 1835477
    invoke-virtual {v1, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835478
    .line 1835479
    .line 1835480
    move-result-object v1

    .line 1835481
    invoke-virtual {v3, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 1835482
    .line 1835483
    .line 1835484
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->K:Lfek/a;

    .line 1835485
    .line 1835486
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->z:Lcom/kwai/component/homepage_interface/menu/k;

    .line 1835487
    .line 1835488
    invoke-virtual {v3}, Lcom/kwai/component/homepage_interface/menu/k;->T0()Lio/reactivex/Observable;

    .line 1835489
    .line 1835490
    .line 1835491
    move-result-object v3

    .line 1835492
    new-instance v4, Lxne/m;

    .line 1835493
    .line 1835494
    invoke-direct {v4, p0}, Lxne/m;-><init>(Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;)V

    .line 1835495
    .line 1835496
    .line 1835497
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835498
    .line 1835499
    .line 1835500
    move-result-object v5

    .line 1835501
    invoke-virtual {v3, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835502
    .line 1835503
    .line 1835504
    move-result-object v3

    .line 1835505
    invoke-virtual {v1, v3}, Lfek/a;->c(Lfek/b;)Z

    .line 1835506
    .line 1835507
    .line 1835508
    :cond_13
    :goto_7
    const-string v1, "18"

    .line 1835509
    .line 1835510
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835511
    .line 1835512
    .line 1835513
    move-result v1

    .line 1835514
    if-eqz v1, :cond_14

    .line 1835515
    .line 1835516
    goto :goto_8

    .line 1835517
    :cond_14
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->K:Lfek/a;

    .line 1835518
    .line 1835519
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835520
    .line 1835521
    iget-object v3, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->r:Lio/reactivex/subjects/PublishSubject;

    .line 1835522
    .line 1835523
    new-instance v4, Lxne/e;

    .line 1835524
    .line 1835525
    invoke-direct {v4, p0}, Lxne/e;-><init>(Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;)V

    .line 1835526
    .line 1835527
    .line 1835528
    sget-object v5, Lcom/yxcorp/gifshow/detail/fps/e;->b:Lcom/yxcorp/gifshow/detail/fps/e;

    .line 1835529
    .line 1835530
    invoke-virtual {v3, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835531
    .line 1835532
    .line 1835533
    move-result-object v3

    .line 1835534
    invoke-virtual {v1, v3}, Lfek/a;->c(Lfek/b;)Z

    .line 1835535
    .line 1835536
    .line 1835537
    :goto_8
    const-string v1, "19"

    .line 1835538
    .line 1835539
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835540
    .line 1835541
    .line 1835542
    move-result v1

    .line 1835543
    if-eqz v1, :cond_15

    .line 1835544
    .line 1835545
    goto :goto_9

    .line 1835546
    :cond_15
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->K:Lfek/a;

    .line 1835547
    .line 1835548
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835549
    .line 1835550
    iget-object v3, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->s:Lio/reactivex/subjects/PublishSubject;

    .line 1835551
    .line 1835552
    new-instance v4, Lxne/f;

    .line 1835553
    .line 1835554
    invoke-direct {v4, p0}, Lxne/f;-><init>(Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;)V

    .line 1835555
    .line 1835556
    .line 1835557
    sget-object v5, Lcom/yxcorp/gifshow/detail/fps/f;->b:Lcom/yxcorp/gifshow/detail/fps/f;

    .line 1835558
    .line 1835559
    invoke-virtual {v3, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835560
    .line 1835561
    .line 1835562
    move-result-object v3

    .line 1835563
    invoke-virtual {v1, v3}, Lfek/a;->c(Lfek/b;)Z

    .line 1835564
    .line 1835565
    .line 1835566
    :goto_9
    const-string v1, "16"

    .line 1835567
    .line 1835568
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835569
    .line 1835570
    .line 1835571
    move-result v0

    .line 1835572
    if-eqz v0, :cond_16

    .line 1835573
    .line 1835574
    goto :goto_a

    .line 1835575
    :cond_16
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->K:Lfek/a;

    .line 1835576
    .line 1835577
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->H:Lio/reactivex/subjects/PublishSubject;

    .line 1835578
    .line 1835579
    new-instance v3, Lxne/r;

    .line 1835580
    .line 1835581
    invoke-direct {v3, p0}, Lxne/r;-><init>(Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;)V

    .line 1835582
    .line 1835583
    .line 1835584
    sget-object v4, Lcom/yxcorp/gifshow/detail/fps/d;->b:Lcom/yxcorp/gifshow/detail/fps/d;

    .line 1835585
    .line 1835586
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835587
    .line 1835588
    .line 1835589
    move-result-object v1

    .line 1835590
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 1835591
    .line 1835592
    .line 1835593
    :goto_a
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->L:Z

    .line 1835594
    .line 1835595
    :goto_b
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->I:Lyne/b;

    .line 1835596
    .line 1835597
    instance-of v1, v0, Lyne/f;

    .line 1835598
    .line 1835599
    if-eqz v1, :cond_17

    .line 1835600
    .line 1835601
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->M:Lyne/c;

    .line 1835602
    .line 1835603
    invoke-interface {v0, v1}, Lyne/b;->g(Lyne/c;)V

    .line 1835604
    .line 1835605
    .line 1835606
    goto :goto_c

    .line 1835607
    :cond_17
    const-string v0, ""

    .line 1835608
    .line 1835609
    invoke-virtual {p0, v2, v0}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Oe(ZLjava/lang/String;)V

    .line 1835610
    .line 1835611
    .line 1835612
    goto :goto_c

    .line 1835613
    :cond_18
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835614
    .line 1835615
    .line 1835616
    move-result-object v0

    .line 1835617
    new-array v1, v3, [Ljava/lang/Object;

    .line 1835618
    .line 1835619
    const-string v4, "initConfig \u83b7\u53d6\u5931\u8d25"

    .line 1835620
    .line 1835621
    invoke-virtual {v0, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835622
    .line 1835623
    .line 1835624
    const-string v0, "init"

    .line 1835625
    .line 1835626
    invoke-virtual {p0, v3, v0}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Oe(ZLjava/lang/String;)V

    .line 1835627
    .line 1835628
    .line 1835629
    :goto_c
    return-void
.end method

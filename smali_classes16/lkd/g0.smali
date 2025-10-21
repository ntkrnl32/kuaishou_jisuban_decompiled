.class public final Llkd/g0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llkd/g0$a;
    }
.end annotation


# static fields
.field public static final E:Llkd/g0$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

.field public final B:I

.field public C:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public D:Z

.field public t:Lhik/a;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ldca/i;

.field public z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llkd/g0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llkd/g0$a;-><init>(Lrfk/u;)V

    sput-object v0, Llkd/g0;->E:Llkd/g0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Llkd/g0;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/16 v0, 0x64

    .line 262159
    .line 262160
    iput v0, p0, Llkd/g0;->B:I

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 524288
    const-class v0, Llkd/g0;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v1, "9"

    .line 524300
    .line 524301
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    goto :goto_4

    .line 524308
    :cond_1
    iget-object v0, p0, Llkd/g0;->C:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 524309
    .line 524310
    const/4 v1, 0x0

    .line 524311
    if-eqz v0, :cond_2

    .line 524312
    .line 524313
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->getTouchDetector()Lxwi/i;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    goto :goto_0

    .line 524318
    :cond_2
    move-object v0, v1

    .line 524319
    :goto_0
    instance-of v2, v0, Lxwi/b;

    .line 524320
    .line 524321
    if-eqz v2, :cond_3

    .line 524322
    .line 524323
    check-cast v0, Lxwi/b;

    .line 524324
    .line 524325
    goto :goto_1

    .line 524326
    :cond_3
    move-object v0, v1

    .line 524327
    :goto_1
    if-eqz v0, :cond_4

    .line 524328
    .line 524329
    invoke-virtual {v0}, Lxwi/b;->v()V

    .line 524330
    .line 524331
    .line 524332
    :cond_4
    iget-object v0, p0, Llkd/g0;->C:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 524333
    .line 524334
    if-eqz v0, :cond_5

    .line 524335
    .line 524336
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->getTouchDetector()Lxwi/i;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v0

    .line 524340
    goto :goto_2

    .line 524341
    :cond_5
    move-object v0, v1

    .line 524342
    :goto_2
    instance-of v2, v0, Lxwi/j;

    .line 524343
    .line 524344
    if-eqz v2, :cond_6

    .line 524345
    .line 524346
    move-object v1, v0

    .line 524347
    check-cast v1, Lxwi/j;

    .line 524348
    .line 524349
    :cond_6
    if-eqz v1, :cond_8

    .line 524350
    .line 524351
    invoke-virtual {v1}, Lxwi/j;->s()Ljava/util/List;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v0

    .line 524355
    if-eqz v0, :cond_8

    .line 524356
    .line 524357
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v0

    .line 524361
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524362
    .line 524363
    .line 524364
    move-result v1

    .line 524365
    if-eqz v1, :cond_8

    .line 524366
    .line 524367
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v1

    .line 524371
    check-cast v1, Lxwi/i;

    .line 524372
    .line 524373
    instance-of v2, v1, Lxwi/b;

    .line 524374
    .line 524375
    if-eqz v2, :cond_7

    .line 524376
    .line 524377
    check-cast v1, Lxwi/b;

    .line 524378
    .line 524379
    invoke-virtual {v1}, Lxwi/b;->v()V

    .line 524380
    .line 524381
    .line 524382
    goto :goto_3

    .line 524383
    :cond_8
    :goto_4
    return-void
.end method

.method public final Je()V
    .locals 4

    .line 262144
    const-class v0, Llkd/g0;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Llkd/g0;->t:Lhik/a;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lhik/g;->detach()V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    new-instance v0, Lhik/a;

    .line 262165
    .line 262166
    new-instance v1, Liik/d;

    .line 262167
    .line 262168
    iget-object v2, p0, Llkd/g0;->A:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 262169
    .line 262170
    invoke-direct {v1, v2}, Liik/d;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    .line 262171
    .line 262172
    .line 262173
    const/high16 v2, -0x40000000    # -2.0f

    .line 262174
    .line 262175
    const/high16 v3, 0x3f800000    # 1.0f

    .line 262176
    .line 262177
    invoke-direct {v0, v1, v3, v3, v2}, Lhik/a;-><init>(Liik/b;FFF)V

    .line 262178
    .line 262179
    .line 262180
    iput-object v0, p0, Llkd/g0;->t:Lhik/a;

    .line 262181
    .line 262182
    new-instance v1, Llkd/g0$b;

    .line 262183
    .line 262184
    invoke-direct {v1, p0}, Llkd/g0$b;-><init>(Llkd/g0;)V

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v0, v1}, Lhik/g;->c(Lhik/e;)V

    .line 262188
    .line 262189
    .line 262190
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Llkd/g0;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "inject(QPhoto::class.java)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524311
    .line 524312
    iput-object v0, p0, Llkd/g0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524313
    .line 524314
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524315
    .line 524316
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    const-string v1, "inject(PhotoDetailParam::class.java)"

    .line 524321
    .line 524322
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524323
    .line 524324
    .line 524325
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524326
    .line 524327
    iput-object v0, p0, Llkd/g0;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524328
    .line 524329
    const-string v0, "DETAIL_LOGGER"

    .line 524330
    .line 524331
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    const-string v1, "injectRef(AccessIds.DETAIL_LOGGER)"

    .line 524336
    .line 524337
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524338
    .line 524339
    .line 524340
    iput-object v0, p0, Llkd/g0;->v:Leqc/f;

    .line 524341
    .line 524342
    const-string v0, "SLIDE_PLAY_PROFILE_PUBLISHER"

    .line 524343
    .line 524344
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v0

    .line 524348
    const-string v1, "inject(AccessIds.SLIDE_PLAY_PROFILE_PUBLISHER)"

    .line 524349
    .line 524350
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524351
    .line 524352
    .line 524353
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 524354
    .line 524355
    iput-object v0, p0, Llkd/g0;->w:Lio/reactivex/subjects/PublishSubject;

    .line 524356
    .line 524357
    const-string v0, "LOG_LISTENER"

    .line 524358
    .line 524359
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v0

    .line 524363
    const-string v1, "injectRef(AccessIds.LOG_LISTENER)"

    .line 524364
    .line 524365
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524366
    .line 524367
    .line 524368
    iput-object v0, p0, Llkd/g0;->x:Leqc/f;

    .line 524369
    .line 524370
    const-class v0, Ldca/i;

    .line 524371
    .line 524372
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v0

    .line 524376
    const-string v1, "inject(PhotoDetailStatLogger::class.java)"

    .line 524377
    .line 524378
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524379
    .line 524380
    .line 524381
    check-cast v0, Ldca/i;

    .line 524382
    .line 524383
    iput-object v0, p0, Llkd/g0;->y:Ldca/i;

    .line 524384
    .line 524385
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Llkd/g0;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const v0, 0x7f092144

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    check-cast p1, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 22675475
    .line 22675476
    iput-object p1, p0, Llkd/g0;->A:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 22675477
    .line 22675478
    return-void
.end method

.method public xe()V
    .locals 6

    .line 589824
    const-class v0, Llkd/g0;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v1, p0, Llkd/g0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    const-string v2, "mPhoto"

    .line 589838
    .line 589839
    const/4 v3, 0x0

    .line 589840
    if-nez v1, :cond_1

    .line 589841
    .line 589842
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589843
    .line 589844
    .line 589845
    move-object v1, v3

    .line 589846
    :cond_1
    invoke-static {v1}, Lsyh/s0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589847
    .line 589848
    .line 589849
    move-result v1

    .line 589850
    if-eqz v1, :cond_2

    .line 589851
    .line 589852
    return-void

    .line 589853
    :cond_2
    iget-object v1, p0, Llkd/g0;->C:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 589854
    .line 589855
    if-nez v1, :cond_3

    .line 589856
    .line 589857
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v1

    .line 589861
    invoke-static {v1}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v1

    .line 589865
    iput-object v1, p0, Llkd/g0;->C:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 589866
    .line 589867
    :cond_3
    const-string v1, "8"

    .line 589868
    .line 589869
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589870
    .line 589871
    .line 589872
    move-result v0

    .line 589873
    if-eqz v0, :cond_4

    .line 589874
    .line 589875
    goto :goto_5

    .line 589876
    :cond_4
    iget-object v0, p0, Llkd/g0;->C:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 589877
    .line 589878
    if-eqz v0, :cond_5

    .line 589879
    .line 589880
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->getTouchDetector()Lxwi/i;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v0

    .line 589884
    goto :goto_0

    .line 589885
    :cond_5
    move-object v0, v3

    .line 589886
    :goto_0
    instance-of v1, v0, Lxwi/b;

    .line 589887
    .line 589888
    if-eqz v1, :cond_6

    .line 589889
    .line 589890
    check-cast v0, Lxwi/b;

    .line 589891
    .line 589892
    goto :goto_1

    .line 589893
    :cond_6
    move-object v0, v3

    .line 589894
    :goto_1
    if-eqz v0, :cond_7

    .line 589895
    .line 589896
    iget-object v1, p0, Llkd/g0;->A:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 589897
    .line 589898
    invoke-virtual {v0, v1}, Lxwi/b;->F(Landroid/view/View;)V

    .line 589899
    .line 589900
    .line 589901
    :cond_7
    iget-object v0, p0, Llkd/g0;->C:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 589902
    .line 589903
    if-eqz v0, :cond_8

    .line 589904
    .line 589905
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->getTouchDetector()Lxwi/i;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v0

    .line 589909
    goto :goto_2

    .line 589910
    :cond_8
    move-object v0, v3

    .line 589911
    :goto_2
    instance-of v1, v0, Lxwi/j;

    .line 589912
    .line 589913
    if-eqz v1, :cond_9

    .line 589914
    .line 589915
    check-cast v0, Lxwi/j;

    .line 589916
    .line 589917
    goto :goto_3

    .line 589918
    :cond_9
    move-object v0, v3

    .line 589919
    :goto_3
    if-eqz v0, :cond_b

    .line 589920
    .line 589921
    invoke-virtual {v0}, Lxwi/j;->s()Ljava/util/List;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v0

    .line 589925
    if-eqz v0, :cond_b

    .line 589926
    .line 589927
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v0

    .line 589931
    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589932
    .line 589933
    .line 589934
    move-result v1

    .line 589935
    if-eqz v1, :cond_b

    .line 589936
    .line 589937
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v1

    .line 589941
    check-cast v1, Lxwi/i;

    .line 589942
    .line 589943
    instance-of v4, v1, Lxwi/b;

    .line 589944
    .line 589945
    if-eqz v4, :cond_a

    .line 589946
    .line 589947
    check-cast v1, Lxwi/b;

    .line 589948
    .line 589949
    iget-object v4, p0, Llkd/g0;->A:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 589950
    .line 589951
    invoke-virtual {v1, v4}, Lxwi/b;->F(Landroid/view/View;)V

    .line 589952
    .line 589953
    .line 589954
    goto :goto_4

    .line 589955
    :cond_b
    :goto_5
    iget-object v0, p0, Llkd/g0;->C:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 589956
    .line 589957
    const/4 v1, 0x1

    .line 589958
    if-eqz v0, :cond_c

    .line 589959
    .line 589960
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->g(Z)V

    .line 589961
    .line 589962
    .line 589963
    :cond_c
    iget-object v0, p0, Llkd/g0;->A:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 589964
    .line 589965
    const/4 v4, 0x0

    .line 589966
    if-eqz v0, :cond_e

    .line 589967
    .line 589968
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 589969
    .line 589970
    .line 589971
    move-result v0

    .line 589972
    iget-object v5, p0, Llkd/g0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589973
    .line 589974
    if-nez v5, :cond_d

    .line 589975
    .line 589976
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589977
    .line 589978
    .line 589979
    goto :goto_6

    .line 589980
    :cond_d
    move-object v3, v5

    .line 589981
    :goto_6
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasListSize()I

    .line 589982
    .line 589983
    .line 589984
    move-result v2

    .line 589985
    sub-int/2addr v2, v1

    .line 589986
    if-ne v0, v2, :cond_e

    .line 589987
    .line 589988
    goto :goto_7

    .line 589989
    :cond_e
    const/4 v1, 0x0

    .line 589990
    :goto_7
    if-eqz v1, :cond_f

    .line 589991
    .line 589992
    invoke-virtual {p0}, Llkd/g0;->Je()V

    .line 589993
    .line 589994
    .line 589995
    :cond_f
    iget-object v0, p0, Llkd/g0;->A:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 589996
    .line 589997
    if-eqz v0, :cond_10

    .line 589998
    .line 589999
    new-instance v1, Llkd/g0$c;

    .line 590000
    .line 590001
    invoke-direct {v1, p0}, Llkd/g0$c;-><init>(Llkd/g0;)V

    .line 590002
    .line 590003
    .line 590004
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 590005
    .line 590006
    .line 590007
    :cond_10
    return-void
.end method

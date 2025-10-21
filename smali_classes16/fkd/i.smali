.class public Lfkd/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfkd/i$c;
    }
.end annotation


# instance fields
.field public A:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmpe/z;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Lzjd/n;

.field public C:Landroid/animation/ValueAnimator;

.field public t:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/detail/nonslide/c;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lfkd/i;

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
    new-instance v0, Lzjd/n;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lzjd/n;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lfkd/i;->B:Lzjd/n;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lfkd/i;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    invoke-virtual {p0}, Lfkd/i;->Ke()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public Je(ILfkd/i$c;)V
    .locals 2

    .line 34340864
    const-class v0, Lfkd/i;

    .line 34340865
    .line 34340866
    const-string v1, "8"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-virtual {p0}, Lfkd/i;->Ke()V

    .line 34340876
    .line 34340877
    .line 34340878
    const/4 v0, 0x2

    .line 34340879
    new-array v0, v0, [I

    .line 34340880
    .line 34340881
    const/4 v1, 0x0

    .line 34340882
    aput v1, v0, v1

    .line 34340883
    .line 34340884
    const/4 v1, 0x1

    .line 34340885
    aput p1, v0, v1

    .line 34340886
    .line 34340887
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object p1

    .line 34340891
    iput-object p1, p0, Lfkd/i;->C:Landroid/animation/ValueAnimator;

    .line 34340892
    .line 34340893
    const-wide/16 v0, 0xfa

    .line 34340894
    .line 34340895
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34340896
    .line 34340897
    .line 34340898
    iget-object p1, p0, Lfkd/i;->C:Landroid/animation/ValueAnimator;

    .line 34340899
    .line 34340900
    new-instance v0, Lfkd/i$a;

    .line 34340901
    .line 34340902
    invoke-direct {v0, p0, p2}, Lfkd/i$a;-><init>(Lfkd/i;Lfkd/i$c;)V

    .line 34340903
    .line 34340904
    .line 34340905
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34340906
    .line 34340907
    .line 34340908
    iget-object p1, p0, Lfkd/i;->C:Landroid/animation/ValueAnimator;

    .line 34340909
    .line 34340910
    new-instance p2, Lfkd/i$b;

    .line 34340911
    .line 34340912
    invoke-direct {p2, p0}, Lfkd/i$b;-><init>(Lfkd/i;)V

    .line 34340913
    .line 34340914
    .line 34340915
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34340916
    .line 34340917
    .line 34340918
    iget-object p1, p0, Lfkd/i;->C:Landroid/animation/ValueAnimator;

    .line 34340919
    .line 34340920
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34340921
    .line 34340922
    .line 34340923
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 262144
    const-class v0, Lfkd/i;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Lfkd/i;->C:Landroid/animation/ValueAnimator;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lfkd/i;->C:Landroid/animation/ValueAnimator;

    .line 262163
    .line 262164
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    return-void
.end method

.method public Le(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lfkd/i;

    .line 22675457
    .line 22675458
    const-string v1, "7"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lfkd/i;->v:Leqc/f;

    .line 22675468
    .line 22675469
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object p1

    .line 22675473
    invoke-interface {v0, p1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 22675474
    .line 22675475
    .line 22675476
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lfkd/i;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262162
    .line 262163
    iput-object v0, p0, Lfkd/i;->t:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262164
    .line 262165
    const-string v0, "DETAIL_COMMENT_RECYCLER_VIEW"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iput-object v0, p0, Lfkd/i;->u:Leqc/f;

    .line 262172
    .line 262173
    const-string v0, "DETAIL_RECYCLER_VIEW_TRANSLATION_Y_STATUS"

    .line 262174
    .line 262175
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    iput-object v0, p0, Lfkd/i;->v:Leqc/f;

    .line 262180
    .line 262181
    const-string v0, "DETAIL_PHOTO_NON_SLIDE_CONFIG"

    .line 262182
    .line 262183
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    check-cast v0, Lcom/yxcorp/gifshow/detail/nonslide/c;

    .line 262188
    .line 262189
    iput-object v0, p0, Lfkd/i;->w:Lcom/yxcorp/gifshow/detail/nonslide/c;

    .line 262190
    .line 262191
    const-string v0, "DETAIL_SUSPEND_VIDEO_MIN_HEIGHT"

    .line 262192
    .line 262193
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    iput-object v0, p0, Lfkd/i;->x:Leqc/f;

    .line 262198
    .line 262199
    const-string v0, "DETAIL_PAGE_VISIBLE_OBSERVABLE"

    .line 262200
    .line 262201
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    check-cast v0, Lio/reactivex/Observable;

    .line 262206
    .line 262207
    iput-object v0, p0, Lfkd/i;->y:Lio/reactivex/Observable;

    .line 262208
    .line 262209
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262210
    .line 262211
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v0

    .line 262215
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262216
    .line 262217
    iput-object v0, p0, Lfkd/i;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262218
    .line 262219
    const-string v0, "DETAIL_RECYCLER_VIEW_TRANSLATION_Y_CHANGE_LISTENER"

    .line 262220
    .line 262221
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v0

    .line 262225
    check-cast v0, Ljava/util/Set;

    .line 262226
    .line 262227
    iput-object v0, p0, Lfkd/i;->A:Ljava/util/Set;

    .line 262228
    .line 262229
    return-void
.end method

.method public xe()V
    .locals 4

    .line 524288
    const-class v0, Lfkd/i;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    iget-object v0, p0, Lfkd/i;->B:Lzjd/n;

    .line 524300
    .line 524301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    const-class v1, Lzjd/n;

    .line 524305
    .line 524306
    const-string v2, "1"

    .line 524307
    .line 524308
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524309
    .line 524310
    .line 524311
    move-result v2

    .line 524312
    if-eqz v2, :cond_1

    .line 524313
    .line 524314
    goto :goto_1

    .line 524315
    :cond_1
    iget-object v2, v0, Lzjd/n;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524316
    .line 524317
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v2

    .line 524321
    const-string v3, "2"

    .line 524322
    .line 524323
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v1

    .line 524327
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524328
    .line 524329
    if-eq v1, v3, :cond_2

    .line 524330
    .line 524331
    check-cast v1, Ljava/lang/Number;

    .line 524332
    .line 524333
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 524334
    .line 524335
    .line 524336
    move-result v1

    .line 524337
    goto :goto_0

    .line 524338
    :cond_2
    const v1, -0x1762b61c

    .line 524339
    .line 524340
    .line 524341
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v1

    .line 524345
    check-cast v1, Lmd8/a;

    .line 524346
    .line 524347
    if-eqz v1, :cond_3

    .line 524348
    .line 524349
    iget-object v3, v0, Lzjd/n;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524350
    .line 524351
    invoke-interface {v1, v3}, Lmd8/a;->Cx(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 524352
    .line 524353
    .line 524354
    move-result v1

    .line 524355
    if-eqz v1, :cond_3

    .line 524356
    .line 524357
    const v1, 0x7f09157e

    .line 524358
    .line 524359
    .line 524360
    goto :goto_0

    .line 524361
    :cond_3
    const/4 v1, 0x0

    .line 524362
    :goto_0
    if-eqz v2, :cond_4

    .line 524363
    .line 524364
    if-eqz v1, :cond_4

    .line 524365
    .line 524366
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 524367
    .line 524368
    .line 524369
    move-result-object v1

    .line 524370
    iput-object v1, v0, Lzjd/n;->e:Landroid/view/View;

    .line 524371
    .line 524372
    :cond_4
    :goto_1
    iget-object v0, p0, Lfkd/i;->y:Lio/reactivex/Observable;

    .line 524373
    .line 524374
    new-instance v1, Lfkd/e;

    .line 524375
    .line 524376
    invoke-direct {v1, p0}, Lfkd/e;-><init>(Lfkd/i;)V

    .line 524377
    .line 524378
    .line 524379
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v2

    .line 524383
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v0

    .line 524387
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524388
    .line 524389
    .line 524390
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Lfkd/i;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lfkd/i;->B:Lzjd/n;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Pd(Leqc/a;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

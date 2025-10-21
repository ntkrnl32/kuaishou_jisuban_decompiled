.class public Lcom/yxcorp/gifshow/profile/presenter/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final P:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/TextView;

.field public F:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field public G:Lfek/b;

.field public H:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public I:Li3i/f2;

.field public J:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public K:Landroid/view/View;

.field public L:Lq9i/c;

.field public M:Z

.field public N:Ljava/lang/Runnable;

.field public final O:Lqvh/q;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public u:Lcom/yxcorp/gifshow/profile/http/n;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    const/high16 v0, 0x41900000    # 18.0f

    .line 524289
    .line 524290
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 524291
    .line 524292
    .line 524293
    move-result v0

    .line 524294
    sput v0, Lcom/yxcorp/gifshow/profile/presenter/m;->P:I

    .line 524295
    .line 524296
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/m;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->M:Z

    .line 524304
    .line 524305
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/m$b;

    .line 524306
    .line 524307
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/m$b;-><init>(Lcom/yxcorp/gifshow/profile/presenter/m;)V

    .line 524308
    .line 524309
    .line 524310
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->N:Ljava/lang/Runnable;

    .line 524311
    .line 524312
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/m$c;

    .line 524313
    .line 524314
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/m$c;-><init>(Lcom/yxcorp/gifshow/profile/presenter/m;)V

    .line 524315
    .line 524316
    .line 524317
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->O:Lqvh/q;

    .line 524318
    .line 524319
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/m;

    .line 524289
    .line 524290
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->u:Lcom/yxcorp/gifshow/profile/http/n;

    .line 524300
    .line 524301
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->O:Lqvh/q;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->x:Landroid/view/View;

    .line 524307
    .line 524308
    if-eqz v0, :cond_1

    .line 524309
    .line 524310
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->N:Ljava/lang/Runnable;

    .line 524311
    .line 524312
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 524313
    .line 524314
    .line 524315
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->G:Lfek/b;

    .line 524316
    .line 524317
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524318
    .line 524319
    .line 524320
    return-void
.end method

.method public final Je(Landroid/view/View;ZZ)V
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/m;

    .line 51249153
    .line 51249154
    const-string v1, "11"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 51249168
    .line 51249169
    const/4 v1, 0x2

    .line 51249170
    new-array v1, v1, [F

    .line 51249171
    .line 51249172
    fill-array-data v1, :array_0

    .line 51249173
    .line 51249174
    .line 51249175
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object v0

    .line 51249179
    const-wide/16 v1, 0x12c

    .line 51249180
    .line 51249181
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 51249182
    .line 51249183
    .line 51249184
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/m$d;

    .line 51249185
    .line 51249186
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/presenter/m$d;-><init>(Lcom/yxcorp/gifshow/profile/presenter/m;Landroid/view/View;ZZ)V

    .line 51249187
    .line 51249188
    .line 51249189
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51249190
    .line 51249191
    .line 51249192
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 51249193
    .line 51249194
    .line 51249195
    return-void

    .line 51249196
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/m;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/j;->a:Lcom/yxcorp/gifshow/profile/presenter/j;

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public Le()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/m;

    .line 786433
    .line 786434
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->u:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/http/n;->h4()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->u:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/http/n;->h4()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;->mSerialCreateLinkUrl:Ljava/lang/String;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-nez v0, :cond_1

    .line 786466
    .line 786467
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->u:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786468
    .line 786469
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/http/n;->h4()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;->mSerialCreateLinkUrl:Ljava/lang/String;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/m;->Ke(Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786479
    .line 786480
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->H:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786481
    .line 786482
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786483
    .line 786484
    const-string v2, ""

    .line 786485
    .line 786486
    const-string v3, "CREATE_COLLECTION_BTN"

    .line 786487
    .line 786488
    invoke-static {v0, v2, v2, v3, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 786489
    .line 786490
    .line 786491
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 786492
    .line 786493
    const/4 v1, 0x0

    .line 786494
    const-string v2, "70"

    .line 786495
    .line 786496
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786497
    .line 786498
    .line 786499
    move-result v0

    .line 786500
    if-eqz v0, :cond_2

    .line 786501
    .line 786502
    goto :goto_0

    .line 786503
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    const-string v1, "click_area"

    .line 786508
    .line 786509
    const-string v2, "OTHER"

    .line 786510
    .line 786511
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786512
    .line 786513
    .line 786514
    invoke-static {v3}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v1

    .line 786518
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    invoke-virtual {v1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 786523
    .line 786524
    .line 786525
    invoke-virtual {v1}, Lkbg/j;->j()V

    .line 786526
    .line 786527
    .line 786528
    :goto_0
    return-void
.end method

.method public final Me()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/m;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786444
    .line 786445
    const-string v1, "MyProfileCreateSerialPresenter"

    .line 786446
    .line 786447
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    const-string v3, "removeHeaderView"

    .line 786452
    .line 786453
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786457
    .line 786458
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    if-nez v2, :cond_1

    .line 786463
    .line 786464
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    const-string v1, "headerFooterAdapter == null"

    .line 786469
    .line 786470
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    return-void

    .line 786474
    :cond_1
    const/4 v0, 0x1

    .line 786475
    new-array v1, v0, [Landroid/view/View;

    .line 786476
    .line 786477
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->v:Landroid/view/View;

    .line 786478
    .line 786479
    const/4 v4, 0x0

    .line 786480
    aput-object v3, v1, v4

    .line 786481
    .line 786482
    const/16 v3, 0x8

    .line 786483
    .line 786484
    invoke-static {v3, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786485
    .line 786486
    .line 786487
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->v:Landroid/view/View;

    .line 786488
    .line 786489
    invoke-virtual {v2, v1}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 786490
    .line 786491
    .line 786492
    const/4 v1, 0x0

    .line 786493
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->v:Landroid/view/View;

    .line 786494
    .line 786495
    new-array v5, v0, [Landroid/view/View;

    .line 786496
    .line 786497
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->x:Landroid/view/View;

    .line 786498
    .line 786499
    aput-object v6, v5, v4

    .line 786500
    .line 786501
    invoke-static {v3, v5}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786502
    .line 786503
    .line 786504
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->x:Landroid/view/View;

    .line 786505
    .line 786506
    invoke-virtual {v2, v5}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 786507
    .line 786508
    .line 786509
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->x:Landroid/view/View;

    .line 786510
    .line 786511
    new-array v0, v0, [Landroid/view/View;

    .line 786512
    .line 786513
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->K:Landroid/view/View;

    .line 786514
    .line 786515
    aput-object v2, v0, v4

    .line 786516
    .line 786517
    invoke-static {v3, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786518
    .line 786519
    .line 786520
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->K:Landroid/view/View;

    .line 786521
    .line 786522
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->J:Lpek/a;

    .line 786523
    .line 786524
    if-eqz v0, :cond_2

    .line 786525
    .line 786526
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786527
    .line 786528
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 786529
    .line 786530
    .line 786531
    :cond_2
    return-void
.end method

.method public final Ne(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/m;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x37313f08

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Ld7i/n;

    .line 16908307
    .line 16908308
    const/4 v1, 0x1

    .line 16908309
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    const/4 v2, 0x2

    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    const/4 v2, 0x1

    .line 16908314
    :goto_0
    invoke-interface {v0, v1, v2}, Ld7i/n;->P6(II)Lio/reactivex/Observable;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->F:Lio/reactivex/Observable;

    .line 16908319
    .line 16908320
    new-instance v1, Lp3k/e;

    .line 16908321
    .line 16908322
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v1

    .line 16908333
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    new-instance v1, Lf8i/t0;

    .line 16908338
    .line 16908339
    invoke-direct {v1, p0, p1}, Lf8i/t0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/m;Z)V

    .line 16908340
    .line 16908341
    .line 16908342
    sget-object p1, Lcom/yxcorp/gifshow/profile/presenter/k;->b:Lcom/yxcorp/gifshow/profile/presenter/k;

    .line 16908343
    .line 16908344
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p1

    .line 16908348
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->G:Lfek/b;

    .line 16908349
    .line 16908350
    return-void
.end method

.method public Oe(Z)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/m;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    const v0, 0x7f112b10

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    const v0, 0x7f112b0f

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    if-nez v1, :cond_2

    .line 16973857
    .line 16973858
    return-void

    .line 16973859
    :cond_2
    new-instance v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973860
    .line 16973861
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 16973862
    .line 16973863
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 16973864
    .line 16973865
    const-string v5, "ProfileCreateSerialDialog"

    .line 16973866
    .line 16973867
    invoke-direct {v2, v1, v3, v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-static {v2}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    const v2, 0x7f112b0e

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v2

    .line 16973881
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973885
    .line 16973886
    .line 16973887
    const v0, 0x7f112b87

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973895
    .line 16973896
    .line 16973897
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/i;

    .line 16973898
    .line 16973899
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/i;-><init>(Lcom/yxcorp/gifshow/profile/presenter/m;Z)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973903
    .line 16973904
    .line 16973905
    const v0, 0x7f112b86

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973913
    .line 16973914
    .line 16973915
    new-instance v0, Lf8i/o0;

    .line 16973916
    .line 16973917
    invoke-direct {v0, p1}, Lf8i/o0;-><init>(Z)V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973921
    .line 16973922
    .line 16973923
    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 16973924
    .line 16973925
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973926
    .line 16973927
    .line 16973928
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973929
    .line 16973930
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->g(ZLkbg/o0;)V

    .line 16973931
    .line 16973932
    .line 16973933
    return-void
.end method

.method public final Qe(Z)V
    .locals 11

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/m;

    .line 17891329
    .line 17891330
    const-string v1, "17"

    .line 17891331
    .line 17891332
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v1

    .line 17891336
    if-eqz v1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->K:Landroid/view/View;

    .line 17891340
    .line 17891341
    if-nez v1, :cond_2

    .line 17891342
    .line 17891343
    const v1, 0x7f0929eb

    .line 17891344
    .line 17891345
    .line 17891346
    if-eqz p1, :cond_1

    .line 17891347
    .line 17891348
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->x:Landroid/view/View;

    .line 17891349
    .line 17891350
    if-eqz v2, :cond_2

    .line 17891351
    .line 17891352
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891353
    .line 17891354
    .line 17891355
    move-result-object v1

    .line 17891356
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->K:Landroid/view/View;

    .line 17891357
    .line 17891358
    goto :goto_0

    .line 17891359
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->v:Landroid/view/View;

    .line 17891360
    .line 17891361
    if-eqz v2, :cond_2

    .line 17891362
    .line 17891363
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891364
    .line 17891365
    .line 17891366
    move-result-object v1

    .line 17891367
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->K:Landroid/view/View;

    .line 17891368
    .line 17891369
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->K:Landroid/view/View;

    .line 17891370
    .line 17891371
    if-eqz v1, :cond_f

    .line 17891372
    .line 17891373
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/m$a;

    .line 17891374
    .line 17891375
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/profile/presenter/m$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/m;)V

    .line 17891376
    .line 17891377
    .line 17891378
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891379
    .line 17891380
    .line 17891381
    const/4 v1, 0x0

    .line 17891382
    if-eqz p1, :cond_3

    .line 17891383
    .line 17891384
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891385
    .line 17891386
    .line 17891387
    move-result-object v2

    .line 17891388
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->K:Landroid/view/View;

    .line 17891389
    .line 17891390
    invoke-static {v2, v3, v1}, Lm9i/c;->g(Landroid/app/Activity;Landroid/view/View;Z)V

    .line 17891391
    .line 17891392
    .line 17891393
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->H:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17891394
    .line 17891395
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 17891396
    .line 17891397
    invoke-static {v2}, Lq7i/s;->w(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 17891398
    .line 17891399
    .line 17891400
    move-result-object v2

    .line 17891401
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->I:Li3i/f2;

    .line 17891402
    .line 17891403
    if-nez v3, :cond_4

    .line 17891404
    .line 17891405
    const/4 v3, 0x0

    .line 17891406
    goto :goto_1

    .line 17891407
    :cond_4
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 17891408
    .line 17891409
    :goto_1
    invoke-static {v3}, Lm9i/c;->b(Lcom/kwai/framework/model/user/User;)I

    .line 17891410
    .line 17891411
    .line 17891412
    move-result v3

    .line 17891413
    const-string v4, "20"

    .line 17891414
    .line 17891415
    invoke-static {v0, v4, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17891416
    .line 17891417
    .line 17891418
    move-result v4

    .line 17891419
    const-string v5, ""

    .line 17891420
    .line 17891421
    const-string v6, "MyProfileCreateSerialPresenter"

    .line 17891422
    .line 17891423
    if-eqz v4, :cond_5

    .line 17891424
    .line 17891425
    goto :goto_2

    .line 17891426
    :cond_5
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17891427
    .line 17891428
    invoke-interface {v4, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891429
    .line 17891430
    .line 17891431
    move-result-object v4

    .line 17891432
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17891433
    .line 17891434
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891435
    .line 17891436
    .line 17891437
    const-string v8, "updatePrivatePhotoCount "

    .line 17891438
    .line 17891439
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891440
    .line 17891441
    .line 17891442
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891443
    .line 17891444
    .line 17891445
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891446
    .line 17891447
    .line 17891448
    move-result-object v7

    .line 17891449
    invoke-static {v4, v7}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891450
    .line 17891451
    .line 17891452
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->K:Landroid/view/View;

    .line 17891453
    .line 17891454
    if-eqz v4, :cond_6

    .line 17891455
    .line 17891456
    if-ltz v3, :cond_6

    .line 17891457
    .line 17891458
    const v7, 0x7f0929e3

    .line 17891459
    .line 17891460
    .line 17891461
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891462
    .line 17891463
    .line 17891464
    move-result-object v4

    .line 17891465
    check-cast v4, Landroid/widget/TextView;

    .line 17891466
    .line 17891467
    if-eqz v4, :cond_6

    .line 17891468
    .line 17891469
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17891470
    .line 17891471
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891472
    .line 17891473
    .line 17891474
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891475
    .line 17891476
    .line 17891477
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891478
    .line 17891479
    .line 17891480
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891481
    .line 17891482
    .line 17891483
    move-result-object v7

    .line 17891484
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891485
    .line 17891486
    .line 17891487
    :cond_6
    :goto_2
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->H:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17891488
    .line 17891489
    iget-object v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 17891490
    .line 17891491
    invoke-static {v4}, Lt7i/b;->g(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Ljava/lang/String;

    .line 17891492
    .line 17891493
    .line 17891494
    move-result-object v4

    .line 17891495
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->K:Landroid/view/View;

    .line 17891496
    .line 17891497
    if-eqz v7, :cond_7

    .line 17891498
    .line 17891499
    const v8, 0x7f0929e8

    .line 17891500
    .line 17891501
    .line 17891502
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891503
    .line 17891504
    .line 17891505
    move-result-object v7

    .line 17891506
    check-cast v7, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891507
    .line 17891508
    invoke-static {v7, v4}, Lm9i/c;->f(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V

    .line 17891509
    .line 17891510
    .line 17891511
    :cond_7
    sget-object v7, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17891512
    .line 17891513
    invoke-interface {v7, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891514
    .line 17891515
    .line 17891516
    move-result-object v8

    .line 17891517
    new-instance v9, Ljava/lang/StringBuilder;

    .line 17891518
    .line 17891519
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891520
    .line 17891521
    .line 17891522
    const-string v10, "privatePhotoCount "

    .line 17891523
    .line 17891524
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891525
    .line 17891526
    .line 17891527
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891528
    .line 17891529
    .line 17891530
    const-string v10, " coverUrl: "

    .line 17891531
    .line 17891532
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891533
    .line 17891534
    .line 17891535
    if-nez v4, :cond_8

    .line 17891536
    .line 17891537
    goto :goto_3

    .line 17891538
    :cond_8
    move-object v5, v4

    .line 17891539
    :goto_3
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891540
    .line 17891541
    .line 17891542
    const-string v4, " privateTabModel: "

    .line 17891543
    .line 17891544
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891545
    .line 17891546
    .line 17891547
    const/4 v4, 0x1

    .line 17891548
    if-eqz v2, :cond_9

    .line 17891549
    .line 17891550
    const/4 v5, 0x1

    .line 17891551
    goto :goto_4

    .line 17891552
    :cond_9
    const/4 v5, 0x0

    .line 17891553
    :goto_4
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891554
    .line 17891555
    .line 17891556
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891557
    .line 17891558
    .line 17891559
    move-result-object v5

    .line 17891560
    invoke-static {v8, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891561
    .line 17891562
    .line 17891563
    if-lez v3, :cond_b

    .line 17891564
    .line 17891565
    if-eqz v2, :cond_b

    .line 17891566
    .line 17891567
    new-array v0, v4, [Landroid/view/View;

    .line 17891568
    .line 17891569
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->K:Landroid/view/View;

    .line 17891570
    .line 17891571
    aput-object v2, v0, v1

    .line 17891572
    .line 17891573
    invoke-static {v1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891574
    .line 17891575
    .line 17891576
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->M:Z

    .line 17891577
    .line 17891578
    if-nez v0, :cond_a

    .line 17891579
    .line 17891580
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891581
    .line 17891582
    invoke-static {v0}, Lm9i/c;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 17891583
    .line 17891584
    .line 17891585
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->M:Z

    .line 17891586
    .line 17891587
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->K:Landroid/view/View;

    .line 17891588
    .line 17891589
    if-eqz v0, :cond_f

    .line 17891590
    .line 17891591
    new-instance v1, Lf8i/n0;

    .line 17891592
    .line 17891593
    invoke-direct {v1, p0, p1}, Lf8i/n0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/m;Z)V

    .line 17891594
    .line 17891595
    .line 17891596
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17891597
    .line 17891598
    .line 17891599
    goto :goto_6

    .line 17891600
    :cond_b
    const/16 p1, 0x8

    .line 17891601
    .line 17891602
    new-array v2, v4, [Landroid/view/View;

    .line 17891603
    .line 17891604
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->K:Landroid/view/View;

    .line 17891605
    .line 17891606
    aput-object v3, v2, v1

    .line 17891607
    .line 17891608
    invoke-static {p1, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891609
    .line 17891610
    .line 17891611
    const-string p1, "19"

    .line 17891612
    .line 17891613
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891614
    .line 17891615
    .line 17891616
    move-result p1

    .line 17891617
    if-eqz p1, :cond_c

    .line 17891618
    .line 17891619
    goto :goto_6

    .line 17891620
    :cond_c
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->v:Landroid/view/View;

    .line 17891621
    .line 17891622
    if-eqz p1, :cond_d

    .line 17891623
    .line 17891624
    const v0, 0x7f091f2a

    .line 17891625
    .line 17891626
    .line 17891627
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891628
    .line 17891629
    .line 17891630
    move-result-object p1

    .line 17891631
    if-eqz p1, :cond_d

    .line 17891632
    .line 17891633
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17891634
    .line 17891635
    .line 17891636
    move-result p1

    .line 17891637
    if-nez p1, :cond_d

    .line 17891638
    .line 17891639
    const/4 v4, 0x0

    .line 17891640
    :cond_d
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->x:Landroid/view/View;

    .line 17891641
    .line 17891642
    if-eqz p1, :cond_e

    .line 17891643
    .line 17891644
    const v0, 0x7f0929d5

    .line 17891645
    .line 17891646
    .line 17891647
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17891648
    .line 17891649
    .line 17891650
    move-result-object p1

    .line 17891651
    if-eqz p1, :cond_e

    .line 17891652
    .line 17891653
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17891654
    .line 17891655
    .line 17891656
    move-result p1

    .line 17891657
    if-nez p1, :cond_e

    .line 17891658
    .line 17891659
    goto :goto_5

    .line 17891660
    :cond_e
    move v1, v4

    .line 17891661
    :goto_5
    if-eqz v1, :cond_f

    .line 17891662
    .line 17891663
    invoke-interface {v7, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891664
    .line 17891665
    .line 17891666
    move-result-object p1

    .line 17891667
    const-string v0, "canRemoveRootView"

    .line 17891668
    .line 17891669
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891670
    .line 17891671
    .line 17891672
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/m;->Me()V

    .line 17891673
    .line 17891674
    .line 17891675
    :cond_f
    :goto_6
    return-void
.end method

.method public Re(Z)V
    .locals 9

    .line 19464192
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/m;

    .line 19464193
    .line 19464194
    const-string v1, "3"

    .line 19464195
    .line 19464196
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19464197
    .line 19464198
    .line 19464199
    move-result v1

    .line 19464200
    if-eqz v1, :cond_0

    .line 19464201
    .line 19464202
    return-void

    .line 19464203
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->u:Lcom/yxcorp/gifshow/profile/http/n;

    .line 19464204
    .line 19464205
    if-eqz v1, :cond_23

    .line 19464206
    .line 19464207
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/http/n;->h4()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 19464208
    .line 19464209
    .line 19464210
    move-result-object v1

    .line 19464211
    if-eqz v1, :cond_23

    .line 19464212
    .line 19464213
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->u:Lcom/yxcorp/gifshow/profile/http/n;

    .line 19464214
    .line 19464215
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 19464216
    .line 19464217
    .line 19464218
    move-result-object v1

    .line 19464219
    if-eqz v1, :cond_23

    .line 19464220
    .line 19464221
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->u:Lcom/yxcorp/gifshow/profile/http/n;

    .line 19464222
    .line 19464223
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 19464224
    .line 19464225
    .line 19464226
    move-result-object v1

    .line 19464227
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19464228
    .line 19464229
    .line 19464230
    move-result v1

    .line 19464231
    if-nez v1, :cond_1

    .line 19464232
    .line 19464233
    goto/16 :goto_b

    .line 19464234
    .line 19464235
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->u:Lcom/yxcorp/gifshow/profile/http/n;

    .line 19464236
    .line 19464237
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/http/n;->h4()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 19464238
    .line 19464239
    .line 19464240
    move-result-object v1

    .line 19464241
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;->mEnableSerialCreate:Z

    .line 19464242
    .line 19464243
    const/high16 v2, 0x41200000    # 10.0f

    .line 19464244
    .line 19464245
    const v3, 0x7f0929eb

    .line 19464246
    .line 19464247
    .line 19464248
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19464249
    .line 19464250
    const/4 v5, 0x1

    .line 19464251
    const/4 v6, 0x0

    .line 19464252
    if-eqz v1, :cond_d

    .line 19464253
    .line 19464254
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->u:Lcom/yxcorp/gifshow/profile/http/n;

    .line 19464255
    .line 19464256
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/http/n;->h4()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 19464257
    .line 19464258
    .line 19464259
    move-result-object v1

    .line 19464260
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;->mProfileTubeCards:Ljava/util/List;

    .line 19464261
    .line 19464262
    if-eqz v1, :cond_2

    .line 19464263
    .line 19464264
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->u:Lcom/yxcorp/gifshow/profile/http/n;

    .line 19464265
    .line 19464266
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/http/n;->h4()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 19464267
    .line 19464268
    .line 19464269
    move-result-object v1

    .line 19464270
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;->mProfileTubeCards:Ljava/util/List;

    .line 19464271
    .line 19464272
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19464273
    .line 19464274
    .line 19464275
    move-result v1

    .line 19464276
    if-nez v1, :cond_d

    .line 19464277
    .line 19464278
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->u:Lcom/yxcorp/gifshow/profile/http/n;

    .line 19464279
    .line 19464280
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 19464281
    .line 19464282
    .line 19464283
    move-result-object v1

    .line 19464284
    if-eqz v1, :cond_d

    .line 19464285
    .line 19464286
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->u:Lcom/yxcorp/gifshow/profile/http/n;

    .line 19464287
    .line 19464288
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 19464289
    .line 19464290
    .line 19464291
    move-result-object v1

    .line 19464292
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19464293
    .line 19464294
    .line 19464295
    move-result v1

    .line 19464296
    if-eqz v1, :cond_d

    .line 19464297
    .line 19464298
    const-string v1, "15"

    .line 19464299
    .line 19464300
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19464301
    .line 19464302
    .line 19464303
    move-result v0

    .line 19464304
    if-eqz v0, :cond_3

    .line 19464305
    .line 19464306
    goto/16 :goto_a

    .line 19464307
    .line 19464308
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->v:Landroid/view/View;

    .line 19464309
    .line 19464310
    const v1, 0x7f091f2a

    .line 19464311
    .line 19464312
    .line 19464313
    if-nez v0, :cond_7

    .line 19464314
    .line 19464315
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19464316
    .line 19464317
    .line 19464318
    move-result-object v0

    .line 19464319
    const v4, 0x7f0c0960

    .line 19464320
    .line 19464321
    .line 19464322
    invoke-static {v0, v4}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 19464323
    .line 19464324
    .line 19464325
    move-result-object v0

    .line 19464326
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->v:Landroid/view/View;

    .line 19464327
    .line 19464328
    invoke-static {}, Ljai/b1;->D()Z

    .line 19464329
    .line 19464330
    .line 19464331
    move-result v0

    .line 19464332
    if-eqz v0, :cond_4

    .line 19464333
    .line 19464334
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->v:Landroid/view/View;

    .line 19464335
    .line 19464336
    if-eqz v0, :cond_4

    .line 19464337
    .line 19464338
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19464339
    .line 19464340
    .line 19464341
    move-result-object v0

    .line 19464342
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->K:Landroid/view/View;

    .line 19464343
    .line 19464344
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->v:Landroid/view/View;

    .line 19464345
    .line 19464346
    const v3, 0x7f09034b

    .line 19464347
    .line 19464348
    .line 19464349
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19464350
    .line 19464351
    .line 19464352
    move-result-object v0

    .line 19464353
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->w:Landroid/view/View;

    .line 19464354
    .line 19464355
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->v:Landroid/view/View;

    .line 19464356
    .line 19464357
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19464358
    .line 19464359
    .line 19464360
    move-result-object v0

    .line 19464361
    if-eqz v0, :cond_5

    .line 19464362
    .line 19464363
    new-instance v1, Lf8i/y0;

    .line 19464364
    .line 19464365
    invoke-direct {v1, p0}, Lf8i/y0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/m;)V

    .line 19464366
    .line 19464367
    .line 19464368
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19464369
    .line 19464370
    .line 19464371
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->w:Landroid/view/View;

    .line 19464372
    .line 19464373
    if-eqz v0, :cond_6

    .line 19464374
    .line 19464375
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19464376
    .line 19464377
    .line 19464378
    move-result-object v0

    .line 19464379
    invoke-static {v0, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 19464380
    .line 19464381
    .line 19464382
    move-result v0

    .line 19464383
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->w:Landroid/view/View;

    .line 19464384
    .line 19464385
    invoke-static {v1, v0, v0, v0, v0}, Ljai/u7;->a(Landroid/view/View;IIII)V

    .line 19464386
    .line 19464387
    .line 19464388
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->w:Landroid/view/View;

    .line 19464389
    .line 19464390
    new-instance v1, Lf8i/z0;

    .line 19464391
    .line 19464392
    invoke-direct {v1, p0}, Lf8i/z0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/m;)V

    .line 19464393
    .line 19464394
    .line 19464395
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19464396
    .line 19464397
    .line 19464398
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 19464399
    .line 19464400
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 19464401
    .line 19464402
    .line 19464403
    move-result-object v0

    .line 19464404
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->x:Landroid/view/View;

    .line 19464405
    .line 19464406
    invoke-static {v0, v1}, Ljai/c2;->e(Lgei/f;Landroid/view/View;)V

    .line 19464407
    .line 19464408
    .line 19464409
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 19464410
    .line 19464411
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 19464412
    .line 19464413
    .line 19464414
    move-result-object v0

    .line 19464415
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->v:Landroid/view/View;

    .line 19464416
    .line 19464417
    invoke-static {v0, v1}, Ljai/c2;->b(Lgei/f;Landroid/view/View;)V

    .line 19464418
    .line 19464419
    .line 19464420
    goto :goto_0

    .line 19464421
    :cond_7
    invoke-static {}, Ljai/b1;->D()Z

    .line 19464422
    .line 19464423
    .line 19464424
    move-result v0

    .line 19464425
    if-eqz v0, :cond_8

    .line 19464426
    .line 19464427
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->v:Landroid/view/View;

    .line 19464428
    .line 19464429
    if-eqz v0, :cond_8

    .line 19464430
    .line 19464431
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19464432
    .line 19464433
    .line 19464434
    move-result-object v0

    .line 19464435
    if-eqz v0, :cond_8

    .line 19464436
    .line 19464437
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 19464438
    .line 19464439
    .line 19464440
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->v:Landroid/view/View;

    .line 19464441
    .line 19464442
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 19464443
    .line 19464444
    .line 19464445
    new-array v0, v5, [Landroid/view/View;

    .line 19464446
    .line 19464447
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->v:Landroid/view/View;

    .line 19464448
    .line 19464449
    aput-object v1, v0, v6

    .line 19464450
    .line 19464451
    invoke-static {v6, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 19464452
    .line 19464453
    .line 19464454
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 19464455
    .line 19464456
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 19464457
    .line 19464458
    .line 19464459
    move-result-object v0

    .line 19464460
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->x:Landroid/view/View;

    .line 19464461
    .line 19464462
    invoke-static {v0, v1}, Ljai/c2;->e(Lgei/f;Landroid/view/View;)V

    .line 19464463
    .line 19464464
    .line 19464465
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 19464466
    .line 19464467
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 19464468
    .line 19464469
    .line 19464470
    move-result-object v0

    .line 19464471
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->v:Landroid/view/View;

    .line 19464472
    .line 19464473
    invoke-static {v0, v1}, Ljai/c2;->b(Lgei/f;Landroid/view/View;)V

    .line 19464474
    .line 19464475
    .line 19464476
    :goto_0
    invoke-static {}, Ljai/b1;->D()Z

    .line 19464477
    .line 19464478
    .line 19464479
    move-result v0

    .line 19464480
    if-eqz v0, :cond_9

    .line 19464481
    .line 19464482
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/profile/presenter/m;->Qe(Z)V

    .line 19464483
    .line 19464484
    .line 19464485
    :cond_9
    if-nez p1, :cond_c

    .line 19464486
    .line 19464487
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 19464488
    .line 19464489
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 19464490
    .line 19464491
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 19464492
    .line 19464493
    const/4 v1, 0x0

    .line 19464494
    const-string v2, "67"

    .line 19464495
    .line 19464496
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464497
    .line 19464498
    .line 19464499
    move-result v0

    .line 19464500
    if-eqz v0, :cond_a

    .line 19464501
    .line 19464502
    goto :goto_1

    .line 19464503
    :cond_a
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 19464504
    .line 19464505
    invoke-virtual {v0, p1}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 19464506
    .line 19464507
    .line 19464508
    move-result p1

    .line 19464509
    if-nez p1, :cond_b

    .line 19464510
    .line 19464511
    goto :goto_1

    .line 19464512
    :cond_b
    const-string p1, "CREATE_COLLECTION_BTN"

    .line 19464513
    .line 19464514
    invoke-static {p1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 19464515
    .line 19464516
    .line 19464517
    move-result-object p1

    .line 19464518
    invoke-virtual {p1}, Lkbg/c4;->g()V

    .line 19464519
    .line 19464520
    .line 19464521
    :cond_c
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->J:Lpek/a;

    .line 19464522
    .line 19464523
    if-eqz p1, :cond_22

    .line 19464524
    .line 19464525
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19464526
    .line 19464527
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 19464528
    .line 19464529
    .line 19464530
    goto/16 :goto_a

    .line 19464531
    .line 19464532
    :cond_d
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->u:Lcom/yxcorp/gifshow/profile/http/n;

    .line 19464533
    .line 19464534
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/http/n;->h4()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 19464535
    .line 19464536
    .line 19464537
    move-result-object v1

    .line 19464538
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;->mEnableSerialCreate:Z

    .line 19464539
    .line 19464540
    if-eqz v1, :cond_21

    .line 19464541
    .line 19464542
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->u:Lcom/yxcorp/gifshow/profile/http/n;

    .line 19464543
    .line 19464544
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/http/n;->h4()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 19464545
    .line 19464546
    .line 19464547
    move-result-object v1

    .line 19464548
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;->mProfileTubeCards:Ljava/util/List;

    .line 19464549
    .line 19464550
    const-string v7, "14"

    .line 19464551
    .line 19464552
    invoke-static {v1, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464553
    .line 19464554
    .line 19464555
    move-result-object v7

    .line 19464556
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 19464557
    .line 19464558
    if-eq v7, v8, :cond_e

    .line 19464559
    .line 19464560
    check-cast v7, Ljava/lang/Boolean;

    .line 19464561
    .line 19464562
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464563
    .line 19464564
    .line 19464565
    move-result v1

    .line 19464566
    goto :goto_3

    .line 19464567
    :cond_e
    if-eqz v1, :cond_10

    .line 19464568
    .line 19464569
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19464570
    .line 19464571
    .line 19464572
    move-result v7

    .line 19464573
    if-eq v7, v5, :cond_f

    .line 19464574
    .line 19464575
    goto :goto_2

    .line 19464576
    :cond_f
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19464577
    .line 19464578
    .line 19464579
    move-result-object v1

    .line 19464580
    check-cast v1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 19464581
    .line 19464582
    invoke-static {v1}, Ljai/z6;->b(Lcom/yxcorp/gifshow/model/ProfileTemplateCard;)Z

    .line 19464583
    .line 19464584
    .line 19464585
    move-result v1

    .line 19464586
    goto :goto_3

    .line 19464587
    :cond_10
    :goto_2
    const/4 v1, 0x0

    .line 19464588
    :goto_3
    if-eqz v1, :cond_21

    .line 19464589
    .line 19464590
    const-string v1, "5"

    .line 19464591
    .line 19464592
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464593
    .line 19464594
    .line 19464595
    move-result v1

    .line 19464596
    if-eqz v1, :cond_11

    .line 19464597
    .line 19464598
    goto :goto_4

    .line 19464599
    :cond_11
    invoke-static {}, Lw88/b;->d()Z

    .line 19464600
    .line 19464601
    .line 19464602
    move-result v1

    .line 19464603
    if-nez v1, :cond_12

    .line 19464604
    .line 19464605
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->u:Lcom/yxcorp/gifshow/profile/http/n;

    .line 19464606
    .line 19464607
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/http/n;->h4()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 19464608
    .line 19464609
    .line 19464610
    move-result-object v1

    .line 19464611
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;->mProfileTubeCards:Ljava/util/List;

    .line 19464612
    .line 19464613
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19464614
    .line 19464615
    .line 19464616
    move-result-object v1

    .line 19464617
    check-cast v1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 19464618
    .line 19464619
    iput-boolean v5, v1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIsTopSerial:Z

    .line 19464620
    .line 19464621
    :cond_12
    :goto_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->u:Lcom/yxcorp/gifshow/profile/http/n;

    .line 19464622
    .line 19464623
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/http/n;->h4()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 19464624
    .line 19464625
    .line 19464626
    move-result-object v1

    .line 19464627
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;->mProfileTubeCards:Ljava/util/List;

    .line 19464628
    .line 19464629
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19464630
    .line 19464631
    .line 19464632
    move-result-object v1

    .line 19464633
    check-cast v1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 19464634
    .line 19464635
    const-string v7, "6"

    .line 19464636
    .line 19464637
    invoke-static {v0, v7, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 19464638
    .line 19464639
    .line 19464640
    move-result v0

    .line 19464641
    if-eqz v0, :cond_13

    .line 19464642
    .line 19464643
    goto/16 :goto_a

    .line 19464644
    .line 19464645
    :cond_13
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->x:Landroid/view/View;

    .line 19464646
    .line 19464647
    if-nez v0, :cond_16

    .line 19464648
    .line 19464649
    invoke-static {}, Ljai/b1;->D()Z

    .line 19464650
    .line 19464651
    .line 19464652
    move-result v0

    .line 19464653
    if-eqz v0, :cond_14

    .line 19464654
    .line 19464655
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19464656
    .line 19464657
    .line 19464658
    move-result-object v0

    .line 19464659
    const v4, 0x7f0c0eb3

    .line 19464660
    .line 19464661
    .line 19464662
    invoke-static {v0, v4}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 19464663
    .line 19464664
    .line 19464665
    move-result-object v0

    .line 19464666
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->x:Landroid/view/View;

    .line 19464667
    .line 19464668
    if-eqz v0, :cond_15

    .line 19464669
    .line 19464670
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19464671
    .line 19464672
    .line 19464673
    move-result-object v0

    .line 19464674
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->K:Landroid/view/View;

    .line 19464675
    .line 19464676
    goto :goto_5

    .line 19464677
    :cond_14
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19464678
    .line 19464679
    .line 19464680
    move-result-object v0

    .line 19464681
    const v3, 0x7f0c0961

    .line 19464682
    .line 19464683
    .line 19464684
    invoke-static {v0, v3}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 19464685
    .line 19464686
    .line 19464687
    move-result-object v0

    .line 19464688
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->x:Landroid/view/View;

    .line 19464689
    .line 19464690
    :cond_15
    :goto_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->x:Landroid/view/View;

    .line 19464691
    .line 19464692
    const v3, 0x7f091286

    .line 19464693
    .line 19464694
    .line 19464695
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19464696
    .line 19464697
    .line 19464698
    move-result-object v0

    .line 19464699
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->y:Landroid/view/View;

    .line 19464700
    .line 19464701
    const v3, 0x7f091a6a

    .line 19464702
    .line 19464703
    .line 19464704
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19464705
    .line 19464706
    .line 19464707
    move-result-object v0

    .line 19464708
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->z:Landroid/view/View;

    .line 19464709
    .line 19464710
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->x:Landroid/view/View;

    .line 19464711
    .line 19464712
    const v3, 0x7f091281

    .line 19464713
    .line 19464714
    .line 19464715
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19464716
    .line 19464717
    .line 19464718
    move-result-object v0

    .line 19464719
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19464720
    .line 19464721
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19464722
    .line 19464723
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->x:Landroid/view/View;

    .line 19464724
    .line 19464725
    const v3, 0x7f091285

    .line 19464726
    .line 19464727
    .line 19464728
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19464729
    .line 19464730
    .line 19464731
    move-result-object v0

    .line 19464732
    check-cast v0, Landroid/widget/TextView;

    .line 19464733
    .line 19464734
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->C:Landroid/widget/TextView;

    .line 19464735
    .line 19464736
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->x:Landroid/view/View;

    .line 19464737
    .line 19464738
    const v3, 0x7f091284

    .line 19464739
    .line 19464740
    .line 19464741
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19464742
    .line 19464743
    .line 19464744
    move-result-object v0

    .line 19464745
    check-cast v0, Landroid/widget/TextView;

    .line 19464746
    .line 19464747
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->D:Landroid/widget/TextView;

    .line 19464748
    .line 19464749
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->x:Landroid/view/View;

    .line 19464750
    .line 19464751
    const v3, 0x7f091cce

    .line 19464752
    .line 19464753
    .line 19464754
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19464755
    .line 19464756
    .line 19464757
    move-result-object v0

    .line 19464758
    check-cast v0, Landroid/widget/TextView;

    .line 19464759
    .line 19464760
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->E:Landroid/widget/TextView;

    .line 19464761
    .line 19464762
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->x:Landroid/view/View;

    .line 19464763
    .line 19464764
    const v3, 0x7f090780

    .line 19464765
    .line 19464766
    .line 19464767
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19464768
    .line 19464769
    .line 19464770
    move-result-object v0

    .line 19464771
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->A:Landroid/view/View;

    .line 19464772
    .line 19464773
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 19464774
    .line 19464775
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 19464776
    .line 19464777
    .line 19464778
    move-result-object v0

    .line 19464779
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->v:Landroid/view/View;

    .line 19464780
    .line 19464781
    invoke-static {v0, v3}, Ljai/c2;->e(Lgei/f;Landroid/view/View;)V

    .line 19464782
    .line 19464783
    .line 19464784
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 19464785
    .line 19464786
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 19464787
    .line 19464788
    .line 19464789
    move-result-object v0

    .line 19464790
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->x:Landroid/view/View;

    .line 19464791
    .line 19464792
    invoke-static {v0, v3}, Ljai/c2;->b(Lgei/f;Landroid/view/View;)V

    .line 19464793
    .line 19464794
    .line 19464795
    goto :goto_6

    .line 19464796
    :cond_16
    invoke-static {}, Ljai/b1;->D()Z

    .line 19464797
    .line 19464798
    .line 19464799
    move-result v0

    .line 19464800
    if-eqz v0, :cond_17

    .line 19464801
    .line 19464802
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->x:Landroid/view/View;

    .line 19464803
    .line 19464804
    if-eqz v0, :cond_17

    .line 19464805
    .line 19464806
    const v3, 0x7f0929d5

    .line 19464807
    .line 19464808
    .line 19464809
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19464810
    .line 19464811
    .line 19464812
    move-result-object v0

    .line 19464813
    if-eqz v0, :cond_17

    .line 19464814
    .line 19464815
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 19464816
    .line 19464817
    .line 19464818
    :cond_17
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->x:Landroid/view/View;

    .line 19464819
    .line 19464820
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 19464821
    .line 19464822
    .line 19464823
    new-array v0, v5, [Landroid/view/View;

    .line 19464824
    .line 19464825
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->x:Landroid/view/View;

    .line 19464826
    .line 19464827
    aput-object v3, v0, v6

    .line 19464828
    .line 19464829
    invoke-static {v6, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 19464830
    .line 19464831
    .line 19464832
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 19464833
    .line 19464834
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 19464835
    .line 19464836
    .line 19464837
    move-result-object v0

    .line 19464838
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->v:Landroid/view/View;

    .line 19464839
    .line 19464840
    invoke-static {v0, v3}, Ljai/c2;->e(Lgei/f;Landroid/view/View;)V

    .line 19464841
    .line 19464842
    .line 19464843
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 19464844
    .line 19464845
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 19464846
    .line 19464847
    .line 19464848
    move-result-object v0

    .line 19464849
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->x:Landroid/view/View;

    .line 19464850
    .line 19464851
    invoke-static {v0, v3}, Ljai/c2;->b(Lgei/f;Landroid/view/View;)V

    .line 19464852
    .line 19464853
    .line 19464854
    :goto_6
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 19464855
    .line 19464856
    .line 19464857
    move-result-object v0

    .line 19464858
    const-string v3, ":ks-kernels:kuaishou-strings"

    .line 19464859
    .line 19464860
    invoke-virtual {v0, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 19464861
    .line 19464862
    .line 19464863
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 19464864
    .line 19464865
    .line 19464866
    move-result-object v0

    .line 19464867
    invoke-static {}, Lue9/j;->e()Z

    .line 19464868
    .line 19464869
    .line 19464870
    move-result v3

    .line 19464871
    if-eqz v3, :cond_19

    .line 19464872
    .line 19464873
    iget-object v3, v1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mDarkIconUrls:Ljava/util/List;

    .line 19464874
    .line 19464875
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19464876
    .line 19464877
    .line 19464878
    move-result v3

    .line 19464879
    if-nez v3, :cond_18

    .line 19464880
    .line 19464881
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19464882
    .line 19464883
    iget-object v4, v1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mDarkIconUrls:Ljava/util/List;

    .line 19464884
    .line 19464885
    invoke-virtual {v3, v4, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 19464886
    .line 19464887
    .line 19464888
    goto :goto_7

    .line 19464889
    :cond_18
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19464890
    .line 19464891
    iget-object v4, v1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mDarkIconUrl:Ljava/lang/String;

    .line 19464892
    .line 19464893
    invoke-virtual {v3, v4, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 19464894
    .line 19464895
    .line 19464896
    goto :goto_7

    .line 19464897
    :cond_19
    iget-object v3, v1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIconUrls:Ljava/util/List;

    .line 19464898
    .line 19464899
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19464900
    .line 19464901
    .line 19464902
    move-result v3

    .line 19464903
    if-nez v3, :cond_1a

    .line 19464904
    .line 19464905
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19464906
    .line 19464907
    iget-object v4, v1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIconUrls:Ljava/util/List;

    .line 19464908
    .line 19464909
    invoke-virtual {v3, v4, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 19464910
    .line 19464911
    .line 19464912
    goto :goto_7

    .line 19464913
    :cond_1a
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19464914
    .line 19464915
    iget-object v4, v1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIconUrl:Ljava/lang/String;

    .line 19464916
    .line 19464917
    invoke-virtual {v3, v4, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 19464918
    .line 19464919
    .line 19464920
    :goto_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->D:Landroid/widget/TextView;

    .line 19464921
    .line 19464922
    iget-object v3, v1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainTitle:Ljava/lang/String;

    .line 19464923
    .line 19464924
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19464925
    .line 19464926
    .line 19464927
    move-result v3

    .line 19464928
    if-eqz v3, :cond_1b

    .line 19464929
    .line 19464930
    const v3, 0x7f11256b

    .line 19464931
    .line 19464932
    .line 19464933
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19464934
    .line 19464935
    .line 19464936
    move-result-object v3

    .line 19464937
    goto :goto_8

    .line 19464938
    :cond_1b
    iget-object v3, v1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainTitle:Ljava/lang/String;

    .line 19464939
    .line 19464940
    :goto_8
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19464941
    .line 19464942
    .line 19464943
    invoke-static {v1}, Ljai/z6;->a(Lcom/yxcorp/gifshow/model/ProfileTemplateCard;)I

    .line 19464944
    .line 19464945
    .line 19464946
    move-result v0

    .line 19464947
    if-le v0, v5, :cond_1c

    .line 19464948
    .line 19464949
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->E:Landroid/widget/TextView;

    .line 19464950
    .line 19464951
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19464952
    .line 19464953
    .line 19464954
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->E:Landroid/widget/TextView;

    .line 19464955
    .line 19464956
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 19464957
    .line 19464958
    .line 19464959
    move-result-object v3

    .line 19464960
    const v4, 0x7f1101a8

    .line 19464961
    .line 19464962
    .line 19464963
    new-array v7, v5, [Ljava/lang/Object;

    .line 19464964
    .line 19464965
    invoke-static {v1}, Ljai/z6;->a(Lcom/yxcorp/gifshow/model/ProfileTemplateCard;)I

    .line 19464966
    .line 19464967
    .line 19464968
    move-result v8

    .line 19464969
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19464970
    .line 19464971
    .line 19464972
    move-result-object v8

    .line 19464973
    aput-object v8, v7, v6

    .line 19464974
    .line 19464975
    const-string v6, "ai_collection_num"

    .line 19464976
    .line 19464977
    invoke-virtual {v3, v6, v4, v7}, Lv28/b;->e(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 19464978
    .line 19464979
    .line 19464980
    move-result-object v3

    .line 19464981
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19464982
    .line 19464983
    .line 19464984
    goto :goto_9

    .line 19464985
    :cond_1c
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->E:Landroid/widget/TextView;

    .line 19464986
    .line 19464987
    const/16 v3, 0x8

    .line 19464988
    .line 19464989
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19464990
    .line 19464991
    .line 19464992
    :goto_9
    if-nez p1, :cond_1e

    .line 19464993
    .line 19464994
    iget-boolean p1, v1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mIsTopSerial:Z

    .line 19464995
    .line 19464996
    if-eqz p1, :cond_1d

    .line 19464997
    .line 19464998
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->y:Landroid/view/View;

    .line 19464999
    .line 19465000
    if-eqz p1, :cond_1d

    .line 19465001
    .line 19465002
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->N:Ljava/lang/Runnable;

    .line 19465003
    .line 19465004
    const-wide/16 v3, 0x3e8

    .line 19465005
    .line 19465006
    invoke-virtual {p1, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19465007
    .line 19465008
    .line 19465009
    :cond_1d
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 19465010
    .line 19465011
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/util/o1;->i(Lkbg/o0;)V

    .line 19465012
    .line 19465013
    .line 19465014
    :cond_1e
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->y:Landroid/view/View;

    .line 19465015
    .line 19465016
    if-eqz p1, :cond_1f

    .line 19465017
    .line 19465018
    new-instance v0, Lf8i/u0;

    .line 19465019
    .line 19465020
    invoke-direct {v0, p0, v1}, Lf8i/u0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/m;Lcom/yxcorp/gifshow/model/ProfileTemplateCard;)V

    .line 19465021
    .line 19465022
    .line 19465023
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19465024
    .line 19465025
    .line 19465026
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->z:Landroid/view/View;

    .line 19465027
    .line 19465028
    if-eqz p1, :cond_1f

    .line 19465029
    .line 19465030
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19465031
    .line 19465032
    .line 19465033
    move-result-object p1

    .line 19465034
    invoke-static {p1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 19465035
    .line 19465036
    .line 19465037
    move-result p1

    .line 19465038
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->z:Landroid/view/View;

    .line 19465039
    .line 19465040
    invoke-static {v0, p1, p1, p1, p1}, Ljai/u7;->a(Landroid/view/View;IIII)V

    .line 19465041
    .line 19465042
    .line 19465043
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->z:Landroid/view/View;

    .line 19465044
    .line 19465045
    new-instance v0, Lf8i/v0;

    .line 19465046
    .line 19465047
    invoke-direct {v0, p0}, Lf8i/v0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/m;)V

    .line 19465048
    .line 19465049
    .line 19465050
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19465051
    .line 19465052
    .line 19465053
    :cond_1f
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->A:Landroid/view/View;

    .line 19465054
    .line 19465055
    new-instance v0, Lf8i/w0;

    .line 19465056
    .line 19465057
    invoke-direct {v0, p0}, Lf8i/w0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/m;)V

    .line 19465058
    .line 19465059
    .line 19465060
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19465061
    .line 19465062
    .line 19465063
    invoke-static {}, Ljai/b1;->D()Z

    .line 19465064
    .line 19465065
    .line 19465066
    move-result p1

    .line 19465067
    if-eqz p1, :cond_20

    .line 19465068
    .line 19465069
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/profile/presenter/m;->Qe(Z)V

    .line 19465070
    .line 19465071
    .line 19465072
    :cond_20
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->J:Lpek/a;

    .line 19465073
    .line 19465074
    if-eqz p1, :cond_22

    .line 19465075
    .line 19465076
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19465077
    .line 19465078
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 19465079
    .line 19465080
    .line 19465081
    goto :goto_a

    .line 19465082
    :cond_21
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 19465083
    .line 19465084
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 19465085
    .line 19465086
    .line 19465087
    move-result-object p1

    .line 19465088
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->v:Landroid/view/View;

    .line 19465089
    .line 19465090
    invoke-virtual {p1, v0}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 19465091
    .line 19465092
    .line 19465093
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 19465094
    .line 19465095
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 19465096
    .line 19465097
    .line 19465098
    move-result-object p1

    .line 19465099
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->x:Landroid/view/View;

    .line 19465100
    .line 19465101
    invoke-virtual {p1, v0}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 19465102
    .line 19465103
    .line 19465104
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->J:Lpek/a;

    .line 19465105
    .line 19465106
    if-eqz p1, :cond_22

    .line 19465107
    .line 19465108
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19465109
    .line 19465110
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 19465111
    .line 19465112
    .line 19465113
    :cond_22
    :goto_a
    return-void

    .line 19465114
    :cond_23
    :goto_b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/m;->Me()V

    .line 19465115
    .line 19465116
    .line 19465117
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 19465118
    .line 19465119
    const-string v0, "MyProfileCreateSerialPresenter"

    .line 19465120
    .line 19465121
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 19465122
    .line 19465123
    .line 19465124
    move-result-object p1

    .line 19465125
    const-string v0, "updateShowSerialCreateView null return"

    .line 19465126
    .line 19465127
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 19465128
    .line 19465129
    .line 19465130
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/m;

    .line 786433
    .line 786434
    const-string v1, "21"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786452
    .line 786453
    const-string v0, "PAGE_LIST"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->u:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786462
    .line 786463
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->H:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786472
    .line 786473
    const-class v0, Li3i/f2;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Li3i/f2;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->I:Li3i/f2;

    .line 786482
    .line 786483
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lq9i/c;

    .line 786490
    .line 786491
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->L:Lq9i/c;

    .line 786492
    .line 786493
    const-string v0, "MY_PROFILE_CREATE_TUBE_TIPS_SHOW_SUBJECT"

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Lpek/a;

    .line 786500
    .line 786501
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->J:Lpek/a;

    .line 786502
    .line 786503
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/m;

    .line 786433
    .line 786434
    const-string v1, "22"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->u:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786444
    .line 786445
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->O:Lqvh/q;

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->L:Lq9i/c;

    .line 786451
    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lq9i/c;->f()Lio/reactivex/Observable;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    new-instance v1, Lf8i/r0;

    .line 786459
    .line 786460
    invoke-direct {v1, p0}, Lf8i/r0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/m;)V

    .line 786461
    .line 786462
    .line 786463
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786464
    .line 786465
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786470
    .line 786471
    .line 786472
    :cond_1
    invoke-static {}, Ljai/b1;->D()Z

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    if-eqz v0, :cond_2

    .line 786477
    .line 786478
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m;->I:Li3i/f2;

    .line 786479
    .line 786480
    if-eqz v0, :cond_2

    .line 786481
    .line 786482
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786483
    .line 786484
    if-eqz v0, :cond_2

    .line 786485
    .line 786486
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/l;->b:Lcom/yxcorp/gifshow/profile/presenter/l;

    .line 786491
    .line 786492
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786497
    .line 786498
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v0

    .line 786502
    new-instance v1, Lf8i/s0;

    .line 786503
    .line 786504
    invoke-direct {v1, p0}, Lf8i/s0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/m;)V

    .line 786505
    .line 786506
    .line 786507
    const-string v2, "MyProfileCreateSerialPresenter"

    .line 786508
    .line 786509
    invoke-static {v2}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v2

    .line 786513
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786518
    .line 786519
    .line 786520
    :cond_2
    return-void
.end method

.class public final Li8i/h2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li8i/h2$a;
    }
.end annotation


# static fields
.field public static final G:Li8i/h2$a;


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Lq9i/c;

.field public w:Lq9i/a;

.field public x:Landroid/view/ViewGroup;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li8i/h2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li8i/h2$a;-><init>(Lrfk/u;)V

    sput-object v0, Li8i/h2;->G:Li8i/h2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Li8i/h2;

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
    const/4 v0, 0x1

    .line 524303
    iput-boolean v0, p0, Li8i/h2;->C:Z

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 524288
    const-class v0, Li8i/h2;

    .line 524289
    .line 524290
    const-string v1, "18"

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 524300
    .line 524301
    const-string v1, "ProfileVisitorHistoryTopPresenter"

    .line 524302
    .line 524303
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    const-string v2, "onUnbind--->"

    .line 524308
    .line 524309
    invoke-static {v0, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    invoke-static {v1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 524313
    .line 524314
    .line 524315
    invoke-virtual {p0}, Li8i/h2;->Ke()V

    .line 524316
    .line 524317
    .line 524318
    const/4 v0, 0x0

    .line 524319
    iput-boolean v0, p0, Li8i/h2;->E:Z

    .line 524320
    .line 524321
    iput-boolean v0, p0, Li8i/h2;->F:Z

    .line 524322
    .line 524323
    return-void
.end method

.method public final Je()V
    .locals 6

    .line 786432
    const-class v0, Li8i/h2;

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
    iget-object v0, p0, Li8i/h2;->x:Landroid/view/ViewGroup;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    new-instance v1, Lo91/f;

    .line 786448
    .line 786449
    invoke-direct {v1}, Lo91/f;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    new-instance v2, Landroidx/transition/TransitionSet;

    .line 786453
    .line 786454
    invoke-direct {v2}, Landroidx/transition/TransitionSet;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    new-instance v3, Landroidx/transition/ChangeBounds;

    .line 786458
    .line 786459
    invoke-direct {v3}, Landroidx/transition/ChangeBounds;-><init>()V

    .line 786460
    .line 786461
    .line 786462
    const-wide/16 v4, 0x190

    .line 786463
    .line 786464
    invoke-virtual {v3, v4, v5}, Landroidx/transition/Transition;->e0(J)Landroidx/transition/Transition;

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v3, v1}, Landroidx/transition/Transition;->g0(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v2, v3}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 786471
    .line 786472
    .line 786473
    new-instance v3, Landroidx/transition/Fade;

    .line 786474
    .line 786475
    invoke-direct {v3}, Landroidx/transition/Fade;-><init>()V

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {v3, v4, v5}, Landroidx/transition/Transition;->e0(J)Landroidx/transition/Transition;

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v3, v1}, Landroidx/transition/Transition;->g0(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v2, v3}, Landroidx/transition/TransitionSet;->s0(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 786485
    .line 786486
    .line 786487
    const-string v1, "TransitionSet()\n        \u2026= interpolator\n        })"

    .line 786488
    .line 786489
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    new-instance v1, Li8i/h2$b;

    .line 786493
    .line 786494
    invoke-direct {v1, p0}, Li8i/h2$b;-><init>(Li8i/h2;)V

    .line 786495
    .line 786496
    .line 786497
    invoke-virtual {v2, v1}, Landroidx/transition/TransitionSet;->p0(Landroidx/transition/Transition$g;)Landroidx/transition/TransitionSet;

    .line 786498
    .line 786499
    .line 786500
    invoke-static {v0, v2}, Landroidx/transition/e;->b(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 786501
    .line 786502
    .line 786503
    :cond_1
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 524288
    const-class v0, Li8i/h2;

    .line 524289
    .line 524290
    const-string v1, "17"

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
    iget-object v0, p0, Li8i/h2;->x:Landroid/view/ViewGroup;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-static {v0}, Landroidx/transition/e;->d(Landroid/view/ViewGroup;)V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 524288
    const-class v0, Li8i/h2;

    .line 524289
    .line 524290
    const-string v1, "15"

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
    iget-object v0, p0, Li8i/h2;->A:Landroid/widget/TextView;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    goto :goto_0

    .line 524304
    :cond_1
    const/16 v1, 0x8

    .line 524305
    .line 524306
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 524307
    .line 524308
    .line 524309
    :goto_0
    iget-object v0, p0, Li8i/h2;->z:Landroid/widget/ImageView;

    .line 524310
    .line 524311
    const/4 v1, 0x0

    .line 524312
    invoke-virtual {p0, v0, v1}, Li8i/h2;->Oe(Landroid/view/View;I)V

    .line 524313
    .line 524314
    .line 524315
    return-void
.end method

.method public final Me()V
    .locals 2

    .line 524288
    const-class v0, Li8i/h2;

    .line 524289
    .line 524290
    const-string v1, "13"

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
    invoke-virtual {p0}, Li8i/h2;->Ke()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Li8i/h2;->Je()V

    .line 524303
    .line 524304
    .line 524305
    invoke-virtual {p0}, Li8i/h2;->Le()V

    .line 524306
    .line 524307
    .line 524308
    return-void
.end method

.method public final Ne()V
    .locals 2

    .line 524288
    const-class v0, Li8i/h2;

    .line 524289
    .line 524290
    const-string v1, "14"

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
    iget-object v0, p0, Li8i/h2;->A:Landroid/widget/TextView;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    goto :goto_0

    .line 524304
    :cond_1
    const/4 v1, 0x0

    .line 524305
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 524306
    .line 524307
    .line 524308
    :goto_0
    iget-object v0, p0, Li8i/h2;->z:Landroid/widget/ImageView;

    .line 524309
    .line 524310
    const v1, 0x7f06007b

    .line 524311
    .line 524312
    .line 524313
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 524314
    .line 524315
    .line 524316
    move-result v1

    .line 524317
    invoke-virtual {p0, v0, v1}, Li8i/h2;->Oe(Landroid/view/View;I)V

    .line 524318
    .line 524319
    .line 524320
    return-void
.end method

.method public final Oe(Landroid/view/View;I)V
    .locals 3

    .line 34209792
    const-class v0, Li8i/h2;

    .line 34209793
    .line 34209794
    const-string v1, "11"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-gez p2, :cond_1

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_1
    const/4 v0, 0x0

    .line 34209807
    if-eqz p1, :cond_2

    .line 34209808
    .line 34209809
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v1

    .line 34209813
    goto :goto_0

    .line 34209814
    :cond_2
    move-object v1, v0

    .line 34209815
    :goto_0
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34209816
    .line 34209817
    if-eqz v2, :cond_3

    .line 34209818
    .line 34209819
    move-object v0, v1

    .line 34209820
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34209821
    .line 34209822
    :cond_3
    const/4 v1, 0x0

    .line 34209823
    if-eqz v0, :cond_4

    .line 34209824
    .line 34209825
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v2

    .line 34209829
    if-ne v2, p2, :cond_4

    .line 34209830
    .line 34209831
    const/4 v1, 0x1

    .line 34209832
    :cond_4
    if-eqz v1, :cond_5

    .line 34209833
    .line 34209834
    return-void

    .line 34209835
    :cond_5
    if-eqz v0, :cond_6

    .line 34209836
    .line 34209837
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 34209838
    .line 34209839
    .line 34209840
    move-result v1

    .line 34209841
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209848
    .line 34209849
    .line 34209850
    :cond_6
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Li8i/h2;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v0, "PROFILE_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Li8i/h2;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(User::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    iput-object v0, p0, Li8i/h2;->u:Lcom/kwai/framework/model/user/User;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_LOAD_STATE)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lq9i/c;

    .line 786485
    .line 786486
    iput-object v0, p0, Li8i/h2;->v:Lq9i/c;

    .line 786487
    .line 786488
    const-string v0, "PROFILE_APP_BAR_SCROLL_STATE"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(ProfileCommonAcce\u2026ILE_APP_BAR_SCROLL_STATE)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Lq9i/a;

    .line 786500
    .line 786501
    iput-object v0, p0, Li8i/h2;->w:Lq9i/a;

    .line 786502
    .line 786503
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Li8i/h2;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "view"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f0921d7

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    iput-object v0, p0, Li8i/h2;->y:Landroid/view/View;

    .line 16908312
    .line 16908313
    const v0, 0x7f0927fe

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    check-cast v0, Landroid/widget/ImageView;

    .line 16908321
    .line 16908322
    iput-object v0, p0, Li8i/h2;->z:Landroid/widget/ImageView;

    .line 16908323
    .line 16908324
    const v0, 0x7f0927ff

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    check-cast p1, Landroid/widget/TextView;

    .line 16908332
    .line 16908333
    iput-object p1, p0, Li8i/h2;->A:Landroid/widget/TextView;

    .line 16908334
    .line 16908335
    iget-object p1, p0, Li8i/h2;->y:Landroid/view/View;

    .line 16908336
    .line 16908337
    const/4 v0, 0x0

    .line 16908338
    if-eqz p1, :cond_1

    .line 16908339
    .line 16908340
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p1

    .line 16908344
    goto :goto_0

    .line 16908345
    :cond_1
    move-object p1, v0

    .line 16908346
    :goto_0
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 16908347
    .line 16908348
    if-eqz v1, :cond_2

    .line 16908349
    .line 16908350
    move-object v0, p1

    .line 16908351
    check-cast v0, Landroid/view/ViewGroup;

    .line 16908352
    .line 16908353
    :cond_2
    iput-object v0, p0, Li8i/h2;->x:Landroid/view/ViewGroup;

    .line 16908354
    .line 16908355
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Li8i/h2;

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
    const-string v1, "ProfileVisitorHistoryTopPresenter"

    .line 786446
    .line 786447
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const-string v2, "onBind--->"

    .line 786452
    .line 786453
    invoke-static {v0, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v0, p0, Li8i/h2;->y:Landroid/view/View;

    .line 786457
    .line 786458
    const-string v2, "\u6211\u7684\u8bbf\u5ba2"

    .line 786459
    .line 786460
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 786461
    .line 786462
    .line 786463
    iget-object v0, p0, Li8i/h2;->y:Landroid/view/View;

    .line 786464
    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    new-instance v2, Li8i/h2$c;

    .line 786468
    .line 786469
    invoke-direct {v2, p0}, Li8i/h2$c;-><init>(Li8i/h2;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786473
    .line 786474
    .line 786475
    :cond_1
    iget-object v0, p0, Li8i/h2;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786476
    .line 786477
    const/4 v2, 0x0

    .line 786478
    if-nez v0, :cond_2

    .line 786479
    .line 786480
    const-string v0, "mFragment"

    .line 786481
    .line 786482
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    move-object v0, v2

    .line 786486
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    sget-object v3, Li8i/h2$d;->b:Li8i/h2$d;

    .line 786495
    .line 786496
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    new-instance v3, Li8i/h2$e;

    .line 786501
    .line 786502
    invoke-direct {v3, p0}, Li8i/h2$e;-><init>(Li8i/h2;)V

    .line 786503
    .line 786504
    .line 786505
    invoke-static {v1}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v4

    .line 786509
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786514
    .line 786515
    .line 786516
    iget-object v0, p0, Li8i/h2;->v:Lq9i/c;

    .line 786517
    .line 786518
    if-nez v0, :cond_3

    .line 786519
    .line 786520
    const-string v0, "mLoadState"

    .line 786521
    .line 786522
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786523
    .line 786524
    .line 786525
    move-object v0, v2

    .line 786526
    :cond_3
    invoke-virtual {v0}, Lq9i/c;->e()Lio/reactivex/Observable;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v0

    .line 786530
    new-instance v3, Li8i/h2$f;

    .line 786531
    .line 786532
    invoke-direct {v3, p0}, Li8i/h2$f;-><init>(Li8i/h2;)V

    .line 786533
    .line 786534
    .line 786535
    invoke-static {v1}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v4

    .line 786539
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v0

    .line 786543
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786544
    .line 786545
    .line 786546
    iget-object v0, p0, Li8i/h2;->w:Lq9i/a;

    .line 786547
    .line 786548
    if-nez v0, :cond_4

    .line 786549
    .line 786550
    const-string v0, "mAppBarScrollState"

    .line 786551
    .line 786552
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786553
    .line 786554
    .line 786555
    goto :goto_0

    .line 786556
    :cond_4
    move-object v2, v0

    .line 786557
    :goto_0
    invoke-virtual {v2}, Lq9i/a;->b()Lio/reactivex/Observable;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v0

    .line 786561
    sget-object v2, Li8i/h2$g;->b:Li8i/h2$g;

    .line 786562
    .line 786563
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v0

    .line 786567
    new-instance v2, Li8i/h2$h;

    .line 786568
    .line 786569
    invoke-direct {v2, p0}, Li8i/h2$h;-><init>(Li8i/h2;)V

    .line 786570
    .line 786571
    .line 786572
    invoke-static {v1}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v1

    .line 786576
    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786577
    .line 786578
    .line 786579
    move-result-object v0

    .line 786580
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786581
    .line 786582
    .line 786583
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786584
    .line 786585
    const-class v1, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogCheckBoxClickEvent;

    .line 786586
    .line 786587
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v0

    .line 786591
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786592
    .line 786593
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786594
    .line 786595
    .line 786596
    move-result-object v0

    .line 786597
    sget-object v1, Li8i/h2$i;->b:Li8i/h2$i;

    .line 786598
    .line 786599
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786600
    .line 786601
    .line 786602
    move-result-object v0

    .line 786603
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786604
    .line 786605
    .line 786606
    return-void
.end method

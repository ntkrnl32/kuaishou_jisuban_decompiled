.class public final Lcom/yxcorp/gifshow/profile/collect/presenter/d0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/collect/presenter/d0$a;
    }
.end annotation


# static fields
.field public static final B:Lcom/yxcorp/gifshow/profile/collect/presenter/d0$a;

.field public static final C:Ljava/lang/String;


# instance fields
.field public final A:Ltek/u;

.field public t:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public u:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "**>;"
        }
    .end annotation
.end field

.field public v:Li3i/f2;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public x:Lc6i/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc6i/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z

.field public final z:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/d0$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->B:Lcom/yxcorp/gifshow/profile/collect/presenter/d0$a;

    .line 524295
    .line 524296
    const-string v0, "CollectionPostHeaderCleanPresenter"

    .line 524297
    .line 524298
    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->C:Ljava/lang/String;

    .line 524299
    .line 524300
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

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
    new-instance v0, Ls4i/c2;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Ls4i/c2;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/d0;)V

    .line 524305
    .line 524306
    .line 524307
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->z:Ltek/u;

    .line 524312
    .line 524313
    new-instance v0, Ls4i/d2;

    .line 524314
    .line 524315
    invoke-direct {v0, p0}, Ls4i/d2;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/d0;)V

    .line 524316
    .line 524317
    .line 524318
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->A:Ltek/u;

    .line 524323
    .line 524324
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->u:Lqvh/i;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    const-string v0, "mPageList"

    .line 524304
    .line 524305
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    const/4 v0, 0x0

    .line 524309
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->Ke()Lcom/yxcorp/gifshow/profile/collect/presenter/d0$b;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 524314
    .line 524315
    .line 524316
    return-void
.end method

.method public final Je()Landroid/view/View;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/view/View;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->z:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    const-string v1, "<get-mHeaderView>(...)"

    .line 524310
    .line 524311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    check-cast v0, Landroid/view/View;

    .line 524315
    .line 524316
    return-object v0
.end method

.method public final Ke()Lcom/yxcorp/gifshow/profile/collect/presenter/d0$b;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0$b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->A:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0$b;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Le(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908300
    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    if-nez v0, :cond_1

    .line 16908303
    .line 16908304
    const-string v0, "mFragment"

    .line 16908305
    .line 16908306
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    move-object v0, v1

    .line 16908310
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    if-eqz v0, :cond_3

    .line 16908315
    .line 16908316
    invoke-virtual {v0, p1}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v2

    .line 16908320
    if-eqz v2, :cond_3

    .line 16908321
    .line 16908322
    invoke-virtual {v0, p1}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->x:Lc6i/e;

    .line 16908326
    .line 16908327
    if-nez p1, :cond_2

    .line 16908328
    .line 16908329
    const-string p1, "mValidHeaderCleanViewShowing"

    .line 16908330
    .line 16908331
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_2
    move-object v1, p1

    .line 16908336
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908337
    .line 16908338
    invoke-virtual {v1, p1}, Lc6i/e;->b(Ljava/lang/Object;)V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_3
    return-void
.end method

.method public final Me(Landroid/widget/Button;ZFI)V
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v3

    .line 68091920
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v4

    .line 68091924
    const-class v6, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    .line 68091925
    .line 68091926
    const-string v7, "17"

    .line 68091927
    .line 68091928
    move-object v1, p1

    .line 68091929
    move-object v5, p0

    .line 68091930
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091931
    .line 68091932
    .line 68091933
    move-result v0

    .line 68091934
    if-eqz v0, :cond_0

    .line 68091935
    .line 68091936
    return-void

    .line 68091937
    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 68091938
    .line 68091939
    .line 68091940
    invoke-virtual {p1, p3}, Landroid/widget/Button;->setAlpha(F)V

    .line 68091941
    .line 68091942
    .line 68091943
    invoke-static {p4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68091944
    .line 68091945
    .line 68091946
    move-result-object p2

    .line 68091947
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 68091948
    .line 68091949
    .line 68091950
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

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
    const-string v0, "PAGE_LIST"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.PAGE_LIST)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lqvh/i;

    .line 786455
    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->u:Lqvh/i;

    .line 786457
    .line 786458
    const-string v0, "FRAGMENT"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786472
    .line 786473
    const-class v0, Li3i/f2;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(ProfilePageParam::class.java)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Li3i/f2;

    .line 786485
    .line 786486
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->v:Li3i/f2;

    .line 786487
    .line 786488
    iget-object v0, v0, Li3i/f2;->B:Li3i/a;

    .line 786489
    .line 786490
    iget-object v0, v0, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786491
    .line 786492
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->t:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786493
    .line 786494
    const-string v0, "KEY_IS_SHOWING_HEADER_INVALID_CLEAN"

    .line 786495
    .line 786496
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    const-string v1, "inject(CollectionPostFra\u2026ADER_INVALID_CLEAN_GUIDE)"

    .line 786501
    .line 786502
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786503
    .line 786504
    .line 786505
    check-cast v0, Lc6i/e;

    .line 786506
    .line 786507
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->x:Lc6i/e;

    .line 786508
    .line 786509
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->u:Lqvh/i;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mPageList"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->Ke()Lcom/yxcorp/gifshow/profile/collect/presenter/d0$b;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v2

    .line 786458
    invoke-interface {v0, v2}, Lqvh/j;->e(Lqvh/q;)V

    .line 786459
    .line 786460
    .line 786461
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786462
    .line 786463
    const-class v2, Lm4i/b;

    .line 786464
    .line 786465
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786466
    .line 786467
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    new-instance v2, Lcom/yxcorp/gifshow/profile/collect/presenter/d0$c;

    .line 786472
    .line 786473
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/d0$c;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/d0;)V

    .line 786474
    .line 786475
    .line 786476
    sget-object v3, Lcom/yxcorp/gifshow/profile/collect/presenter/d0$d;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/d0$d;

    .line 786477
    .line 786478
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786483
    .line 786484
    .line 786485
    new-instance v0, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786486
    .line 786487
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/d0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786488
    .line 786489
    if-nez v2, :cond_2

    .line 786490
    .line 786491
    const-string v2, "mFragment"

    .line 786492
    .line 786493
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    goto :goto_0

    .line 786497
    :cond_2
    move-object v1, v2

    .line 786498
    :goto_0
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 786499
    .line 786500
    .line 786501
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->m()Lio/reactivex/Observable;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    new-instance v1, Lcom/yxcorp/gifshow/profile/collect/presenter/d0$e;

    .line 786506
    .line 786507
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/d0$e;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/d0;)V

    .line 786508
    .line 786509
    .line 786510
    sget-object v2, Lcom/yxcorp/gifshow/profile/collect/presenter/d0$f;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/d0$f;

    .line 786511
    .line 786512
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v0

    .line 786516
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786517
    .line 786518
    .line 786519
    return-void
.end method

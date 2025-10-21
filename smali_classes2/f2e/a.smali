.class public final Lf2e/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf2e/a$a;
    }
.end annotation


# static fields
.field public static final A:Lf2e/a$a;

.field public static final B:I

.field public static final C:I

.field public static final D:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static E:Z


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Z

.field public w:I

.field public x:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/lang/String;

.field public final z:Lf2e/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1376256
    new-instance v0, Lf2e/a$a;

    .line 1376257
    .line 1376258
    const/4 v1, 0x0

    .line 1376259
    invoke-direct {v0, v1}, Lf2e/a$a;-><init>(Lrfk/u;)V

    .line 1376260
    .line 1376261
    .line 1376262
    sput-object v0, Lf2e/a;->A:Lf2e/a$a;

    .line 1376263
    .line 1376264
    sget-object v0, Ld2e/c;->a:Ld2e/c;

    .line 1376265
    .line 1376266
    invoke-virtual {v0}, Ld2e/c;->a()La2e/b;

    .line 1376267
    .line 1376268
    .line 1376269
    move-result-object v1

    .line 1376270
    const/4 v2, 0x0

    .line 1376271
    if-eqz v1, :cond_0

    .line 1376272
    .line 1376273
    invoke-virtual {v1}, La2e/b;->c()Lcom/yxcorp/gifshow/commonsurvey/config/GlobalSurveyRule;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v1

    .line 1376277
    if-eqz v1, :cond_0

    .line 1376278
    .line 1376279
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commonsurvey/config/GlobalSurveyRule;->a()I

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v1

    .line 1376283
    goto :goto_0

    .line 1376284
    :cond_0
    const/4 v1, 0x0

    .line 1376285
    :goto_0
    sput v1, Lf2e/a;->B:I

    .line 1376286
    .line 1376287
    invoke-virtual {v0}, Ld2e/c;->a()La2e/b;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v0

    .line 1376291
    if-eqz v0, :cond_1

    .line 1376292
    .line 1376293
    invoke-virtual {v0}, La2e/b;->c()Lcom/yxcorp/gifshow/commonsurvey/config/GlobalSurveyRule;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v0

    .line 1376297
    if-eqz v0, :cond_1

    .line 1376298
    .line 1376299
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commonsurvey/config/GlobalSurveyRule;->b()I

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v2

    .line 1376303
    :cond_1
    sput v2, Lf2e/a;->C:I

    .line 1376304
    .line 1376305
    sget-object v0, Lg2e/b;->a:Lg2e/b;

    .line 1376306
    .line 1376307
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376308
    .line 1376309
    .line 1376310
    sget-object v0, Lg2e/b;->b:La2e/b;

    .line 1376311
    .line 1376312
    if-eqz v0, :cond_2

    .line 1376313
    .line 1376314
    invoke-virtual {v0}, La2e/b;->d()Ljava/util/Set;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    if-nez v0, :cond_3

    .line 1376319
    .line 1376320
    :cond_2
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v0

    .line 1376324
    :cond_3
    sput-object v0, Lf2e/a;->D:Ljava/util/Set;

    .line 1376325
    .line 1376326
    const/4 v0, 0x1

    .line 1376327
    sput-boolean v0, Lf2e/a;->E:Z

    .line 1376328
    .line 1376329
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lf2e/a;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/4 v0, -0x1

    .line 786447
    iput v0, p0, Lf2e/a;->w:I

    .line 786448
    .line 786449
    new-instance v0, Ljava/util/HashSet;

    .line 786450
    .line 786451
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 786452
    .line 786453
    .line 786454
    iput-object v0, p0, Lf2e/a;->x:Ljava/util/HashSet;

    .line 786455
    .line 786456
    const-string v0, ""

    .line 786457
    .line 786458
    iput-object v0, p0, Lf2e/a;->y:Ljava/lang/String;

    .line 786459
    .line 786460
    new-instance v0, Lf2e/a$b;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lf2e/a$b;-><init>(Lf2e/a;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lf2e/a;->z:Lf2e/a$b;

    .line 786466
    .line 786467
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lf2e/a;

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
    iget-object v0, p0, Lf2e/a;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "mSlidePlayViewModel"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    iget-object v1, p0, Lf2e/a;->z:Lf2e/a$b;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h(Lh7a/a;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lf2e/a;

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lf2e/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    const-string v1, "get(mFragment)"

    .line 786463
    .line 786464
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    iput-object v0, p0, Lf2e/a;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786468
    .line 786469
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lf2e/a;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Lf2e/a;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    const-string v0, "mSlidePlayViewModel"

    .line 786448
    .line 786449
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    const/4 v0, 0x0

    .line 786453
    :cond_1
    iget-object v1, p0, Lf2e/a;->z:Lf2e/a$b;

    .line 786454
    .line 786455
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g(Lh7a/a;)V

    .line 786456
    .line 786457
    .line 786458
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786459
    .line 786460
    const-class v1, Lc2e/b;

    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786467
    .line 786468
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    new-instance v1, Lf2e/a$c;

    .line 786473
    .line 786474
    invoke-direct {v1, p0}, Lf2e/a$c;-><init>(Lf2e/a;)V

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786482
    .line 786483
    .line 786484
    return-void
.end method

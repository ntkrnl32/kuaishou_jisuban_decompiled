.class public final Lpwe/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpwe/z$a;
    }
.end annotation


# static fields
.field public static final y:Lpwe/z$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Landroidx/fragment/app/Fragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lpwe/z$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpwe/z$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpwe/z$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpwe/z;->y:Lpwe/z$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lpwe/z;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lpwe/z$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lpwe/z$b;-><init>(Lpwe/z;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lpwe/z;->x:Lpwe/z$b;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 786432
    const-class v0, Lpwe/z;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lpwe/z;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    if-eqz v2, :cond_2

    .line 786446
    .line 786447
    iget-object v3, p0, Lpwe/z;->u:Landroidx/fragment/app/Fragment;

    .line 786448
    .line 786449
    if-nez v3, :cond_1

    .line 786450
    .line 786451
    const-string v3, "fragment"

    .line 786452
    .line 786453
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    const/4 v3, 0x0

    .line 786457
    :cond_1
    iget-object v4, p0, Lpwe/z;->x:Lpwe/z$b;

    .line 786458
    .line 786459
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786460
    .line 786461
    .line 786462
    :cond_2
    iget-object v2, p0, Lpwe/z;->w:Ljava/util/List;

    .line 786463
    .line 786464
    if-eqz v2, :cond_3

    .line 786465
    .line 786466
    iget-object v3, p0, Lpwe/z;->x:Lpwe/z$b;

    .line 786467
    .line 786468
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 786469
    .line 786470
    .line 786471
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method

.method public be()V
    .locals 4

    .line 786432
    const-class v0, Lpwe/z;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v2, "DETAIL_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    const-string v3, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 786455
    .line 786456
    iput-object v2, p0, Lpwe/z;->u:Landroidx/fragment/app/Fragment;

    .line 786457
    .line 786458
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786459
    .line 786460
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    const-string v3, "inject(QPhoto::class.java)"

    .line 786465
    .line 786466
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786470
    .line 786471
    iput-object v2, p0, Lpwe/z;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786472
    .line 786473
    const-string v2, "DETAIL_ATTACH_LISTENERS"

    .line 786474
    .line 786475
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    check-cast v2, Ljava/util/List;

    .line 786480
    .line 786481
    iput-object v2, p0, Lpwe/z;->w:Ljava/util/List;

    .line 786482
    .line 786483
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Lpwe/z;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lpwe/z;->u:Landroidx/fragment/app/Fragment;

    .line 786444
    .line 786445
    const/4 v3, 0x0

    .line 786446
    const-string v4, "fragment"

    .line 786447
    .line 786448
    if-nez v2, :cond_1

    .line 786449
    .line 786450
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v2, v3

    .line 786454
    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v2

    .line 786458
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    iput-object v2, p0, Lpwe/z;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786463
    .line 786464
    if-eqz v2, :cond_3

    .line 786465
    .line 786466
    if-eqz v2, :cond_4

    .line 786467
    .line 786468
    iget-object v5, p0, Lpwe/z;->u:Landroidx/fragment/app/Fragment;

    .line 786469
    .line 786470
    if-nez v5, :cond_2

    .line 786471
    .line 786472
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_2
    move-object v3, v5

    .line 786477
    :goto_0
    iget-object v4, p0, Lpwe/z;->x:Lpwe/z$b;

    .line 786478
    .line 786479
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786480
    .line 786481
    .line 786482
    goto :goto_1

    .line 786483
    :cond_3
    iget-object v2, p0, Lpwe/z;->w:Ljava/util/List;

    .line 786484
    .line 786485
    if-eqz v2, :cond_4

    .line 786486
    .line 786487
    iget-object v3, p0, Lpwe/z;->x:Lpwe/z$b;

    .line 786488
    .line 786489
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786490
    .line 786491
    .line 786492
    :cond_4
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    return-void
.end method

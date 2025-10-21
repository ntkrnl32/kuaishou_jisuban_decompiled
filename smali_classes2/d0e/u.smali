.class public abstract Ld0e/u;
.super Ld0e/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lp5k/b;",
        ">",
        "Ld0e/g<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final synthetic H:I


# instance fields
.field public E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public F:Z

.field public final G:Ld0e/u$a;


# direct methods
.method public constructor <init>(Ld0e/l;Lqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0e/l<",
            "TT;>;",
            "Lqfk/p<",
            "-TT;-",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-string v0, "easyAdDvaInterface"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "addPresenter"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0, p1, p2}, Ld0e/g;-><init>(Ld0e/l;Lqfk/p;)V

    .line 33816587
    .line 33816588
    .line 33816589
    new-instance p1, Ld0e/u$a;

    .line 33816590
    .line 33816591
    invoke-direct {p1, p0}, Ld0e/u$a;-><init>(Ld0e/u;)V

    .line 33816592
    .line 33816593
    .line 33816594
    iput-object p1, p0, Ld0e/u;->G:Ld0e/u$a;

    .line 33816595
    .line 33816596
    return-void
.end method


# virtual methods
.method public af()V
    .locals 2

    .line 65536
    const-class v0, Ld0e/u;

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
    iget-boolean v0, p0, Ld0e/u;->F:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    sget-object v0, Ld0e/p;->b:Ld0e/p;

    .line 65552
    .line 65553
    invoke-virtual {p0, v0}, Ld0e/u;->bf(Lqfk/l;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ld0e/u;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Ld0e/u;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    return-void
.end method

.method public final bf(Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ld0e/k;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Ld0e/u;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Ld0e/u;->cf()Ljava/util/List;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v1

    .line 17367063
    if-eqz v1, :cond_1

    .line 17367064
    .line 17367065
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    check-cast v1, Ld0e/k;

    .line 17367070
    .line 17367071
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    return-void
.end method

.method public abstract cf()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld0e/k;",
            ">;"
        }
    .end annotation
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Ld0e/u;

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
    invoke-super {p0}, Ld0e/g;->xe()V

    .line 786444
    .line 786445
    .line 786446
    const/4 v0, 0x0

    .line 786447
    iput-boolean v0, p0, Ld0e/u;->F:Z

    .line 786448
    .line 786449
    iget-object v0, p0, Ld0e/u;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    const/4 v1, 0x0

    .line 786452
    const-string v2, "mFragment"

    .line 786453
    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    move-object v0, v1

    .line 786460
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    if-eqz v0, :cond_3

    .line 786469
    .line 786470
    iget-object v3, p0, Ld0e/u;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786471
    .line 786472
    if-nez v3, :cond_2

    .line 786473
    .line 786474
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    goto :goto_0

    .line 786478
    :cond_2
    move-object v1, v3

    .line 786479
    :goto_0
    iget-object v2, p0, Ld0e/u;->G:Ld0e/u$a;

    .line 786480
    .line 786481
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786482
    .line 786483
    .line 786484
    :cond_3
    return-void
.end method

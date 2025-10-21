.class public final Lpwe/k1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lwv7/d;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lpwe/k1;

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
    new-instance v0, Lpwe/k1$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lpwe/k1$a;-><init>(Lpwe/k1;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lpwe/k1;->y:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 786432
    const-class v0, Lpwe/k1;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    sget-object v2, Lflh/f;->m:Lflh/f$a;

    .line 786444
    .line 786445
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v3

    .line 786449
    const-string v4, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 786450
    .line 786451
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 786455
    .line 786456
    invoke-virtual {v2, v3}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v2

    .line 786460
    iget-object v3, p0, Lpwe/k1;->y:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;

    .line 786461
    .line 786462
    invoke-virtual {v2, v3}, Lflh/f;->e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 786463
    .line 786464
    .line 786465
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpwe/k1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Ke()Lwv7/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpwe/k1;->w:Lwv7/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Le(Z)V
    .locals 4

    .line 17956864
    const-class v0, Lpwe/k1;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const p1, 0x4b316083    # 1.1624579E7f

    .line 17956876
    .line 17956877
    .line 17956878
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17956879
    .line 17956880
    .line 17956881
    move-result-object p1

    .line 17956882
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 17956883
    .line 17956884
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17956885
    .line 17956886
    .line 17956887
    move-result-object v2

    .line 17956888
    iget-object v3, p0, Lpwe/k1;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956889
    .line 17956890
    invoke-interface {p1, v2, v3}, Lcom/yxcorp/gifshow/log/k;->u0(Landroid/app/Activity;Lkbg/o0;)Lkbg/f3;

    .line 17956891
    .line 17956892
    .line 17956893
    move-result-object p1

    .line 17956894
    if-eqz p1, :cond_2

    .line 17956895
    .line 17956896
    iget-object v2, p0, Lpwe/k1;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956897
    .line 17956898
    if-eqz v2, :cond_1

    .line 17956899
    .line 17956900
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 17956901
    .line 17956902
    .line 17956903
    move-result-object v2

    .line 17956904
    goto :goto_0

    .line 17956905
    :cond_1
    const/4 v2, 0x0

    .line 17956906
    :goto_0
    invoke-virtual {p1, v2}, Lkbg/f3;->A(Ljava/lang/String;)V

    .line 17956907
    .line 17956908
    .line 17956909
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956910
    .line 17956911
    .line 17956912
    return-void
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lpwe/k1;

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
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    iput-object v2, p0, Lpwe/k1;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-string v2, "DETAIL_LOGGER"

    .line 786454
    .line 786455
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    iput-object v2, p0, Lpwe/k1;->t:Leqc/f;

    .line 786460
    .line 786461
    const-class v2, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786462
    .line 786463
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v2

    .line 786467
    check-cast v2, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786468
    .line 786469
    iput-object v2, p0, Lpwe/k1;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786470
    .line 786471
    const-string v2, "DETAIL_FRAGMENT"

    .line 786472
    .line 786473
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v2

    .line 786477
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786478
    .line 786479
    iput-object v2, p0, Lpwe/k1;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786480
    .line 786481
    const-string v2, "PHOTO_ROOTVIEW_TOUCH_MANAGER"

    .line 786482
    .line 786483
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v2

    .line 786487
    check-cast v2, Lwv7/d;

    .line 786488
    .line 786489
    iput-object v2, p0, Lpwe/k1;->w:Lwv7/d;

    .line 786490
    .line 786491
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lpwe/k1;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lpwe/k1;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v2, p0, Lpwe/k1;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    if-eqz v2, :cond_2

    .line 786446
    .line 786447
    if-eqz v2, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v2

    .line 786453
    goto :goto_0

    .line 786454
    :cond_1
    const/4 v2, 0x0

    .line 786455
    :goto_0
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    iput-object v2, p0, Lpwe/k1;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786460
    .line 786461
    :cond_2
    sget-object v2, Lflh/f;->m:Lflh/f$a;

    .line 786462
    .line 786463
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v3

    .line 786467
    const-string v4, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 786468
    .line 786469
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 786473
    .line 786474
    invoke-virtual {v2, v3}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v2

    .line 786478
    iget-object v3, p0, Lpwe/k1;->y:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;

    .line 786479
    .line 786480
    invoke-virtual {v2, v3}, Lflh/f;->c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 786481
    .line 786482
    .line 786483
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    return-void
.end method

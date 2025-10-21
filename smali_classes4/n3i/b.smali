.class public final Ln3i/b;
.super Lihd/c;
.source "kSourceFile"


# instance fields
.field public F:Lcom/kwai/framework/model/user/UserStatus;

.field public G:Landroid/widget/FrameLayout;

.field public H:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;

.field public I:Landroid/view/ViewGroup;

.field public J:Landroid/view/ViewGroup;

.field public K:Landroid/widget/TextView;

.field public L:I

.field public M:I

.field public final N:Ltek/u;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 17170432
    const-string v0, "lifecycleOwner"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Lihd/c;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 17170438
    .line 17170439
    .line 17170440
    new-instance p1, Ln3i/a;

    .line 17170441
    .line 17170442
    invoke-direct {p1, p0}, Ln3i/a;-><init>(Ln3i/b;)V

    .line 17170443
    .line 17170444
    .line 17170445
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    iput-object p1, p0, Ln3i/b;->N:Ltek/u;

    .line 17170450
    .line 17170451
    return-void
.end method

.method public static gf(Ln3i/b;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Lpf/b;ILjava/lang/Object;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 6

    .line 102170624
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 102170625
    .line 102170626
    const-class p5, Ln3i/b;

    .line 102170627
    .line 102170628
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170629
    .line 102170630
    .line 102170631
    move-result v0

    .line 102170632
    if-eqz v0, :cond_0

    .line 102170633
    .line 102170634
    const/4 v0, 0x6

    .line 102170635
    new-array v0, v0, [Ljava/lang/Object;

    .line 102170636
    .line 102170637
    const/4 v1, 0x0

    .line 102170638
    aput-object p0, v0, v1

    .line 102170639
    .line 102170640
    const/4 v1, 0x1

    .line 102170641
    aput-object p1, v0, v1

    .line 102170642
    .line 102170643
    const/4 v1, 0x2

    .line 102170644
    aput-object p2, v0, v1

    .line 102170645
    .line 102170646
    const/4 v1, 0x3

    .line 102170647
    const/4 v2, 0x0

    .line 102170648
    aput-object v2, v0, v1

    .line 102170649
    .line 102170650
    const/4 v1, 0x4

    .line 102170651
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170652
    .line 102170653
    .line 102170654
    move-result-object p4

    .line 102170655
    aput-object p4, v0, v1

    .line 102170656
    .line 102170657
    const/4 p4, 0x5

    .line 102170658
    aput-object v2, v0, p4

    .line 102170659
    .line 102170660
    const-string p4, "4"

    .line 102170661
    .line 102170662
    invoke-static {v0, v2, p5, p4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170663
    .line 102170664
    .line 102170665
    move-result-object p4

    .line 102170666
    if-eq p4, p3, :cond_0

    .line 102170667
    .line 102170668
    check-cast p4, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 102170669
    .line 102170670
    return-object p4

    .line 102170671
    :cond_0
    const/4 p4, 0x0

    .line 102170672
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102170673
    .line 102170674
    .line 102170675
    const-class v4, Ln3i/b;

    .line 102170676
    .line 102170677
    const-string v5, "3"

    .line 102170678
    .line 102170679
    move-object v0, p1

    .line 102170680
    move-object v1, p2

    .line 102170681
    move-object v2, p4

    .line 102170682
    move-object v3, p0

    .line 102170683
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170684
    .line 102170685
    .line 102170686
    move-result-object p5

    .line 102170687
    if-eq p5, p3, :cond_1

    .line 102170688
    .line 102170689
    check-cast p5, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 102170690
    .line 102170691
    goto :goto_0

    .line 102170692
    :cond_1
    iget v2, p0, Ln3i/b;->L:I

    .line 102170693
    .line 102170694
    iget v3, p0, Ln3i/b;->M:I

    .line 102170695
    .line 102170696
    invoke-virtual {p0}, Lihd/c;->Oe()Lcom/yxcorp/image/callercontext/b;

    .line 102170697
    .line 102170698
    .line 102170699
    move-result-object v5

    .line 102170700
    move-object v0, p1

    .line 102170701
    move-object v1, p2

    .line 102170702
    move-object v4, p4

    .line 102170703
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 102170704
    .line 102170705
    .line 102170706
    move-result-object p5

    .line 102170707
    :goto_0
    return-object p5
.end method


# virtual methods
.method public We()V
    .locals 2

    .line 655360
    const-class v0, Ln3i/b;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ln3i/b;->I:Landroid/view/ViewGroup;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    const-string v0, "cropArea"

    .line 655376
    .line 655377
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    const/4 v0, 0x0

    .line 655381
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 655382
    .line 655383
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 655384
    .line 655385
    .line 655386
    return-void
.end method

.method public Xe()V
    .locals 2

    .line 655360
    const-class v0, Ln3i/b;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ln3i/b;->I:Landroid/view/ViewGroup;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    const-string v0, "cropArea"

    .line 655376
    .line 655377
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    const/4 v0, 0x0

    .line 655381
    :cond_1
    const/4 v1, 0x0

    .line 655382
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 655383
    .line 655384
    .line 655385
    return-void
.end method

.method public Ye(Z)V
    .locals 3

    .line 17170432
    const-class v0, Ln3i/b;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v0, 0x0

    .line 17170444
    const-string v1, "cropArea"

    .line 17170445
    .line 17170446
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17170447
    .line 17170448
    if-eqz p1, :cond_2

    .line 17170449
    .line 17170450
    iget-object p1, p0, Ln3i/b;->I:Landroid/view/ViewGroup;

    .line 17170451
    .line 17170452
    if-nez p1, :cond_1

    .line 17170453
    .line 17170454
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    move-object v0, p1

    .line 17170459
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    const-wide/16 v0, 0x1f4

    .line 17170468
    .line 17170469
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {p0}, Ln3i/b;->hf()Ljava/lang/Runnable;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object p1

    .line 17170480
    const-wide/16 v0, 0xbb8

    .line 17170481
    .line 17170482
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17170483
    .line 17170484
    .line 17170485
    goto :goto_2

    .line 17170486
    :cond_2
    iget-object p1, p0, Ln3i/b;->I:Landroid/view/ViewGroup;

    .line 17170487
    .line 17170488
    if-nez p1, :cond_3

    .line 17170489
    .line 17170490
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170491
    .line 17170492
    .line 17170493
    goto :goto_1

    .line 17170494
    :cond_3
    move-object v0, p1

    .line 17170495
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 17170496
    .line 17170497
    .line 17170498
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Ln3i/b;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lihd/c;->be()V

    .line 655372
    .line 655373
    .line 655374
    const-string v0, "userStatus"

    .line 655375
    .line 655376
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    check-cast v0, Lcom/kwai/framework/model/user/UserStatus;

    .line 655381
    .line 655382
    iput-object v0, p0, Ln3i/b;->F:Lcom/kwai/framework/model/user/UserStatus;

    .line 655383
    .line 655384
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Ln3i/b;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "view"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Lihd/c;->doBindView(Landroid/view/View;)V

    .line 17235985
    .line 17235986
    .line 17235987
    const v0, 0x7f090cff

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    const-string v1, "bindWidget(view, R.id.image_container)"

    .line 17235995
    .line 17235996
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    check-cast v0, Landroid/widget/FrameLayout;

    .line 17236000
    .line 17236001
    iput-object v0, p0, Ln3i/b;->G:Landroid/widget/FrameLayout;

    .line 17236002
    .line 17236003
    const v0, 0x7f090789

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    const-string v1, "bindWidget(view, R.id.crop_overlay)"

    .line 17236011
    .line 17236012
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    check-cast v0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;

    .line 17236016
    .line 17236017
    iput-object v0, p0, Ln3i/b;->H:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;

    .line 17236018
    .line 17236019
    const v0, 0x7f090898

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    const-string v1, "bindWidget(view, R.id.drag_tip)"

    .line 17236027
    .line 17236028
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236029
    .line 17236030
    .line 17236031
    check-cast v0, Landroid/widget/TextView;

    .line 17236032
    .line 17236033
    iput-object v0, p0, Ln3i/b;->K:Landroid/widget/TextView;

    .line 17236034
    .line 17236035
    const v0, 0x7f090788

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v0

    .line 17236042
    const-string v1, "bindWidget(view, R.id.crop_area)"

    .line 17236043
    .line 17236044
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236045
    .line 17236046
    .line 17236047
    check-cast v0, Landroid/view/ViewGroup;

    .line 17236048
    .line 17236049
    iput-object v0, p0, Ln3i/b;->I:Landroid/view/ViewGroup;

    .line 17236050
    .line 17236051
    const v0, 0x7f090454

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object p1

    .line 17236058
    const-string v0, "bindWidget(view, R.id.bottom_bar)"

    .line 17236059
    .line 17236060
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236061
    .line 17236062
    .line 17236063
    check-cast p1, Landroid/view/ViewGroup;

    .line 17236064
    .line 17236065
    iput-object p1, p0, Ln3i/b;->J:Landroid/view/ViewGroup;

    .line 17236066
    .line 17236067
    return-void
.end method

.method public final hf()Ljava/lang/Runnable;
    .locals 2

    .line 655360
    const-class v0, Ln3i/b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Runnable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Ln3i/b;->N:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ljava/lang/Runnable;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final if(Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;)F
    .locals 3

    .line 17170432
    const-class v0, Ln3i/b;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImagePath()Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/a;->c(Ljava/lang/String;)I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    const/16 v1, 0x5a

    .line 17170460
    .line 17170461
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17170462
    .line 17170463
    if-eq v0, v1, :cond_2

    .line 17170464
    .line 17170465
    const/16 v1, 0x10e

    .line 17170466
    .line 17170467
    if-eq v0, v1, :cond_2

    .line 17170468
    .line 17170469
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImageWidth()I

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v0

    .line 17170473
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImageHeight()I

    .line 17170474
    .line 17170475
    .line 17170476
    move-result v1

    .line 17170477
    if-lt v0, v1, :cond_1

    .line 17170478
    .line 17170479
    goto :goto_0

    .line 17170480
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImageHeight()I

    .line 17170481
    .line 17170482
    .line 17170483
    move-result v0

    .line 17170484
    int-to-float v0, v0

    .line 17170485
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImageWidth()I

    .line 17170486
    .line 17170487
    .line 17170488
    move-result p1

    .line 17170489
    int-to-float p1, p1

    .line 17170490
    div-float v2, v0, p1

    .line 17170491
    .line 17170492
    :goto_0
    return v2

    .line 17170493
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImageHeight()I

    .line 17170494
    .line 17170495
    .line 17170496
    move-result v0

    .line 17170497
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImageWidth()I

    .line 17170498
    .line 17170499
    .line 17170500
    move-result v1

    .line 17170501
    if-lt v0, v1, :cond_3

    .line 17170502
    .line 17170503
    goto :goto_1

    .line 17170504
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImageWidth()I

    .line 17170505
    .line 17170506
    .line 17170507
    move-result v0

    .line 17170508
    int-to-float v0, v0

    .line 17170509
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImageHeight()I

    .line 17170510
    .line 17170511
    .line 17170512
    move-result p1

    .line 17170513
    int-to-float p1, p1

    .line 17170514
    div-float v2, v0, p1

    .line 17170515
    .line 17170516
    :goto_1
    return v2
.end method

.method public final jf(FF)F
    .locals 2

    .line 33685504
    const-class v0, Ln3i/b;

    .line 33685505
    .line 33685506
    const-string v1, "13"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    const/4 v0, 0x0

    .line 33685524
    cmpg-float v0, p2, v0

    .line 33685525
    .line 33685526
    if-gtz v0, :cond_1

    .line 33685527
    .line 33685528
    goto :goto_0

    .line 33685529
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 33685530
    .line 33685531
    .line 33685532
    move-result p1

    .line 33685533
    :goto_0
    return p1
.end method

.method public xe()V
    .locals 12

    .line 2162688
    const-class v0, Ln3i/b;

    .line 2162689
    .line 2162690
    const-string v1, "6"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-virtual {p0}, Lihd/c;->Me()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v0

    .line 2162703
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v0

    .line 2162707
    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    .line 2162708
    .line 2162709
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162710
    .line 2162711
    .line 2162712
    check-cast v0, Landroid/app/Activity;

    .line 2162713
    .line 2162714
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 2162715
    .line 2162716
    .line 2162717
    move-result v1

    .line 2162718
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2162719
    .line 2162720
    .line 2162721
    move-result-object v2

    .line 2162722
    const/4 v3, 0x0

    .line 2162723
    invoke-virtual {v2, v3, v1, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 2162724
    .line 2162725
    .line 2162726
    invoke-static {v0}, Ly4k/n1;->y(Landroid/app/Activity;)I

    .line 2162727
    .line 2162728
    .line 2162729
    move-result v2

    .line 2162730
    invoke-static {v0}, Ly4k/n1;->u(Landroid/app/Activity;)I

    .line 2162731
    .line 2162732
    .line 2162733
    move-result v0

    .line 2162734
    iget-object v3, p0, Ln3i/b;->H:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;

    .line 2162735
    .line 2162736
    const-string v4, "cropOverlayView"

    .line 2162737
    .line 2162738
    const/4 v5, 0x0

    .line 2162739
    if-nez v3, :cond_1

    .line 2162740
    .line 2162741
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162742
    .line 2162743
    .line 2162744
    move-object v3, v5

    .line 2162745
    :cond_1
    const v6, 0x7f051de2

    .line 2162746
    .line 2162747
    .line 2162748
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;->setOverCorlor(I)V

    .line 2162749
    .line 2162750
    .line 2162751
    div-int/lit8 v3, v2, 0x2

    .line 2162752
    .line 2162753
    const/high16 v6, 0x42300000    # 44.0f

    .line 2162754
    .line 2162755
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 2162756
    .line 2162757
    .line 2162758
    move-result v6

    .line 2162759
    add-int/2addr v1, v6

    .line 2162760
    iget-object v6, p0, Ln3i/b;->J:Landroid/view/ViewGroup;

    .line 2162761
    .line 2162762
    if-nez v6, :cond_2

    .line 2162763
    .line 2162764
    const-string v6, "bottomBar"

    .line 2162765
    .line 2162766
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162767
    .line 2162768
    .line 2162769
    move-object v6, v5

    .line 2162770
    :cond_2
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2162771
    .line 2162772
    .line 2162773
    move-result-object v6

    .line 2162774
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2162775
    .line 2162776
    add-int/2addr v1, v6

    .line 2162777
    sub-int/2addr v0, v1

    .line 2162778
    const/high16 v1, 0x43c80000    # 400.0f

    .line 2162779
    .line 2162780
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 2162781
    .line 2162782
    .line 2162783
    move-result v1

    .line 2162784
    if-ge v0, v1, :cond_5

    .line 2162785
    .line 2162786
    const/high16 v1, 0x420c0000    # 35.0f

    .line 2162787
    .line 2162788
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 2162789
    .line 2162790
    .line 2162791
    move-result v1

    .line 2162792
    const/high16 v6, 0x41700000    # 15.0f

    .line 2162793
    .line 2162794
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 2162795
    .line 2162796
    .line 2162797
    move-result v6

    .line 2162798
    iget-object v7, p0, Ln3i/b;->H:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;

    .line 2162799
    .line 2162800
    if-nez v7, :cond_3

    .line 2162801
    .line 2162802
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162803
    .line 2162804
    .line 2162805
    move-object v7, v5

    .line 2162806
    :cond_3
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;->setMarginSide(I)V

    .line 2162807
    .line 2162808
    .line 2162809
    iget-object v7, p0, Ln3i/b;->H:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;

    .line 2162810
    .line 2162811
    if-nez v7, :cond_4

    .line 2162812
    .line 2162813
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162814
    .line 2162815
    .line 2162816
    move-object v7, v5

    .line 2162817
    :cond_4
    invoke-virtual {v7, v6}, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;->setMarginTop(I)V

    .line 2162818
    .line 2162819
    .line 2162820
    add-int/2addr v6, v1

    .line 2162821
    sub-int/2addr v3, v6

    .line 2162822
    :cond_5
    iput v0, p0, Ln3i/b;->M:I

    .line 2162823
    .line 2162824
    iput v2, p0, Ln3i/b;->L:I

    .line 2162825
    .line 2162826
    iget-object v0, p0, Ln3i/b;->K:Landroid/widget/TextView;

    .line 2162827
    .line 2162828
    if-nez v0, :cond_6

    .line 2162829
    .line 2162830
    const-string v0, "dragTip"

    .line 2162831
    .line 2162832
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162833
    .line 2162834
    .line 2162835
    move-object v0, v5

    .line 2162836
    :cond_6
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2162837
    .line 2162838
    .line 2162839
    move-result-object v0

    .line 2162840
    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 2162841
    .line 2162842
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162843
    .line 2162844
    .line 2162845
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2162846
    .line 2162847
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 2162848
    .line 2162849
    add-int/2addr v1, v3

    .line 2162850
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 2162851
    .line 2162852
    iget-object v0, p0, Ln3i/b;->H:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarCropOverlay;

    .line 2162853
    .line 2162854
    if-nez v0, :cond_7

    .line 2162855
    .line 2162856
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162857
    .line 2162858
    .line 2162859
    goto :goto_0

    .line 2162860
    :cond_7
    move-object v5, v0

    .line 2162861
    :goto_0
    invoke-static {v5}, Lk2/i0;->Y(Landroid/view/View;)Z

    .line 2162862
    .line 2162863
    .line 2162864
    move-result v0

    .line 2162865
    if-eqz v0, :cond_8

    .line 2162866
    .line 2162867
    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    .line 2162868
    .line 2162869
    .line 2162870
    move-result v0

    .line 2162871
    if-nez v0, :cond_8

    .line 2162872
    .line 2162873
    invoke-virtual {p0}, Lihd/c;->Me()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 2162874
    .line 2162875
    .line 2162876
    move-result-object v7

    .line 2162877
    new-instance v0, Ljava/io/File;

    .line 2162878
    .line 2162879
    invoke-virtual {p0}, Lihd/c;->Qe()Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 2162880
    .line 2162881
    .line 2162882
    move-result-object v1

    .line 2162883
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImagePath()Ljava/lang/String;

    .line 2162884
    .line 2162885
    .line 2162886
    move-result-object v1

    .line 2162887
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2162888
    .line 2162889
    .line 2162890
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 2162891
    .line 2162892
    .line 2162893
    move-result-object v8

    .line 2162894
    const-string v0, "fromFile(File(media.imagePath))"

    .line 2162895
    .line 2162896
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162897
    .line 2162898
    .line 2162899
    const/4 v9, 0x0

    .line 2162900
    const/4 v10, 0x2

    .line 2162901
    const/4 v11, 0x0

    .line 2162902
    move-object v6, p0

    .line 2162903
    invoke-static/range {v6 .. v11}, Ln3i/b;->gf(Ln3i/b;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Lpf/b;ILjava/lang/Object;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 2162904
    .line 2162905
    .line 2162906
    invoke-virtual {p0}, Lihd/c;->Qe()Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 2162907
    .line 2162908
    .line 2162909
    move-result-object v0

    .line 2162910
    invoke-virtual {p0, v0}, Ln3i/b;->if(Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;)F

    .line 2162911
    .line 2162912
    .line 2162913
    move-result v0

    .line 2162914
    int-to-float v1, v2

    .line 2162915
    mul-float v0, v0, v1

    .line 2162916
    .line 2162917
    float-to-int v0, v0

    .line 2162918
    invoke-virtual {p0}, Lihd/c;->Le()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 2162919
    .line 2162920
    .line 2162921
    move-result-object v1

    .line 2162922
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2162923
    .line 2162924
    .line 2162925
    move-result-object v1

    .line 2162926
    invoke-virtual {p0}, Lihd/c;->Le()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 2162927
    .line 2162928
    .line 2162929
    move-result-object v2

    .line 2162930
    invoke-virtual {v2}, Landroid/widget/ImageView;->getHeight()I

    .line 2162931
    .line 2162932
    .line 2162933
    move-result v2

    .line 2162934
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 2162935
    .line 2162936
    .line 2162937
    move-result v0

    .line 2162938
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2162939
    .line 2162940
    invoke-virtual {p0}, Lihd/c;->Le()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 2162941
    .line 2162942
    .line 2162943
    move-result-object v0

    .line 2162944
    invoke-virtual {v0}, Landroid/widget/ImageView;->requestLayout()V

    .line 2162945
    .line 2162946
    .line 2162947
    goto :goto_1

    .line 2162948
    :cond_8
    new-instance v0, Ln3i/b$b;

    .line 2162949
    .line 2162950
    invoke-direct {v0, p0, v2}, Ln3i/b$b;-><init>(Ln3i/b;I)V

    .line 2162951
    .line 2162952
    .line 2162953
    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2162954
    .line 2162955
    .line 2162956
    :goto_1
    sget-object v0, Ln3i/b$d;->a:Ln3i/b$d;

    .line 2162957
    .line 2162958
    invoke-virtual {p0}, Lihd/c;->Me()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 2162959
    .line 2162960
    .line 2162961
    move-result-object v1

    .line 2162962
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.image.KwaiZoomImageView"

    .line 2162963
    .line 2162964
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162965
    .line 2162966
    .line 2162967
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 2162968
    .line 2162969
    const/4 v3, 0x1

    .line 2162970
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setAutoSetMinScale(Z)V

    .line 2162971
    .line 2162972
    .line 2162973
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setBoundsProvider(La5g/c$a;)V

    .line 2162974
    .line 2162975
    .line 2162976
    invoke-virtual {p0}, Lihd/c;->Re()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 2162977
    .line 2162978
    .line 2162979
    move-result-object v1

    .line 2162980
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162981
    .line 2162982
    .line 2162983
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 2162984
    .line 2162985
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setAutoSetMinScale(Z)V

    .line 2162986
    .line 2162987
    .line 2162988
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setBoundsProvider(La5g/c$a;)V

    .line 2162989
    .line 2162990
    .line 2162991
    invoke-virtual {p0}, Lihd/c;->Re()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 2162992
    .line 2162993
    .line 2162994
    move-result-object v0

    .line 2162995
    new-instance v1, Ln3i/b$c;

    .line 2162996
    .line 2162997
    invoke-direct {v1, p0}, Ln3i/b$c;-><init>(Ln3i/b;)V

    .line 2162998
    .line 2162999
    .line 2163000
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2163001
    .line 2163002
    .line 2163003
    return-void
.end method

.class public Lcom/kuaishou/live/preview/item/presenter/z0;
.super Lq52/k;
.source "kSourceFile"


# static fields
.field public static final F:Z


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final C:Z

.field public final D:Lebj/a1;

.field public final E:Laca/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Lfek/b;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const-string v1, "SOURCE_LIVE"

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "simpleLiveUserNameFix"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput-boolean v0, Lcom/kuaishou/live/preview/item/presenter/z0;->F:Z

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lq52/k;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/z0;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lwc5/a;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/z0;->C:Z

    .line 19
    .line 20
    new-instance v0, Lebj/a1;

    .line 21
    .line 22
    invoke-direct {v0}, Lebj/a1;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/z0;->D:Lebj/a1;

    .line 26
    .line 27
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/z0$a;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/z0$a;-><init>(Lcom/kuaishou/live/preview/item/presenter/z0;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/z0;->E:Laca/a;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/z0;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/z0;->y:Lfek/b;

    .line 12
    .line 13
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/z0;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/z0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20
    .line 21
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/z0;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 30
    .line 31
    const-string v0, "DETAIL_FRAGMENT"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/z0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 40
    .line 41
    const-string v0, "LIVE_ANCHOR_END"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/z0;->w:Leqc/f;

    .line 48
    .line 49
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/z0;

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
    const v0, 0x7f0920cb

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Landroid/widget/TextView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/z0;->A:Landroid/widget/TextView;

    .line 16908309
    .line 16908310
    const v0, 0x7f091102

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908318
    .line 16908319
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/z0;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908320
    .line 16908321
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/z0;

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
    sget-boolean v0, Lcom/kuaishou/live/preview/item/presenter/z0;->F:Z

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/z0;->A:Landroid/widget/TextView;

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/z0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65558
    .line 65559
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Luy/p4;->Ua(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/z0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65565
    .line 65566
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/z0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65575
    .line 65576
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/z0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65577
    .line 65578
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/z0;->E:Laca/a;

    .line 65579
    .line 65580
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65581
    .line 65582
    .line 65583
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/z0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65584
    .line 65585
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/z0;->y:Lfek/b;

    .line 65590
    .line 65591
    new-instance v2, Lcom/kuaishou/live/preview/item/presenter/x0;

    .line 65592
    .line 65593
    invoke-direct {v2, p0, v0}, Lcom/kuaishou/live/preview/item/presenter/x0;-><init>(Lcom/kuaishou/live/preview/item/presenter/z0;Lcom/kwai/framework/model/user/User;)V

    .line 65594
    .line 65595
    .line 65596
    invoke-static {v1, v2}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v1

    .line 65600
    iput-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/z0;->y:Lfek/b;

    .line 65601
    .line 65602
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/z0;->A:Landroid/widget/TextView;

    .line 65603
    .line 65604
    new-instance v2, Lcom/kuaishou/live/preview/item/presenter/w0;

    .line 65605
    .line 65606
    invoke-direct {v2, p0}, Lcom/kuaishou/live/preview/item/presenter/w0;-><init>(Lcom/kuaishou/live/preview/item/presenter/z0;)V

    .line 65607
    .line 65608
    .line 65609
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65610
    .line 65611
    .line 65612
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 65613
    .line 65614
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/z0;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65615
    .line 65616
    const/4 v2, 0x0

    .line 65617
    invoke-static {v0, v1, v2}, Lw62/p0;->a(Lcom/kwai/framework/model/user/UserVerifiedDetail;Landroid/widget/ImageView;Z)V

    .line 65618
    .line 65619
    .line 65620
    return-void
.end method

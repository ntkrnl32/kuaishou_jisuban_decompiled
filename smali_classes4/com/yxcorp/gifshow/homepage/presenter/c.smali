.class public Lcom/yxcorp/gifshow/homepage/presenter/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View$OnLayoutChangeListener;

.field public t:Lcom/kwai/framework/model/feed/BaseFeed;

.field public u:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

.field public v:Landroid/view/View;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/c;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/homepage/presenter/c$a;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/homepage/presenter/c$a;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/c;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->F:Landroid/view/View$OnLayoutChangeListener;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/c;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->v:Landroid/view/View;

    .line 655372
    .line 655373
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->F:Landroid/view/View$OnLayoutChangeListener;

    .line 655374
    .line 655375
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public Je(I)V
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/c;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    int-to-float p1, p1

    .line 17235980
    const/high16 v0, 0x41700000    # 15.0f

    .line 17235981
    .line 17235982
    mul-float v1, p1, v0

    .line 17235983
    .line 17235984
    const/high16 v2, 0x43490000    # 201.0f

    .line 17235985
    .line 17235986
    div-float/2addr v1, v2

    .line 17235987
    float-to-int v1, v1

    .line 17235988
    const/high16 v3, 0x43190000    # 153.0f

    .line 17235989
    .line 17235990
    mul-float p1, p1, v3

    .line 17235991
    .line 17235992
    div-float/2addr p1, v2

    .line 17235993
    float-to-int p1, p1

    .line 17235994
    div-int/lit8 p1, p1, 0x3

    .line 17235995
    .line 17235996
    int-to-float v2, v1

    .line 17235997
    const/high16 v3, 0x41800000    # 16.0f

    .line 17235998
    .line 17235999
    mul-float v3, v3, v2

    .line 17236000
    .line 17236001
    div-float/2addr v3, v0

    .line 17236002
    float-to-int v3, v3

    .line 17236003
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236004
    .line 17236005
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v4

    .line 17236009
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17236010
    .line 17236011
    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17236012
    .line 17236013
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17236014
    .line 17236015
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17236016
    .line 17236017
    iget-object v5, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236018
    .line 17236019
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236020
    .line 17236021
    .line 17236022
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236023
    .line 17236024
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v4

    .line 17236028
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17236029
    .line 17236030
    iput p1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 17236031
    .line 17236032
    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17236033
    .line 17236034
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17236035
    .line 17236036
    iget-object v5, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236037
    .line 17236038
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236039
    .line 17236040
    .line 17236041
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236042
    .line 17236043
    invoke-virtual {p0, v4, p1}, Lcom/yxcorp/gifshow/homepage/presenter/c;->Ke(Lcom/yxcorp/gifshow/image/KwaiImageView;I)V

    .line 17236044
    .line 17236045
    .line 17236046
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236047
    .line 17236048
    invoke-virtual {p0, v4, p1}, Lcom/yxcorp/gifshow/homepage/presenter/c;->Ke(Lcom/yxcorp/gifshow/image/KwaiImageView;I)V

    .line 17236049
    .line 17236050
    .line 17236051
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->E:Landroid/view/View;

    .line 17236052
    .line 17236053
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object p1

    .line 17236057
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17236058
    .line 17236059
    sub-int/2addr v3, v1

    .line 17236060
    iput v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17236061
    .line 17236062
    const/high16 v1, 0x42840000    # 66.0f

    .line 17236063
    .line 17236064
    mul-float v2, v2, v1

    .line 17236065
    .line 17236066
    div-float/2addr v2, v0

    .line 17236067
    float-to-int v0, v2

    .line 17236068
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17236069
    .line 17236070
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->E:Landroid/view/View;

    .line 17236071
    .line 17236072
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236073
    .line 17236074
    .line 17236075
    return-void
.end method

.method public final Ke(Lcom/yxcorp/gifshow/image/KwaiImageView;I)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/c;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33685520
    .line 33685521
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33685522
    .line 33685523
    .line 33685524
    return-void
.end method

.method public final Le(Lcom/yxcorp/gifshow/image/KwaiImageView;I)V
    .locals 4

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/c;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const/4 v0, 0x0

    .line 33685516
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->u:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 33685517
    .line 33685518
    iget-object v1, v1, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->mSubCoverInfoList:[Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;

    .line 33685519
    .line 33685520
    array-length v2, v1

    .line 33685521
    if-ge p2, v2, :cond_1

    .line 33685522
    .line 33685523
    aget-object v0, v1, p2

    .line 33685524
    .line 33685525
    :cond_1
    if-nez v0, :cond_2

    .line 33685526
    .line 33685527
    return-void

    .line 33685528
    :cond_2
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;->mCoverUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33685529
    .line 33685530
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v1

    .line 33685534
    if-nez v1, :cond_3

    .line 33685535
    .line 33685536
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;->mCoverUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33685537
    .line 33685538
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v2

    .line 33685542
    const-string v3, ":ks-features:ft-feed:home-card"

    .line 33685543
    .line 33685544
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object v2

    .line 33685551
    invoke-virtual {p1, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 33685552
    .line 33685553
    .line 33685554
    :cond_3
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;->mLinkUrl:Ljava/lang/String;

    .line 33685555
    .line 33685556
    new-instance v1, Lo1g/k;

    .line 33685557
    .line 33685558
    invoke-direct {v1, p0, v0, p2}, Lo1g/k;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/c;Ljava/lang/String;I)V

    .line 33685559
    .line 33685560
    .line 33685561
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33685562
    .line 33685563
    .line 33685564
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/c;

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
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655380
    .line 655381
    const-class v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 655388
    .line 655389
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->u:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 655390
    .line 655391
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/c;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    const v0, 0x7f0900d0

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->v:Landroid/view/View;

    .line 17235987
    .line 17235988
    const v0, 0x7f0915e6

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235996
    .line 17235997
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235998
    .line 17235999
    const v0, 0x7f09075b

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236007
    .line 17236008
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236009
    .line 17236010
    const v0, 0x7f09075c

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236018
    .line 17236019
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236020
    .line 17236021
    const v0, 0x7f09075d

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236029
    .line 17236030
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236031
    .line 17236032
    const v0, 0x7f0917e9

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v0

    .line 17236039
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->A:Landroid/view/View;

    .line 17236040
    .line 17236041
    const v0, 0x7f0917ea

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v0

    .line 17236048
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->B:Landroid/view/View;

    .line 17236049
    .line 17236050
    const v0, 0x7f0917eb

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v0

    .line 17236057
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->C:Landroid/view/View;

    .line 17236058
    .line 17236059
    const v0, 0x7f0917ec

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v0

    .line 17236066
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->D:Landroid/view/View;

    .line 17236067
    .line 17236068
    const v0, 0x7f091dc6

    .line 17236069
    .line 17236070
    .line 17236071
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object p1

    .line 17236075
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->E:Landroid/view/View;

    .line 17236076
    .line 17236077
    return-void
.end method

.method public xe()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/c;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v1

    .line 851991
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 851992
    .line 851993
    .line 851994
    move-result v1

    .line 851995
    invoke-static {v0, v1}, Lsvi/s3;->h(II)Z

    .line 851996
    .line 851997
    .line 851998
    move-result v0

    .line 851999
    if-eqz v0, :cond_1

    .line 852000
    .line 852001
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->v:Landroid/view/View;

    .line 852002
    .line 852003
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->F:Landroid/view/View$OnLayoutChangeListener;

    .line 852004
    .line 852005
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 852006
    .line 852007
    .line 852008
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->v:Landroid/view/View;

    .line 852009
    .line 852010
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 852011
    .line 852012
    .line 852013
    move-result v0

    .line 852014
    if-lez v0, :cond_2

    .line 852015
    .line 852016
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homepage/presenter/c;->Je(I)V

    .line 852017
    .line 852018
    .line 852019
    goto :goto_0

    .line 852020
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->v:Landroid/view/View;

    .line 852021
    .line 852022
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    new-instance v1, Lcom/yxcorp/gifshow/homepage/presenter/c$b;

    .line 852027
    .line 852028
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/homepage/presenter/c$b;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/c;)V

    .line 852029
    .line 852030
    .line 852031
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 852032
    .line 852033
    .line 852034
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->u:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 852035
    .line 852036
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->mSubCoverInfoList:[Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;

    .line 852037
    .line 852038
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 852039
    .line 852040
    .line 852041
    move-result v0

    .line 852042
    if-eqz v0, :cond_3

    .line 852043
    .line 852044
    return-void

    .line 852045
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852046
    .line 852047
    const/4 v1, 0x0

    .line 852048
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/homepage/presenter/c;->Le(Lcom/yxcorp/gifshow/image/KwaiImageView;I)V

    .line 852049
    .line 852050
    .line 852051
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852052
    .line 852053
    const/4 v2, 0x1

    .line 852054
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/homepage/presenter/c;->Le(Lcom/yxcorp/gifshow/image/KwaiImageView;I)V

    .line 852055
    .line 852056
    .line 852057
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852058
    .line 852059
    const/4 v3, 0x2

    .line 852060
    invoke-virtual {p0, v0, v3}, Lcom/yxcorp/gifshow/homepage/presenter/c;->Le(Lcom/yxcorp/gifshow/image/KwaiImageView;I)V

    .line 852061
    .line 852062
    .line 852063
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->u:Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;

    .line 852064
    .line 852065
    iget-boolean v0, v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateMeta;->mShowOrder:Z

    .line 852066
    .line 852067
    if-eqz v0, :cond_4

    .line 852068
    .line 852069
    const/4 v0, 0x0

    .line 852070
    goto :goto_1

    .line 852071
    :cond_4
    const/16 v0, 0x8

    .line 852072
    .line 852073
    :goto_1
    const/4 v4, 0x4

    .line 852074
    new-array v4, v4, [Landroid/view/View;

    .line 852075
    .line 852076
    iget-object v5, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->A:Landroid/view/View;

    .line 852077
    .line 852078
    aput-object v5, v4, v1

    .line 852079
    .line 852080
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->B:Landroid/view/View;

    .line 852081
    .line 852082
    aput-object v1, v4, v2

    .line 852083
    .line 852084
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->C:Landroid/view/View;

    .line 852085
    .line 852086
    aput-object v1, v4, v3

    .line 852087
    .line 852088
    const/4 v1, 0x3

    .line 852089
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/c;->D:Landroid/view/View;

    .line 852090
    .line 852091
    aput-object v2, v4, v1

    .line 852092
    .line 852093
    invoke-static {v0, v4}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 852094
    .line 852095
    .line 852096
    return-void
.end method

.class public Lmrh/h0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public D:Landroid/widget/TextView;

.field public E:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public F:Landroid/widget/TextView;

.field public G:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public H:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public I:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public J:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final K:Lcom/yxcorp/image/callercontext/b;

.field public L:Landroid/widget/TextView;

.field public M:Landroidx/recyclerview/widget/RecyclerView;

.field public N:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public O:Landroidx/recyclerview/widget/GridLayoutManager;

.field public t:I

.field public u:Z

.field public v:Ljava/lang/String;

.field public w:Lkrh/a;

.field public x:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lkrh/a;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lmrh/h0;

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
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    const-string v1, ":ks-features:ft-social:notice"

    .line 655379
    .line 655380
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 655381
    .line 655382
    .line 655383
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    iput-object v0, p0, Lmrh/h0;->K:Lcom/yxcorp/image/callercontext/b;

    .line 655388
    .line 655389
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 2

    .line 655360
    const-class v0, Lmrh/h0;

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
    iget-object v0, p0, Lmrh/h0;->x:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 655372
    .line 655373
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mContentInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$ContentInfo;

    .line 655374
    .line 655375
    if-eqz v0, :cond_2

    .line 655376
    .line 655377
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$ContentInfo;->mContent:Ljava/lang/String;

    .line 655378
    .line 655379
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    iget-object v0, p0, Lmrh/h0;->A:Landroid/widget/TextView;

    .line 655387
    .line 655388
    iget-object v1, p0, Lmrh/h0;->x:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 655389
    .line 655390
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mContentInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$ContentInfo;

    .line 655391
    .line 655392
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$ContentInfo;->mContent:Ljava/lang/String;

    .line 655393
    .line 655394
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 655395
    .line 655396
    .line 655397
    iget-object v0, p0, Lmrh/h0;->A:Landroid/widget/TextView;

    .line 655398
    .line 655399
    new-instance v1, Lmrh/f0;

    .line 655400
    .line 655401
    invoke-direct {v1, p0}, Lmrh/f0;-><init>(Lmrh/h0;)V

    .line 655402
    .line 655403
    .line 655404
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 655405
    .line 655406
    .line 655407
    iget-object v0, p0, Lmrh/h0;->A:Landroid/widget/TextView;

    .line 655408
    .line 655409
    const/4 v1, 0x0

    .line 655410
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 655411
    .line 655412
    .line 655413
    return-void

    .line 655414
    :cond_2
    :goto_0
    iget-object v0, p0, Lmrh/h0;->A:Landroid/widget/TextView;

    .line 655415
    .line 655416
    const/16 v1, 0x8

    .line 655417
    .line 655418
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 655419
    .line 655420
    .line 655421
    return-void
.end method

.method public final Ke(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lmrh/h0;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Lcom/google/common/collect/Lists;->f(I)Ljava/util/ArrayList;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    const/4 v1, 0x0

    .line 17170452
    :goto_0
    if-ge v1, p1, :cond_1

    .line 17170453
    .line 17170454
    iget-object v2, p0, Lmrh/h0;->x:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 17170455
    .line 17170456
    iget-object v2, v2, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mCardPhotoInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$CardPhotoInfo;

    .line 17170457
    .line 17170458
    iget-object v2, v2, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$CardPhotoInfo;->mPhotos:Ljava/util/List;

    .line 17170459
    .line 17170460
    new-instance v3, Lmrh/g0;

    .line 17170461
    .line 17170462
    invoke-direct {v3, p0, v1}, Lmrh/g0;-><init>(Lmrh/h0;I)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y2(Ljava/lang/Iterable;Lqfk/l;)Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v2

    .line 17170469
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170470
    .line 17170471
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    add-int/lit8 v1, v1, 0x1

    .line 17170475
    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_1
    return-object v0
.end method

.method public Le(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lmrh/h0;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    const v1, 0x66dce92a

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    check-cast v1, Lrd9/l;

    .line 17170462
    .line 17170463
    const/4 v2, 0x1

    .line 17170464
    invoke-virtual {v1, v0, p1, v2, v2}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    if-eqz p1, :cond_2

    .line 17170469
    .line 17170470
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17170471
    .line 17170472
    .line 17170473
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lmrh/h0;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    const-string v0, "KEY_NOTICE_BOX_NAME"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Ljava/lang/String;

    .line 851986
    .line 851987
    iput-object v0, p0, Lmrh/h0;->v:Ljava/lang/String;

    .line 851988
    .line 851989
    const-class v0, Lkrh/a;

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lkrh/a;

    .line 851996
    .line 851997
    iput-object v0, p0, Lmrh/h0;->w:Lkrh/a;

    .line 851998
    .line 851999
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 852006
    .line 852007
    iput-object v0, p0, Lmrh/h0;->x:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 852008
    .line 852009
    const-string v0, "ADAPTER_POSITION"

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    check-cast v0, Ljava/lang/Integer;

    .line 852016
    .line 852017
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852018
    .line 852019
    .line 852020
    move-result v0

    .line 852021
    iput v0, p0, Lmrh/h0;->t:I

    .line 852022
    .line 852023
    const-string v0, "NOTICE_BOX_FRAGMENT"

    .line 852024
    .line 852025
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 852030
    .line 852031
    iput-object v0, p0, Lmrh/h0;->y:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 852032
    .line 852033
    const-string v0, "NOTICE_BOX_ITEM_PLATE_SETTING"

    .line 852034
    .line 852035
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    check-cast v0, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 852040
    .line 852041
    iput-object v0, p0, Lmrh/h0;->z:Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 852042
    .line 852043
    const-string v0, "KEY_NOTICE_BOX_IS_UP_SCROLL_LOAD_MORE"

    .line 852044
    .line 852045
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v0

    .line 852049
    check-cast v0, Ljava/lang/Boolean;

    .line 852050
    .line 852051
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852052
    .line 852053
    .line 852054
    move-result v0

    .line 852055
    iput-boolean v0, p0, Lmrh/h0;->u:Z

    .line 852056
    .line 852057
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lmrh/h0;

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
    const v0, 0x7f091422

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroid/widget/TextView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lmrh/h0;->A:Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    const v0, 0x7f091426

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Landroid/widget/TextView;

    .line 17235998
    .line 17235999
    iput-object v0, p0, Lmrh/h0;->B:Landroid/widget/TextView;

    .line 17236000
    .line 17236001
    const v0, 0x7f09141b

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236009
    .line 17236010
    iput-object v0, p0, Lmrh/h0;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236011
    .line 17236012
    const v0, 0x7f091419

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    check-cast v0, Landroid/widget/TextView;

    .line 17236020
    .line 17236021
    iput-object v0, p0, Lmrh/h0;->D:Landroid/widget/TextView;

    .line 17236022
    .line 17236023
    const v0, 0x7f091425

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236031
    .line 17236032
    iput-object v0, p0, Lmrh/h0;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236033
    .line 17236034
    const v0, 0x7f091420

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v0

    .line 17236041
    check-cast v0, Landroid/widget/TextView;

    .line 17236042
    .line 17236043
    iput-object v0, p0, Lmrh/h0;->F:Landroid/widget/TextView;

    .line 17236044
    .line 17236045
    const v0, 0x7f091413

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v0

    .line 17236052
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236053
    .line 17236054
    iput-object v0, p0, Lmrh/h0;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236055
    .line 17236056
    const v0, 0x7f091414

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v0

    .line 17236063
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236064
    .line 17236065
    iput-object v0, p0, Lmrh/h0;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236066
    .line 17236067
    const v0, 0x7f091415

    .line 17236068
    .line 17236069
    .line 17236070
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v0

    .line 17236074
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236075
    .line 17236076
    iput-object v0, p0, Lmrh/h0;->I:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236077
    .line 17236078
    const v0, 0x7f091416

    .line 17236079
    .line 17236080
    .line 17236081
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v0

    .line 17236085
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236086
    .line 17236087
    iput-object v0, p0, Lmrh/h0;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236088
    .line 17236089
    const v0, 0x7f091427

    .line 17236090
    .line 17236091
    .line 17236092
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object v0

    .line 17236096
    check-cast v0, Landroid/widget/TextView;

    .line 17236097
    .line 17236098
    iput-object v0, p0, Lmrh/h0;->L:Landroid/widget/TextView;

    .line 17236099
    .line 17236100
    const v0, 0x7f0913f9

    .line 17236101
    .line 17236102
    .line 17236103
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object v0

    .line 17236107
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 17236108
    .line 17236109
    iput-object v0, p0, Lmrh/h0;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 17236110
    .line 17236111
    new-instance v0, Lmrh/h0$a;

    .line 17236112
    .line 17236113
    invoke-direct {v0, p0}, Lmrh/h0$a;-><init>(Lmrh/h0;)V

    .line 17236114
    .line 17236115
    .line 17236116
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236117
    .line 17236118
    .line 17236119
    iget-object p1, p0, Lmrh/h0;->D:Landroid/widget/TextView;

    .line 17236120
    .line 17236121
    new-instance v0, Lmrh/h0$b;

    .line 17236122
    .line 17236123
    invoke-direct {v0, p0}, Lmrh/h0$b;-><init>(Lmrh/h0;)V

    .line 17236124
    .line 17236125
    .line 17236126
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236127
    .line 17236128
    .line 17236129
    return-void
.end method

.method public xe()V
    .locals 15

    .line 2359296
    const-class v0, Lmrh/h0;

    .line 2359297
    .line 2359298
    const-string v1, "4"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v1, p0, Lmrh/h0;->B:Landroid/widget/TextView;

    .line 2359308
    .line 2359309
    iget-object v2, p0, Lmrh/h0;->x:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 2359310
    .line 2359311
    iget-object v2, v2, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mTime:Ljava/lang/String;

    .line 2359312
    .line 2359313
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359314
    .line 2359315
    .line 2359316
    iget-object v1, p0, Lmrh/h0;->x:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 2359317
    .line 2359318
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mContentInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$ContentInfo;

    .line 2359319
    .line 2359320
    const/4 v2, 0x0

    .line 2359321
    const/16 v3, 0x8

    .line 2359322
    .line 2359323
    if-eqz v1, :cond_3

    .line 2359324
    .line 2359325
    invoke-virtual {p0}, Lmrh/h0;->Je()V

    .line 2359326
    .line 2359327
    .line 2359328
    iget-object v1, p0, Lmrh/h0;->x:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 2359329
    .line 2359330
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mContentInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$ContentInfo;

    .line 2359331
    .line 2359332
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$ContentInfo;->mSubContentInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$SubContentInfo;

    .line 2359333
    .line 2359334
    if-eqz v1, :cond_2

    .line 2359335
    .line 2359336
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$SubContentInfo;->mSubContent:Ljava/lang/String;

    .line 2359337
    .line 2359338
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359339
    .line 2359340
    .line 2359341
    move-result v1

    .line 2359342
    if-eqz v1, :cond_1

    .line 2359343
    .line 2359344
    iget-object v1, p0, Lmrh/h0;->L:Landroid/widget/TextView;

    .line 2359345
    .line 2359346
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359347
    .line 2359348
    .line 2359349
    goto :goto_0

    .line 2359350
    :cond_1
    iget-object v1, p0, Lmrh/h0;->L:Landroid/widget/TextView;

    .line 2359351
    .line 2359352
    iget-object v4, p0, Lmrh/h0;->x:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 2359353
    .line 2359354
    iget-object v4, v4, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mContentInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$ContentInfo;

    .line 2359355
    .line 2359356
    iget-object v4, v4, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$ContentInfo;->mSubContentInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$SubContentInfo;

    .line 2359357
    .line 2359358
    iget-object v4, v4, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$SubContentInfo;->mSubContent:Ljava/lang/String;

    .line 2359359
    .line 2359360
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359361
    .line 2359362
    .line 2359363
    iget-object v1, p0, Lmrh/h0;->L:Landroid/widget/TextView;

    .line 2359364
    .line 2359365
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359366
    .line 2359367
    .line 2359368
    goto :goto_0

    .line 2359369
    :cond_2
    iget-object v1, p0, Lmrh/h0;->L:Landroid/widget/TextView;

    .line 2359370
    .line 2359371
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359372
    .line 2359373
    .line 2359374
    goto :goto_0

    .line 2359375
    :cond_3
    iget-object v1, p0, Lmrh/h0;->A:Landroid/widget/TextView;

    .line 2359376
    .line 2359377
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359378
    .line 2359379
    .line 2359380
    iget-object v1, p0, Lmrh/h0;->L:Landroid/widget/TextView;

    .line 2359381
    .line 2359382
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359383
    .line 2359384
    .line 2359385
    :goto_0
    const-string v1, "5"

    .line 2359386
    .line 2359387
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359388
    .line 2359389
    .line 2359390
    move-result v1

    .line 2359391
    const/4 v4, 0x4

    .line 2359392
    const/4 v5, 0x2

    .line 2359393
    const/4 v6, 0x1

    .line 2359394
    if-eqz v1, :cond_4

    .line 2359395
    .line 2359396
    goto :goto_5

    .line 2359397
    :cond_4
    new-array v1, v4, [Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359398
    .line 2359399
    iget-object v7, p0, Lmrh/h0;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359400
    .line 2359401
    aput-object v7, v1, v2

    .line 2359402
    .line 2359403
    iget-object v7, p0, Lmrh/h0;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359404
    .line 2359405
    aput-object v7, v1, v6

    .line 2359406
    .line 2359407
    iget-object v7, p0, Lmrh/h0;->I:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359408
    .line 2359409
    aput-object v7, v1, v5

    .line 2359410
    .line 2359411
    const/4 v7, 0x3

    .line 2359412
    iget-object v8, p0, Lmrh/h0;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359413
    .line 2359414
    aput-object v8, v1, v7

    .line 2359415
    .line 2359416
    iget-object v7, p0, Lmrh/h0;->x:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 2359417
    .line 2359418
    iget-object v7, v7, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mContentInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$ContentInfo;

    .line 2359419
    .line 2359420
    if-nez v7, :cond_5

    .line 2359421
    .line 2359422
    goto :goto_1

    .line 2359423
    :cond_5
    iget-object v7, v7, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$ContentInfo;->mSubContentInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$SubContentInfo;

    .line 2359424
    .line 2359425
    if-nez v7, :cond_6

    .line 2359426
    .line 2359427
    :goto_1
    const/4 v7, 0x0

    .line 2359428
    goto :goto_2

    .line 2359429
    :cond_6
    iget-object v7, v7, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$SubContentInfo;->mUserList:Ljava/util/List;

    .line 2359430
    .line 2359431
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 2359432
    .line 2359433
    .line 2359434
    move-result v7

    .line 2359435
    :goto_2
    const/4 v8, 0x0

    .line 2359436
    :goto_3
    if-ge v8, v4, :cond_8

    .line 2359437
    .line 2359438
    if-ge v8, v7, :cond_7

    .line 2359439
    .line 2359440
    aget-object v9, v1, v8

    .line 2359441
    .line 2359442
    iget-object v10, p0, Lmrh/h0;->x:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 2359443
    .line 2359444
    iget-object v10, v10, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mContentInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$ContentInfo;

    .line 2359445
    .line 2359446
    iget-object v10, v10, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$ContentInfo;->mSubContentInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$SubContentInfo;

    .line 2359447
    .line 2359448
    iget-object v10, v10, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$SubContentInfo;->mUserList:Ljava/util/List;

    .line 2359449
    .line 2359450
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2359451
    .line 2359452
    .line 2359453
    move-result-object v10

    .line 2359454
    check-cast v10, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$SimpleUserInfo;

    .line 2359455
    .line 2359456
    iget-object v10, v10, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$SimpleUserInfo;->headUrls:Ljava/util/List;

    .line 2359457
    .line 2359458
    iget-object v11, p0, Lmrh/h0;->K:Lcom/yxcorp/image/callercontext/b;

    .line 2359459
    .line 2359460
    invoke-virtual {v9, v10, v11}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 2359461
    .line 2359462
    .line 2359463
    aget-object v9, v1, v8

    .line 2359464
    .line 2359465
    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359466
    .line 2359467
    .line 2359468
    goto :goto_4

    .line 2359469
    :cond_7
    aget-object v9, v1, v8

    .line 2359470
    .line 2359471
    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359472
    .line 2359473
    .line 2359474
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 2359475
    .line 2359476
    goto :goto_3

    .line 2359477
    :cond_8
    :goto_5
    iget-object v1, p0, Lmrh/h0;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359478
    .line 2359479
    iget-object v7, p0, Lmrh/h0;->x:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 2359480
    .line 2359481
    iget-object v7, v7, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mLeftThumbnail:Ljava/lang/String;

    .line 2359482
    .line 2359483
    iget-object v8, p0, Lmrh/h0;->K:Lcom/yxcorp/image/callercontext/b;

    .line 2359484
    .line 2359485
    invoke-virtual {v1, v7, v8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2359486
    .line 2359487
    .line 2359488
    iget-object v1, p0, Lmrh/h0;->x:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 2359489
    .line 2359490
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mRightButtonInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$RightButtonInfo;

    .line 2359491
    .line 2359492
    if-eqz v1, :cond_9

    .line 2359493
    .line 2359494
    iget-object v7, p0, Lmrh/h0;->D:Landroid/widget/TextView;

    .line 2359495
    .line 2359496
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$RightButtonInfo;->mText:Ljava/lang/String;

    .line 2359497
    .line 2359498
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359499
    .line 2359500
    .line 2359501
    iget-object v1, p0, Lmrh/h0;->D:Landroid/widget/TextView;

    .line 2359502
    .line 2359503
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359504
    .line 2359505
    .line 2359506
    goto :goto_6

    .line 2359507
    :cond_9
    iget-object v1, p0, Lmrh/h0;->D:Landroid/widget/TextView;

    .line 2359508
    .line 2359509
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359510
    .line 2359511
    .line 2359512
    :goto_6
    iget-object v1, p0, Lmrh/h0;->x:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 2359513
    .line 2359514
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mMaterialInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$MaterialInfo;

    .line 2359515
    .line 2359516
    if-eqz v1, :cond_b

    .line 2359517
    .line 2359518
    iget-object v1, p0, Lmrh/h0;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359519
    .line 2359520
    invoke-static {}, Lue9/j;->e()Z

    .line 2359521
    .line 2359522
    .line 2359523
    move-result v7

    .line 2359524
    if-eqz v7, :cond_a

    .line 2359525
    .line 2359526
    iget-object v7, p0, Lmrh/h0;->x:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 2359527
    .line 2359528
    iget-object v7, v7, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mMaterialInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$MaterialInfo;

    .line 2359529
    .line 2359530
    iget-object v7, v7, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$MaterialInfo;->mDarkLogoUrl:Ljava/lang/String;

    .line 2359531
    .line 2359532
    goto :goto_7

    .line 2359533
    :cond_a
    iget-object v7, p0, Lmrh/h0;->x:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 2359534
    .line 2359535
    iget-object v7, v7, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mMaterialInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$MaterialInfo;

    .line 2359536
    .line 2359537
    iget-object v7, v7, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$MaterialInfo;->mLightLogoUrl:Ljava/lang/String;

    .line 2359538
    .line 2359539
    :goto_7
    iget-object v8, p0, Lmrh/h0;->K:Lcom/yxcorp/image/callercontext/b;

    .line 2359540
    .line 2359541
    invoke-virtual {v1, v7, v8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2359542
    .line 2359543
    .line 2359544
    iget-object v1, p0, Lmrh/h0;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359545
    .line 2359546
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359547
    .line 2359548
    .line 2359549
    iget-object v1, p0, Lmrh/h0;->F:Landroid/widget/TextView;

    .line 2359550
    .line 2359551
    iget-object v7, p0, Lmrh/h0;->x:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 2359552
    .line 2359553
    iget-object v7, v7, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mMaterialInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$MaterialInfo;

    .line 2359554
    .line 2359555
    iget-object v7, v7, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$MaterialInfo;->mName:Ljava/lang/String;

    .line 2359556
    .line 2359557
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359558
    .line 2359559
    .line 2359560
    iget-object v1, p0, Lmrh/h0;->F:Landroid/widget/TextView;

    .line 2359561
    .line 2359562
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359563
    .line 2359564
    .line 2359565
    goto :goto_8

    .line 2359566
    :cond_b
    iget-object v1, p0, Lmrh/h0;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359567
    .line 2359568
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359569
    .line 2359570
    .line 2359571
    iget-object v1, p0, Lmrh/h0;->F:Landroid/widget/TextView;

    .line 2359572
    .line 2359573
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359574
    .line 2359575
    .line 2359576
    :goto_8
    const-string v1, "6"

    .line 2359577
    .line 2359578
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359579
    .line 2359580
    .line 2359581
    move-result v0

    .line 2359582
    if-eqz v0, :cond_c

    .line 2359583
    .line 2359584
    goto/16 :goto_b

    .line 2359585
    .line 2359586
    :cond_c
    iget-object v0, p0, Lmrh/h0;->x:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 2359587
    .line 2359588
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mCardPhotoInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$CardPhotoInfo;

    .line 2359589
    .line 2359590
    if-eqz v0, :cond_12

    .line 2359591
    .line 2359592
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$CardPhotoInfo;->mPhotoIds:Ljava/util/List;

    .line 2359593
    .line 2359594
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2359595
    .line 2359596
    .line 2359597
    move-result v0

    .line 2359598
    if-nez v0, :cond_12

    .line 2359599
    .line 2359600
    iget-object v0, p0, Lmrh/h0;->x:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 2359601
    .line 2359602
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mCardPhotoInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$CardPhotoInfo;

    .line 2359603
    .line 2359604
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$CardPhotoInfo;->mPhotoIds:Ljava/util/List;

    .line 2359605
    .line 2359606
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2359607
    .line 2359608
    .line 2359609
    move-result v0

    .line 2359610
    if-ne v0, v6, :cond_d

    .line 2359611
    .line 2359612
    const/4 v4, 0x1

    .line 2359613
    goto :goto_9

    .line 2359614
    :cond_d
    if-ge v0, v4, :cond_e

    .line 2359615
    .line 2359616
    const/4 v4, 0x2

    .line 2359617
    :cond_e
    :goto_9
    iget-object v1, p0, Lmrh/h0;->N:Lydi/g;

    .line 2359618
    .line 2359619
    if-nez v1, :cond_10

    .line 2359620
    .line 2359621
    new-instance v1, Lmrh/i0;

    .line 2359622
    .line 2359623
    invoke-direct {v1, p0}, Lmrh/i0;-><init>(Lmrh/h0;)V

    .line 2359624
    .line 2359625
    .line 2359626
    iput-object v1, p0, Lmrh/h0;->N:Lydi/g;

    .line 2359627
    .line 2359628
    invoke-virtual {p0, v4}, Lmrh/h0;->Ke(I)Ljava/util/List;

    .line 2359629
    .line 2359630
    .line 2359631
    move-result-object v3

    .line 2359632
    invoke-virtual {v1, v3}, Lgei/a;->N1(Ljava/util/List;)V

    .line 2359633
    .line 2359634
    .line 2359635
    const/high16 v1, 0x40000000    # 2.0f

    .line 2359636
    .line 2359637
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 2359638
    .line 2359639
    .line 2359640
    move-result v11

    .line 2359641
    iget-object v1, p0, Lmrh/h0;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359642
    .line 2359643
    new-instance v3, Lebj/z2;

    .line 2359644
    .line 2359645
    const/4 v9, 0x0

    .line 2359646
    const/4 v10, 0x0

    .line 2359647
    const/4 v12, 0x0

    .line 2359648
    const/4 v13, 0x0

    .line 2359649
    const/4 v14, 0x0

    .line 2359650
    move-object v7, v3

    .line 2359651
    move v8, v11

    .line 2359652
    invoke-direct/range {v7 .. v14}, Lebj/z2;-><init>(IIIIIILebj/a3;)V

    .line 2359653
    .line 2359654
    .line 2359655
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 2359656
    .line 2359657
    .line 2359658
    iget-object v1, p0, Lmrh/h0;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359659
    .line 2359660
    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2359661
    .line 2359662
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2359663
    .line 2359664
    .line 2359665
    move-result-object v4

    .line 2359666
    if-ne v0, v6, :cond_f

    .line 2359667
    .line 2359668
    const/4 v5, 0x1

    .line 2359669
    :cond_f
    invoke-direct {v3, v4, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 2359670
    .line 2359671
    .line 2359672
    iput-object v3, p0, Lmrh/h0;->O:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2359673
    .line 2359674
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2359675
    .line 2359676
    .line 2359677
    iget-object v0, p0, Lmrh/h0;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359678
    .line 2359679
    iget-object v1, p0, Lmrh/h0;->N:Lydi/g;

    .line 2359680
    .line 2359681
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2359682
    .line 2359683
    .line 2359684
    goto :goto_a

    .line 2359685
    :cond_10
    invoke-virtual {p0, v4}, Lmrh/h0;->Ke(I)Ljava/util/List;

    .line 2359686
    .line 2359687
    .line 2359688
    move-result-object v3

    .line 2359689
    invoke-virtual {v1, v3}, Lgei/a;->N1(Ljava/util/List;)V

    .line 2359690
    .line 2359691
    .line 2359692
    iget-object v1, p0, Lmrh/h0;->O:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2359693
    .line 2359694
    if-ne v0, v6, :cond_11

    .line 2359695
    .line 2359696
    const/4 v5, 0x1

    .line 2359697
    :cond_11
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 2359698
    .line 2359699
    .line 2359700
    iget-object v0, p0, Lmrh/h0;->N:Lydi/g;

    .line 2359701
    .line 2359702
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 2359703
    .line 2359704
    .line 2359705
    :goto_a
    iget-object v0, p0, Lmrh/h0;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359706
    .line 2359707
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2359708
    .line 2359709
    .line 2359710
    goto :goto_b

    .line 2359711
    :cond_12
    iget-object v0, p0, Lmrh/h0;->M:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359712
    .line 2359713
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2359714
    .line 2359715
    .line 2359716
    :goto_b
    iget-object v0, p0, Lmrh/h0;->x:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 2359717
    .line 2359718
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 2359719
    .line 2359720
    .line 2359721
    move-result-object v0

    .line 2359722
    sget-object v1, Lmrh/e0;->b:Lmrh/e0;

    .line 2359723
    .line 2359724
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2359725
    .line 2359726
    .line 2359727
    move-result-object v0

    .line 2359728
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 2359729
    .line 2359730
    .line 2359731
    move-result-object v0

    .line 2359732
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 2359733
    .line 2359734
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359735
    .line 2359736
    .line 2359737
    move-result-object v0

    .line 2359738
    new-instance v1, Lmrh/d0;

    .line 2359739
    .line 2359740
    invoke-direct {v1, p0}, Lmrh/d0;-><init>(Lmrh/h0;)V

    .line 2359741
    .line 2359742
    .line 2359743
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2359744
    .line 2359745
    .line 2359746
    move-result-object v2

    .line 2359747
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359748
    .line 2359749
    .line 2359750
    move-result-object v0

    .line 2359751
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359752
    .line 2359753
    .line 2359754
    return-void
.end method

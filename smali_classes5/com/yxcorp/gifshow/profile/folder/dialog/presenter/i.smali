.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$a;
    }
.end annotation


# static fields
.field public static final G:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$a;

.field public static final H:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final I:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public C:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/ImageView;

.field public final F:Ltek/u;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lh6i/d;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lk6i/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk6i/e<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lg6i/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->G:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$a;

    .line 524295
    .line 524296
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/g;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/g;

    .line 524297
    .line 524298
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v0

    .line 524302
    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->H:Ltek/u;

    .line 524303
    .line 524304
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/h;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/h;

    .line 524305
    .line 524306
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->I:Ltek/u;

    .line 524311
    .line 524312
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;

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
    new-instance v0, Lj6i/i;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lj6i/i;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;)V

    .line 524305
    .line 524306
    .line 524307
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->F:Ltek/u;

    .line 524312
    .line 524313
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(QPhoto::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786455
    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 786472
    .line 786473
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->n()Lqvh/i;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    const-string v1, "fragment.pageList"

    .line 786478
    .line 786479
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->v:Lqvh/i;

    .line 786483
    .line 786484
    const-string v0, "KEY_FEED_SELECT_SUBJECT"

    .line 786485
    .line 786486
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    const-string v1, "inject(KEY_FEED_SELECT_SUBJECT)"

    .line 786491
    .line 786492
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786496
    .line 786497
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786498
    .line 786499
    const-string v0, "KEY_SELECTED_FEED_COUNT"

    .line 786500
    .line 786501
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    const-string v1, "inject(KEY_SELECTED_FEED_COUNT)"

    .line 786506
    .line 786507
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786508
    .line 786509
    .line 786510
    check-cast v0, Lk6i/e;

    .line 786511
    .line 786512
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->x:Lk6i/e;

    .line 786513
    .line 786514
    const-string v0, "SELECTED_FEEDS"

    .line 786515
    .line 786516
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    const-string v1, "inject(SELECTED_FEEDS)"

    .line 786521
    .line 786522
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786523
    .line 786524
    .line 786525
    check-cast v0, Ljava/util/Set;

    .line 786526
    .line 786527
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->y:Ljava/util/Set;

    .line 786528
    .line 786529
    const-string v0, "KEY_FEED_SELECTION_LAUNCH_PARAMS"

    .line 786530
    .line 786531
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v0

    .line 786535
    const-string v1, "inject(CollectionFolderD\u2026_SELECTION_LAUNCH_PARAMS)"

    .line 786536
    .line 786537
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786538
    .line 786539
    .line 786540
    check-cast v0, Lg6i/a;

    .line 786541
    .line 786542
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->z:Lg6i/a;

    .line 786543
    .line 786544
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->A:Landroid/view/View;

    .line 16973841
    .line 16973842
    const v0, 0x7f090759

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    const-string v1, "bindWidget(rootView, R.id.cover)"

    .line 16973850
    .line 16973851
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973855
    .line 16973856
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973857
    .line 16973858
    const v0, 0x7f09059e

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    const-string v1, "bindWidget(rootView, R.id.check_circle)"

    .line 16973866
    .line 16973867
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    check-cast v0, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 16973871
    .line 16973872
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->C:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 16973873
    .line 16973874
    const v0, 0x7f090f53

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    const-string v1, "bindWidget(rootView, R.id.like_count)"

    .line 16973882
    .line 16973883
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    check-cast v0, Landroid/widget/TextView;

    .line 16973887
    .line 16973888
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->D:Landroid/widget/TextView;

    .line 16973889
    .line 16973890
    const v0, 0x7f090d07

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    const-string v0, "bindWidget(rootView, R.id.image_mark)"

    .line 16973898
    .line 16973899
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    check-cast p1, Landroid/widget/ImageView;

    .line 16973903
    .line 16973904
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->E:Landroid/widget/ImageView;

    .line 16973905
    .line 16973906
    return-void
.end method

.method public xe()V
    .locals 10

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->z:Lg6i/a;

    .line 786444
    .line 786445
    const-string v1, "launchParams"

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v2

    .line 786454
    :cond_1
    invoke-virtual {v0}, Lg6i/a;->l()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    if-eqz v0, :cond_4

    .line 786459
    .line 786460
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->z:Lg6i/a;

    .line 786461
    .line 786462
    if-nez v0, :cond_2

    .line 786463
    .line 786464
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    move-object v0, v2

    .line 786468
    :cond_2
    invoke-virtual {v0}, Lg6i/a;->i()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-eqz v0, :cond_3

    .line 786473
    .line 786474
    const-string v0, "FAVORITE"

    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_3
    const-string v0, "PHOTO"

    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_4
    move-object v0, v2

    .line 786481
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786482
    .line 786483
    if-nez v3, :cond_5

    .line 786484
    .line 786485
    const-string v3, "cover"

    .line 786486
    .line 786487
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    move-object v3, v2

    .line 786491
    :cond_5
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786492
    .line 786493
    const-string v5, "photo"

    .line 786494
    .line 786495
    if-nez v4, :cond_6

    .line 786496
    .line 786497
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786498
    .line 786499
    .line 786500
    move-object v4, v2

    .line 786501
    :cond_6
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v4

    .line 786505
    sget-object v6, Lty/a;->c:Lty/a;

    .line 786506
    .line 786507
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v7

    .line 786511
    const-string v8, ":ks-features:ft-social:profile-collection"

    .line 786512
    .line 786513
    invoke-virtual {v7, v8}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786514
    .line 786515
    .line 786516
    invoke-virtual {v7}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v7

    .line 786520
    invoke-static {v3, v4, v6, v2, v7}, Lct7/i;->e(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 786521
    .line 786522
    .line 786523
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->D:Landroid/widget/TextView;

    .line 786524
    .line 786525
    if-nez v3, :cond_7

    .line 786526
    .line 786527
    const-string v3, "likeCount"

    .line 786528
    .line 786529
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786530
    .line 786531
    .line 786532
    move-object v3, v2

    .line 786533
    :cond_7
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786534
    .line 786535
    if-nez v4, :cond_8

    .line 786536
    .line 786537
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786538
    .line 786539
    .line 786540
    move-object v4, v2

    .line 786541
    :cond_8
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v4

    .line 786545
    const/4 v6, 0x0

    .line 786546
    if-eqz v4, :cond_9

    .line 786547
    .line 786548
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getLikeCount()I

    .line 786549
    .line 786550
    .line 786551
    move-result v4

    .line 786552
    goto :goto_1

    .line 786553
    :cond_9
    const/4 v4, 0x0

    .line 786554
    :goto_1
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 786555
    .line 786556
    .line 786557
    move-result v4

    .line 786558
    int-to-long v7, v4

    .line 786559
    invoke-static {v7, v8}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v4

    .line 786563
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786564
    .line 786565
    .line 786566
    sget-object v3, Lu5i/g;->a:Lu5i/g;

    .line 786567
    .line 786568
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->E:Landroid/widget/ImageView;

    .line 786569
    .line 786570
    if-nez v4, :cond_a

    .line 786571
    .line 786572
    const-string v4, "imageMark"

    .line 786573
    .line 786574
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786575
    .line 786576
    .line 786577
    move-object v4, v2

    .line 786578
    :cond_a
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786579
    .line 786580
    if-nez v7, :cond_b

    .line 786581
    .line 786582
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786583
    .line 786584
    .line 786585
    move-object v7, v2

    .line 786586
    :cond_b
    invoke-virtual {v3, v4, v7}, Lu5i/g;->d(Landroid/widget/ImageView;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786587
    .line 786588
    .line 786589
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786590
    .line 786591
    if-nez v3, :cond_c

    .line 786592
    .line 786593
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786594
    .line 786595
    .line 786596
    move-object v3, v2

    .line 786597
    :cond_c
    invoke-static {v3}, Ll4i/d;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/profile/collect/model/CollectionMeta;

    .line 786598
    .line 786599
    .line 786600
    move-result-object v3

    .line 786601
    const/4 v4, 0x1

    .line 786602
    if-eqz v3, :cond_d

    .line 786603
    .line 786604
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/profile/collect/model/CollectionMeta;->hasAddedToFolder:Z

    .line 786605
    .line 786606
    if-ne v3, v4, :cond_d

    .line 786607
    .line 786608
    const/4 v3, 0x1

    .line 786609
    goto :goto_2

    .line 786610
    :cond_d
    const/4 v3, 0x0

    .line 786611
    :goto_2
    const-string v7, "rootView"

    .line 786612
    .line 786613
    const-string v8, "checkCircle"

    .line 786614
    .line 786615
    if-eqz v3, :cond_13

    .line 786616
    .line 786617
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->C:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 786618
    .line 786619
    if-nez v1, :cond_e

    .line 786620
    .line 786621
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786622
    .line 786623
    .line 786624
    move-object v1, v2

    .line 786625
    :cond_e
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->setChecked(Z)V

    .line 786626
    .line 786627
    .line 786628
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->C:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 786629
    .line 786630
    if-nez v1, :cond_f

    .line 786631
    .line 786632
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786633
    .line 786634
    .line 786635
    move-object v1, v2

    .line 786636
    :cond_f
    invoke-virtual {v1, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 786637
    .line 786638
    .line 786639
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->A:Landroid/view/View;

    .line 786640
    .line 786641
    if-nez v1, :cond_10

    .line 786642
    .line 786643
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786644
    .line 786645
    .line 786646
    move-object v1, v2

    .line 786647
    :cond_10
    const/high16 v3, 0x3f000000    # 0.5f

    .line 786648
    .line 786649
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 786650
    .line 786651
    .line 786652
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->C:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 786653
    .line 786654
    if-nez v1, :cond_11

    .line 786655
    .line 786656
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786657
    .line 786658
    .line 786659
    move-object v1, v2

    .line 786660
    :cond_11
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786661
    .line 786662
    .line 786663
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->C:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 786664
    .line 786665
    if-nez v1, :cond_12

    .line 786666
    .line 786667
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786668
    .line 786669
    .line 786670
    move-object v1, v2

    .line 786671
    :cond_12
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->setOnCheckedChangeListener(Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView$c;)V

    .line 786672
    .line 786673
    .line 786674
    goto/16 :goto_4

    .line 786675
    .line 786676
    :cond_13
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->y:Ljava/util/Set;

    .line 786677
    .line 786678
    if-nez v3, :cond_14

    .line 786679
    .line 786680
    const-string v3, "selectedFeeds"

    .line 786681
    .line 786682
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786683
    .line 786684
    .line 786685
    move-object v3, v2

    .line 786686
    :cond_14
    iget-object v9, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786687
    .line 786688
    if-nez v9, :cond_15

    .line 786689
    .line 786690
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786691
    .line 786692
    .line 786693
    move-object v9, v2

    .line 786694
    :cond_15
    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 786695
    .line 786696
    .line 786697
    move-result v3

    .line 786698
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->C:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 786699
    .line 786700
    if-nez v5, :cond_16

    .line 786701
    .line 786702
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786703
    .line 786704
    .line 786705
    move-object v5, v2

    .line 786706
    :cond_16
    iget-object v9, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->z:Lg6i/a;

    .line 786707
    .line 786708
    if-nez v9, :cond_17

    .line 786709
    .line 786710
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786711
    .line 786712
    .line 786713
    move-object v9, v2

    .line 786714
    :cond_17
    invoke-virtual {v9}, Lg6i/a;->l()Z

    .line 786715
    .line 786716
    .line 786717
    move-result v1

    .line 786718
    if-eqz v1, :cond_18

    .line 786719
    .line 786720
    if-nez v3, :cond_19

    .line 786721
    .line 786722
    const/4 v6, 0x1

    .line 786723
    goto :goto_3

    .line 786724
    :cond_18
    move v6, v3

    .line 786725
    :cond_19
    :goto_3
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->setChecked(Z)V

    .line 786726
    .line 786727
    .line 786728
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->C:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 786729
    .line 786730
    if-nez v1, :cond_1a

    .line 786731
    .line 786732
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786733
    .line 786734
    .line 786735
    move-object v1, v2

    .line 786736
    :cond_1a
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 786737
    .line 786738
    .line 786739
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->A:Landroid/view/View;

    .line 786740
    .line 786741
    if-nez v1, :cond_1b

    .line 786742
    .line 786743
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786744
    .line 786745
    .line 786746
    move-object v1, v2

    .line 786747
    :cond_1b
    const/high16 v3, 0x3f800000    # 1.0f

    .line 786748
    .line 786749
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 786750
    .line 786751
    .line 786752
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->C:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 786753
    .line 786754
    if-nez v1, :cond_1c

    .line 786755
    .line 786756
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786757
    .line 786758
    .line 786759
    move-object v1, v2

    .line 786760
    :cond_1c
    new-instance v3, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$b;

    .line 786761
    .line 786762
    invoke-direct {v3, p0, v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$b;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;Ljava/lang/String;)V

    .line 786763
    .line 786764
    .line 786765
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786766
    .line 786767
    .line 786768
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->C:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 786769
    .line 786770
    if-nez v1, :cond_1d

    .line 786771
    .line 786772
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786773
    .line 786774
    .line 786775
    move-object v1, v2

    .line 786776
    :cond_1d
    new-instance v3, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$c;

    .line 786777
    .line 786778
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$c;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;)V

    .line 786779
    .line 786780
    .line 786781
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->setOnCheckedChangeListener(Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView$c;)V

    .line 786782
    .line 786783
    .line 786784
    :goto_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->A:Landroid/view/View;

    .line 786785
    .line 786786
    if-nez v1, :cond_1e

    .line 786787
    .line 786788
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786789
    .line 786790
    .line 786791
    goto :goto_5

    .line 786792
    :cond_1e
    move-object v2, v1

    .line 786793
    :goto_5
    new-instance v1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$d;

    .line 786794
    .line 786795
    invoke-direct {v1, p0, v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$d;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;Ljava/lang/String;)V

    .line 786796
    .line 786797
    .line 786798
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786799
    .line 786800
    .line 786801
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786802
    .line 786803
    const-class v1, Lh6i/c;

    .line 786804
    .line 786805
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786806
    .line 786807
    .line 786808
    move-result-object v0

    .line 786809
    new-instance v1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$e;

    .line 786810
    .line 786811
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$e;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;)V

    .line 786812
    .line 786813
    .line 786814
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786815
    .line 786816
    .line 786817
    move-result-object v0

    .line 786818
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786819
    .line 786820
    .line 786821
    return-void
.end method

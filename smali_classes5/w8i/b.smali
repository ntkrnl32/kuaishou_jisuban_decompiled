.class public final Lw8i/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw8i/b$a;
    }
.end annotation


# static fields
.field public static final K:Lw8i/b$a;


# instance fields
.field public A:Lcom/kwai/framework/model/user/User;

.field public B:Lq9i/c;

.field public C:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public D:Lbnb/b;

.field public E:I

.field public F:Z

.field public G:I

.field public H:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public I:Lw8i/a;

.field public J:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public u:Landroid/view/ViewStub;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw8i/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw8i/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lw8i/b;->K:Lw8i/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lw8i/b;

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
    iget-object v0, p0, Lw8i/b;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    const-string v2, "mUserNameTv"

    .line 786447
    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-eqz v0, :cond_3

    .line 786463
    .line 786464
    iget-object v0, p0, Lw8i/b;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786465
    .line 786466
    if-nez v0, :cond_2

    .line 786467
    .line 786468
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_2
    move-object v1, v0

    .line 786473
    :goto_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    iget-object v1, p0, Lw8i/b;->H:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 786478
    .line 786479
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786480
    .line 786481
    .line 786482
    :cond_3
    return-void
.end method

.method public final Je()V
    .locals 8

    .line 786432
    const-class v0, Lw8i/b;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    iget-object v0, p0, Lw8i/b;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    const-string v1, "mFragment"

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
    iget-object v3, p0, Lw8i/b;->A:Lcom/kwai/framework/model/user/User;

    .line 786455
    .line 786456
    const-string v4, "mUser"

    .line 786457
    .line 786458
    if-nez v3, :cond_2

    .line 786459
    .line 786460
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    move-object v3, v2

    .line 786464
    :cond_2
    const-string v5, ""

    .line 786465
    .line 786466
    const-string v6, "PROFILE_FILL_ITEM"

    .line 786467
    .line 786468
    invoke-static {v0, v5, v5, v6, v3}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 786469
    .line 786470
    .line 786471
    const v0, 0x763547f8

    .line 786472
    .line 786473
    .line 786474
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    check-cast v0, Lkp8/e;

    .line 786479
    .line 786480
    iget-object v3, p0, Lw8i/b;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786481
    .line 786482
    const-string v5, "mParam"

    .line 786483
    .line 786484
    if-nez v3, :cond_3

    .line 786485
    .line 786486
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    move-object v3, v2

    .line 786490
    :cond_3
    iget-object v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786491
    .line 786492
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v6

    .line 786496
    const-string v7, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 786497
    .line 786498
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786499
    .line 786500
    .line 786501
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786502
    .line 786503
    invoke-interface {v0, v3, v6}, Lkp8/e;->Yl(Lcom/kwai/framework/model/user/UserProfile;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Z

    .line 786504
    .line 786505
    .line 786506
    move-result v0

    .line 786507
    if-eqz v0, :cond_7

    .line 786508
    .line 786509
    iget-object v0, p0, Lw8i/b;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786510
    .line 786511
    if-nez v0, :cond_4

    .line 786512
    .line 786513
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786514
    .line 786515
    .line 786516
    move-object v0, v2

    .line 786517
    :cond_4
    iget-object v1, p0, Lw8i/b;->A:Lcom/kwai/framework/model/user/User;

    .line 786518
    .line 786519
    if-nez v1, :cond_5

    .line 786520
    .line 786521
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786522
    .line 786523
    .line 786524
    move-object v1, v2

    .line 786525
    :cond_5
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v1

    .line 786529
    const/4 v3, 0x2

    .line 786530
    iget-object v4, p0, Lw8i/b;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786531
    .line 786532
    if-nez v4, :cond_6

    .line 786533
    .line 786534
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786535
    .line 786536
    .line 786537
    goto :goto_0

    .line 786538
    :cond_6
    move-object v2, v4

    .line 786539
    :goto_0
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786540
    .line 786541
    const-string v4, "nickname"

    .line 786542
    .line 786543
    invoke-static {v0, v1, v4, v3, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->B(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/framework/model/user/UserProfile;)V

    .line 786544
    .line 786545
    .line 786546
    :cond_7
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lw8i/b;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-string v0, "PROFILE_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lw8i/b;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(ProfileParam::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786470
    .line 786471
    iput-object v0, p0, Lw8i/b;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(User::class.java)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786485
    .line 786486
    iput-object v0, p0, Lw8i/b;->A:Lcom/kwai/framework/model/user/User;

    .line 786487
    .line 786488
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_LOAD_STATE)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Lq9i/c;

    .line 786500
    .line 786501
    iput-object v0, p0, Lw8i/b;->B:Lq9i/c;

    .line 786502
    .line 786503
    const-string v0, "PROFILE_STYLE"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_STYLE)"

    .line 786510
    .line 786511
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    check-cast v0, Ljava/lang/Number;

    .line 786515
    .line 786516
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786517
    .line 786518
    .line 786519
    move-result v0

    .line 786520
    iput v0, p0, Lw8i/b;->E:I

    .line 786521
    .line 786522
    const-string v0, "PROFILE_OPERATION_MOVE_UP"

    .line 786523
    .line 786524
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v0

    .line 786528
    const-string v1, "inject(ProfileCommonAcce\u2026ROFILE_OPERATION_MOVE_UP)"

    .line 786529
    .line 786530
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786531
    .line 786532
    .line 786533
    check-cast v0, Lpek/a;

    .line 786534
    .line 786535
    iput-object v0, p0, Lw8i/b;->J:Lpek/a;

    .line 786536
    .line 786537
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lw8i/b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f0920c6

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    const-string v2, "bindWidget(view, R.id.user_name_edit)"

    .line 16973848
    .line 16973849
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    check-cast v1, Landroid/view/ViewStub;

    .line 16973853
    .line 16973854
    iput-object v1, p0, Lw8i/b;->u:Landroid/view/ViewStub;

    .line 16973855
    .line 16973856
    const v1, 0x7f0920c7

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    iput-object v1, p0, Lw8i/b;->w:Landroid/view/View;

    .line 16973864
    .line 16973865
    const v1, 0x7f0920cc

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    const-string v3, "bindWidget(view, R.id.user_name_tv)"

    .line 16973873
    .line 16973874
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    check-cast v2, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973878
    .line 16973879
    iput-object v2, p0, Lw8i/b;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973880
    .line 16973881
    const v2, 0x7f09005b

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    iput-object v2, p0, Lw8i/b;->x:Landroid/view/View;

    .line 16973889
    .line 16973890
    const v2, 0x7f0901fb

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    const-string v3, "bindWidget(view, R.id.activity_user_icon)"

    .line 16973898
    .line 16973899
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973903
    .line 16973904
    iput-object v2, p0, Lw8i/b;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973905
    .line 16973906
    new-instance v2, Lw8i/b$b;

    .line 16973907
    .line 16973908
    invoke-direct {v2, p0}, Lw8i/b$b;-><init>(Lw8i/b;)V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-static {p1, v2, v0}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 16973912
    .line 16973913
    .line 16973914
    new-instance v0, Lw8i/b$c;

    .line 16973915
    .line 16973916
    invoke-direct {v0, p0}, Lw8i/b$c;-><init>(Lw8i/b;)V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-static {p1, v0, v1}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 16973920
    .line 16973921
    .line 16973922
    new-instance v0, Lw8i/a;

    .line 16973923
    .line 16973924
    invoke-direct {v0, p1}, Lw8i/a;-><init>(Landroid/view/View;)V

    .line 16973925
    .line 16973926
    .line 16973927
    iput-object v0, p0, Lw8i/b;->I:Lw8i/a;

    .line 16973928
    .line 16973929
    iget-object p1, p0, Lw8i/b;->w:Landroid/view/View;

    .line 16973930
    .line 16973931
    if-eqz p1, :cond_1

    .line 16973932
    .line 16973933
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v0

    .line 16973937
    const v1, 0x7f060085

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v1

    .line 16973944
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v2

    .line 16973948
    const v3, 0x7f06007b

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v3

    .line 16973955
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 16973956
    .line 16973957
    .line 16973958
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 11

    .line 786432
    const-class v0, Lw8i/b;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "8"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    const/4 v1, 0x1

    .line 786450
    const/4 v2, 0x2

    .line 786451
    const/4 v3, 0x0

    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    goto :goto_0

    .line 786455
    :cond_1
    iget v0, p0, Lw8i/b;->E:I

    .line 786456
    .line 786457
    if-ne v0, v2, :cond_2

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    invoke-static {v0, v1}, Ljai/b6;->a(Landroid/app/Activity;Z)I

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    iput v0, p0, Lw8i/b;->G:I

    .line 786469
    .line 786470
    iget-object v0, p0, Lw8i/b;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786471
    .line 786472
    const-string v4, "mUserNameTv"

    .line 786473
    .line 786474
    if-nez v0, :cond_3

    .line 786475
    .line 786476
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    move-object v0, v3

    .line 786480
    :cond_3
    iget v5, p0, Lw8i/b;->G:I

    .line 786481
    .line 786482
    invoke-static {v0, v5}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 786483
    .line 786484
    .line 786485
    iget-object v0, p0, Lw8i/b;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786486
    .line 786487
    if-nez v0, :cond_4

    .line 786488
    .line 786489
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    move-object v0, v3

    .line 786493
    :cond_4
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    new-instance v4, Lw8i/c;

    .line 786498
    .line 786499
    invoke-direct {v4, p0}, Lw8i/c;-><init>(Lw8i/b;)V

    .line 786500
    .line 786501
    .line 786502
    iput-object v4, p0, Lw8i/b;->H:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 786503
    .line 786504
    invoke-static {v0, v4}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786505
    .line 786506
    .line 786507
    :goto_0
    iget-object v0, p0, Lw8i/b;->B:Lq9i/c;

    .line 786508
    .line 786509
    if-nez v0, :cond_5

    .line 786510
    .line 786511
    const-string v0, "mLoadState"

    .line 786512
    .line 786513
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786514
    .line 786515
    .line 786516
    move-object v0, v3

    .line 786517
    :cond_5
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v0

    .line 786521
    new-instance v4, Lw8i/b$d;

    .line 786522
    .line 786523
    invoke-direct {v4, p0}, Lw8i/b$d;-><init>(Lw8i/b;)V

    .line 786524
    .line 786525
    .line 786526
    const-string v5, "MyProfileNamePresenter"

    .line 786527
    .line 786528
    invoke-static {v5}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v5

    .line 786532
    invoke-virtual {v0, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v0

    .line 786536
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786537
    .line 786538
    .line 786539
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 786540
    .line 786541
    iget-object v4, p0, Lw8i/b;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786542
    .line 786543
    if-nez v4, :cond_6

    .line 786544
    .line 786545
    const-string v4, "mFragment"

    .line 786546
    .line 786547
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786548
    .line 786549
    .line 786550
    move-object v4, v3

    .line 786551
    :cond_6
    invoke-virtual {v0, v4}, Ljai/d1;->y(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 786552
    .line 786553
    .line 786554
    move-result v0

    .line 786555
    if-eqz v0, :cond_a

    .line 786556
    .line 786557
    iget-object v0, p0, Lw8i/b;->A:Lcom/kwai/framework/model/user/User;

    .line 786558
    .line 786559
    if-nez v0, :cond_7

    .line 786560
    .line 786561
    const-string v0, "mUser"

    .line 786562
    .line 786563
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786564
    .line 786565
    .line 786566
    move-object v0, v3

    .line 786567
    :cond_7
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v0

    .line 786571
    const-string v10, "owner"

    .line 786572
    .line 786573
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v4

    .line 786577
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->isPublicFollow()Z

    .line 786578
    .line 786579
    .line 786580
    move-result v4

    .line 786581
    if-eqz v4, :cond_8

    .line 786582
    .line 786583
    goto :goto_1

    .line 786584
    :cond_8
    const/4 v1, 0x2

    .line 786585
    :goto_1
    sget-object v2, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 786586
    .line 786587
    const-class v4, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 786588
    .line 786589
    const/4 v6, 0x0

    .line 786590
    const-string v5, "89"

    .line 786591
    .line 786592
    move-object v7, v0

    .line 786593
    move-object v8, v10

    .line 786594
    move v9, v1

    .line 786595
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 786596
    .line 786597
    .line 786598
    move-result v2

    .line 786599
    if-eqz v2, :cond_9

    .line 786600
    .line 786601
    goto :goto_2

    .line 786602
    :cond_9
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 786603
    .line 786604
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 786605
    .line 786606
    .line 786607
    const/4 v4, 0x4

    .line 786608
    iput v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 786609
    .line 786610
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786611
    .line 786612
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786613
    .line 786614
    .line 786615
    const/16 v5, 0x7921

    .line 786616
    .line 786617
    iput v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 786618
    .line 786619
    iput-object v10, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 786620
    .line 786621
    int-to-double v5, v1

    .line 786622
    iput-wide v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->value:D

    .line 786623
    .line 786624
    invoke-static {v0}, Lm5i/d;->g(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786625
    .line 786626
    .line 786627
    move-result-object v0

    .line 786628
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 786629
    .line 786630
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 786631
    .line 786632
    .line 786633
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786634
    .line 786635
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786636
    .line 786637
    invoke-static {v2, v1}, Lkbg/l2;->A0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 786638
    .line 786639
    .line 786640
    :cond_a
    :goto_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786641
    .line 786642
    const-class v1, Lep8/k;

    .line 786643
    .line 786644
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786645
    .line 786646
    .line 786647
    move-result-object v1

    .line 786648
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 786649
    .line 786650
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786651
    .line 786652
    .line 786653
    move-result-object v1

    .line 786654
    new-instance v2, Lw8i/b$e;

    .line 786655
    .line 786656
    invoke-direct {v2, p0}, Lw8i/b$e;-><init>(Lw8i/b;)V

    .line 786657
    .line 786658
    .line 786659
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786660
    .line 786661
    .line 786662
    move-result-object v1

    .line 786663
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786664
    .line 786665
    .line 786666
    const-class v1, Lp6f/h0;

    .line 786667
    .line 786668
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786669
    .line 786670
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786671
    .line 786672
    .line 786673
    move-result-object v0

    .line 786674
    new-instance v1, Lw8i/b$f;

    .line 786675
    .line 786676
    invoke-direct {v1, p0}, Lw8i/b$f;-><init>(Lw8i/b;)V

    .line 786677
    .line 786678
    .line 786679
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786680
    .line 786681
    .line 786682
    move-result-object v0

    .line 786683
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786684
    .line 786685
    .line 786686
    iget-object v0, p0, Lw8i/b;->J:Lpek/a;

    .line 786687
    .line 786688
    if-nez v0, :cond_b

    .line 786689
    .line 786690
    const-string v0, "mProfileOperationMoveUp"

    .line 786691
    .line 786692
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786693
    .line 786694
    .line 786695
    goto :goto_3

    .line 786696
    :cond_b
    move-object v3, v0

    .line 786697
    :goto_3
    new-instance v0, Lw8i/b$g;

    .line 786698
    .line 786699
    invoke-direct {v0, p0}, Lw8i/b$g;-><init>(Lw8i/b;)V

    .line 786700
    .line 786701
    .line 786702
    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786703
    .line 786704
    .line 786705
    move-result-object v0

    .line 786706
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786707
    .line 786708
    .line 786709
    return-void
.end method

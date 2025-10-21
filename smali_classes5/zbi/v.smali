.class public Lzbi/v;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Lcom/kwai/framework/model/user/RecoUser;

.field public F:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lybi/h;

.field public H:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public I:Ljava/lang/String;

.field public J:Z

.field public final K:Lzbi/v$e;

.field public final t:Ljava/lang/String;

.field public u:I

.field public v:Landroid/view/View;

.field public w:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

.field public x:Landroid/view/View;

.field public y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lzbi/v;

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
    const-string v0, "PymkListShareAddFriendItemPresenter"

    .line 524303
    .line 524304
    iput-object v0, p0, Lzbi/v;->t:Ljava/lang/String;

    .line 524305
    .line 524306
    const-string v0, "QR_CODE"

    .line 524307
    .line 524308
    iput-object v0, p0, Lzbi/v;->I:Ljava/lang/String;

    .line 524309
    .line 524310
    new-instance v0, Lzbi/v$e;

    .line 524311
    .line 524312
    invoke-direct {v0, p0}, Lzbi/v$e;-><init>(Lzbi/v;)V

    .line 524313
    .line 524314
    .line 524315
    iput-object v0, p0, Lzbi/v;->K:Lzbi/v$e;

    .line 524316
    .line 524317
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 524288
    const-class v0, Lzbi/v;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lkci/h;->a:Lkci/h;

    .line 524300
    .line 524301
    iget-object v1, p0, Lzbi/v;->K:Lzbi/v$e;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Lkci/h;->k(Lkci/h$a;)V

    .line 524304
    .line 524305
    .line 524306
    const/4 v0, 0x0

    .line 524307
    iput-boolean v0, p0, Lzbi/v;->J:Z

    .line 524308
    .line 524309
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 786432
    const-class v0, Lzbi/v;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-object v0, p0, Lzbi/v;->t:Ljava/lang/String;

    .line 786444
    .line 786445
    const-string v1, "clickShareAddFriend"

    .line 786446
    .line 786447
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786448
    .line 786449
    .line 786450
    invoke-static {}, Lkci/h;->b()V

    .line 786451
    .line 786452
    .line 786453
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786458
    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    const v1, 0x37332120

    .line 786462
    .line 786463
    .line 786464
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    check-cast v1, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 786469
    .line 786470
    const/4 v2, 0x2

    .line 786471
    invoke-interface {v1, v0, v2}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->JD(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)Lio/reactivex/Observable;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 786476
    .line 786477
    .line 786478
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    iget-object v1, p0, Lzbi/v;->I:Ljava/lang/String;

    .line 786483
    .line 786484
    const-string v2, "card_type"

    .line 786485
    .line 786486
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786487
    .line 786488
    .line 786489
    const-string v1, "click_area"

    .line 786490
    .line 786491
    const-string v2, "share"

    .line 786492
    .line 786493
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786494
    .line 786495
    .line 786496
    const-string v1, "OUTSIDE_FRIEND_INVITE_CARD"

    .line 786497
    .line 786498
    invoke-static {v1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v1

    .line 786502
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    invoke-virtual {v1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 786507
    .line 786508
    .line 786509
    iget-object v0, p0, Lzbi/v;->H:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786510
    .line 786511
    if-nez v0, :cond_2

    .line 786512
    .line 786513
    const-string v0, "mBaseFragment"

    .line 786514
    .line 786515
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786516
    .line 786517
    .line 786518
    const/4 v0, 0x0

    .line 786519
    :cond_2
    invoke-virtual {v1, v0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 786520
    .line 786521
    .line 786522
    return-void
.end method

.method public Ke()V
    .locals 3

    .line 786432
    const-class v0, Lzbi/v;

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
    iget-object v0, p0, Lzbi/v;->t:Ljava/lang/String;

    .line 786444
    .line 786445
    const-string v1, "onRemoveClick"

    .line 786446
    .line 786447
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lzbi/v;->F:Lydi/g;

    .line 786451
    .line 786452
    const/4 v1, 0x0

    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    const-string v0, "mAdapter"

    .line 786456
    .line 786457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    move-object v0, v1

    .line 786461
    :cond_1
    instance-of v2, v0, Lcci/b;

    .line 786462
    .line 786463
    if-eqz v2, :cond_2

    .line 786464
    .line 786465
    check-cast v0, Lcci/b;

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_2
    move-object v0, v1

    .line 786469
    :goto_0
    if-eqz v0, :cond_5

    .line 786470
    .line 786471
    iget-object v2, p0, Lzbi/v;->E:Lcom/kwai/framework/model/user/RecoUser;

    .line 786472
    .line 786473
    if-nez v2, :cond_3

    .line 786474
    .line 786475
    const-string v2, "mRecoUser"

    .line 786476
    .line 786477
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    goto :goto_1

    .line 786481
    :cond_3
    move-object v1, v2

    .line 786482
    :goto_1
    invoke-virtual {v0, v1}, Lgei/a;->G1(Ljava/lang/Object;)I

    .line 786483
    .line 786484
    .line 786485
    move-result v1

    .line 786486
    const/4 v2, -0x1

    .line 786487
    if-ne v1, v2, :cond_4

    .line 786488
    .line 786489
    return-void

    .line 786490
    :cond_4
    invoke-virtual {v0, v1}, Lgei/a;->J1(I)Lgei/a;

    .line 786491
    .line 786492
    .line 786493
    :cond_5
    const/4 v0, 0x0

    .line 786494
    iput-boolean v0, p0, Lzbi/v;->J:Z

    .line 786495
    .line 786496
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lzbi/v;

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
    const-class v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(RecoUser::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786455
    .line 786456
    iput-object v0, p0, Lzbi/v;->E:Lcom/kwai/framework/model/user/RecoUser;

    .line 786457
    .line 786458
    const-string v0, "PYMK_ADAPTER"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(PymkAccessIds.PYMK_ADAPTER)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lydi/g;

    .line 786470
    .line 786471
    iput-object v0, p0, Lzbi/v;->F:Lydi/g;

    .line 786472
    .line 786473
    const-string v0, "PYMK_ACCESS_IDSPYMK_PARAMS"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lybi/h;

    .line 786480
    .line 786481
    iput-object v0, p0, Lzbi/v;->G:Lybi/h;

    .line 786482
    .line 786483
    const-string v0, "FRAGMENT"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786490
    .line 786491
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786495
    .line 786496
    iput-object v0, p0, Lzbi/v;->H:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786497
    .line 786498
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 6

    .line 16973824
    const-class v0, Lzbi/v;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const v0, 0x7f0906fa

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "bindWidget(view, R.id.contact_background)"

    .line 16973848
    .line 16973849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object v0, p0, Lzbi/v;->v:Landroid/view/View;

    .line 16973853
    .line 16973854
    const v0, 0x7f09060d

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    const-string v1, "bindWidget(view, R.id.close)"

    .line 16973862
    .line 16973863
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iput-object v0, p0, Lzbi/v;->D:Landroid/view/View;

    .line 16973867
    .line 16973868
    const v0, 0x7f092c02

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    const-string v1, "bindWidget(view, R.id.right_arrow)"

    .line 16973876
    .line 16973877
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    iput-object v0, p0, Lzbi/v;->C:Landroid/view/View;

    .line 16973881
    .line 16973882
    const v0, 0x7f090388

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    const-string v1, "bindWidget(view, R.id.avatar)"

    .line 16973890
    .line 16973891
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    check-cast v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16973895
    .line 16973896
    iput-object v0, p0, Lzbi/v;->w:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16973897
    .line 16973898
    const-string v1, "mAvatar"

    .line 16973899
    .line 16973900
    const/4 v2, 0x0

    .line 16973901
    if-nez v0, :cond_1

    .line 16973902
    .line 16973903
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    move-object v0, v2

    .line 16973907
    :cond_1
    new-instance v3, Ldhi/a$a;

    .line 16973908
    .line 16973909
    const/4 v4, 0x0

    .line 16973910
    new-array v5, v4, [Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    .line 16973911
    .line 16973912
    invoke-direct {v3, v5}, Ldhi/a$a;-><init>([Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;)V

    .line 16973913
    .line 16973914
    .line 16973915
    new-instance v5, Ldhi/f;

    .line 16973916
    .line 16973917
    invoke-direct {v5}, Ldhi/f;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v5, v4}, Ldhi/f;->g(Z)Ldhi/f;

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v3, v5}, Ldhi/a$a;->b(Ldhi/f;)Ldhi/a$a;

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v3}, Ldhi/a$a;->a()Ldhi/a;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v3

    .line 16973930
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->k0(Ldhi/a;)V

    .line 16973931
    .line 16973932
    .line 16973933
    const v0, 0x7f091343

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v0

    .line 16973940
    const-string v3, "bindWidget(view, R.id.name)"

    .line 16973941
    .line 16973942
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973946
    .line 16973947
    iput-object v0, p0, Lzbi/v;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973948
    .line 16973949
    const v0, 0x7f091dce

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v0

    .line 16973956
    const-string v3, "bindWidget(view, R.id.text)"

    .line 16973957
    .line 16973958
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973959
    .line 16973960
    .line 16973961
    check-cast v0, Landroid/widget/TextView;

    .line 16973962
    .line 16973963
    iput-object v0, p0, Lzbi/v;->z:Landroid/widget/TextView;

    .line 16973964
    .line 16973965
    const v0, 0x7f091261

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v0

    .line 16973972
    const-string v3, "bindWidget(view, R.id.mid_text_veiw)"

    .line 16973973
    .line 16973974
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973975
    .line 16973976
    .line 16973977
    iput-object v0, p0, Lzbi/v;->x:Landroid/view/View;

    .line 16973978
    .line 16973979
    const v0, 0x7f090a7d

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v0

    .line 16973986
    const-string v3, "bindWidget(view, R.id.follow_button)"

    .line 16973987
    .line 16973988
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973989
    .line 16973990
    .line 16973991
    iput-object v0, p0, Lzbi/v;->A:Landroid/view/View;

    .line 16973992
    .line 16973993
    const v0, 0x7f090ac6

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v0

    .line 16974000
    const-string v3, "bindWidget(view, R.id.follow_text)"

    .line 16974001
    .line 16974002
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974003
    .line 16974004
    .line 16974005
    check-cast v0, Landroid/widget/TextView;

    .line 16974006
    .line 16974007
    iput-object v0, p0, Lzbi/v;->B:Landroid/widget/TextView;

    .line 16974008
    .line 16974009
    iget-object v0, p0, Lzbi/v;->w:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16974010
    .line 16974011
    if-nez v0, :cond_2

    .line 16974012
    .line 16974013
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974014
    .line 16974015
    .line 16974016
    move-object v0, v2

    .line 16974017
    :cond_2
    new-instance v1, Lzbi/v$a;

    .line 16974018
    .line 16974019
    invoke-direct {v1, p0}, Lzbi/v$a;-><init>(Lzbi/v;)V

    .line 16974020
    .line 16974021
    .line 16974022
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974023
    .line 16974024
    .line 16974025
    iget-object v0, p0, Lzbi/v;->A:Landroid/view/View;

    .line 16974026
    .line 16974027
    const-string v1, "mBtnContainer"

    .line 16974028
    .line 16974029
    if-nez v0, :cond_3

    .line 16974030
    .line 16974031
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974032
    .line 16974033
    .line 16974034
    move-object v0, v2

    .line 16974035
    :cond_3
    new-instance v3, Lzbi/v$b;

    .line 16974036
    .line 16974037
    invoke-direct {v3, p0}, Lzbi/v$b;-><init>(Lzbi/v;)V

    .line 16974038
    .line 16974039
    .line 16974040
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974041
    .line 16974042
    .line 16974043
    new-instance v0, Lzbi/v$c;

    .line 16974044
    .line 16974045
    invoke-direct {v0, p0}, Lzbi/v$c;-><init>(Lzbi/v;)V

    .line 16974046
    .line 16974047
    .line 16974048
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974049
    .line 16974050
    .line 16974051
    iget-object p1, p0, Lzbi/v;->D:Landroid/view/View;

    .line 16974052
    .line 16974053
    if-nez p1, :cond_4

    .line 16974054
    .line 16974055
    const-string p1, "mCloseBtn"

    .line 16974056
    .line 16974057
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974058
    .line 16974059
    .line 16974060
    move-object p1, v2

    .line 16974061
    :cond_4
    new-instance v0, Lzbi/v$d;

    .line 16974062
    .line 16974063
    invoke-direct {v0, p0}, Lzbi/v$d;-><init>(Lzbi/v;)V

    .line 16974064
    .line 16974065
    .line 16974066
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974067
    .line 16974068
    .line 16974069
    iget-object p1, p0, Lzbi/v;->A:Landroid/view/View;

    .line 16974070
    .line 16974071
    if-nez p1, :cond_5

    .line 16974072
    .line 16974073
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974074
    .line 16974075
    .line 16974076
    move-object p1, v2

    .line 16974077
    :cond_5
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 16974078
    .line 16974079
    .line 16974080
    iget-object p1, p0, Lzbi/v;->C:Landroid/view/View;

    .line 16974081
    .line 16974082
    if-nez p1, :cond_6

    .line 16974083
    .line 16974084
    const-string p1, "mRightArrow"

    .line 16974085
    .line 16974086
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974087
    .line 16974088
    .line 16974089
    goto :goto_0

    .line 16974090
    :cond_6
    move-object v2, p1

    .line 16974091
    :goto_0
    const/16 p1, 0x8

    .line 16974092
    .line 16974093
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16974094
    .line 16974095
    .line 16974096
    return-void
.end method

.method public xe()V
    .locals 8

    .line 786432
    const-class v0, Lzbi/v;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v1, p0, Lzbi/v;->G:Lybi/h;

    .line 786444
    .line 786445
    if-eqz v1, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {v1}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    if-eqz v1, :cond_1

    .line 786452
    .line 786453
    iget v1, v1, Lcom/yxcorp/gifshow/pymk/f;->r:I

    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    const/4 v1, 0x0

    .line 786457
    :goto_0
    iput v1, p0, Lzbi/v;->u:I

    .line 786458
    .line 786459
    const-string v1, "6"

    .line 786460
    .line 786461
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    const/4 v1, 0x1

    .line 786466
    const/4 v2, 0x0

    .line 786467
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    goto/16 :goto_2

    .line 786470
    .line 786471
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    invoke-static {v0}, Lrij/a;->d(Landroid/content/Context;)Z

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v3

    .line 786483
    invoke-static {v3}, Lrij/a;->b(Landroid/content/Context;)Z

    .line 786484
    .line 786485
    .line 786486
    move-result v3

    .line 786487
    iget-object v4, p0, Lzbi/v;->z:Landroid/widget/TextView;

    .line 786488
    .line 786489
    const-string v5, "mDescTV"

    .line 786490
    .line 786491
    if-nez v4, :cond_3

    .line 786492
    .line 786493
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    move-object v4, v2

    .line 786497
    :cond_3
    const v6, 0x7f1149d9

    .line 786498
    .line 786499
    .line 786500
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v7

    .line 786504
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786505
    .line 786506
    .line 786507
    const-string v4, "mNameTV"

    .line 786508
    .line 786509
    const-string v7, "mAvatar"

    .line 786510
    .line 786511
    if-eqz v0, :cond_4

    .line 786512
    .line 786513
    if-nez v3, :cond_5

    .line 786514
    .line 786515
    :cond_4
    if-nez v0, :cond_9

    .line 786516
    .line 786517
    if-nez v3, :cond_9

    .line 786518
    .line 786519
    :cond_5
    const-string v0, "QR_CODE"

    .line 786520
    .line 786521
    iput-object v0, p0, Lzbi/v;->I:Ljava/lang/String;

    .line 786522
    .line 786523
    iget-object v0, p0, Lzbi/v;->w:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 786524
    .line 786525
    if-nez v0, :cond_6

    .line 786526
    .line 786527
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786528
    .line 786529
    .line 786530
    move-object v0, v2

    .line 786531
    :cond_6
    new-instance v3, Ldhi/c$a;

    .line 786532
    .line 786533
    const v7, 0x7f071ed8

    .line 786534
    .line 786535
    .line 786536
    invoke-direct {v3, v7}, Ldhi/c$a;-><init>(I)V

    .line 786537
    .line 786538
    .line 786539
    invoke-virtual {v3}, Ldhi/c$a;->a()Ldhi/c;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v3

    .line 786543
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->o0(Ldhi/c;)V

    .line 786544
    .line 786545
    .line 786546
    iget-object v0, p0, Lzbi/v;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786547
    .line 786548
    if-nez v0, :cond_7

    .line 786549
    .line 786550
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786551
    .line 786552
    .line 786553
    move-object v0, v2

    .line 786554
    :cond_7
    const v3, 0x7f113d47

    .line 786555
    .line 786556
    .line 786557
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v3

    .line 786561
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786562
    .line 786563
    .line 786564
    iget-object v0, p0, Lzbi/v;->z:Landroid/widget/TextView;

    .line 786565
    .line 786566
    if-nez v0, :cond_8

    .line 786567
    .line 786568
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786569
    .line 786570
    .line 786571
    move-object v0, v2

    .line 786572
    :cond_8
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v3

    .line 786576
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786577
    .line 786578
    .line 786579
    goto/16 :goto_1

    .line 786580
    .line 786581
    :cond_9
    if-eqz v0, :cond_d

    .line 786582
    .line 786583
    const-string v0, "WECHAT"

    .line 786584
    .line 786585
    iput-object v0, p0, Lzbi/v;->I:Ljava/lang/String;

    .line 786586
    .line 786587
    iget-object v0, p0, Lzbi/v;->w:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 786588
    .line 786589
    if-nez v0, :cond_a

    .line 786590
    .line 786591
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786592
    .line 786593
    .line 786594
    move-object v0, v2

    .line 786595
    :cond_a
    new-instance v3, Ldhi/c$a;

    .line 786596
    .line 786597
    const v6, 0x7f071edb

    .line 786598
    .line 786599
    .line 786600
    invoke-direct {v3, v6}, Ldhi/c$a;-><init>(I)V

    .line 786601
    .line 786602
    .line 786603
    invoke-virtual {v3}, Ldhi/c$a;->a()Ldhi/c;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v3

    .line 786607
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->o0(Ldhi/c;)V

    .line 786608
    .line 786609
    .line 786610
    iget-object v0, p0, Lzbi/v;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786611
    .line 786612
    if-nez v0, :cond_b

    .line 786613
    .line 786614
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786615
    .line 786616
    .line 786617
    move-object v0, v2

    .line 786618
    :cond_b
    const v3, 0x7f11496d

    .line 786619
    .line 786620
    .line 786621
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786622
    .line 786623
    .line 786624
    move-result-object v3

    .line 786625
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786626
    .line 786627
    .line 786628
    iget-object v0, p0, Lzbi/v;->z:Landroid/widget/TextView;

    .line 786629
    .line 786630
    if-nez v0, :cond_c

    .line 786631
    .line 786632
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786633
    .line 786634
    .line 786635
    move-object v0, v2

    .line 786636
    :cond_c
    const v3, 0x7f114ac8

    .line 786637
    .line 786638
    .line 786639
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786640
    .line 786641
    .line 786642
    move-result-object v3

    .line 786643
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786644
    .line 786645
    .line 786646
    goto :goto_1

    .line 786647
    :cond_d
    const-string v0, "QQ"

    .line 786648
    .line 786649
    iput-object v0, p0, Lzbi/v;->I:Ljava/lang/String;

    .line 786650
    .line 786651
    iget-object v0, p0, Lzbi/v;->w:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 786652
    .line 786653
    if-nez v0, :cond_e

    .line 786654
    .line 786655
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786656
    .line 786657
    .line 786658
    move-object v0, v2

    .line 786659
    :cond_e
    new-instance v3, Ldhi/c$a;

    .line 786660
    .line 786661
    const v6, 0x7f071ed6

    .line 786662
    .line 786663
    .line 786664
    invoke-direct {v3, v6}, Ldhi/c$a;-><init>(I)V

    .line 786665
    .line 786666
    .line 786667
    invoke-virtual {v3}, Ldhi/c$a;->a()Ldhi/c;

    .line 786668
    .line 786669
    .line 786670
    move-result-object v3

    .line 786671
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->o0(Ldhi/c;)V

    .line 786672
    .line 786673
    .line 786674
    iget-object v0, p0, Lzbi/v;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786675
    .line 786676
    if-nez v0, :cond_f

    .line 786677
    .line 786678
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786679
    .line 786680
    .line 786681
    move-object v0, v2

    .line 786682
    :cond_f
    const v3, 0x7f11496c

    .line 786683
    .line 786684
    .line 786685
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786686
    .line 786687
    .line 786688
    move-result-object v3

    .line 786689
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786690
    .line 786691
    .line 786692
    iget-object v0, p0, Lzbi/v;->z:Landroid/widget/TextView;

    .line 786693
    .line 786694
    if-nez v0, :cond_10

    .line 786695
    .line 786696
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786697
    .line 786698
    .line 786699
    move-object v0, v2

    .line 786700
    :cond_10
    const v3, 0x7f114ac7

    .line 786701
    .line 786702
    .line 786703
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786704
    .line 786705
    .line 786706
    move-result-object v3

    .line 786707
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786708
    .line 786709
    .line 786710
    :goto_1
    iget-object v0, p0, Lzbi/v;->B:Landroid/widget/TextView;

    .line 786711
    .line 786712
    const-string v3, "mBtn"

    .line 786713
    .line 786714
    if-nez v0, :cond_11

    .line 786715
    .line 786716
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786717
    .line 786718
    .line 786719
    move-object v0, v2

    .line 786720
    :cond_11
    iget-object v4, p0, Lzbi/v;->B:Landroid/widget/TextView;

    .line 786721
    .line 786722
    if-nez v4, :cond_12

    .line 786723
    .line 786724
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786725
    .line 786726
    .line 786727
    move-object v4, v2

    .line 786728
    :cond_12
    const v5, 0x7f051d6b

    .line 786729
    .line 786730
    .line 786731
    invoke-static {v4, v5}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786732
    .line 786733
    .line 786734
    move-result v4

    .line 786735
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786736
    .line 786737
    .line 786738
    iget-object v0, p0, Lzbi/v;->B:Landroid/widget/TextView;

    .line 786739
    .line 786740
    if-nez v0, :cond_13

    .line 786741
    .line 786742
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786743
    .line 786744
    .line 786745
    move-object v0, v2

    .line 786746
    :cond_13
    const v4, 0x7f11309a

    .line 786747
    .line 786748
    .line 786749
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786750
    .line 786751
    .line 786752
    move-result-object v4

    .line 786753
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786754
    .line 786755
    .line 786756
    iget-object v0, p0, Lzbi/v;->B:Landroid/widget/TextView;

    .line 786757
    .line 786758
    if-nez v0, :cond_14

    .line 786759
    .line 786760
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786761
    .line 786762
    .line 786763
    move-object v0, v2

    .line 786764
    :cond_14
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786765
    .line 786766
    .line 786767
    move-result-object v0

    .line 786768
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786769
    .line 786770
    .line 786771
    iget-object v0, p0, Lzbi/v;->A:Landroid/view/View;

    .line 786772
    .line 786773
    if-nez v0, :cond_15

    .line 786774
    .line 786775
    const-string v0, "mBtnContainer"

    .line 786776
    .line 786777
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786778
    .line 786779
    .line 786780
    move-object v0, v2

    .line 786781
    :cond_15
    const v3, 0x7f070318

    .line 786782
    .line 786783
    .line 786784
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 786785
    .line 786786
    .line 786787
    :goto_2
    iget-boolean v0, p0, Lzbi/v;->J:Z

    .line 786788
    .line 786789
    if-nez v0, :cond_17

    .line 786790
    .line 786791
    iput-boolean v1, p0, Lzbi/v;->J:Z

    .line 786792
    .line 786793
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786794
    .line 786795
    .line 786796
    move-result-object v0

    .line 786797
    iget-object v1, p0, Lzbi/v;->I:Ljava/lang/String;

    .line 786798
    .line 786799
    const-string v3, "card_type"

    .line 786800
    .line 786801
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786802
    .line 786803
    .line 786804
    const-string v1, "OUTSIDE_FRIEND_INVITE_CARD"

    .line 786805
    .line 786806
    invoke-static {v1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786807
    .line 786808
    .line 786809
    move-result-object v1

    .line 786810
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786811
    .line 786812
    .line 786813
    move-result-object v0

    .line 786814
    invoke-virtual {v1, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 786815
    .line 786816
    .line 786817
    iget-object v0, p0, Lzbi/v;->H:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786818
    .line 786819
    if-nez v0, :cond_16

    .line 786820
    .line 786821
    const-string v0, "mBaseFragment"

    .line 786822
    .line 786823
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786824
    .line 786825
    .line 786826
    goto :goto_3

    .line 786827
    :cond_16
    move-object v2, v0

    .line 786828
    :goto_3
    invoke-virtual {v1, v2}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 786829
    .line 786830
    .line 786831
    invoke-static {}, Lkci/h;->g()V

    .line 786832
    .line 786833
    .line 786834
    sget-object v0, Lkci/h;->a:Lkci/h;

    .line 786835
    .line 786836
    iget-object v1, p0, Lzbi/v;->K:Lzbi/v$e;

    .line 786837
    .line 786838
    invoke-virtual {v0, v1}, Lkci/h;->h(Lkci/h$a;)V

    .line 786839
    .line 786840
    .line 786841
    :cond_17
    return-void
.end method

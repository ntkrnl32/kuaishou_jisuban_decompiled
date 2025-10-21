.class public final Lg8i/a;
.super Lpvh/c;
.source "kSourceFile"


# instance fields
.field public A:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public B:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

.field public C:Lcom/kwai/library/widget/button/SizeAdjustableButton;

.field public D:Lcom/kwai/library/widget/button/SizeAdjustableButton;

.field public E:Lcom/kwai/library/widget/button/SizeAdjustableButton;

.field public F:Landroid/widget/ImageView;

.field public G:Lcom/yxcorp/gifshow/profile/fragment/RoundCornerLinearLayout;

.field public H:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Ljava/lang/Runnable;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/kwai/framework/model/user/User;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lpvh/c;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lg8i/a;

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
    new-instance v0, Lg8i/a$a;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lg8i/a$a;-><init>(Lg8i/a;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lg8i/a;->I:Ljava/lang/Runnable;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lg8i/a;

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
    invoke-super {p0}, Lpvh/c;->Ce()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lg8i/a;->B:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 524303
    .line 524304
    if-nez v0, :cond_1

    .line 524305
    .line 524306
    const-string v0, "mAvatar"

    .line 524307
    .line 524308
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    const/4 v0, 0x0

    .line 524312
    :cond_1
    iget-object v1, p0, Lg8i/a;->I:Ljava/lang/Runnable;

    .line 524313
    .line 524314
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 524315
    .line 524316
    .line 524317
    return-void
.end method

.method public Ne(Landroid/content/res/Configuration;)V
    .locals 2

    .line 16908288
    const-class v0, Lg8i/a;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    const-string v0, "newConfig"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lg8i/a;->We()V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lg8i/a;->y:Lcom/kwai/framework/model/user/User;

    .line 16908308
    .line 16908309
    if-nez p1, :cond_1

    .line 16908310
    .line 16908311
    const-string p1, "mUser"

    .line 16908312
    .line 16908313
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    const/4 p1, 0x0

    .line 16908317
    :cond_1
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908318
    .line 16908319
    sget-object v0, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908320
    .line 16908321
    if-ne p1, v0, :cond_2

    .line 16908322
    .line 16908323
    const/4 p1, 0x1

    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_2
    const/4 p1, 0x0

    .line 16908326
    :goto_0
    invoke-virtual {p0, p1}, Lg8i/a;->Ve(Z)V

    .line 16908327
    .line 16908328
    .line 16908329
    return-void
.end method

.method public final Ve(Z)V
    .locals 6

    .line 16973824
    const-class v0, Lg8i/a;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    const v1, 0x7f06005b

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    mul-int/lit8 v1, v1, 0x2

    .line 16973851
    .line 16973852
    sub-int/2addr v0, v1

    .line 16973853
    const v1, 0x7f060050

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    sub-int/2addr v0, v1

    .line 16973861
    const-string v1, "mShareSmallButton"

    .line 16973862
    .line 16973863
    const-string v2, "mShareButton"

    .line 16973864
    .line 16973865
    const-string v3, "mFollowBtn"

    .line 16973866
    .line 16973867
    const/4 v4, 0x0

    .line 16973868
    if-eqz p1, :cond_4

    .line 16973869
    .line 16973870
    const p1, 0x7f060076

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v5

    .line 16973877
    sub-int/2addr v0, v5

    .line 16973878
    iget-object v5, p0, Lg8i/a;->D:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973879
    .line 16973880
    if-nez v5, :cond_1

    .line 16973881
    .line 16973882
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    move-object v5, v4

    .line 16973886
    :cond_1
    invoke-static {v5, v0}, Lcom/yxcorp/gifshow/profile/presenter/p0;->af(Landroid/view/View;I)V

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object v0, p0, Lg8i/a;->C:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973890
    .line 16973891
    if-nez v0, :cond_2

    .line 16973892
    .line 16973893
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    move-object v0, v4

    .line 16973897
    :cond_2
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v2

    .line 16973901
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/profile/presenter/p0;->af(Landroid/view/View;I)V

    .line 16973902
    .line 16973903
    .line 16973904
    iget-object v0, p0, Lg8i/a;->F:Landroid/widget/ImageView;

    .line 16973905
    .line 16973906
    if-nez v0, :cond_3

    .line 16973907
    .line 16973908
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_3
    move-object v4, v0

    .line 16973913
    :goto_0
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16973914
    .line 16973915
    .line 16973916
    move-result p1

    .line 16973917
    invoke-static {v4, p1}, Lcom/yxcorp/gifshow/profile/presenter/p0;->af(Landroid/view/View;I)V

    .line 16973918
    .line 16973919
    .line 16973920
    goto :goto_2

    .line 16973921
    :cond_4
    div-int/lit8 v0, v0, 0x2

    .line 16973922
    .line 16973923
    iget-object p1, p0, Lg8i/a;->E:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973924
    .line 16973925
    if-nez p1, :cond_5

    .line 16973926
    .line 16973927
    const-string p1, "mFollowStatusView"

    .line 16973928
    .line 16973929
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    move-object p1, v4

    .line 16973933
    :cond_5
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/p0;->af(Landroid/view/View;I)V

    .line 16973934
    .line 16973935
    .line 16973936
    iget-object p1, p0, Lg8i/a;->D:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973937
    .line 16973938
    if-nez p1, :cond_6

    .line 16973939
    .line 16973940
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973941
    .line 16973942
    .line 16973943
    move-object p1, v4

    .line 16973944
    :cond_6
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/p0;->af(Landroid/view/View;I)V

    .line 16973945
    .line 16973946
    .line 16973947
    iget-object p1, p0, Lg8i/a;->C:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973948
    .line 16973949
    if-nez p1, :cond_7

    .line 16973950
    .line 16973951
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973952
    .line 16973953
    .line 16973954
    move-object p1, v4

    .line 16973955
    :cond_7
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/p0;->af(Landroid/view/View;I)V

    .line 16973956
    .line 16973957
    .line 16973958
    iget-object p1, p0, Lg8i/a;->F:Landroid/widget/ImageView;

    .line 16973959
    .line 16973960
    if-nez p1, :cond_8

    .line 16973961
    .line 16973962
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973963
    .line 16973964
    .line 16973965
    goto :goto_1

    .line 16973966
    :cond_8
    move-object v4, p1

    .line 16973967
    :goto_1
    invoke-static {v4, v0}, Lcom/yxcorp/gifshow/profile/presenter/p0;->af(Landroid/view/View;I)V

    .line 16973968
    .line 16973969
    .line 16973970
    :goto_2
    return-void
.end method

.method public final We()V
    .locals 4

    .line 786432
    const-class v0, Lg8i/a;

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
    iget-object v0, p0, Lg8i/a;->B:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    const-string v2, "mAvatar"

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
    iget-object v3, p0, Lg8i/a;->I:Ljava/lang/Runnable;

    .line 786455
    .line 786456
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lg8i/a;->B:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 786460
    .line 786461
    if-nez v0, :cond_2

    .line 786462
    .line 786463
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_2
    move-object v1, v0

    .line 786468
    :goto_0
    iget-object v0, p0, Lg8i/a;->I:Ljava/lang/Runnable;

    .line 786469
    .line 786470
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lg8i/a;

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
    const-string v0, "user"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfileEditAccessIds.KEY_USER)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786455
    .line 786456
    iput-object v0, p0, Lg8i/a;->y:Lcom/kwai/framework/model/user/User;

    .line 786457
    .line 786458
    const-string v0, "fragment"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AvatarFragment.KEY_FRAGMENT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lg8i/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    const-string v0, "aiAvatar"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "injectRef(ProfileEditAccessIds.KEY_AI_AVATAR)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    iput-object v0, p0, Lg8i/a;->x:Leqc/f;

    .line 786485
    .line 786486
    const-string v0, "avatarStickerInfo"

    .line 786487
    .line 786488
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    iput-object v0, p0, Lg8i/a;->H:Leqc/f;

    .line 786493
    .line 786494
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lg8i/a;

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
    const v0, 0x7f0903bd

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "bindWidget(view, R.id.avatar_showcase)"

    .line 16973848
    .line 16973849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 16973853
    .line 16973854
    iput-object v0, p0, Lg8i/a;->B:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 16973855
    .line 16973856
    const v0, 0x7f090bc9

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    const-string v1, "bindWidget(view, R.id.gu\u2026t_avatar_interact_layout)"

    .line 16973864
    .line 16973865
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973869
    .line 16973870
    iput-object v0, p0, Lg8i/a;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973871
    .line 16973872
    const v0, 0x7f091aeb

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    const-string v1, "bindWidget(view, R.id.share_profile_button)"

    .line 16973880
    .line 16973881
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    check-cast v0, Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973885
    .line 16973886
    iput-object v0, p0, Lg8i/a;->C:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973887
    .line 16973888
    const v0, 0x7f091aec

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    const-string v1, "bindWidget(view, R.id.share_profile_small_icon)"

    .line 16973896
    .line 16973897
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    check-cast v0, Landroid/widget/ImageView;

    .line 16973901
    .line 16973902
    iput-object v0, p0, Lg8i/a;->F:Landroid/widget/ImageView;

    .line 16973903
    .line 16973904
    const v0, 0x7f09039d

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    const-string v1, "bindWidget(view, R.id.avatar_followed_btn)"

    .line 16973912
    .line 16973913
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    check-cast v0, Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973917
    .line 16973918
    iput-object v0, p0, Lg8i/a;->E:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973919
    .line 16973920
    const v0, 0x7f09039c

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    const-string v1, "bindWidget(view, R.id.avatar_follow_status_btn)"

    .line 16973928
    .line 16973929
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    check-cast v0, Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973933
    .line 16973934
    iput-object v0, p0, Lg8i/a;->D:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973935
    .line 16973936
    const v0, 0x7f090471

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object p1

    .line 16973943
    const-string v0, "bindWidget(view, R.id.bottom_container)"

    .line 16973944
    .line 16973945
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973946
    .line 16973947
    .line 16973948
    check-cast p1, Lcom/yxcorp/gifshow/profile/fragment/RoundCornerLinearLayout;

    .line 16973949
    .line 16973950
    iput-object p1, p0, Lg8i/a;->G:Lcom/yxcorp/gifshow/profile/fragment/RoundCornerLinearLayout;

    .line 16973951
    .line 16973952
    return-void
.end method

.method public xe()V
    .locals 2

    .line 589824
    const-class v0, Lg8i/a;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-super {p0}, Lpvh/c;->xe()V

    .line 589836
    .line 589837
    .line 589838
    invoke-virtual {p0}, Lg8i/a;->We()V

    .line 589839
    .line 589840
    .line 589841
    iget-object v0, p0, Lg8i/a;->y:Lcom/kwai/framework/model/user/User;

    .line 589842
    .line 589843
    if-nez v0, :cond_1

    .line 589844
    .line 589845
    const-string v0, "mUser"

    .line 589846
    .line 589847
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589848
    .line 589849
    .line 589850
    const/4 v0, 0x0

    .line 589851
    :cond_1
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 589852
    .line 589853
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 589854
    .line 589855
    if-ne v0, v1, :cond_2

    .line 589856
    .line 589857
    const/4 v0, 0x1

    .line 589858
    goto :goto_0

    .line 589859
    :cond_2
    const/4 v0, 0x0

    .line 589860
    :goto_0
    invoke-virtual {p0, v0}, Lg8i/a;->Ve(Z)V

    .line 589861
    .line 589862
    .line 589863
    return-void
.end method

.class public final Lv3i/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lv3i/b;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    const-string v0, "PROFILE_BACKGROUND_MODIFY_INFO"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 655378
    .line 655379
    iput-object v0, p0, Lv3i/b;->t:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 655380
    .line 655381
    const-string v0, "FRAGMENT"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    const-string v1, "inject(PageAccessIds.FRAGMENT)"

    .line 655388
    .line 655389
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655393
    .line 655394
    iput-object v0, p0, Lv3i/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655395
    .line 655396
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lv3i/b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const-string v0, "rootView"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v0, 0x7f091e9f

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    const-string v1, "bindWidget(rootView, R.id.title_tv)"

    .line 17170456
    .line 17170457
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    check-cast v0, Landroid/widget/TextView;

    .line 17170461
    .line 17170462
    iput-object v0, p0, Lv3i/b;->v:Landroid/widget/TextView;

    .line 17170463
    .line 17170464
    const v0, 0x7f091295

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    const-string v0, "bindWidget(rootView, R.id.modify_illustrate_btn)"

    .line 17170472
    .line 17170473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    check-cast p1, Landroid/widget/ImageView;

    .line 17170477
    .line 17170478
    iput-object p1, p0, Lv3i/b;->w:Landroid/widget/ImageView;

    .line 17170479
    .line 17170480
    return-void
.end method

.method public xe()V
    .locals 6

    .line 851968
    const-class v0, Lv3i/b;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v1, "4"

    .line 851980
    .line 851981
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    goto/16 :goto_5

    .line 851988
    .line 851989
    :cond_1
    iget-object v0, p0, Lv3i/b;->t:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 851990
    .line 851991
    const/4 v1, 0x1

    .line 851992
    const/4 v2, 0x0

    .line 851993
    if-eqz v0, :cond_2

    .line 851994
    .line 851995
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;->mEnableUserHeadBgOptimization:Z

    .line 851996
    .line 851997
    if-ne v0, v1, :cond_2

    .line 851998
    .line 851999
    goto :goto_0

    .line 852000
    :cond_2
    const/4 v1, 0x0

    .line 852001
    :goto_0
    const-string v0, "mTitleTv"

    .line 852002
    .line 852003
    const-string v3, "mIllustrateIv"

    .line 852004
    .line 852005
    const/16 v4, 0x8

    .line 852006
    .line 852007
    const/4 v5, 0x0

    .line 852008
    if-eqz v1, :cond_8

    .line 852009
    .line 852010
    iget-object v1, p0, Lv3i/b;->v:Landroid/widget/TextView;

    .line 852011
    .line 852012
    if-nez v1, :cond_3

    .line 852013
    .line 852014
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852015
    .line 852016
    .line 852017
    move-object v1, v5

    .line 852018
    :cond_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852019
    .line 852020
    .line 852021
    iget-object v0, p0, Lv3i/b;->t:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 852022
    .line 852023
    if-eqz v0, :cond_4

    .line 852024
    .line 852025
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;->mUserBgModifyLimit:Ljava/lang/String;

    .line 852026
    .line 852027
    goto :goto_1

    .line 852028
    :cond_4
    move-object v0, v5

    .line 852029
    :goto_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852030
    .line 852031
    .line 852032
    move-result v0

    .line 852033
    if-nez v0, :cond_6

    .line 852034
    .line 852035
    iget-object v0, p0, Lv3i/b;->w:Landroid/widget/ImageView;

    .line 852036
    .line 852037
    if-nez v0, :cond_5

    .line 852038
    .line 852039
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852040
    .line 852041
    .line 852042
    goto :goto_2

    .line 852043
    :cond_5
    move-object v5, v0

    .line 852044
    :goto_2
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852045
    .line 852046
    .line 852047
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v0

    .line 852051
    new-instance v1, Lv3i/a;

    .line 852052
    .line 852053
    invoke-direct {v1, p0}, Lv3i/a;-><init>(Lv3i/b;)V

    .line 852054
    .line 852055
    .line 852056
    const v2, 0x7f091295

    .line 852057
    .line 852058
    .line 852059
    invoke-static {v0, v1, v2}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 852060
    .line 852061
    .line 852062
    goto :goto_5

    .line 852063
    :cond_6
    iget-object v0, p0, Lv3i/b;->w:Landroid/widget/ImageView;

    .line 852064
    .line 852065
    if-nez v0, :cond_7

    .line 852066
    .line 852067
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852068
    .line 852069
    .line 852070
    goto :goto_3

    .line 852071
    :cond_7
    move-object v5, v0

    .line 852072
    :goto_3
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852073
    .line 852074
    .line 852075
    goto :goto_5

    .line 852076
    :cond_8
    iget-object v1, p0, Lv3i/b;->v:Landroid/widget/TextView;

    .line 852077
    .line 852078
    if-nez v1, :cond_9

    .line 852079
    .line 852080
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852081
    .line 852082
    .line 852083
    move-object v1, v5

    .line 852084
    :cond_9
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852085
    .line 852086
    .line 852087
    iget-object v0, p0, Lv3i/b;->w:Landroid/widget/ImageView;

    .line 852088
    .line 852089
    if-nez v0, :cond_a

    .line 852090
    .line 852091
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852092
    .line 852093
    .line 852094
    goto :goto_4

    .line 852095
    :cond_a
    move-object v5, v0

    .line 852096
    :goto_4
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852097
    .line 852098
    .line 852099
    :goto_5
    return-void
.end method

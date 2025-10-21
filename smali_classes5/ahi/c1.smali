.class public Lahi/c1;
.super Lihi/b;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lahi/f1;


# direct methods
.method public constructor <init>(Lahi/f1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lahi/c1;->a:Lahi/f1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lihi/b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Lihi/f;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lihi/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lahi/c1;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "SAY_HI"

    .line 34209804
    .line 34209805
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result v0

    .line 34209809
    const/4 v1, 0x1

    .line 34209810
    if-eqz v0, :cond_1

    .line 34209811
    .line 34209812
    iget-object v0, p0, Lahi/c1;->a:Lahi/f1;

    .line 34209813
    .line 34209814
    iget-object v0, v0, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 34209815
    .line 34209816
    iput-boolean v1, v0, Lcom/kwai/framework/model/user/User;->mHasSayHi:Z

    .line 34209817
    .line 34209818
    invoke-static {v0}, Lkhi/f;->b(Lcom/kwai/framework/model/user/User;)Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v0

    .line 34209822
    invoke-virtual {p2, v0}, Lihi/f;->s(Z)V

    .line 34209823
    .line 34209824
    .line 34209825
    iget-object v0, p0, Lahi/c1;->a:Lahi/f1;

    .line 34209826
    .line 34209827
    iget-object v0, v0, Lahi/f1;->x:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 34209828
    .line 34209829
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->setRelationBtnParams(Lihi/f;)V

    .line 34209830
    .line 34209831
    .line 34209832
    iget-object v0, p0, Lahi/c1;->a:Lahi/f1;

    .line 34209833
    .line 34209834
    iget-object v0, v0, Lahi/f1;->x:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 34209835
    .line 34209836
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->b()V

    .line 34209837
    .line 34209838
    .line 34209839
    :cond_1
    const-string v0, "SEND_MSG"

    .line 34209840
    .line 34209841
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209842
    .line 34209843
    .line 34209844
    move-result p1

    .line 34209845
    if-eqz p1, :cond_3

    .line 34209846
    .line 34209847
    iget-object p1, p0, Lahi/c1;->a:Lahi/f1;

    .line 34209848
    .line 34209849
    iget-object p1, p1, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 34209850
    .line 34209851
    iput-boolean v1, p1, Lcom/kwai/framework/model/user/User;->mHasSayHi:Z

    .line 34209852
    .line 34209853
    invoke-static {p1}, Lkhi/f;->b(Lcom/kwai/framework/model/user/User;)Z

    .line 34209854
    .line 34209855
    .line 34209856
    move-result p1

    .line 34209857
    if-eqz p1, :cond_2

    .line 34209858
    .line 34209859
    goto :goto_0

    .line 34209860
    :cond_2
    const/4 v1, 0x0

    .line 34209861
    :goto_0
    invoke-virtual {p2, v1}, Lihi/f;->s(Z)V

    .line 34209862
    .line 34209863
    .line 34209864
    invoke-virtual {p2}, Lihi/f;->l()Z

    .line 34209865
    .line 34209866
    .line 34209867
    move-result p1

    .line 34209868
    invoke-virtual {p2, p1}, Lihi/f;->p(Z)V

    .line 34209869
    .line 34209870
    .line 34209871
    iget-object p1, p0, Lahi/c1;->a:Lahi/f1;

    .line 34209872
    .line 34209873
    iget-object p1, p1, Lahi/f1;->x:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 34209874
    .line 34209875
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->setRelationBtnParams(Lihi/f;)V

    .line 34209876
    .line 34209877
    .line 34209878
    iget-object p1, p0, Lahi/c1;->a:Lahi/f1;

    .line 34209879
    .line 34209880
    iget-object p1, p1, Lahi/f1;->x:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 34209881
    .line 34209882
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->b()V

    .line 34209883
    .line 34209884
    .line 34209885
    :cond_3
    return-void
.end method

.method public c(Ljava/lang/String;Lihi/f;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lihi/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406401
    .line 34406402
    const-class v1, Lahi/c1;

    .line 34406403
    .line 34406404
    const-string v2, "3"

    .line 34406405
    .line 34406406
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406407
    .line 34406408
    .line 34406409
    move-result-object v1

    .line 34406410
    if-eq v1, v0, :cond_0

    .line 34406411
    .line 34406412
    check-cast v1, Ljava/lang/Boolean;

    .line 34406413
    .line 34406414
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406415
    .line 34406416
    .line 34406417
    move-result p1

    .line 34406418
    return p1

    .line 34406419
    :cond_0
    iget-object v1, p0, Lahi/c1;->a:Lahi/f1;

    .line 34406420
    .line 34406421
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406422
    .line 34406423
    .line 34406424
    const-class v2, Lahi/f1;

    .line 34406425
    .line 34406426
    const-string v3, "7"

    .line 34406427
    .line 34406428
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406429
    .line 34406430
    .line 34406431
    move-result-object v2

    .line 34406432
    const/4 v3, 0x1

    .line 34406433
    if-eq v2, v0, :cond_1

    .line 34406434
    .line 34406435
    check-cast v2, Ljava/lang/Boolean;

    .line 34406436
    .line 34406437
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406438
    .line 34406439
    .line 34406440
    move-result v0

    .line 34406441
    goto :goto_0

    .line 34406442
    :cond_1
    iget-object v0, v1, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 34406443
    .line 34406444
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 34406445
    .line 34406446
    if-eqz v0, :cond_2

    .line 34406447
    .line 34406448
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mSpamUserFollowDegradeInfo:Lcom/kwai/framework/model/user/SpamUserFollowDegradeInfo;

    .line 34406449
    .line 34406450
    if-eqz v0, :cond_2

    .line 34406451
    .line 34406452
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/SpamUserFollowDegradeInfo;->getDialogUrl()Ljava/lang/String;

    .line 34406453
    .line 34406454
    .line 34406455
    move-result-object v0

    .line 34406456
    if-eqz v0, :cond_2

    .line 34406457
    .line 34406458
    const/4 v0, 0x1

    .line 34406459
    goto :goto_0

    .line 34406460
    :cond_2
    const/4 v0, 0x0

    .line 34406461
    :goto_0
    if-eqz v0, :cond_3

    .line 34406462
    .line 34406463
    iget-object v0, p0, Lahi/c1;->a:Lahi/f1;

    .line 34406464
    .line 34406465
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34406466
    .line 34406467
    .line 34406468
    move-result-object v0

    .line 34406469
    if-eqz v0, :cond_3

    .line 34406470
    .line 34406471
    const-string v0, "FOLLOW_BACK"

    .line 34406472
    .line 34406473
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406474
    .line 34406475
    .line 34406476
    move-result v0

    .line 34406477
    if-eqz v0, :cond_3

    .line 34406478
    .line 34406479
    iget-object p1, p0, Lahi/c1;->a:Lahi/f1;

    .line 34406480
    .line 34406481
    iget-object p1, p1, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 34406482
    .line 34406483
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 34406484
    .line 34406485
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mSpamUserFollowDegradeInfo:Lcom/kwai/framework/model/user/SpamUserFollowDegradeInfo;

    .line 34406486
    .line 34406487
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/SpamUserFollowDegradeInfo;->getDialogUrl()Ljava/lang/String;

    .line 34406488
    .line 34406489
    .line 34406490
    move-result-object p1

    .line 34406491
    iget-object p2, p0, Lahi/c1;->a:Lahi/f1;

    .line 34406492
    .line 34406493
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34406494
    .line 34406495
    .line 34406496
    move-result-object p2

    .line 34406497
    invoke-static {p2, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34406498
    .line 34406499
    .line 34406500
    move-result-object p1

    .line 34406501
    const/4 p2, 0x0

    .line 34406502
    invoke-static {p1, p2}, Ltab/e;->c(Labb/a;Ltab/f;)V

    .line 34406503
    .line 34406504
    .line 34406505
    return v3

    .line 34406506
    :cond_3
    invoke-super {p0, p1, p2}, Lihi/b;->c(Ljava/lang/String;Lihi/f;)Z

    .line 34406507
    .line 34406508
    .line 34406509
    move-result p1

    .line 34406510
    return p1
.end method

.method public d(Ljava/lang/String;Lihi/f;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lihi/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Lahi/f1;

    .line 34603009
    .line 34603010
    const-class v1, Lahi/c1;

    .line 34603011
    .line 34603012
    const-string v2, "1"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result p2

    .line 34603018
    if-eqz p2, :cond_0

    .line 34603019
    .line 34603020
    return-void

    .line 34603021
    :cond_0
    const-string p2, "FOLLOW_BACK"

    .line 34603022
    .line 34603023
    invoke-static {p2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603024
    .line 34603025
    .line 34603026
    move-result p1

    .line 34603027
    if-eqz p1, :cond_4

    .line 34603028
    .line 34603029
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603030
    .line 34603031
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34603032
    .line 34603033
    .line 34603034
    move-result p1

    .line 34603035
    if-nez p1, :cond_2

    .line 34603036
    .line 34603037
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object p1

    .line 34603041
    iget-object p2, p0, Lahi/c1;->a:Lahi/f1;

    .line 34603042
    .line 34603043
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object p2

    .line 34603047
    invoke-interface {p1, p2}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 34603048
    .line 34603049
    .line 34603050
    move-result p1

    .line 34603051
    if-eqz p1, :cond_2

    .line 34603052
    .line 34603053
    iget-object p1, p0, Lahi/c1;->a:Lahi/f1;

    .line 34603054
    .line 34603055
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603056
    .line 34603057
    .line 34603058
    const-string p2, "14"

    .line 34603059
    .line 34603060
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603061
    .line 34603062
    .line 34603063
    move-result p2

    .line 34603064
    if-eqz p2, :cond_1

    .line 34603065
    .line 34603066
    goto :goto_0

    .line 34603067
    :cond_1
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34603068
    .line 34603069
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34603070
    .line 34603071
    .line 34603072
    const/16 v1, 0x782e

    .line 34603073
    .line 34603074
    iput v1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 34603075
    .line 34603076
    const/4 v1, 0x1

    .line 34603077
    iput v1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 34603078
    .line 34603079
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34603080
    .line 34603081
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 34603082
    .line 34603083
    .line 34603084
    iget-object v3, p1, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 34603085
    .line 34603086
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object v3

    .line 34603090
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 34603091
    .line 34603092
    iget-object p1, p1, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 34603093
    .line 34603094
    iget p1, p1, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 34603095
    .line 34603096
    add-int/2addr p1, v1

    .line 34603097
    iput p1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 34603098
    .line 34603099
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34603100
    .line 34603101
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34603102
    .line 34603103
    .line 34603104
    iput-object v2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34603105
    .line 34603106
    invoke-static {v1, p2, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34603107
    .line 34603108
    .line 34603109
    :cond_2
    :goto_0
    iget-object p1, p0, Lahi/c1;->a:Lahi/f1;

    .line 34603110
    .line 34603111
    iget-object p2, p1, Lahi/f1;->E:Lrgi/e;

    .line 34603112
    .line 34603113
    if-nez p2, :cond_3

    .line 34603114
    .line 34603115
    iget-object p1, p1, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 34603116
    .line 34603117
    const/4 p2, -0x1

    .line 34603118
    invoke-static {p1, p2}, Lbhi/t0;->w(Lcom/kwai/framework/model/user/User;I)V

    .line 34603119
    .line 34603120
    .line 34603121
    :cond_3
    iget-object p1, p0, Lahi/c1;->a:Lahi/f1;

    .line 34603122
    .line 34603123
    invoke-virtual {p1}, Lzgi/b;->Je()V

    .line 34603124
    .line 34603125
    .line 34603126
    const/4 p1, 0x0

    .line 34603127
    invoke-static {p1}, Lgc9/d;->K0(Z)V

    .line 34603128
    .line 34603129
    .line 34603130
    :cond_4
    iget-object p1, p0, Lahi/c1;->a:Lahi/f1;

    .line 34603131
    .line 34603132
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603133
    .line 34603134
    .line 34603135
    const-string p2, "24"

    .line 34603136
    .line 34603137
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603138
    .line 34603139
    .line 34603140
    move-result p2

    .line 34603141
    if-eqz p2, :cond_5

    .line 34603142
    .line 34603143
    goto :goto_1

    .line 34603144
    :cond_5
    iget-object p2, p1, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 34603145
    .line 34603146
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 34603147
    .line 34603148
    .line 34603149
    move-result p2

    .line 34603150
    if-eqz p2, :cond_7

    .line 34603151
    .line 34603152
    iget-object p2, p1, Lahi/f1;->F:Lrgi/d;

    .line 34603153
    .line 34603154
    if-eqz p2, :cond_6

    .line 34603155
    .line 34603156
    iget-object v0, p1, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 34603157
    .line 34603158
    invoke-interface {p2, v0}, Lrgi/d;->g(Lcom/kwai/framework/model/user/User;)V

    .line 34603159
    .line 34603160
    .line 34603161
    :cond_6
    iget-object p2, p1, Lahi/f1;->G:Lrgi/b;

    .line 34603162
    .line 34603163
    if-eqz p2, :cond_a

    .line 34603164
    .line 34603165
    iget-object p1, p1, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 34603166
    .line 34603167
    const-string v0, "bidirefollow"

    .line 34603168
    .line 34603169
    invoke-interface {p2, p1, v0}, Lrgi/b;->b(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)Z

    .line 34603170
    .line 34603171
    .line 34603172
    goto :goto_1

    .line 34603173
    :cond_7
    iget-object p2, p1, Lahi/f1;->G:Lrgi/b;

    .line 34603174
    .line 34603175
    if-eqz p2, :cond_8

    .line 34603176
    .line 34603177
    iget-object v0, p1, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 34603178
    .line 34603179
    const-string v1, "return"

    .line 34603180
    .line 34603181
    invoke-interface {p2, v0, v1}, Lrgi/b;->b(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)Z

    .line 34603182
    .line 34603183
    .line 34603184
    :cond_8
    iget-object p2, p1, Lahi/f1;->F:Lrgi/d;

    .line 34603185
    .line 34603186
    if-eqz p2, :cond_9

    .line 34603187
    .line 34603188
    iget-object v0, p1, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 34603189
    .line 34603190
    invoke-interface {p2, v0}, Lrgi/d;->e(Lcom/kwai/framework/model/user/User;)V

    .line 34603191
    .line 34603192
    .line 34603193
    :cond_9
    iget-object p2, p1, Lahi/f1;->J:Ljava/util/ArrayList;

    .line 34603194
    .line 34603195
    iget-object p1, p1, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 34603196
    .line 34603197
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34603198
    .line 34603199
    .line 34603200
    move-result-object p1

    .line 34603201
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603202
    .line 34603203
    .line 34603204
    :cond_a
    :goto_1
    return-void
.end method

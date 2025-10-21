.class public Lqhi/i;
.super Lqhi/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;I)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-direct {p0, p1, p2}, Lqhi/a;-><init>(Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;I)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public a(Leli/e;)Z
    .locals 2
    .param p1    # Leli/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    iget v0, p1, Leli/e;->a:I

    .line 16908289
    .line 16908290
    iget v1, p1, Leli/e;->f:I

    .line 16908291
    .line 16908292
    add-int/2addr v0, v1

    .line 16908293
    iget v1, p1, Leli/e;->b:I

    .line 16908294
    .line 16908295
    add-int/2addr v0, v1

    .line 16908296
    iget p1, p1, Leli/e;->c:I

    .line 16908297
    .line 16908298
    add-int/2addr v0, p1

    .line 16908299
    if-lez v0, :cond_0

    .line 16908300
    .line 16908301
    const/4 p1, 0x1

    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    const/4 p1, 0x0

    .line 16908304
    :goto_0
    return p1
.end method

.method public b(Lcom/yxcorp/gifshow/reminder/mix/b;)Ljava/util/List;
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/reminder/mix/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/reminder/mix/b;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lqhi/i;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x4

    .line 16973840
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973841
    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    aput-object p1, v0, v1

    .line 16973844
    .line 16973845
    const/4 v1, 0x1

    .line 16973846
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/mix/b;->d()Lmhi/j;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    invoke-interface {v2}, Lmhi/h;->z()Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    aput-object v2, v0, v1

    .line 16973855
    .line 16973856
    const/4 v1, 0x2

    .line 16973857
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/mix/b;->e()Lmhi/k;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    invoke-interface {v2}, Lmhi/h;->z()Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    aput-object v2, v0, v1

    .line 16973866
    .line 16973867
    const/4 v1, 0x3

    .line 16973868
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/mix/b;->b()Lxhi/a;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    aput-object v2, v0, v1

    .line 16973876
    .line 16973877
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    const v1, -0x4f4d677

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    check-cast v1, Lphi/i;

    .line 16973889
    .line 16973890
    invoke-virtual {v1}, Lphi/i;->p()Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    iget-boolean v1, v1, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;->mEnable:Z

    .line 16973895
    .line 16973896
    if-eqz v1, :cond_1

    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/mix/b;->c()Lmhi/i;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    if-eqz p1, :cond_1

    .line 16973903
    .line 16973904
    invoke-interface {p1}, Lmhi/h;->z()Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    :cond_1
    return-object v0
.end method

.method public c(Lcom/yxcorp/gifshow/reminder/mix/b;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/reminder/mix/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34603008
    const-class v0, Lqhi/i;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v2

    .line 34603016
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v2, v3, :cond_0

    .line 34603019
    .line 34603020
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603021
    .line 34603022
    return-object v2

    .line 34603023
    :cond_0
    new-instance v2, Lfli/f;

    .line 34603024
    .line 34603025
    invoke-direct {v2}, Lfli/f;-><init>()V

    .line 34603026
    .line 34603027
    .line 34603028
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603029
    .line 34603030
    .line 34603031
    new-instance v2, Lpki/h0;

    .line 34603032
    .line 34603033
    invoke-direct {v2}, Lpki/h0;-><init>()V

    .line 34603034
    .line 34603035
    .line 34603036
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603037
    .line 34603038
    .line 34603039
    new-instance v2, Lpki/k0;

    .line 34603040
    .line 34603041
    iget-object v3, p0, Lqhi/a;->c:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 34603042
    .line 34603043
    invoke-direct {v2, v3}, Lpki/k0;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 34603044
    .line 34603045
    .line 34603046
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603047
    .line 34603048
    .line 34603049
    new-instance v2, Lfli/x;

    .line 34603050
    .line 34603051
    invoke-direct {v2}, Lfli/x;-><init>()V

    .line 34603052
    .line 34603053
    .line 34603054
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603055
    .line 34603056
    .line 34603057
    new-instance v2, Lfli/l;

    .line 34603058
    .line 34603059
    invoke-direct {v2}, Lfli/l;-><init>()V

    .line 34603060
    .line 34603061
    .line 34603062
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603063
    .line 34603064
    .line 34603065
    new-instance v2, Lfli/i0;

    .line 34603066
    .line 34603067
    iget-object v3, p0, Lqhi/a;->c:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 34603068
    .line 34603069
    invoke-direct {v2, v3}, Lfli/i0;-><init>(Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;)V

    .line 34603070
    .line 34603071
    .line 34603072
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603073
    .line 34603074
    .line 34603075
    new-instance v2, Laii/f;

    .line 34603076
    .line 34603077
    invoke-direct {v2}, Laii/f;-><init>()V

    .line 34603078
    .line 34603079
    .line 34603080
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603081
    .line 34603082
    .line 34603083
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/mix/b;->d()Lmhi/j;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object v2

    .line 34603087
    invoke-interface {v2}, Lmhi/h;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v2

    .line 34603091
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603092
    .line 34603093
    .line 34603094
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/mix/b;->e()Lmhi/k;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v2

    .line 34603098
    invoke-interface {v2}, Lmhi/h;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v2

    .line 34603102
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603103
    .line 34603104
    .line 34603105
    const v2, -0x4f4d677

    .line 34603106
    .line 34603107
    .line 34603108
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v3

    .line 34603112
    check-cast v3, Lphi/i;

    .line 34603113
    .line 34603114
    invoke-virtual {v3}, Lphi/i;->p()Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v3

    .line 34603118
    iget-boolean v3, v3, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;->mEnable:Z

    .line 34603119
    .line 34603120
    if-eqz v3, :cond_3

    .line 34603121
    .line 34603122
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/mix/b;->c()Lmhi/i;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object p1

    .line 34603126
    if-eqz p1, :cond_1

    .line 34603127
    .line 34603128
    invoke-interface {p1}, Lmhi/h;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object p1

    .line 34603132
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603133
    .line 34603134
    .line 34603135
    :cond_1
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object p1

    .line 34603139
    check-cast p1, Lphi/i;

    .line 34603140
    .line 34603141
    invoke-virtual {p1}, Lphi/i;->m()I

    .line 34603142
    .line 34603143
    .line 34603144
    move-result p1

    .line 34603145
    const/4 v2, 0x1

    .line 34603146
    if-ne p1, v2, :cond_2

    .line 34603147
    .line 34603148
    new-instance p1, Lfli/a0;

    .line 34603149
    .line 34603150
    invoke-direct {p1}, Lfli/a0;-><init>()V

    .line 34603151
    .line 34603152
    .line 34603153
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603154
    .line 34603155
    .line 34603156
    goto :goto_0

    .line 34603157
    :cond_2
    const/4 v2, 0x2

    .line 34603158
    if-ne p1, v2, :cond_3

    .line 34603159
    .line 34603160
    new-instance p1, Lfli/d0;

    .line 34603161
    .line 34603162
    invoke-direct {p1}, Lfli/d0;-><init>()V

    .line 34603163
    .line 34603164
    .line 34603165
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603166
    .line 34603167
    .line 34603168
    :cond_3
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603169
    .line 34603170
    .line 34603171
    return-object p2
.end method

.method public e()I
    .locals 2

    .line 786432
    const-class v0, Lqhi/i;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const v0, -0x4f4d677

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    check-cast v0, Lphi/i;

    .line 786459
    .line 786460
    invoke-virtual {v0}, Lphi/i;->p()Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    iget-boolean v0, v0, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;->mEnable:Z

    .line 786465
    .line 786466
    if-eqz v0, :cond_1

    .line 786467
    .line 786468
    const v0, 0x7f0c09db

    .line 786469
    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_1
    const v0, 0x7f0c09dc

    .line 786473
    .line 786474
    .line 786475
    :goto_0
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "INTERACTIONS"

    return-object v0
.end method

.method public g()V
    .locals 2

    .line 786432
    const-class v0, Lqhi/i;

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
    iget-object v0, p0, Lqhi/a;->c:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    if-eqz v0, :cond_3

    .line 786450
    .line 786451
    iget-object v0, p0, Lqhi/a;->c:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    if-nez v0, :cond_1

    .line 786458
    .line 786459
    goto :goto_1

    .line 786460
    :cond_1
    iget-object v0, p0, Lqhi/a;->c:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786461
    .line 786462
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    invoke-static {v0}, Lebj/o6;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 786467
    .line 786468
    .line 786469
    const v0, -0x4f4d677

    .line 786470
    .line 786471
    .line 786472
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    check-cast v0, Lphi/i;

    .line 786477
    .line 786478
    invoke-virtual {v0}, Lphi/i;->p()Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    iget-boolean v0, v0, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;->mEnable:Z

    .line 786483
    .line 786484
    if-eqz v0, :cond_3

    .line 786485
    .line 786486
    iget-object v0, p0, Lqhi/a;->c:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786487
    .line 786488
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    if-eqz v0, :cond_2

    .line 786493
    .line 786494
    iget-object v0, p0, Lqhi/a;->c:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786495
    .line 786496
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    const v1, 0x7f0918b0

    .line 786501
    .line 786502
    .line 786503
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 786508
    .line 786509
    goto :goto_0

    .line 786510
    :cond_2
    const/4 v0, 0x0

    .line 786511
    :goto_0
    if-eqz v0, :cond_3

    .line 786512
    .line 786513
    new-instance v1, Lqhi/h;

    .line 786514
    .line 786515
    invoke-direct {v1, v0}, Lqhi/h;-><init>(Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 786516
    .line 786517
    .line 786518
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 786519
    .line 786520
    .line 786521
    :cond_3
    :goto_1
    return-void
.end method

.method public h(Lcom/yxcorp/gifshow/reminder/mix/b;Lydi/t;)Lydi/t;
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/reminder/mix/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lydi/t;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34603008
    const-class v0, Lqhi/i;

    .line 34603009
    .line 34603010
    const-string v1, "4"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Lydi/t;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/pymk/f;

    .line 34603024
    .line 34603025
    const/4 v1, 0x3

    .line 34603026
    const-string v2, "y"

    .line 34603027
    .line 34603028
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/pymk/f;-><init>(ILjava/lang/String;)V

    .line 34603029
    .line 34603030
    .line 34603031
    invoke-static {}, Lkci/c;->g()I

    .line 34603032
    .line 34603033
    .line 34603034
    move-result v1

    .line 34603035
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/pymk/f;->S3(I)V

    .line 34603036
    .line 34603037
    .line 34603038
    invoke-static {}, Lvbi/k;->b()Lcom/kwai/social/startup/follow/model/SayHiConfigParam;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v1

    .line 34603042
    const/4 v2, 0x4

    .line 34603043
    invoke-static {v2}, Lwjf/b;->a(I)Z

    .line 34603044
    .line 34603045
    .line 34603046
    move-result v2

    .line 34603047
    invoke-static {}, Lkci/c;->f()Z

    .line 34603048
    .line 34603049
    .line 34603050
    move-result v3

    .line 34603051
    const/4 v4, 0x0

    .line 34603052
    const/4 v5, 0x1

    .line 34603053
    if-eqz v3, :cond_1

    .line 34603054
    .line 34603055
    if-eqz v2, :cond_1

    .line 34603056
    .line 34603057
    const/4 v3, 0x1

    .line 34603058
    goto :goto_0

    .line 34603059
    :cond_1
    const/4 v3, 0x0

    .line 34603060
    :goto_0
    new-instance v6, Lybi/h$b;

    .line 34603061
    .line 34603062
    new-instance v7, Lqhi/e;

    .line 34603063
    .line 34603064
    invoke-direct {v7, p0, p1}, Lqhi/e;-><init>(Lqhi/i;Lcom/yxcorp/gifshow/reminder/mix/b;)V

    .line 34603065
    .line 34603066
    .line 34603067
    iget-object p1, p0, Lqhi/a;->c:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 34603068
    .line 34603069
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object p1

    .line 34603073
    invoke-direct {v6, v7, v0, p1}, Lybi/h$b;-><init>(Lls/x;Lcom/yxcorp/gifshow/pymk/f;Lio/reactivex/Observable;)V

    .line 34603074
    .line 34603075
    .line 34603076
    if-eqz v3, :cond_2

    .line 34603077
    .line 34603078
    const p1, 0x7f0c09f0

    .line 34603079
    .line 34603080
    .line 34603081
    goto :goto_1

    .line 34603082
    :cond_2
    const p1, 0x7f0c09ef

    .line 34603083
    .line 34603084
    .line 34603085
    :goto_1
    new-instance v7, Lqhi/g;

    .line 34603086
    .line 34603087
    invoke-direct {v7, v3, v2}, Lqhi/g;-><init>(ZZ)V

    .line 34603088
    .line 34603089
    .line 34603090
    new-instance v2, Lqhi/c;

    .line 34603091
    .line 34603092
    invoke-direct {v2, p0}, Lqhi/c;-><init>(Lqhi/i;)V

    .line 34603093
    .line 34603094
    .line 34603095
    invoke-virtual {v6, p1, v7, v2}, Lybi/h$b;->p(ILdci/a;Lls/x;)Lybi/h$b;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object p1

    .line 34603099
    invoke-virtual {p1, v5}, Lybi/h$b;->c(Z)Lybi/h$b;

    .line 34603100
    .line 34603101
    .line 34603102
    new-instance v2, Lqhi/b;

    .line 34603103
    .line 34603104
    invoke-direct {v2, p0}, Lqhi/b;-><init>(Lqhi/i;)V

    .line 34603105
    .line 34603106
    .line 34603107
    invoke-virtual {p1, v2}, Lybi/h$b;->x(Lls/x;)Lybi/h$b;

    .line 34603108
    .line 34603109
    .line 34603110
    const v2, 0x7f0c09e8

    .line 34603111
    .line 34603112
    .line 34603113
    new-instance v3, Lqhi/f;

    .line 34603114
    .line 34603115
    invoke-direct {v3, v0}, Lqhi/f;-><init>(Lcom/yxcorp/gifshow/pymk/f;)V

    .line 34603116
    .line 34603117
    .line 34603118
    invoke-virtual {p1, v2, v3}, Lybi/h$b;->q(ILdci/a;)Lybi/h$b;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object p1

    .line 34603122
    const v0, 0x7f0c09ee

    .line 34603123
    .line 34603124
    .line 34603125
    const/4 v2, 0x0

    .line 34603126
    iput v0, p1, Lybi/h$b;->i:I

    .line 34603127
    .line 34603128
    iput-object v2, p1, Lybi/h$b;->j:Ldci/a;

    .line 34603129
    .line 34603130
    new-instance v0, Lqhi/c;

    .line 34603131
    .line 34603132
    invoke-direct {v0, p0}, Lqhi/c;-><init>(Lqhi/i;)V

    .line 34603133
    .line 34603134
    .line 34603135
    invoke-virtual {p1, v0}, Lybi/h$b;->t(Lls/x;)Lybi/h$b;

    .line 34603136
    .line 34603137
    .line 34603138
    new-instance v0, Lqhi/d;

    .line 34603139
    .line 34603140
    invoke-direct {v0, p0}, Lqhi/d;-><init>(Lqhi/i;)V

    .line 34603141
    .line 34603142
    .line 34603143
    invoke-virtual {p1, v0}, Lybi/h$b;->g(Lls/x;)Lybi/h$b;

    .line 34603144
    .line 34603145
    .line 34603146
    invoke-static {}, Lcom/yxcorp/gifshow/pymk/b;->a()Z

    .line 34603147
    .line 34603148
    .line 34603149
    move-result v0

    .line 34603150
    xor-int/2addr v0, v5

    .line 34603151
    invoke-virtual {p1, v0}, Lybi/h$b;->w(Z)Lybi/h$b;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object p1

    .line 34603155
    new-instance v0, Lybi/b$b;

    .line 34603156
    .line 34603157
    invoke-direct {v0}, Lybi/b$b;-><init>()V

    .line 34603158
    .line 34603159
    .line 34603160
    iget v1, v1, Lcom/kwai/social/startup/follow/model/SayHiConfigParam;->btnType:I

    .line 34603161
    .line 34603162
    invoke-virtual {v0, v1}, Lybi/b$b;->g(I)Lybi/b$b;

    .line 34603163
    .line 34603164
    .line 34603165
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34603166
    .line 34603167
    .line 34603168
    move-result-object v1

    .line 34603169
    const-string v2, "pymkFollowButtonOptimize"

    .line 34603170
    .line 34603171
    invoke-interface {v1, v2, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34603172
    .line 34603173
    .line 34603174
    move-result v1

    .line 34603175
    invoke-virtual {v0, v1}, Lybi/b$b;->i(Z)Lybi/b$b;

    .line 34603176
    .line 34603177
    .line 34603178
    invoke-virtual {p1, v0}, Lybi/h$b;->m(Lybi/b$b;)Lybi/h$b;

    .line 34603179
    .line 34603180
    .line 34603181
    invoke-virtual {p1, v5}, Lybi/h$b;->n(Z)Lybi/h$b;

    .line 34603182
    .line 34603183
    .line 34603184
    invoke-virtual {p1}, Lybi/h$b;->b()Lybi/h;

    .line 34603185
    .line 34603186
    .line 34603187
    move-result-object p1

    .line 34603188
    const v0, 0x5a2b5479

    .line 34603189
    .line 34603190
    .line 34603191
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603192
    .line 34603193
    .line 34603194
    move-result-object v0

    .line 34603195
    check-cast v0, Lmp8/a;

    .line 34603196
    .line 34603197
    iget-object v1, p0, Lqhi/a;->c:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 34603198
    .line 34603199
    invoke-interface {v0, v1, p2, p1}, Lmp8/a;->a40(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lydi/t;Lybi/h;)Lmp8/b;

    .line 34603200
    .line 34603201
    .line 34603202
    move-result-object p1

    .line 34603203
    return-object p1
.end method

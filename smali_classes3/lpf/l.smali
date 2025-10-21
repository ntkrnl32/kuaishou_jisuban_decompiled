.class public final Llpf/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lhpf/h;

.field public B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public t:Landroid/widget/LinearLayout;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Landroid/widget/TextView;

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljpf/d;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljpf/b;",
            ">;"
        }
    .end annotation
.end field

.field public y:Le5i/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le5i/j<",
            "Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Llpf/l;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Llpf/l;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65557
    .line 65558
    new-instance v0, Lhpf/h;

    .line 65559
    .line 65560
    invoke-direct {v0}, Lhpf/h;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Llpf/l;->A:Lhpf/h;

    .line 65564
    .line 65565
    return-void
.end method


# virtual methods
.method public final Je(Z)V
    .locals 3

    .line 17367040
    const-class v0, Llpf/l;

    .line 17367041
    .line 17367042
    const-string v1, "13"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f072520

    .line 17367052
    .line 17367053
    .line 17367054
    const v1, 0x7f110cce

    .line 17367055
    .line 17367056
    .line 17367057
    if-nez p1, :cond_1

    .line 17367058
    .line 17367059
    const v0, 0x7f07246b

    .line 17367060
    .line 17367061
    .line 17367062
    const v1, 0x7f110c82

    .line 17367063
    .line 17367064
    .line 17367065
    :cond_1
    iget-object v2, p0, Llpf/l;->v:Landroid/widget/TextView;

    .line 17367066
    .line 17367067
    if-eqz v2, :cond_2

    .line 17367068
    .line 17367069
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 17367070
    .line 17367071
    .line 17367072
    :cond_2
    iget-object v0, p0, Llpf/l;->v:Landroid/widget/TextView;

    .line 17367073
    .line 17367074
    if-nez v0, :cond_3

    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_3
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v1

    .line 17367081
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367082
    .line 17367083
    .line 17367084
    :goto_0
    iget-object v0, p0, Llpf/l;->v:Landroid/widget/TextView;

    .line 17367085
    .line 17367086
    if-nez v0, :cond_4

    .line 17367087
    .line 17367088
    goto :goto_1

    .line 17367089
    :cond_4
    xor-int/lit8 p1, p1, 0x1

    .line 17367090
    .line 17367091
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 17367092
    .line 17367093
    .line 17367094
    :goto_1
    return-void
.end method

.method public final Ke()V
    .locals 6

    .line 131072
    const-class v0, Llpf/l;

    .line 131073
    .line 131074
    const-string v1, "12"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v1

    .line 131080
    if-eqz v1, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v1

    .line 131087
    invoke-static {v1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 131088
    .line 131089
    .line 131090
    move-result v1

    .line 131091
    if-nez v1, :cond_1

    .line 131092
    .line 131093
    const v0, 0x7f120625

    .line 131094
    .line 131095
    .line 131096
    const v1, 0x7f1126fd

    .line 131097
    .line 131098
    .line 131099
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 131100
    .line 131101
    .line 131102
    return-void

    .line 131103
    :cond_1
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 131104
    .line 131105
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 131106
    .line 131107
    .line 131108
    move-result v1

    .line 131109
    if-nez v1, :cond_4

    .line 131110
    .line 131111
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 131112
    .line 131113
    const v2, 0x7f112211

    .line 131114
    .line 131115
    .line 131116
    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 131117
    .line 131118
    .line 131119
    move-result-object v1

    .line 131120
    const-string v2, "APP.getString(R.string.login_prompt_follow)"

    .line 131121
    .line 131122
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131123
    .line 131124
    .line 131125
    new-instance v2, Llpf/l$a;

    .line 131126
    .line 131127
    invoke-direct {v2, p0}, Llpf/l$a;-><init>(Llpf/l;)V

    .line 131128
    .line 131129
    .line 131130
    const-string v3, "15"

    .line 131131
    .line 131132
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131133
    .line 131134
    .line 131135
    move-result v0

    .line 131136
    if-eqz v0, :cond_2

    .line 131137
    .line 131138
    goto :goto_0

    .line 131139
    :cond_2
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 131140
    .line 131141
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 131142
    .line 131143
    .line 131144
    move-result v0

    .line 131145
    if-nez v0, :cond_3

    .line 131146
    .line 131147
    const/16 v0, 0x129

    .line 131148
    .line 131149
    new-instance v3, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 131150
    .line 131151
    invoke-direct {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 131152
    .line 131153
    .line 131154
    invoke-virtual {v3, v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 131155
    .line 131156
    .line 131157
    invoke-virtual {v3, v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->d(I)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 131158
    .line 131159
    .line 131160
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 131161
    .line 131162
    .line 131163
    move-result-object v1

    .line 131164
    const v3, -0x660cda9c

    .line 131165
    .line 131166
    .line 131167
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 131168
    .line 131169
    .line 131170
    move-result-object v3

    .line 131171
    check-cast v3, Ljl8/b;

    .line 131172
    .line 131173
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 131174
    .line 131175
    .line 131176
    move-result-object v4

    .line 131177
    new-instance v5, Llpf/n;

    .line 131178
    .line 131179
    invoke-direct {v5, v2}, Llpf/n;-><init>(Ljava/lang/Runnable;)V

    .line 131180
    .line 131181
    .line 131182
    invoke-interface {v3, v4, v0, v1, v5}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 131183
    .line 131184
    .line 131185
    :cond_3
    :goto_0
    return-void

    .line 131186
    :cond_4
    new-instance v0, Llpf/f;

    .line 131187
    .line 131188
    invoke-direct {v0, p0}, Llpf/f;-><init>(Llpf/l;)V

    .line 131189
    .line 131190
    .line 131191
    invoke-virtual {p0, v0}, Llpf/l;->Ne(Lqfk/l;)V

    .line 131192
    .line 131193
    .line 131194
    return-void
.end method

.method public final Le()V
    .locals 6

    .line 65536
    const-class v0, Llpf/l;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    iget-object v0, p0, Llpf/l;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-nez v0, :cond_5

    .line 65554
    .line 65555
    iget-object v0, p0, Llpf/l;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    move-object v0, v1

    .line 65566
    :goto_0
    if-nez v0, :cond_2

    .line 65567
    .line 65568
    const-string v0, ""

    .line 65569
    .line 65570
    :cond_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65571
    .line 65572
    .line 65573
    move-result v2

    .line 65574
    const/4 v3, 0x0

    .line 65575
    if-lez v2, :cond_3

    .line 65576
    .line 65577
    const/4 v2, 0x1

    .line 65578
    goto :goto_1

    .line 65579
    :cond_3
    const/4 v2, 0x0

    .line 65580
    :goto_1
    if-eqz v2, :cond_5

    .line 65581
    .line 65582
    iget-object v2, p0, Llpf/l;->w:Lio/reactivex/subjects/PublishSubject;

    .line 65583
    .line 65584
    if-nez v2, :cond_4

    .line 65585
    .line 65586
    const-string v2, "selectPublisher"

    .line 65587
    .line 65588
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    move-object v2, v1

    .line 65592
    :cond_4
    new-instance v4, Ljpf/d;

    .line 65593
    .line 65594
    const/4 v5, 0x2

    .line 65595
    invoke-direct {v4, v0, v3, v5, v1}, Ljpf/d;-><init>(Ljava/lang/String;ZILrfk/u;)V

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v2, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65599
    .line 65600
    .line 65601
    :cond_5
    return-void
.end method

.method public final Me(Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendClickAreaEnum;)V
    .locals 5

    .line 17367040
    const-class v0, Llpf/l;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->a:Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;

    .line 17367052
    .line 17367053
    new-instance v1, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;

    .line 17367054
    .line 17367055
    iget-object v2, p0, Llpf/l;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367056
    .line 17367057
    iget-object v3, p0, Llpf/l;->y:Le5i/j;

    .line 17367058
    .line 17367059
    if-nez v3, :cond_1

    .line 17367060
    .line 17367061
    const-string v3, "cardMetaGetter"

    .line 17367062
    .line 17367063
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367064
    .line 17367065
    .line 17367066
    const/4 v3, 0x0

    .line 17367067
    :cond_1
    invoke-interface {v3}, Le5i/j;->getValue()Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v3

    .line 17367071
    check-cast v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 17367072
    .line 17367073
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendClickAreaEnum;->getValue()Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    iget-object v4, p0, Llpf/l;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17367078
    .line 17367079
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v4

    .line 17367083
    invoke-direct {v1, v2, v3, p1, v4}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;Ljava/lang/String;Z)V

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecoReporter;->a(Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecommendCardClickData;)Ljava/lang/Object;

    .line 17367087
    .line 17367088
    .line 17367089
    return-void
.end method

.method public final Ne(Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Llpf/l;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    if-eqz v0, :cond_2

    .line 17367056
    .line 17367057
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v1

    .line 17367061
    if-eqz v1, :cond_1

    .line 17367062
    .line 17367063
    return-void

    .line 17367064
    :cond_1
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367065
    .line 17367066
    if-eqz v1, :cond_2

    .line 17367067
    .line 17367068
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367069
    .line 17367070
    .line 17367071
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Llpf/l;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    iput-object v0, p0, Llpf/l;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    const-string v0, "EXTRA_SELECT_PUBLISHER"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const-string v1, "inject(NewReturnAccessIds.EXTRA_SELECT_PUBLISHER)"

    .line 65564
    .line 65565
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65569
    .line 65570
    iput-object v0, p0, Llpf/l;->w:Lio/reactivex/subjects/PublishSubject;

    .line 65571
    .line 65572
    const-string v0, "COMMON_INSERT_CARD_META_GETTER"

    .line 65573
    .line 65574
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    const-string v1, "inject(NewReturnAccessId\u2026_INSERT_CARD_META_GETTER)"

    .line 65579
    .line 65580
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    check-cast v0, Le5i/j;

    .line 65584
    .line 65585
    iput-object v0, p0, Llpf/l;->y:Le5i/j;

    .line 65586
    .line 65587
    const-string v0, "EXTRA_RECO_CARD_FOLLOW_STATUS_CHANGE_PUBLISHER"

    .line 65588
    .line 65589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    const-string v1, "inject(NewReturnAccessId\u2026_STATUS_CHANGE_PUBLISHER)"

    .line 65594
    .line 65595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65596
    .line 65597
    .line 65598
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65599
    .line 65600
    iput-object v0, p0, Llpf/l;->x:Lio/reactivex/subjects/PublishSubject;

    .line 65601
    .line 65602
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Llpf/l;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f092d10

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Landroid/widget/LinearLayout;

    .line 17367059
    .line 17367060
    iput-object v0, p0, Llpf/l;->t:Landroid/widget/LinearLayout;

    .line 17367061
    .line 17367062
    const v0, 0x7f092b60

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367070
    .line 17367071
    iput-object v0, p0, Llpf/l;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367072
    .line 17367073
    const v0, 0x7f091fbf

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    check-cast p1, Landroid/widget/TextView;

    .line 17367081
    .line 17367082
    iput-object p1, p0, Llpf/l;->v:Landroid/widget/TextView;

    .line 17367083
    .line 17367084
    return-void
.end method

.method public xe()V
    .locals 4

    .line 2162688
    const-class v0, Llpf/l;

    .line 2162689
    .line 2162690
    const-string v1, "4"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    const-string v1, "16"

    .line 2162700
    .line 2162701
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162702
    .line 2162703
    .line 2162704
    move-result v1

    .line 2162705
    const/4 v2, 0x0

    .line 2162706
    if-eqz v1, :cond_1

    .line 2162707
    .line 2162708
    goto :goto_0

    .line 2162709
    :cond_1
    iget-object v1, p0, Llpf/l;->w:Lio/reactivex/subjects/PublishSubject;

    .line 2162710
    .line 2162711
    if-nez v1, :cond_2

    .line 2162712
    .line 2162713
    const-string v1, "selectPublisher"

    .line 2162714
    .line 2162715
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162716
    .line 2162717
    .line 2162718
    move-object v1, v2

    .line 2162719
    :cond_2
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 2162720
    .line 2162721
    .line 2162722
    move-result-object v3

    .line 2162723
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162724
    .line 2162725
    .line 2162726
    move-result-object v1

    .line 2162727
    new-instance v3, Llpf/g;

    .line 2162728
    .line 2162729
    invoke-direct {v3, p0}, Llpf/g;-><init>(Llpf/l;)V

    .line 2162730
    .line 2162731
    .line 2162732
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162733
    .line 2162734
    .line 2162735
    move-result-object v1

    .line 2162736
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162737
    .line 2162738
    .line 2162739
    iget-object v1, p0, Llpf/l;->x:Lio/reactivex/subjects/PublishSubject;

    .line 2162740
    .line 2162741
    if-nez v1, :cond_3

    .line 2162742
    .line 2162743
    const-string v1, "followStatusChangPublisher"

    .line 2162744
    .line 2162745
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162746
    .line 2162747
    .line 2162748
    move-object v1, v2

    .line 2162749
    :cond_3
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 2162750
    .line 2162751
    .line 2162752
    move-result-object v3

    .line 2162753
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162754
    .line 2162755
    .line 2162756
    move-result-object v1

    .line 2162757
    new-instance v3, Llpf/h;

    .line 2162758
    .line 2162759
    invoke-direct {v3, p0}, Llpf/h;-><init>(Llpf/l;)V

    .line 2162760
    .line 2162761
    .line 2162762
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-object v1

    .line 2162766
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162767
    .line 2162768
    .line 2162769
    :goto_0
    const-string v1, "7"

    .line 2162770
    .line 2162771
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162772
    .line 2162773
    .line 2162774
    move-result v1

    .line 2162775
    if-eqz v1, :cond_4

    .line 2162776
    .line 2162777
    goto :goto_1

    .line 2162778
    :cond_4
    iget-object v1, p0, Llpf/l;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162779
    .line 2162780
    if-eqz v1, :cond_5

    .line 2162781
    .line 2162782
    new-instance v3, Llpf/i;

    .line 2162783
    .line 2162784
    invoke-direct {v3, p0}, Llpf/i;-><init>(Llpf/l;)V

    .line 2162785
    .line 2162786
    .line 2162787
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2162788
    .line 2162789
    .line 2162790
    :cond_5
    iget-object v1, p0, Llpf/l;->t:Landroid/widget/LinearLayout;

    .line 2162791
    .line 2162792
    if-eqz v1, :cond_6

    .line 2162793
    .line 2162794
    new-instance v3, Llpf/j;

    .line 2162795
    .line 2162796
    invoke-direct {v3, p0}, Llpf/j;-><init>(Llpf/l;)V

    .line 2162797
    .line 2162798
    .line 2162799
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2162800
    .line 2162801
    .line 2162802
    :cond_6
    iget-object v1, p0, Llpf/l;->v:Landroid/widget/TextView;

    .line 2162803
    .line 2162804
    if-eqz v1, :cond_7

    .line 2162805
    .line 2162806
    new-instance v3, Llpf/k;

    .line 2162807
    .line 2162808
    invoke-direct {v3, p0}, Llpf/k;-><init>(Llpf/l;)V

    .line 2162809
    .line 2162810
    .line 2162811
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2162812
    .line 2162813
    .line 2162814
    :cond_7
    :goto_1
    const-string v1, "17"

    .line 2162815
    .line 2162816
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162817
    .line 2162818
    .line 2162819
    move-result v0

    .line 2162820
    if-eqz v0, :cond_8

    .line 2162821
    .line 2162822
    goto :goto_3

    .line 2162823
    :cond_8
    iget-object v0, p0, Llpf/l;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162824
    .line 2162825
    if-eqz v0, :cond_9

    .line 2162826
    .line 2162827
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 2162828
    .line 2162829
    .line 2162830
    move-result-object v2

    .line 2162831
    :cond_9
    if-nez v2, :cond_a

    .line 2162832
    .line 2162833
    const-string v2, ""

    .line 2162834
    .line 2162835
    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2162836
    .line 2162837
    .line 2162838
    move-result v0

    .line 2162839
    if-nez v0, :cond_b

    .line 2162840
    .line 2162841
    const/4 v0, 0x1

    .line 2162842
    goto :goto_2

    .line 2162843
    :cond_b
    const/4 v0, 0x0

    .line 2162844
    :goto_2
    if-eqz v0, :cond_c

    .line 2162845
    .line 2162846
    goto :goto_3

    .line 2162847
    :cond_c
    sget-object v0, Lhpf/i;->a:Lhpf/i;

    .line 2162848
    .line 2162849
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162850
    .line 2162851
    .line 2162852
    sget-object v0, Lhpf/i;->d:Ljava/util/Set;

    .line 2162853
    .line 2162854
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2162855
    .line 2162856
    .line 2162857
    move-result v0

    .line 2162858
    invoke-virtual {p0, v0}, Llpf/l;->Je(Z)V

    .line 2162859
    .line 2162860
    .line 2162861
    :goto_3
    return-void
.end method

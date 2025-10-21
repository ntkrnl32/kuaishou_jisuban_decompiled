.class public final Llpf/x;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/LinearLayout;

.field public C:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public D:Lhpf/h;

.field public E:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljpf/e;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljpf/a;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljpf/d;",
            ">;"
        }
    .end annotation
.end field

.field public H:Le5i/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le5i/j<",
            "Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public J:Ljava/lang/String;

.field public final K:Lkpf/e;

.field public L:I

.field public M:Z

.field public N:Ljava/lang/String;

.field public O:Landroid/animation/ObjectAnimator;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

.field public v:Landroid/widget/FrameLayout;

.field public w:Landroid/widget/FrameLayout;

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/widget/LinearLayout;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Llpf/x;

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
    new-instance v0, Lhpf/h;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lhpf/h;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Llpf/x;->D:Lhpf/h;

    .line 65556
    .line 65557
    new-instance v0, Lkpf/e;

    .line 65558
    .line 65559
    invoke-direct {v0}, Lkpf/e;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Llpf/x;->K:Lkpf/e;

    .line 65563
    .line 65564
    const/4 v0, 0x2

    .line 65565
    iput v0, p0, Llpf/x;->L:I

    .line 65566
    .line 65567
    const-string v0, ""

    .line 65568
    .line 65569
    iput-object v0, p0, Llpf/x;->N:Ljava/lang/String;

    .line 65570
    .line 65571
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Llpf/x;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Llpf/x;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 13
    .line 14
    iput-object v0, p0, Llpf/x;->u:Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    .line 15
    .line 16
    iget-object v1, p0, Llpf/x;->O:Landroid/animation/ObjectAnimator;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-object v0, p0, Llpf/x;->O:Landroid/animation/ObjectAnimator;

    .line 24
    .line 25
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 65536
    const-class v0, Llpf/x;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    iget-object v0, p0, Llpf/x;->u:Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->getBtnText()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-nez v0, :cond_2

    .line 65556
    .line 65557
    :cond_1
    const-string v0, "\u6362\u7cbe\u9009"

    .line 65558
    .line 65559
    :cond_2
    iget-object v1, p0, Llpf/x;->z:Landroid/widget/TextView;

    .line 65560
    .line 65561
    if-nez v1, :cond_3

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65565
    .line 65566
    .line 65567
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Llpf/x;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "FRAGMENT"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131090
    .line 131091
    iput-object v0, p0, Llpf/x;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131092
    .line 131093
    const-string v0, "NewReturnAccessIds_FOLLOW_RECO_CARD_DATA"

    .line 131094
    .line 131095
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    check-cast v0, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    .line 131100
    .line 131101
    iput-object v0, p0, Llpf/x;->u:Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    .line 131102
    .line 131103
    const-string v0, "EXTRA_SELECT_PUBLISHER"

    .line 131104
    .line 131105
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131106
    .line 131107
    .line 131108
    move-result-object v0

    .line 131109
    const-string v1, "inject(NewReturnAccessIds.EXTRA_SELECT_PUBLISHER)"

    .line 131110
    .line 131111
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131112
    .line 131113
    .line 131114
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 131115
    .line 131116
    iput-object v0, p0, Llpf/x;->G:Lio/reactivex/subjects/PublishSubject;

    .line 131117
    .line 131118
    const-string v0, "EXTRA_RECO_TYPE_CHANGE_PUBLISHER"

    .line 131119
    .line 131120
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131121
    .line 131122
    .line 131123
    move-result-object v0

    .line 131124
    const-string v1, "inject(NewReturnAccessId\u2026CO_TYPE_CHANGE_PUBLISHER)"

    .line 131125
    .line 131126
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131127
    .line 131128
    .line 131129
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 131130
    .line 131131
    iput-object v0, p0, Llpf/x;->E:Lio/reactivex/subjects/PublishSubject;

    .line 131132
    .line 131133
    const-string v0, "EXTRA_RECO_CARD_APPEAR_CHANGE_PUBLISHER"

    .line 131134
    .line 131135
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131136
    .line 131137
    .line 131138
    move-result-object v0

    .line 131139
    const-string v1, "inject(NewReturnAccessId\u2026_APPEAR_CHANGE_PUBLISHER)"

    .line 131140
    .line 131141
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131142
    .line 131143
    .line 131144
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 131145
    .line 131146
    iput-object v0, p0, Llpf/x;->F:Lio/reactivex/subjects/PublishSubject;

    .line 131147
    .line 131148
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 131149
    .line 131150
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131151
    .line 131152
    .line 131153
    move-result-object v0

    .line 131154
    const-string v1, "inject(PhotoDetailParam::class.java)"

    .line 131155
    .line 131156
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131157
    .line 131158
    .line 131159
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 131160
    .line 131161
    iput-object v0, p0, Llpf/x;->I:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 131162
    .line 131163
    const-string v0, "NewReturnAccessIds_EXTRA_CARD_ID"

    .line 131164
    .line 131165
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131166
    .line 131167
    .line 131168
    move-result-object v0

    .line 131169
    const-string v1, "inject(NewReturnAccessIds.EXTRA_CARD_ID)"

    .line 131170
    .line 131171
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131172
    .line 131173
    .line 131174
    check-cast v0, Ljava/lang/String;

    .line 131175
    .line 131176
    iput-object v0, p0, Llpf/x;->J:Ljava/lang/String;

    .line 131177
    .line 131178
    const-string v0, "EXTRA_COMMON_INSERT_CARD_META_GETTER"

    .line 131179
    .line 131180
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131181
    .line 131182
    .line 131183
    move-result-object v0

    .line 131184
    const-string v1, "inject(NewReturnAccessId\u2026_INSERT_CARD_META_GETTER)"

    .line 131185
    .line 131186
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131187
    .line 131188
    .line 131189
    check-cast v0, Le5i/j;

    .line 131190
    .line 131191
    iput-object v0, p0, Llpf/x;->H:Le5i/j;

    .line 131192
    .line 131193
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Llpf/x;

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
    const v0, 0x7f092d1c

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Landroid/widget/FrameLayout;

    .line 17367059
    .line 17367060
    iput-object v0, p0, Llpf/x;->v:Landroid/widget/FrameLayout;

    .line 17367061
    .line 17367062
    const v0, 0x7f092d17

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    check-cast v0, Landroid/widget/FrameLayout;

    .line 17367070
    .line 17367071
    iput-object v0, p0, Llpf/x;->w:Landroid/widget/FrameLayout;

    .line 17367072
    .line 17367073
    const v0, 0x7f092d18

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v0

    .line 17367080
    check-cast v0, Landroid/widget/ImageView;

    .line 17367081
    .line 17367082
    iput-object v0, p0, Llpf/x;->x:Landroid/widget/ImageView;

    .line 17367083
    .line 17367084
    const v0, 0x7f092d20

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v0

    .line 17367091
    iput-object v0, p0, Llpf/x;->A:Landroid/view/View;

    .line 17367092
    .line 17367093
    const v0, 0x7f092d1e

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v0

    .line 17367100
    check-cast v0, Landroid/widget/LinearLayout;

    .line 17367101
    .line 17367102
    iput-object v0, p0, Llpf/x;->y:Landroid/widget/LinearLayout;

    .line 17367103
    .line 17367104
    const v0, 0x7f092d1f

    .line 17367105
    .line 17367106
    .line 17367107
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object v0

    .line 17367111
    check-cast v0, Landroid/widget/TextView;

    .line 17367112
    .line 17367113
    iput-object v0, p0, Llpf/x;->z:Landroid/widget/TextView;

    .line 17367114
    .line 17367115
    const v0, 0x7f092d16

    .line 17367116
    .line 17367117
    .line 17367118
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object v0

    .line 17367122
    check-cast v0, Landroid/widget/LinearLayout;

    .line 17367123
    .line 17367124
    iput-object v0, p0, Llpf/x;->B:Landroid/widget/LinearLayout;

    .line 17367125
    .line 17367126
    const v0, 0x7f092d15

    .line 17367127
    .line 17367128
    .line 17367129
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367130
    .line 17367131
    .line 17367132
    move-result-object p1

    .line 17367133
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367134
    .line 17367135
    iput-object p1, p0, Llpf/x;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367136
    .line 17367137
    return-void
.end method

.method public xe()V
    .locals 4

    .line 2162688
    const-class v0, Llpf/x;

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
    const-string v1, "10"

    .line 2162700
    .line 2162701
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162702
    .line 2162703
    .line 2162704
    move-result v1

    .line 2162705
    if-eqz v1, :cond_1

    .line 2162706
    .line 2162707
    goto :goto_0

    .line 2162708
    :cond_1
    iget-object v1, p0, Llpf/x;->y:Landroid/widget/LinearLayout;

    .line 2162709
    .line 2162710
    if-eqz v1, :cond_2

    .line 2162711
    .line 2162712
    new-instance v2, Llpf/u;

    .line 2162713
    .line 2162714
    invoke-direct {v2, p0}, Llpf/u;-><init>(Llpf/x;)V

    .line 2162715
    .line 2162716
    .line 2162717
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2162718
    .line 2162719
    .line 2162720
    :cond_2
    iget-object v1, p0, Llpf/x;->w:Landroid/widget/FrameLayout;

    .line 2162721
    .line 2162722
    if-eqz v1, :cond_3

    .line 2162723
    .line 2162724
    sget-object v2, Llpf/v;->b:Llpf/v;

    .line 2162725
    .line 2162726
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2162727
    .line 2162728
    .line 2162729
    :cond_3
    :goto_0
    const-string v1, "13"

    .line 2162730
    .line 2162731
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162732
    .line 2162733
    .line 2162734
    move-result v1

    .line 2162735
    if-eqz v1, :cond_4

    .line 2162736
    .line 2162737
    goto :goto_3

    .line 2162738
    :cond_4
    const-string v1, "15"

    .line 2162739
    .line 2162740
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162741
    .line 2162742
    .line 2162743
    move-result v1

    .line 2162744
    if-eqz v1, :cond_5

    .line 2162745
    .line 2162746
    goto :goto_1

    .line 2162747
    :cond_5
    iget-object v1, p0, Llpf/x;->u:Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    .line 2162748
    .line 2162749
    if-eqz v1, :cond_6

    .line 2162750
    .line 2162751
    iget-object v2, p0, Llpf/x;->v:Landroid/widget/FrameLayout;

    .line 2162752
    .line 2162753
    if-eqz v2, :cond_6

    .line 2162754
    .line 2162755
    const/4 v3, 0x0

    .line 2162756
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 2162757
    .line 2162758
    .line 2162759
    move-result-object v2

    .line 2162760
    if-eqz v2, :cond_6

    .line 2162761
    .line 2162762
    const-string v3, "getChildAt(0)"

    .line 2162763
    .line 2162764
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162765
    .line 2162766
    .line 2162767
    instance-of v3, v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162768
    .line 2162769
    if-eqz v3, :cond_6

    .line 2162770
    .line 2162771
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162772
    .line 2162773
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->getLabelImageUrl()Ljava/lang/String;

    .line 2162774
    .line 2162775
    .line 2162776
    move-result-object v1

    .line 2162777
    invoke-virtual {v2, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 2162778
    .line 2162779
    .line 2162780
    :cond_6
    :goto_1
    invoke-virtual {p0}, Llpf/x;->Je()V

    .line 2162781
    .line 2162782
    .line 2162783
    const-string v1, "19"

    .line 2162784
    .line 2162785
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162786
    .line 2162787
    .line 2162788
    move-result v1

    .line 2162789
    if-eqz v1, :cond_7

    .line 2162790
    .line 2162791
    goto :goto_3

    .line 2162792
    :cond_7
    iget-object v1, p0, Llpf/x;->u:Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    .line 2162793
    .line 2162794
    if-eqz v1, :cond_8

    .line 2162795
    .line 2162796
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;->getLabelNum()I

    .line 2162797
    .line 2162798
    .line 2162799
    move-result v1

    .line 2162800
    goto :goto_2

    .line 2162801
    :cond_8
    const/4 v1, 0x2

    .line 2162802
    :goto_2
    iput v1, p0, Llpf/x;->L:I

    .line 2162803
    .line 2162804
    :goto_3
    const-string v1, "16"

    .line 2162805
    .line 2162806
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162807
    .line 2162808
    .line 2162809
    move-result v0

    .line 2162810
    if-eqz v0, :cond_9

    .line 2162811
    .line 2162812
    goto :goto_5

    .line 2162813
    :cond_9
    iget-object v0, p0, Llpf/x;->F:Lio/reactivex/subjects/PublishSubject;

    .line 2162814
    .line 2162815
    const/4 v1, 0x0

    .line 2162816
    if-nez v0, :cond_a

    .line 2162817
    .line 2162818
    const-string v0, "cardAppearPublisher"

    .line 2162819
    .line 2162820
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162821
    .line 2162822
    .line 2162823
    move-object v0, v1

    .line 2162824
    :cond_a
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-object v2

    .line 2162828
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-object v0

    .line 2162832
    new-instance v2, Llpf/s;

    .line 2162833
    .line 2162834
    invoke-direct {v2, p0}, Llpf/s;-><init>(Llpf/x;)V

    .line 2162835
    .line 2162836
    .line 2162837
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162838
    .line 2162839
    .line 2162840
    move-result-object v0

    .line 2162841
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162842
    .line 2162843
    .line 2162844
    iget-object v0, p0, Llpf/x;->G:Lio/reactivex/subjects/PublishSubject;

    .line 2162845
    .line 2162846
    if-nez v0, :cond_b

    .line 2162847
    .line 2162848
    const-string v0, "selectPublisher"

    .line 2162849
    .line 2162850
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162851
    .line 2162852
    .line 2162853
    goto :goto_4

    .line 2162854
    :cond_b
    move-object v1, v0

    .line 2162855
    :goto_4
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 2162856
    .line 2162857
    .line 2162858
    move-result-object v0

    .line 2162859
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162860
    .line 2162861
    .line 2162862
    move-result-object v0

    .line 2162863
    new-instance v1, Llpf/t;

    .line 2162864
    .line 2162865
    invoke-direct {v1, p0}, Llpf/t;-><init>(Llpf/x;)V

    .line 2162866
    .line 2162867
    .line 2162868
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162869
    .line 2162870
    .line 2162871
    move-result-object v0

    .line 2162872
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162873
    .line 2162874
    .line 2162875
    :goto_5
    return-void
.end method

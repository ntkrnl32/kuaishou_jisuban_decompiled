.class public final Lrlf/a;
.super Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrlf/a$a;
    }
.end annotation


# instance fields
.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/gemini/mortise/presenter/GeminiMortiseRefreshAction;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Lmjf/n;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lmq7/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lrlf/a;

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
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-string v1, "create()"

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lrlf/a;->v:Lio/reactivex/subjects/PublishSubject;

    .line 65560
    .line 65561
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    iput-object v0, p0, Lrlf/a;->x:Lio/reactivex/subjects/PublishSubject;

    .line 65569
    .line 65570
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    iput-object v0, p0, Lrlf/a;->y:Lio/reactivex/subjects/PublishSubject;

    .line 65578
    .line 65579
    new-instance v0, Lrlf/a$c;

    .line 65580
    .line 65581
    invoke-direct {v0, p0}, Lrlf/a$c;-><init>(Lrlf/a;)V

    .line 65582
    .line 65583
    .line 65584
    iput-object v0, p0, Lrlf/a;->z:Lmq7/e;

    .line 65585
    .line 65586
    return-void
.end method


# virtual methods
.method public G()Lydi/t;
    .locals 7

    .line 65536
    const-class v0, Lrlf/a;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lydi/t;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lbkh/a;->g()Ldkh/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_2

    .line 65556
    .line 65557
    iget-object v2, v0, Ldkh/a;->b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 65558
    .line 65559
    if-nez v2, :cond_1

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    new-instance v0, Lulf/f;

    .line 65563
    .line 65564
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->B()Landroidx/recyclerview/widget/RecyclerView;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v3

    .line 65568
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->D()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v4

    .line 65572
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->x()Lgei/f;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v5

    .line 65576
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->A()Lbkh/d;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v6

    .line 65580
    move-object v1, v0

    .line 65581
    invoke-direct/range {v1 .. v6}, Lulf/f;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/library/widget/refresh/RefreshLayout;Lgei/f;Lbkh/d;)V

    .line 65582
    .line 65583
    .line 65584
    return-object v0

    .line 65585
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65586
    return-object v0
.end method

.method public a()V
    .locals 4

    .line 131072
    const-class v0, Lrlf/a;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    new-instance v0, Landroidx/collection/ArraySet;

    .line 131084
    .line 131085
    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    .line 131086
    .line 131087
    .line 131088
    iput-object v0, p0, Lrlf/a;->w:Ljava/util/Set;

    .line 131089
    .line 131090
    invoke-virtual {p0}, Lbkh/a;->h()Ljava/util/ArrayList;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    new-instance v1, Leqc/c;

    .line 131095
    .line 131096
    iget-object v2, p0, Lrlf/a;->x:Lio/reactivex/subjects/PublishSubject;

    .line 131097
    .line 131098
    const-string v3, "HOME_ITEM_CLICK"

    .line 131099
    .line 131100
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 131101
    .line 131102
    .line 131103
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131104
    .line 131105
    .line 131106
    invoke-virtual {p0}, Lbkh/a;->h()Ljava/util/ArrayList;

    .line 131107
    .line 131108
    .line 131109
    move-result-object v0

    .line 131110
    new-instance v1, Leqc/c;

    .line 131111
    .line 131112
    iget-object v2, p0, Lrlf/a;->v:Lio/reactivex/subjects/PublishSubject;

    .line 131113
    .line 131114
    const-string v3, "MORTISE_REFRESH_ACTION_PUBLISH"

    .line 131115
    .line 131116
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 131117
    .line 131118
    .line 131119
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131120
    .line 131121
    .line 131122
    invoke-virtual {p0}, Lbkh/a;->h()Ljava/util/ArrayList;

    .line 131123
    .line 131124
    .line 131125
    move-result-object v0

    .line 131126
    new-instance v1, Leqc/c;

    .line 131127
    .line 131128
    iget-object v2, p0, Lrlf/a;->w:Ljava/util/Set;

    .line 131129
    .line 131130
    const-string v3, "MORTISE_FRAGMENT_SELECT_LISTENER"

    .line 131131
    .line 131132
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 131133
    .line 131134
    .line 131135
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131136
    .line 131137
    .line 131138
    invoke-virtual {p0}, Lbkh/a;->h()Ljava/util/ArrayList;

    .line 131139
    .line 131140
    .line 131141
    move-result-object v0

    .line 131142
    new-instance v1, Leqc/c;

    .line 131143
    .line 131144
    iget-object v2, p0, Lrlf/a;->y:Lio/reactivex/subjects/PublishSubject;

    .line 131145
    .line 131146
    const-string v3, "MORTISE_LAST_OPENED_PHOTO_POSITION"

    .line 131147
    .line 131148
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 131149
    .line 131150
    .line 131151
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131152
    .line 131153
    .line 131154
    invoke-virtual {p0}, Lbkh/a;->g()Ldkh/a;

    .line 131155
    .line 131156
    .line 131157
    move-result-object v0

    .line 131158
    if-eqz v0, :cond_1

    .line 131159
    .line 131160
    iget-object v0, v0, Ldkh/a;->b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 131161
    .line 131162
    if-eqz v0, :cond_1

    .line 131163
    .line 131164
    invoke-virtual {p0}, Lbkh/a;->h()Ljava/util/ArrayList;

    .line 131165
    .line 131166
    .line 131167
    move-result-object v1

    .line 131168
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131169
    .line 131170
    .line 131171
    :cond_1
    invoke-virtual {p0}, Lbkh/a;->g()Ldkh/a;

    .line 131172
    .line 131173
    .line 131174
    move-result-object v0

    .line 131175
    if-eqz v0, :cond_2

    .line 131176
    .line 131177
    iget-object v0, v0, Ldkh/a;->j:Ljava/util/Map;

    .line 131178
    .line 131179
    if-eqz v0, :cond_2

    .line 131180
    .line 131181
    const-string v1, "HOME_GEMINI_MORTISE_AUTO_PLAY_INFO"

    .line 131182
    .line 131183
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131184
    .line 131185
    .line 131186
    move-result-object v0

    .line 131187
    if-eqz v0, :cond_2

    .line 131188
    .line 131189
    invoke-virtual {p0}, Lbkh/a;->h()Ljava/util/ArrayList;

    .line 131190
    .line 131191
    .line 131192
    move-result-object v1

    .line 131193
    const/4 v2, 0x1

    .line 131194
    new-array v2, v2, [Ljava/lang/Object;

    .line 131195
    .line 131196
    const/4 v3, 0x0

    .line 131197
    aput-object v0, v2, v3

    .line 131198
    .line 131199
    invoke-static {v2}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 131200
    .line 131201
    .line 131202
    move-result-object v0

    .line 131203
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 131204
    .line 131205
    .line 131206
    :cond_2
    invoke-super {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->a()V

    .line 131207
    .line 131208
    .line 131209
    return-void
.end method

.method public f()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 8

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lrlf/a;

    .line 65539
    .line 65540
    const-string v2, "2"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65552
    .line 65553
    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    new-instance v3, Lhkh/d;

    .line 65557
    .line 65558
    invoke-direct {v3}, Lhkh/d;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65562
    .line 65563
    .line 65564
    new-instance v3, Lhkh/a;

    .line 65565
    .line 65566
    const/4 v4, 0x1

    .line 65567
    const/4 v5, 0x0

    .line 65568
    const/4 v6, 0x0

    .line 65569
    invoke-direct {v3, v5, v4, v6}, Lhkh/a;-><init>(ZILrfk/u;)V

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65573
    .line 65574
    .line 65575
    new-instance v3, Lhkh/f;

    .line 65576
    .line 65577
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->C()Lnjf/k;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v4

    .line 65581
    const/4 v7, 0x2

    .line 65582
    invoke-direct {v3, v4, v5, v7, v6}, Lhkh/f;-><init>(Lnjf/k;ZILrfk/u;)V

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->C()Lnjf/k;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v4

    .line 65589
    instance-of v4, v4, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 65590
    .line 65591
    if-eqz v4, :cond_2

    .line 65592
    .line 65593
    sget-object v4, Lylf/h;->a:Lylf/h;

    .line 65594
    .line 65595
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->C()Lnjf/k;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v5

    .line 65599
    const-string v6, "null cannot be cast to non-null type com.yxcorp.gifshow.gemini.mortise.presenter.GeminiMortiseRefreshDelegate"

    .line 65600
    .line 65601
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65602
    .line 65603
    .line 65604
    check-cast v5, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 65605
    .line 65606
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65607
    .line 65608
    .line 65609
    const-class v6, Lylf/h;

    .line 65610
    .line 65611
    const-string v7, "6"

    .line 65612
    .line 65613
    invoke-static {v5, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v4

    .line 65617
    if-eq v4, v0, :cond_1

    .line 65618
    .line 65619
    check-cast v4, Leei/h$b;

    .line 65620
    .line 65621
    goto :goto_0

    .line 65622
    :cond_1
    const-string v0, "mRefreshController"

    .line 65623
    .line 65624
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65625
    .line 65626
    .line 65627
    new-instance v4, Lylf/g;

    .line 65628
    .line 65629
    invoke-direct {v4, v5}, Lylf/g;-><init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;)V

    .line 65630
    .line 65631
    .line 65632
    :goto_0
    invoke-virtual {v3, v4}, Leei/h;->Je(Leei/h$b;)Leei/h;

    .line 65633
    .line 65634
    .line 65635
    new-instance v0, Lrlf/a$b;

    .line 65636
    .line 65637
    invoke-direct {v0, p0}, Lrlf/a$b;-><init>(Lrlf/a;)V

    .line 65638
    .line 65639
    .line 65640
    invoke-virtual {v3, v0}, Leei/h;->Ke(Leei/h$d;)Leei/h;

    .line 65641
    .line 65642
    .line 65643
    :cond_2
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65644
    .line 65645
    .line 65646
    const-class v0, Lrlf/a;

    .line 65647
    .line 65648
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65649
    .line 65650
    .line 65651
    return-object v1
.end method

.method public u(Ldkh/a;)Lfkh/m;
    .locals 3

    .line 17367040
    const-class v0, Lrlf/a;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lfkh/m;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Lplf/c;

    .line 17367056
    .line 17367057
    invoke-virtual {p0}, Lbkh/a;->h()Ljava/util/ArrayList;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    invoke-direct {v0, p1, v1}, Lplf/c;-><init>(Ldkh/a;Ljava/util/List;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object p1, p0, Lrlf/a;->z:Lmq7/e;

    .line 17367065
    .line 17367066
    const-class v1, Lplf/c;

    .line 17367067
    .line 17367068
    const-string v2, "8"

    .line 17367069
    .line 17367070
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v1

    .line 17367074
    if-eqz v1, :cond_1

    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    const-string v1, "clickListener"

    .line 17367078
    .line 17367079
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367080
    .line 17367081
    .line 17367082
    iput-object p1, v0, Lplf/c;->H:Lmq7/e;

    .line 17367083
    .line 17367084
    :goto_0
    return-object v0
.end method

.method public v()Lnjf/k;
    .locals 5

    .line 65536
    const-class v0, Lrlf/a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lnjf/k;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lfkh/o;

    .line 65552
    .line 65553
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->A()Lbkh/d;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    invoke-direct {v0, v1}, Lfkh/o;-><init>(Lbkh/d;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {p0}, Lbkh/a;->g()Ldkh/a;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    if-eqz v1, :cond_1

    .line 65565
    .line 65566
    iget-object v1, v1, Ldkh/a;->b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 65567
    .line 65568
    if-eqz v1, :cond_1

    .line 65569
    .line 65570
    new-instance v2, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 65571
    .line 65572
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->A()Lbkh/d;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v3

    .line 65576
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.gemini.mortise.GeminiMortisePageList"

    .line 65577
    .line 65578
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    check-cast v3, Lplf/i;

    .line 65582
    .line 65583
    invoke-direct {v2, v0, v1, v3}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;-><init>(Lnjf/k;Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;Lplf/i;)V

    .line 65584
    .line 65585
    .line 65586
    move-object v0, v2

    .line 65587
    :cond_1
    return-object v0
.end method

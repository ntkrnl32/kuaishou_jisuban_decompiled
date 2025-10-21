.class public final Lcom/yxcorp/gifshow/growth/inject/interest/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/inject/interest/a$a;
    }
.end annotation


# static fields
.field public static final L:Lcom/yxcorp/gifshow/growth/inject/interest/a$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/inject/interest/InterestOption;",
            ">;"
        }
    .end annotation
.end field

.field public E:I

.field public F:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public G:I

.field public H:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

.field public I:Lcom/yxcorp/gifshow/growth/inject/interest/InterestCollectCard;

.field public final J:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Lcom/yxcorp/gifshow/growth/inject/interest/a$b;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroidx/recyclerview/widget/RecyclerView;

.field public z:Lmpf/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/inject/interest/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/inject/interest/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->L:Lcom/yxcorp/gifshow/growth/inject/interest/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/interest/a;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->D:Ljava/util/List;

    .line 65556
    .line 65557
    const/4 v0, 0x2

    .line 65558
    iput v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->E:I

    .line 65559
    .line 65560
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const-string v1, "create<Int>()"

    .line 65565
    .line 65566
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->F:Lio/reactivex/subjects/PublishSubject;

    .line 65570
    .line 65571
    new-instance v0, Lmpf/i;

    .line 65572
    .line 65573
    invoke-direct {v0, p0}, Lmpf/i;-><init>(Lcom/yxcorp/gifshow/growth/inject/interest/a;)V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->J:Lqfk/a;

    .line 65577
    .line 65578
    new-instance v0, Lcom/yxcorp/gifshow/growth/inject/interest/a$b;

    .line 65579
    .line 65580
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/inject/interest/a$b;-><init>(Lcom/yxcorp/gifshow/growth/inject/interest/a;)V

    .line 65581
    .line 65582
    .line 65583
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->K:Lcom/yxcorp/gifshow/growth/inject/interest/a$b;

    .line 65584
    .line 65585
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/interest/a;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->J:Lqfk/a;

    .line 65548
    .line 65549
    new-instance v1, Lcom/yxcorp/gifshow/growth/inject/interest/a$c;

    .line 65550
    .line 65551
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/growth/inject/interest/a$c;-><init>(Lqfk/a;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65558
    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-nez v0, :cond_1

    .line 65561
    .line 65562
    const-string v0, "mSlidePlayViewModel"

    .line 65563
    .line 65564
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    move-object v0, v1

    .line 65568
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65569
    .line 65570
    if-nez v2, :cond_2

    .line 65571
    .line 65572
    const-string v2, "mFragment"

    .line 65573
    .line 65574
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_2
    move-object v1, v2

    .line 65579
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->K:Lcom/yxcorp/gifshow/growth/inject/interest/a$b;

    .line 65580
    .line 65581
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65582
    .line 65583
    .line 65584
    return-void
.end method

.method public final Je(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/inject/interest/InterestOption;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/interest/a;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/List;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->I:Lcom/yxcorp/gifshow/growth/inject/interest/InterestCollectCard;

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_3

    .line 17367058
    .line 17367059
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/interest/InterestCollectCard;->getOptions()Ljava/util/List;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v1

    .line 17367063
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v1

    .line 17367067
    if-eqz v1, :cond_1

    .line 17367068
    .line 17367069
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    return-object p1

    .line 17367074
    :cond_1
    if-eqz p1, :cond_2

    .line 17367075
    .line 17367076
    sget-object p1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 17367077
    .line 17367078
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/interest/InterestCollectCard;->getOptions()Ljava/util/List;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v1

    .line 17367082
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17367083
    .line 17367084
    .line 17367085
    move-result v1

    .line 17367086
    invoke-virtual {p1, v1}, Lkotlin/random/Random$Default;->nextInt(I)I

    .line 17367087
    .line 17367088
    .line 17367089
    move-result p1

    .line 17367090
    goto :goto_0

    .line 17367091
    :cond_2
    iget p1, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->G:I

    .line 17367092
    .line 17367093
    add-int/lit8 p1, p1, 0x1

    .line 17367094
    .line 17367095
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/interest/InterestCollectCard;->getOptions()Ljava/util/List;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v1

    .line 17367099
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17367100
    .line 17367101
    .line 17367102
    move-result v1

    .line 17367103
    rem-int/2addr p1, v1

    .line 17367104
    :goto_0
    iput p1, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->G:I

    .line 17367105
    .line 17367106
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/interest/InterestCollectCard;->getOptions()Ljava/util/List;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object p1

    .line 17367110
    iget v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->G:I

    .line 17367111
    .line 17367112
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object p1

    .line 17367116
    check-cast p1, Ljava/util/List;

    .line 17367117
    .line 17367118
    return-object p1

    .line 17367119
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17367120
    .line 17367121
    .line 17367122
    move-result-object p1

    .line 17367123
    return-object p1
.end method

.method public final Ke()V
    .locals 6

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/interest/a;

    .line 131073
    .line 131074
    const-string v1, "8"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->x:Landroid/widget/TextView;

    .line 131084
    .line 131085
    const/4 v2, 0x0

    .line 131086
    const-string v3, "mSubmit"

    .line 131087
    .line 131088
    if-nez v1, :cond_1

    .line 131089
    .line 131090
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131091
    .line 131092
    .line 131093
    move-object v1, v2

    .line 131094
    :cond_1
    const-string v4, "13"

    .line 131095
    .line 131096
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 131101
    .line 131102
    if-eq v0, v4, :cond_2

    .line 131103
    .line 131104
    check-cast v0, Ljava/lang/String;

    .line 131105
    .line 131106
    goto :goto_1

    .line 131107
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->D:Ljava/util/List;

    .line 131108
    .line 131109
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131110
    .line 131111
    .line 131112
    move-result v0

    .line 131113
    const-string v4, ""

    .line 131114
    .line 131115
    if-lez v0, :cond_5

    .line 131116
    .line 131117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131118
    .line 131119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131120
    .line 131121
    .line 131122
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->I:Lcom/yxcorp/gifshow/growth/inject/interest/InterestCollectCard;

    .line 131123
    .line 131124
    if-eqz v5, :cond_4

    .line 131125
    .line 131126
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/inject/interest/InterestCollectCard;->getSubmitButton()Ljava/lang/String;

    .line 131127
    .line 131128
    .line 131129
    move-result-object v5

    .line 131130
    if-nez v5, :cond_3

    .line 131131
    .line 131132
    goto :goto_0

    .line 131133
    :cond_3
    move-object v4, v5

    .line 131134
    :cond_4
    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131135
    .line 131136
    .line 131137
    const v4, 0xff08

    .line 131138
    .line 131139
    .line 131140
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131141
    .line 131142
    .line 131143
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->D:Ljava/util/List;

    .line 131144
    .line 131145
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 131146
    .line 131147
    .line 131148
    move-result v4

    .line 131149
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131150
    .line 131151
    .line 131152
    const v4, 0xff09

    .line 131153
    .line 131154
    .line 131155
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131156
    .line 131157
    .line 131158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131159
    .line 131160
    .line 131161
    move-result-object v0

    .line 131162
    goto :goto_1

    .line 131163
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->I:Lcom/yxcorp/gifshow/growth/inject/interest/InterestCollectCard;

    .line 131164
    .line 131165
    if-eqz v0, :cond_6

    .line 131166
    .line 131167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/interest/InterestCollectCard;->getSubmitButton()Ljava/lang/String;

    .line 131168
    .line 131169
    .line 131170
    move-result-object v0

    .line 131171
    if-nez v0, :cond_7

    .line 131172
    .line 131173
    :cond_6
    move-object v0, v4

    .line 131174
    :cond_7
    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131175
    .line 131176
    .line 131177
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->x:Landroid/widget/TextView;

    .line 131178
    .line 131179
    if-nez v0, :cond_8

    .line 131180
    .line 131181
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131182
    .line 131183
    .line 131184
    goto :goto_2

    .line 131185
    :cond_8
    move-object v2, v0

    .line 131186
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->D:Ljava/util/List;

    .line 131187
    .line 131188
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 131189
    .line 131190
    .line 131191
    move-result v0

    .line 131192
    xor-int/lit8 v0, v0, 0x1

    .line 131193
    .line 131194
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 131195
    .line 131196
    .line 131197
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/interest/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(QPhoto::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65576
    .line 65577
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 65584
    .line 65585
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->H:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 65586
    .line 65587
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65588
    .line 65589
    if-nez v0, :cond_1

    .line 65590
    .line 65591
    const-string v0, "mFragment"

    .line 65592
    .line 65593
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    const/4 v0, 0x0

    .line 65597
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    const-string v1, "get(mFragment.parentFragment)"

    .line 65606
    .line 65607
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65608
    .line 65609
    .line 65610
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65611
    .line 65612
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/interest/a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const v0, 0x7f090d74

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    const-string v1, "rootView.findViewById(R.id.interest_title)"

    .line 17367064
    .line 17367065
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    check-cast v0, Landroid/widget/TextView;

    .line 17367069
    .line 17367070
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->t:Landroid/widget/TextView;

    .line 17367071
    .line 17367072
    const v0, 0x7f090d72

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v0

    .line 17367079
    const-string v1, "rootView.findViewById(R.id.interest_subtitle)"

    .line 17367080
    .line 17367081
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367082
    .line 17367083
    .line 17367084
    check-cast v0, Landroid/widget/TextView;

    .line 17367085
    .line 17367086
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->u:Landroid/widget/TextView;

    .line 17367087
    .line 17367088
    const v0, 0x7f090d73

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v0

    .line 17367095
    const-string v1, "rootView.findViewById(R.id.interest_tag)"

    .line 17367096
    .line 17367097
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367098
    .line 17367099
    .line 17367100
    check-cast v0, Landroid/widget/TextView;

    .line 17367101
    .line 17367102
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->v:Landroid/widget/TextView;

    .line 17367103
    .line 17367104
    const v0, 0x7f090d6f

    .line 17367105
    .line 17367106
    .line 17367107
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object v0

    .line 17367111
    const-string v1, "rootView.findViewById(R.id.interest_refresh)"

    .line 17367112
    .line 17367113
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367114
    .line 17367115
    .line 17367116
    check-cast v0, Landroid/widget/TextView;

    .line 17367117
    .line 17367118
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->w:Landroid/widget/TextView;

    .line 17367119
    .line 17367120
    const v0, 0x7f090d71

    .line 17367121
    .line 17367122
    .line 17367123
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367124
    .line 17367125
    .line 17367126
    move-result-object v0

    .line 17367127
    const-string v1, "rootView.findViewById(R.id.interest_submit)"

    .line 17367128
    .line 17367129
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367130
    .line 17367131
    .line 17367132
    check-cast v0, Landroid/widget/TextView;

    .line 17367133
    .line 17367134
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->x:Landroid/widget/TextView;

    .line 17367135
    .line 17367136
    const v0, 0x7f090d6e

    .line 17367137
    .line 17367138
    .line 17367139
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367140
    .line 17367141
    .line 17367142
    move-result-object p1

    .line 17367143
    const-string v0, "rootView.findViewById(R.id.interest_options_list)"

    .line 17367144
    .line 17367145
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367146
    .line 17367147
    .line 17367148
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17367149
    .line 17367150
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367151
    .line 17367152
    return-void
.end method

.method public xe()V
    .locals 8

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/interest/a;

    .line 2621441
    .line 2621442
    const-string v1, "4"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    const-string v1, "6"

    .line 2621452
    .line 2621453
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621454
    .line 2621455
    .line 2621456
    move-result v1

    .line 2621457
    const-string v2, "mFragment"

    .line 2621458
    .line 2621459
    const/4 v3, 0x0

    .line 2621460
    if-eqz v1, :cond_1

    .line 2621461
    .line 2621462
    goto :goto_0

    .line 2621463
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621464
    .line 2621465
    if-nez v1, :cond_2

    .line 2621466
    .line 2621467
    const-string v1, "mSlidePlayViewModel"

    .line 2621468
    .line 2621469
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621470
    .line 2621471
    .line 2621472
    move-object v1, v3

    .line 2621473
    :cond_2
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621474
    .line 2621475
    if-nez v4, :cond_3

    .line 2621476
    .line 2621477
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621478
    .line 2621479
    .line 2621480
    move-object v4, v3

    .line 2621481
    :cond_3
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->K:Lcom/yxcorp/gifshow/growth/inject/interest/a$b;

    .line 2621482
    .line 2621483
    invoke-virtual {v1, v4, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 2621484
    .line 2621485
    .line 2621486
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->H:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 2621487
    .line 2621488
    if-eqz v1, :cond_4

    .line 2621489
    .line 2621490
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 2621491
    .line 2621492
    if-eqz v1, :cond_4

    .line 2621493
    .line 2621494
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mDynamicCardData:Ljava/lang/String;

    .line 2621495
    .line 2621496
    if-eqz v1, :cond_4

    .line 2621497
    .line 2621498
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2621499
    .line 2621500
    const-class v5, Lcom/yxcorp/gifshow/growth/inject/interest/InterestCollectCard;

    .line 2621501
    .line 2621502
    invoke-virtual {v4, v1, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2621503
    .line 2621504
    .line 2621505
    move-result-object v1

    .line 2621506
    check-cast v1, Lcom/yxcorp/gifshow/growth/inject/interest/InterestCollectCard;

    .line 2621507
    .line 2621508
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->I:Lcom/yxcorp/gifshow/growth/inject/interest/InterestCollectCard;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2621509
    .line 2621510
    :catchall_0
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->F:Lio/reactivex/subjects/PublishSubject;

    .line 2621511
    .line 2621512
    new-instance v4, Lmpf/j;

    .line 2621513
    .line 2621514
    invoke-direct {v4, p0}, Lmpf/j;-><init>(Lcom/yxcorp/gifshow/growth/inject/interest/a;)V

    .line 2621515
    .line 2621516
    .line 2621517
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621518
    .line 2621519
    .line 2621520
    move-result-object v1

    .line 2621521
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621522
    .line 2621523
    .line 2621524
    :goto_0
    const-string v1, "7"

    .line 2621525
    .line 2621526
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621527
    .line 2621528
    .line 2621529
    move-result v0

    .line 2621530
    const/4 v1, 0x2

    .line 2621531
    if-eqz v0, :cond_5

    .line 2621532
    .line 2621533
    goto/16 :goto_2

    .line 2621534
    .line 2621535
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->I:Lcom/yxcorp/gifshow/growth/inject/interest/InterestCollectCard;

    .line 2621536
    .line 2621537
    const-string v4, "mRefresh"

    .line 2621538
    .line 2621539
    if-eqz v0, :cond_a

    .line 2621540
    .line 2621541
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->t:Landroid/widget/TextView;

    .line 2621542
    .line 2621543
    if-nez v5, :cond_6

    .line 2621544
    .line 2621545
    const-string v5, "mTitle"

    .line 2621546
    .line 2621547
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621548
    .line 2621549
    .line 2621550
    move-object v5, v3

    .line 2621551
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/interest/InterestCollectCard;->getTitle()Ljava/lang/String;

    .line 2621552
    .line 2621553
    .line 2621554
    move-result-object v6

    .line 2621555
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621556
    .line 2621557
    .line 2621558
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->u:Landroid/widget/TextView;

    .line 2621559
    .line 2621560
    if-nez v5, :cond_7

    .line 2621561
    .line 2621562
    const-string v5, "mSubtitle"

    .line 2621563
    .line 2621564
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621565
    .line 2621566
    .line 2621567
    move-object v5, v3

    .line 2621568
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/interest/InterestCollectCard;->getSubTitle()Ljava/lang/String;

    .line 2621569
    .line 2621570
    .line 2621571
    move-result-object v6

    .line 2621572
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621573
    .line 2621574
    .line 2621575
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->v:Landroid/widget/TextView;

    .line 2621576
    .line 2621577
    if-nez v5, :cond_8

    .line 2621578
    .line 2621579
    const-string v5, "mTitleTag"

    .line 2621580
    .line 2621581
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621582
    .line 2621583
    .line 2621584
    move-object v5, v3

    .line 2621585
    :cond_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/interest/InterestCollectCard;->getTipText()Ljava/lang/String;

    .line 2621586
    .line 2621587
    .line 2621588
    move-result-object v6

    .line 2621589
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621590
    .line 2621591
    .line 2621592
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->w:Landroid/widget/TextView;

    .line 2621593
    .line 2621594
    if-nez v5, :cond_9

    .line 2621595
    .line 2621596
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621597
    .line 2621598
    .line 2621599
    move-object v5, v3

    .line 2621600
    :cond_9
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/interest/InterestCollectCard;->getSwitchButton()Ljava/lang/String;

    .line 2621601
    .line 2621602
    .line 2621603
    move-result-object v0

    .line 2621604
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621605
    .line 2621606
    .line 2621607
    :cond_a
    new-instance v0, Lmpf/o;

    .line 2621608
    .line 2621609
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->D:Ljava/util/List;

    .line 2621610
    .line 2621611
    iget-object v6, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->F:Lio/reactivex/subjects/PublishSubject;

    .line 2621612
    .line 2621613
    iget-object v7, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621614
    .line 2621615
    if-nez v7, :cond_b

    .line 2621616
    .line 2621617
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621618
    .line 2621619
    .line 2621620
    move-object v7, v3

    .line 2621621
    :cond_b
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621622
    .line 2621623
    if-nez v2, :cond_c

    .line 2621624
    .line 2621625
    const-string v2, "mPhoto"

    .line 2621626
    .line 2621627
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621628
    .line 2621629
    .line 2621630
    move-object v2, v3

    .line 2621631
    :cond_c
    invoke-direct {v0, v5, v6, v7, v2}, Lmpf/o;-><init>(Ljava/util/List;Lio/reactivex/subjects/PublishSubject;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2621632
    .line 2621633
    .line 2621634
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->z:Lmpf/o;

    .line 2621635
    .line 2621636
    const/4 v2, 0x1

    .line 2621637
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/growth/inject/interest/a;->Je(Z)Ljava/util/List;

    .line 2621638
    .line 2621639
    .line 2621640
    move-result-object v2

    .line 2621641
    invoke-virtual {v0, v2}, Lgei/a;->N1(Ljava/util/List;)V

    .line 2621642
    .line 2621643
    .line 2621644
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621645
    .line 2621646
    const-string v2, "mRecyclerView"

    .line 2621647
    .line 2621648
    if-nez v0, :cond_d

    .line 2621649
    .line 2621650
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621651
    .line 2621652
    .line 2621653
    move-object v0, v3

    .line 2621654
    :cond_d
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->z:Lmpf/o;

    .line 2621655
    .line 2621656
    if-nez v5, :cond_e

    .line 2621657
    .line 2621658
    const-string v5, "mInterestOptionAdapter"

    .line 2621659
    .line 2621660
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621661
    .line 2621662
    .line 2621663
    move-object v5, v3

    .line 2621664
    :cond_e
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2621665
    .line 2621666
    .line 2621667
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621668
    .line 2621669
    if-nez v0, :cond_f

    .line 2621670
    .line 2621671
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621672
    .line 2621673
    .line 2621674
    move-object v0, v3

    .line 2621675
    :cond_f
    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2621676
    .line 2621677
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2621678
    .line 2621679
    .line 2621680
    move-result-object v6

    .line 2621681
    invoke-direct {v5, v6, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 2621682
    .line 2621683
    .line 2621684
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2621685
    .line 2621686
    .line 2621687
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621688
    .line 2621689
    if-nez v0, :cond_10

    .line 2621690
    .line 2621691
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621692
    .line 2621693
    .line 2621694
    move-object v0, v3

    .line 2621695
    :cond_10
    new-instance v2, Lmpf/p;

    .line 2621696
    .line 2621697
    const v5, 0x7f060088

    .line 2621698
    .line 2621699
    .line 2621700
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 2621701
    .line 2621702
    .line 2621703
    move-result v5

    .line 2621704
    const v6, 0x7f060050

    .line 2621705
    .line 2621706
    .line 2621707
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 2621708
    .line 2621709
    .line 2621710
    move-result v6

    .line 2621711
    invoke-direct {v2, v1, v5, v6}, Lmpf/p;-><init>(III)V

    .line 2621712
    .line 2621713
    .line 2621714
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 2621715
    .line 2621716
    .line 2621717
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->w:Landroid/widget/TextView;

    .line 2621718
    .line 2621719
    if-nez v0, :cond_11

    .line 2621720
    .line 2621721
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621722
    .line 2621723
    .line 2621724
    move-object v0, v3

    .line 2621725
    :cond_11
    new-instance v2, Lmpf/k;

    .line 2621726
    .line 2621727
    invoke-direct {v2, p0}, Lmpf/k;-><init>(Lcom/yxcorp/gifshow/growth/inject/interest/a;)V

    .line 2621728
    .line 2621729
    .line 2621730
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621731
    .line 2621732
    .line 2621733
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->x:Landroid/widget/TextView;

    .line 2621734
    .line 2621735
    if-nez v0, :cond_12

    .line 2621736
    .line 2621737
    const-string v0, "mSubmit"

    .line 2621738
    .line 2621739
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621740
    .line 2621741
    .line 2621742
    goto :goto_1

    .line 2621743
    :cond_12
    move-object v3, v0

    .line 2621744
    :goto_1
    new-instance v0, Lmpf/l;

    .line 2621745
    .line 2621746
    invoke-direct {v0, p0}, Lmpf/l;-><init>(Lcom/yxcorp/gifshow/growth/inject/interest/a;)V

    .line 2621747
    .line 2621748
    .line 2621749
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621750
    .line 2621751
    .line 2621752
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/inject/interest/a;->Ke()V

    .line 2621753
    .line 2621754
    .line 2621755
    :goto_2
    iput v1, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->E:I

    .line 2621756
    .line 2621757
    return-void
.end method

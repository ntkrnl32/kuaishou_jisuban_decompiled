.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$a;,
        Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$STOP_REASON;
    }
.end annotation


# static fields
.field public static final I:Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:I

.field public C:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lcx7/b;

.field public final G:Le1d/u$a;

.field public final H:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lfek/b;

.field public w:Z

.field public final x:Ljava/util/BitSet;

.field public y:Landroid/view/View;

.field public z:Ldx7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->I:Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ljava/util/BitSet;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->x:Ljava/util/BitSet;

    .line 786452
    .line 786453
    const/4 v0, -0x1

    .line 786454
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->B:I

    .line 786455
    .line 786456
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$b;

    .line 786457
    .line 786458
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;)V

    .line 786459
    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->F:Lcx7/b;

    .line 786462
    .line 786463
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$c;

    .line 786464
    .line 786465
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$c;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;)V

    .line 786466
    .line 786467
    .line 786468
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->G:Le1d/u$a;

    .line 786469
    .line 786470
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$mLifecycleObserver$1;

    .line 786471
    .line 786472
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$mLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;)V

    .line 786473
    .line 786474
    .line 786475
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->H:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 786476
    .line 786477
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786448
    .line 786449
    if-eqz v1, :cond_1

    .line 786450
    .line 786451
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786452
    .line 786453
    goto :goto_0

    .line 786454
    :cond_1
    const/4 v0, 0x0

    .line 786455
    :goto_0
    if-eqz v0, :cond_2

    .line 786456
    .line 786457
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->H:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 786466
    .line 786467
    .line 786468
    :cond_2
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 786469
    .line 786470
    .line 786471
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->z:Ldx7/b;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->F:Lcx7/b;

    .line 786448
    .line 786449
    invoke-virtual {v0, v1}, Ldx7/a;->f(Ljava/lang/Object;)V

    .line 786450
    .line 786451
    .line 786452
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->Ke()V

    .line 786453
    .line 786454
    .line 786455
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->G:Le1d/u$a;

    .line 786460
    .line 786461
    invoke-virtual {v0, v1}, Le1d/u;->g(Le1d/u$a;)V

    .line 786462
    .line 786463
    .line 786464
    return-void
.end method

.method public final Je()V
    .locals 10

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;

    .line 1835011
    .line 1835012
    const-string v2, "5"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v2

    .line 1835018
    if-eqz v2, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835022
    .line 1835023
    invoke-static {v2}, Lvxe/c;->c(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 1835024
    .line 1835025
    .line 1835026
    move-result v2

    .line 1835027
    if-nez v2, :cond_1

    .line 1835028
    .line 1835029
    return-void

    .line 1835030
    :cond_1
    const-string v2, "12"

    .line 1835031
    .line 1835032
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835033
    .line 1835034
    .line 1835035
    move-result-object v2

    .line 1835036
    const/4 v3, 0x1

    .line 1835037
    const/4 v4, 0x0

    .line 1835038
    if-eq v2, v0, :cond_2

    .line 1835039
    .line 1835040
    check-cast v2, Ljava/lang/Boolean;

    .line 1835041
    .line 1835042
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835043
    .line 1835044
    .line 1835045
    move-result v2

    .line 1835046
    goto/16 :goto_b

    .line 1835047
    .line 1835048
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->z()Z

    .line 1835049
    .line 1835050
    .line 1835051
    move-result v2

    .line 1835052
    const/4 v5, 0x0

    .line 1835053
    if-nez v2, :cond_5

    .line 1835054
    .line 1835055
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->s()Z

    .line 1835056
    .line 1835057
    .line 1835058
    move-result v2

    .line 1835059
    if-eqz v2, :cond_5

    .line 1835060
    .line 1835061
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835062
    .line 1835063
    if-nez v2, :cond_3

    .line 1835064
    .line 1835065
    goto/16 :goto_a

    .line 1835066
    .line 1835067
    :cond_3
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->C:Liz7/c;

    .line 1835068
    .line 1835069
    if-nez v6, :cond_4

    .line 1835070
    .line 1835071
    const-string v6, "mSlideContext"

    .line 1835072
    .line 1835073
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835074
    .line 1835075
    .line 1835076
    move-object v6, v5

    .line 1835077
    :cond_4
    invoke-virtual {v6}, Liz7/c;->c()Lhz7/a;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v6

    .line 1835081
    invoke-virtual {v6}, Lhz7/a;->w()Z

    .line 1835082
    .line 1835083
    .line 1835084
    move-result v6

    .line 1835085
    if-eqz v6, :cond_5

    .line 1835086
    .line 1835087
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v2

    .line 1835091
    invoke-static {v2}, Luy/p4;->r6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1835092
    .line 1835093
    .line 1835094
    move-result v2

    .line 1835095
    if-eqz v2, :cond_5

    .line 1835096
    .line 1835097
    goto/16 :goto_a

    .line 1835098
    .line 1835099
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835100
    .line 1835101
    if-eqz v2, :cond_6

    .line 1835102
    .line 1835103
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835104
    .line 1835105
    .line 1835106
    move-result-object v2

    .line 1835107
    goto :goto_0

    .line 1835108
    :cond_6
    move-object v2, v5

    .line 1835109
    :goto_0
    invoke-static {v2}, Luy/p4;->l5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1835110
    .line 1835111
    .line 1835112
    move-result v2

    .line 1835113
    if-eqz v2, :cond_f

    .line 1835114
    .line 1835115
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835116
    .line 1835117
    if-eqz v2, :cond_7

    .line 1835118
    .line 1835119
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v2

    .line 1835123
    goto :goto_1

    .line 1835124
    :cond_7
    move-object v2, v5

    .line 1835125
    :goto_1
    instance-of v6, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835126
    .line 1835127
    if-eqz v6, :cond_8

    .line 1835128
    .line 1835129
    check-cast v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835130
    .line 1835131
    goto :goto_2

    .line 1835132
    :cond_8
    move-object v2, v5

    .line 1835133
    :goto_2
    if-eqz v2, :cond_9

    .line 1835134
    .line 1835135
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835136
    .line 1835137
    if-eqz v2, :cond_9

    .line 1835138
    .line 1835139
    iget v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 1835140
    .line 1835141
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v2

    .line 1835145
    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 1835146
    .line 1835147
    .line 1835148
    move-result-object v2

    .line 1835149
    if-nez v2, :cond_a

    .line 1835150
    .line 1835151
    :cond_9
    const-string v2, ""

    .line 1835152
    .line 1835153
    :cond_a
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->E:Ljava/util/List;

    .line 1835154
    .line 1835155
    if-eqz v6, :cond_b

    .line 1835156
    .line 1835157
    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1835158
    .line 1835159
    .line 1835160
    move-result v2

    .line 1835161
    if-ne v2, v3, :cond_b

    .line 1835162
    .line 1835163
    const/4 v2, 0x1

    .line 1835164
    goto :goto_3

    .line 1835165
    :cond_b
    const/4 v2, 0x0

    .line 1835166
    :goto_3
    if-eqz v2, :cond_f

    .line 1835167
    .line 1835168
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835169
    .line 1835170
    if-eqz v2, :cond_c

    .line 1835171
    .line 1835172
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835173
    .line 1835174
    .line 1835175
    move-result-object v2

    .line 1835176
    goto :goto_4

    .line 1835177
    :cond_c
    move-object v2, v5

    .line 1835178
    :goto_4
    instance-of v6, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835179
    .line 1835180
    if-eqz v6, :cond_d

    .line 1835181
    .line 1835182
    move-object v5, v2

    .line 1835183
    check-cast v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835184
    .line 1835185
    :cond_d
    if-eqz v5, :cond_e

    .line 1835186
    .line 1835187
    iget-object v2, v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835188
    .line 1835189
    if-eqz v2, :cond_e

    .line 1835190
    .line 1835191
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->isTouched:Z

    .line 1835192
    .line 1835193
    if-ne v2, v3, :cond_e

    .line 1835194
    .line 1835195
    const/4 v2, 0x1

    .line 1835196
    goto :goto_5

    .line 1835197
    :cond_e
    const/4 v2, 0x0

    .line 1835198
    :goto_5
    if-eqz v2, :cond_f

    .line 1835199
    .line 1835200
    goto/16 :goto_a

    .line 1835201
    .line 1835202
    :cond_f
    const v2, 0x59744f0e

    .line 1835203
    .line 1835204
    .line 1835205
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835206
    .line 1835207
    .line 1835208
    move-result-object v2

    .line 1835209
    check-cast v2, Lva8/f;

    .line 1835210
    .line 1835211
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835212
    .line 1835213
    invoke-interface {v2, v5}, Lva8/f;->AV(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835214
    .line 1835215
    .line 1835216
    move-result v2

    .line 1835217
    if-eqz v2, :cond_10

    .line 1835218
    .line 1835219
    goto :goto_a

    .line 1835220
    :cond_10
    const v2, 0x3db68184

    .line 1835221
    .line 1835222
    .line 1835223
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835224
    .line 1835225
    .line 1835226
    move-result-object v2

    .line 1835227
    check-cast v2, Lva8/e;

    .line 1835228
    .line 1835229
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835230
    .line 1835231
    invoke-interface {v2, v5}, Lva8/e;->Aa(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835232
    .line 1835233
    .line 1835234
    move-result v2

    .line 1835235
    if-eqz v2, :cond_11

    .line 1835236
    .line 1835237
    goto :goto_a

    .line 1835238
    :cond_11
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835239
    .line 1835240
    if-eqz v2, :cond_12

    .line 1835241
    .line 1835242
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 1835243
    .line 1835244
    .line 1835245
    move-result v2

    .line 1835246
    if-ne v2, v3, :cond_12

    .line 1835247
    .line 1835248
    const/4 v2, 0x1

    .line 1835249
    goto :goto_6

    .line 1835250
    :cond_12
    const/4 v2, 0x0

    .line 1835251
    :goto_6
    if-nez v2, :cond_17

    .line 1835252
    .line 1835253
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835254
    .line 1835255
    if-eqz v2, :cond_13

    .line 1835256
    .line 1835257
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 1835258
    .line 1835259
    .line 1835260
    move-result v2

    .line 1835261
    if-ne v2, v3, :cond_13

    .line 1835262
    .line 1835263
    const/4 v2, 0x1

    .line 1835264
    goto :goto_7

    .line 1835265
    :cond_13
    const/4 v2, 0x0

    .line 1835266
    :goto_7
    if-nez v2, :cond_17

    .line 1835267
    .line 1835268
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835269
    .line 1835270
    if-eqz v2, :cond_14

    .line 1835271
    .line 1835272
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 1835273
    .line 1835274
    .line 1835275
    move-result v2

    .line 1835276
    if-ne v2, v3, :cond_14

    .line 1835277
    .line 1835278
    const/4 v2, 0x1

    .line 1835279
    goto :goto_8

    .line 1835280
    :cond_14
    const/4 v2, 0x0

    .line 1835281
    :goto_8
    if-nez v2, :cond_17

    .line 1835282
    .line 1835283
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835284
    .line 1835285
    if-eqz v2, :cond_15

    .line 1835286
    .line 1835287
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1835288
    .line 1835289
    .line 1835290
    move-result v2

    .line 1835291
    if-ne v2, v3, :cond_15

    .line 1835292
    .line 1835293
    const/4 v2, 0x1

    .line 1835294
    goto :goto_9

    .line 1835295
    :cond_15
    const/4 v2, 0x0

    .line 1835296
    :goto_9
    if-eqz v2, :cond_16

    .line 1835297
    .line 1835298
    goto :goto_a

    .line 1835299
    :cond_16
    const/4 v2, 0x0

    .line 1835300
    goto :goto_b

    .line 1835301
    :cond_17
    :goto_a
    const/4 v2, 0x1

    .line 1835302
    :goto_b
    const-string v5, "SlidePlayAutoPlay"

    .line 1835303
    .line 1835304
    if-eqz v2, :cond_18

    .line 1835305
    .line 1835306
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835307
    .line 1835308
    .line 1835309
    move-result-object v0

    .line 1835310
    new-array v1, v4, [Ljava/lang/Object;

    .line 1835311
    .line 1835312
    const-string v2, "stop by isPhotoLimit == true"

    .line 1835313
    .line 1835314
    invoke-virtual {v0, v5, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835315
    .line 1835316
    .line 1835317
    return-void

    .line 1835318
    :cond_18
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->w:Z

    .line 1835319
    .line 1835320
    if-nez v2, :cond_19

    .line 1835321
    .line 1835322
    return-void

    .line 1835323
    :cond_19
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->x:Ljava/util/BitSet;

    .line 1835324
    .line 1835325
    invoke-virtual {v2}, Ljava/util/BitSet;->cardinality()I

    .line 1835326
    .line 1835327
    .line 1835328
    move-result v2

    .line 1835329
    if-eqz v2, :cond_1a

    .line 1835330
    .line 1835331
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835332
    .line 1835333
    .line 1835334
    move-result-object v0

    .line 1835335
    new-array v1, v4, [Ljava/lang/Object;

    .line 1835336
    .line 1835337
    const-string v2, "stop by mStopSet.cardinality() != 0"

    .line 1835338
    .line 1835339
    invoke-virtual {v0, v5, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835340
    .line 1835341
    .line 1835342
    return-void

    .line 1835343
    :cond_1a
    const-string v2, "6"

    .line 1835344
    .line 1835345
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835346
    .line 1835347
    .line 1835348
    move-result-object v1

    .line 1835349
    if-eq v1, v0, :cond_1b

    .line 1835350
    .line 1835351
    check-cast v1, Ljava/lang/Boolean;

    .line 1835352
    .line 1835353
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835354
    .line 1835355
    .line 1835356
    move-result v0

    .line 1835357
    goto :goto_d

    .line 1835358
    :cond_1b
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835359
    .line 1835360
    if-eqz v0, :cond_1c

    .line 1835361
    .line 1835362
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 1835363
    .line 1835364
    .line 1835365
    move-result v0

    .line 1835366
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->B:I

    .line 1835367
    .line 1835368
    if-ne v0, v1, :cond_1c

    .line 1835369
    .line 1835370
    goto :goto_c

    .line 1835371
    :cond_1c
    const/4 v3, 0x0

    .line 1835372
    :goto_c
    move v0, v3

    .line 1835373
    :goto_d
    if-eqz v0, :cond_1d

    .line 1835374
    .line 1835375
    return-void

    .line 1835376
    :cond_1d
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->Ke()V

    .line 1835377
    .line 1835378
    .line 1835379
    const-wide/16 v1, 0x1

    .line 1835380
    .line 1835381
    const-wide/16 v3, 0x5

    .line 1835382
    .line 1835383
    const-wide/16 v5, 0x1

    .line 1835384
    .line 1835385
    const-wide/16 v7, 0x1

    .line 1835386
    .line 1835387
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1835388
    .line 1835389
    invoke-static/range {v1 .. v9}, Lio/reactivex/Observable;->intervalRange(JJJJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 1835390
    .line 1835391
    .line 1835392
    move-result-object v0

    .line 1835393
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1835394
    .line 1835395
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835396
    .line 1835397
    .line 1835398
    move-result-object v0

    .line 1835399
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$f;

    .line 1835400
    .line 1835401
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$f;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;)V

    .line 1835402
    .line 1835403
    .line 1835404
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835405
    .line 1835406
    .line 1835407
    move-result-object v0

    .line 1835408
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->v:Lfek/b;

    .line 1835409
    .line 1835410
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->v:Lfek/b;

    .line 65548
    .line 65549
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Ldx7/b;

    .line 786465
    .line 786466
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->z:Ldx7/b;

    .line 786467
    .line 786468
    sget-object v0, Liz7/c;->e:Liz7/c$a;

    .line 786469
    .line 786470
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786471
    .line 786472
    if-nez v1, :cond_1

    .line 786473
    .line 786474
    const-string v1, "mFragment"

    .line 786475
    .line 786476
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    const/4 v1, 0x0

    .line 786480
    :cond_1
    invoke-virtual {v0, v1}, Liz7/c$a;->a(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->C:Liz7/c;

    .line 786485
    .line 786486
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786487
    .line 786488
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786493
    .line 786494
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786495
    .line 786496
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f091f04

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->y:Landroid/view/View;

    .line 17235987
    .line 17235988
    return-void
.end method

.method public final onEventMainThread(Lppi/d2;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;

    .line 18022401
    .line 18022402
    const-string v1, "13"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "shownEvent"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->w:Z

    .line 18022417
    .line 18022418
    if-nez v0, :cond_1

    .line 18022419
    .line 18022420
    return-void

    .line 18022421
    :cond_1
    iget-boolean p1, p1, Lppi/d2;->a:Z

    .line 18022422
    .line 18022423
    if-eqz p1, :cond_2

    .line 18022424
    .line 18022425
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->x:Ljava/util/BitSet;

    .line 18022426
    .line 18022427
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$STOP_REASON;->STOP_BY_FEEDBACK_PANEL:Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$STOP_REASON;

    .line 18022428
    .line 18022429
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$STOP_REASON;->getType()I

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v0

    .line 18022433
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->Ke()V

    .line 18022437
    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->x:Ljava/util/BitSet;

    .line 18022441
    .line 18022442
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$STOP_REASON;->STOP_BY_FEEDBACK_PANEL:Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$STOP_REASON;

    .line 18022443
    .line 18022444
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$STOP_REASON;->getType()I

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v0

    .line 18022448
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->clear(I)V

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->Je()V

    .line 18022452
    .line 18022453
    .line 18022454
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;

    .line 1835009
    .line 1835010
    const-string v1, "10"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835020
    .line 1835021
    const/4 v1, 0x0

    .line 1835022
    if-nez v0, :cond_1

    .line 1835023
    .line 1835024
    const-string v0, "mFragment"

    .line 1835025
    .line 1835026
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835027
    .line 1835028
    .line 1835029
    move-object v0, v1

    .line 1835030
    :cond_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v0

    .line 1835034
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835035
    .line 1835036
    sget-object v0, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 1835037
    .line 1835038
    const-class v0, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;

    .line 1835039
    .line 1835040
    const-string v2, "2"

    .line 1835041
    .line 1835042
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835043
    .line 1835044
    .line 1835045
    move-result-object v0

    .line 1835046
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835047
    .line 1835048
    const/4 v3, 0x0

    .line 1835049
    if-eq v0, v2, :cond_2

    .line 1835050
    .line 1835051
    check-cast v0, Ljava/util/List;

    .line 1835052
    .line 1835053
    goto :goto_0

    .line 1835054
    :cond_2
    sget-object v0, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->b:Ljava/util/List;

    .line 1835055
    .line 1835056
    if-nez v0, :cond_3

    .line 1835057
    .line 1835058
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835059
    .line 1835060
    .line 1835061
    move-result-object v0

    .line 1835062
    const-string v2, "enabelAutoMoveNextLowActiveVideoCardList"

    .line 1835063
    .line 1835064
    new-instance v4, Lcw7/i;

    .line 1835065
    .line 1835066
    invoke-direct {v4}, Lcw7/i;-><init>()V

    .line 1835067
    .line 1835068
    .line 1835069
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v4

    .line 1835073
    new-instance v5, Ljava/util/ArrayList;

    .line 1835074
    .line 1835075
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1835076
    .line 1835077
    .line 1835078
    invoke-interface {v0, v2, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835079
    .line 1835080
    .line 1835081
    move-result-object v0

    .line 1835082
    check-cast v0, Ljava/util/List;

    .line 1835083
    .line 1835084
    sput-object v0, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->b:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1835085
    .line 1835086
    goto :goto_0

    .line 1835087
    :catchall_0
    move-exception v0

    .line 1835088
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v2

    .line 1835092
    new-array v4, v3, [Ljava/lang/Object;

    .line 1835093
    .line 1835094
    const-string v5, "DetailSlideExperimentUtils"

    .line 1835095
    .line 1835096
    invoke-virtual {v2, v5, v0, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1835097
    .line 1835098
    .line 1835099
    move-object v0, v1

    .line 1835100
    :cond_3
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->E:Ljava/util/List;

    .line 1835101
    .line 1835102
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->z:Ldx7/b;

    .line 1835103
    .line 1835104
    if-eqz v0, :cond_4

    .line 1835105
    .line 1835106
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->F:Lcx7/b;

    .line 1835107
    .line 1835108
    const/4 v4, 0x2

    .line 1835109
    invoke-static {v0, v2, v3, v4, v1}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1835110
    .line 1835111
    .line 1835112
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v0

    .line 1835116
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 1835117
    .line 1835118
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835119
    .line 1835120
    .line 1835121
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v0

    .line 1835125
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/menu/k;->T0()Lio/reactivex/Observable;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v0

    .line 1835129
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$d;

    .line 1835130
    .line 1835131
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$d;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;)V

    .line 1835132
    .line 1835133
    .line 1835134
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v0

    .line 1835138
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835139
    .line 1835140
    .line 1835141
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835142
    .line 1835143
    const-class v1, Ley7/d;

    .line 1835144
    .line 1835145
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835146
    .line 1835147
    .line 1835148
    move-result-object v0

    .line 1835149
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1835150
    .line 1835151
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v0

    .line 1835155
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$e;

    .line 1835156
    .line 1835157
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter$e;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;)V

    .line 1835158
    .line 1835159
    .line 1835160
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v0

    .line 1835164
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835165
    .line 1835166
    .line 1835167
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v0

    .line 1835171
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->G:Le1d/u$a;

    .line 1835172
    .line 1835173
    invoke-virtual {v0, v1}, Le1d/u;->a(Le1d/u$a;)V

    .line 1835174
    .line 1835175
    .line 1835176
    return-void
.end method

.method public ze()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786448
    .line 786449
    if-eqz v1, :cond_1

    .line 786450
    .line 786451
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786452
    .line 786453
    goto :goto_0

    .line 786454
    :cond_1
    const/4 v0, 0x0

    .line 786455
    :goto_0
    if-eqz v0, :cond_2

    .line 786456
    .line 786457
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;->H:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 786466
    .line 786467
    .line 786468
    :cond_2
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 786469
    .line 786470
    .line 786471
    return-void
.end method

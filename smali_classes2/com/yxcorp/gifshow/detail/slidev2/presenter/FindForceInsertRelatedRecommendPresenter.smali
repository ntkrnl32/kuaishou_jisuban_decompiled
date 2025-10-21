.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$a;,
        Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$InsertSource;
    }
.end annotation


# static fields
.field public static final I:Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$a;


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$InsertSource;

.field public E:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public F:Z

.field public final G:Lqvh/q;

.field public final H:Lcx7/b;

.field public final t:Z

.field public u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ltne/y;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ldx7/b;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Lax7/n;

.field public z:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->I:Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$a;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17301504
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17301505
    .line 17301506
    .line 17301507
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;

    .line 17301508
    .line 17301509
    const-string v1, "1"

    .line 17301510
    .line 17301511
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17301512
    .line 17301513
    .line 17301514
    move-result v0

    .line 17301515
    if-eqz v0, :cond_0

    .line 17301516
    .line 17301517
    return-void

    .line 17301518
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->t:Z

    .line 17301519
    .line 17301520
    new-instance p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$c;

    .line 17301521
    .line 17301522
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$c;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;)V

    .line 17301523
    .line 17301524
    .line 17301525
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->G:Lqvh/q;

    .line 17301526
    .line 17301527
    new-instance p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$b;

    .line 17301528
    .line 17301529
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;)V

    .line 17301530
    .line 17301531
    .line 17301532
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->H:Lcx7/b;

    .line 17301533
    .line 17301534
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 10

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;

    .line 1835009
    .line 1835010
    const-string v1, "12"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835020
    .line 1835021
    const-class v2, Lqr7/a;

    .line 1835022
    .line 1835023
    const-string v3, "10"

    .line 1835024
    .line 1835025
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835026
    .line 1835027
    .line 1835028
    move-result v0

    .line 1835029
    if-eqz v0, :cond_1

    .line 1835030
    .line 1835031
    goto/16 :goto_9

    .line 1835032
    .line 1835033
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835034
    .line 1835035
    .line 1835036
    move-result-object v0

    .line 1835037
    const/4 v3, 0x0

    .line 1835038
    new-array v4, v3, [Ljava/lang/Object;

    .line 1835039
    .line 1835040
    const-string v5, "FindForceInsertRelatedRecommendPresenter"

    .line 1835041
    .line 1835042
    const-string v6, "exitDetailPage"

    .line 1835043
    .line 1835044
    invoke-virtual {v0, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835045
    .line 1835046
    .line 1835047
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->A:Ljava/util/List;

    .line 1835048
    .line 1835049
    const/4 v4, 0x1

    .line 1835050
    if-eqz v0, :cond_3

    .line 1835051
    .line 1835052
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1835053
    .line 1835054
    .line 1835055
    move-result v0

    .line 1835056
    if-eqz v0, :cond_2

    .line 1835057
    .line 1835058
    goto :goto_0

    .line 1835059
    :cond_2
    const/4 v0, 0x0

    .line 1835060
    goto :goto_1

    .line 1835061
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 1835062
    :goto_1
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->D:Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$InsertSource;

    .line 1835063
    .line 1835064
    if-eqz v6, :cond_4

    .line 1835065
    .line 1835066
    if-nez v0, :cond_4

    .line 1835067
    .line 1835068
    const/4 v6, 0x1

    .line 1835069
    goto :goto_2

    .line 1835070
    :cond_4
    const/4 v6, 0x0

    .line 1835071
    :goto_2
    if-nez v6, :cond_5

    .line 1835072
    .line 1835073
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v1

    .line 1835077
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835078
    .line 1835079
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835080
    .line 1835081
    .line 1835082
    const-string v4, "\u4e0d\u6ee1\u8db3\u5f3a\u63d2\u6761\u4ef6\uff1amInsertSource="

    .line 1835083
    .line 1835084
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835085
    .line 1835086
    .line 1835087
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->D:Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$InsertSource;

    .line 1835088
    .line 1835089
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835090
    .line 1835091
    .line 1835092
    const-string v4, "\uff0cisFirstPageConsumeComplete="

    .line 1835093
    .line 1835094
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835095
    .line 1835096
    .line 1835097
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835098
    .line 1835099
    .line 1835100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v0

    .line 1835104
    new-array v2, v3, [Ljava/lang/Object;

    .line 1835105
    .line 1835106
    invoke-virtual {v1, v5, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835107
    .line 1835108
    .line 1835109
    goto/16 :goto_9

    .line 1835110
    .line 1835111
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->A:Ljava/util/List;

    .line 1835112
    .line 1835113
    if-eqz v0, :cond_11

    .line 1835114
    .line 1835115
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v0

    .line 1835119
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835120
    .line 1835121
    if-nez v0, :cond_6

    .line 1835122
    .line 1835123
    goto/16 :goto_9

    .line 1835124
    .line 1835125
    :cond_6
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v6

    .line 1835129
    new-array v7, v3, [Ljava/lang/Object;

    .line 1835130
    .line 1835131
    const-string v8, "\u5f3a\u63d2"

    .line 1835132
    .line 1835133
    invoke-virtual {v6, v5, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835134
    .line 1835135
    .line 1835136
    const-string v6, "TRUE"

    .line 1835137
    .line 1835138
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->setIsFindForceInsert(Ljava/lang/String;)V

    .line 1835139
    .line 1835140
    .line 1835141
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->D:Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$InsertSource;

    .line 1835142
    .line 1835143
    const/4 v7, 0x0

    .line 1835144
    if-eqz v6, :cond_7

    .line 1835145
    .line 1835146
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$InsertSource;->getSource()Ljava/lang/String;

    .line 1835147
    .line 1835148
    .line 1835149
    move-result-object v6

    .line 1835150
    goto :goto_3

    .line 1835151
    :cond_7
    move-object v6, v7

    .line 1835152
    :goto_3
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->setFindInsertSource(Ljava/lang/String;)V

    .line 1835153
    .line 1835154
    .line 1835155
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->B:Ljava/lang/String;

    .line 1835156
    .line 1835157
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->setFindInsertPhotoId(Ljava/lang/String;)V

    .line 1835158
    .line 1835159
    .line 1835160
    sget-object v6, Lqr7/a;->a:Lqr7/a;

    .line 1835161
    .line 1835162
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835163
    .line 1835164
    .line 1835165
    const-string v8, "3"

    .line 1835166
    .line 1835167
    invoke-static {v0, v6, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v8

    .line 1835171
    const-string v9, "photo"

    .line 1835172
    .line 1835173
    if-eq v8, v1, :cond_8

    .line 1835174
    .line 1835175
    check-cast v8, Ljava/lang/Boolean;

    .line 1835176
    .line 1835177
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835178
    .line 1835179
    .line 1835180
    move-result v8

    .line 1835181
    goto :goto_6

    .line 1835182
    :cond_8
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835183
    .line 1835184
    .line 1835185
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getGeminiOverrideExpTag()Ljava/lang/String;

    .line 1835186
    .line 1835187
    .line 1835188
    move-result-object v8

    .line 1835189
    if-eqz v8, :cond_a

    .line 1835190
    .line 1835191
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1835192
    .line 1835193
    .line 1835194
    move-result v8

    .line 1835195
    if-nez v8, :cond_9

    .line 1835196
    .line 1835197
    goto :goto_4

    .line 1835198
    :cond_9
    const/4 v8, 0x0

    .line 1835199
    goto :goto_5

    .line 1835200
    :cond_a
    :goto_4
    const/4 v8, 0x1

    .line 1835201
    :goto_5
    xor-int/2addr v8, v4

    .line 1835202
    :goto_6
    if-eqz v8, :cond_b

    .line 1835203
    .line 1835204
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getGeminiOverrideExpTag()Ljava/lang/String;

    .line 1835205
    .line 1835206
    .line 1835207
    move-result-object v8

    .line 1835208
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->setExpTag(Ljava/lang/String;)V

    .line 1835209
    .line 1835210
    .line 1835211
    :cond_b
    const-string v8, "4"

    .line 1835212
    .line 1835213
    invoke-static {v0, v6, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835214
    .line 1835215
    .line 1835216
    move-result-object v2

    .line 1835217
    if-eq v2, v1, :cond_c

    .line 1835218
    .line 1835219
    check-cast v2, Ljava/lang/Boolean;

    .line 1835220
    .line 1835221
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835222
    .line 1835223
    .line 1835224
    move-result v1

    .line 1835225
    goto :goto_7

    .line 1835226
    :cond_c
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835227
    .line 1835228
    .line 1835229
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getGeminiOverrideServerExpTag()Ljava/lang/String;

    .line 1835230
    .line 1835231
    .line 1835232
    move-result-object v1

    .line 1835233
    if-eqz v1, :cond_d

    .line 1835234
    .line 1835235
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1835236
    .line 1835237
    .line 1835238
    move-result v1

    .line 1835239
    if-nez v1, :cond_e

    .line 1835240
    .line 1835241
    :cond_d
    const/4 v3, 0x1

    .line 1835242
    :cond_e
    xor-int/lit8 v1, v3, 0x1

    .line 1835243
    .line 1835244
    :goto_7
    if-eqz v1, :cond_f

    .line 1835245
    .line 1835246
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getGeminiOverrideServerExpTag()Ljava/lang/String;

    .line 1835247
    .line 1835248
    .line 1835249
    move-result-object v1

    .line 1835250
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setServerExpTag(Ljava/lang/String;)V

    .line 1835251
    .line 1835252
    .line 1835253
    :cond_f
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835254
    .line 1835255
    new-instance v2, Lmr7/e;

    .line 1835256
    .line 1835257
    invoke-direct {v2, v0}, Lmr7/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835258
    .line 1835259
    .line 1835260
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1835261
    .line 1835262
    .line 1835263
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835264
    .line 1835265
    if-nez v1, :cond_10

    .line 1835266
    .line 1835267
    const-string v1, "mSlidePlayViewModel"

    .line 1835268
    .line 1835269
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835270
    .line 1835271
    .line 1835272
    goto :goto_8

    .line 1835273
    :cond_10
    move-object v7, v1

    .line 1835274
    :goto_8
    invoke-virtual {v7, v0, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 1835275
    .line 1835276
    .line 1835277
    :cond_11
    :goto_9
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->z:Lqvh/i;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->G:Lqvh/q;

    .line 786448
    .line 786449
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 786450
    .line 786451
    .line 786452
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->w:Ldx7/b;

    .line 786453
    .line 786454
    if-nez v0, :cond_2

    .line 786455
    .line 786456
    const-string v0, "mMilanoAttachListenerController"

    .line 786457
    .line 786458
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    const/4 v0, 0x0

    .line 786462
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->H:Lcx7/b;

    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Ldx7/a;->f(Ljava/lang/Object;)V

    .line 786465
    .line 786466
    .line 786467
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$InsertSource;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;

    .line 18022401
    .line 18022402
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->D:Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$InsertSource;

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_1

    .line 18022414
    .line 18022415
    return-void

    .line 18022416
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->D:Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$InsertSource;

    .line 18022417
    .line 18022418
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object p1

    .line 18022422
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022425
    .line 18022426
    .line 18022427
    const-string v1, "mInsertSource="

    .line 18022428
    .line 18022429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    .line 18022432
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->D:Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$InsertSource;

    .line 18022433
    .line 18022434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v0

    .line 18022441
    const/4 v1, 0x0

    .line 18022442
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022443
    .line 18022444
    const-string v2, "FindForceInsertRelatedRecommendPresenter"

    .line 18022445
    .line 18022446
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022447
    .line 18022448
    .line 18022449
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-string v1, "inject(PhotoDetailParam::class.java)"

    .line 1376274
    .line 1376275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376279
    .line 1376280
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376281
    .line 1376282
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    const-string v1, "inject(MilanoAccessIds.MILANO_ATTACH_LISTENER)"

    .line 1376289
    .line 1376290
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v0, Ldx7/b;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->w:Ldx7/b;

    .line 1376296
    .line 1376297
    const-string v0, "FRAGMENT"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376304
    .line 1376305
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v0

    .line 1376309
    const-string v1, "get(fragment)"

    .line 1376310
    .line 1376311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376312
    .line 1376313
    .line 1376314
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376315
    .line 1376316
    const-string v0, "SLIDE_PLAY_PALYER_STATE_CHANGE_OBSERVABLE"

    .line 1376317
    .line 1376318
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v0

    .line 1376322
    const-string v1, "inject(AccessIds.SLIDE_P\u2026_STATE_CHANGE_OBSERVABLE)"

    .line 1376323
    .line 1376324
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376325
    .line 1376326
    .line 1376327
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1376328
    .line 1376329
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->v:Lio/reactivex/subjects/PublishSubject;

    .line 1376330
    .line 1376331
    const-class v0, Lax7/n;

    .line 1376332
    .line 1376333
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v0

    .line 1376337
    const-string v1, "inject(MilanoProfileSideEventBus::class.java)"

    .line 1376338
    .line 1376339
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376340
    .line 1376341
    .line 1376342
    check-cast v0, Lax7/n;

    .line 1376343
    .line 1376344
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->y:Lax7/n;

    .line 1376345
    .line 1376346
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1835008
    const-class v0, Lqr7/a;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;

    .line 1835011
    .line 1835012
    const-string v2, "3"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v1

    .line 1835018
    if-eqz v1, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835022
    .line 1835023
    const/4 v2, 0x0

    .line 1835024
    if-nez v1, :cond_1

    .line 1835025
    .line 1835026
    const-string v1, "mDetailParam"

    .line 1835027
    .line 1835028
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835029
    .line 1835030
    .line 1835031
    move-object v1, v2

    .line 1835032
    :cond_1
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835033
    .line 1835034
    if-eqz v1, :cond_c

    .line 1835035
    .line 1835036
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v1

    .line 1835040
    if-nez v1, :cond_2

    .line 1835041
    .line 1835042
    goto/16 :goto_3

    .line 1835043
    .line 1835044
    :cond_2
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->B:Ljava/lang/String;

    .line 1835045
    .line 1835046
    sget-object v3, Lqr7/a;->a:Lqr7/a;

    .line 1835047
    .line 1835048
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835049
    .line 1835050
    .line 1835051
    const-string v4, "2"

    .line 1835052
    .line 1835053
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835054
    .line 1835055
    .line 1835056
    move-result-object v4

    .line 1835057
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1835058
    .line 1835059
    if-eq v4, v5, :cond_3

    .line 1835060
    .line 1835061
    check-cast v4, Ljava/lang/Boolean;

    .line 1835062
    .line 1835063
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835064
    .line 1835065
    .line 1835066
    move-result v1

    .line 1835067
    goto :goto_0

    .line 1835068
    :cond_3
    sget-object v4, Lqr7/a;->b:Landroidx/collection/LruCache;

    .line 1835069
    .line 1835070
    invoke-virtual {v4, v1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835071
    .line 1835072
    .line 1835073
    move-result-object v1

    .line 1835074
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835075
    .line 1835076
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835077
    .line 1835078
    .line 1835079
    move-result v1

    .line 1835080
    :goto_0
    const/4 v4, 0x0

    .line 1835081
    if-eqz v1, :cond_4

    .line 1835082
    .line 1835083
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v0

    .line 1835087
    new-array v1, v4, [Ljava/lang/Object;

    .line 1835088
    .line 1835089
    const-string v2, "FindForceInsertRelatedRecommendPresenter"

    .line 1835090
    .line 1835091
    const-string v3, "\u505a\u4e2a\u4f5c\u54c1\u5224\u65ad\u8fc7\u4e86"

    .line 1835092
    .line 1835093
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835094
    .line 1835095
    .line 1835096
    return-void

    .line 1835097
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->B:Ljava/lang/String;

    .line 1835098
    .line 1835099
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835100
    .line 1835101
    .line 1835102
    const-string v5, "1"

    .line 1835103
    .line 1835104
    invoke-static {v1, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835105
    .line 1835106
    .line 1835107
    move-result v0

    .line 1835108
    if-eqz v0, :cond_5

    .line 1835109
    .line 1835110
    goto :goto_1

    .line 1835111
    :cond_5
    if-nez v1, :cond_6

    .line 1835112
    .line 1835113
    goto :goto_1

    .line 1835114
    :cond_6
    sget-object v0, Lqr7/a;->b:Landroidx/collection/LruCache;

    .line 1835115
    .line 1835116
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835117
    .line 1835118
    invoke-virtual {v0, v1, v3}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835119
    .line 1835120
    .line 1835121
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835122
    .line 1835123
    if-nez v0, :cond_7

    .line 1835124
    .line 1835125
    const-string v0, "mSlidePlayViewModel"

    .line 1835126
    .line 1835127
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835128
    .line 1835129
    .line 1835130
    move-object v0, v2

    .line 1835131
    :cond_7
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v0

    .line 1835135
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->z:Lqvh/i;

    .line 1835136
    .line 1835137
    if-eqz v0, :cond_8

    .line 1835138
    .line 1835139
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->G:Lqvh/q;

    .line 1835140
    .line 1835141
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 1835142
    .line 1835143
    .line 1835144
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->w:Ldx7/b;

    .line 1835145
    .line 1835146
    if-nez v0, :cond_9

    .line 1835147
    .line 1835148
    const-string v0, "mMilanoAttachListenerController"

    .line 1835149
    .line 1835150
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835151
    .line 1835152
    .line 1835153
    move-object v0, v2

    .line 1835154
    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->H:Lcx7/b;

    .line 1835155
    .line 1835156
    const/4 v3, 0x2

    .line 1835157
    invoke-static {v0, v1, v4, v3, v2}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1835158
    .line 1835159
    .line 1835160
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835161
    .line 1835162
    const-class v1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 1835163
    .line 1835164
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1835165
    .line 1835166
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1835167
    .line 1835168
    .line 1835169
    move-result-object v0

    .line 1835170
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$d;

    .line 1835171
    .line 1835172
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$d;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;)V

    .line 1835173
    .line 1835174
    .line 1835175
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-object v0

    .line 1835179
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835180
    .line 1835181
    .line 1835182
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->v:Lio/reactivex/subjects/PublishSubject;

    .line 1835183
    .line 1835184
    if-nez v0, :cond_a

    .line 1835185
    .line 1835186
    const-string v0, "mPlayerStateChangeObservable"

    .line 1835187
    .line 1835188
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835189
    .line 1835190
    .line 1835191
    move-object v0, v2

    .line 1835192
    :cond_a
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$e;

    .line 1835193
    .line 1835194
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$e;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;)V

    .line 1835195
    .line 1835196
    .line 1835197
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835198
    .line 1835199
    .line 1835200
    move-result-object v0

    .line 1835201
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835202
    .line 1835203
    .line 1835204
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;->y:Lax7/n;

    .line 1835205
    .line 1835206
    if-nez v0, :cond_b

    .line 1835207
    .line 1835208
    const-string v0, "mProfileSideEventBus"

    .line 1835209
    .line 1835210
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835211
    .line 1835212
    .line 1835213
    goto :goto_2

    .line 1835214
    :cond_b
    move-object v2, v0

    .line 1835215
    :goto_2
    iget-object v0, v2, Lax7/n;->o:Lio/reactivex/Observable;

    .line 1835216
    .line 1835217
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$f;

    .line 1835218
    .line 1835219
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter$f;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;)V

    .line 1835220
    .line 1835221
    .line 1835222
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835223
    .line 1835224
    .line 1835225
    move-result-object v0

    .line 1835226
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835227
    .line 1835228
    .line 1835229
    :cond_c
    :goto_3
    return-void
.end method

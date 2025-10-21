.class public final Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public A:Ly4k/d1;

.field public B:Lrv7/b;

.field public final C:Laca/a;

.field public final D:La1g/c;

.field public final t:J

.field public u:Lzu7/b;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:J

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Lsxe/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;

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
    const-wide/16 v0, 0xc8

    .line 786447
    .line 786448
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->t:J

    .line 786449
    .line 786450
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter$b;

    .line 786451
    .line 786452
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter$b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;)V

    .line 786453
    .line 786454
    .line 786455
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->C:Laca/a;

    .line 786456
    .line 786457
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter$c;

    .line 786458
    .line 786459
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter$c;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;)V

    .line 786460
    .line 786461
    .line 786462
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->D:La1g/c;

    .line 786463
    .line 786464
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 786448
    .line 786449
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786453
    .line 786454
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 786459
    .line 786460
    .line 786461
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->Me()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786447
    .line 786448
    if-eqz v0, :cond_2

    .line 786449
    .line 786450
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786451
    .line 786452
    if-nez v1, :cond_1

    .line 786453
    .line 786454
    const-string v1, "mFragment"

    .line 786455
    .line 786456
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    const/4 v1, 0x0

    .line 786460
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->C:Laca/a;

    .line 786461
    .line 786462
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786463
    .line 786464
    .line 786465
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->z:Lsxe/g;

    .line 786466
    .line 786467
    if-eqz v0, :cond_3

    .line 786468
    .line 786469
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->D:La1g/c;

    .line 786470
    .line 786471
    invoke-virtual {v0, v1}, Lsxe/g;->c(La1g/c;)V

    .line 786472
    .line 786473
    .line 786474
    :cond_3
    return-void
.end method

.method public final Je()Z
    .locals 8

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;

    .line 1835011
    .line 1835012
    const-string v2, "14"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v2

    .line 1835018
    if-eq v2, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v2, Ljava/lang/Boolean;

    .line 1835021
    .line 1835022
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835028
    .line 1835029
    const/4 v3, 0x0

    .line 1835030
    const/4 v4, 0x1

    .line 1835031
    if-eqz v2, :cond_1

    .line 1835032
    .line 1835033
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 1835034
    .line 1835035
    .line 1835036
    move-result v2

    .line 1835037
    if-ne v2, v4, :cond_1

    .line 1835038
    .line 1835039
    const/4 v2, 0x1

    .line 1835040
    goto :goto_0

    .line 1835041
    :cond_1
    const/4 v2, 0x0

    .line 1835042
    :goto_0
    const/4 v5, 0x0

    .line 1835043
    const-string v6, "mPhoto"

    .line 1835044
    .line 1835045
    if-eqz v2, :cond_4

    .line 1835046
    .line 1835047
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835048
    .line 1835049
    if-nez v2, :cond_2

    .line 1835050
    .line 1835051
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835052
    .line 1835053
    .line 1835054
    move-object v2, v5

    .line 1835055
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 1835056
    .line 1835057
    .line 1835058
    move-result v2

    .line 1835059
    if-eqz v2, :cond_4

    .line 1835060
    .line 1835061
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835062
    .line 1835063
    if-nez v2, :cond_3

    .line 1835064
    .line 1835065
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835066
    .line 1835067
    .line 1835068
    move-object v2, v5

    .line 1835069
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtv()Z

    .line 1835070
    .line 1835071
    .line 1835072
    move-result v2

    .line 1835073
    if-nez v2, :cond_4

    .line 1835074
    .line 1835075
    invoke-static {}, Leye/u4;->Z()Z

    .line 1835076
    .line 1835077
    .line 1835078
    move-result v2

    .line 1835079
    if-nez v2, :cond_4

    .line 1835080
    .line 1835081
    return v4

    .line 1835082
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835083
    .line 1835084
    if-eqz v2, :cond_5

    .line 1835085
    .line 1835086
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 1835087
    .line 1835088
    .line 1835089
    move-result v2

    .line 1835090
    if-ne v2, v4, :cond_5

    .line 1835091
    .line 1835092
    const/4 v2, 0x1

    .line 1835093
    goto :goto_1

    .line 1835094
    :cond_5
    const/4 v2, 0x0

    .line 1835095
    :goto_1
    if-nez v2, :cond_7

    .line 1835096
    .line 1835097
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835098
    .line 1835099
    if-eqz v2, :cond_6

    .line 1835100
    .line 1835101
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 1835102
    .line 1835103
    .line 1835104
    move-result v2

    .line 1835105
    if-ne v2, v4, :cond_6

    .line 1835106
    .line 1835107
    const/4 v2, 0x1

    .line 1835108
    goto :goto_2

    .line 1835109
    :cond_6
    const/4 v2, 0x0

    .line 1835110
    :goto_2
    if-eqz v2, :cond_14

    .line 1835111
    .line 1835112
    invoke-static {}, Leye/u4;->Z()Z

    .line 1835113
    .line 1835114
    .line 1835115
    move-result v2

    .line 1835116
    if-eqz v2, :cond_14

    .line 1835117
    .line 1835118
    :cond_7
    const-string v2, "15"

    .line 1835119
    .line 1835120
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v2

    .line 1835124
    if-eq v2, v0, :cond_8

    .line 1835125
    .line 1835126
    check-cast v2, Ljava/lang/Boolean;

    .line 1835127
    .line 1835128
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835129
    .line 1835130
    .line 1835131
    move-result v0

    .line 1835132
    goto/16 :goto_7

    .line 1835133
    .line 1835134
    :cond_8
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835135
    .line 1835136
    if-nez v2, :cond_9

    .line 1835137
    .line 1835138
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835139
    .line 1835140
    .line 1835141
    move-object v2, v5

    .line 1835142
    :cond_9
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOpt()Z

    .line 1835143
    .line 1835144
    .line 1835145
    move-result v2

    .line 1835146
    if-eqz v2, :cond_b

    .line 1835147
    .line 1835148
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835149
    .line 1835150
    if-nez v2, :cond_a

    .line 1835151
    .line 1835152
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835153
    .line 1835154
    .line 1835155
    move-object v2, v5

    .line 1835156
    :cond_a
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasContainLivePhoto()Z

    .line 1835157
    .line 1835158
    .line 1835159
    move-result v2

    .line 1835160
    if-eqz v2, :cond_b

    .line 1835161
    .line 1835162
    const/4 v2, 0x1

    .line 1835163
    goto :goto_3

    .line 1835164
    :cond_b
    const/4 v2, 0x0

    .line 1835165
    :goto_3
    const-string v7, "16"

    .line 1835166
    .line 1835167
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v1

    .line 1835171
    if-eq v1, v0, :cond_c

    .line 1835172
    .line 1835173
    check-cast v1, Ljava/lang/Boolean;

    .line 1835174
    .line 1835175
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835176
    .line 1835177
    .line 1835178
    move-result v0

    .line 1835179
    goto :goto_5

    .line 1835180
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835181
    .line 1835182
    if-nez v0, :cond_d

    .line 1835183
    .line 1835184
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835185
    .line 1835186
    .line 1835187
    move-object v0, v5

    .line 1835188
    :cond_d
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 1835189
    .line 1835190
    .line 1835191
    move-result v0

    .line 1835192
    if-nez v0, :cond_10

    .line 1835193
    .line 1835194
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835195
    .line 1835196
    if-nez v0, :cond_e

    .line 1835197
    .line 1835198
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835199
    .line 1835200
    .line 1835201
    move-object v0, v5

    .line 1835202
    :cond_e
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOpt()Z

    .line 1835203
    .line 1835204
    .line 1835205
    move-result v0

    .line 1835206
    if-eqz v0, :cond_f

    .line 1835207
    .line 1835208
    goto :goto_4

    .line 1835209
    :cond_f
    const/4 v0, 0x0

    .line 1835210
    goto :goto_5

    .line 1835211
    :cond_10
    :goto_4
    const/4 v0, 0x1

    .line 1835212
    :goto_5
    if-nez v0, :cond_11

    .line 1835213
    .line 1835214
    if-eqz v2, :cond_13

    .line 1835215
    .line 1835216
    :cond_11
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835217
    .line 1835218
    if-nez v0, :cond_12

    .line 1835219
    .line 1835220
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835221
    .line 1835222
    .line 1835223
    goto :goto_6

    .line 1835224
    :cond_12
    move-object v5, v0

    .line 1835225
    :goto_6
    invoke-static {v5}, Lque/b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835226
    .line 1835227
    .line 1835228
    move-result v0

    .line 1835229
    if-nez v0, :cond_13

    .line 1835230
    .line 1835231
    const/4 v0, 0x1

    .line 1835232
    goto :goto_7

    .line 1835233
    :cond_13
    const/4 v0, 0x0

    .line 1835234
    :goto_7
    if-eqz v0, :cond_14

    .line 1835235
    .line 1835236
    return v4

    .line 1835237
    :cond_14
    return v3
.end method

.method public final Ke()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->A:Ly4k/d1;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    new-instance v0, Ly4k/d1;

    .line 786449
    .line 786450
    iget-wide v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->t:J

    .line 786451
    .line 786452
    new-instance v3, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter$a;

    .line 786453
    .line 786454
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter$a;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;)V

    .line 786455
    .line 786456
    .line 786457
    invoke-direct {v0, v1, v2, v3}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 786458
    .line 786459
    .line 786460
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->A:Ly4k/d1;

    .line 786461
    .line 786462
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->A:Ly4k/d1;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ly4k/d1;->d()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public final Me()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->A:Ly4k/d1;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;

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
    const-class v0, Lrv7/b;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 1376274
    .line 1376275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v0, Lrv7/b;

    .line 1376279
    .line 1376280
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->B:Lrv7/b;

    .line 1376281
    .line 1376282
    const-class v0, Lzu7/b;

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 1376289
    .line 1376290
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v0, Lzu7/b;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->u:Lzu7/b;

    .line 1376296
    .line 1376297
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376304
    .line 1376305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376309
    .line 1376310
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376311
    .line 1376312
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376313
    .line 1376314
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    const-string v1, "inject(QPhoto::class.java)"

    .line 1376319
    .line 1376320
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376326
    .line 1376327
    const-string v0, "NASA_SIDEBAR_STATUS"

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    check-cast v0, Lsxe/g;

    .line 1376334
    .line 1376335
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->z:Lsxe/g;

    .line 1376336
    .line 1376337
    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;

    .line 17235969
    .line 17235970
    const-string v1, "13"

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
    const-string v0, "owner"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->Me()V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;

    .line 17235969
    .line 17235970
    const-string v1, "11"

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
    const-string v0, "owner"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->Me()V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;

    .line 17235969
    .line 17235970
    const-string v1, "12"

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
    const-string v0, "owner"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->Je()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    if-eqz p1, :cond_1

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->Ke()V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->Le()V

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_1
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    const-string v2, "mFragment"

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
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786463
    .line 786464
    if-eqz v0, :cond_3

    .line 786465
    .line 786466
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786467
    .line 786468
    if-nez v3, :cond_2

    .line 786469
    .line 786470
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_2
    move-object v1, v3

    .line 786475
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->C:Laca/a;

    .line 786476
    .line 786477
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786478
    .line 786479
    .line 786480
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->z:Lsxe/g;

    .line 786481
    .line 786482
    if-eqz v0, :cond_4

    .line 786483
    .line 786484
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;->D:La1g/c;

    .line 786485
    .line 786486
    invoke-virtual {v0, v1}, Lsxe/g;->a(La1g/c;)V

    .line 786487
    .line 786488
    .line 786489
    :cond_4
    return-void
.end method

.method public ze()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/SlideMutePicSceneDetectorPresenter;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 786448
    .line 786449
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786453
    .line 786454
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 786459
    .line 786460
    .line 786461
    return-void
.end method

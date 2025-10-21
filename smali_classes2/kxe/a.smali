.class public final Lkxe/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcaa/b;

.field public B:Lcaa/a;

.field public C:Z

.field public final D:Landroid/view/View$OnLayoutChangeListener;

.field public final E:Lnjf/g;

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lzu7/b;

.field public w:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public y:Landroid/view/View;

.field public z:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lkxe/a;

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
    const-string v0, "PlayerContentPositionLocationPresenter"

    .line 786447
    .line 786448
    iput-object v0, p0, Lkxe/a;->t:Ljava/lang/String;

    .line 786449
    .line 786450
    new-instance v0, Lkxe/a$b;

    .line 786451
    .line 786452
    invoke-direct {v0, p0}, Lkxe/a$b;-><init>(Lkxe/a;)V

    .line 786453
    .line 786454
    .line 786455
    iput-object v0, p0, Lkxe/a;->D:Landroid/view/View$OnLayoutChangeListener;

    .line 786456
    .line 786457
    new-instance v0, Lkxe/a$a;

    .line 786458
    .line 786459
    invoke-direct {v0, p0}, Lkxe/a$a;-><init>(Lkxe/a;)V

    .line 786460
    .line 786461
    .line 786462
    iput-object v0, p0, Lkxe/a;->E:Lnjf/g;

    .line 786463
    .line 786464
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lkxe/a;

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
    iget-object v0, p0, Lkxe/a;->A:Lcaa/b;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v1, p0, Lkxe/a;->D:Landroid/view/View$OnLayoutChangeListener;

    .line 786448
    .line 786449
    invoke-interface {v0, v1}, Lcaa/b;->b(Landroid/view/View$OnLayoutChangeListener;)V

    .line 786450
    .line 786451
    .line 786452
    :cond_1
    iget-object v0, p0, Lkxe/a;->z:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786453
    .line 786454
    const/4 v1, 0x0

    .line 786455
    if-nez v0, :cond_2

    .line 786456
    .line 786457
    const-string v0, "mPlayerKitView"

    .line 786458
    .line 786459
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    move-object v0, v1

    .line 786463
    :cond_2
    iget-object v2, p0, Lkxe/a;->D:Landroid/view/View$OnLayoutChangeListener;

    .line 786464
    .line 786465
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786473
    .line 786474
    if-eqz v2, :cond_3

    .line 786475
    .line 786476
    move-object v1, v0

    .line 786477
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786478
    .line 786479
    :cond_3
    if-eqz v1, :cond_4

    .line 786480
    .line 786481
    iget-object v0, p0, Lkxe/a;->E:Lnjf/g;

    .line 786482
    .line 786483
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterMultiWindowModeChangeListener(Lnjf/g;)V

    .line 786484
    .line 786485
    .line 786486
    :cond_4
    return-void
.end method

.method public final Je()V
    .locals 11

    .line 1835008
    const-class v0, Lkxe/a;

    .line 1835009
    .line 1835010
    const-string v1, "7"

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
    iget-object v1, p0, Lkxe/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835020
    .line 1835021
    const-string v2, "mPhoto"

    .line 1835022
    .line 1835023
    const/4 v3, 0x0

    .line 1835024
    if-nez v1, :cond_1

    .line 1835025
    .line 1835026
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835027
    .line 1835028
    .line 1835029
    move-object v1, v3

    .line 1835030
    :cond_1
    iget-object v4, p0, Lkxe/a;->w:Ljz7/b;

    .line 1835031
    .line 1835032
    if-nez v4, :cond_2

    .line 1835033
    .line 1835034
    const-string v4, "mSlideContext"

    .line 1835035
    .line 1835036
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835037
    .line 1835038
    .line 1835039
    move-object v4, v3

    .line 1835040
    :cond_2
    invoke-static {v1, v4}, Lxx7/t;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1835041
    .line 1835042
    .line 1835043
    move-result v1

    .line 1835044
    const-string v4, "SLIDE_PLAYER_CONTENT_VIE\u2026_LOCATION_UPDATE_BEHAVIOR"

    .line 1835045
    .line 1835046
    const-string v5, "SLIDE_PLAYER_CONTENT_VIEW_LOCATION_UPDATE_BEHAVIOR"

    .line 1835047
    .line 1835048
    const/4 v6, 0x3

    .line 1835049
    const/4 v7, 0x0

    .line 1835050
    const-string v8, "mFragmentLocalBus"

    .line 1835051
    .line 1835052
    const/4 v9, 0x1

    .line 1835053
    if-eqz v1, :cond_e

    .line 1835054
    .line 1835055
    const-string v1, "6"

    .line 1835056
    .line 1835057
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835058
    .line 1835059
    .line 1835060
    move-result v0

    .line 1835061
    if-eqz v0, :cond_3

    .line 1835062
    .line 1835063
    goto/16 :goto_5

    .line 1835064
    .line 1835065
    :cond_3
    const/4 v0, 0x4

    .line 1835066
    new-array v0, v0, [I

    .line 1835067
    .line 1835068
    iget-object v1, p0, Lkxe/a;->y:Landroid/view/View;

    .line 1835069
    .line 1835070
    if-nez v1, :cond_4

    .line 1835071
    .line 1835072
    goto/16 :goto_5

    .line 1835073
    .line 1835074
    :cond_4
    iget-boolean v2, p0, Lkxe/a;->C:Z

    .line 1835075
    .line 1835076
    const-string v10, "mPlayerKitView"

    .line 1835077
    .line 1835078
    if-eqz v2, :cond_6

    .line 1835079
    .line 1835080
    iget-object v2, p0, Lkxe/a;->z:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835081
    .line 1835082
    if-nez v2, :cond_5

    .line 1835083
    .line 1835084
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835085
    .line 1835086
    .line 1835087
    move-object v2, v3

    .line 1835088
    :cond_5
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLeft()I

    .line 1835089
    .line 1835090
    .line 1835091
    move-result v2

    .line 1835092
    goto :goto_0

    .line 1835093
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 1835094
    .line 1835095
    .line 1835096
    move-result v2

    .line 1835097
    :goto_0
    aput v2, v0, v7

    .line 1835098
    .line 1835099
    iget-boolean v2, p0, Lkxe/a;->C:Z

    .line 1835100
    .line 1835101
    if-eqz v2, :cond_7

    .line 1835102
    .line 1835103
    invoke-virtual {p0}, Lkxe/a;->Ke()I

    .line 1835104
    .line 1835105
    .line 1835106
    move-result v2

    .line 1835107
    goto :goto_1

    .line 1835108
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 1835109
    .line 1835110
    .line 1835111
    move-result v2

    .line 1835112
    :goto_1
    aput v2, v0, v9

    .line 1835113
    .line 1835114
    const/4 v2, 0x2

    .line 1835115
    iget-boolean v7, p0, Lkxe/a;->C:Z

    .line 1835116
    .line 1835117
    if-eqz v7, :cond_9

    .line 1835118
    .line 1835119
    iget-object v7, p0, Lkxe/a;->z:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835120
    .line 1835121
    if-nez v7, :cond_8

    .line 1835122
    .line 1835123
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835124
    .line 1835125
    .line 1835126
    move-object v7, v3

    .line 1835127
    :cond_8
    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getWidth()I

    .line 1835128
    .line 1835129
    .line 1835130
    move-result v7

    .line 1835131
    goto :goto_2

    .line 1835132
    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 1835133
    .line 1835134
    .line 1835135
    move-result v7

    .line 1835136
    :goto_2
    aput v7, v0, v2

    .line 1835137
    .line 1835138
    iget-boolean v2, p0, Lkxe/a;->C:Z

    .line 1835139
    .line 1835140
    if-eqz v2, :cond_b

    .line 1835141
    .line 1835142
    iget-object v1, p0, Lkxe/a;->z:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835143
    .line 1835144
    if-nez v1, :cond_a

    .line 1835145
    .line 1835146
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835147
    .line 1835148
    .line 1835149
    move-object v1, v3

    .line 1835150
    :cond_a
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    .line 1835151
    .line 1835152
    .line 1835153
    move-result v1

    .line 1835154
    goto :goto_3

    .line 1835155
    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 1835156
    .line 1835157
    .line 1835158
    move-result v1

    .line 1835159
    :goto_3
    aput v1, v0, v6

    .line 1835160
    .line 1835161
    iget-object v1, p0, Lkxe/a;->v:Lzu7/b;

    .line 1835162
    .line 1835163
    if-nez v1, :cond_c

    .line 1835164
    .line 1835165
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835166
    .line 1835167
    .line 1835168
    move-object v1, v3

    .line 1835169
    :cond_c
    sget-object v2, Lmve/b;->a0:Lzu7/a;

    .line 1835170
    .line 1835171
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835172
    .line 1835173
    .line 1835174
    invoke-interface {v1, v2, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1835175
    .line 1835176
    .line 1835177
    iget-object v1, p0, Lkxe/a;->v:Lzu7/b;

    .line 1835178
    .line 1835179
    if-nez v1, :cond_d

    .line 1835180
    .line 1835181
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835182
    .line 1835183
    .line 1835184
    goto :goto_4

    .line 1835185
    :cond_d
    move-object v3, v1

    .line 1835186
    :goto_4
    sget-object v1, Lmve/b;->b0:Lzu7/a;

    .line 1835187
    .line 1835188
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835189
    .line 1835190
    .line 1835191
    invoke-interface {v3, v1, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1835192
    .line 1835193
    .line 1835194
    :goto_5
    return-void

    .line 1835195
    :cond_e
    iget-object v0, p0, Lkxe/a;->B:Lcaa/a;

    .line 1835196
    .line 1835197
    if-eqz v0, :cond_12

    .line 1835198
    .line 1835199
    invoke-interface {v0}, Lcaa/a;->t()[I

    .line 1835200
    .line 1835201
    .line 1835202
    move-result-object v0

    .line 1835203
    iget-object v1, p0, Lkxe/a;->v:Lzu7/b;

    .line 1835204
    .line 1835205
    if-nez v1, :cond_f

    .line 1835206
    .line 1835207
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835208
    .line 1835209
    .line 1835210
    move-object v1, v3

    .line 1835211
    :cond_f
    sget-object v10, Lmve/b;->a0:Lzu7/a;

    .line 1835212
    .line 1835213
    invoke-static {v10, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835214
    .line 1835215
    .line 1835216
    invoke-interface {v1, v10, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1835217
    .line 1835218
    .line 1835219
    iget-boolean v1, p0, Lkxe/a;->C:Z

    .line 1835220
    .line 1835221
    if-nez v1, :cond_12

    .line 1835222
    .line 1835223
    invoke-virtual {p0}, Lkxe/a;->Ke()I

    .line 1835224
    .line 1835225
    .line 1835226
    move-result v1

    .line 1835227
    aput v1, v0, v9

    .line 1835228
    .line 1835229
    iget-object v1, p0, Lkxe/a;->v:Lzu7/b;

    .line 1835230
    .line 1835231
    if-nez v1, :cond_10

    .line 1835232
    .line 1835233
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835234
    .line 1835235
    .line 1835236
    move-object v1, v3

    .line 1835237
    :cond_10
    sget-object v5, Lmve/b;->b0:Lzu7/a;

    .line 1835238
    .line 1835239
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835240
    .line 1835241
    .line 1835242
    invoke-interface {v1, v5, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1835243
    .line 1835244
    .line 1835245
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835246
    .line 1835247
    .line 1835248
    move-result-object v1

    .line 1835249
    iget-object v4, p0, Lkxe/a;->t:Ljava/lang/String;

    .line 1835250
    .line 1835251
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1835252
    .line 1835253
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835254
    .line 1835255
    .line 1835256
    const-string v8, "photoId:"

    .line 1835257
    .line 1835258
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835259
    .line 1835260
    .line 1835261
    iget-object v8, p0, Lkxe/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835262
    .line 1835263
    if-nez v8, :cond_11

    .line 1835264
    .line 1835265
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835266
    .line 1835267
    .line 1835268
    goto :goto_6

    .line 1835269
    :cond_11
    move-object v3, v8

    .line 1835270
    :goto_6
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835271
    .line 1835272
    .line 1835273
    move-result-object v2

    .line 1835274
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835275
    .line 1835276
    .line 1835277
    const-string v2, " relativePosition.top = "

    .line 1835278
    .line 1835279
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835280
    .line 1835281
    .line 1835282
    aget v2, v0, v9

    .line 1835283
    .line 1835284
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835285
    .line 1835286
    .line 1835287
    const-string v2, ", relativePosition.height = "

    .line 1835288
    .line 1835289
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835290
    .line 1835291
    .line 1835292
    aget v0, v0, v6

    .line 1835293
    .line 1835294
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835295
    .line 1835296
    .line 1835297
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835298
    .line 1835299
    .line 1835300
    move-result-object v0

    .line 1835301
    new-array v2, v7, [Ljava/lang/Object;

    .line 1835302
    .line 1835303
    invoke-virtual {v1, v4, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835304
    .line 1835305
    .line 1835306
    :cond_12
    return-void
.end method

.method public final Ke()I
    .locals 4

    .line 1048576
    const-class v0, Lkxe/a;

    .line 1048577
    .line 1048578
    const-string v1, "8"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Number;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Lkxe/a;->z:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1048596
    .line 1048597
    const/4 v1, 0x0

    .line 1048598
    const-string v2, "mPlayerKitView"

    .line 1048599
    .line 1048600
    if-nez v0, :cond_1

    .line 1048601
    .line 1048602
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048603
    .line 1048604
    .line 1048605
    move-object v0, v1

    .line 1048606
    :cond_1
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getTop()I

    .line 1048607
    .line 1048608
    .line 1048609
    move-result v0

    .line 1048610
    iget-object v3, p0, Lkxe/a;->z:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1048611
    .line 1048612
    if-nez v3, :cond_2

    .line 1048613
    .line 1048614
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048615
    .line 1048616
    .line 1048617
    goto :goto_0

    .line 1048618
    :cond_2
    move-object v1, v3

    .line 1048619
    :goto_0
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v1

    .line 1048623
    :goto_1
    if-eqz v1, :cond_3

    .line 1048624
    .line 1048625
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v2

    .line 1048629
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v2

    .line 1048633
    if-nez v2, :cond_3

    .line 1048634
    .line 1048635
    check-cast v1, Landroid/view/View;

    .line 1048636
    .line 1048637
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 1048638
    .line 1048639
    .line 1048640
    move-result v2

    .line 1048641
    add-int/2addr v0, v2

    .line 1048642
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v1

    .line 1048646
    goto :goto_1

    .line 1048647
    :cond_3
    return v0
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lkxe/a;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 1048594
    .line 1048595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v0, Ljz7/b;

    .line 1048599
    .line 1048600
    iput-object v0, p0, Lkxe/a;->w:Ljz7/b;

    .line 1048601
    .line 1048602
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048603
    .line 1048604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    const-string v1, "inject(QPhoto::class.java)"

    .line 1048609
    .line 1048610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lkxe/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048616
    .line 1048617
    const-class v0, Lzu7/b;

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 1048624
    .line 1048625
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048626
    .line 1048627
    .line 1048628
    check-cast v0, Lzu7/b;

    .line 1048629
    .line 1048630
    iput-object v0, p0, Lkxe/a;->v:Lzu7/b;

    .line 1048631
    .line 1048632
    const-string v0, "SLIDE_PLAY_SMALL_WINDOW_PROGRESS"

    .line 1048633
    .line 1048634
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    const-string v1, "inject(AccessIds.SLIDE_PLAY_SMALL_WINDOW_PROGRESS)"

    .line 1048639
    .line 1048640
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048641
    .line 1048642
    .line 1048643
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1048644
    .line 1048645
    iput-object v0, p0, Lkxe/a;->x:Lio/reactivex/subjects/PublishSubject;

    .line 1048646
    .line 1048647
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17956864
    const-class v0, Lkxe/a;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "rootView"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    const v0, 0x7f091bca

    .line 17956881
    .line 17956882
    .line 17956883
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956884
    .line 17956885
    .line 17956886
    move-result-object v0

    .line 17956887
    const-string v1, "bindWidget(rootView, R.id.slide_playerkit_view)"

    .line 17956888
    .line 17956889
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956890
    .line 17956891
    .line 17956892
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17956893
    .line 17956894
    iput-object v0, p0, Lkxe/a;->z:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17956895
    .line 17956896
    const v0, 0x7f091dff

    .line 17956897
    .line 17956898
    .line 17956899
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object p1

    .line 17956903
    iput-object p1, p0, Lkxe/a;->y:Landroid/view/View;

    .line 17956904
    .line 17956905
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Lkxe/a;

    .line 1376257
    .line 1376258
    const-string v1, "4"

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
    iget-object v0, p0, Lkxe/a;->z:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1376268
    .line 1376269
    const-string v1, "mPlayerKitView"

    .line 1376270
    .line 1376271
    const/4 v2, 0x0

    .line 1376272
    if-nez v0, :cond_1

    .line 1376273
    .line 1376274
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v0, v2

    .line 1376278
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    const-class v3, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 1376283
    .line 1376284
    invoke-virtual {v0, v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 1376289
    .line 1376290
    if-eqz v0, :cond_2

    .line 1376291
    .line 1376292
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->k()Lkaa/d;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v0

    .line 1376296
    const-string v3, "null cannot be cast to non-null type com.kwai.library.kwaiplayerkit.domain.play.ui.ContentFrameViewModel"

    .line 1376297
    .line 1376298
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376299
    .line 1376300
    .line 1376301
    check-cast v0, Lcaa/b;

    .line 1376302
    .line 1376303
    goto :goto_0

    .line 1376304
    :cond_2
    move-object v0, v2

    .line 1376305
    :goto_0
    iput-object v0, p0, Lkxe/a;->A:Lcaa/b;

    .line 1376306
    .line 1376307
    iget-object v0, p0, Lkxe/a;->z:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1376308
    .line 1376309
    if-nez v0, :cond_3

    .line 1376310
    .line 1376311
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376312
    .line 1376313
    .line 1376314
    move-object v0, v2

    .line 1376315
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    const-class v3, Lcaa/a;

    .line 1376320
    .line 1376321
    invoke-virtual {v0, v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v0

    .line 1376325
    check-cast v0, Lcaa/a;

    .line 1376326
    .line 1376327
    iput-object v0, p0, Lkxe/a;->B:Lcaa/a;

    .line 1376328
    .line 1376329
    iget-object v0, p0, Lkxe/a;->A:Lcaa/b;

    .line 1376330
    .line 1376331
    if-eqz v0, :cond_4

    .line 1376332
    .line 1376333
    iget-object v3, p0, Lkxe/a;->D:Landroid/view/View$OnLayoutChangeListener;

    .line 1376334
    .line 1376335
    invoke-interface {v0, v3}, Lcaa/b;->e(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1376336
    .line 1376337
    .line 1376338
    :cond_4
    iget-object v0, p0, Lkxe/a;->z:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1376339
    .line 1376340
    if-nez v0, :cond_5

    .line 1376341
    .line 1376342
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376343
    .line 1376344
    .line 1376345
    move-object v0, v2

    .line 1376346
    :cond_5
    iget-object v1, p0, Lkxe/a;->D:Landroid/view/View$OnLayoutChangeListener;

    .line 1376347
    .line 1376348
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1376349
    .line 1376350
    .line 1376351
    iget-object v0, p0, Lkxe/a;->B:Lcaa/a;

    .line 1376352
    .line 1376353
    if-eqz v0, :cond_6

    .line 1376354
    .line 1376355
    invoke-interface {v0}, Lcaa/a;->t()[I

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v0

    .line 1376359
    goto :goto_1

    .line 1376360
    :cond_6
    move-object v0, v2

    .line 1376361
    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376362
    .line 1376363
    .line 1376364
    const/4 v1, 0x1

    .line 1376365
    aget v0, v0, v1

    .line 1376366
    .line 1376367
    if-eqz v0, :cond_7

    .line 1376368
    .line 1376369
    invoke-virtual {p0}, Lkxe/a;->Je()V

    .line 1376370
    .line 1376371
    .line 1376372
    :cond_7
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376373
    .line 1376374
    .line 1376375
    move-result-object v0

    .line 1376376
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376377
    .line 1376378
    if-eqz v1, :cond_8

    .line 1376379
    .line 1376380
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376381
    .line 1376382
    goto :goto_2

    .line 1376383
    :cond_8
    move-object v0, v2

    .line 1376384
    :goto_2
    if-eqz v0, :cond_9

    .line 1376385
    .line 1376386
    iget-object v1, p0, Lkxe/a;->E:Lnjf/g;

    .line 1376387
    .line 1376388
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerMultiWindowModeChangeListener(Lnjf/g;)V

    .line 1376389
    .line 1376390
    .line 1376391
    :cond_9
    iget-object v0, p0, Lkxe/a;->x:Lio/reactivex/subjects/PublishSubject;

    .line 1376392
    .line 1376393
    if-nez v0, :cond_a

    .line 1376394
    .line 1376395
    const-string v0, "mSmallWindowProgressEmitter"

    .line 1376396
    .line 1376397
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376398
    .line 1376399
    .line 1376400
    goto :goto_3

    .line 1376401
    :cond_a
    move-object v2, v0

    .line 1376402
    :goto_3
    new-instance v0, Lkxe/a$c;

    .line 1376403
    .line 1376404
    invoke-direct {v0, p0}, Lkxe/a$c;-><init>(Lkxe/a;)V

    .line 1376405
    .line 1376406
    .line 1376407
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376408
    .line 1376409
    .line 1376410
    move-result-object v0

    .line 1376411
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376412
    .line 1376413
    .line 1376414
    return-void
.end method

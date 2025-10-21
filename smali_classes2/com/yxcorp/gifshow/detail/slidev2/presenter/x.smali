.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static E:Ljava/lang/String;

.field public static F:Ljava/lang/String;


# instance fields
.field public A:Landroid/view/View;

.field public final B:Laca/a;

.field public final C:La1g/e;

.field public final D:Landroid/view/View$OnLayoutChangeListener;

.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La1g/e;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Luw7/y;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;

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
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x$a;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x$a;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->B:Laca/a;

    .line 786452
    .line 786453
    new-instance v0, Ltye/y2;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Ltye/y2;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->C:La1g/e;

    .line 786459
    .line 786460
    new-instance v0, Ltye/x2;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Ltye/x2;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->D:Landroid/view/View$OnLayoutChangeListener;

    .line 786466
    .line 786467
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786449
    .line 786450
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->B:Laca/a;

    .line 786451
    .line 786452
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786453
    .line 786454
    .line 786455
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->w:Ljava/util/List;

    .line 786456
    .line 786457
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->C:La1g/e;

    .line 786458
    .line 786459
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 786460
    .line 786461
    .line 786462
    invoke-static {}, Leye/u4;->X0()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    if-nez v0, :cond_2

    .line 786467
    .line 786468
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->A:Landroid/view/View;

    .line 786469
    .line 786470
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->D:Landroid/view/View$OnLayoutChangeListener;

    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 786473
    .line 786474
    .line 786475
    :cond_2
    return-void
.end method

.method public Je()V
    .locals 13

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;

    .line 1835011
    .line 1835012
    const-string v2, "6"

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->z:Luw7/y;

    .line 1835022
    .line 1835023
    if-nez v2, :cond_1

    .line 1835024
    .line 1835025
    return-void

    .line 1835026
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->t:Leqc/f;

    .line 1835027
    .line 1835028
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 1835029
    .line 1835030
    .line 1835031
    move-result-object v3

    .line 1835032
    check-cast v3, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835033
    .line 1835034
    if-nez v3, :cond_2

    .line 1835035
    .line 1835036
    return-void

    .line 1835037
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v4

    .line 1835041
    const/4 v5, 0x0

    .line 1835042
    new-array v6, v5, [Ljava/lang/Object;

    .line 1835043
    .line 1835044
    const-string v7, "AdapterLoggerPresenter"

    .line 1835045
    .line 1835046
    const-string v8, "initLoggerParams: ...."

    .line 1835047
    .line 1835048
    invoke-virtual {v4, v7, v8, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835049
    .line 1835050
    .line 1835051
    iget-object v4, v2, Luw7/y;->g0:Luw7/y$c;

    .line 1835052
    .line 1835053
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835054
    .line 1835055
    .line 1835056
    move-result-object v6

    .line 1835057
    invoke-static {v6}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 1835058
    .line 1835059
    .line 1835060
    move-result v6

    .line 1835061
    const-string v8, "7"

    .line 1835062
    .line 1835063
    invoke-static {v2, p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-object v1

    .line 1835067
    if-eq v1, v0, :cond_3

    .line 1835068
    .line 1835069
    check-cast v1, Ljava/lang/Number;

    .line 1835070
    .line 1835071
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1835072
    .line 1835073
    .line 1835074
    move-result v1

    .line 1835075
    goto :goto_1

    .line 1835076
    :cond_3
    iget-object v1, v2, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835077
    .line 1835078
    if-eqz v1, :cond_5

    .line 1835079
    .line 1835080
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835081
    .line 1835082
    if-eqz v1, :cond_5

    .line 1835083
    .line 1835084
    const-class v8, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835085
    .line 1835086
    invoke-interface {v1, v8}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v1

    .line 1835090
    if-nez v1, :cond_4

    .line 1835091
    .line 1835092
    goto :goto_0

    .line 1835093
    :cond_4
    iget-object v1, v2, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835094
    .line 1835095
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835096
    .line 1835097
    const-class v8, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835098
    .line 1835099
    invoke-interface {v1, v8}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v1

    .line 1835103
    check-cast v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835104
    .line 1835105
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFrameStyle:I

    .line 1835106
    .line 1835107
    goto :goto_1

    .line 1835108
    :cond_5
    :goto_0
    const/4 v1, 0x0

    .line 1835109
    :goto_1
    sget v8, Luw7/f;->a:I

    .line 1835110
    .line 1835111
    iget-object v8, v2, Luw7/y;->u:Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;

    .line 1835112
    .line 1835113
    const/4 v9, 0x1

    .line 1835114
    if-eqz v8, :cond_6

    .line 1835115
    .line 1835116
    iget v10, v8, Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;->mWidthRatio:F

    .line 1835117
    .line 1835118
    const/4 v11, 0x0

    .line 1835119
    cmpl-float v10, v10, v11

    .line 1835120
    .line 1835121
    if-lez v10, :cond_6

    .line 1835122
    .line 1835123
    iget v8, v8, Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;->mHeightRatio:F

    .line 1835124
    .line 1835125
    cmpl-float v8, v8, v11

    .line 1835126
    .line 1835127
    if-lez v8, :cond_6

    .line 1835128
    .line 1835129
    const/4 v8, 0x1

    .line 1835130
    goto :goto_2

    .line 1835131
    :cond_6
    const/4 v8, 0x0

    .line 1835132
    :goto_2
    const-class v10, Luw7/f;

    .line 1835133
    .line 1835134
    const/4 v11, 0x0

    .line 1835135
    const-string v12, "2"

    .line 1835136
    .line 1835137
    invoke-static {v2, v11, v10, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835138
    .line 1835139
    .line 1835140
    move-result-object v10

    .line 1835141
    if-eq v10, v0, :cond_7

    .line 1835142
    .line 1835143
    check-cast v10, Ljava/lang/Boolean;

    .line 1835144
    .line 1835145
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835146
    .line 1835147
    .line 1835148
    move-result v0

    .line 1835149
    goto :goto_3

    .line 1835150
    :cond_7
    iget-object v0, v2, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835151
    .line 1835152
    invoke-static {v0}, Luy/p4;->a5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835153
    .line 1835154
    .line 1835155
    move-result v0

    .line 1835156
    :goto_3
    if-nez v0, :cond_8

    .line 1835157
    .line 1835158
    iget-boolean v0, v4, Luw7/y$c;->c:Z

    .line 1835159
    .line 1835160
    if-eqz v0, :cond_8

    .line 1835161
    .line 1835162
    goto :goto_4

    .line 1835163
    :cond_8
    const/4 v9, 0x0

    .line 1835164
    :goto_4
    invoke-static {}, Ly4k/h;->c()Z

    .line 1835165
    .line 1835166
    .line 1835167
    move-result v0

    .line 1835168
    invoke-virtual {v3, v6}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setFullScreenPhone(Z)V

    .line 1835169
    .line 1835170
    .line 1835171
    invoke-virtual {v3, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setBlackMatrix(I)V

    .line 1835172
    .line 1835173
    .line 1835174
    invoke-virtual {v3, v8}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setSubtitles(Z)V

    .line 1835175
    .line 1835176
    .line 1835177
    iget-boolean v10, v4, Luw7/y$c;->b:Z

    .line 1835178
    .line 1835179
    invoke-virtual {v3, v10}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setCutShape(Z)V

    .line 1835180
    .line 1835181
    .line 1835182
    invoke-virtual {v3, v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setTakeUpTotally(Z)V

    .line 1835183
    .line 1835184
    .line 1835185
    invoke-virtual {v3, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setImmerseStyle(Z)V

    .line 1835186
    .line 1835187
    .line 1835188
    iget v10, v2, Luw7/y;->b:I

    .line 1835189
    .line 1835190
    iget v11, v2, Luw7/y;->c:I

    .line 1835191
    .line 1835192
    invoke-virtual {v3, v10, v11}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setPhotoSize(II)V

    .line 1835193
    .line 1835194
    .line 1835195
    iget-boolean v10, v2, Luw7/y;->J:Z

    .line 1835196
    .line 1835197
    if-eqz v10, :cond_9

    .line 1835198
    .line 1835199
    iget v10, v2, Luw7/y;->j:I

    .line 1835200
    .line 1835201
    iget v11, v2, Luw7/y;->k:I

    .line 1835202
    .line 1835203
    invoke-virtual {v3, v10, v11}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setPlayerSize(II)V

    .line 1835204
    .line 1835205
    .line 1835206
    goto :goto_5

    .line 1835207
    :cond_9
    iget v10, v2, Luw7/y;->j:I

    .line 1835208
    .line 1835209
    iget v11, v2, Luw7/y;->k:I

    .line 1835210
    .line 1835211
    iget v12, v2, Luw7/y;->p:I

    .line 1835212
    .line 1835213
    sub-int/2addr v11, v12

    .line 1835214
    invoke-virtual {v3, v10, v11}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setPlayerSize(II)V

    .line 1835215
    .line 1835216
    .line 1835217
    :goto_5
    iget-object v10, v2, Luw7/y;->F:Luw7/w;

    .line 1835218
    .line 1835219
    if-eqz v10, :cond_a

    .line 1835220
    .line 1835221
    invoke-virtual {v10}, Luw7/w;->q()Ljava/lang/String;

    .line 1835222
    .line 1835223
    .line 1835224
    move-result-object v10

    .line 1835225
    invoke-virtual {v3, v10}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setAdaptType(Ljava/lang/String;)V

    .line 1835226
    .line 1835227
    .line 1835228
    :cond_a
    iget v10, v2, Luw7/y;->V:I

    .line 1835229
    .line 1835230
    iget v11, v2, Luw7/y;->W:I

    .line 1835231
    .line 1835232
    invoke-virtual {v3, v10, v11}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setScaledSize(II)V

    .line 1835233
    .line 1835234
    .line 1835235
    iget v10, v2, Luw7/y;->T:I

    .line 1835236
    .line 1835237
    iget v11, v2, Luw7/y;->U:I

    .line 1835238
    .line 1835239
    invoke-virtual {v3, v10, v11}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setScreenSize(II)V

    .line 1835240
    .line 1835241
    .line 1835242
    iget-object v2, v2, Luw7/y;->u:Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;

    .line 1835243
    .line 1835244
    invoke-virtual {v3, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setTextLocation(Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;)V

    .line 1835245
    .line 1835246
    .line 1835247
    invoke-static {}, Leye/u4;->X0()Z

    .line 1835248
    .line 1835249
    .line 1835250
    move-result v2

    .line 1835251
    const-string v10, "initLoggerParams: ....isFullScreen:"

    .line 1835252
    .line 1835253
    if-eqz v2, :cond_b

    .line 1835254
    .line 1835255
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835256
    .line 1835257
    .line 1835258
    move-result-object v2

    .line 1835259
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1835260
    .line 1835261
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835262
    .line 1835263
    .line 1835264
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835265
    .line 1835266
    .line 1835267
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835268
    .line 1835269
    .line 1835270
    const-string v10, " initLoggerParams: ....result.mHasCroped:"

    .line 1835271
    .line 1835272
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835273
    .line 1835274
    .line 1835275
    iget-boolean v10, v4, Luw7/y$c;->b:Z

    .line 1835276
    .line 1835277
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835278
    .line 1835279
    .line 1835280
    const-string v10, " initLoggerParams: ....takeUpTotally:"

    .line 1835281
    .line 1835282
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835283
    .line 1835284
    .line 1835285
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835286
    .line 1835287
    .line 1835288
    const-string v10, " initLoggerParams: ....sBottombarType:"

    .line 1835289
    .line 1835290
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835291
    .line 1835292
    .line 1835293
    sget-object v10, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->F:Ljava/lang/String;

    .line 1835294
    .line 1835295
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835296
    .line 1835297
    .line 1835298
    const-string v10, " initLoggerParams: ....hit_ladder:"

    .line 1835299
    .line 1835300
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835301
    .line 1835302
    .line 1835303
    iget-object v10, v4, Luw7/y$c;->f:Ljava/lang/String;

    .line 1835304
    .line 1835305
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835306
    .line 1835307
    .line 1835308
    const-string v10, " initLoggerParams: ....subtitle_clip_type:"

    .line 1835309
    .line 1835310
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835311
    .line 1835312
    .line 1835313
    iget-object v10, v4, Luw7/y$c;->i:Ljava/lang/String;

    .line 1835314
    .line 1835315
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835316
    .line 1835317
    .line 1835318
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835319
    .line 1835320
    .line 1835321
    move-result-object v10

    .line 1835322
    new-array v11, v5, [Ljava/lang/Object;

    .line 1835323
    .line 1835324
    invoke-virtual {v2, v7, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835325
    .line 1835326
    .line 1835327
    goto :goto_6

    .line 1835328
    :cond_b
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835329
    .line 1835330
    .line 1835331
    move-result-object v2

    .line 1835332
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1835333
    .line 1835334
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835335
    .line 1835336
    .line 1835337
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835338
    .line 1835339
    .line 1835340
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835341
    .line 1835342
    .line 1835343
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835344
    .line 1835345
    .line 1835346
    move-result-object v10

    .line 1835347
    new-array v11, v5, [Ljava/lang/Object;

    .line 1835348
    .line 1835349
    invoke-virtual {v2, v7, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835350
    .line 1835351
    .line 1835352
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835353
    .line 1835354
    .line 1835355
    move-result-object v2

    .line 1835356
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1835357
    .line 1835358
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835359
    .line 1835360
    .line 1835361
    const-string v11, "initLoggerParams: ....result.mHasCroped:"

    .line 1835362
    .line 1835363
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835364
    .line 1835365
    .line 1835366
    iget-boolean v11, v4, Luw7/y$c;->b:Z

    .line 1835367
    .line 1835368
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835369
    .line 1835370
    .line 1835371
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835372
    .line 1835373
    .line 1835374
    move-result-object v10

    .line 1835375
    new-array v11, v5, [Ljava/lang/Object;

    .line 1835376
    .line 1835377
    invoke-virtual {v2, v7, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835378
    .line 1835379
    .line 1835380
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835381
    .line 1835382
    .line 1835383
    move-result-object v2

    .line 1835384
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1835385
    .line 1835386
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835387
    .line 1835388
    .line 1835389
    const-string v11, "initLoggerParams: ....takeUpTotally:"

    .line 1835390
    .line 1835391
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835392
    .line 1835393
    .line 1835394
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835395
    .line 1835396
    .line 1835397
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835398
    .line 1835399
    .line 1835400
    move-result-object v10

    .line 1835401
    new-array v11, v5, [Ljava/lang/Object;

    .line 1835402
    .line 1835403
    invoke-virtual {v2, v7, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835404
    .line 1835405
    .line 1835406
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835407
    .line 1835408
    .line 1835409
    move-result-object v2

    .line 1835410
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1835411
    .line 1835412
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835413
    .line 1835414
    .line 1835415
    const-string v11, "initLoggerParams: ....sBottombarType:"

    .line 1835416
    .line 1835417
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835418
    .line 1835419
    .line 1835420
    sget-object v11, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->F:Ljava/lang/String;

    .line 1835421
    .line 1835422
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835423
    .line 1835424
    .line 1835425
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835426
    .line 1835427
    .line 1835428
    move-result-object v10

    .line 1835429
    new-array v11, v5, [Ljava/lang/Object;

    .line 1835430
    .line 1835431
    invoke-virtual {v2, v7, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835432
    .line 1835433
    .line 1835434
    :goto_6
    sget-object v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->E:Ljava/lang/String;

    .line 1835435
    .line 1835436
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835437
    .line 1835438
    .line 1835439
    move-result v2

    .line 1835440
    if-nez v2, :cond_c

    .line 1835441
    .line 1835442
    sget-object v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->E:Ljava/lang/String;

    .line 1835443
    .line 1835444
    const-string v10, "unknown"

    .line 1835445
    .line 1835446
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835447
    .line 1835448
    .line 1835449
    move-result v2

    .line 1835450
    if-nez v2, :cond_c

    .line 1835451
    .line 1835452
    sget-object v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->E:Ljava/lang/String;

    .line 1835453
    .line 1835454
    invoke-virtual {v3, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setScreenScale(Ljava/lang/String;)V

    .line 1835455
    .line 1835456
    .line 1835457
    :cond_c
    sget-object v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->F:Ljava/lang/String;

    .line 1835458
    .line 1835459
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835460
    .line 1835461
    .line 1835462
    move-result v2

    .line 1835463
    if-nez v2, :cond_d

    .line 1835464
    .line 1835465
    sget-object v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->F:Ljava/lang/String;

    .line 1835466
    .line 1835467
    invoke-virtual {v3, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setBottombarType(Ljava/lang/String;)V

    .line 1835468
    .line 1835469
    .line 1835470
    :cond_d
    iget-object v2, v4, Luw7/y$c;->d:Ljava/lang/String;

    .line 1835471
    .line 1835472
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835473
    .line 1835474
    .line 1835475
    move-result v2

    .line 1835476
    const-string v10, "clip_percentage"

    .line 1835477
    .line 1835478
    const-string v11, "clip_type"

    .line 1835479
    .line 1835480
    if-nez v2, :cond_e

    .line 1835481
    .line 1835482
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->t:Leqc/f;

    .line 1835483
    .line 1835484
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 1835485
    .line 1835486
    .line 1835487
    move-result-object v2

    .line 1835488
    check-cast v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835489
    .line 1835490
    iget-object v12, v4, Luw7/y$c;->d:Ljava/lang/String;

    .line 1835491
    .line 1835492
    invoke-virtual {v2, v11, v12}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835493
    .line 1835494
    .line 1835495
    move-result-object v2

    .line 1835496
    iget v12, v4, Luw7/y$c;->e:F

    .line 1835497
    .line 1835498
    invoke-static {v12}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 1835499
    .line 1835500
    .line 1835501
    move-result-object v12

    .line 1835502
    invoke-virtual {v2, v10, v12}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835503
    .line 1835504
    .line 1835505
    :cond_e
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835506
    .line 1835507
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 1835508
    .line 1835509
    .line 1835510
    move-result v2

    .line 1835511
    if-nez v2, :cond_13

    .line 1835512
    .line 1835513
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835514
    .line 1835515
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 1835516
    .line 1835517
    .line 1835518
    move-result v2

    .line 1835519
    if-nez v2, :cond_13

    .line 1835520
    .line 1835521
    new-instance v2, Ljava/util/HashMap;

    .line 1835522
    .line 1835523
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1835524
    .line 1835525
    .line 1835526
    iget-object v12, v4, Luw7/y$c;->d:Ljava/lang/String;

    .line 1835527
    .line 1835528
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835529
    .line 1835530
    .line 1835531
    move-result v12

    .line 1835532
    if-nez v12, :cond_f

    .line 1835533
    .line 1835534
    iget-object v12, v4, Luw7/y$c;->d:Ljava/lang/String;

    .line 1835535
    .line 1835536
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1835537
    .line 1835538
    .line 1835539
    move-result-object v12

    .line 1835540
    invoke-virtual {v2, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835541
    .line 1835542
    .line 1835543
    iget v11, v4, Luw7/y$c;->e:F

    .line 1835544
    .line 1835545
    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 1835546
    .line 1835547
    .line 1835548
    move-result-object v11

    .line 1835549
    invoke-virtual {v2, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835550
    .line 1835551
    .line 1835552
    :cond_f
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1835553
    .line 1835554
    .line 1835555
    move-result-object v6

    .line 1835556
    const-string v10, "full_screen_phone"

    .line 1835557
    .line 1835558
    invoke-virtual {v2, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835559
    .line 1835560
    .line 1835561
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1835562
    .line 1835563
    .line 1835564
    move-result-object v1

    .line 1835565
    const-string v6, "black_matrix"

    .line 1835566
    .line 1835567
    invoke-virtual {v2, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835568
    .line 1835569
    .line 1835570
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1835571
    .line 1835572
    .line 1835573
    move-result-object v1

    .line 1835574
    const-string v6, "subtitles"

    .line 1835575
    .line 1835576
    invoke-virtual {v2, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835577
    .line 1835578
    .line 1835579
    iget-boolean v1, v4, Luw7/y$c;->b:Z

    .line 1835580
    .line 1835581
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1835582
    .line 1835583
    .line 1835584
    move-result-object v1

    .line 1835585
    const-string v6, "cut_shape"

    .line 1835586
    .line 1835587
    invoke-virtual {v2, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835588
    .line 1835589
    .line 1835590
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1835591
    .line 1835592
    .line 1835593
    move-result-object v1

    .line 1835594
    const-string v6, "take_up_totally"

    .line 1835595
    .line 1835596
    invoke-virtual {v2, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835597
    .line 1835598
    .line 1835599
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1835600
    .line 1835601
    .line 1835602
    move-result-object v0

    .line 1835603
    const-string v1, "immerse_style"

    .line 1835604
    .line 1835605
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835606
    .line 1835607
    .line 1835608
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->E:Ljava/lang/String;

    .line 1835609
    .line 1835610
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1835611
    .line 1835612
    .line 1835613
    move-result-object v0

    .line 1835614
    const-string v1, "screen_scale"

    .line 1835615
    .line 1835616
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835617
    .line 1835618
    .line 1835619
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->F:Ljava/lang/String;

    .line 1835620
    .line 1835621
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1835622
    .line 1835623
    .line 1835624
    move-result-object v0

    .line 1835625
    const-string v1, "bottom_type"

    .line 1835626
    .line 1835627
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835628
    .line 1835629
    .line 1835630
    iget-object v0, v4, Luw7/y$c;->f:Ljava/lang/String;

    .line 1835631
    .line 1835632
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835633
    .line 1835634
    .line 1835635
    move-result v0

    .line 1835636
    if-nez v0, :cond_10

    .line 1835637
    .line 1835638
    iget-object v0, v4, Luw7/y$c;->f:Ljava/lang/String;

    .line 1835639
    .line 1835640
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1835641
    .line 1835642
    .line 1835643
    move-result-object v0

    .line 1835644
    const-string v1, "hit_ladder"

    .line 1835645
    .line 1835646
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835647
    .line 1835648
    .line 1835649
    iget-object v0, v4, Luw7/y$c;->f:Ljava/lang/String;

    .line 1835650
    .line 1835651
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1835652
    .line 1835653
    .line 1835654
    move-result-object v0

    .line 1835655
    invoke-virtual {v3, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setHitLadder(Ljava/lang/String;)V

    .line 1835656
    .line 1835657
    .line 1835658
    :cond_10
    iget-object v0, v4, Luw7/y$c;->h:Ljava/lang/String;

    .line 1835659
    .line 1835660
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1835661
    .line 1835662
    .line 1835663
    move-result-object v0

    .line 1835664
    const-string v1, "screen_play_scale"

    .line 1835665
    .line 1835666
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835667
    .line 1835668
    .line 1835669
    iget-object v0, v4, Luw7/y$c;->g:Ljava/lang/String;

    .line 1835670
    .line 1835671
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1835672
    .line 1835673
    .line 1835674
    move-result-object v0

    .line 1835675
    const-string v1, "photo_original_scale"

    .line 1835676
    .line 1835677
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835678
    .line 1835679
    .line 1835680
    iget-object v0, v4, Luw7/y$c;->i:Ljava/lang/String;

    .line 1835681
    .line 1835682
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835683
    .line 1835684
    .line 1835685
    move-result v0

    .line 1835686
    if-nez v0, :cond_11

    .line 1835687
    .line 1835688
    iget-object v0, v4, Luw7/y$c;->i:Ljava/lang/String;

    .line 1835689
    .line 1835690
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1835691
    .line 1835692
    .line 1835693
    move-result-object v0

    .line 1835694
    const-string v1, "subtitle_clip_type"

    .line 1835695
    .line 1835696
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835697
    .line 1835698
    .line 1835699
    :cond_11
    invoke-static {}, Leye/u4;->X0()Z

    .line 1835700
    .line 1835701
    .line 1835702
    move-result v0

    .line 1835703
    if-nez v0, :cond_12

    .line 1835704
    .line 1835705
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835706
    .line 1835707
    .line 1835708
    move-result-object v0

    .line 1835709
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835710
    .line 1835711
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835712
    .line 1835713
    .line 1835714
    const-string v6, "initLoggerParams: ....hit_ladder:"

    .line 1835715
    .line 1835716
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835717
    .line 1835718
    .line 1835719
    iget-object v6, v4, Luw7/y$c;->f:Ljava/lang/String;

    .line 1835720
    .line 1835721
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835722
    .line 1835723
    .line 1835724
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835725
    .line 1835726
    .line 1835727
    move-result-object v1

    .line 1835728
    new-array v6, v5, [Ljava/lang/Object;

    .line 1835729
    .line 1835730
    invoke-virtual {v0, v7, v1, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835731
    .line 1835732
    .line 1835733
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835734
    .line 1835735
    .line 1835736
    move-result-object v0

    .line 1835737
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835738
    .line 1835739
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835740
    .line 1835741
    .line 1835742
    const-string v6, "initLoggerParams: ....subtitle_clip_type:"

    .line 1835743
    .line 1835744
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835745
    .line 1835746
    .line 1835747
    iget-object v4, v4, Luw7/y$c;->i:Ljava/lang/String;

    .line 1835748
    .line 1835749
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835750
    .line 1835751
    .line 1835752
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835753
    .line 1835754
    .line 1835755
    move-result-object v1

    .line 1835756
    new-array v4, v5, [Ljava/lang/Object;

    .line 1835757
    .line 1835758
    invoke-virtual {v0, v7, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835759
    .line 1835760
    .line 1835761
    :cond_12
    invoke-virtual {v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getAdapterParams()Ljava/util/Map;

    .line 1835762
    .line 1835763
    .line 1835764
    move-result-object v0

    .line 1835765
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1835766
    .line 1835767
    .line 1835768
    :cond_13
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786462
    .line 786463
    const-string v0, "DETAIL_LOGGER"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->t:Leqc/f;

    .line 786470
    .line 786471
    const-string v0, "DETAIL_FRAGMENT"

    .line 786472
    .line 786473
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786478
    .line 786479
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786480
    .line 786481
    const-string v0, "SLIDE_PLAY_SIZE_CHANGED_LIST"

    .line 786482
    .line 786483
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    check-cast v0, Ljava/util/List;

    .line 786488
    .line 786489
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->w:Ljava/util/List;

    .line 786490
    .line 786491
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;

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
    sget-object v1, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 1835022
    .line 1835023
    const-class v1, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;

    .line 1835024
    .line 1835025
    const/4 v3, 0x0

    .line 1835026
    const-string v4, "81"

    .line 1835027
    .line 1835028
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835029
    .line 1835030
    .line 1835031
    move-result-object v1

    .line 1835032
    if-eq v1, v0, :cond_1

    .line 1835033
    .line 1835034
    goto :goto_0

    .line 1835035
    :cond_1
    sget-object v1, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->U:Lls/x;

    .line 1835036
    .line 1835037
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v1

    .line 1835041
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 1835042
    .line 1835043
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835044
    .line 1835045
    .line 1835046
    move-result v1

    .line 1835047
    if-nez v1, :cond_2

    .line 1835048
    .line 1835049
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v1

    .line 1835053
    invoke-static {v1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 1835054
    .line 1835055
    .line 1835056
    move-result v1

    .line 1835057
    if-nez v1, :cond_2

    .line 1835058
    .line 1835059
    return-void

    .line 1835060
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835061
    .line 1835062
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v1

    .line 1835066
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v1

    .line 1835070
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835071
    .line 1835072
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->E:Ljava/lang/String;

    .line 1835073
    .line 1835074
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835075
    .line 1835076
    .line 1835077
    move-result v1

    .line 1835078
    const-string v4, "unknown"

    .line 1835079
    .line 1835080
    if-nez v1, :cond_3

    .line 1835081
    .line 1835082
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->E:Ljava/lang/String;

    .line 1835083
    .line 1835084
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835085
    .line 1835086
    .line 1835087
    move-result v1

    .line 1835088
    if-eqz v1, :cond_6

    .line 1835089
    .line 1835090
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v1

    .line 1835094
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 1835095
    .line 1835096
    .line 1835097
    move-result v1

    .line 1835098
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v5

    .line 1835102
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 1835103
    .line 1835104
    .line 1835105
    move-result v5

    .line 1835106
    sget v6, Luw7/f;->a:I

    .line 1835107
    .line 1835108
    const-class v6, Luw7/f;

    .line 1835109
    .line 1835110
    invoke-static {v6, v2, v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v2

    .line 1835114
    if-eq v2, v0, :cond_4

    .line 1835115
    .line 1835116
    move-object v4, v2

    .line 1835117
    check-cast v4, Ljava/lang/String;

    .line 1835118
    .line 1835119
    goto :goto_1

    .line 1835120
    :cond_4
    if-nez v1, :cond_5

    .line 1835121
    .line 1835122
    goto :goto_1

    .line 1835123
    :cond_5
    int-to-float v0, v5

    .line 1835124
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1835125
    .line 1835126
    int-to-float v1, v1

    .line 1835127
    mul-float v1, v1, v2

    .line 1835128
    .line 1835129
    const/high16 v2, 0x41100000    # 9.0f

    .line 1835130
    .line 1835131
    div-float/2addr v1, v2

    .line 1835132
    div-float/2addr v0, v1

    .line 1835133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835134
    .line 1835135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835136
    .line 1835137
    .line 1835138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1835139
    .line 1835140
    .line 1835141
    const-string v0, ":9"

    .line 1835142
    .line 1835143
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835144
    .line 1835145
    .line 1835146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835147
    .line 1835148
    .line 1835149
    move-result-object v4

    .line 1835150
    :goto_1
    sput-object v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->E:Ljava/lang/String;

    .line 1835151
    .line 1835152
    :cond_6
    const-string v0, "SOLID"

    .line 1835153
    .line 1835154
    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->F:Ljava/lang/String;

    .line 1835155
    .line 1835156
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835157
    .line 1835158
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835159
    .line 1835160
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->B:Laca/a;

    .line 1835161
    .line 1835162
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835163
    .line 1835164
    .line 1835165
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->w:Ljava/util/List;

    .line 1835166
    .line 1835167
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->C:La1g/e;

    .line 1835168
    .line 1835169
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835170
    .line 1835171
    .line 1835172
    invoke-static {}, Leye/u4;->X0()Z

    .line 1835173
    .line 1835174
    .line 1835175
    move-result v0

    .line 1835176
    if-nez v0, :cond_7

    .line 1835177
    .line 1835178
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->A:Landroid/view/View;

    .line 1835179
    .line 1835180
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->D:Landroid/view/View$OnLayoutChangeListener;

    .line 1835181
    .line 1835182
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1835183
    .line 1835184
    .line 1835185
    :cond_7
    return-void
.end method

.method public ze()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const v1, 0x1020002

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->A:Landroid/view/View;

    .line 65559
    .line 65560
    return-void
.end method

.class public Lare/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Z

.field public final C:Lwqe/c;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final v:I

.field public w:Landroid/view/ViewStub;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lare/s;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Lwqe/c;

    .line 17235983
    .line 17235984
    new-instance v1, Lare/q;

    .line 17235985
    .line 17235986
    invoke-direct {v1, p0}, Lare/q;-><init>(Lare/s;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-direct {v0, v1}, Lwqe/c;-><init>(Lwqe/c$b;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iput-object v0, p0, Lare/s;->C:Lwqe/c;

    .line 17235993
    .line 17235994
    iput p1, p0, Lare/s;->v:I

    .line 17235995
    .line 17235996
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lare/s;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Lare/s;->C:Lwqe/c;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lwqe/c;->release()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public final Je()Ljava/lang/String;
    .locals 5

    .line 1376256
    const-class v0, Lare/s;

    .line 1376257
    .line 1376258
    const-string v1, "12"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    iget-object v0, p0, Lare/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376272
    .line 1376273
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v0

    .line 1376277
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoLiveRemindInfo:Lcom/kuaishou/android/model/mix/PhotoLiveRemindInfo;

    .line 1376278
    .line 1376279
    const-string v1, ""

    .line 1376280
    .line 1376281
    if-nez v0, :cond_1

    .line 1376282
    .line 1376283
    return-object v1

    .line 1376284
    :cond_1
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/PhotoLiveRemindInfo;->mLiveText:Ljava/lang/String;

    .line 1376285
    .line 1376286
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376287
    .line 1376288
    .line 1376289
    move-result v2

    .line 1376290
    if-nez v2, :cond_2

    .line 1376291
    .line 1376292
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/PhotoLiveRemindInfo;->mPlaybackText:Ljava/lang/String;

    .line 1376293
    .line 1376294
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376295
    .line 1376296
    .line 1376297
    move-result v2

    .line 1376298
    if-nez v2, :cond_2

    .line 1376299
    .line 1376300
    const/4 v2, 0x1

    .line 1376301
    goto :goto_0

    .line 1376302
    :cond_2
    const/4 v2, 0x0

    .line 1376303
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376304
    .line 1376305
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376306
    .line 1376307
    .line 1376308
    iget-object v4, v0, Lcom/kuaishou/android/model/mix/PhotoLiveRemindInfo;->mLiveText:Ljava/lang/String;

    .line 1376309
    .line 1376310
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v4

    .line 1376314
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376315
    .line 1376316
    .line 1376317
    if-eqz v2, :cond_3

    .line 1376318
    .line 1376319
    const-string v1, "|"

    .line 1376320
    .line 1376321
    :cond_3
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376322
    .line 1376323
    .line 1376324
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoLiveRemindInfo;->mPlaybackText:Ljava/lang/String;

    .line 1376325
    .line 1376326
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v0

    .line 1376330
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376331
    .line 1376332
    .line 1376333
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v0

    .line 1376337
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lare/s;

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
    iput-object v0, p0, Lare/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-string v0, "DETAIL_FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786460
    .line 786461
    iput-object v0, p0, Lare/s;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786462
    .line 786463
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lare/s;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    const v0, 0x7f0907ef

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Landroid/view/ViewStub;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lare/s;->w:Landroid/view/ViewStub;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1835008
    const-class v0, Lare/s;

    .line 1835009
    .line 1835010
    const-string v1, "6"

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
    iget v1, p0, Lare/s;->v:I

    .line 1835020
    .line 1835021
    const/16 v2, 0x17

    .line 1835022
    .line 1835023
    const/16 v3, 0x8

    .line 1835024
    .line 1835025
    if-ne v1, v2, :cond_9

    .line 1835026
    .line 1835027
    iget-object v1, p0, Lare/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835028
    .line 1835029
    invoke-static {v1}, Ljre/c;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835030
    .line 1835031
    .line 1835032
    move-result v1

    .line 1835033
    if-nez v1, :cond_1

    .line 1835034
    .line 1835035
    goto/16 :goto_3

    .line 1835036
    .line 1835037
    :cond_1
    const-string v1, "5"

    .line 1835038
    .line 1835039
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835040
    .line 1835041
    .line 1835042
    move-result v0

    .line 1835043
    if-eqz v0, :cond_2

    .line 1835044
    .line 1835045
    goto :goto_0

    .line 1835046
    :cond_2
    iget-object v0, p0, Lare/s;->x:Landroid/view/View;

    .line 1835047
    .line 1835048
    if-nez v0, :cond_3

    .line 1835049
    .line 1835050
    iget-object v0, p0, Lare/s;->w:Landroid/view/ViewStub;

    .line 1835051
    .line 1835052
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v0

    .line 1835056
    iput-object v0, p0, Lare/s;->x:Landroid/view/View;

    .line 1835057
    .line 1835058
    :cond_3
    iget-object v0, p0, Lare/s;->x:Landroid/view/View;

    .line 1835059
    .line 1835060
    const v1, 0x7f0907f2

    .line 1835061
    .line 1835062
    .line 1835063
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-object v0

    .line 1835067
    check-cast v0, Landroid/widget/TextView;

    .line 1835068
    .line 1835069
    iput-object v0, p0, Lare/s;->y:Landroid/widget/TextView;

    .line 1835070
    .line 1835071
    iget-object v0, p0, Lare/s;->x:Landroid/view/View;

    .line 1835072
    .line 1835073
    const v1, 0x7f0907f3

    .line 1835074
    .line 1835075
    .line 1835076
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835077
    .line 1835078
    .line 1835079
    move-result-object v0

    .line 1835080
    check-cast v0, Landroid/widget/TextView;

    .line 1835081
    .line 1835082
    iput-object v0, p0, Lare/s;->z:Landroid/widget/TextView;

    .line 1835083
    .line 1835084
    iget-object v0, p0, Lare/s;->x:Landroid/view/View;

    .line 1835085
    .line 1835086
    const v1, 0x7f0907f1

    .line 1835087
    .line 1835088
    .line 1835089
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v0

    .line 1835093
    iput-object v0, p0, Lare/s;->A:Landroid/view/View;

    .line 1835094
    .line 1835095
    :goto_0
    iget-object v0, p0, Lare/s;->x:Landroid/view/View;

    .line 1835096
    .line 1835097
    const/4 v1, 0x0

    .line 1835098
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1835099
    .line 1835100
    .line 1835101
    iget-boolean v0, p0, Lare/s;->B:Z

    .line 1835102
    .line 1835103
    if-nez v0, :cond_5

    .line 1835104
    .line 1835105
    iget-object v0, p0, Lare/s;->C:Lwqe/c;

    .line 1835106
    .line 1835107
    iget-object v2, p0, Lare/s;->x:Landroid/view/View;

    .line 1835108
    .line 1835109
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835110
    .line 1835111
    .line 1835112
    const-class v4, Lwqe/c;

    .line 1835113
    .line 1835114
    const-string v5, "2"

    .line 1835115
    .line 1835116
    invoke-static {v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835117
    .line 1835118
    .line 1835119
    move-result v4

    .line 1835120
    if-eqz v4, :cond_4

    .line 1835121
    .line 1835122
    goto :goto_1

    .line 1835123
    :cond_4
    iput-object v2, v0, Lwqe/c;->f:Landroid/view/View;

    .line 1835124
    .line 1835125
    iget-object v4, v0, Lwqe/c;->h:Landroid/view/View$OnLayoutChangeListener;

    .line 1835126
    .line 1835127
    invoke-virtual {v2, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1835128
    .line 1835129
    .line 1835130
    iget-object v2, v0, Lwqe/c;->c:Ljava/util/Set;

    .line 1835131
    .line 1835132
    iget-object v0, v0, Lwqe/c;->g:Ltfe/e0;

    .line 1835133
    .line 1835134
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1835135
    .line 1835136
    .line 1835137
    :cond_5
    :goto_1
    iget-object v0, p0, Lare/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835138
    .line 1835139
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835140
    .line 1835141
    .line 1835142
    move-result-object v0

    .line 1835143
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoLiveRemindInfo:Lcom/kuaishou/android/model/mix/PhotoLiveRemindInfo;

    .line 1835144
    .line 1835145
    iget-object v2, p0, Lare/s;->y:Landroid/widget/TextView;

    .line 1835146
    .line 1835147
    iget-object v4, v0, Lcom/kuaishou/android/model/mix/PhotoLiveRemindInfo;->mLiveText:Ljava/lang/String;

    .line 1835148
    .line 1835149
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835150
    .line 1835151
    .line 1835152
    iget-object v2, p0, Lare/s;->z:Landroid/widget/TextView;

    .line 1835153
    .line 1835154
    iget-object v4, v0, Lcom/kuaishou/android/model/mix/PhotoLiveRemindInfo;->mPlaybackText:Ljava/lang/String;

    .line 1835155
    .line 1835156
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835157
    .line 1835158
    .line 1835159
    iget-object v2, p0, Lare/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835160
    .line 1835161
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v2

    .line 1835165
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoLiveRemindInfo:Lcom/kuaishou/android/model/mix/PhotoLiveRemindInfo;

    .line 1835166
    .line 1835167
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoLiveRemindInfo;->mJumpUrl:Ljava/lang/String;

    .line 1835168
    .line 1835169
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835170
    .line 1835171
    .line 1835172
    move-result v2

    .line 1835173
    if-nez v2, :cond_6

    .line 1835174
    .line 1835175
    iget-object v2, p0, Lare/s;->x:Landroid/view/View;

    .line 1835176
    .line 1835177
    new-instance v4, Lare/s$a;

    .line 1835178
    .line 1835179
    invoke-direct {v4, p0}, Lare/s$a;-><init>(Lare/s;)V

    .line 1835180
    .line 1835181
    .line 1835182
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835183
    .line 1835184
    .line 1835185
    :cond_6
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/PhotoLiveRemindInfo;->mLiveText:Ljava/lang/String;

    .line 1835186
    .line 1835187
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835188
    .line 1835189
    .line 1835190
    move-result v2

    .line 1835191
    if-nez v2, :cond_7

    .line 1835192
    .line 1835193
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoLiveRemindInfo;->mPlaybackText:Ljava/lang/String;

    .line 1835194
    .line 1835195
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835196
    .line 1835197
    .line 1835198
    move-result v0

    .line 1835199
    if-nez v0, :cond_7

    .line 1835200
    .line 1835201
    const/4 v0, 0x1

    .line 1835202
    goto :goto_2

    .line 1835203
    :cond_7
    const/4 v0, 0x0

    .line 1835204
    :goto_2
    iget-object v2, p0, Lare/s;->A:Landroid/view/View;

    .line 1835205
    .line 1835206
    if-eqz v0, :cond_8

    .line 1835207
    .line 1835208
    const/4 v3, 0x0

    .line 1835209
    :cond_8
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1835210
    .line 1835211
    .line 1835212
    return-void

    .line 1835213
    :cond_9
    :goto_3
    iget-object v0, p0, Lare/s;->x:Landroid/view/View;

    .line 1835214
    .line 1835215
    if-eqz v0, :cond_a

    .line 1835216
    .line 1835217
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1835218
    .line 1835219
    .line 1835220
    :cond_a
    return-void
.end method

.method public ze()V
    .locals 2

    .line 65536
    const-class v0, Lare/s;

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
    iget-object v0, p0, Lare/s;->C:Lwqe/c;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Pd(Leqc/a;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

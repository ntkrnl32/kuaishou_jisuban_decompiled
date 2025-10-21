.class public Lype/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

.field public D:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public E:Ljava/lang/Boolean;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Landroid/view/ViewStub;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lype/a;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lype/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-class v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 786460
    .line 786461
    iput-object v0, p0, Lype/a;->C:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 786462
    .line 786463
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786470
    .line 786471
    iput-object v0, p0, Lype/a;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786472
    .line 786473
    const-class v0, Ljava/lang/Boolean;

    .line 786474
    .line 786475
    const-string v1, "NEARBY_ROAM"

    .line 786476
    .line 786477
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    check-cast v0, Ljava/lang/Boolean;

    .line 786482
    .line 786483
    iput-object v0, p0, Lype/a;->E:Ljava/lang/Boolean;

    .line 786484
    .line 786485
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lype/a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    const v0, 0x7f090399

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    iput-object v0, p0, Lype/a;->v:Landroid/view/View;

    .line 18022419
    .line 18022420
    const v0, 0x7f090f91

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v0

    .line 18022427
    check-cast v0, Landroid/widget/TextView;

    .line 18022428
    .line 18022429
    iput-object v0, p0, Lype/a;->t:Landroid/widget/TextView;

    .line 18022430
    .line 18022431
    const v0, 0x7f090f8a

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    check-cast v0, Landroid/widget/TextView;

    .line 18022439
    .line 18022440
    iput-object v0, p0, Lype/a;->u:Landroid/widget/TextView;

    .line 18022441
    .line 18022442
    const v0, 0x7f090f90

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    check-cast p1, Landroid/view/ViewStub;

    .line 18022450
    .line 18022451
    iput-object p1, p0, Lype/a;->w:Landroid/view/ViewStub;

    .line 18022452
    .line 18022453
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1835008
    const-class v0, Lype/a;

    .line 1835009
    .line 1835010
    const-string v1, "3"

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
    iget-object v0, p0, Lype/a;->C:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 1835020
    .line 1835021
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mNewStyle:Ljava/lang/String;

    .line 1835022
    .line 1835023
    const-string v1, "live_agg_entrance_new_style"

    .line 1835024
    .line 1835025
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835026
    .line 1835027
    .line 1835028
    move-result v0

    .line 1835029
    const/16 v1, 0x8

    .line 1835030
    .line 1835031
    const/4 v2, 0x1

    .line 1835032
    const/4 v3, 0x0

    .line 1835033
    if-nez v0, :cond_1

    .line 1835034
    .line 1835035
    new-array v0, v2, [Landroid/view/View;

    .line 1835036
    .line 1835037
    iget-object v4, p0, Lype/a;->v:Landroid/view/View;

    .line 1835038
    .line 1835039
    aput-object v4, v0, v3

    .line 1835040
    .line 1835041
    invoke-static {v3, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1835042
    .line 1835043
    .line 1835044
    new-array v0, v2, [Landroid/view/View;

    .line 1835045
    .line 1835046
    iget-object v2, p0, Lype/a;->A:Landroid/view/View;

    .line 1835047
    .line 1835048
    aput-object v2, v0, v3

    .line 1835049
    .line 1835050
    invoke-static {v1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1835051
    .line 1835052
    .line 1835053
    return-void

    .line 1835054
    :cond_1
    iget-object v0, p0, Lype/a;->A:Landroid/view/View;

    .line 1835055
    .line 1835056
    if-nez v0, :cond_2

    .line 1835057
    .line 1835058
    iget-object v0, p0, Lype/a;->w:Landroid/view/ViewStub;

    .line 1835059
    .line 1835060
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v0

    .line 1835064
    iput-object v0, p0, Lype/a;->A:Landroid/view/View;

    .line 1835065
    .line 1835066
    const v4, 0x7f090f8e

    .line 1835067
    .line 1835068
    .line 1835069
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v0

    .line 1835073
    check-cast v0, Landroid/widget/TextView;

    .line 1835074
    .line 1835075
    iput-object v0, p0, Lype/a;->x:Landroid/widget/TextView;

    .line 1835076
    .line 1835077
    iget-object v0, p0, Lype/a;->A:Landroid/view/View;

    .line 1835078
    .line 1835079
    const v4, 0x7f090f8f

    .line 1835080
    .line 1835081
    .line 1835082
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v0

    .line 1835086
    check-cast v0, Landroid/widget/TextView;

    .line 1835087
    .line 1835088
    iput-object v0, p0, Lype/a;->y:Landroid/widget/TextView;

    .line 1835089
    .line 1835090
    iget-object v0, p0, Lype/a;->A:Landroid/view/View;

    .line 1835091
    .line 1835092
    const v4, 0x7f090f8d

    .line 1835093
    .line 1835094
    .line 1835095
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835096
    .line 1835097
    .line 1835098
    move-result-object v0

    .line 1835099
    check-cast v0, Landroid/widget/TextView;

    .line 1835100
    .line 1835101
    iput-object v0, p0, Lype/a;->z:Landroid/widget/TextView;

    .line 1835102
    .line 1835103
    :cond_2
    const/4 v0, 0x3

    .line 1835104
    new-array v0, v0, [Landroid/view/View;

    .line 1835105
    .line 1835106
    iget-object v4, p0, Lype/a;->v:Landroid/view/View;

    .line 1835107
    .line 1835108
    aput-object v4, v0, v3

    .line 1835109
    .line 1835110
    iget-object v4, p0, Lype/a;->t:Landroid/widget/TextView;

    .line 1835111
    .line 1835112
    aput-object v4, v0, v2

    .line 1835113
    .line 1835114
    const/4 v4, 0x2

    .line 1835115
    iget-object v5, p0, Lype/a;->u:Landroid/widget/TextView;

    .line 1835116
    .line 1835117
    aput-object v5, v0, v4

    .line 1835118
    .line 1835119
    invoke-static {v1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1835120
    .line 1835121
    .line 1835122
    new-array v0, v2, [Landroid/view/View;

    .line 1835123
    .line 1835124
    iget-object v1, p0, Lype/a;->A:Landroid/view/View;

    .line 1835125
    .line 1835126
    aput-object v1, v0, v3

    .line 1835127
    .line 1835128
    invoke-static {v3, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1835129
    .line 1835130
    .line 1835131
    iget-object v0, p0, Lype/a;->x:Landroid/widget/TextView;

    .line 1835132
    .line 1835133
    const/4 v1, 0x4

    .line 1835134
    if-eqz v0, :cond_5

    .line 1835135
    .line 1835136
    iget-object v0, p0, Lype/a;->C:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 1835137
    .line 1835138
    invoke-static {v0}, Lkz/a;->b(Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;)Ljava/lang/String;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v0

    .line 1835142
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835143
    .line 1835144
    .line 1835145
    move-result v2

    .line 1835146
    if-nez v2, :cond_4

    .line 1835147
    .line 1835148
    iget-object v2, p0, Lype/a;->E:Ljava/lang/Boolean;

    .line 1835149
    .line 1835150
    if-eqz v2, :cond_3

    .line 1835151
    .line 1835152
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835153
    .line 1835154
    .line 1835155
    move-result v2

    .line 1835156
    if-nez v2, :cond_4

    .line 1835157
    .line 1835158
    :cond_3
    iget-object v2, p0, Lype/a;->x:Landroid/widget/TextView;

    .line 1835159
    .line 1835160
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835161
    .line 1835162
    .line 1835163
    iget-object v2, p0, Lype/a;->x:Landroid/widget/TextView;

    .line 1835164
    .line 1835165
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835166
    .line 1835167
    .line 1835168
    goto :goto_0

    .line 1835169
    :cond_4
    iget-object v0, p0, Lype/a;->x:Landroid/widget/TextView;

    .line 1835170
    .line 1835171
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835172
    .line 1835173
    .line 1835174
    :cond_5
    :goto_0
    iget-object v0, p0, Lype/a;->y:Landroid/widget/TextView;

    .line 1835175
    .line 1835176
    if-eqz v0, :cond_7

    .line 1835177
    .line 1835178
    iget-object v0, p0, Lype/a;->C:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 1835179
    .line 1835180
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mTitle:Ljava/lang/String;

    .line 1835181
    .line 1835182
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835183
    .line 1835184
    .line 1835185
    move-result v2

    .line 1835186
    if-eqz v2, :cond_6

    .line 1835187
    .line 1835188
    iget-object v2, p0, Lype/a;->C:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 1835189
    .line 1835190
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mUsers:Ljava/util/List;

    .line 1835191
    .line 1835192
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835193
    .line 1835194
    .line 1835195
    move-result v2

    .line 1835196
    if-nez v2, :cond_6

    .line 1835197
    .line 1835198
    iget-object v2, p0, Lype/a;->C:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 1835199
    .line 1835200
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mUsers:Ljava/util/List;

    .line 1835201
    .line 1835202
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835203
    .line 1835204
    .line 1835205
    move-result-object v2

    .line 1835206
    check-cast v2, Lcom/kwai/framework/model/user/User;

    .line 1835207
    .line 1835208
    if-eqz v2, :cond_6

    .line 1835209
    .line 1835210
    iget-object v0, v2, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 1835211
    .line 1835212
    :cond_6
    iget-object v2, p0, Lype/a;->y:Landroid/widget/TextView;

    .line 1835213
    .line 1835214
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835215
    .line 1835216
    .line 1835217
    :cond_7
    iget-object v0, p0, Lype/a;->z:Landroid/widget/TextView;

    .line 1835218
    .line 1835219
    if-eqz v0, :cond_a

    .line 1835220
    .line 1835221
    const/4 v0, -0x1

    .line 1835222
    :try_start_0
    iget-object v2, p0, Lype/a;->C:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 1835223
    .line 1835224
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mAudienceCount:Ljava/lang/String;

    .line 1835225
    .line 1835226
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1835227
    .line 1835228
    .line 1835229
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1835230
    goto :goto_1

    .line 1835231
    :catch_0
    nop

    .line 1835232
    :goto_1
    iget-object v2, p0, Lype/a;->C:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 1835233
    .line 1835234
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mAudienceCount:Ljava/lang/String;

    .line 1835235
    .line 1835236
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835237
    .line 1835238
    .line 1835239
    move-result v2

    .line 1835240
    if-nez v2, :cond_9

    .line 1835241
    .line 1835242
    if-nez v0, :cond_8

    .line 1835243
    .line 1835244
    goto :goto_2

    .line 1835245
    :cond_8
    iget-object v0, p0, Lype/a;->z:Landroid/widget/TextView;

    .line 1835246
    .line 1835247
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835248
    .line 1835249
    .line 1835250
    iget-object v0, p0, Lype/a;->z:Landroid/widget/TextView;

    .line 1835251
    .line 1835252
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835253
    .line 1835254
    .line 1835255
    move-result-object v1

    .line 1835256
    const-string v2, "alte-din.ttf"

    .line 1835257
    .line 1835258
    invoke-static {v2, v1}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 1835259
    .line 1835260
    .line 1835261
    move-result-object v1

    .line 1835262
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1835263
    .line 1835264
    .line 1835265
    iget-object v0, p0, Lype/a;->z:Landroid/widget/TextView;

    .line 1835266
    .line 1835267
    iget-object v1, p0, Lype/a;->C:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 1835268
    .line 1835269
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mAudienceCount:Ljava/lang/String;

    .line 1835270
    .line 1835271
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1835272
    .line 1835273
    .line 1835274
    move-result-object v1

    .line 1835275
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835276
    .line 1835277
    .line 1835278
    goto :goto_3

    .line 1835279
    :cond_9
    :goto_2
    iget-object v0, p0, Lype/a;->z:Landroid/widget/TextView;

    .line 1835280
    .line 1835281
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835282
    .line 1835283
    .line 1835284
    :cond_a
    :goto_3
    return-void
.end method

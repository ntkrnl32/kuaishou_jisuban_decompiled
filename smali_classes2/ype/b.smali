.class public Lype/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public t:Landroid/view/View;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/ImageView;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;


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
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lype/b;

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
    const-string v0, ""

    .line 65548
    .line 65549
    iput-object v0, p0, Lype/b;->E:Ljava/lang/String;

    .line 65550
    .line 65551
    iput-object v0, p0, Lype/b;->D:Ljava/lang/String;

    .line 65552
    .line 65553
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lype/b;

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
    iput-object v0, p0, Lype/b;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    iput-object v0, p0, Lype/b;->z:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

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
    iput-object v0, p0, Lype/b;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786472
    .line 786473
    const-string v0, "ADAPTER_POSITION"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    iput-object v0, p0, Lype/b;->B:Leqc/f;

    .line 786480
    .line 786481
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lype/b;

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
    const v0, 0x7f090f89

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    iput-object v0, p0, Lype/b;->t:Landroid/view/View;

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
    iput-object v0, p0, Lype/b;->u:Landroid/widget/TextView;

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
    iput-object v0, p0, Lype/b;->v:Landroid/widget/TextView;

    .line 18022441
    .line 18022442
    const v0, 0x7f090f8b

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v0

    .line 18022449
    check-cast v0, Landroid/widget/TextView;

    .line 18022450
    .line 18022451
    iput-object v0, p0, Lype/b;->w:Landroid/widget/TextView;

    .line 18022452
    .line 18022453
    const v0, 0x7f090f8c

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object p1

    .line 18022460
    check-cast p1, Landroid/widget/ImageView;

    .line 18022461
    .line 18022462
    iput-object p1, p0, Lype/b;->x:Landroid/widget/ImageView;

    .line 18022463
    .line 18022464
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1835008
    const-class v0, Lype/b;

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
    iget-object v0, p0, Lype/b;->t:Landroid/view/View;

    .line 1835020
    .line 1835021
    new-instance v1, Lype/b$a;

    .line 1835022
    .line 1835023
    invoke-direct {v1, p0}, Lype/b$a;-><init>(Lype/b;)V

    .line 1835024
    .line 1835025
    .line 1835026
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835027
    .line 1835028
    .line 1835029
    iget-object v0, p0, Lype/b;->z:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 1835030
    .line 1835031
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mTitle:Ljava/lang/String;

    .line 1835032
    .line 1835033
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835034
    .line 1835035
    .line 1835036
    move-result v0

    .line 1835037
    const/4 v1, 0x0

    .line 1835038
    const/4 v2, 0x4

    .line 1835039
    if-nez v0, :cond_1

    .line 1835040
    .line 1835041
    iget-object v0, p0, Lype/b;->u:Landroid/widget/TextView;

    .line 1835042
    .line 1835043
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835044
    .line 1835045
    .line 1835046
    iget-object v0, p0, Lype/b;->u:Landroid/widget/TextView;

    .line 1835047
    .line 1835048
    iget-object v3, p0, Lype/b;->z:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 1835049
    .line 1835050
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mTitle:Ljava/lang/String;

    .line 1835051
    .line 1835052
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835053
    .line 1835054
    .line 1835055
    goto :goto_0

    .line 1835056
    :cond_1
    iget-object v0, p0, Lype/b;->u:Landroid/widget/TextView;

    .line 1835057
    .line 1835058
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835059
    .line 1835060
    .line 1835061
    :goto_0
    iget-object v0, p0, Lype/b;->z:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 1835062
    .line 1835063
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mContent:Ljava/lang/String;

    .line 1835064
    .line 1835065
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835066
    .line 1835067
    .line 1835068
    move-result v0

    .line 1835069
    if-nez v0, :cond_2

    .line 1835070
    .line 1835071
    iget-object v0, p0, Lype/b;->v:Landroid/widget/TextView;

    .line 1835072
    .line 1835073
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835074
    .line 1835075
    .line 1835076
    iget-object v0, p0, Lype/b;->v:Landroid/widget/TextView;

    .line 1835077
    .line 1835078
    iget-object v1, p0, Lype/b;->z:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 1835079
    .line 1835080
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mContent:Ljava/lang/String;

    .line 1835081
    .line 1835082
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835083
    .line 1835084
    .line 1835085
    goto :goto_1

    .line 1835086
    :cond_2
    iget-object v0, p0, Lype/b;->v:Landroid/widget/TextView;

    .line 1835087
    .line 1835088
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835089
    .line 1835090
    .line 1835091
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835092
    .line 1835093
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835094
    .line 1835095
    .line 1835096
    iget-object v1, p0, Lype/b;->z:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 1835097
    .line 1835098
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mCoverFeedInfos:Ljava/util/List;

    .line 1835099
    .line 1835100
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835101
    .line 1835102
    .line 1835103
    move-result v1

    .line 1835104
    const-string v2, ","

    .line 1835105
    .line 1835106
    if-nez v1, :cond_3

    .line 1835107
    .line 1835108
    iget-object v1, p0, Lype/b;->z:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 1835109
    .line 1835110
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mCoverFeedInfos:Ljava/util/List;

    .line 1835111
    .line 1835112
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v1

    .line 1835116
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1835117
    .line 1835118
    .line 1835119
    move-result v3

    .line 1835120
    if-eqz v3, :cond_3

    .line 1835121
    .line 1835122
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835123
    .line 1835124
    .line 1835125
    move-result-object v3

    .line 1835126
    check-cast v3, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta$CoverFeedInfo;

    .line 1835127
    .line 1835128
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta$CoverFeedInfo;->mFeedId:Ljava/lang/String;

    .line 1835129
    .line 1835130
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835131
    .line 1835132
    .line 1835133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835134
    .line 1835135
    .line 1835136
    goto :goto_2

    .line 1835137
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835138
    .line 1835139
    .line 1835140
    move-result-object v0

    .line 1835141
    iput-object v0, p0, Lype/b;->D:Ljava/lang/String;

    .line 1835142
    .line 1835143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835144
    .line 1835145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835146
    .line 1835147
    .line 1835148
    iget-object v1, p0, Lype/b;->z:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 1835149
    .line 1835150
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mUsers:Ljava/util/List;

    .line 1835151
    .line 1835152
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835153
    .line 1835154
    .line 1835155
    move-result v1

    .line 1835156
    if-nez v1, :cond_4

    .line 1835157
    .line 1835158
    iget-object v1, p0, Lype/b;->z:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 1835159
    .line 1835160
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mUsers:Ljava/util/List;

    .line 1835161
    .line 1835162
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v1

    .line 1835166
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1835167
    .line 1835168
    .line 1835169
    move-result v3

    .line 1835170
    if-eqz v3, :cond_4

    .line 1835171
    .line 1835172
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835173
    .line 1835174
    .line 1835175
    move-result-object v3

    .line 1835176
    check-cast v3, Lcom/kwai/framework/model/user/User;

    .line 1835177
    .line 1835178
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 1835179
    .line 1835180
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835181
    .line 1835182
    .line 1835183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835184
    .line 1835185
    .line 1835186
    goto :goto_3

    .line 1835187
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-object v0

    .line 1835191
    iput-object v0, p0, Lype/b;->E:Ljava/lang/String;

    .line 1835192
    .line 1835193
    iget-object v0, p0, Lype/b;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835194
    .line 1835195
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 1835196
    .line 1835197
    .line 1835198
    move-result v0

    .line 1835199
    if-nez v0, :cond_5

    .line 1835200
    .line 1835201
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 1835202
    .line 1835203
    .line 1835204
    move-result-object v0

    .line 1835205
    iget-object v1, p0, Lype/b;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835206
    .line 1835207
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835208
    .line 1835209
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/e0;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 1835210
    .line 1835211
    .line 1835212
    iget-object v0, p0, Lype/b;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835213
    .line 1835214
    const/4 v1, 0x1

    .line 1835215
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835216
    .line 1835217
    .line 1835218
    :cond_5
    iget-object v0, p0, Lype/b;->w:Landroid/widget/TextView;

    .line 1835219
    .line 1835220
    const v1, 0x7f111629

    .line 1835221
    .line 1835222
    .line 1835223
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 1835224
    .line 1835225
    .line 1835226
    iget-object v0, p0, Lype/b;->x:Landroid/widget/ImageView;

    .line 1835227
    .line 1835228
    const v1, 0x7f070855

    .line 1835229
    .line 1835230
    .line 1835231
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1835232
    .line 1835233
    .line 1835234
    return-void
.end method

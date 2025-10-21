.class public Lhue/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcw7/l;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public u:Ljava/lang/Long;

.field public v:Ljava/lang/Long;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lhue/b;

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
    const-wide/16 v0, 0x0

    .line 65551
    .line 65552
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v2

    .line 65556
    iput-object v2, p0, Lhue/b;->u:Ljava/lang/Long;

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    iput-object v0, p0, Lhue/b;->v:Ljava/lang/Long;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 12

    .line 1835008
    const-class v0, Lhue/b;

    .line 1835009
    .line 1835010
    const-string v1, "5"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-wide v0

    .line 1835023
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v0

    .line 1835027
    iput-object v0, p0, Lhue/b;->v:Ljava/lang/Long;

    .line 1835028
    .line 1835029
    iget-object v0, p0, Lhue/b;->t:Lcw7/l;

    .line 1835030
    .line 1835031
    const-string v1, "SERIAL_PLAY_PHOTO_LIST"

    .line 1835032
    .line 1835033
    invoke-virtual {v0, v1}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835034
    .line 1835035
    .line 1835036
    move-result-object v0

    .line 1835037
    check-cast v0, Ljava/util/ArrayList;

    .line 1835038
    .line 1835039
    if-nez v0, :cond_1

    .line 1835040
    .line 1835041
    new-instance v0, Ljava/util/ArrayList;

    .line 1835042
    .line 1835043
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1835044
    .line 1835045
    .line 1835046
    :cond_1
    iget-object v1, p0, Lhue/b;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835047
    .line 1835048
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v8

    .line 1835052
    iget-object v1, p0, Lhue/b;->v:Ljava/lang/Long;

    .line 1835053
    .line 1835054
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-wide v1

    .line 1835058
    iget-object v3, p0, Lhue/b;->u:Ljava/lang/Long;

    .line 1835059
    .line 1835060
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-wide v3

    .line 1835064
    sub-long v9, v1, v3

    .line 1835065
    .line 1835066
    iget-object v11, p0, Lhue/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835067
    .line 1835068
    const-class v1, Ll0f/l;

    .line 1835069
    .line 1835070
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1835071
    .line 1835072
    .line 1835073
    move-result v1

    .line 1835074
    if-eqz v1, :cond_2

    .line 1835075
    .line 1835076
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835077
    .line 1835078
    .line 1835079
    move-result-object v2

    .line 1835080
    const/4 v5, 0x0

    .line 1835081
    const-class v6, Ll0f/l;

    .line 1835082
    .line 1835083
    const-string v7, "4"

    .line 1835084
    .line 1835085
    move-object v1, v8

    .line 1835086
    move-object v3, v0

    .line 1835087
    move-object v4, v11

    .line 1835088
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835089
    .line 1835090
    .line 1835091
    move-result v1

    .line 1835092
    if-eqz v1, :cond_2

    .line 1835093
    .line 1835094
    goto/16 :goto_1

    .line 1835095
    .line 1835096
    :cond_2
    const-string v1, "list"

    .line 1835097
    .line 1835098
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835099
    .line 1835100
    .line 1835101
    invoke-static {v8}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835102
    .line 1835103
    .line 1835104
    move-result v1

    .line 1835105
    if-eqz v1, :cond_3

    .line 1835106
    .line 1835107
    goto/16 :goto_1

    .line 1835108
    .line 1835109
    :cond_3
    invoke-static {v8}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835110
    .line 1835111
    .line 1835112
    move-result v1

    .line 1835113
    if-nez v1, :cond_4

    .line 1835114
    .line 1835115
    invoke-static {v8}, Lo98/i;->b0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835116
    .line 1835117
    .line 1835118
    move-result v1

    .line 1835119
    if-nez v1, :cond_4

    .line 1835120
    .line 1835121
    goto/16 :goto_1

    .line 1835122
    .line 1835123
    :cond_4
    invoke-static {v8}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v1

    .line 1835127
    const/4 v2, 0x0

    .line 1835128
    if-eqz v1, :cond_5

    .line 1835129
    .line 1835130
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialPhoto;->sourcePhotoId:Ljava/lang/String;

    .line 1835131
    .line 1835132
    goto :goto_0

    .line 1835133
    :cond_5
    move-object v1, v2

    .line 1835134
    :goto_0
    if-nez v1, :cond_6

    .line 1835135
    .line 1835136
    const-string v1, ""

    .line 1835137
    .line 1835138
    :cond_6
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835139
    .line 1835140
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835141
    .line 1835142
    .line 1835143
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1835144
    .line 1835145
    .line 1835146
    move-result v4

    .line 1835147
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v0

    .line 1835151
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1835152
    .line 1835153
    .line 1835154
    move-result v0

    .line 1835155
    const-string v5, "CLOSE_COLLECTION_PLAY"

    .line 1835156
    .line 1835157
    iput-object v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835158
    .line 1835159
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v5

    .line 1835163
    const-string v6, "first_photo_id"

    .line 1835164
    .line 1835165
    invoke-virtual {v5, v6, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835166
    .line 1835167
    .line 1835168
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v1

    .line 1835172
    const-string v6, "collection_duration"

    .line 1835173
    .line 1835174
    invoke-virtual {v5, v6, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835175
    .line 1835176
    .line 1835177
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835178
    .line 1835179
    .line 1835180
    move-result-object v0

    .line 1835181
    const-string v1, "collection_index"

    .line 1835182
    .line 1835183
    invoke-virtual {v5, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835184
    .line 1835185
    .line 1835186
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835187
    .line 1835188
    .line 1835189
    move-result-object v0

    .line 1835190
    const-string v1, "collection_cnt"

    .line 1835191
    .line 1835192
    invoke-virtual {v5, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835193
    .line 1835194
    .line 1835195
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v0

    .line 1835199
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835200
    .line 1835201
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835202
    .line 1835203
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835204
    .line 1835205
    .line 1835206
    if-eqz v8, :cond_7

    .line 1835207
    .line 1835208
    iget-object v1, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835209
    .line 1835210
    if-eqz v1, :cond_7

    .line 1835211
    .line 1835212
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835213
    .line 1835214
    .line 1835215
    move-result-object v2

    .line 1835216
    :cond_7
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835217
    .line 1835218
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1835219
    .line 1835220
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 1835221
    .line 1835222
    .line 1835223
    const/4 v2, 0x1

    .line 1835224
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1835225
    .line 1835226
    .line 1835227
    move-result-object v1

    .line 1835228
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1835229
    .line 1835230
    .line 1835231
    move-result-object v1

    .line 1835232
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1835233
    .line 1835234
    .line 1835235
    move-result-object v0

    .line 1835236
    invoke-virtual {v0, v11}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1835237
    .line 1835238
    .line 1835239
    move-result-object v0

    .line 1835240
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 1835241
    .line 1835242
    .line 1835243
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lhue/b;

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
    const-class v0, Lcw7/l;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcw7/l;

    .line 786450
    .line 786451
    iput-object v0, p0, Lhue/b;->t:Lcw7/l;

    .line 786452
    .line 786453
    const-string v0, "FRAGMENT"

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
    iput-object v0, p0, Lhue/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786462
    .line 786463
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    iput-object v0, p0, Lhue/b;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786468
    .line 786469
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lhue/b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public ze()V
    .locals 2

    .line 65536
    const-class v0, Lhue/b;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v0

    .line 65551
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iput-object v0, p0, Lhue/b;->u:Ljava/lang/Long;

    .line 65556
    .line 65557
    return-void
.end method

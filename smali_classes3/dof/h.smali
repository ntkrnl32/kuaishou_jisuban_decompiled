.class public final Ldof/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Ldof/h$b;

.field public final B:Ldof/h$c;

.field public final t:Ljava/lang/String;

.field public final u:Lcwf/l0;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

.field public y:Z

.field public final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ldof/h;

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
    sget-object v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->e:Lcom/yxcorp/gifshow/growth/dp2public/g$a;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/dp2public/g$a;->b()Ljava/lang/String;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Ldof/h;->t:Ljava/lang/String;

    .line 65557
    .line 65558
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    const-string v1, "get()"

    .line 65563
    .line 65564
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    iput-object v0, p0, Ldof/h;->u:Lcwf/l0;

    .line 65568
    .line 65569
    const/4 v0, 0x1

    .line 65570
    iput-boolean v0, p0, Ldof/h;->y:Z

    .line 65571
    .line 65572
    new-instance v0, Ljava/util/ArrayList;

    .line 65573
    .line 65574
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65575
    .line 65576
    .line 65577
    iput-object v0, p0, Ldof/h;->z:Ljava/util/List;

    .line 65578
    .line 65579
    new-instance v0, Ldof/h$b;

    .line 65580
    .line 65581
    invoke-direct {v0, p0}, Ldof/h$b;-><init>(Ldof/h;)V

    .line 65582
    .line 65583
    .line 65584
    iput-object v0, p0, Ldof/h;->A:Ldof/h$b;

    .line 65585
    .line 65586
    new-instance v0, Ldof/h$c;

    .line 65587
    .line 65588
    invoke-direct {v0, p0}, Ldof/h$c;-><init>(Ldof/h;)V

    .line 65589
    .line 65590
    .line 65591
    iput-object v0, p0, Ldof/h;->B:Ldof/h$c;

    .line 65592
    .line 65593
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Ldof/h;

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
    iget-object v0, p0, Ldof/h;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Ldof/h;->A:Ldof/h$b;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    iget-object v0, p0, Ldof/h;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65557
    .line 65558
    if-eqz v0, :cond_2

    .line 65559
    .line 65560
    iget-object v1, p0, Ldof/h;->B:Ldof/h$c;

    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h(Lh7a/a;)V

    .line 65563
    .line 65564
    .line 65565
    :cond_2
    const/4 v0, 0x0

    .line 65566
    iput-object v0, p0, Ldof/h;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65567
    .line 65568
    return-void
.end method

.method public final Je(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Ldof/h;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "<this>"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const/4 v0, -0x1

    .line 34078737
    if-ne p2, v0, :cond_1

    .line 34078738
    .line 34078739
    iget-object p1, p0, Ldof/h;->u:Lcwf/l0;

    .line 34078740
    .line 34078741
    iget-object p2, p0, Ldof/h;->t:Ljava/lang/String;

    .line 34078742
    .line 34078743
    const/4 v0, 0x0

    .line 34078744
    new-array v0, v0, [Ljava/lang/Object;

    .line 34078745
    .line 34078746
    const-string v1, "#addWhileNotNegativeOne : not card, don\'t add to list"

    .line 34078747
    .line 34078748
    invoke-virtual {p1, p2, v1, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078749
    .line 34078750
    .line 34078751
    return-void

    .line 34078752
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object p2

    .line 34078756
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34078757
    .line 34078758
    .line 34078759
    return-void
.end method

.method public final Ke(Z)V
    .locals 14

    .line 20054016
    const-string v0, "model.feedList"

    .line 20054017
    .line 20054018
    const-class v1, Ldof/h;

    .line 20054019
    .line 20054020
    const-string v2, "6"

    .line 20054021
    .line 20054022
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20054023
    .line 20054024
    .line 20054025
    move-result v1

    .line 20054026
    if-eqz v1, :cond_0

    .line 20054027
    .line 20054028
    return-void

    .line 20054029
    :cond_0
    iget-object v1, p0, Ldof/h;->u:Lcwf/l0;

    .line 20054030
    .line 20054031
    iget-object v2, p0, Ldof/h;->t:Ljava/lang/String;

    .line 20054032
    .line 20054033
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054034
    .line 20054035
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054036
    .line 20054037
    .line 20054038
    const-string v4, "#tryInsert : fromFinishLoading = "

    .line 20054039
    .line 20054040
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054041
    .line 20054042
    .line 20054043
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054044
    .line 20054045
    .line 20054046
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054047
    .line 20054048
    .line 20054049
    move-result-object p1

    .line 20054050
    const/4 v3, 0x0

    .line 20054051
    new-array v4, v3, [Ljava/lang/Object;

    .line 20054052
    .line 20054053
    invoke-virtual {v1, v2, p1, v4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054054
    .line 20054055
    .line 20054056
    iget-boolean p1, p0, Ldof/h;->y:Z

    .line 20054057
    .line 20054058
    if-eqz p1, :cond_1

    .line 20054059
    .line 20054060
    iget-object p1, p0, Ldof/h;->u:Lcwf/l0;

    .line 20054061
    .line 20054062
    iget-object v0, p0, Ldof/h;->t:Ljava/lang/String;

    .line 20054063
    .line 20054064
    new-array v1, v3, [Ljava/lang/Object;

    .line 20054065
    .line 20054066
    const-string v2, "#tryInsert : return is loading"

    .line 20054067
    .line 20054068
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054069
    .line 20054070
    .line 20054071
    return-void

    .line 20054072
    :cond_1
    iget-object p1, p0, Ldof/h;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054073
    .line 20054074
    if-nez p1, :cond_2

    .line 20054075
    .line 20054076
    iget-object v1, p0, Ldof/h;->u:Lcwf/l0;

    .line 20054077
    .line 20054078
    iget-object v2, p0, Ldof/h;->t:Ljava/lang/String;

    .line 20054079
    .line 20054080
    new-array v4, v3, [Ljava/lang/Object;

    .line 20054081
    .line 20054082
    const-string v5, "#tryInsert : return model is null"

    .line 20054083
    .line 20054084
    invoke-virtual {v1, v2, v5, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054085
    .line 20054086
    .line 20054087
    :cond_2
    if-nez p1, :cond_3

    .line 20054088
    .line 20054089
    return-void

    .line 20054090
    :cond_3
    iget-object v1, p0, Ldof/h;->x:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 20054091
    .line 20054092
    if-nez v1, :cond_4

    .line 20054093
    .line 20054094
    iget-object v2, p0, Ldof/h;->u:Lcwf/l0;

    .line 20054095
    .line 20054096
    iget-object v4, p0, Ldof/h;->t:Ljava/lang/String;

    .line 20054097
    .line 20054098
    new-array v5, v3, [Ljava/lang/Object;

    .line 20054099
    .line 20054100
    const-string v6, "#tryInsert : return strategy is null"

    .line 20054101
    .line 20054102
    invoke-virtual {v2, v4, v6, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054103
    .line 20054104
    .line 20054105
    :cond_4
    if-nez v1, :cond_5

    .line 20054106
    .line 20054107
    return-void

    .line 20054108
    :cond_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getFeeds()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054109
    .line 20054110
    .line 20054111
    move-result-object v2

    .line 20054112
    if-nez v2, :cond_6

    .line 20054113
    .line 20054114
    iget-object v4, p0, Ldof/h;->u:Lcwf/l0;

    .line 20054115
    .line 20054116
    iget-object v5, p0, Ldof/h;->t:Ljava/lang/String;

    .line 20054117
    .line 20054118
    new-array v6, v3, [Ljava/lang/Object;

    .line 20054119
    .line 20054120
    const-string v7, "#tryInsert : return feeds is null"

    .line 20054121
    .line 20054122
    invoke-virtual {v4, v5, v7, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054123
    .line 20054124
    .line 20054125
    :cond_6
    if-nez v2, :cond_7

    .line 20054126
    .line 20054127
    return-void

    .line 20054128
    :cond_7
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054129
    .line 20054130
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 20054131
    .line 20054132
    .line 20054133
    move-result v4

    .line 20054134
    invoke-static {v4, v3}, Lagk/u;->u(II)I

    .line 20054135
    .line 20054136
    .line 20054137
    move-result v4

    .line 20054138
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 20054139
    .line 20054140
    .line 20054141
    move-result v5

    .line 20054142
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getTargetPosition()I

    .line 20054143
    .line 20054144
    .line 20054145
    move-result v1

    .line 20054146
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->m()I

    .line 20054147
    .line 20054148
    .line 20054149
    move-result v6

    .line 20054150
    iget-object v7, p0, Ldof/h;->u:Lcwf/l0;

    .line 20054151
    .line 20054152
    iget-object v8, p0, Ldof/h;->t:Ljava/lang/String;

    .line 20054153
    .line 20054154
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20054155
    .line 20054156
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054157
    .line 20054158
    .line 20054159
    const-string v10, "#tryInsert : curShowIndex = "

    .line 20054160
    .line 20054161
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054162
    .line 20054163
    .line 20054164
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054165
    .line 20054166
    .line 20054167
    const-string v10, ", underTakePosition = "

    .line 20054168
    .line 20054169
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054170
    .line 20054171
    .line 20054172
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054173
    .line 20054174
    .line 20054175
    const-string v10, ", targetPosition = "

    .line 20054176
    .line 20054177
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054178
    .line 20054179
    .line 20054180
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054181
    .line 20054182
    .line 20054183
    const-string v10, ", photoSize = "

    .line 20054184
    .line 20054185
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054186
    .line 20054187
    .line 20054188
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054189
    .line 20054190
    .line 20054191
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054192
    .line 20054193
    .line 20054194
    move-result-object v6

    .line 20054195
    new-array v9, v3, [Ljava/lang/Object;

    .line 20054196
    .line 20054197
    invoke-virtual {v7, v8, v6, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054198
    .line 20054199
    .line 20054200
    const-string v6, "growth strategy insert"

    .line 20054201
    .line 20054202
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054203
    .line 20054204
    .line 20054205
    move-result-object v7

    .line 20054206
    instance-of v8, v7, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 20054207
    .line 20054208
    const/4 v9, 0x0

    .line 20054209
    if-eqz v8, :cond_8

    .line 20054210
    .line 20054211
    check-cast v7, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 20054212
    .line 20054213
    goto :goto_0

    .line 20054214
    :cond_8
    move-object v7, v9

    .line 20054215
    :goto_0
    if-eqz v7, :cond_9

    .line 20054216
    .line 20054217
    iget-object v7, v7, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 20054218
    .line 20054219
    if-eqz v7, :cond_9

    .line 20054220
    .line 20054221
    iget v7, v7, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 20054222
    .line 20054223
    goto :goto_1

    .line 20054224
    :cond_9
    const/4 v7, -0x1

    .line 20054225
    :goto_1
    iget-object v8, p0, Ldof/h;->z:Ljava/util/List;

    .line 20054226
    .line 20054227
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054228
    .line 20054229
    .line 20054230
    move-result-object v10

    .line 20054231
    invoke-interface {v8, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20054232
    .line 20054233
    .line 20054234
    move-result v8

    .line 20054235
    if-eqz v8, :cond_a

    .line 20054236
    .line 20054237
    iget-object p1, p0, Ldof/h;->u:Lcwf/l0;

    .line 20054238
    .line 20054239
    iget-object v0, p0, Ldof/h;->t:Ljava/lang/String;

    .line 20054240
    .line 20054241
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054242
    .line 20054243
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054244
    .line 20054245
    .line 20054246
    const-string v2, "#tryInsert : card "

    .line 20054247
    .line 20054248
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054249
    .line 20054250
    .line 20054251
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054252
    .line 20054253
    .line 20054254
    const-string v2, " has inserted"

    .line 20054255
    .line 20054256
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054257
    .line 20054258
    .line 20054259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054260
    .line 20054261
    .line 20054262
    move-result-object v1

    .line 20054263
    new-array v2, v3, [Ljava/lang/Object;

    .line 20054264
    .line 20054265
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20054266
    .line 20054267
    .line 20054268
    goto/16 :goto_4

    .line 20054269
    .line 20054270
    :cond_a
    const/4 v8, 0x1

    .line 20054271
    const-string v10, "#tryInsert : insert Item -> "

    .line 20054272
    .line 20054273
    if-nez v5, :cond_b

    .line 20054274
    .line 20054275
    :try_start_1
    iget-object v0, p0, Ldof/h;->u:Lcwf/l0;

    .line 20054276
    .line 20054277
    iget-object v1, p0, Ldof/h;->t:Ljava/lang/String;

    .line 20054278
    .line 20054279
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20054280
    .line 20054281
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054282
    .line 20054283
    .line 20054284
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054285
    .line 20054286
    .line 20054287
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054288
    .line 20054289
    .line 20054290
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054291
    .line 20054292
    .line 20054293
    move-result-object v5

    .line 20054294
    new-array v10, v3, [Ljava/lang/Object;

    .line 20054295
    .line 20054296
    invoke-virtual {v0, v1, v5, v10}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054297
    .line 20054298
    .line 20054299
    iget-object v0, p0, Ldof/h;->z:Ljava/util/List;

    .line 20054300
    .line 20054301
    invoke-virtual {p0, v0, v7}, Ldof/h;->Je(Ljava/util/List;I)V

    .line 20054302
    .line 20054303
    .line 20054304
    invoke-virtual {p1, v4, v2, v8, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->k1(ILcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 20054305
    .line 20054306
    .line 20054307
    invoke-virtual {p1, v4, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h0(IZ)V

    .line 20054308
    .line 20054309
    .line 20054310
    iput-object v9, p0, Ldof/h;->x:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 20054311
    .line 20054312
    goto/16 :goto_4

    .line 20054313
    .line 20054314
    :cond_b
    if-lt v1, v4, :cond_e

    .line 20054315
    .line 20054316
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->m()I

    .line 20054317
    .line 20054318
    .line 20054319
    move-result v5

    .line 20054320
    if-gt v1, v5, :cond_e

    .line 20054321
    .line 20054322
    iget-object v4, p0, Ldof/h;->u:Lcwf/l0;

    .line 20054323
    .line 20054324
    iget-object v5, p0, Ldof/h;->t:Ljava/lang/String;

    .line 20054325
    .line 20054326
    new-instance v11, Ljava/lang/StringBuilder;

    .line 20054327
    .line 20054328
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054329
    .line 20054330
    .line 20054331
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054332
    .line 20054333
    .line 20054334
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054335
    .line 20054336
    .line 20054337
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054338
    .line 20054339
    .line 20054340
    move-result-object v10

    .line 20054341
    new-array v11, v3, [Ljava/lang/Object;

    .line 20054342
    .line 20054343
    invoke-virtual {v4, v5, v10, v11}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054344
    .line 20054345
    .line 20054346
    iget-object v4, p0, Ldof/h;->z:Ljava/util/List;

    .line 20054347
    .line 20054348
    invoke-virtual {p0, v4, v7}, Ldof/h;->Je(Ljava/util/List;I)V

    .line 20054349
    .line 20054350
    .line 20054351
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054352
    .line 20054353
    .line 20054354
    move-result-object v4

    .line 20054355
    iget-object v5, p0, Ldof/h;->t:Ljava/lang/String;

    .line 20054356
    .line 20054357
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20054358
    .line 20054359
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054360
    .line 20054361
    .line 20054362
    const-string v10, "\u3010Before\u3011feedList-->"

    .line 20054363
    .line 20054364
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054365
    .line 20054366
    .line 20054367
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->C0()Ljava/util/List;

    .line 20054368
    .line 20054369
    .line 20054370
    move-result-object v10

    .line 20054371
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054372
    .line 20054373
    .line 20054374
    new-instance v11, Ljava/util/ArrayList;

    .line 20054375
    .line 20054376
    const/16 v12, 0xa

    .line 20054377
    .line 20054378
    invoke-static {v10, v12}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 20054379
    .line 20054380
    .line 20054381
    move-result v13

    .line 20054382
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 20054383
    .line 20054384
    .line 20054385
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054386
    .line 20054387
    .line 20054388
    move-result-object v10

    .line 20054389
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 20054390
    .line 20054391
    .line 20054392
    move-result v13

    .line 20054393
    if-eqz v13, :cond_c

    .line 20054394
    .line 20054395
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054396
    .line 20054397
    .line 20054398
    move-result-object v13

    .line 20054399
    check-cast v13, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054400
    .line 20054401
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20054402
    .line 20054403
    .line 20054404
    move-result-object v13

    .line 20054405
    invoke-virtual {v13}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 20054406
    .line 20054407
    .line 20054408
    move-result-object v13

    .line 20054409
    invoke-interface {v11, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 20054410
    .line 20054411
    .line 20054412
    goto :goto_2

    .line 20054413
    :cond_c
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054414
    .line 20054415
    .line 20054416
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054417
    .line 20054418
    .line 20054419
    move-result-object v7

    .line 20054420
    new-array v10, v3, [Ljava/lang/Object;

    .line 20054421
    .line 20054422
    invoke-virtual {v4, v5, v7, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054423
    .line 20054424
    .line 20054425
    invoke-virtual {p1, v1, v2, v8, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->k1(ILcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 20054426
    .line 20054427
    .line 20054428
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054429
    .line 20054430
    .line 20054431
    move-result-object v1

    .line 20054432
    iget-object v2, p0, Ldof/h;->t:Ljava/lang/String;

    .line 20054433
    .line 20054434
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20054435
    .line 20054436
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054437
    .line 20054438
    .line 20054439
    const-string v5, "\u3010After\u3011feedList-->"

    .line 20054440
    .line 20054441
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054442
    .line 20054443
    .line 20054444
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->C0()Ljava/util/List;

    .line 20054445
    .line 20054446
    .line 20054447
    move-result-object p1

    .line 20054448
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054449
    .line 20054450
    .line 20054451
    new-instance v0, Ljava/util/ArrayList;

    .line 20054452
    .line 20054453
    invoke-static {p1, v12}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 20054454
    .line 20054455
    .line 20054456
    move-result v5

    .line 20054457
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 20054458
    .line 20054459
    .line 20054460
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054461
    .line 20054462
    .line 20054463
    move-result-object p1

    .line 20054464
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20054465
    .line 20054466
    .line 20054467
    move-result v5

    .line 20054468
    if-eqz v5, :cond_d

    .line 20054469
    .line 20054470
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054471
    .line 20054472
    .line 20054473
    move-result-object v5

    .line 20054474
    check-cast v5, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054475
    .line 20054476
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20054477
    .line 20054478
    .line 20054479
    move-result-object v5

    .line 20054480
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 20054481
    .line 20054482
    .line 20054483
    move-result-object v5

    .line 20054484
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 20054485
    .line 20054486
    .line 20054487
    goto :goto_3

    .line 20054488
    :cond_d
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054489
    .line 20054490
    .line 20054491
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054492
    .line 20054493
    .line 20054494
    move-result-object p1

    .line 20054495
    new-array v0, v3, [Ljava/lang/Object;

    .line 20054496
    .line 20054497
    invoke-virtual {v1, v2, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054498
    .line 20054499
    .line 20054500
    iput-object v9, p0, Ldof/h;->x:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 20054501
    .line 20054502
    goto :goto_4

    .line 20054503
    :cond_e
    iget-object v0, p0, Ldof/h;->u:Lcwf/l0;

    .line 20054504
    .line 20054505
    iget-object v1, p0, Ldof/h;->t:Ljava/lang/String;

    .line 20054506
    .line 20054507
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054508
    .line 20054509
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054510
    .line 20054511
    .line 20054512
    const-string v5, "#tryInsert : insert Item return targetPosition not in ["

    .line 20054513
    .line 20054514
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054515
    .line 20054516
    .line 20054517
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054518
    .line 20054519
    .line 20054520
    const-string v4, ", "

    .line 20054521
    .line 20054522
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054523
    .line 20054524
    .line 20054525
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->m()I

    .line 20054526
    .line 20054527
    .line 20054528
    move-result p1

    .line 20054529
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054530
    .line 20054531
    .line 20054532
    const/16 p1, 0x5d

    .line 20054533
    .line 20054534
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054535
    .line 20054536
    .line 20054537
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054538
    .line 20054539
    .line 20054540
    move-result-object p1

    .line 20054541
    new-array v2, v3, [Ljava/lang/Object;

    .line 20054542
    .line 20054543
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054544
    .line 20054545
    .line 20054546
    :goto_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 20054547
    .line 20054548
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054549
    .line 20054550
    .line 20054551
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20054552
    goto :goto_5

    .line 20054553
    :catchall_0
    move-exception p1

    .line 20054554
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054555
    .line 20054556
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20054557
    .line 20054558
    .line 20054559
    move-result-object p1

    .line 20054560
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054561
    .line 20054562
    .line 20054563
    move-result-object p1

    .line 20054564
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 20054565
    .line 20054566
    .line 20054567
    move-result-object p1

    .line 20054568
    if-nez p1, :cond_f

    .line 20054569
    .line 20054570
    goto :goto_6

    .line 20054571
    :cond_f
    iget-object v0, p0, Ldof/h;->u:Lcwf/l0;

    .line 20054572
    .line 20054573
    iget-object v1, p0, Ldof/h;->t:Ljava/lang/String;

    .line 20054574
    .line 20054575
    const-string v2, "#tryInsert : error"

    .line 20054576
    .line 20054577
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20054578
    .line 20054579
    .line 20054580
    :goto_6
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Ldof/h;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18
    .line 19
    iput-object v0, p0, Ldof/h;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20
    .line 21
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Ldof/h;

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
    iget-object v0, p0, Ldof/h;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iput-object v0, p0, Ldof/h;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget-object v1, p0, Ldof/h;->A:Ldof/h$b;

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 65562
    .line 65563
    .line 65564
    :cond_1
    iget-object v0, p0, Ldof/h;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65565
    .line 65566
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    iget-object v1, p0, Ldof/h;->B:Ldof/h$c;

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g(Lh7a/a;)V

    .line 65571
    .line 65572
    .line 65573
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65574
    .line 65575
    const-class v1, Laof/a;

    .line 65576
    .line 65577
    const/4 v2, 0x1

    .line 65578
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->l(Ljava/lang/Class;Z)Lio/reactivex/Observable;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65583
    .line 65584
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    new-instance v1, Ldof/h$a;

    .line 65593
    .line 65594
    invoke-direct {v1, p0}, Ldof/h$a;-><init>(Ldof/h;)V

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65602
    .line 65603
    .line 65604
    return-void
.end method

.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqx9/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsHistoryStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsHistoryStrategy.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStrategy\n+ 2 KwaiJson.kt\ncom/kwai/kmp/internal/framework/utils/KwaiJsonKt\n*L\n1#1,100:1\n22#2:101\n*S KotlinDebug\n*F\n+ 1 LiveCommentsHistoryStrategy.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStrategy\n*L\n94#1:101\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lkv9/c;

.field public b:Lqx9/c;


# direct methods
.method public constructor <init>(Lkv9/c;)V
    .locals 10

    .line 17039360
    const-string v0, "liveBasicInfo"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;->a:Lkv9/c;

    .line 17039369
    .line 17039370
    new-instance p1, Lqx9/c;

    .line 17039371
    .line 17039372
    const/4 v2, 0x0

    .line 17039373
    const/4 v3, 0x0

    .line 17039374
    const/4 v4, 0x0

    .line 17039375
    const/4 v5, 0x0

    .line 17039376
    const/4 v6, 0x0

    .line 17039377
    const/4 v7, 0x0

    .line 17039378
    const/16 v8, 0x3f

    .line 17039379
    .line 17039380
    const/4 v9, 0x0

    .line 17039381
    move-object v1, p1

    .line 17039382
    invoke-direct/range {v1 .. v9}, Lqx9/c;-><init>(IIIILjava/util/Set;IILrfk/u;)V

    .line 17039383
    .line 17039384
    .line 17039385
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;->b:Lqx9/c;

    .line 17039386
    .line 17039387
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;->b:Lqx9/c;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lqx9/c;->d()I

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    add-int/lit8 v1, v1, 0x1

    .line 65554
    .line 65555
    iput v1, v0, Lqx9/c;->d:I

    .line 65556
    .line 65557
    sget-object v0, Ltz4/a;->a:Ltz4/a;

    .line 65558
    .line 65559
    sget-object v1, Lqx9/b;->a:Ljava/util/List;

    .line 65560
    .line 65561
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;->b:Lqx9/c;

    .line 65562
    .line 65563
    invoke-virtual {v2}, Lqx9/c;->d()I

    .line 65564
    .line 65565
    .line 65566
    move-result v2

    .line 65567
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    const-string v3, "onResizeCountLastItemNotAtEnd"

    .line 65572
    .line 65573
    const-string v4, "resizeCountOld"

    .line 65574
    .line 65575
    invoke-virtual {v0, v1, v3, v4, v2}, Ltz4/a;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65576
    .line 65577
    .line 65578
    return-void
.end method

.method public b(I)V
    .locals 4

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;->b:Lqx9/c;

    .line 17039372
    .line 17039373
    iput p1, v0, Lqx9/c;->f:I

    .line 17039374
    .line 17039375
    sget-object v0, Ltz4/a;->a:Ltz4/a;

    .line 17039376
    .line 17039377
    sget-object v1, Lqx9/b;->a:Ljava/util/List;

    .line 17039378
    .line 17039379
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    const-string v2, "onHistoryMessageCount"

    .line 17039384
    .line 17039385
    const-string v3, "count"

    .line 17039386
    .line 17039387
    invoke-virtual {v0, v1, v2, v3, p1}, Ltz4/a;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17039388
    .line 17039389
    .line 17039390
    return-void
.end method

.method public c()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;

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
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;->b:Lqx9/c;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lqx9/c;->c()I

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    add-int/lit8 v1, v1, 0x1

    .line 65554
    .line 65555
    iput v1, v0, Lqx9/c;->c:I

    .line 65556
    .line 65557
    sget-object v0, Ltz4/a;->a:Ltz4/a;

    .line 65558
    .line 65559
    sget-object v1, Lqx9/b;->a:Ljava/util/List;

    .line 65560
    .line 65561
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;->b:Lqx9/c;

    .line 65562
    .line 65563
    invoke-virtual {v2}, Lqx9/c;->c()I

    .line 65564
    .line 65565
    .line 65566
    move-result v2

    .line 65567
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    const-string v3, "onResizeCountLastItemAtEnd"

    .line 65572
    .line 65573
    const-string v4, "resizeCountNew"

    .line 65574
    .line 65575
    invoke-virtual {v0, v1, v3, v4, v2}, Ltz4/a;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65576
    .line 65577
    .line 65578
    return-void
.end method

.method public d(Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentSceneType;)V
    .locals 4

    .line 18415616
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;

    .line 18415617
    .line 18415618
    const-string v1, "3"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "scene"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;->b:Lqx9/c;

    .line 18415633
    .line 18415634
    invoke-virtual {p1}, Lqx9/c;->b()I

    .line 18415635
    .line 18415636
    .line 18415637
    move-result v0

    .line 18415638
    add-int/lit8 v0, v0, 0x1

    .line 18415639
    .line 18415640
    iput v0, p1, Lqx9/c;->b:I

    .line 18415641
    .line 18415642
    sget-object p1, Ltz4/a;->a:Ltz4/a;

    .line 18415643
    .line 18415644
    sget-object v0, Lqx9/b;->a:Ljava/util/List;

    .line 18415645
    .line 18415646
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;->b:Lqx9/c;

    .line 18415647
    .line 18415648
    invoke-virtual {v1}, Lqx9/c;->b()I

    .line 18415649
    .line 18415650
    .line 18415651
    move-result v1

    .line 18415652
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415653
    .line 18415654
    .line 18415655
    move-result-object v1

    .line 18415656
    const-string v2, "audience onScrollCommentUp"

    .line 18415657
    .line 18415658
    const-string v3, "\u4e0b\u7ffb\u6b21\u6570"

    .line 18415659
    .line 18415660
    invoke-virtual {p1, v0, v2, v3, v1}, Ltz4/a;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18415661
    .line 18415662
    .line 18415663
    return-void
.end method

.method public e(Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentSceneType;)V
    .locals 4

    .line 18415616
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;

    .line 18415617
    .line 18415618
    const-string v1, "4"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "scene"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;->b:Lqx9/c;

    .line 18415633
    .line 18415634
    invoke-virtual {p1}, Lqx9/c;->e()I

    .line 18415635
    .line 18415636
    .line 18415637
    move-result v0

    .line 18415638
    add-int/lit8 v0, v0, 0x1

    .line 18415639
    .line 18415640
    iput v0, p1, Lqx9/c;->a:I

    .line 18415641
    .line 18415642
    sget-object p1, Ltz4/a;->a:Ltz4/a;

    .line 18415643
    .line 18415644
    sget-object v0, Lqx9/b;->a:Ljava/util/List;

    .line 18415645
    .line 18415646
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;->b:Lqx9/c;

    .line 18415647
    .line 18415648
    invoke-virtual {v1}, Lqx9/c;->e()I

    .line 18415649
    .line 18415650
    .line 18415651
    move-result v1

    .line 18415652
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415653
    .line 18415654
    .line 18415655
    move-result-object v1

    .line 18415656
    const-string v2, "audience onScrollCommentDown"

    .line 18415657
    .line 18415658
    const-string v3, "\u4e0a\u7ffb\u6b21\u6570"

    .line 18415659
    .line 18415660
    invoke-virtual {p1, v0, v2, v3, v1}, Ltz4/a;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18415661
    .line 18415662
    .line 18415663
    return-void
.end method

.method public f(Lhw9/c;)V
    .locals 12

    .line 18481152
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;

    .line 18481153
    .line 18481154
    const-string v1, "7"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "msg"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;->b:Lqx9/c;

    .line 18481169
    .line 18481170
    invoke-virtual {v1}, Lqx9/c;->a()Ljava/util/Set;

    .line 18481171
    .line 18481172
    .line 18481173
    move-result-object v1

    .line 18481174
    iget-object v2, p1, Lhw9/c;->b:Ljava/lang/String;

    .line 18481175
    .line 18481176
    if-nez v2, :cond_1

    .line 18481177
    .line 18481178
    const-string v2, ""

    .line 18481179
    .line 18481180
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18481181
    .line 18481182
    .line 18481183
    sget-object v1, Ltz4/a;->a:Ltz4/a;

    .line 18481184
    .line 18481185
    sget-object v2, Lqx9/b;->a:Ljava/util/List;

    .line 18481186
    .line 18481187
    const-string v3, "onHistoryMessageShow"

    .line 18481188
    .line 18481189
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object p1

    .line 18481193
    const-string v4, "size"

    .line 18481194
    .line 18481195
    iget-object v5, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;->b:Lqx9/c;

    .line 18481196
    .line 18481197
    invoke-virtual {v5}, Lqx9/c;->a()Ljava/util/Set;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v5

    .line 18481201
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 18481202
    .line 18481203
    .line 18481204
    move-result v5

    .line 18481205
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object v5

    .line 18481209
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481210
    .line 18481211
    .line 18481212
    const-class v6, Ltz4/a;

    .line 18481213
    .line 18481214
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18481215
    .line 18481216
    .line 18481217
    move-result v7

    .line 18481218
    const/4 v8, 0x1

    .line 18481219
    const/4 v9, 0x0

    .line 18481220
    const/4 v10, 0x2

    .line 18481221
    if-eqz v7, :cond_2

    .line 18481222
    .line 18481223
    const/4 v7, 0x6

    .line 18481224
    new-array v7, v7, [Ljava/lang/Object;

    .line 18481225
    .line 18481226
    aput-object v2, v7, v9

    .line 18481227
    .line 18481228
    aput-object v3, v7, v8

    .line 18481229
    .line 18481230
    aput-object v0, v7, v10

    .line 18481231
    .line 18481232
    const/4 v11, 0x3

    .line 18481233
    aput-object p1, v7, v11

    .line 18481234
    .line 18481235
    const/4 v11, 0x4

    .line 18481236
    aput-object v4, v7, v11

    .line 18481237
    .line 18481238
    const/4 v11, 0x5

    .line 18481239
    aput-object v5, v7, v11

    .line 18481240
    .line 18481241
    const-string v11, "13"

    .line 18481242
    .line 18481243
    invoke-static {v7, v1, v6, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481244
    .line 18481245
    .line 18481246
    move-result v6

    .line 18481247
    if-eqz v6, :cond_2

    .line 18481248
    .line 18481249
    goto :goto_0

    .line 18481250
    :cond_2
    new-array v6, v10, [Ljava/lang/Object;

    .line 18481251
    .line 18481252
    aput-object v3, v6, v9

    .line 18481253
    .line 18481254
    new-array v3, v10, [Lkotlin/Pair;

    .line 18481255
    .line 18481256
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18481257
    .line 18481258
    .line 18481259
    move-result-object p1

    .line 18481260
    aput-object p1, v3, v9

    .line 18481261
    .line 18481262
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18481263
    .line 18481264
    .line 18481265
    move-result-object p1

    .line 18481266
    aput-object p1, v3, v8

    .line 18481267
    .line 18481268
    invoke-static {v3}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 18481269
    .line 18481270
    .line 18481271
    move-result-object p1

    .line 18481272
    aput-object p1, v6, v8

    .line 18481273
    .line 18481274
    invoke-virtual {v1, v2, v6}, Ltz4/a;->j(Ljava/util/List;[Ljava/lang/Object;)V

    .line 18481275
    .line 18481276
    .line 18481277
    :goto_0
    return-void
.end method

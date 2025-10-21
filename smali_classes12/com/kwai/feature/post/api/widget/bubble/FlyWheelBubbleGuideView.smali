.class public final Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpw8/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$a;
    }
.end annotation


# static fields
.field public static final m:Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$a;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

.field public final c:Lfx8/d;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lpw8/d;

.field public f:Lfek/b;

.field public g:Z

.field public h:Lpw8/e;

.field public i:Landroidx/lifecycle/LifecycleObserver;

.field public j:Lcom/kwai/feature/post/api/widget/bubble/g;

.field public final k:Ljava/lang/Runnable;

.field public l:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->m:Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/model/GuideItemConfig;Lfx8/d;Ljava/util/Map;Lpw8/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/model/GuideItemConfig;",
            "Lfx8/d;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lpw8/d;",
            ")V"
        }
    .end annotation

    .line 84869120
    const-string v0, "activity"

    .line 84869121
    .line 84869122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const-string v0, "guideInfoItem"

    .line 84869126
    .line 84869127
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869128
    .line 84869129
    .line 84869130
    const-string v0, "guideViewItem"

    .line 84869131
    .line 84869132
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869133
    .line 84869134
    .line 84869135
    const-string v0, "flywheelSession"

    .line 84869136
    .line 84869137
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869138
    .line 84869139
    .line 84869140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869141
    .line 84869142
    .line 84869143
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->a:Landroid/app/Activity;

    .line 84869144
    .line 84869145
    iput-object p2, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 84869146
    .line 84869147
    iput-object p3, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->c:Lfx8/d;

    .line 84869148
    .line 84869149
    iput-object p4, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->d:Ljava/util/Map;

    .line 84869150
    .line 84869151
    iput-object p5, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->e:Lpw8/d;

    .line 84869152
    .line 84869153
    new-instance p1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$lifeCycleObserver$1;

    .line 84869154
    .line 84869155
    invoke-direct {p1, p0}, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$lifeCycleObserver$1;-><init>(Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;)V

    .line 84869156
    .line 84869157
    .line 84869158
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->i:Landroidx/lifecycle/LifecycleObserver;

    .line 84869159
    .line 84869160
    new-instance p1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$b;

    .line 84869161
    .line 84869162
    invoke-direct {p1, p0}, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$b;-><init>(Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;)V

    .line 84869163
    .line 84869164
    .line 84869165
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->k:Ljava/lang/Runnable;

    .line 84869166
    .line 84869167
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    .line 17694720
    const-class v0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;

    .line 17694721
    .line 17694722
    const-string v1, "3"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result p1

    .line 17694728
    if-eqz p1, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 17694732
    .line 17694733
    .line 17694734
    move-result-object p1

    .line 17694735
    const/4 v0, 0x0

    .line 17694736
    new-array v1, v0, [Ljava/lang/Object;

    .line 17694737
    .line 17694738
    const-string v2, "FlyWheel"

    .line 17694739
    .line 17694740
    const-string v3, "GrowthBubbleView dismiss"

    .line 17694741
    .line 17694742
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694743
    .line 17694744
    .line 17694745
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->c()Z

    .line 17694746
    .line 17694747
    .line 17694748
    move-result p1

    .line 17694749
    if-eqz p1, :cond_2

    .line 17694750
    .line 17694751
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 17694752
    .line 17694753
    .line 17694754
    move-result-object p1

    .line 17694755
    new-array v0, v0, [Ljava/lang/Object;

    .line 17694756
    .line 17694757
    const-string v1, "GrowthBubbleView dismiss bubble"

    .line 17694758
    .line 17694759
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694760
    .line 17694761
    .line 17694762
    sget-object p1, Lsvi/m6;->a:Lsvi/m6;

    .line 17694763
    .line 17694764
    const-string v0, "Show"

    .line 17694765
    .line 17694766
    invoke-virtual {p1, v0}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-object p1

    .line 17694770
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17694771
    .line 17694772
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v0

    .line 17694776
    invoke-virtual {p1, v0}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object p1

    .line 17694780
    invoke-virtual {p1, v1}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 17694781
    .line 17694782
    .line 17694783
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->j:Lcom/kwai/feature/post/api/widget/bubble/g;

    .line 17694784
    .line 17694785
    if-eqz p1, :cond_3

    .line 17694786
    .line 17694787
    const-class v0, Lcom/kwai/feature/post/api/widget/bubble/g;

    .line 17694788
    .line 17694789
    const-string v1, "4"

    .line 17694790
    .line 17694791
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694792
    .line 17694793
    .line 17694794
    move-result v0

    .line 17694795
    if-eqz v0, :cond_1

    .line 17694796
    .line 17694797
    goto :goto_0

    .line 17694798
    :cond_1
    iget-object p1, p1, Lcom/kwai/feature/post/api/widget/bubble/g;->h:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17694799
    .line 17694800
    if-eqz p1, :cond_3

    .line 17694801
    .line 17694802
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17694803
    .line 17694804
    .line 17694805
    goto :goto_0

    .line 17694806
    :cond_2
    const-string p1, "dismiss error"

    .line 17694807
    .line 17694808
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->b(Ljava/lang/String;)V

    .line 17694809
    .line 17694810
    .line 17694811
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->g()V

    .line 17694812
    .line 17694813
    .line 17694814
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;

    .line 17629185
    .line 17629186
    const-string v1, "5"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->h:Lpw8/e;

    .line 17629196
    .line 17629197
    if-eqz v0, :cond_1

    .line 17629198
    .line 17629199
    invoke-interface {v0, p1}, Lpw8/e;->a(Ljava/lang/String;)V

    .line 17629200
    .line 17629201
    .line 17629202
    :cond_1
    sget-object v0, Lsvi/m6;->a:Lsvi/m6;

    .line 17629203
    .line 17629204
    const-string v1, "Show"

    .line 17629205
    .line 17629206
    invoke-virtual {v0, v1}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 17629207
    .line 17629208
    .line 17629209
    move-result-object v0

    .line 17629210
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17629211
    .line 17629212
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object v1

    .line 17629216
    invoke-virtual {v0, v1}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object v0

    .line 17629220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629221
    .line 17629222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629223
    .line 17629224
    .line 17629225
    const-string v2, "discard,discardReason:"

    .line 17629226
    .line 17629227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629228
    .line 17629229
    .line 17629230
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629231
    .line 17629232
    .line 17629233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object p1

    .line 17629237
    invoke-virtual {v0, p1}, Lsvi/m6$a;->c(Ljava/lang/String;)V

    .line 17629238
    .line 17629239
    .line 17629240
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->g()V

    .line 17629241
    .line 17629242
    .line 17629243
    iget-boolean p1, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->g:Z

    .line 17629244
    .line 17629245
    if-nez p1, :cond_2

    .line 17629246
    .line 17629247
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17629248
    .line 17629249
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getUiType()Ljava/lang/String;

    .line 17629250
    .line 17629251
    .line 17629252
    move-result-object p1

    .line 17629253
    const/4 v0, 0x2

    .line 17629254
    const/4 v1, 0x4

    .line 17629255
    const/4 v2, 0x0

    .line 17629256
    invoke-static {p1, v0, v2, v1, v2}, Llw8/e;->b(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V

    .line 17629257
    .line 17629258
    .line 17629259
    :cond_2
    return-void
.end method

.method public c()Z
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->j:Lcom/kwai/feature/post/api/widget/bubble/g;

    .line 524308
    .line 524309
    const/4 v2, 0x0

    .line 524310
    if-eqz v1, :cond_3

    .line 524311
    .line 524312
    const-class v3, Lcom/kwai/feature/post/api/widget/bubble/g;

    .line 524313
    .line 524314
    const-string v4, "2"

    .line 524315
    .line 524316
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v3

    .line 524320
    if-eq v3, v0, :cond_1

    .line 524321
    .line 524322
    check-cast v3, Ljava/lang/Boolean;

    .line 524323
    .line 524324
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524325
    .line 524326
    .line 524327
    move-result v0

    .line 524328
    :goto_0
    move v2, v0

    .line 524329
    goto :goto_1

    .line 524330
    :cond_1
    iget-object v0, v1, Lcom/kwai/feature/post/api/widget/bubble/g;->h:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 524331
    .line 524332
    if-nez v0, :cond_2

    .line 524333
    .line 524334
    goto :goto_1

    .line 524335
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 524336
    .line 524337
    .line 524338
    move-result v0

    .line 524339
    goto :goto_0

    .line 524340
    :cond_3
    :goto_1
    return v2
.end method

.method public d(Lpw8/e;)V
    .locals 17

    .line 20709376
    move-object/from16 v1, p0

    .line 20709377
    .line 20709378
    move-object/from16 v2, p1

    .line 20709379
    .line 20709380
    const-class v3, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;

    .line 20709381
    .line 20709382
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 20709383
    .line 20709384
    const-class v5, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;

    .line 20709385
    .line 20709386
    const-string v0, "2"

    .line 20709387
    .line 20709388
    invoke-static {v2, v1, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709389
    .line 20709390
    .line 20709391
    move-result v0

    .line 20709392
    if-eqz v0, :cond_0

    .line 20709393
    .line 20709394
    return-void

    .line 20709395
    :cond_0
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 20709396
    .line 20709397
    .line 20709398
    move-result-object v0

    .line 20709399
    const/4 v6, 0x0

    .line 20709400
    new-array v7, v6, [Ljava/lang/Object;

    .line 20709401
    .line 20709402
    const-string v8, "FlyWheel"

    .line 20709403
    .line 20709404
    const-string v9, "GrowthBubbleView show"

    .line 20709405
    .line 20709406
    invoke-virtual {v0, v8, v9, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20709407
    .line 20709408
    .line 20709409
    sget-object v0, Lsvi/m6;->a:Lsvi/m6;

    .line 20709410
    .line 20709411
    const-string v7, "Show"

    .line 20709412
    .line 20709413
    invoke-virtual {v0, v7}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 20709414
    .line 20709415
    .line 20709416
    move-result-object v10

    .line 20709417
    iget-object v11, v1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 20709418
    .line 20709419
    invoke-virtual {v11}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 20709420
    .line 20709421
    .line 20709422
    move-result-object v11

    .line 20709423
    invoke-virtual {v10, v11}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 20709424
    .line 20709425
    .line 20709426
    move-result-object v10

    .line 20709427
    invoke-virtual {v10, v9}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 20709428
    .line 20709429
    .line 20709430
    iput-object v2, v1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->h:Lpw8/e;

    .line 20709431
    .line 20709432
    iget-boolean v9, v1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->g:Z

    .line 20709433
    .line 20709434
    if-eqz v9, :cond_1

    .line 20709435
    .line 20709436
    invoke-virtual {v0, v7}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 20709437
    .line 20709438
    .line 20709439
    move-result-object v0

    .line 20709440
    iget-object v2, v1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 20709441
    .line 20709442
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 20709443
    .line 20709444
    .line 20709445
    move-result-object v2

    .line 20709446
    invoke-virtual {v0, v2}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 20709447
    .line 20709448
    .line 20709449
    move-result-object v0

    .line 20709450
    const-string v2, "GrowthBubbleView show, already discard"

    .line 20709451
    .line 20709452
    invoke-virtual {v0, v2}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 20709453
    .line 20709454
    .line 20709455
    return-void

    .line 20709456
    :cond_1
    iget-object v9, v1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->e:Lpw8/d;

    .line 20709457
    .line 20709458
    iget-object v10, v1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 20709459
    .line 20709460
    iget-object v11, v1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->c:Lfx8/d;

    .line 20709461
    .line 20709462
    invoke-interface {v9, v10, v11}, Lpw8/d;->c(Lcom/kwai/feature/post/api/model/GuideItemConfig;Lfx8/d;)Landroid/util/Pair;

    .line 20709463
    .line 20709464
    .line 20709465
    move-result-object v9

    .line 20709466
    const-string v10, "flywheelSession.isInterc\u2026eInfoItem, guideViewItem)"

    .line 20709467
    .line 20709468
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709469
    .line 20709470
    .line 20709471
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 20709472
    .line 20709473
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20709474
    .line 20709475
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20709476
    .line 20709477
    .line 20709478
    move-result v10

    .line 20709479
    if-eqz v10, :cond_2

    .line 20709480
    .line 20709481
    iget-object v2, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20709482
    .line 20709483
    check-cast v2, Ljava/lang/String;

    .line 20709484
    .line 20709485
    invoke-virtual {v1, v2}, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->b(Ljava/lang/String;)V

    .line 20709486
    .line 20709487
    .line 20709488
    invoke-virtual {v0, v7}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 20709489
    .line 20709490
    .line 20709491
    move-result-object v0

    .line 20709492
    iget-object v2, v1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 20709493
    .line 20709494
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 20709495
    .line 20709496
    .line 20709497
    move-result-object v2

    .line 20709498
    invoke-virtual {v0, v2}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 20709499
    .line 20709500
    .line 20709501
    move-result-object v0

    .line 20709502
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20709503
    .line 20709504
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709505
    .line 20709506
    .line 20709507
    const-string v3, "discard,discardReason:"

    .line 20709508
    .line 20709509
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709510
    .line 20709511
    .line 20709512
    iget-object v3, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20709513
    .line 20709514
    check-cast v3, Ljava/lang/String;

    .line 20709515
    .line 20709516
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709517
    .line 20709518
    .line 20709519
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709520
    .line 20709521
    .line 20709522
    move-result-object v2

    .line 20709523
    invoke-virtual {v0, v2}, Lsvi/m6$a;->c(Ljava/lang/String;)V

    .line 20709524
    .line 20709525
    .line 20709526
    return-void

    .line 20709527
    :cond_2
    iget-object v0, v1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->c:Lfx8/d;

    .line 20709528
    .line 20709529
    invoke-virtual {v0}, Lfx8/d;->e()Ljava/util/Map;

    .line 20709530
    .line 20709531
    .line 20709532
    move-result-object v0

    .line 20709533
    const/4 v9, 0x0

    .line 20709534
    if-eqz v0, :cond_3

    .line 20709535
    .line 20709536
    const-string v10, "bubbleInfo"

    .line 20709537
    .line 20709538
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709539
    .line 20709540
    .line 20709541
    move-result-object v0

    .line 20709542
    goto :goto_0

    .line 20709543
    :cond_3
    move-object v0, v9

    .line 20709544
    :goto_0
    instance-of v10, v0, Ljava/util/Map;

    .line 20709545
    .line 20709546
    if-eqz v10, :cond_4

    .line 20709547
    .line 20709548
    check-cast v0, Ljava/util/Map;

    .line 20709549
    .line 20709550
    goto :goto_1

    .line 20709551
    :cond_4
    move-object v0, v9

    .line 20709552
    :goto_1
    if-eqz v0, :cond_5

    .line 20709553
    .line 20709554
    :try_start_0
    sget-object v10, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 20709555
    .line 20709556
    invoke-virtual {v10, v0}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 20709557
    .line 20709558
    .line 20709559
    move-result-object v0

    .line 20709560
    invoke-virtual {v10, v0, v3}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20709561
    .line 20709562
    .line 20709563
    move-result-object v0

    .line 20709564
    check-cast v0, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/gson/JsonIOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20709565
    .line 20709566
    goto :goto_3

    .line 20709567
    :catch_0
    move-exception v0

    .line 20709568
    sget-object v10, Lsvi/m6;->a:Lsvi/m6;

    .line 20709569
    .line 20709570
    invoke-virtual {v10, v7}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 20709571
    .line 20709572
    .line 20709573
    move-result-object v10

    .line 20709574
    iget-object v11, v1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 20709575
    .line 20709576
    invoke-virtual {v11}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 20709577
    .line 20709578
    .line 20709579
    move-result-object v11

    .line 20709580
    invoke-virtual {v10, v11}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 20709581
    .line 20709582
    .line 20709583
    move-result-object v10

    .line 20709584
    new-instance v11, Ljava/lang/StringBuilder;

    .line 20709585
    .line 20709586
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709587
    .line 20709588
    .line 20709589
    const-string v12, "parse configString Json IO exception:"

    .line 20709590
    .line 20709591
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709592
    .line 20709593
    .line 20709594
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20709595
    .line 20709596
    .line 20709597
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709598
    .line 20709599
    .line 20709600
    move-result-object v0

    .line 20709601
    invoke-virtual {v10, v0}, Lsvi/m6$a;->c(Ljava/lang/String;)V

    .line 20709602
    .line 20709603
    .line 20709604
    goto :goto_2

    .line 20709605
    :catch_1
    move-exception v0

    .line 20709606
    sget-object v10, Lsvi/m6;->a:Lsvi/m6;

    .line 20709607
    .line 20709608
    invoke-virtual {v10, v7}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 20709609
    .line 20709610
    .line 20709611
    move-result-object v10

    .line 20709612
    iget-object v11, v1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 20709613
    .line 20709614
    invoke-virtual {v11}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 20709615
    .line 20709616
    .line 20709617
    move-result-object v11

    .line 20709618
    invoke-virtual {v10, v11}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 20709619
    .line 20709620
    .line 20709621
    move-result-object v10

    .line 20709622
    new-instance v11, Ljava/lang/StringBuilder;

    .line 20709623
    .line 20709624
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709625
    .line 20709626
    .line 20709627
    const-string v12, "parse configString Json error:"

    .line 20709628
    .line 20709629
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709630
    .line 20709631
    .line 20709632
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20709633
    .line 20709634
    .line 20709635
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709636
    .line 20709637
    .line 20709638
    move-result-object v0

    .line 20709639
    invoke-virtual {v10, v0}, Lsvi/m6$a;->c(Ljava/lang/String;)V

    .line 20709640
    .line 20709641
    .line 20709642
    :cond_5
    :goto_2
    move-object v0, v9

    .line 20709643
    :goto_3
    const-string v10, "data invalid"

    .line 20709644
    .line 20709645
    if-nez v0, :cond_6

    .line 20709646
    .line 20709647
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 20709648
    .line 20709649
    .line 20709650
    move-result-object v0

    .line 20709651
    new-array v2, v6, [Ljava/lang/Object;

    .line 20709652
    .line 20709653
    const-string v3, "GrowthBubbleView show, bubbleInfo is null"

    .line 20709654
    .line 20709655
    invoke-virtual {v0, v8, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20709656
    .line 20709657
    .line 20709658
    sget-object v0, Lsvi/m6;->a:Lsvi/m6;

    .line 20709659
    .line 20709660
    invoke-virtual {v0, v7}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 20709661
    .line 20709662
    .line 20709663
    move-result-object v0

    .line 20709664
    iget-object v2, v1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 20709665
    .line 20709666
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 20709667
    .line 20709668
    .line 20709669
    move-result-object v2

    .line 20709670
    invoke-virtual {v0, v2}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 20709671
    .line 20709672
    .line 20709673
    move-result-object v0

    .line 20709674
    const-string v2, "GrowthBubbleView discard,bubbleInfo is null"

    .line 20709675
    .line 20709676
    invoke-virtual {v0, v2}, Lsvi/m6$a;->c(Ljava/lang/String;)V

    .line 20709677
    .line 20709678
    .line 20709679
    invoke-virtual {v1, v10}, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->b(Ljava/lang/String;)V

    .line 20709680
    .line 20709681
    .line 20709682
    return-void

    .line 20709683
    :cond_6
    iget-object v11, v1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 20709684
    .line 20709685
    invoke-virtual {v11}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getPosition()Lcom/kwai/feature/post/api/model/AnchorPosition;

    .line 20709686
    .line 20709687
    .line 20709688
    move-result-object v11

    .line 20709689
    invoke-virtual {v11}, Lcom/kwai/feature/post/api/model/AnchorPosition;->b()Ljava/lang/String;

    .line 20709690
    .line 20709691
    .line 20709692
    move-result-object v11

    .line 20709693
    iget-object v12, v1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 20709694
    .line 20709695
    invoke-virtual {v12}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getPosition()Lcom/kwai/feature/post/api/model/AnchorPosition;

    .line 20709696
    .line 20709697
    .line 20709698
    move-result-object v12

    .line 20709699
    invoke-virtual {v12}, Lcom/kwai/feature/post/api/model/AnchorPosition;->a()Ljava/lang/String;

    .line 20709700
    .line 20709701
    .line 20709702
    move-result-object v12

    .line 20709703
    iget-object v13, v1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->c:Lfx8/d;

    .line 20709704
    .line 20709705
    invoke-virtual {v13}, Lfx8/d;->c()Landroid/view/View;

    .line 20709706
    .line 20709707
    .line 20709708
    move-result-object v13

    .line 20709709
    const-string v14, "8"

    .line 20709710
    .line 20709711
    invoke-static {v11, v12, v1, v5, v14}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709712
    .line 20709713
    .line 20709714
    move-result-object v5

    .line 20709715
    const/4 v14, 0x1

    .line 20709716
    if-eq v5, v4, :cond_7

    .line 20709717
    .line 20709718
    check-cast v5, Landroid/view/View;

    .line 20709719
    .line 20709720
    goto :goto_6

    .line 20709721
    :cond_7
    if-eqz v12, :cond_9

    .line 20709722
    .line 20709723
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 20709724
    .line 20709725
    .line 20709726
    move-result v5

    .line 20709727
    if-nez v5, :cond_8

    .line 20709728
    .line 20709729
    goto :goto_4

    .line 20709730
    :cond_8
    const/4 v5, 0x0

    .line 20709731
    goto :goto_5

    .line 20709732
    :cond_9
    :goto_4
    const/4 v5, 0x1

    .line 20709733
    :goto_5
    if-nez v5, :cond_a

    .line 20709734
    .line 20709735
    sget-object v5, Lmw8/a;->a:Lmw8/a;

    .line 20709736
    .line 20709737
    invoke-virtual {v5, v12, v9, v11}, Lmw8/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 20709738
    .line 20709739
    .line 20709740
    move-result-object v5

    .line 20709741
    if-eqz v5, :cond_b

    .line 20709742
    .line 20709743
    goto :goto_6

    .line 20709744
    :cond_a
    iget-object v5, v1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->d:Ljava/util/Map;

    .line 20709745
    .line 20709746
    if-eqz v5, :cond_b

    .line 20709747
    .line 20709748
    const-string v12, "TriggerSource"

    .line 20709749
    .line 20709750
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709751
    .line 20709752
    .line 20709753
    move-result-object v5

    .line 20709754
    const-string v12, "LifeCycleTrigger"

    .line 20709755
    .line 20709756
    invoke-static {v12, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20709757
    .line 20709758
    .line 20709759
    move-result v5

    .line 20709760
    if-eqz v5, :cond_b

    .line 20709761
    .line 20709762
    iget-object v5, v1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->d:Ljava/util/Map;

    .line 20709763
    .line 20709764
    const-string v12, "LIFE_CYCLE_PATH_KEY"

    .line 20709765
    .line 20709766
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709767
    .line 20709768
    .line 20709769
    move-result-object v5

    .line 20709770
    check-cast v5, Ljava/lang/String;

    .line 20709771
    .line 20709772
    iget-object v12, v1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->d:Ljava/util/Map;

    .line 20709773
    .line 20709774
    const-string v15, "LIFE_CYCLE_PATH_ID"

    .line 20709775
    .line 20709776
    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709777
    .line 20709778
    .line 20709779
    move-result-object v12

    .line 20709780
    check-cast v12, Ljava/lang/String;

    .line 20709781
    .line 20709782
    if-eqz v5, :cond_b

    .line 20709783
    .line 20709784
    if-eqz v12, :cond_b

    .line 20709785
    .line 20709786
    sget-object v15, Lmw8/a;->a:Lmw8/a;

    .line 20709787
    .line 20709788
    invoke-virtual {v15, v5, v12, v11}, Lmw8/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 20709789
    .line 20709790
    .line 20709791
    move-result-object v5

    .line 20709792
    if-eqz v5, :cond_b

    .line 20709793
    .line 20709794
    goto :goto_6

    .line 20709795
    :cond_b
    sget-object v5, Lmw8/a;->a:Lmw8/a;

    .line 20709796
    .line 20709797
    iget-object v12, v1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->a:Landroid/app/Activity;

    .line 20709798
    .line 20709799
    invoke-virtual {v5, v12, v11}, Lmw8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 20709800
    .line 20709801
    .line 20709802
    move-result-object v5

    .line 20709803
    :goto_6
    if-eqz v5, :cond_31

    .line 20709804
    .line 20709805
    if-nez v13, :cond_c

    .line 20709806
    .line 20709807
    goto/16 :goto_16

    .line 20709808
    .line 20709809
    :cond_c
    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    .line 20709810
    .line 20709811
    .line 20709812
    move-result v11

    .line 20709813
    if-nez v11, :cond_d

    .line 20709814
    .line 20709815
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 20709816
    .line 20709817
    .line 20709818
    move-result-object v0

    .line 20709819
    new-array v2, v6, [Ljava/lang/Object;

    .line 20709820
    .line 20709821
    const-string v3, "GrowthBubbleView anchorView isn\'t shown"

    .line 20709822
    .line 20709823
    invoke-virtual {v0, v8, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20709824
    .line 20709825
    .line 20709826
    sget-object v0, Lsvi/m6;->a:Lsvi/m6;

    .line 20709827
    .line 20709828
    invoke-virtual {v0, v7}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 20709829
    .line 20709830
    .line 20709831
    move-result-object v0

    .line 20709832
    iget-object v2, v1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 20709833
    .line 20709834
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 20709835
    .line 20709836
    .line 20709837
    move-result-object v2

    .line 20709838
    invoke-virtual {v0, v2}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 20709839
    .line 20709840
    .line 20709841
    move-result-object v0

    .line 20709842
    const-string v2, "GrowthBubbleView discard,anchorView isn\'t shown"

    .line 20709843
    .line 20709844
    invoke-virtual {v0, v2}, Lsvi/m6$a;->c(Ljava/lang/String;)V

    .line 20709845
    .line 20709846
    .line 20709847
    const-string v0, "widget discard"

    .line 20709848
    .line 20709849
    invoke-virtual {v1, v0}, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->b(Ljava/lang/String;)V

    .line 20709850
    .line 20709851
    .line 20709852
    return-void

    .line 20709853
    :cond_d
    iget-object v7, v1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->a:Landroid/app/Activity;

    .line 20709854
    .line 20709855
    const-string v8, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 20709856
    .line 20709857
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709858
    .line 20709859
    .line 20709860
    check-cast v7, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20709861
    .line 20709862
    iget-object v7, v1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->a:Landroid/app/Activity;

    .line 20709863
    .line 20709864
    check-cast v7, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20709865
    .line 20709866
    invoke-virtual {v7}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 20709867
    .line 20709868
    .line 20709869
    move-result-object v7

    .line 20709870
    iget-object v8, v1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->i:Landroidx/lifecycle/LifecycleObserver;

    .line 20709871
    .line 20709872
    invoke-virtual {v7, v8}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 20709873
    .line 20709874
    .line 20709875
    sget-object v7, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20709876
    .line 20709877
    const-class v8, Lpu8/j;

    .line 20709878
    .line 20709879
    sget-object v11, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 20709880
    .line 20709881
    invoke-virtual {v7, v8, v11}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 20709882
    .line 20709883
    .line 20709884
    move-result-object v7

    .line 20709885
    new-instance v8, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$d;

    .line 20709886
    .line 20709887
    invoke-direct {v8, v1}, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$d;-><init>(Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;)V

    .line 20709888
    .line 20709889
    .line 20709890
    invoke-virtual {v7, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20709891
    .line 20709892
    .line 20709893
    move-result-object v7

    .line 20709894
    iput-object v7, v1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->f:Lfek/b;

    .line 20709895
    .line 20709896
    new-instance v7, Lcom/kwai/feature/post/api/widget/bubble/g;

    .line 20709897
    .line 20709898
    iget-object v8, v1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->a:Landroid/app/Activity;

    .line 20709899
    .line 20709900
    invoke-direct {v7, v8, v5, v0, v13}, Lcom/kwai/feature/post/api/widget/bubble/g;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;Landroid/view/View;)V

    .line 20709901
    .line 20709902
    .line 20709903
    iput-object v7, v1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->j:Lcom/kwai/feature/post/api/widget/bubble/g;

    .line 20709904
    .line 20709905
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20709906
    .line 20709907
    .line 20709908
    new-instance v0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$e;

    .line 20709909
    .line 20709910
    invoke-direct {v0, v2, v1}, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$e;-><init>(Lpw8/e;Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;)V

    .line 20709911
    .line 20709912
    .line 20709913
    iput-object v0, v7, Lcom/kwai/feature/post/api/widget/bubble/g;->e:Ljava/lang/Runnable;

    .line 20709914
    .line 20709915
    new-instance v0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$f;

    .line 20709916
    .line 20709917
    invoke-direct {v0, v1}, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$f;-><init>(Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;)V

    .line 20709918
    .line 20709919
    .line 20709920
    iput-object v0, v7, Lcom/kwai/feature/post/api/widget/bubble/g;->g:Ljava/lang/Runnable;

    .line 20709921
    .line 20709922
    new-instance v0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$g;

    .line 20709923
    .line 20709924
    invoke-direct {v0, v2, v1}, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$g;-><init>(Lpw8/e;Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;)V

    .line 20709925
    .line 20709926
    .line 20709927
    iput-object v0, v7, Lcom/kwai/feature/post/api/widget/bubble/g;->f:Ljava/lang/Runnable;

    .line 20709928
    .line 20709929
    iget-object v0, v1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->j:Lcom/kwai/feature/post/api/widget/bubble/g;

    .line 20709930
    .line 20709931
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20709932
    .line 20709933
    .line 20709934
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709935
    .line 20709936
    .line 20709937
    const-class v2, Lcom/kwai/feature/post/api/widget/bubble/g;

    .line 20709938
    .line 20709939
    const-string v7, "3"

    .line 20709940
    .line 20709941
    invoke-static {v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709942
    .line 20709943
    .line 20709944
    move-result-object v7

    .line 20709945
    if-eq v7, v4, :cond_e

    .line 20709946
    .line 20709947
    check-cast v7, Ljava/lang/Boolean;

    .line 20709948
    .line 20709949
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20709950
    .line 20709951
    .line 20709952
    move-result v6

    .line 20709953
    goto/16 :goto_15

    .line 20709954
    .line 20709955
    :cond_e
    const-string v7, "5"

    .line 20709956
    .line 20709957
    invoke-static {v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709958
    .line 20709959
    .line 20709960
    move-result-object v8

    .line 20709961
    if-eq v8, v4, :cond_f

    .line 20709962
    .line 20709963
    move-object v9, v8

    .line 20709964
    check-cast v9, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 20709965
    .line 20709966
    goto/16 :goto_14

    .line 20709967
    .line 20709968
    :cond_f
    iget-object v8, v0, Lcom/kwai/feature/post/api/widget/bubble/g;->c:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;

    .line 20709969
    .line 20709970
    iget-object v8, v8, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;->mBubbleConfig:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BubbleConfig;

    .line 20709971
    .line 20709972
    if-nez v8, :cond_10

    .line 20709973
    .line 20709974
    goto/16 :goto_14

    .line 20709975
    .line 20709976
    :cond_10
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 20709977
    .line 20709978
    const/4 v11, -0x2

    .line 20709979
    invoke-direct {v8, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 20709980
    .line 20709981
    .line 20709982
    const/16 v11, 0x11

    .line 20709983
    .line 20709984
    iput v11, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 20709985
    .line 20709986
    iget-object v11, v0, Lcom/kwai/feature/post/api/widget/bubble/g;->d:Landroid/view/View;

    .line 20709987
    .line 20709988
    invoke-virtual {v11, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20709989
    .line 20709990
    .line 20709991
    iget-object v8, v0, Lcom/kwai/feature/post/api/widget/bubble/g;->d:Landroid/view/View;

    .line 20709992
    .line 20709993
    instance-of v11, v8, Landroid/view/ViewGroup;

    .line 20709994
    .line 20709995
    if-eqz v11, :cond_11

    .line 20709996
    .line 20709997
    check-cast v8, Landroid/view/ViewGroup;

    .line 20709998
    .line 20709999
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 20710000
    .line 20710001
    .line 20710002
    iget-object v8, v0, Lcom/kwai/feature/post/api/widget/bubble/g;->d:Landroid/view/View;

    .line 20710003
    .line 20710004
    check-cast v8, Landroid/view/ViewGroup;

    .line 20710005
    .line 20710006
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 20710007
    .line 20710008
    .line 20710009
    :cond_11
    iget-object v8, v0, Lcom/kwai/feature/post/api/widget/bubble/g;->c:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;

    .line 20710010
    .line 20710011
    iget-boolean v8, v8, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;->mIsAdjustScreenSize:Z

    .line 20710012
    .line 20710013
    if-eqz v8, :cond_12

    .line 20710014
    .line 20710015
    sget-object v8, Ldy8/a;->a:Ldy8/a;

    .line 20710016
    .line 20710017
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20710018
    .line 20710019
    .line 20710020
    new-instance v11, Lgy8/a;

    .line 20710021
    .line 20710022
    invoke-direct {v11, v8}, Lgy8/a;-><init>(Ldy8/a;)V

    .line 20710023
    .line 20710024
    .line 20710025
    goto :goto_7

    .line 20710026
    :cond_12
    sget-object v11, Lcom/kwai/feature/post/api/widget/bubble/a;->b:Lcom/kwai/feature/post/api/widget/bubble/a;

    .line 20710027
    .line 20710028
    :goto_7
    iget-object v8, v0, Lcom/kwai/feature/post/api/widget/bubble/g;->c:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;

    .line 20710029
    .line 20710030
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20710031
    .line 20710032
    .line 20710033
    const-string v12, "4"

    .line 20710034
    .line 20710035
    invoke-static {v11, v8, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20710036
    .line 20710037
    .line 20710038
    move-result-object v12

    .line 20710039
    const/4 v13, 0x2

    .line 20710040
    if-eq v12, v4, :cond_13

    .line 20710041
    .line 20710042
    check-cast v12, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$a;

    .line 20710043
    .line 20710044
    goto :goto_9

    .line 20710045
    :cond_13
    new-instance v12, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$a;

    .line 20710046
    .line 20710047
    invoke-direct {v12}, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$a;-><init>()V

    .line 20710048
    .line 20710049
    .line 20710050
    iget-object v15, v8, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;->mBubbleConfig:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BubbleConfig;

    .line 20710051
    .line 20710052
    if-nez v15, :cond_14

    .line 20710053
    .line 20710054
    goto :goto_9

    .line 20710055
    :cond_14
    iget v9, v15, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BubbleConfig;->mDirection:I

    .line 20710056
    .line 20710057
    if-eqz v9, :cond_17

    .line 20710058
    .line 20710059
    const/high16 v16, -0x40800000    # -1.0f

    .line 20710060
    .line 20710061
    if-eq v9, v14, :cond_16

    .line 20710062
    .line 20710063
    if-eq v9, v13, :cond_15

    .line 20710064
    .line 20710065
    iget v9, v15, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BubbleConfig;->mArrowHeight:F

    .line 20710066
    .line 20710067
    mul-float v9, v9, v16

    .line 20710068
    .line 20710069
    iput v9, v12, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$a;->a:F

    .line 20710070
    .line 20710071
    goto :goto_8

    .line 20710072
    :cond_15
    iget v9, v15, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BubbleConfig;->mArrowHeight:F

    .line 20710073
    .line 20710074
    iput v9, v12, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$a;->a:F

    .line 20710075
    .line 20710076
    goto :goto_8

    .line 20710077
    :cond_16
    iget v9, v15, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BubbleConfig;->mArrowHeight:F

    .line 20710078
    .line 20710079
    mul-float v9, v9, v16

    .line 20710080
    .line 20710081
    iput v9, v12, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$a;->b:F

    .line 20710082
    .line 20710083
    goto :goto_8

    .line 20710084
    :cond_17
    iget v9, v15, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BubbleConfig;->mArrowHeight:F

    .line 20710085
    .line 20710086
    iput v9, v12, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$a;->b:F

    .line 20710087
    .line 20710088
    :goto_8
    iget v9, v12, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$a;->a:F

    .line 20710089
    .line 20710090
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20710091
    .line 20710092
    .line 20710093
    move-result-object v9

    .line 20710094
    invoke-interface {v11, v9}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20710095
    .line 20710096
    .line 20710097
    move-result-object v9

    .line 20710098
    check-cast v9, Ljava/lang/Integer;

    .line 20710099
    .line 20710100
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 20710101
    .line 20710102
    .line 20710103
    move-result v9

    .line 20710104
    int-to-float v9, v9

    .line 20710105
    iput v9, v12, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$a;->a:F

    .line 20710106
    .line 20710107
    iget v9, v12, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$a;->b:F

    .line 20710108
    .line 20710109
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20710110
    .line 20710111
    .line 20710112
    move-result-object v9

    .line 20710113
    invoke-interface {v11, v9}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20710114
    .line 20710115
    .line 20710116
    move-result-object v9

    .line 20710117
    check-cast v9, Ljava/lang/Integer;

    .line 20710118
    .line 20710119
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 20710120
    .line 20710121
    .line 20710122
    move-result v9

    .line 20710123
    int-to-float v9, v9

    .line 20710124
    iput v9, v12, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$a;->b:F

    .line 20710125
    .line 20710126
    iget v9, v12, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$a;->a:F

    .line 20710127
    .line 20710128
    iget-object v15, v8, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;->mBubbleConfig:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BubbleConfig;

    .line 20710129
    .line 20710130
    iget v15, v15, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BubbleConfig;->mOffsetX:F

    .line 20710131
    .line 20710132
    invoke-static {v15}, Lsvi/q1;->e(F)I

    .line 20710133
    .line 20710134
    .line 20710135
    move-result v15

    .line 20710136
    int-to-float v15, v15

    .line 20710137
    add-float/2addr v9, v15

    .line 20710138
    iput v9, v12, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$a;->a:F

    .line 20710139
    .line 20710140
    iget v9, v12, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$a;->b:F

    .line 20710141
    .line 20710142
    iget-object v8, v8, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;->mBubbleConfig:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BubbleConfig;

    .line 20710143
    .line 20710144
    iget v8, v8, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BubbleConfig;->mOffsetY:F

    .line 20710145
    .line 20710146
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 20710147
    .line 20710148
    .line 20710149
    move-result v8

    .line 20710150
    int-to-float v8, v8

    .line 20710151
    add-float/2addr v9, v8

    .line 20710152
    iput v9, v12, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$a;->b:F

    .line 20710153
    .line 20710154
    :goto_9
    new-instance v8, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 20710155
    .line 20710156
    iget-object v9, v0, Lcom/kwai/feature/post/api/widget/bubble/g;->a:Landroid/app/Activity;

    .line 20710157
    .line 20710158
    invoke-direct {v8, v9}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;-><init>(Landroid/app/Activity;)V

    .line 20710159
    .line 20710160
    .line 20710161
    iget-object v9, v0, Lcom/kwai/feature/post/api/widget/bubble/g;->b:Landroid/view/View;

    .line 20710162
    .line 20710163
    invoke-virtual {v8, v9}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 20710164
    .line 20710165
    .line 20710166
    iget v9, v12, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$a;->a:F

    .line 20710167
    .line 20710168
    float-to-int v9, v9

    .line 20710169
    invoke-virtual {v8, v9}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 20710170
    .line 20710171
    .line 20710172
    iget v9, v12, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$a;->b:F

    .line 20710173
    .line 20710174
    float-to-int v9, v9

    .line 20710175
    invoke-virtual {v8, v9}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 20710176
    .line 20710177
    .line 20710178
    iget-object v9, v0, Lcom/kwai/feature/post/api/widget/bubble/g;->c:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;

    .line 20710179
    .line 20710180
    iget-object v9, v9, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;->mBubbleConfig:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BubbleConfig;

    .line 20710181
    .line 20710182
    if-nez v9, :cond_18

    .line 20710183
    .line 20710184
    sget-object v9, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 20710185
    .line 20710186
    goto :goto_a

    .line 20710187
    :cond_18
    iget v9, v9, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BubbleConfig;->mDirection:I

    .line 20710188
    .line 20710189
    if-eqz v9, :cond_1b

    .line 20710190
    .line 20710191
    if-eq v9, v14, :cond_1a

    .line 20710192
    .line 20710193
    if-eq v9, v13, :cond_19

    .line 20710194
    .line 20710195
    sget-object v9, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 20710196
    .line 20710197
    goto :goto_a

    .line 20710198
    :cond_19
    sget-object v9, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->RIGHT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 20710199
    .line 20710200
    goto :goto_a

    .line 20710201
    :cond_1a
    sget-object v9, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 20710202
    .line 20710203
    goto :goto_a

    .line 20710204
    :cond_1b
    sget-object v9, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 20710205
    .line 20710206
    :goto_a
    invoke-virtual {v8, v9}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 20710207
    .line 20710208
    .line 20710209
    new-instance v9, Lgy8/c;

    .line 20710210
    .line 20710211
    invoke-direct {v9, v0}, Lgy8/c;-><init>(Lcom/kwai/feature/post/api/widget/bubble/g;)V

    .line 20710212
    .line 20710213
    .line 20710214
    invoke-virtual {v8, v9}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20710215
    .line 20710216
    .line 20710217
    invoke-virtual {v8, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20710218
    .line 20710219
    .line 20710220
    invoke-virtual {v8, v14}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20710221
    .line 20710222
    .line 20710223
    iget-object v9, v0, Lcom/kwai/feature/post/api/widget/bubble/g;->c:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;

    .line 20710224
    .line 20710225
    move-object/from16 p1, v7

    .line 20710226
    .line 20710227
    iget-wide v6, v9, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;->mShowDuration:J

    .line 20710228
    .line 20710229
    invoke-virtual {v8, v6, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20710230
    .line 20710231
    .line 20710232
    iget-object v6, v0, Lcom/kwai/feature/post/api/widget/bubble/g;->c:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;

    .line 20710233
    .line 20710234
    iget-boolean v6, v6, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;->mDisableAnimation:Z

    .line 20710235
    .line 20710236
    if-nez v6, :cond_1c

    .line 20710237
    .line 20710238
    new-instance v6, Lfy8/a;

    .line 20710239
    .line 20710240
    invoke-direct {v6}, Lfy8/a;-><init>()V

    .line 20710241
    .line 20710242
    .line 20710243
    invoke-virtual {v8, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->G(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20710244
    .line 20710245
    .line 20710246
    new-instance v6, Lfy8/b;

    .line 20710247
    .line 20710248
    invoke-direct {v6}, Lfy8/b;-><init>()V

    .line 20710249
    .line 20710250
    .line 20710251
    invoke-virtual {v8, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->O(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20710252
    .line 20710253
    .line 20710254
    :cond_1c
    new-instance v6, Lgy8/b;

    .line 20710255
    .line 20710256
    invoke-direct {v6, v0, v11}, Lgy8/b;-><init>(Lcom/kwai/feature/post/api/widget/bubble/g;Lls/h;)V

    .line 20710257
    .line 20710258
    .line 20710259
    invoke-virtual {v8, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20710260
    .line 20710261
    .line 20710262
    sget-object v6, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 20710263
    .line 20710264
    invoke-virtual {v8, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->E(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20710265
    .line 20710266
    .line 20710267
    iget-object v6, v0, Lcom/kwai/feature/post/api/widget/bubble/g;->c:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;

    .line 20710268
    .line 20710269
    iget-object v7, v6, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;->mBubbleConfig:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BubbleConfig;

    .line 20710270
    .line 20710271
    iget v7, v7, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BubbleConfig;->mDirection:I

    .line 20710272
    .line 20710273
    if-eq v7, v14, :cond_1e

    .line 20710274
    .line 20710275
    if-nez v7, :cond_1d

    .line 20710276
    .line 20710277
    goto :goto_b

    .line 20710278
    :cond_1d
    const/4 v7, 0x0

    .line 20710279
    goto :goto_c

    .line 20710280
    :cond_1e
    :goto_b
    const/4 v7, 0x1

    .line 20710281
    :goto_c
    if-eqz v7, :cond_22

    .line 20710282
    .line 20710283
    const-string v7, "1"

    .line 20710284
    .line 20710285
    invoke-static {v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20710286
    .line 20710287
    .line 20710288
    move-result-object v3

    .line 20710289
    if-eq v3, v4, :cond_1f

    .line 20710290
    .line 20710291
    check-cast v3, Ljava/lang/Number;

    .line 20710292
    .line 20710293
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 20710294
    .line 20710295
    .line 20710296
    move-result v3

    .line 20710297
    goto :goto_e

    .line 20710298
    :cond_1f
    iget-object v3, v6, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;->mScreenEdgeInsets:[I

    .line 20710299
    .line 20710300
    if-eqz v3, :cond_21

    .line 20710301
    .line 20710302
    array-length v6, v3

    .line 20710303
    if-ge v6, v13, :cond_20

    .line 20710304
    .line 20710305
    goto :goto_d

    .line 20710306
    :cond_20
    aget v3, v3, v14

    .line 20710307
    .line 20710308
    int-to-float v3, v3

    .line 20710309
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 20710310
    .line 20710311
    .line 20710312
    move-result v3

    .line 20710313
    goto :goto_e

    .line 20710314
    :cond_21
    :goto_d
    const/4 v3, 0x0

    .line 20710315
    :goto_e
    invoke-virtual {v8, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 20710316
    .line 20710317
    .line 20710318
    goto :goto_11

    .line 20710319
    :cond_22
    move-object/from16 v7, p1

    .line 20710320
    .line 20710321
    invoke-static {v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20710322
    .line 20710323
    .line 20710324
    move-result-object v3

    .line 20710325
    if-eq v3, v4, :cond_23

    .line 20710326
    .line 20710327
    check-cast v3, Ljava/lang/Number;

    .line 20710328
    .line 20710329
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 20710330
    .line 20710331
    .line 20710332
    move-result v3

    .line 20710333
    goto :goto_10

    .line 20710334
    :cond_23
    iget-object v3, v6, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;->mScreenEdgeInsets:[I

    .line 20710335
    .line 20710336
    if-eqz v3, :cond_25

    .line 20710337
    .line 20710338
    array-length v6, v3

    .line 20710339
    if-ge v6, v14, :cond_24

    .line 20710340
    .line 20710341
    goto :goto_f

    .line 20710342
    :cond_24
    const/4 v6, 0x0

    .line 20710343
    aget v3, v3, v6

    .line 20710344
    .line 20710345
    int-to-float v3, v3

    .line 20710346
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 20710347
    .line 20710348
    .line 20710349
    move-result v3

    .line 20710350
    goto :goto_10

    .line 20710351
    :cond_25
    :goto_f
    const/4 v3, 0x0

    .line 20710352
    :goto_10
    invoke-virtual {v8, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->M0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 20710353
    .line 20710354
    .line 20710355
    :goto_11
    iget-object v3, v0, Lcom/kwai/feature/post/api/widget/bubble/g;->c:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;

    .line 20710356
    .line 20710357
    iget-object v3, v3, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;->mBubbleConfig:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BubbleConfig;

    .line 20710358
    .line 20710359
    iget v3, v3, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BubbleConfig;->mBlankAreaTappedType:I

    .line 20710360
    .line 20710361
    if-eqz v3, :cond_29

    .line 20710362
    .line 20710363
    if-eq v3, v14, :cond_28

    .line 20710364
    .line 20710365
    if-eq v3, v13, :cond_27

    .line 20710366
    .line 20710367
    const/4 v6, 0x3

    .line 20710368
    if-eq v3, v6, :cond_26

    .line 20710369
    .line 20710370
    invoke-virtual {v8, v14}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20710371
    .line 20710372
    .line 20710373
    const/4 v3, 0x0

    .line 20710374
    invoke-virtual {v8, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20710375
    .line 20710376
    .line 20710377
    goto :goto_12

    .line 20710378
    :cond_26
    const/4 v3, 0x0

    .line 20710379
    invoke-virtual {v8, v14}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20710380
    .line 20710381
    .line 20710382
    invoke-virtual {v8, v14}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20710383
    .line 20710384
    .line 20710385
    goto :goto_12

    .line 20710386
    :cond_27
    const/4 v3, 0x0

    .line 20710387
    invoke-virtual {v8, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20710388
    .line 20710389
    .line 20710390
    invoke-virtual {v8, v14}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20710391
    .line 20710392
    .line 20710393
    goto :goto_12

    .line 20710394
    :cond_28
    const/4 v3, 0x0

    .line 20710395
    invoke-virtual {v8, v14}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20710396
    .line 20710397
    .line 20710398
    invoke-virtual {v8, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20710399
    .line 20710400
    .line 20710401
    goto :goto_12

    .line 20710402
    :cond_29
    const/4 v3, 0x0

    .line 20710403
    invoke-virtual {v8, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20710404
    .line 20710405
    .line 20710406
    invoke-virtual {v8, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20710407
    .line 20710408
    .line 20710409
    :goto_12
    invoke-virtual {v8}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->h0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 20710410
    .line 20710411
    .line 20710412
    move-result-object v3

    .line 20710413
    iget-object v6, v0, Lcom/kwai/feature/post/api/widget/bubble/g;->c:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;

    .line 20710414
    .line 20710415
    iget-object v6, v6, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;->mBubbleConfig:Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BubbleConfig;

    .line 20710416
    .line 20710417
    iget-boolean v6, v6, Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BubbleConfig;->mBubbleTappedDismiss:Z

    .line 20710418
    .line 20710419
    if-eqz v6, :cond_2d

    .line 20710420
    .line 20710421
    iget-object v6, v0, Lcom/kwai/feature/post/api/widget/bubble/g;->d:Landroid/view/View;

    .line 20710422
    .line 20710423
    const-string v7, "6"

    .line 20710424
    .line 20710425
    invoke-static {v6, v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20710426
    .line 20710427
    .line 20710428
    move-result-object v2

    .line 20710429
    if-eq v2, v4, :cond_2a

    .line 20710430
    .line 20710431
    move-object v9, v2

    .line 20710432
    check-cast v9, Landroid/view/View;

    .line 20710433
    .line 20710434
    const/4 v2, 0x0

    .line 20710435
    goto :goto_13

    .line 20710436
    :cond_2a
    instance-of v2, v6, Landroid/view/ViewGroup;

    .line 20710437
    .line 20710438
    if-eqz v2, :cond_2b

    .line 20710439
    .line 20710440
    check-cast v6, Landroid/view/ViewGroup;

    .line 20710441
    .line 20710442
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20710443
    .line 20710444
    .line 20710445
    move-result v2

    .line 20710446
    if-lez v2, :cond_2b

    .line 20710447
    .line 20710448
    const/4 v2, 0x0

    .line 20710449
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20710450
    .line 20710451
    .line 20710452
    move-result-object v9

    .line 20710453
    goto :goto_13

    .line 20710454
    :cond_2b
    const/4 v2, 0x0

    .line 20710455
    const/4 v9, 0x0

    .line 20710456
    :goto_13
    if-eqz v9, :cond_2c

    .line 20710457
    .line 20710458
    invoke-virtual {v9, v2}, Landroid/view/View;->setClickable(Z)V

    .line 20710459
    .line 20710460
    .line 20710461
    :cond_2c
    new-instance v2, Lgy8/d;

    .line 20710462
    .line 20710463
    invoke-direct {v2, v0, v9, v3}, Lgy8/d;-><init>(Lcom/kwai/feature/post/api/widget/bubble/g;Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/Bubble;)V

    .line 20710464
    .line 20710465
    .line 20710466
    invoke-virtual {v8, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20710467
    .line 20710468
    .line 20710469
    :cond_2d
    move-object v9, v3

    .line 20710470
    :goto_14
    iput-object v9, v0, Lcom/kwai/feature/post/api/widget/bubble/g;->h:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 20710471
    .line 20710472
    if-nez v9, :cond_2e

    .line 20710473
    .line 20710474
    const/4 v6, 0x0

    .line 20710475
    goto :goto_15

    .line 20710476
    :cond_2e
    invoke-virtual {v9}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 20710477
    .line 20710478
    .line 20710479
    const/4 v6, 0x1

    .line 20710480
    :goto_15
    if-nez v6, :cond_2f

    .line 20710481
    .line 20710482
    invoke-virtual {v1, v10}, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->b(Ljava/lang/String;)V

    .line 20710483
    .line 20710484
    .line 20710485
    return-void

    .line 20710486
    :cond_2f
    instance-of v0, v5, Low8/b;

    .line 20710487
    .line 20710488
    if-eqz v0, :cond_30

    .line 20710489
    .line 20710490
    move-object v0, v5

    .line 20710491
    check-cast v0, Low8/b;

    .line 20710492
    .line 20710493
    iget-object v2, v1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->k:Ljava/lang/Runnable;

    .line 20710494
    .line 20710495
    invoke-interface {v0, v2}, Low8/b;->X(Ljava/lang/Runnable;)V

    .line 20710496
    .line 20710497
    .line 20710498
    :cond_30
    iput-object v5, v1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->l:Landroid/view/View;

    .line 20710499
    .line 20710500
    return-void

    .line 20710501
    :cond_31
    :goto_16
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 20710502
    .line 20710503
    .line 20710504
    move-result-object v0

    .line 20710505
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20710506
    .line 20710507
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710508
    .line 20710509
    .line 20710510
    const-string v3, "GrowthBubbleView show, bubbleView or anchor is null, anchor: "

    .line 20710511
    .line 20710512
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710513
    .line 20710514
    .line 20710515
    if-nez v5, :cond_32

    .line 20710516
    .line 20710517
    const/4 v6, 0x1

    .line 20710518
    goto :goto_17

    .line 20710519
    :cond_32
    const/4 v6, 0x0

    .line 20710520
    :goto_17
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20710521
    .line 20710522
    .line 20710523
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710524
    .line 20710525
    .line 20710526
    move-result-object v2

    .line 20710527
    const/4 v3, 0x0

    .line 20710528
    new-array v4, v3, [Ljava/lang/Object;

    .line 20710529
    .line 20710530
    invoke-virtual {v0, v8, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20710531
    .line 20710532
    .line 20710533
    sget-object v0, Lsvi/m6;->a:Lsvi/m6;

    .line 20710534
    .line 20710535
    invoke-virtual {v0, v7}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 20710536
    .line 20710537
    .line 20710538
    move-result-object v0

    .line 20710539
    iget-object v2, v1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 20710540
    .line 20710541
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 20710542
    .line 20710543
    .line 20710544
    move-result-object v2

    .line 20710545
    invoke-virtual {v0, v2}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 20710546
    .line 20710547
    .line 20710548
    move-result-object v0

    .line 20710549
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20710550
    .line 20710551
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20710552
    .line 20710553
    .line 20710554
    const-string v4, "GrowthBubbleView discard,show, bubbleView or anchor is null, anchor is null?: "

    .line 20710555
    .line 20710556
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20710557
    .line 20710558
    .line 20710559
    if-nez v5, :cond_33

    .line 20710560
    .line 20710561
    const/4 v6, 0x1

    .line 20710562
    goto :goto_18

    .line 20710563
    :cond_33
    const/4 v6, 0x0

    .line 20710564
    :goto_18
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20710565
    .line 20710566
    .line 20710567
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20710568
    .line 20710569
    .line 20710570
    move-result-object v2

    .line 20710571
    invoke-virtual {v0, v2}, Lsvi/m6$a;->c(Ljava/lang/String;)V

    .line 20710572
    .line 20710573
    .line 20710574
    const-string v0, "targetView not found"

    .line 20710575
    .line 20710576
    invoke-virtual {v1, v0}, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->b(Ljava/lang/String;)V

    .line 20710577
    .line 20710578
    .line 20710579
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getGuideItemId()Ljava/lang/String;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public f(Lpw8/e;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->h:Lpw8/e;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->g:Z

    .line 1048588
    .line 1048589
    if-eqz v1, :cond_1

    .line 1048590
    .line 1048591
    return-void

    .line 1048592
    :cond_1
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->f:Lfek/b;

    .line 1048593
    .line 1048594
    if-eqz v1, :cond_2

    .line 1048595
    .line 1048596
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 1048597
    .line 1048598
    .line 1048599
    :cond_2
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->c:Lfx8/d;

    .line 1048600
    .line 1048601
    invoke-virtual {v1}, Lfx8/d;->b()Lbx8/a;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v1

    .line 1048605
    if-eqz v1, :cond_3

    .line 1048606
    .line 1048607
    invoke-virtual {v1}, Lbx8/a;->a()V

    .line 1048608
    .line 1048609
    .line 1048610
    :cond_3
    new-instance v1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$c;

    .line 1048611
    .line 1048612
    invoke-direct {v1, p0}, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$c;-><init>(Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;)V

    .line 1048613
    .line 1048614
    .line 1048615
    const-wide/16 v2, 0x0

    .line 1048616
    .line 1048617
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1048618
    .line 1048619
    .line 1048620
    const-string v1, "4"

    .line 1048621
    .line 1048622
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048623
    .line 1048624
    .line 1048625
    move-result v0

    .line 1048626
    if-eqz v0, :cond_4

    .line 1048627
    .line 1048628
    goto :goto_0

    .line 1048629
    :cond_4
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->a:Landroid/app/Activity;

    .line 1048630
    .line 1048631
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 1048632
    .line 1048633
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048634
    .line 1048635
    .line 1048636
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048637
    .line 1048638
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->a:Landroid/app/Activity;

    .line 1048639
    .line 1048640
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048641
    .line 1048642
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v0

    .line 1048646
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->i:Landroidx/lifecycle/LifecycleObserver;

    .line 1048647
    .line 1048648
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1048649
    .line 1048650
    .line 1048651
    :goto_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->l:Landroid/view/View;

    .line 1048652
    .line 1048653
    instance-of v1, v0, Low8/b;

    .line 1048654
    .line 1048655
    if-eqz v1, :cond_5

    .line 1048656
    .line 1048657
    const-string v1, "null cannot be cast to non-null type com.kwai.feature.post.api.flywheel.widget.protocol.IFlyWheelViewProtocol"

    .line 1048658
    .line 1048659
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048660
    .line 1048661
    .line 1048662
    check-cast v0, Low8/b;

    .line 1048663
    .line 1048664
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->k:Ljava/lang/Runnable;

    .line 1048665
    .line 1048666
    invoke-interface {v0, v1}, Low8/b;->C(Ljava/lang/Runnable;)V

    .line 1048667
    .line 1048668
    .line 1048669
    :cond_5
    const/4 v0, 0x1

    .line 1048670
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->g:Z

    .line 1048671
    .line 1048672
    const/4 v0, 0x0

    .line 1048673
    iput-object v0, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->l:Landroid/view/View;

    .line 1048674
    .line 1048675
    return-void
.end method

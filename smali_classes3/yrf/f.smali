.class public final Lyrf/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyrf/f;

.field public static final b:Llz0/a;

.field public static final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

.field public static final e:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

.field public static final f:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

.field public static final g:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

.field public static final h:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

.field public static final i:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

.field public static final j:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

.field public static final k:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

.field public static final l:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

.field public static final m:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

.field public static final n:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/Pair<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final o:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/Pair<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final p:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/Triple<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public static q:Ljava/lang/String;

.field public static r:Lyrf/a;

.field public static s:Lyrf/a;

.field public static t:Lyrf/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lyrf/f;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lyrf/f;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lyrf/f;->a:Lyrf/f;

    .line 65542
    .line 65543
    sget-object v1, Llz0/a;->a:Llz0/a;

    .line 65544
    .line 65545
    sput-object v1, Lyrf/f;->b:Llz0/a;

    .line 65546
    .line 65547
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65548
    .line 65549
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    sput-object v1, Lyrf/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65553
    .line 65554
    const-string v1, "KEY_CATEGORY_LIST"

    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Lyrf/f;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    sput-object v1, Lyrf/f;->d:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 65561
    .line 65562
    const-string v1, "KEY_FAST_CATEGORY_LIST"

    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Lyrf/f;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    sput-object v1, Lyrf/f;->e:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 65569
    .line 65570
    const-string v1, "KEY_C_FAST_CATEGORY_LIST"

    .line 65571
    .line 65572
    invoke-virtual {v0, v1}, Lyrf/f;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    sput-object v1, Lyrf/f;->f:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 65577
    .line 65578
    const-string v1, "KEY_D_FAST_CATEGORY_LIST"

    .line 65579
    .line 65580
    invoke-virtual {v0, v1}, Lyrf/f;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    sput-object v0, Lyrf/f;->g:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 65585
    .line 65586
    new-instance v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 65587
    .line 65588
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;-><init>()V

    .line 65589
    .line 65590
    .line 65591
    sput-object v0, Lyrf/f;->h:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 65592
    .line 65593
    new-instance v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 65594
    .line 65595
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;-><init>()V

    .line 65596
    .line 65597
    .line 65598
    sput-object v0, Lyrf/f;->i:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 65599
    .line 65600
    new-instance v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 65601
    .line 65602
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;-><init>()V

    .line 65603
    .line 65604
    .line 65605
    sput-object v0, Lyrf/f;->j:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 65606
    .line 65607
    new-instance v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 65608
    .line 65609
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;-><init>()V

    .line 65610
    .line 65611
    .line 65612
    sput-object v0, Lyrf/f;->k:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 65613
    .line 65614
    new-instance v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 65615
    .line 65616
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;-><init>()V

    .line 65617
    .line 65618
    .line 65619
    sput-object v0, Lyrf/f;->l:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 65620
    .line 65621
    new-instance v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 65622
    .line 65623
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;-><init>()V

    .line 65624
    .line 65625
    .line 65626
    sput-object v0, Lyrf/f;->m:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 65627
    .line 65628
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65629
    .line 65630
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65631
    .line 65632
    .line 65633
    sput-object v0, Lyrf/f;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65634
    .line 65635
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65636
    .line 65637
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65638
    .line 65639
    .line 65640
    sput-object v0, Lyrf/f;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65641
    .line 65642
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65643
    .line 65644
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65645
    .line 65646
    .line 65647
    sput-object v0, Lyrf/f;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65648
    .line 65649
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 2097152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2097153
    .line 2097154
    const-class v1, Lyrf/f;

    .line 2097155
    .line 2097156
    const-string v2, "6"

    .line 2097157
    .line 2097158
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097159
    .line 2097160
    .line 2097161
    move-result v1

    .line 2097162
    if-eqz v1, :cond_0

    .line 2097163
    .line 2097164
    return-void

    .line 2097165
    :cond_0
    sget-object v1, Lyrf/f;->r:Lyrf/a;

    .line 2097166
    .line 2097167
    const-string v2, "1"

    .line 2097168
    .line 2097169
    if-nez v1, :cond_2

    .line 2097170
    .line 2097171
    sget-object v1, Lcom/kuaishou/growth/ai/framework/action/f;->D:Lcom/kuaishou/growth/ai/framework/action/f;

    .line 2097172
    .line 2097173
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097174
    .line 2097175
    .line 2097176
    const-class v3, Lcom/kuaishou/growth/ai/framework/action/f;

    .line 2097177
    .line 2097178
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097179
    .line 2097180
    .line 2097181
    move-result-object v3

    .line 2097182
    if-eq v3, v0, :cond_1

    .line 2097183
    .line 2097184
    check-cast v3, Ljava/lang/String;

    .line 2097185
    .line 2097186
    goto :goto_0

    .line 2097187
    :cond_1
    invoke-virtual {v1}, Lcom/kuaishou/growth/ai/framework/action/f;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 2097188
    .line 2097189
    .line 2097190
    move-result-object v1

    .line 2097191
    const-string v3, "xinhuiBlockSimilarVideoConfig"

    .line 2097192
    .line 2097193
    invoke-static {v1, v3}, Liz0/a;->e(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 2097194
    .line 2097195
    .line 2097196
    move-result-object v3

    .line 2097197
    :goto_0
    sget-object v1, Llz0/a;->a:Llz0/a;

    .line 2097198
    .line 2097199
    invoke-virtual {v1}, Llz0/a;->c()Llz0/x$a;

    .line 2097200
    .line 2097201
    .line 2097202
    move-result-object v1

    .line 2097203
    sget-object v4, Lcom/yxcorp/gifshow/growth/negativebehavior/b;->b:Lcom/yxcorp/gifshow/growth/negativebehavior/b;

    .line 2097204
    .line 2097205
    invoke-static {v3, v1, v4}, Lyrf/b;->a(Ljava/lang/String;Llz0/x$a;Lqfk/a;)Lyrf/a;

    .line 2097206
    .line 2097207
    .line 2097208
    move-result-object v1

    .line 2097209
    sput-object v1, Lyrf/f;->r:Lyrf/a;

    .line 2097210
    .line 2097211
    :cond_2
    sget-object v1, Lyrf/f;->s:Lyrf/a;

    .line 2097212
    .line 2097213
    if-nez v1, :cond_4

    .line 2097214
    .line 2097215
    sget-object v1, Lkz0/e;->D:Lkz0/e;

    .line 2097216
    .line 2097217
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097218
    .line 2097219
    .line 2097220
    const-class v3, Lkz0/e;

    .line 2097221
    .line 2097222
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097223
    .line 2097224
    .line 2097225
    move-result-object v3

    .line 2097226
    if-eq v3, v0, :cond_3

    .line 2097227
    .line 2097228
    check-cast v3, Ljava/lang/String;

    .line 2097229
    .line 2097230
    goto :goto_1

    .line 2097231
    :cond_3
    invoke-virtual {v1}, Lkz0/e;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 2097232
    .line 2097233
    .line 2097234
    move-result-object v1

    .line 2097235
    const-string v3, "GrowthAiInteractionFastSlide"

    .line 2097236
    .line 2097237
    invoke-static {v1, v3}, Liz0/a;->e(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 2097238
    .line 2097239
    .line 2097240
    move-result-object v3

    .line 2097241
    :goto_1
    sget-object v1, Llz0/m;->a:Llz0/m;

    .line 2097242
    .line 2097243
    invoke-virtual {v1}, Llz0/m;->c()Llz0/x$a;

    .line 2097244
    .line 2097245
    .line 2097246
    move-result-object v1

    .line 2097247
    sget-object v4, Lcom/yxcorp/gifshow/growth/negativebehavior/c;->b:Lcom/yxcorp/gifshow/growth/negativebehavior/c;

    .line 2097248
    .line 2097249
    invoke-static {v3, v1, v4}, Lyrf/b;->a(Ljava/lang/String;Llz0/x$a;Lqfk/a;)Lyrf/a;

    .line 2097250
    .line 2097251
    .line 2097252
    move-result-object v1

    .line 2097253
    sput-object v1, Lyrf/f;->s:Lyrf/a;

    .line 2097254
    .line 2097255
    :cond_4
    sget-object v1, Lyrf/f;->t:Lyrf/a;

    .line 2097256
    .line 2097257
    if-nez v1, :cond_6

    .line 2097258
    .line 2097259
    sget-object v1, Lmz0/e;->D:Lmz0/e;

    .line 2097260
    .line 2097261
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097262
    .line 2097263
    .line 2097264
    const-class v3, Lmz0/e;

    .line 2097265
    .line 2097266
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097267
    .line 2097268
    .line 2097269
    move-result-object v2

    .line 2097270
    if-eq v2, v0, :cond_5

    .line 2097271
    .line 2097272
    check-cast v2, Ljava/lang/String;

    .line 2097273
    .line 2097274
    goto :goto_2

    .line 2097275
    :cond_5
    invoke-virtual {v1}, Lmz0/e;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 2097276
    .line 2097277
    .line 2097278
    move-result-object v0

    .line 2097279
    const-string v1, "GrowthAiRemoveFastSlide"

    .line 2097280
    .line 2097281
    invoke-static {v0, v1}, Liz0/a;->e(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 2097282
    .line 2097283
    .line 2097284
    move-result-object v2

    .line 2097285
    :goto_2
    sget-object v0, Llz0/y;->a:Llz0/y;

    .line 2097286
    .line 2097287
    invoke-virtual {v0}, Llz0/y;->c()Llz0/x$a;

    .line 2097288
    .line 2097289
    .line 2097290
    move-result-object v0

    .line 2097291
    sget-object v1, Lcom/yxcorp/gifshow/growth/negativebehavior/d;->b:Lcom/yxcorp/gifshow/growth/negativebehavior/d;

    .line 2097292
    .line 2097293
    invoke-static {v2, v0, v1}, Lyrf/b;->a(Ljava/lang/String;Llz0/x$a;Lqfk/a;)Lyrf/a;

    .line 2097294
    .line 2097295
    .line 2097296
    move-result-object v0

    .line 2097297
    sput-object v0, Lyrf/f;->t:Lyrf/a;

    .line 2097298
    .line 2097299
    :cond_6
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;
    .locals 3

    .line 17367040
    const-class v0, Lyrf/f;

    .line 17367041
    .line 17367042
    const-string v1, "13"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "photo"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    sget-object v0, Lyrf/f;->d:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 17367061
    .line 17367062
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->mCategoryList:Ljava/util/ArrayList;

    .line 17367063
    .line 17367064
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v1

    .line 17367072
    if-eqz v1, :cond_2

    .line 17367073
    .line 17367074
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v1

    .line 17367078
    move-object v2, v1

    .line 17367079
    check-cast v2, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 17367080
    .line 17367081
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->isMatch(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result v2

    .line 17367085
    if-eqz v2, :cond_1

    .line 17367086
    .line 17367087
    goto :goto_0

    .line 17367088
    :cond_2
    const/4 v1, 0x0

    .line 17367089
    :goto_0
    check-cast v1, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 17367090
    .line 17367091
    return-object v1
.end method

.method public final c(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;
    .locals 3

    .line 17367040
    const-class v0, Lyrf/f;

    .line 17367041
    .line 17367042
    const-string v1, "17"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367056
    .line 17367057
    invoke-virtual {p0}, Lyrf/f;->d()Landroid/content/SharedPreferences;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    const-string v2, ""

    .line 17367062
    .line 17367063
    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    const-class v1, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 17367068
    .line 17367069
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    check-cast p1, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 17367074
    .line 17367075
    if-eqz p1, :cond_1

    .line 17367076
    .line 17367077
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->checkReset()V

    .line 17367078
    .line 17367079
    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 17367082
    .line 17367083
    invoke-direct {p1}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367084
    .line 17367085
    .line 17367086
    goto :goto_0

    .line 17367087
    :catchall_0
    new-instance p1, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 17367088
    .line 17367089
    invoke-direct {p1}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;-><init>()V

    .line 17367090
    .line 17367091
    .line 17367092
    :goto_0
    return-object p1
.end method

.method public final d()Landroid/content/SharedPreferences;
    .locals 3

    .line 65536
    const-class v0, Lyrf/f;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const/4 v1, 0x0

    .line 65556
    const-string v2, "SP_NEGATIVE_BEHAVIOR_REMOVE"

    .line 65557
    .line 65558
    invoke-static {v0, v2, v1}, Leo7/d;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    const-string v1, "obtain(AppEnv.getAppCont\u2026VE, Context.MODE_PRIVATE)"

    .line 65563
    .line 65564
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    return-object v0
.end method

.method public final e(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;Ljz7/b;Z)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljz7/b<",
            "Ld08/a;",
            ">;Z)Z"
        }
    .end annotation

    .line 69009408
    const-class v0, Lyrf/f;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v4

    .line 69009420
    const-class v6, Lyrf/f;

    .line 69009421
    .line 69009422
    const-string v7, "19"

    .line 69009423
    .line 69009424
    move-object v1, p1

    .line 69009425
    move-object v2, p2

    .line 69009426
    move-object v3, p3

    .line 69009427
    move-object v5, p0

    .line 69009428
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009429
    .line 69009430
    .line 69009431
    move-result-object v0

    .line 69009432
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69009433
    .line 69009434
    if-eq v0, v1, :cond_0

    .line 69009435
    .line 69009436
    check-cast v0, Ljava/lang/Boolean;

    .line 69009437
    .line 69009438
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69009439
    .line 69009440
    .line 69009441
    move-result p1

    .line 69009442
    return p1

    .line 69009443
    :cond_0
    const/4 v0, 0x0

    .line 69009444
    if-nez p2, :cond_1

    .line 69009445
    .line 69009446
    return v0

    .line 69009447
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69009448
    .line 69009449
    .line 69009450
    move-result-object p2

    .line 69009451
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69009452
    .line 69009453
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009454
    .line 69009455
    .line 69009456
    const-string v2, "GrowthNegBehHelper#isNeedHandleFastSlide : photoId = "

    .line 69009457
    .line 69009458
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009459
    .line 69009460
    .line 69009461
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009462
    .line 69009463
    .line 69009464
    const-string v2, ", checkCurrent = "

    .line 69009465
    .line 69009466
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009467
    .line 69009468
    .line 69009469
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69009470
    .line 69009471
    .line 69009472
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009473
    .line 69009474
    .line 69009475
    move-result-object v1

    .line 69009476
    invoke-static {v1}, Llz0/a;->d(Ljava/lang/String;)V

    .line 69009477
    .line 69009478
    .line 69009479
    const/4 v1, 0x0

    .line 69009480
    const/4 v2, 0x1

    .line 69009481
    if-eqz p4, :cond_8

    .line 69009482
    .line 69009483
    if-nez p1, :cond_2

    .line 69009484
    .line 69009485
    return v0

    .line 69009486
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69009487
    .line 69009488
    .line 69009489
    move-result-object p1

    .line 69009490
    if-eqz p1, :cond_3

    .line 69009491
    .line 69009492
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69009493
    .line 69009494
    .line 69009495
    move-result-object p1

    .line 69009496
    goto :goto_0

    .line 69009497
    :cond_3
    move-object p1, v1

    .line 69009498
    :goto_0
    if-nez p1, :cond_4

    .line 69009499
    .line 69009500
    return v0

    .line 69009501
    :cond_4
    if-eqz p2, :cond_7

    .line 69009502
    .line 69009503
    invoke-static {p2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 69009504
    .line 69009505
    .line 69009506
    move-result p4

    .line 69009507
    xor-int/2addr p4, v2

    .line 69009508
    if-eqz p4, :cond_5

    .line 69009509
    .line 69009510
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69009511
    .line 69009512
    .line 69009513
    move-result p1

    .line 69009514
    if-eqz p1, :cond_5

    .line 69009515
    .line 69009516
    const/4 p1, 0x1

    .line 69009517
    goto :goto_1

    .line 69009518
    :cond_5
    const/4 p1, 0x0

    .line 69009519
    :goto_1
    if-eqz p1, :cond_6

    .line 69009520
    .line 69009521
    goto :goto_2

    .line 69009522
    :cond_6
    move-object p2, v1

    .line 69009523
    :goto_2
    if-nez p2, :cond_8

    .line 69009524
    .line 69009525
    :cond_7
    return v0

    .line 69009526
    :cond_8
    const-string p1, "GrowthNegBehHelper#isNeedHandleFastSlide : ====== to check ======= "

    .line 69009527
    .line 69009528
    invoke-static {p1}, Llz0/a;->d(Ljava/lang/String;)V

    .line 69009529
    .line 69009530
    .line 69009531
    sget-object p1, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->FastSlide:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

    .line 69009532
    .line 69009533
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->isEnable()Z

    .line 69009534
    .line 69009535
    .line 69009536
    move-result p1

    .line 69009537
    if-nez p1, :cond_9

    .line 69009538
    .line 69009539
    sget-object p1, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->CategoryFastSlide:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

    .line 69009540
    .line 69009541
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->isEnable()Z

    .line 69009542
    .line 69009543
    .line 69009544
    move-result p1

    .line 69009545
    if-nez p1, :cond_9

    .line 69009546
    .line 69009547
    const/4 p1, 0x1

    .line 69009548
    goto :goto_3

    .line 69009549
    :cond_9
    const/4 p1, 0x0

    .line 69009550
    :goto_3
    if-nez p1, :cond_b

    .line 69009551
    .line 69009552
    if-eqz p3, :cond_a

    .line 69009553
    .line 69009554
    invoke-virtual {p3}, Liz7/c;->c()Lhz7/a;

    .line 69009555
    .line 69009556
    .line 69009557
    move-result-object p2

    .line 69009558
    if-eqz p2, :cond_a

    .line 69009559
    .line 69009560
    invoke-virtual {p2}, Lhz7/a;->Y()Z

    .line 69009561
    .line 69009562
    .line 69009563
    move-result p2

    .line 69009564
    if-nez p2, :cond_a

    .line 69009565
    .line 69009566
    const/4 p2, 0x1

    .line 69009567
    goto :goto_4

    .line 69009568
    :cond_a
    const/4 p2, 0x0

    .line 69009569
    :goto_4
    if-nez p2, :cond_b

    .line 69009570
    .line 69009571
    invoke-virtual {p0}, Lyrf/f;->f()Z

    .line 69009572
    .line 69009573
    .line 69009574
    move-result p2

    .line 69009575
    if-nez p2, :cond_b

    .line 69009576
    .line 69009577
    const/4 p2, 0x1

    .line 69009578
    goto :goto_5

    .line 69009579
    :cond_b
    const/4 p2, 0x0

    .line 69009580
    :goto_5
    invoke-static {}, Ljz8/a;->e()Z

    .line 69009581
    .line 69009582
    .line 69009583
    move-result p4

    .line 69009584
    if-eqz p4, :cond_d

    .line 69009585
    .line 69009586
    if-eqz p3, :cond_c

    .line 69009587
    .line 69009588
    invoke-virtual {p3}, Liz7/c;->c()Lhz7/a;

    .line 69009589
    .line 69009590
    .line 69009591
    move-result-object p3

    .line 69009592
    if-eqz p3, :cond_c

    .line 69009593
    .line 69009594
    invoke-virtual {p3}, Lhz7/a;->Y()Z

    .line 69009595
    .line 69009596
    .line 69009597
    move-result p3

    .line 69009598
    if-nez p3, :cond_c

    .line 69009599
    .line 69009600
    const/4 v0, 0x1

    .line 69009601
    :cond_c
    xor-int/lit8 p3, v0, 0x1

    .line 69009602
    .line 69009603
    invoke-virtual {p0}, Lyrf/f;->f()Z

    .line 69009604
    .line 69009605
    .line 69009606
    move-result p4

    .line 69009607
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69009608
    .line 69009609
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009610
    .line 69009611
    .line 69009612
    const-string v2, "GrowthNegBehHelper#isNeedHandleFastSlide : need = "

    .line 69009613
    .line 69009614
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009615
    .line 69009616
    .line 69009617
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69009618
    .line 69009619
    .line 69009620
    const-string v2, " =====\n disable = "

    .line 69009621
    .line 69009622
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009623
    .line 69009624
    .line 69009625
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69009626
    .line 69009627
    .line 69009628
    const-string p1, ", homeFeature = "

    .line 69009629
    .line 69009630
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009631
    .line 69009632
    .line 69009633
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69009634
    .line 69009635
    .line 69009636
    const-string p1, ", showMax = "

    .line 69009637
    .line 69009638
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009639
    .line 69009640
    .line 69009641
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69009642
    .line 69009643
    .line 69009644
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009645
    .line 69009646
    .line 69009647
    move-result-object p1

    .line 69009648
    const/4 p3, 0x2

    .line 69009649
    invoke-static {p1, v1, p3, v1}, Llz0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69009650
    .line 69009651
    .line 69009652
    :cond_d
    return p2
.end method

.method public final f()Z
    .locals 2

    .line 0
    const-class v0, Lyrf/f;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Luuf/g;->a:Luuf/g;

    .line 20
    .line 21
    const/16 v1, 0x32

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Luuf/g;->j(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final g()Z
    .locals 9

    .line 2621440
    const-class v0, Lyrf/f;

    .line 2621441
    .line 2621442
    const-string v1, "3"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621445
    .line 2621446
    .line 2621447
    move-result-object v0

    .line 2621448
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621449
    .line 2621450
    if-eq v0, v1, :cond_0

    .line 2621451
    .line 2621452
    check-cast v0, Ljava/lang/Boolean;

    .line 2621453
    .line 2621454
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621455
    .line 2621456
    .line 2621457
    move-result v0

    .line 2621458
    return v0

    .line 2621459
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 2621460
    .line 2621461
    .line 2621462
    move-result v0

    .line 2621463
    const/4 v1, 0x1

    .line 2621464
    const/4 v2, 0x0

    .line 2621465
    if-eqz v0, :cond_13

    .line 2621466
    .line 2621467
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 2621468
    .line 2621469
    const-string v3, "KEY_NEGATIVE_BEHAVIOR_TOAST"

    .line 2621470
    .line 2621471
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2621472
    .line 2621473
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2621474
    .line 2621475
    .line 2621476
    move-result v5

    .line 2621477
    if-eqz v5, :cond_1

    .line 2621478
    .line 2621479
    goto/16 :goto_7

    .line 2621480
    .line 2621481
    :cond_1
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2621482
    .line 2621483
    .line 2621484
    move-result-object v5

    .line 2621485
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621486
    .line 2621487
    .line 2621488
    move-result-object v5

    .line 2621489
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2621490
    .line 2621491
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621492
    .line 2621493
    .line 2621494
    move-result-object v6

    .line 2621495
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621496
    .line 2621497
    .line 2621498
    move-result v6

    .line 2621499
    if-eqz v6, :cond_2

    .line 2621500
    .line 2621501
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621502
    .line 2621503
    .line 2621504
    move-result-object v0

    .line 2621505
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2621506
    .line 2621507
    .line 2621508
    move-result v0

    .line 2621509
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621510
    .line 2621511
    .line 2621512
    move-result-object v4

    .line 2621513
    goto/16 :goto_7

    .line 2621514
    .line 2621515
    :cond_2
    const-class v6, Ljava/lang/String;

    .line 2621516
    .line 2621517
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621518
    .line 2621519
    .line 2621520
    move-result-object v6

    .line 2621521
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621522
    .line 2621523
    .line 2621524
    move-result v6

    .line 2621525
    const/4 v7, 0x0

    .line 2621526
    if-eqz v6, :cond_8

    .line 2621527
    .line 2621528
    instance-of v5, v4, Ljava/lang/String;

    .line 2621529
    .line 2621530
    if-eqz v5, :cond_3

    .line 2621531
    .line 2621532
    move-object v7, v4

    .line 2621533
    check-cast v7, Ljava/lang/String;

    .line 2621534
    .line 2621535
    :cond_3
    if-nez v7, :cond_4

    .line 2621536
    .line 2621537
    const-string v7, ""

    .line 2621538
    .line 2621539
    :cond_4
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621540
    .line 2621541
    .line 2621542
    move-result-object v0

    .line 2621543
    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621544
    .line 2621545
    .line 2621546
    move-result-object v0

    .line 2621547
    if-eqz v0, :cond_6

    .line 2621548
    .line 2621549
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2621550
    .line 2621551
    .line 2621552
    move-result v3

    .line 2621553
    if-nez v3, :cond_5

    .line 2621554
    .line 2621555
    goto :goto_0

    .line 2621556
    :cond_5
    const/4 v3, 0x0

    .line 2621557
    goto :goto_1

    .line 2621558
    :cond_6
    :goto_0
    const/4 v3, 0x1

    .line 2621559
    :goto_1
    if-nez v3, :cond_12

    .line 2621560
    .line 2621561
    if-eqz v0, :cond_7

    .line 2621562
    .line 2621563
    check-cast v0, Ljava/lang/Boolean;

    .line 2621564
    .line 2621565
    :goto_2
    move-object v4, v0

    .line 2621566
    goto/16 :goto_7

    .line 2621567
    .line 2621568
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2621569
    .line 2621570
    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    .line 2621571
    .line 2621572
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2621573
    .line 2621574
    .line 2621575
    throw v0

    .line 2621576
    :cond_8
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2621577
    .line 2621578
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621579
    .line 2621580
    .line 2621581
    move-result-object v6

    .line 2621582
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621583
    .line 2621584
    .line 2621585
    move-result v6

    .line 2621586
    if-eqz v6, :cond_b

    .line 2621587
    .line 2621588
    instance-of v5, v4, Ljava/lang/Integer;

    .line 2621589
    .line 2621590
    if-eqz v5, :cond_9

    .line 2621591
    .line 2621592
    move-object v7, v4

    .line 2621593
    check-cast v7, Ljava/lang/Integer;

    .line 2621594
    .line 2621595
    :cond_9
    const/high16 v5, -0x80000000

    .line 2621596
    .line 2621597
    if-eqz v7, :cond_a

    .line 2621598
    .line 2621599
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2621600
    .line 2621601
    .line 2621602
    move-result v6

    .line 2621603
    goto :goto_3

    .line 2621604
    :cond_a
    const/high16 v6, -0x80000000

    .line 2621605
    .line 2621606
    :goto_3
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621607
    .line 2621608
    .line 2621609
    move-result-object v0

    .line 2621610
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2621611
    .line 2621612
    .line 2621613
    move-result v0

    .line 2621614
    if-eq v0, v5, :cond_12

    .line 2621615
    .line 2621616
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621617
    .line 2621618
    .line 2621619
    move-result-object v0

    .line 2621620
    check-cast v0, Ljava/lang/Boolean;

    .line 2621621
    .line 2621622
    goto :goto_2

    .line 2621623
    :cond_b
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 2621624
    .line 2621625
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621626
    .line 2621627
    .line 2621628
    move-result-object v6

    .line 2621629
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621630
    .line 2621631
    .line 2621632
    move-result v6

    .line 2621633
    if-eqz v6, :cond_e

    .line 2621634
    .line 2621635
    instance-of v5, v4, Ljava/lang/Long;

    .line 2621636
    .line 2621637
    if-eqz v5, :cond_c

    .line 2621638
    .line 2621639
    move-object v7, v4

    .line 2621640
    check-cast v7, Ljava/lang/Long;

    .line 2621641
    .line 2621642
    :cond_c
    const-wide/high16 v5, -0x8000000000000000L

    .line 2621643
    .line 2621644
    if-eqz v7, :cond_d

    .line 2621645
    .line 2621646
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 2621647
    .line 2621648
    .line 2621649
    move-result-wide v7

    .line 2621650
    goto :goto_4

    .line 2621651
    :cond_d
    move-wide v7, v5

    .line 2621652
    :goto_4
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621653
    .line 2621654
    .line 2621655
    move-result-object v0

    .line 2621656
    invoke-interface {v0, v3, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2621657
    .line 2621658
    .line 2621659
    move-result-wide v7

    .line 2621660
    cmp-long v0, v7, v5

    .line 2621661
    .line 2621662
    if-eqz v0, :cond_12

    .line 2621663
    .line 2621664
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621665
    .line 2621666
    .line 2621667
    move-result-object v0

    .line 2621668
    check-cast v0, Ljava/lang/Boolean;

    .line 2621669
    .line 2621670
    goto :goto_2

    .line 2621671
    :cond_e
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2621672
    .line 2621673
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621674
    .line 2621675
    .line 2621676
    move-result-object v6

    .line 2621677
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621678
    .line 2621679
    .line 2621680
    move-result v5

    .line 2621681
    if-eqz v5, :cond_12

    .line 2621682
    .line 2621683
    instance-of v5, v4, Ljava/lang/Float;

    .line 2621684
    .line 2621685
    if-eqz v5, :cond_f

    .line 2621686
    .line 2621687
    move-object v7, v4

    .line 2621688
    check-cast v7, Ljava/lang/Float;

    .line 2621689
    .line 2621690
    :cond_f
    const/4 v5, 0x1

    .line 2621691
    if-eqz v7, :cond_10

    .line 2621692
    .line 2621693
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 2621694
    .line 2621695
    .line 2621696
    move-result v6

    .line 2621697
    goto :goto_5

    .line 2621698
    :cond_10
    const/4 v6, 0x1

    .line 2621699
    :goto_5
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621700
    .line 2621701
    .line 2621702
    move-result-object v0

    .line 2621703
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 2621704
    .line 2621705
    .line 2621706
    move-result v0

    .line 2621707
    cmpg-float v3, v0, v5

    .line 2621708
    .line 2621709
    if-nez v3, :cond_11

    .line 2621710
    .line 2621711
    const/4 v3, 0x1

    .line 2621712
    goto :goto_6

    .line 2621713
    :cond_11
    const/4 v3, 0x0

    .line 2621714
    :goto_6
    if-nez v3, :cond_12

    .line 2621715
    .line 2621716
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2621717
    .line 2621718
    .line 2621719
    move-result-object v0

    .line 2621720
    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621721
    .line 2621722
    goto/16 :goto_2

    .line 2621723
    .line 2621724
    :catch_0
    nop

    .line 2621725
    :cond_12
    :goto_7
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621726
    .line 2621727
    .line 2621728
    move-result v0

    .line 2621729
    if-eqz v0, :cond_13

    .line 2621730
    .line 2621731
    goto :goto_8

    .line 2621732
    :cond_13
    const/4 v1, 0x0

    .line 2621733
    :goto_8
    return v1
.end method

.method public final h(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Lyrf/f;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    if-eqz v0, :cond_2

    .line 17367060
    .line 17367061
    if-nez p1, :cond_1

    .line 17367062
    .line 17367063
    const-string p1, "null"

    .line 17367064
    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367069
    .line 17367070
    .line 17367071
    const-string v1, "Photo[ pid = "

    .line 17367072
    .line 17367073
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v1

    .line 17367080
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    .line 17367083
    const-string v1, ", title = "

    .line 17367084
    .line 17367085
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367093
    .line 17367094
    .line 17367095
    const/16 p1, 0x5d

    .line 17367096
    .line 17367097
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367098
    .line 17367099
    .line 17367100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object p1

    .line 17367104
    goto :goto_0

    .line 17367105
    :cond_2
    const-string p1, ""

    .line 17367106
    .line 17367107
    :goto_0
    return-object p1
.end method

.method public final i(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;)V
    .locals 10

    .line 35586048
    const-string v0, "SHIELD_PHOTO"

    .line 35586049
    .line 35586050
    const-class v1, Lyrf/f;

    .line 35586051
    .line 35586052
    const-string v2, "20"

    .line 35586053
    .line 35586054
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586055
    .line 35586056
    .line 35586057
    move-result v1

    .line 35586058
    if-eqz v1, :cond_0

    .line 35586059
    .line 35586060
    return-void

    .line 35586061
    :cond_0
    const-string v1, "photo"

    .line 35586062
    .line 35586063
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586064
    .line 35586065
    .line 35586066
    const-string v1, "category"

    .line 35586067
    .line 35586068
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586069
    .line 35586070
    .line 35586071
    const/4 v1, 0x2

    .line 35586072
    const/4 v2, 0x0

    .line 35586073
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35586074
    .line 35586075
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586076
    .line 35586077
    .line 35586078
    const-string v4, "GrowthNegBehHelper#reportRemovePhoto : photoId = "

    .line 35586079
    .line 35586080
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586081
    .line 35586082
    .line 35586083
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35586084
    .line 35586085
    .line 35586086
    move-result-object v4

    .line 35586087
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586088
    .line 35586089
    .line 35586090
    const-string v4, ", category = "

    .line 35586091
    .line 35586092
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586093
    .line 35586094
    .line 35586095
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35586096
    .line 35586097
    .line 35586098
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586099
    .line 35586100
    .line 35586101
    move-result-object v3

    .line 35586102
    invoke-static {v3}, Llz0/a;->d(Ljava/lang/String;)V

    .line 35586103
    .line 35586104
    .line 35586105
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35586106
    .line 35586107
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35586108
    .line 35586109
    .line 35586110
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35586111
    .line 35586112
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35586113
    .line 35586114
    .line 35586115
    move-result-object v4

    .line 35586116
    const-string v5, "class_one_id"

    .line 35586117
    .line 35586118
    iget v6, p2, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->categoryLevel1:I

    .line 35586119
    .line 35586120
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35586121
    .line 35586122
    .line 35586123
    move-result-object v6

    .line 35586124
    invoke-virtual {v4, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586125
    .line 35586126
    .line 35586127
    const-string v5, "negative_action_type"

    .line 35586128
    .line 35586129
    iget-object v6, p2, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->src:Ljava/lang/String;

    .line 35586130
    .line 35586131
    invoke-virtual {v4, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586132
    .line 35586133
    .line 35586134
    const-string v5, "llsid"

    .line 35586135
    .line 35586136
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 35586137
    .line 35586138
    .line 35586139
    move-result-object v6

    .line 35586140
    invoke-virtual {v4, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586141
    .line 35586142
    .line 35586143
    const-string v5, "shield_photo_id"

    .line 35586144
    .line 35586145
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35586146
    .line 35586147
    .line 35586148
    move-result-object v6

    .line 35586149
    invoke-virtual {v4, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586150
    .line 35586151
    .line 35586152
    const-string v5, "vertical_class"

    .line 35586153
    .line 35586154
    iget v6, p2, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->category:I

    .line 35586155
    .line 35586156
    const/4 v7, 0x1

    .line 35586157
    if-ne v6, v7, :cond_1

    .line 35586158
    .line 35586159
    const-string v6, "CLASS_ONE"

    .line 35586160
    .line 35586161
    goto :goto_0

    .line 35586162
    :cond_1
    const-string v6, "CLASS_TWO"

    .line 35586163
    .line 35586164
    :goto_0
    invoke-virtual {v4, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586165
    .line 35586166
    .line 35586167
    const-string v5, "class_two_id"

    .line 35586168
    .line 35586169
    iget v6, p2, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->categoryLevel2:I

    .line 35586170
    .line 35586171
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35586172
    .line 35586173
    .line 35586174
    move-result-object v6

    .line 35586175
    invoke-virtual {v4, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586176
    .line 35586177
    .line 35586178
    const-string v5, "negative_action_photo_id"

    .line 35586179
    .line 35586180
    iget-object p2, p2, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->photoId:Ljava/util/ArrayList;

    .line 35586181
    .line 35586182
    invoke-static {p2, v2, v1, v2}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 35586183
    .line 35586184
    .line 35586185
    move-result-object p2

    .line 35586186
    invoke-virtual {v4, v5, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586187
    .line 35586188
    .line 35586189
    const-string p2, "index"

    .line 35586190
    .line 35586191
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPositionInPage()I

    .line 35586192
    .line 35586193
    .line 35586194
    move-result p1

    .line 35586195
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586196
    .line 35586197
    .line 35586198
    move-result-object p1

    .line 35586199
    invoke-virtual {v4, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35586200
    .line 35586201
    .line 35586202
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35586203
    .line 35586204
    .line 35586205
    move-result-object p1

    .line 35586206
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35586207
    .line 35586208
    invoke-static {}, Ljz8/a;->e()Z

    .line 35586209
    .line 35586210
    .line 35586211
    move-result p1

    .line 35586212
    if-eqz p1, :cond_2

    .line 35586213
    .line 35586214
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35586215
    .line 35586216
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586217
    .line 35586218
    .line 35586219
    const-string p2, "GrowthNegBehHelper#reportRemovePhoto : action2 = SHIELD_PHOTO \n params = "

    .line 35586220
    .line 35586221
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586222
    .line 35586223
    .line 35586224
    iget-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35586225
    .line 35586226
    const-string p2, "elementPackage.params"

    .line 35586227
    .line 35586228
    invoke-static {v4, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586229
    .line 35586230
    .line 35586231
    const-string v5, ","

    .line 35586232
    .line 35586233
    const-string v6, ",\n"

    .line 35586234
    .line 35586235
    const/4 v7, 0x0

    .line 35586236
    const/4 v8, 0x4

    .line 35586237
    const/4 v9, 0x0

    .line 35586238
    invoke-static/range {v4 .. v9}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 35586239
    .line 35586240
    .line 35586241
    move-result-object p2

    .line 35586242
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586243
    .line 35586244
    .line 35586245
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586246
    .line 35586247
    .line 35586248
    move-result-object p1

    .line 35586249
    invoke-static {p1}, Llz0/a;->e(Ljava/lang/String;)V

    .line 35586250
    .line 35586251
    .line 35586252
    :cond_2
    const-string p1, ""

    .line 35586253
    .line 35586254
    const/4 p2, 0x0

    .line 35586255
    invoke-static {p2, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 35586256
    .line 35586257
    .line 35586258
    move-result-object p2

    .line 35586259
    invoke-virtual {p2, v3}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 35586260
    .line 35586261
    .line 35586262
    invoke-static {p1, v2, p2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35586263
    .line 35586264
    .line 35586265
    goto :goto_1

    .line 35586266
    :catchall_0
    move-exception p1

    .line 35586267
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35586268
    .line 35586269
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586270
    .line 35586271
    .line 35586272
    const-string v0, "GrowthNegBehHelper#reportRemovePhoto : catch error = ["

    .line 35586273
    .line 35586274
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586275
    .line 35586276
    .line 35586277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35586278
    .line 35586279
    .line 35586280
    move-result-object v0

    .line 35586281
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35586282
    .line 35586283
    .line 35586284
    move-result-object v0

    .line 35586285
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586286
    .line 35586287
    .line 35586288
    const-string v0, "] "

    .line 35586289
    .line 35586290
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586291
    .line 35586292
    .line 35586293
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35586294
    .line 35586295
    .line 35586296
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586297
    .line 35586298
    .line 35586299
    move-result-object p1

    .line 35586300
    invoke-static {p1, v2, v1, v2}, Llz0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35586301
    .line 35586302
    .line 35586303
    :goto_1
    return-void
.end method

.method public final j(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;)V
    .locals 2

    .line 34537472
    const-class v0, Lyrf/f;

    .line 34537473
    .line 34537474
    const-string v1, "18"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537484
    .line 34537485
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537486
    .line 34537487
    .line 34537488
    const-string v1, "GrowthNegBehHelper#saveCategoryList : key = "

    .line 34537489
    .line 34537490
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537491
    .line 34537492
    .line 34537493
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537494
    .line 34537495
    .line 34537496
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v0

    .line 34537500
    invoke-static {v0}, Llz0/a;->d(Ljava/lang/String;)V

    .line 34537501
    .line 34537502
    .line 34537503
    invoke-virtual {p0}, Lyrf/f;->d()Landroid/content/SharedPreferences;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object v0

    .line 34537507
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object v0

    .line 34537511
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34537512
    .line 34537513
    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object p2

    .line 34537517
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-object p1

    .line 34537521
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537522
    .line 34537523
    .line 34537524
    goto :goto_0

    .line 34537525
    :catchall_0
    move-exception p1

    .line 34537526
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537527
    .line 34537528
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537529
    .line 34537530
    .line 34537531
    const-string v0, "GrowthNegBehHelper#saveCategoryList : catch error = ["

    .line 34537532
    .line 34537533
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537534
    .line 34537535
    .line 34537536
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object v0

    .line 34537540
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34537541
    .line 34537542
    .line 34537543
    move-result-object v0

    .line 34537544
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537545
    .line 34537546
    .line 34537547
    const-string v0, "] "

    .line 34537548
    .line 34537549
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537550
    .line 34537551
    .line 34537552
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537553
    .line 34537554
    .line 34537555
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-object p1

    .line 34537559
    const/4 p2, 0x2

    .line 34537560
    const/4 v0, 0x0

    .line 34537561
    invoke-static {p1, v0, p2, v0}, Llz0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34537562
    .line 34537563
    .line 34537564
    :goto_0
    return-void
.end method

.method public final k(Ljava/util/List;Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;",
            ">;"
        }
    .end annotation

    .line 53149696
    const-class v4, Lyrf/f;

    .line 53149697
    .line 53149698
    const-string v5, "12"

    .line 53149699
    .line 53149700
    move-object v0, p1

    .line 53149701
    move-object v1, p2

    .line 53149702
    move-object v2, p3

    .line 53149703
    move-object v3, p0

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149705
    .line 53149706
    .line 53149707
    move-result-object v0

    .line 53149708
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53149709
    .line 53149710
    if-eq v0, v1, :cond_0

    .line 53149711
    .line 53149712
    check-cast v0, Ljava/util/ArrayList;

    .line 53149713
    .line 53149714
    return-object v0

    .line 53149715
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 53149716
    .line 53149717
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53149718
    .line 53149719
    .line 53149720
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53149721
    .line 53149722
    .line 53149723
    move-result-object p1

    .line 53149724
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53149725
    .line 53149726
    .line 53149727
    move-result v1

    .line 53149728
    if-eqz v1, :cond_d

    .line 53149729
    .line 53149730
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53149731
    .line 53149732
    .line 53149733
    move-result-object v1

    .line 53149734
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53149735
    .line 53149736
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53149737
    .line 53149738
    .line 53149739
    move-result-object v2

    .line 53149740
    if-nez v2, :cond_2

    .line 53149741
    .line 53149742
    const-string v2, ""

    .line 53149743
    .line 53149744
    goto :goto_1

    .line 53149745
    :cond_2
    const-string v3, "photo.photoId ?: \"\""

    .line 53149746
    .line 53149747
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149748
    .line 53149749
    .line 53149750
    :goto_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeTuLevel1CategoryIdForNew()I

    .line 53149751
    .line 53149752
    .line 53149753
    move-result v3

    .line 53149754
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149755
    .line 53149756
    .line 53149757
    move-result-object v3

    .line 53149758
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 53149759
    .line 53149760
    .line 53149761
    move-result v4

    .line 53149762
    const/4 v5, 0x1

    .line 53149763
    const/4 v6, 0x0

    .line 53149764
    if-lez v4, :cond_3

    .line 53149765
    .line 53149766
    const/4 v4, 0x1

    .line 53149767
    goto :goto_2

    .line 53149768
    :cond_3
    const/4 v4, 0x0

    .line 53149769
    :goto_2
    const/4 v7, 0x0

    .line 53149770
    if-eqz v4, :cond_4

    .line 53149771
    .line 53149772
    goto :goto_3

    .line 53149773
    :cond_4
    move-object v3, v7

    .line 53149774
    :goto_3
    if-eqz v3, :cond_5

    .line 53149775
    .line 53149776
    goto :goto_6

    .line 53149777
    :cond_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeTuLevel1CategoryId()I

    .line 53149778
    .line 53149779
    .line 53149780
    move-result v3

    .line 53149781
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149782
    .line 53149783
    .line 53149784
    move-result-object v3

    .line 53149785
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 53149786
    .line 53149787
    .line 53149788
    move-result v4

    .line 53149789
    if-lez v4, :cond_6

    .line 53149790
    .line 53149791
    const/4 v4, 0x1

    .line 53149792
    goto :goto_4

    .line 53149793
    :cond_6
    const/4 v4, 0x0

    .line 53149794
    :goto_4
    if-eqz v4, :cond_7

    .line 53149795
    .line 53149796
    goto :goto_5

    .line 53149797
    :cond_7
    move-object v3, v7

    .line 53149798
    :goto_5
    if-eqz v3, :cond_1

    .line 53149799
    .line 53149800
    :goto_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 53149801
    .line 53149802
    .line 53149803
    move-result v3

    .line 53149804
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->category()I

    .line 53149805
    .line 53149806
    .line 53149807
    move-result v4

    .line 53149808
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeTuLevel2CategoryId()I

    .line 53149809
    .line 53149810
    .line 53149811
    move-result v1

    .line 53149812
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149813
    .line 53149814
    .line 53149815
    move-result-object v1

    .line 53149816
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 53149817
    .line 53149818
    .line 53149819
    move-result v8

    .line 53149820
    const/4 v9, 0x2

    .line 53149821
    if-lez v8, :cond_8

    .line 53149822
    .line 53149823
    if-ne v4, v9, :cond_8

    .line 53149824
    .line 53149825
    const/4 v8, 0x1

    .line 53149826
    goto :goto_7

    .line 53149827
    :cond_8
    const/4 v8, 0x0

    .line 53149828
    :goto_7
    if-eqz v8, :cond_9

    .line 53149829
    .line 53149830
    move-object v7, v1

    .line 53149831
    :cond_9
    if-eqz v7, :cond_a

    .line 53149832
    .line 53149833
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 53149834
    .line 53149835
    .line 53149836
    move-result v1

    .line 53149837
    goto :goto_8

    .line 53149838
    :cond_a
    const/4 v1, 0x0

    .line 53149839
    :goto_8
    if-ne v4, v9, :cond_b

    .line 53149840
    .line 53149841
    if-lez v1, :cond_1

    .line 53149842
    .line 53149843
    :cond_b
    invoke-static {}, Lw89/d;->a()J

    .line 53149844
    .line 53149845
    .line 53149846
    move-result-wide v7

    .line 53149847
    sget-object v9, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->Companion:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem$a;

    .line 53149848
    .line 53149849
    invoke-virtual {v9, v0, v4, v3, v1}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem$a;->a(Ljava/util/List;III)Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 53149850
    .line 53149851
    .line 53149852
    move-result-object v9

    .line 53149853
    if-nez v9, :cond_c

    .line 53149854
    .line 53149855
    new-instance v9, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 53149856
    .line 53149857
    invoke-direct {v9}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;-><init>()V

    .line 53149858
    .line 53149859
    .line 53149860
    new-array v5, v5, [Ljava/lang/String;

    .line 53149861
    .line 53149862
    aput-object v2, v5, v6

    .line 53149863
    .line 53149864
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 53149865
    .line 53149866
    .line 53149867
    move-result-object v2

    .line 53149868
    iput-object v2, v9, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->photoId:Ljava/util/ArrayList;

    .line 53149869
    .line 53149870
    iput-object p3, v9, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->src:Ljava/lang/String;

    .line 53149871
    .line 53149872
    iput v4, v9, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->category:I

    .line 53149873
    .line 53149874
    iput v3, v9, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->categoryLevel1:I

    .line 53149875
    .line 53149876
    iput v1, v9, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->categoryLevel2:I

    .line 53149877
    .line 53149878
    iput-wide v7, v9, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->time:J

    .line 53149879
    .line 53149880
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53149881
    .line 53149882
    .line 53149883
    goto/16 :goto_0

    .line 53149884
    .line 53149885
    :cond_c
    iget-object v1, v9, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->photoId:Ljava/util/ArrayList;

    .line 53149886
    .line 53149887
    if-eqz v1, :cond_1

    .line 53149888
    .line 53149889
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 53149890
    .line 53149891
    .line 53149892
    move-result v3

    .line 53149893
    if-nez v3, :cond_1

    .line 53149894
    .line 53149895
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53149896
    .line 53149897
    .line 53149898
    goto/16 :goto_0

    .line 53149899
    .line 53149900
    :cond_d
    return-object v0
.end method

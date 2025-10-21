.class public Lzif/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/follow/state/UserFollowState;",
            "Landroid/util/Pair<",
            "Lcom/yxcorp/gifshow/follow/state/UserFollowState;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

.field public b:Lzif/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 2097152
    new-instance v0, Ljava/util/HashMap;

    .line 2097153
    .line 2097154
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2097155
    .line 2097156
    .line 2097157
    sput-object v0, Lzif/c;->c:Ljava/util/Map;

    .line 2097158
    .line 2097159
    sget-object v1, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOW:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 2097160
    .line 2097161
    sget-object v2, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOWED:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 2097162
    .line 2097163
    const/4 v3, 0x1

    .line 2097164
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097165
    .line 2097166
    .line 2097167
    move-result-object v3

    .line 2097168
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2097169
    .line 2097170
    .line 2097171
    move-result-object v4

    .line 2097172
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097173
    .line 2097174
    .line 2097175
    sget-object v4, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOW_PRIVATE:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 2097176
    .line 2097177
    sget-object v5, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOW_REQUESTING:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 2097178
    .line 2097179
    invoke-static {v5, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2097180
    .line 2097181
    .line 2097182
    move-result-object v6

    .line 2097183
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097184
    .line 2097185
    .line 2097186
    const/4 v4, 0x2

    .line 2097187
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097188
    .line 2097189
    .line 2097190
    move-result-object v4

    .line 2097191
    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2097192
    .line 2097193
    .line 2097194
    move-result-object v6

    .line 2097195
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097196
    .line 2097197
    .line 2097198
    sget-object v2, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOW_FAN:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 2097199
    .line 2097200
    sget-object v6, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOWED_EACH_OTHER:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 2097201
    .line 2097202
    invoke-static {v6, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2097203
    .line 2097204
    .line 2097205
    move-result-object v7

    .line 2097206
    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097207
    .line 2097208
    .line 2097209
    sget-object v7, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOW_FAN_PRIVATE:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 2097210
    .line 2097211
    invoke-static {v5, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2097212
    .line 2097213
    .line 2097214
    move-result-object v3

    .line 2097215
    invoke-interface {v0, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097216
    .line 2097217
    .line 2097218
    invoke-static {v2, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2097219
    .line 2097220
    .line 2097221
    move-result-object v2

    .line 2097222
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097223
    .line 2097224
    .line 2097225
    sget-object v2, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->ME:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 2097226
    .line 2097227
    const/4 v3, 0x4

    .line 2097228
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097229
    .line 2097230
    .line 2097231
    move-result-object v3

    .line 2097232
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2097233
    .line 2097234
    .line 2097235
    move-result-object v3

    .line 2097236
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097237
    .line 2097238
    .line 2097239
    sget-object v2, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->SEND_MESSAGE:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 2097240
    .line 2097241
    const/4 v3, 0x3

    .line 2097242
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097243
    .line 2097244
    .line 2097245
    move-result-object v3

    .line 2097246
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2097247
    .line 2097248
    .line 2097249
    move-result-object v3

    .line 2097250
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097251
    .line 2097252
    .line 2097253
    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2097254
    .line 2097255
    .line 2097256
    move-result-object v1

    .line 2097257
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097258
    .line 2097259
    .line 2097260
    sget-object v1, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->CLAP:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 2097261
    .line 2097262
    const/4 v3, 0x5

    .line 2097263
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097264
    .line 2097265
    .line 2097266
    move-result-object v3

    .line 2097267
    invoke-static {v1, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2097268
    .line 2097269
    .line 2097270
    move-result-object v3

    .line 2097271
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097272
    .line 2097273
    .line 2097274
    sget-object v1, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->PAT:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 2097275
    .line 2097276
    const/4 v3, 0x6

    .line 2097277
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097278
    .line 2097279
    .line 2097280
    move-result-object v3

    .line 2097281
    invoke-static {v1, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2097282
    .line 2097283
    .line 2097284
    move-result-object v3

    .line 2097285
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097286
    .line 2097287
    .line 2097288
    sget-object v1, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->SEND_FLOWER:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 2097289
    .line 2097290
    const/4 v3, 0x7

    .line 2097291
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097292
    .line 2097293
    .line 2097294
    move-result-object v3

    .line 2097295
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2097296
    .line 2097297
    .line 2097298
    move-result-object v2

    .line 2097299
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097300
    .line 2097301
    .line 2097302
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lzif/c;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->NONE:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 15
    .line 16
    iput-object v0, p0, Lzif/c;->a:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/gifshow/follow/state/UserFollowState;
    .locals 1

    .line 0
    iget-object v0, p0, Lzif/c;->a:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lzif/c;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lzif/c;->a:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->getText()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public c(Lzif/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lzif/c;->b:Lzif/a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public d()V
    .locals 4

    .line 65536
    const-class v0, Lzif/c;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    const v0, 0x7f120626

    .line 65558
    .line 65559
    .line 65560
    const v1, 0x7f1126fd

    .line 65561
    .line 65562
    .line 65563
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 65568
    .line 65569
    .line 65570
    return-void

    .line 65571
    :cond_1
    sget-object v0, Lzif/c;->c:Ljava/util/Map;

    .line 65572
    .line 65573
    iget-object v1, p0, Lzif/c;->a:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 65574
    .line 65575
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    check-cast v0, Landroid/util/Pair;

    .line 65580
    .line 65581
    if-nez v0, :cond_2

    .line 65582
    .line 65583
    return-void

    .line 65584
    :cond_2
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 65585
    .line 65586
    check-cast v1, Ljava/lang/Integer;

    .line 65587
    .line 65588
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 65589
    .line 65590
    .line 65591
    move-result v1

    .line 65592
    if-eqz v1, :cond_3

    .line 65593
    .line 65594
    iget-object v2, p0, Lzif/c;->b:Lzif/a;

    .line 65595
    .line 65596
    if-eqz v2, :cond_3

    .line 65597
    .line 65598
    iget-object v3, p0, Lzif/c;->a:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 65599
    .line 65600
    invoke-interface {v2, v3, v1}, Lzif/a;->a(Lcom/yxcorp/gifshow/follow/state/UserFollowState;I)V

    .line 65601
    .line 65602
    .line 65603
    :cond_3
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 65604
    .line 65605
    check-cast v0, Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 65606
    .line 65607
    iput-object v0, p0, Lzif/c;->a:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 65608
    .line 65609
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/follow/state/UserFollowState;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lzif/c;->a:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 17170433
    .line 17170434
    return-void
.end method

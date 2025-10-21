.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgx9/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;->c(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOfficialOrderConsumeStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OfficialOrderConsumeStrategy.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2\n+ 2 Contract.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt\n*L\n1#1,136:1\n17#2,7:137\n17#2,7:144\n17#2,7:151\n17#2,7:158\n*S KotlinDebug\n*F\n+ 1 OfficialOrderConsumeStrategy.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2\n*L\n77#1:137,7\n80#1:144,7\n91#1:151,7\n94#1:158,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;

.field public final synthetic b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 524288
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->i()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->h()Z

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    const/4 v1, 0x2

    .line 524310
    const/4 v2, 0x1

    .line 524311
    const/4 v3, 0x0

    .line 524312
    const/4 v4, 0x0

    .line 524313
    if-eqz v0, :cond_3

    .line 524314
    .line 524315
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 524316
    .line 524317
    sget-object v5, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 524318
    .line 524319
    invoke-virtual {v5}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 524320
    .line 524321
    .line 524322
    move-result v5

    .line 524323
    if-eqz v5, :cond_2

    .line 524324
    .line 524325
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->q()Lvx9/c;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    if-eqz v0, :cond_1

    .line 524330
    .line 524331
    const/4 v0, 0x1

    .line 524332
    goto :goto_0

    .line 524333
    :cond_1
    const/4 v0, 0x0

    .line 524334
    :goto_0
    invoke-static {v0, v4, v1, v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 524335
    .line 524336
    .line 524337
    :cond_2
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 524338
    .line 524339
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->q()Lvx9/c;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v0

    .line 524343
    if-eqz v0, :cond_6

    .line 524344
    .line 524345
    sget-object v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2$insertAnnouncementMessage$announcementMessages$2;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2$insertAnnouncementMessage$announcementMessages$2;

    .line 524346
    .line 524347
    invoke-virtual {v0, v5}, Lvx9/c;->F(Lqfk/l;)Ljava/util/List;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v0

    .line 524351
    goto :goto_2

    .line 524352
    :cond_3
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 524353
    .line 524354
    sget-object v5, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 524355
    .line 524356
    invoke-virtual {v5}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 524357
    .line 524358
    .line 524359
    move-result v5

    .line 524360
    if-eqz v5, :cond_5

    .line 524361
    .line 524362
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->w()Lvx9/c;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v0

    .line 524366
    if-eqz v0, :cond_4

    .line 524367
    .line 524368
    const/4 v0, 0x1

    .line 524369
    goto :goto_1

    .line 524370
    :cond_4
    const/4 v0, 0x0

    .line 524371
    :goto_1
    invoke-static {v0, v4, v1, v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 524372
    .line 524373
    .line 524374
    :cond_5
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 524375
    .line 524376
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->w()Lvx9/c;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v0

    .line 524380
    if-eqz v0, :cond_6

    .line 524381
    .line 524382
    sget-object v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2$insertAnnouncementMessage$announcementMessages$4;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2$insertAnnouncementMessage$announcementMessages$4;

    .line 524383
    .line 524384
    invoke-virtual {v0, v5}, Lvx9/c;->F(Lqfk/l;)Ljava/util/List;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v0

    .line 524388
    goto :goto_2

    .line 524389
    :cond_6
    move-object v0, v4

    .line 524390
    :goto_2
    if-eqz v0, :cond_8

    .line 524391
    .line 524392
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 524393
    .line 524394
    .line 524395
    move-result v5

    .line 524396
    if-eqz v5, :cond_7

    .line 524397
    .line 524398
    goto :goto_3

    .line 524399
    :cond_7
    const/4 v2, 0x0

    .line 524400
    :cond_8
    :goto_3
    if-eqz v2, :cond_9

    .line 524401
    .line 524402
    return-void

    .line 524403
    :cond_9
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 524404
    .line 524405
    invoke-static {v2, v0, v4, v1, v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->b(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;Ljava/util/List;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2$Position;ILjava/lang/Object;)V

    .line 524406
    .line 524407
    .line 524408
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 524409
    .line 524410
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$c;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$c;

    .line 524411
    .line 524412
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->A(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy;)V

    .line 524413
    .line 524414
    .line 524415
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 524416
    .line 524417
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 524418
    .line 524419
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->k()Ljv9/e;

    .line 524420
    .line 524421
    .line 524422
    move-result-object v1

    .line 524423
    invoke-virtual {v1}, Ljv9/e;->b()I

    .line 524424
    .line 524425
    .line 524426
    move-result v1

    .line 524427
    int-to-long v1, v1

    .line 524428
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524429
    .line 524430
    .line 524431
    move-result-object v1

    .line 524432
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 524433
    .line 524434
    return-void
.end method

.method public b(I)I
    .locals 7

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;

    .line 18481155
    .line 18481156
    const-string v2, "1"

    .line 18481157
    .line 18481158
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v1

    .line 18481162
    if-eq v1, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v1, Ljava/lang/Number;

    .line 18481165
    .line 18481166
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    sget-object v1, Ldx9/a;->a:Ldx9/a$a;

    .line 18481172
    .line 18481173
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;

    .line 18481174
    .line 18481175
    iget-object v2, v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 18481176
    .line 18481177
    invoke-virtual {v1, v2}, Ldx9/a$a;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)Z

    .line 18481178
    .line 18481179
    .line 18481180
    move-result v2

    .line 18481181
    if-nez v2, :cond_1

    .line 18481182
    .line 18481183
    const/4 p1, 0x0

    .line 18481184
    return p1

    .line 18481185
    :cond_1
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 18481186
    .line 18481187
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->r()Ljv9/j;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v2

    .line 18481191
    if-eqz v2, :cond_2

    .line 18481192
    .line 18481193
    invoke-virtual {v2}, Ljv9/j;->b()I

    .line 18481194
    .line 18481195
    .line 18481196
    move-result v2

    .line 18481197
    goto :goto_0

    .line 18481198
    :cond_2
    move v2, p1

    .line 18481199
    :goto_0
    iget-object v3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 18481200
    .line 18481201
    invoke-virtual {v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->e()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v3

    .line 18481205
    invoke-static {p1, v2}, Lagk/u;->B(II)I

    .line 18481206
    .line 18481207
    .line 18481208
    move-result p1

    .line 18481209
    invoke-interface {v3, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;->h(I)Ljava/util/List;

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-object p1

    .line 18481213
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 18481214
    .line 18481215
    const/4 v3, 0x2

    .line 18481216
    const/4 v4, 0x0

    .line 18481217
    invoke-static {v2, p1, v4, v3, v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->b(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;Ljava/util/List;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2$Position;ILjava/lang/Object;)V

    .line 18481218
    .line 18481219
    .line 18481220
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 18481221
    .line 18481222
    sget-object v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$c;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$c;

    .line 18481223
    .line 18481224
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->A(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy;)V

    .line 18481225
    .line 18481226
    .line 18481227
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18481228
    .line 18481229
    iget-object v3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;

    .line 18481230
    .line 18481231
    iget-object v3, v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 18481232
    .line 18481233
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481234
    .line 18481235
    .line 18481236
    const-class v5, Ldx9/a$a;

    .line 18481237
    .line 18481238
    const-string v6, "2"

    .line 18481239
    .line 18481240
    invoke-static {v3, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481241
    .line 18481242
    .line 18481243
    move-result-object v1

    .line 18481244
    if-eq v1, v0, :cond_3

    .line 18481245
    .line 18481246
    check-cast v1, Ljava/lang/Long;

    .line 18481247
    .line 18481248
    goto :goto_1

    .line 18481249
    :cond_3
    const-string v0, "state"

    .line 18481250
    .line 18481251
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481252
    .line 18481253
    .line 18481254
    invoke-virtual {v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->r()Ljv9/j;

    .line 18481255
    .line 18481256
    .line 18481257
    move-result-object v0

    .line 18481258
    if-eqz v0, :cond_4

    .line 18481259
    .line 18481260
    invoke-virtual {v0}, Ljv9/j;->a()J

    .line 18481261
    .line 18481262
    .line 18481263
    move-result-wide v0

    .line 18481264
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481265
    .line 18481266
    .line 18481267
    move-result-object v4

    .line 18481268
    :cond_4
    move-object v1, v4

    .line 18481269
    :goto_1
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18481270
    .line 18481271
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18481272
    .line 18481273
    .line 18481274
    move-result p1

    .line 18481275
    return p1
.end method

.method public c()V
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->x()Lvx9/k;

    .line 196622
    .line 196623
    .line 196624
    move-result-object v0

    .line 196625
    const/4 v1, 0x1

    .line 196626
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/a;->h(I)Ljava/util/List;

    .line 196627
    .line 196628
    .line 196629
    move-result-object v0

    .line 196630
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 196631
    .line 196632
    .line 196633
    move-result v2

    .line 196634
    if-eqz v2, :cond_1

    .line 196635
    .line 196636
    return-void

    .line 196637
    :cond_1
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 196638
    .line 196639
    const/4 v3, 0x2

    .line 196640
    const/4 v4, 0x0

    .line 196641
    invoke-static {v2, v0, v4, v3, v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->b(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;Ljava/util/List;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2$Position;ILjava/lang/Object;)V

    .line 196642
    .line 196643
    .line 196644
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 196645
    .line 196646
    sget-object v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$c;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$c;

    .line 196647
    .line 196648
    invoke-virtual {v2, v3, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->d(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy;Z)V

    .line 196649
    .line 196650
    .line 196651
    const/4 v1, 0x0

    .line 196652
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v0

    .line 196656
    const-string v1, "null cannot be cast to non-null type com.kwai.kmp.common.core.component.comments.model.KCommentsSystemNoticeMessage"

    .line 196657
    .line 196658
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196659
    .line 196660
    .line 196661
    check-cast v0, Lhw9/o;

    .line 196662
    .line 196663
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 196664
    .line 196665
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 196666
    .line 196667
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->i()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v2

    .line 196671
    invoke-static {v2, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/a;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;Lhw9/o;)J

    .line 196672
    .line 196673
    .line 196674
    move-result-wide v2

    .line 196675
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v0

    .line 196679
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 196680
    .line 196681
    return-void
.end method

.method public d()V
    .locals 6

    .line 524288
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->i()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->h()Z

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    const/4 v1, 0x2

    .line 524310
    const/4 v2, 0x1

    .line 524311
    const/4 v3, 0x0

    .line 524312
    const/4 v4, 0x0

    .line 524313
    if-eqz v0, :cond_3

    .line 524314
    .line 524315
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 524316
    .line 524317
    sget-object v5, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 524318
    .line 524319
    invoke-virtual {v5}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 524320
    .line 524321
    .line 524322
    move-result v5

    .line 524323
    if-eqz v5, :cond_2

    .line 524324
    .line 524325
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->q()Lvx9/c;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    if-eqz v0, :cond_1

    .line 524330
    .line 524331
    const/4 v0, 0x1

    .line 524332
    goto :goto_0

    .line 524333
    :cond_1
    const/4 v0, 0x0

    .line 524334
    :goto_0
    invoke-static {v0, v4, v1, v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 524335
    .line 524336
    .line 524337
    :cond_2
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 524338
    .line 524339
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->q()Lvx9/c;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v0

    .line 524343
    if-eqz v0, :cond_6

    .line 524344
    .line 524345
    sget-object v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2$insertBulletLegalMessage$bulletLegalMessages$2;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2$insertBulletLegalMessage$bulletLegalMessages$2;

    .line 524346
    .line 524347
    invoke-virtual {v0, v5}, Lvx9/c;->F(Lqfk/l;)Ljava/util/List;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v0

    .line 524351
    goto :goto_2

    .line 524352
    :cond_3
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 524353
    .line 524354
    sget-object v5, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 524355
    .line 524356
    invoke-virtual {v5}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 524357
    .line 524358
    .line 524359
    move-result v5

    .line 524360
    if-eqz v5, :cond_5

    .line 524361
    .line 524362
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->w()Lvx9/c;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v0

    .line 524366
    if-eqz v0, :cond_4

    .line 524367
    .line 524368
    const/4 v0, 0x1

    .line 524369
    goto :goto_1

    .line 524370
    :cond_4
    const/4 v0, 0x0

    .line 524371
    :goto_1
    invoke-static {v0, v4, v1, v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 524372
    .line 524373
    .line 524374
    :cond_5
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 524375
    .line 524376
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->w()Lvx9/c;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v0

    .line 524380
    if-eqz v0, :cond_6

    .line 524381
    .line 524382
    sget-object v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2$insertBulletLegalMessage$bulletLegalMessages$4;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2$insertBulletLegalMessage$bulletLegalMessages$4;

    .line 524383
    .line 524384
    invoke-virtual {v0, v5}, Lvx9/c;->F(Lqfk/l;)Ljava/util/List;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v0

    .line 524388
    goto :goto_2

    .line 524389
    :cond_6
    move-object v0, v4

    .line 524390
    :goto_2
    if-eqz v0, :cond_8

    .line 524391
    .line 524392
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 524393
    .line 524394
    .line 524395
    move-result v5

    .line 524396
    if-eqz v5, :cond_7

    .line 524397
    .line 524398
    goto :goto_3

    .line 524399
    :cond_7
    const/4 v2, 0x0

    .line 524400
    :cond_8
    :goto_3
    if-eqz v2, :cond_9

    .line 524401
    .line 524402
    return-void

    .line 524403
    :cond_9
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 524404
    .line 524405
    invoke-static {v2, v0, v4, v1, v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->b(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;Ljava/util/List;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2$Position;ILjava/lang/Object;)V

    .line 524406
    .line 524407
    .line 524408
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 524409
    .line 524410
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$c;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$c;

    .line 524411
    .line 524412
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->A(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy;)V

    .line 524413
    .line 524414
    .line 524415
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 524416
    .line 524417
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy$process$2;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 524418
    .line 524419
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->k()Ljv9/e;

    .line 524420
    .line 524421
    .line 524422
    move-result-object v1

    .line 524423
    invoke-virtual {v1}, Ljv9/e;->b()I

    .line 524424
    .line 524425
    .line 524426
    move-result v1

    .line 524427
    int-to-long v1, v1

    .line 524428
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524429
    .line 524430
    .line 524431
    move-result-object v1

    .line 524432
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 524433
    .line 524434
    return-void
.end method

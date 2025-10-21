.class public Lbuf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbuf/e$a;
    }
.end annotation


# static fields
.field public static final e:Lbuf/e$a;


# instance fields
.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbuf/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbuf/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbuf/e;->e:Lbuf/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lbuf/e;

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
    sget-object v0, Lbuf/b;->b:Lbuf/b;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lbuf/e;->b:Ltek/u;

    .line 65557
    .line 65558
    sget-object v0, Lbuf/c;->b:Lbuf/c;

    .line 65559
    .line 65560
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    iput-object v0, p0, Lbuf/e;->c:Ltek/u;

    .line 65565
    .line 65566
    sget-object v0, Lbuf/d;->b:Lbuf/d;

    .line 65567
    .line 65568
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    iput-object v0, p0, Lbuf/e;->d:Ltek/u;

    .line 65573
    .line 65574
    return-void
.end method


# virtual methods
.method public AK0(Landroid/widget/TextView;Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin$SpeedPlayTextType;)V
    .locals 5

    .line 34865152
    const-class v0, Lbuf/e;

    .line 34865153
    .line 34865154
    const-string v1, "16"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v0, "view"

    .line 34865164
    .line 34865165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    const-string v1, "type"

    .line 34865169
    .line 34865170
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865171
    .line 34865172
    .line 34865173
    sget-object v2, Liuf/e;->a:Liuf/e;

    .line 34865174
    .line 34865175
    const-class v2, Liuf/e;

    .line 34865176
    .line 34865177
    const/4 v3, 0x0

    .line 34865178
    const-string v4, "7"

    .line 34865179
    .line 34865180
    invoke-static {p1, p2, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865181
    .line 34865182
    .line 34865183
    move-result v2

    .line 34865184
    if-eqz v2, :cond_1

    .line 34865185
    .line 34865186
    goto :goto_1

    .line 34865187
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865188
    .line 34865189
    .line 34865190
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865191
    .line 34865192
    .line 34865193
    sget-object v0, Liuf/e$a;->a:[I

    .line 34865194
    .line 34865195
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34865196
    .line 34865197
    .line 34865198
    move-result p2

    .line 34865199
    aget p2, v0, p2

    .line 34865200
    .line 34865201
    const/4 v0, 0x1

    .line 34865202
    if-eq p2, v0, :cond_3

    .line 34865203
    .line 34865204
    const/4 v0, 0x2

    .line 34865205
    if-eq p2, v0, :cond_2

    .line 34865206
    .line 34865207
    const/high16 p2, 0x41980000    # 19.0f

    .line 34865208
    .line 34865209
    goto :goto_0

    .line 34865210
    :cond_2
    const/high16 p2, 0x41a00000    # 20.0f

    .line 34865211
    .line 34865212
    goto :goto_0

    .line 34865213
    :cond_3
    const/high16 p2, 0x41600000    # 14.0f

    .line 34865214
    .line 34865215
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 34865216
    .line 34865217
    .line 34865218
    :goto_1
    return-void
.end method

.method public B50()Z
    .locals 3

    .line 65536
    const-class v0, Lbuf/e;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    const-string v2, "enablePadCoronaRelatedAPI"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public Bl0(Ljava/lang/String;Lhzh/d0$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhzh/d0$a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 35127296
    const-class v0, Lbuf/e;

    .line 35127297
    .line 35127298
    const-string v1, "43"

    .line 35127299
    .line 35127300
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127301
    .line 35127302
    .line 35127303
    move-result v0

    .line 35127304
    if-eqz v0, :cond_0

    .line 35127305
    .line 35127306
    return-void

    .line 35127307
    :cond_0
    const-string v0, "params"

    .line 35127308
    .line 35127309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127310
    .line 35127311
    .line 35127312
    const-string v0, "callback"

    .line 35127313
    .line 35127314
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127315
    .line 35127316
    .line 35127317
    invoke-static {}, Ln5k/d;->l()Z

    .line 35127318
    .line 35127319
    .line 35127320
    move-result p2

    .line 35127321
    if-nez p2, :cond_1

    .line 35127322
    .line 35127323
    return-void

    .line 35127324
    :cond_1
    const/4 p2, 0x0

    .line 35127325
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 35127326
    .line 35127327
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35127328
    .line 35127329
    .line 35127330
    const-string p1, "collectType"

    .line 35127331
    .line 35127332
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 35127333
    .line 35127334
    .line 35127335
    move-result p1

    .line 35127336
    const-string v1, "serialType"

    .line 35127337
    .line 35127338
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 35127339
    .line 35127340
    .line 35127341
    move-result v1

    .line 35127342
    const-string v2, "serialId"

    .line 35127343
    .line 35127344
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35127345
    .line 35127346
    .line 35127347
    move-result-object v0

    .line 35127348
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35127349
    .line 35127350
    invoke-direct {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>()V

    .line 35127351
    .line 35127352
    .line 35127353
    new-instance v3, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 35127354
    .line 35127355
    invoke-direct {v3}, Lcom/kuaishou/android/model/feed/VideoFeed;-><init>()V

    .line 35127356
    .line 35127357
    .line 35127358
    new-instance v4, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 35127359
    .line 35127360
    invoke-direct {v4}, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;-><init>()V

    .line 35127361
    .line 35127362
    .line 35127363
    new-instance v5, Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 35127364
    .line 35127365
    invoke-direct {v5}, Lcom/yxcorp/gifshow/tube/SerialInfo;-><init>()V

    .line 35127366
    .line 35127367
    .line 35127368
    iput v1, v5, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 35127369
    .line 35127370
    iput-object v0, v5, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 35127371
    .line 35127372
    iput-object v5, v4, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 35127373
    .line 35127374
    new-instance v5, Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 35127375
    .line 35127376
    invoke-direct {v5}, Lcom/kuaishou/android/model/mix/SerialMeta;-><init>()V

    .line 35127377
    .line 35127378
    .line 35127379
    iput-object v5, v3, Lcom/kuaishou/android/model/feed/VideoFeed;->mStandardSerialMeta:Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 35127380
    .line 35127381
    iput-object v4, v5, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialInfo:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 35127382
    .line 35127383
    iput-object v3, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35127384
    .line 35127385
    const/4 v3, 0x2

    .line 35127386
    if-ne p1, v3, :cond_2

    .line 35127387
    .line 35127388
    const/4 p1, 0x1

    .line 35127389
    goto :goto_0

    .line 35127390
    :cond_2
    const/4 p1, 0x0

    .line 35127391
    :goto_0
    sget-object v3, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;

    .line 35127392
    .line 35127393
    if-nez v0, :cond_3

    .line 35127394
    .line 35127395
    const-string v0, ""

    .line 35127396
    .line 35127397
    :cond_3
    invoke-virtual {v3, v0, v1, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->a(Ljava/lang/String;IZ)Lio/reactivex/Observable;

    .line 35127398
    .line 35127399
    .line 35127400
    move-result-object p1

    .line 35127401
    new-instance v0, Lbuf/e$c;

    .line 35127402
    .line 35127403
    invoke-direct {v0, v2}, Lbuf/e$c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35127404
    .line 35127405
    .line 35127406
    sget-object v1, Lbuf/e$d;->b:Lbuf/e$d;

    .line 35127407
    .line 35127408
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35127409
    .line 35127410
    .line 35127411
    goto :goto_1

    .line 35127412
    :catch_0
    move-exception p1

    .line 35127413
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35127414
    .line 35127415
    .line 35127416
    move-result-object v0

    .line 35127417
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35127418
    .line 35127419
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127420
    .line 35127421
    .line 35127422
    const-string v2, "padTubeSubscribeToggle Exception:"

    .line 35127423
    .line 35127424
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127425
    .line 35127426
    .line 35127427
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35127428
    .line 35127429
    .line 35127430
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127431
    .line 35127432
    .line 35127433
    move-result-object p1

    .line 35127434
    new-array p2, p2, [Ljava/lang/Object;

    .line 35127435
    .line 35127436
    const-string v1, "padTubeSubscribeToggle"

    .line 35127437
    .line 35127438
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127439
    .line 35127440
    .line 35127441
    :goto_1
    return-void
.end method

.method public synthetic D70(Landroid/app/Activity;)Z
    .locals 0

    invoke-static {p0, p1}, Lhzh/s0;->c(Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;Landroid/app/Activity;)Z

    move-result p1

    return p1
.end method

.method public EE()V
    .locals 3

    .line 65536
    const-class v0, Lbuf/e;

    .line 65537
    .line 65538
    const-string v1, "56"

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
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;->x:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c$a;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c$a;

    .line 65553
    .line 65554
    const-string v2, "2"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-string v1, "PAD_DETAIL_HORIZONTAL_ATLAS_GUIDE_SHOW_COUNT"

    .line 65572
    .line 65573
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65574
    .line 65575
    .line 65576
    const-string v0, "\u5df2\u6e05\u9664Pad\u56fe\u96c6\u5f15\u5bfc\u5c55\u793a\u8bb0\u5f55"

    .line 65577
    .line 65578
    invoke-static {v0}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 65579
    .line 65580
    .line 65581
    :goto_0
    return-void
.end method

.method public Ek0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 0
    const-class v0, Lbuf/e;

    .line 1
    .line 2
    const-string v1, "82"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    new-instance v2, Lguf/c;

    .line 16
    .line 17
    invoke-direct {v2}, Lguf/c;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method public FH()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 0
    const-class v0, Lbuf/e;

    .line 1
    .line 2
    const-string v1, "59"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    new-instance v2, Lttf/c;

    .line 16
    .line 17
    invoke-direct {v2}, Lttf/c;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method public FW(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 4

    .line 34865152
    const-class v0, Lbuf/e;

    .line 34865153
    .line 34865154
    const-string v1, "10"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v0, "activity"

    .line 34865164
    .line 34865165
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    sget-object v1, Lpuf/h;->a:Lpuf/h;

    .line 34865169
    .line 34865170
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865171
    .line 34865172
    .line 34865173
    const-class v2, Lpuf/h;

    .line 34865174
    .line 34865175
    const-string v3, "7"

    .line 34865176
    .line 34865177
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865178
    .line 34865179
    .line 34865180
    move-result v1

    .line 34865181
    if-eqz v1, :cond_1

    .line 34865182
    .line 34865183
    goto :goto_0

    .line 34865184
    :cond_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865185
    .line 34865186
    .line 34865187
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34865188
    .line 34865189
    new-instance v1, Lytf/a;

    .line 34865190
    .line 34865191
    const/4 v2, 0x1

    .line 34865192
    invoke-direct {v1, v2}, Lytf/a;-><init>(Z)V

    .line 34865193
    .line 34865194
    .line 34865195
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34865196
    .line 34865197
    .line 34865198
    if-eqz p1, :cond_4

    .line 34865199
    .line 34865200
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34865201
    .line 34865202
    .line 34865203
    move-result v0

    .line 34865204
    if-eqz v0, :cond_2

    .line 34865205
    .line 34865206
    goto :goto_0

    .line 34865207
    :cond_2
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 34865208
    .line 34865209
    .line 34865210
    move-result v0

    .line 34865211
    if-eqz v0, :cond_3

    .line 34865212
    .line 34865213
    goto :goto_0

    .line 34865214
    :cond_3
    invoke-static {p2, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34865215
    .line 34865216
    .line 34865217
    move-result-object p1

    .line 34865218
    const/4 p2, 0x0

    .line 34865219
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34865220
    .line 34865221
    .line 34865222
    :cond_4
    :goto_0
    return-void
.end method

.method public Fy(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Liz7/c;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Liz7/c<",
            "*>;)",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation

    .line 34865152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34865153
    .line 34865154
    const-class v1, Lbuf/e;

    .line 34865155
    .line 34865156
    const-string v2, "75"

    .line 34865157
    .line 34865158
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865159
    .line 34865160
    .line 34865161
    move-result-object v1

    .line 34865162
    if-eq v1, v0, :cond_0

    .line 34865163
    .line 34865164
    check-cast v1, Ljava/util/List;

    .line 34865165
    .line 34865166
    return-object v1

    .line 34865167
    :cond_0
    invoke-virtual {p0, p1}, Lbuf/e;->mb0(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 34865168
    .line 34865169
    .line 34865170
    move-result v1

    .line 34865171
    if-eqz v1, :cond_2

    .line 34865172
    .line 34865173
    const v1, -0x665bb47c

    .line 34865174
    .line 34865175
    .line 34865176
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34865177
    .line 34865178
    .line 34865179
    move-result-object v1

    .line 34865180
    check-cast v1, Lmd8/d;

    .line 34865181
    .line 34865182
    invoke-interface {v1, p1, p2}, Lmd8/d;->XE0(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Liz7/c;)Z

    .line 34865183
    .line 34865184
    .line 34865185
    move-result p1

    .line 34865186
    if-eqz p1, :cond_2

    .line 34865187
    .line 34865188
    sget-object p1, Lfuf/i;->a:Lfuf/i;

    .line 34865189
    .line 34865190
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865191
    .line 34865192
    .line 34865193
    const-class p2, Lfuf/i;

    .line 34865194
    .line 34865195
    const-string v1, "3"

    .line 34865196
    .line 34865197
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865198
    .line 34865199
    .line 34865200
    move-result-object p1

    .line 34865201
    if-eq p1, v0, :cond_1

    .line 34865202
    .line 34865203
    check-cast p1, Ljava/util/List;

    .line 34865204
    .line 34865205
    goto :goto_0

    .line 34865206
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;

    .line 34865207
    .line 34865208
    invoke-direct {p1}, Lcom/yxcorp/gifshow/growth/pad/slide/auto_play/a;-><init>()V

    .line 34865209
    .line 34865210
    .line 34865211
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 34865212
    .line 34865213
    .line 34865214
    move-result-object p1

    .line 34865215
    :goto_0
    return-object p1

    .line 34865216
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34865217
    .line 34865218
    .line 34865219
    move-result-object p1

    .line 34865220
    return-object p1
.end method

.method public Gx(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 17367040
    const-class v0, Lbuf/e;

    .line 17367041
    .line 17367042
    const-string v1, "48"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v2, "presenter"

    .line 17367052
    .line 17367053
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    new-instance v2, Lhuf/b;

    .line 17367057
    .line 17367058
    invoke-direct {v2}, Lhuf/b;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    return-void
.end method

.method public IT0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17367040
    const-class v0, Lbuf/e;

    .line 17367041
    .line 17367042
    const-string v1, "65"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p0}, Lbuf/e;->i()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    const/4 v1, 0x0

    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    return v1

    .line 17367067
    :cond_1
    const/4 v0, 0x0

    .line 17367068
    if-eqz p1, :cond_2

    .line 17367069
    .line 17367070
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v2

    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_2
    move-object v2, v0

    .line 17367076
    :goto_0
    instance-of v2, v2, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 17367077
    .line 17367078
    if-eqz v2, :cond_4

    .line 17367079
    .line 17367080
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    const-string v2, "null cannot be cast to non-null type com.kuaishou.android.model.feed.VideoFeed"

    .line 17367085
    .line 17367086
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367087
    .line 17367088
    .line 17367089
    check-cast p1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 17367090
    .line 17367091
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/VideoFeed;->mPadMeta:Lcom/kuaishou/android/model/mix/PadMeta;

    .line 17367092
    .line 17367093
    if-eqz p1, :cond_3

    .line 17367094
    .line 17367095
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PadMeta;->getPadPhotoResumePlayInfo()Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v0

    .line 17367099
    :cond_3
    if-eqz v0, :cond_4

    .line 17367100
    .line 17367101
    const/4 v1, 0x1

    .line 17367102
    :cond_4
    return v1
.end method

.method public Im0(Lcom/yxcorp/gifshow/growth/model/PadReportType;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 34209792
    const-class v0, Lbuf/e;

    .line 34209793
    .line 34209794
    const-string v1, "14"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "type"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-class v1, Lftf/a;

    .line 34209809
    .line 34209810
    const/4 v2, 0x0

    .line 34209811
    const-string v3, "1"

    .line 34209812
    .line 34209813
    invoke-static {p1, p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v1

    .line 34209817
    if-eqz v1, :cond_1

    .line 34209818
    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209821
    .line 34209822
    .line 34209823
    if-eqz p2, :cond_2

    .line 34209824
    .line 34209825
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v2

    .line 34209829
    :cond_2
    if-nez v2, :cond_3

    .line 34209830
    .line 34209831
    goto :goto_0

    .line 34209832
    :cond_3
    invoke-static {}, Ln5k/d;->l()Z

    .line 34209833
    .line 34209834
    .line 34209835
    move-result v0

    .line 34209836
    if-nez v0, :cond_4

    .line 34209837
    .line 34209838
    goto :goto_0

    .line 34209839
    :cond_4
    new-instance v0, Lftf/f;

    .line 34209840
    .line 34209841
    invoke-direct {v0, p2, p1}, Lftf/f;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/growth/model/PadReportType;)V

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-static {v0}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 34209845
    .line 34209846
    .line 34209847
    :goto_0
    return-void
.end method

.method public JT(ILjava/lang/String;)Z
    .locals 5

    .line 34865152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34865153
    .line 34865154
    const-class v1, Lbuf/e;

    .line 34865155
    .line 34865156
    const-string v2, "45"

    .line 34865157
    .line 34865158
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34865159
    .line 34865160
    .line 34865161
    move-result-object v1

    .line 34865162
    if-eq v1, v0, :cond_0

    .line 34865163
    .line 34865164
    check-cast v1, Ljava/lang/Boolean;

    .line 34865165
    .line 34865166
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865167
    .line 34865168
    .line 34865169
    move-result p1

    .line 34865170
    return p1

    .line 34865171
    :cond_0
    const-string v1, "type"

    .line 34865172
    .line 34865173
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865174
    .line 34865175
    .line 34865176
    sget-object v2, Lutf/k;->a:Lutf/k;

    .line 34865177
    .line 34865178
    const-class v2, Lutf/k;

    .line 34865179
    .line 34865180
    const/4 v3, 0x0

    .line 34865181
    const-string v4, "4"

    .line 34865182
    .line 34865183
    invoke-static {v2, v4, v3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34865184
    .line 34865185
    .line 34865186
    move-result-object v3

    .line 34865187
    if-eq v3, v0, :cond_1

    .line 34865188
    .line 34865189
    check-cast v3, Ljava/lang/Boolean;

    .line 34865190
    .line 34865191
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865192
    .line 34865193
    .line 34865194
    move-result p1

    .line 34865195
    goto :goto_1

    .line 34865196
    :cond_1
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865197
    .line 34865198
    .line 34865199
    sget-object v1, Lutf/k;->a:Lutf/k;

    .line 34865200
    .line 34865201
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865202
    .line 34865203
    .line 34865204
    const-string v3, "1"

    .line 34865205
    .line 34865206
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865207
    .line 34865208
    .line 34865209
    move-result-object v1

    .line 34865210
    if-eq v1, v0, :cond_2

    .line 34865211
    .line 34865212
    check-cast v1, Ljava/util/Map;

    .line 34865213
    .line 34865214
    goto :goto_0

    .line 34865215
    :cond_2
    sget-object v0, Lutf/k;->b:Ltek/u;

    .line 34865216
    .line 34865217
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34865218
    .line 34865219
    .line 34865220
    move-result-object v0

    .line 34865221
    move-object v1, v0

    .line 34865222
    check-cast v1, Ljava/util/Map;

    .line 34865223
    .line 34865224
    :goto_0
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865225
    .line 34865226
    .line 34865227
    move-result-object v0

    .line 34865228
    check-cast v0, Ljtf/a;

    .line 34865229
    .line 34865230
    if-eqz v0, :cond_3

    .line 34865231
    .line 34865232
    invoke-virtual {v0, p1, p2}, Ljtf/a;->a(ILjava/lang/String;)Z

    .line 34865233
    .line 34865234
    .line 34865235
    move-result p1

    .line 34865236
    goto :goto_1

    .line 34865237
    :cond_3
    const/4 p1, 0x0

    .line 34865238
    :goto_1
    return p1
.end method

.method public K00()Z
    .locals 2

    .line 0
    const-class v0, Lbuf/e;

    .line 1
    .line 2
    const-string v1, "20"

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
    invoke-static {}, Lbtf/a;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public KU(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 17367040
    const-class v0, Lbuf/e;

    .line 17367041
    .line 17367042
    const-string v1, "64"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v2, "presenter"

    .line 17367052
    .line 17367053
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p0}, Lbuf/e;->i()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v2

    .line 17367060
    if-eqz v2, :cond_1

    .line 17367061
    .line 17367062
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    return-void

    .line 17367066
    :cond_1
    new-instance v2, Louf/c;

    .line 17367067
    .line 17367068
    invoke-direct {v2}, Louf/c;-><init>()V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    return-void
.end method

.method public LS(Z)I
    .locals 2

    .line 17367040
    const-class v0, Lbuf/e;

    .line 17367041
    .line 17367042
    const-string v1, "51"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    sget-object p1, Lpuf/a;->a:Lpuf/a;

    .line 17367062
    .line 17367063
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    sget p1, Lpuf/a;->f:I

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    sget-object p1, Lpuf/a;->a:Lpuf/a;

    .line 17367070
    .line 17367071
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    sget p1, Lpuf/a;->g:I

    .line 17367075
    .line 17367076
    :goto_0
    return p1
.end method

.method public N50(Lqq9/h;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 17367040
    const-class v0, Lbuf/e;

    .line 17367041
    .line 17367042
    const-string v1, "33"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v2

    .line 17367048
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v2, v3, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367053
    .line 17367054
    return-object v2

    .line 17367055
    :cond_0
    const-string v2, "containerController"

    .line 17367056
    .line 17367057
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    new-instance v2, Lstf/d;

    .line 17367061
    .line 17367062
    invoke-direct {v2, p1}, Lstf/d;-><init>(Lqq9/h;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    return-object v2
.end method

.method public NA0()F
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lbuf/e;

    .line 65539
    .line 65540
    const-string v2, "17"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v1, Liuf/e;->a:Liuf/e;

    .line 65556
    .line 65557
    const-class v1, Liuf/e;

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    const-string v3, "8"

    .line 65561
    .line 65562
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    if-eq v1, v0, :cond_1

    .line 65567
    .line 65568
    check-cast v1, Ljava/lang/Number;

    .line 65569
    .line 65570
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    goto :goto_1

    .line 65575
    :cond_1
    const/4 v0, 0x1

    .line 65576
    invoke-static {v2, v0, v2}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    if-eqz v0, :cond_2

    .line 65581
    .line 65582
    sget-object v0, Liuf/e;->a:Liuf/e;

    .line 65583
    .line 65584
    invoke-virtual {v0}, Liuf/e;->b()I

    .line 65585
    .line 65586
    .line 65587
    move-result v0

    .line 65588
    goto :goto_0

    .line 65589
    :cond_2
    sget-object v0, Liuf/e;->a:Liuf/e;

    .line 65590
    .line 65591
    invoke-virtual {v0}, Liuf/e;->b()I

    .line 65592
    .line 65593
    .line 65594
    move-result v0

    .line 65595
    :goto_0
    int-to-float v0, v0

    .line 65596
    sget v1, Liuf/e;->f:F

    .line 65597
    .line 65598
    div-float/2addr v0, v1

    .line 65599
    :goto_1
    return v0
.end method

.method public NX()V
    .locals 6

    .line 2162688
    const-class v0, Lbuf/e;

    .line 2162689
    .line 2162690
    const-string v1, "26"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    sget-object v0, Lusf/c;->a:Lusf/c$a;

    .line 2162700
    .line 2162701
    invoke-virtual {v0}, Lusf/c$a;->a()Lusf/c;

    .line 2162702
    .line 2162703
    .line 2162704
    move-result-object v0

    .line 2162705
    const/4 v1, 0x0

    .line 2162706
    new-array v1, v1, [Ljava/lang/Object;

    .line 2162707
    .line 2162708
    const-string v2, "PadBizPluginImpl"

    .line 2162709
    .line 2162710
    const-string v3, "initPadSettings"

    .line 2162711
    .line 2162712
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162713
    .line 2162714
    .line 2162715
    invoke-static {}, Ln5k/d;->l()Z

    .line 2162716
    .line 2162717
    .line 2162718
    move-result v0

    .line 2162719
    if-nez v0, :cond_1

    .line 2162720
    .line 2162721
    return-void

    .line 2162722
    :cond_1
    sget-object v0, Lgtf/a;->a:Lgtf/a;

    .line 2162723
    .line 2162724
    const-class v0, Lgtf/a;

    .line 2162725
    .line 2162726
    const/4 v1, 0x0

    .line 2162727
    const-string v2, "2"

    .line 2162728
    .line 2162729
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162730
    .line 2162731
    .line 2162732
    move-result v0

    .line 2162733
    const/4 v3, 0x1

    .line 2162734
    if-eqz v0, :cond_2

    .line 2162735
    .line 2162736
    goto :goto_0

    .line 2162737
    :cond_2
    sget-object v0, Lgtf/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2162738
    .line 2162739
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2162740
    .line 2162741
    .line 2162742
    move-result v0

    .line 2162743
    if-eqz v0, :cond_3

    .line 2162744
    .line 2162745
    goto :goto_0

    .line 2162746
    :cond_3
    sget-object v0, Lgtf/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2162747
    .line 2162748
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2162749
    .line 2162750
    .line 2162751
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162752
    .line 2162753
    .line 2162754
    move-result-object v0

    .line 2162755
    sget-object v4, Lgtf/a;->h:Lgtf/a$a;

    .line 2162756
    .line 2162757
    invoke-virtual {v0, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 2162758
    .line 2162759
    .line 2162760
    :goto_0
    sget-object v0, Lotf/d;->a:Lotf/d;

    .line 2162761
    .line 2162762
    const-class v0, Lotf/d;

    .line 2162763
    .line 2162764
    const-string v4, "4"

    .line 2162765
    .line 2162766
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162767
    .line 2162768
    .line 2162769
    move-result v0

    .line 2162770
    if-eqz v0, :cond_4

    .line 2162771
    .line 2162772
    goto :goto_1

    .line 2162773
    :cond_4
    sget-object v0, Lotf/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2162774
    .line 2162775
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2162776
    .line 2162777
    .line 2162778
    move-result v0

    .line 2162779
    if-eqz v0, :cond_5

    .line 2162780
    .line 2162781
    goto :goto_1

    .line 2162782
    :cond_5
    sget-object v0, Lotf/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2162783
    .line 2162784
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2162785
    .line 2162786
    .line 2162787
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v0

    .line 2162791
    new-instance v4, Lotf/e;

    .line 2162792
    .line 2162793
    invoke-direct {v4}, Lotf/e;-><init>()V

    .line 2162794
    .line 2162795
    .line 2162796
    invoke-virtual {v0, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 2162797
    .line 2162798
    .line 2162799
    :goto_1
    sget-object v0, Lbtf/a;->a:Lbtf/a;

    .line 2162800
    .line 2162801
    const-class v0, Lbtf/a;

    .line 2162802
    .line 2162803
    const-string v4, "1"

    .line 2162804
    .line 2162805
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162806
    .line 2162807
    .line 2162808
    move-result v0

    .line 2162809
    if-eqz v0, :cond_6

    .line 2162810
    .line 2162811
    goto :goto_2

    .line 2162812
    :cond_6
    sget-object v0, Lbtf/a;->a:Lbtf/a;

    .line 2162813
    .line 2162814
    invoke-static {}, Lbtf/a;->b()Z

    .line 2162815
    .line 2162816
    .line 2162817
    move-result v4

    .line 2162818
    invoke-virtual {v0, v4}, Lbtf/a;->a(Z)V

    .line 2162819
    .line 2162820
    .line 2162821
    :goto_2
    sget-object v0, Lctf/b;->a:Lctf/b;

    .line 2162822
    .line 2162823
    const-class v0, Lctf/b;

    .line 2162824
    .line 2162825
    const-string v4, "7"

    .line 2162826
    .line 2162827
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162828
    .line 2162829
    .line 2162830
    move-result v4

    .line 2162831
    if-eqz v4, :cond_7

    .line 2162832
    .line 2162833
    goto :goto_4

    .line 2162834
    :cond_7
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 2162835
    .line 2162836
    sget-object v5, Lctf/b;->a:Lctf/b;

    .line 2162837
    .line 2162838
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162839
    .line 2162840
    .line 2162841
    invoke-static {v5, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162842
    .line 2162843
    .line 2162844
    move-result-object v0

    .line 2162845
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2162846
    .line 2162847
    if-eq v0, v5, :cond_8

    .line 2162848
    .line 2162849
    goto :goto_3

    .line 2162850
    :cond_8
    sget-object v0, Lctf/b;->d:Ltek/u;

    .line 2162851
    .line 2162852
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162853
    .line 2162854
    .line 2162855
    move-result-object v0

    .line 2162856
    :goto_3
    check-cast v0, Lctf/b$a;

    .line 2162857
    .line 2162858
    invoke-virtual {v4, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 2162859
    .line 2162860
    .line 2162861
    invoke-static {}, Lbtf/a;->b()Z

    .line 2162862
    .line 2162863
    .line 2162864
    move-result v0

    .line 2162865
    if-eqz v0, :cond_a

    .line 2162866
    .line 2162867
    sget-boolean v0, Lctf/b;->b:Z

    .line 2162868
    .line 2162869
    if-eqz v0, :cond_a

    .line 2162870
    .line 2162871
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2162872
    .line 2162873
    .line 2162874
    move-result-object v0

    .line 2162875
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2162876
    .line 2162877
    .line 2162878
    move-result-object v0

    .line 2162879
    if-nez v0, :cond_9

    .line 2162880
    .line 2162881
    goto :goto_4

    .line 2162882
    :cond_9
    invoke-static {v0, v3}, Lctf/b;->e(Landroid/app/Activity;Z)V

    .line 2162883
    .line 2162884
    .line 2162885
    :cond_a
    :goto_4
    sget-object v0, Lctf/i;->a:Lctf/i;

    .line 2162886
    .line 2162887
    const-class v0, Lctf/i;

    .line 2162888
    .line 2162889
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162890
    .line 2162891
    .line 2162892
    move-result v0

    .line 2162893
    if-eqz v0, :cond_b

    .line 2162894
    .line 2162895
    goto :goto_5

    .line 2162896
    :cond_b
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162897
    .line 2162898
    const-class v1, Lvrf/d;

    .line 2162899
    .line 2162900
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162901
    .line 2162902
    .line 2162903
    move-result-object v0

    .line 2162904
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 2162905
    .line 2162906
    .line 2162907
    move-result-object v1

    .line 2162908
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162909
    .line 2162910
    .line 2162911
    move-result-object v0

    .line 2162912
    sget-object v1, Lctf/h;->b:Lctf/h;

    .line 2162913
    .line 2162914
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162915
    .line 2162916
    .line 2162917
    invoke-static {}, Lctf/i;->a()V

    .line 2162918
    .line 2162919
    .line 2162920
    :goto_5
    return-void
.end method

.method public Nr(Lqfk/p;ZLcom/yxcorp/gifshow/tube/SerialInfo;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Lcom/yxcorp/gifshow/tube/SerialInfo;",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;Z",
            "Lcom/yxcorp/gifshow/tube/SerialInfo;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ")V"
        }
    .end annotation

    .line 87228416
    const-class v0, Lbuf/e;

    .line 87228417
    .line 87228418
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87228419
    .line 87228420
    .line 87228421
    move-result v1

    .line 87228422
    const/4 v2, 0x4

    .line 87228423
    const/4 v3, 0x3

    .line 87228424
    const/4 v4, 0x2

    .line 87228425
    const/4 v5, 0x1

    .line 87228426
    const/4 v6, 0x0

    .line 87228427
    const/4 v7, 0x5

    .line 87228428
    if-eqz v1, :cond_0

    .line 87228429
    .line 87228430
    new-array v1, v7, [Ljava/lang/Object;

    .line 87228431
    .line 87228432
    aput-object p1, v1, v6

    .line 87228433
    .line 87228434
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87228435
    .line 87228436
    .line 87228437
    move-result-object v8

    .line 87228438
    aput-object v8, v1, v5

    .line 87228439
    .line 87228440
    aput-object p3, v1, v4

    .line 87228441
    .line 87228442
    aput-object p4, v1, v3

    .line 87228443
    .line 87228444
    aput-object p5, v1, v2

    .line 87228445
    .line 87228446
    const-string v8, "6"

    .line 87228447
    .line 87228448
    invoke-static {v1, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87228449
    .line 87228450
    .line 87228451
    move-result v0

    .line 87228452
    if-eqz v0, :cond_0

    .line 87228453
    .line 87228454
    return-void

    .line 87228455
    :cond_0
    const-string v0, "func"

    .line 87228456
    .line 87228457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87228458
    .line 87228459
    .line 87228460
    sget-object v1, Lpuf/h;->a:Lpuf/h;

    .line 87228461
    .line 87228462
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87228463
    .line 87228464
    .line 87228465
    const-class v8, Lpuf/h;

    .line 87228466
    .line 87228467
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87228468
    .line 87228469
    .line 87228470
    move-result v9

    .line 87228471
    if-eqz v9, :cond_1

    .line 87228472
    .line 87228473
    new-array v7, v7, [Ljava/lang/Object;

    .line 87228474
    .line 87228475
    aput-object p1, v7, v6

    .line 87228476
    .line 87228477
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87228478
    .line 87228479
    .line 87228480
    move-result-object v6

    .line 87228481
    aput-object v6, v7, v5

    .line 87228482
    .line 87228483
    aput-object p3, v7, v4

    .line 87228484
    .line 87228485
    aput-object p4, v7, v3

    .line 87228486
    .line 87228487
    aput-object p5, v7, v2

    .line 87228488
    .line 87228489
    const-string v2, "2"

    .line 87228490
    .line 87228491
    invoke-static {v7, v1, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87228492
    .line 87228493
    .line 87228494
    move-result v1

    .line 87228495
    if-eqz v1, :cond_1

    .line 87228496
    .line 87228497
    goto/16 :goto_1

    .line 87228498
    .line 87228499
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87228500
    .line 87228501
    .line 87228502
    if-eqz p3, :cond_6

    .line 87228503
    .line 87228504
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 87228505
    .line 87228506
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 87228507
    .line 87228508
    .line 87228509
    move-result v0

    .line 87228510
    if-nez v0, :cond_2

    .line 87228511
    .line 87228512
    new-instance p4, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 87228513
    .line 87228514
    invoke-direct {p4}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 87228515
    .line 87228516
    .line 87228517
    const v0, 0x7f112212

    .line 87228518
    .line 87228519
    .line 87228520
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 87228521
    .line 87228522
    .line 87228523
    move-result-object v0

    .line 87228524
    invoke-virtual {p4, v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 87228525
    .line 87228526
    .line 87228527
    invoke-virtual {p4}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 87228528
    .line 87228529
    .line 87228530
    move-result-object p4

    .line 87228531
    const v0, -0x660cda9c

    .line 87228532
    .line 87228533
    .line 87228534
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 87228535
    .line 87228536
    .line 87228537
    move-result-object v0

    .line 87228538
    check-cast v0, Ljl8/b;

    .line 87228539
    .line 87228540
    const/16 v1, 0x43

    .line 87228541
    .line 87228542
    new-instance v2, Lpuf/e;

    .line 87228543
    .line 87228544
    invoke-direct {v2, p1, p3, p2}, Lpuf/e;-><init>(Lqfk/p;Lcom/yxcorp/gifshow/tube/SerialInfo;Z)V

    .line 87228545
    .line 87228546
    .line 87228547
    invoke-interface {v0, p5, v1, p4, v2}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 87228548
    .line 87228549
    .line 87228550
    goto :goto_1

    .line 87228551
    :cond_2
    if-nez p2, :cond_5

    .line 87228552
    .line 87228553
    iget-object p5, p3, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 87228554
    .line 87228555
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87228556
    .line 87228557
    .line 87228558
    move-result p5

    .line 87228559
    if-nez p5, :cond_5

    .line 87228560
    .line 87228561
    const/4 p5, 0x0

    .line 87228562
    if-eqz p4, :cond_3

    .line 87228563
    .line 87228564
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 87228565
    .line 87228566
    .line 87228567
    move-result-object v0

    .line 87228568
    goto :goto_0

    .line 87228569
    :cond_3
    move-object v0, p5

    .line 87228570
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87228571
    .line 87228572
    .line 87228573
    move-result v0

    .line 87228574
    if-nez v0, :cond_5

    .line 87228575
    .line 87228576
    const v0, -0x4ae89ef3

    .line 87228577
    .line 87228578
    .line 87228579
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 87228580
    .line 87228581
    .line 87228582
    move-result-object v0

    .line 87228583
    check-cast v0, Lx88/c;

    .line 87228584
    .line 87228585
    iget-object v1, p3, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 87228586
    .line 87228587
    iget v2, p3, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 87228588
    .line 87228589
    if-eqz p4, :cond_4

    .line 87228590
    .line 87228591
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 87228592
    .line 87228593
    .line 87228594
    move-result-object p5

    .line 87228595
    :cond_4
    invoke-interface {v0, v1, v2, p5}, Lx88/c;->y(Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 87228596
    .line 87228597
    .line 87228598
    move-result-object p4

    .line 87228599
    new-instance p5, Lp3k/e;

    .line 87228600
    .line 87228601
    invoke-direct {p5}, Lp3k/e;-><init>()V

    .line 87228602
    .line 87228603
    .line 87228604
    invoke-virtual {p4, p5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 87228605
    .line 87228606
    .line 87228607
    move-result-object p4

    .line 87228608
    sget-object p5, Ljk7/f;->f:Leek/y;

    .line 87228609
    .line 87228610
    invoke-virtual {p4, p5}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 87228611
    .line 87228612
    .line 87228613
    move-result-object p4

    .line 87228614
    sget-object p5, Ljk7/f;->e:Leek/y;

    .line 87228615
    .line 87228616
    invoke-virtual {p4, p5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 87228617
    .line 87228618
    .line 87228619
    move-result-object p4

    .line 87228620
    invoke-virtual {p4}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 87228621
    .line 87228622
    .line 87228623
    :cond_5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87228624
    .line 87228625
    .line 87228626
    move-result-object p2

    .line 87228627
    invoke-interface {p1, p3, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87228628
    .line 87228629
    .line 87228630
    :cond_6
    :goto_1
    return-void
.end method

.method public O90()Ltci/b;
    .locals 2

    .line 0
    const-class v0, Lbuf/e;

    .line 1
    .line 2
    const-string v1, "36"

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
    check-cast v0, Ltci/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Leuf/a;

    .line 16
    .line 17
    invoke-direct {v0}, Leuf/a;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public Os0(Landroid/view/View;Lvda/e$a;)V
    .locals 6

    .line 34865152
    const-class v0, Lbuf/e;

    .line 34865153
    .line 34865154
    const-string v1, "71"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v0, "listener"

    .line 34865164
    .line 34865165
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    sget-object v1, Lztf/b;->a:Lztf/b;

    .line 34865169
    .line 34865170
    const-class v1, Lztf/b;

    .line 34865171
    .line 34865172
    const/4 v2, 0x0

    .line 34865173
    const-string v3, "1"

    .line 34865174
    .line 34865175
    invoke-static {p1, p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865176
    .line 34865177
    .line 34865178
    move-result v2

    .line 34865179
    if-eqz v2, :cond_1

    .line 34865180
    .line 34865181
    goto :goto_1

    .line 34865182
    :cond_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865183
    .line 34865184
    .line 34865185
    if-eqz p1, :cond_4

    .line 34865186
    .line 34865187
    sget-object v0, Lztf/b;->b:Ljava/util/WeakHashMap;

    .line 34865188
    .line 34865189
    invoke-virtual {v0, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865190
    .line 34865191
    .line 34865192
    move-result-object v2

    .line 34865193
    if-eqz v2, :cond_2

    .line 34865194
    .line 34865195
    goto :goto_1

    .line 34865196
    :cond_2
    sget-object v2, Lztf/b;->a:Lztf/b;

    .line 34865197
    .line 34865198
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 34865199
    .line 34865200
    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34865201
    .line 34865202
    .line 34865203
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 34865204
    .line 34865205
    invoke-direct {v4, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34865206
    .line 34865207
    .line 34865208
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865209
    .line 34865210
    .line 34865211
    const-string v5, "3"

    .line 34865212
    .line 34865213
    invoke-static {v3, v4, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865214
    .line 34865215
    .line 34865216
    move-result-object v1

    .line 34865217
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34865218
    .line 34865219
    if-eq v1, v2, :cond_3

    .line 34865220
    .line 34865221
    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 34865222
    .line 34865223
    goto :goto_0

    .line 34865224
    :cond_3
    new-instance v1, Lztf/a;

    .line 34865225
    .line 34865226
    invoke-direct {v1, v3, v4}, Lztf/a;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 34865227
    .line 34865228
    .line 34865229
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 34865230
    .line 34865231
    .line 34865232
    move-result-object p1

    .line 34865233
    invoke-static {p1, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 34865234
    .line 34865235
    .line 34865236
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865237
    .line 34865238
    .line 34865239
    :cond_4
    :goto_1
    return-void
.end method

.method public Pl()I
    .locals 1

    const v0, 0x7f0c0840

    return v0
.end method

.method public Pr()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lbuf/e;

    .line 65539
    .line 65540
    const-string v2, "77"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    sget-object v1, Lluf/c;->a:Lluf/c;

    .line 65552
    .line 65553
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    const-class v2, Lluf/c;

    .line 65557
    .line 65558
    const-string v3, "2"

    .line 65559
    .line 65560
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    if-eq v1, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v1, Ljava/util/List;

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65570
    .line 65571
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    if-nez v0, :cond_2

    .line 65576
    .line 65577
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    goto :goto_0

    .line 65582
    :cond_2
    sget-object v0, Lluf/c;->b:Ljava/util/HashMap;

    .line 65583
    .line 65584
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65585
    .line 65586
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 65595
    .line 65596
    if-eqz v0, :cond_3

    .line 65597
    .line 65598
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    if-nez v0, :cond_4

    .line 65603
    .line 65604
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    :cond_4
    move-object v1, v0

    .line 65609
    :goto_0
    return-object v1
.end method

.method public Rr0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 0
    const-class v0, Lbuf/e;

    .line 1
    .line 2
    const-string v1, "32"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    new-instance v2, Lxsf/e;

    .line 16
    .line 17
    invoke-direct {v2}, Lxsf/e;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method public Sc()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lbuf/e;

    .line 65539
    .line 65540
    const-string v2, "60"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-string v2, "3"

    .line 65556
    .line 65557
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    if-eq v1, v0, :cond_1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    iget-object v0, p0, Lbuf/e;->c:Ltek/u;

    .line 65565
    .line 65566
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 65571
    .line 65572
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    xor-int/lit8 v0, v0, 0x1

    .line 65577
    .line 65578
    return v0
.end method

.method public Uk0()Z
    .locals 2

    .line 65536
    const-class v0, Lbuf/e;

    .line 65537
    .line 65538
    const-string v1, "57"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lbuf/e;->Yx0()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;->x:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c$a;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c$a;->a()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    const/4 v0, 0x1

    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    const/4 v0, 0x0

    .line 65572
    :goto_0
    return v0
.end method

.method public Vf0()Z
    .locals 2

    .line 65536
    const-class v0, Lbuf/e;

    .line 65537
    .line 65538
    const-string v1, "22"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lbuf/e;->B50()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x1

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    return v1

    .line 65563
    :cond_1
    invoke-virtual {p0}, Lbuf/e;->K00()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    xor-int/2addr v0, v1

    .line 65568
    return v0
.end method

.method public W60()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 0
    const-class v0, Lbuf/e;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    new-instance v2, Lquf/a;

    .line 16
    .line 17
    invoke-direct {v2}, Lquf/a;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method public WG()Lcom/kwai/kcube/TabIdentifier;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public WK0()Lcom/kwai/kcube/TabIdentifier;
    .locals 2

    .line 0
    const-class v0, Lbuf/e;

    .line 1
    .line 2
    const-string v1, "19"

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
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lbtf/a;->a:Lbtf/a;

    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lbtf/a;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 21
    .line 22
    return-object v0
.end method

.method public Xa(I)J
    .locals 6

    .line 17367040
    const-class v0, Lbuf/e;

    .line 17367041
    .line 17367042
    const-string v1, "73"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-wide v0

    .line 17367058
    return-wide v0

    .line 17367059
    :cond_0
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Lvs9/a;->cC(I)Lgt9/z;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    .line 17367066
    .line 17367067
    if-eqz v0, :cond_1

    .line 17367068
    .line 17367069
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    const/4 p1, 0x0

    .line 17367073
    :goto_0
    const-wide/16 v0, -0x1

    .line 17367074
    .line 17367075
    if-nez p1, :cond_2

    .line 17367076
    .line 17367077
    return-wide v0

    .line 17367078
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v2

    .line 17367082
    instance-of v3, v2, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 17367083
    .line 17367084
    if-eqz v3, :cond_3

    .line 17367085
    .line 17367086
    check-cast v2, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 17367087
    .line 17367088
    iget-wide v0, v2, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->A:J

    .line 17367089
    .line 17367090
    return-wide v0

    .line 17367091
    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    if-eqz p1, :cond_4

    .line 17367096
    .line 17367097
    const-string v2, "firstAppearTime"

    .line 17367098
    .line 17367099
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-wide v2

    .line 17367103
    const-wide/16 v4, 0x0

    .line 17367104
    .line 17367105
    cmp-long p1, v2, v4

    .line 17367106
    .line 17367107
    if-lez p1, :cond_4

    .line 17367108
    .line 17367109
    return-wide v2

    .line 17367110
    :cond_4
    return-wide v0
.end method

.method public Yc(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;I)V
    .locals 3

    .line 34078720
    const-class v0, Lbuf/e;

    .line 34078721
    .line 34078722
    const-string v1, "55"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v2

    .line 34078728
    if-eqz v2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v2, "presenter"

    .line 34078732
    .line 34078733
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    sget-object v2, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;->x:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c$a;

    .line 34078737
    .line 34078738
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c$a;->a()Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v2

    .line 34078742
    if-eqz v2, :cond_1

    .line 34078743
    .line 34078744
    new-instance v2, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;

    .line 34078745
    .line 34078746
    invoke-direct {v2, p2}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;-><init>(I)V

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34078750
    .line 34078751
    .line 34078752
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34078753
    .line 34078754
    .line 34078755
    return-void
.end method

.method public Yx0()Z
    .locals 2

    .line 0
    const-class v0, Lbuf/e;

    .line 1
    .line 2
    const-string v1, "49"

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
    invoke-static {}, Lpuf/a;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public Zw()Lcom/kwai/component/kcube/model/model/TabConfig;
    .locals 9

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lbuf/e;

    .line 2162691
    .line 2162692
    const-string v2, "24"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162695
    .line 2162696
    .line 2162697
    move-result-object v1

    .line 2162698
    if-eq v1, v0, :cond_0

    .line 2162699
    .line 2162700
    check-cast v1, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 2162701
    .line 2162702
    return-object v1

    .line 2162703
    :cond_0
    sget-object v1, Lbtf/a;->a:Lbtf/a;

    .line 2162704
    .line 2162705
    const-string v1, "#00FFFFFF"

    .line 2162706
    .line 2162707
    const-string v2, "PadChildProtectManager"

    .line 2162708
    .line 2162709
    const-class v3, Lbtf/a;

    .line 2162710
    .line 2162711
    const/4 v4, 0x0

    .line 2162712
    const-string v5, "6"

    .line 2162713
    .line 2162714
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162715
    .line 2162716
    .line 2162717
    move-result-object v3

    .line 2162718
    if-eq v3, v0, :cond_1

    .line 2162719
    .line 2162720
    check-cast v3, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 2162721
    .line 2162722
    goto/16 :goto_1

    .line 2162723
    .line 2162724
    :cond_1
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 2162725
    .line 2162726
    .line 2162727
    move-result-object v0

    .line 2162728
    const-string v3, "SP_KEY_PAD_CHILD_TAB_CONFIG"

    .line 2162729
    .line 2162730
    const-string v5, ""

    .line 2162731
    .line 2162732
    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2162733
    .line 2162734
    .line 2162735
    move-result-object v0

    .line 2162736
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2162737
    .line 2162738
    .line 2162739
    move-result v3

    .line 2162740
    if-eqz v3, :cond_2

    .line 2162741
    .line 2162742
    const-string v0, "{\"bizParams\":{\"isDark\":true,\"bgColor\":\"#003028\",\"tabViewInfo\":{\"tabIcon\":{\"selectedTabIconUrls\":[{\"cdn\":\"ali2.a.kwimgs.com\",\"url\":\"http://ali2.a.kwimgs.com/kos/nlav11289/kidcdn/1/20/e72816e29c0e4363835fdb69813b9036_dark.webp\"}],\"darkDefaultTabIconUrls\":[{\"cdn\":\"ali2.a.kwimgs.com\",\"url\":\"https://ali2.a.kwimgs.com/kos/nlav11289/kidcdn/1/20/8c185e3ef9d94f69bca16e5d46ee76a5.webp\"}],\"lightDefaultTabIconUrls\":[{\"cdn\":\"ali2.a.kwimgs.com\",\"url\":\"https://ali2.a.kwimgs.com/kos/nlav11289/kidcdn/1/20/8c185e3ef9d94f69bca16e5d46ee76a5_dark.webp\"}]}},\"pageName\":\"PAD_CHILD\",\"url\":\"kwai://krn?bundleId=GrowthChannelKidHome&componentName=KidChannelHome&bgColor=#003028\",\"actionBarSkin\":{\"homeActionBarColor\":\"#00302800\",\"homeActionBarIndicatorColor\":\"#00FFFFFF\",\"skinTone\":\"trans\",\"lightStatusBar\":true}},\"id\":\"pad_krn_2\",\"type\":\"ato_padKRN\",\"tabName\":\"\u5c11\u513f\",\"tabNameEn\":\"Children\",\"tabNameTc\":\"\u5c11\u5152\"}"

    .line 2162743
    .line 2162744
    :cond_2
    const/4 v3, 0x0

    .line 2162745
    :try_start_0
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2162746
    .line 2162747
    const-class v6, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 2162748
    .line 2162749
    invoke-virtual {v5, v0, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162750
    .line 2162751
    .line 2162752
    move-result-object v5

    .line 2162753
    check-cast v5, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 2162754
    .line 2162755
    sget-object v6, Lusf/c;->a:Lusf/c$a;

    .line 2162756
    .line 2162757
    invoke-virtual {v6}, Lusf/c$a;->a()Lusf/c;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v6

    .line 2162761
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2162762
    .line 2162763
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162764
    .line 2162765
    .line 2162766
    const-string v8, "getPadChildTabConfig return json = "

    .line 2162767
    .line 2162768
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162769
    .line 2162770
    .line 2162771
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162772
    .line 2162773
    .line 2162774
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162775
    .line 2162776
    .line 2162777
    move-result-object v7

    .line 2162778
    new-array v8, v3, [Ljava/lang/Object;

    .line 2162779
    .line 2162780
    invoke-virtual {v6, v2, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162781
    .line 2162782
    .line 2162783
    iget-object v6, v5, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 2162784
    .line 2162785
    if-eqz v6, :cond_3

    .line 2162786
    .line 2162787
    iget-object v6, v6, Lcom/kwai/component/kcube/model/model/TabBizParams;->mCommonInfo:Lcom/kwai/component/kcube/model/model/CommonInfo;

    .line 2162788
    .line 2162789
    if-eqz v6, :cond_3

    .line 2162790
    .line 2162791
    iget-object v4, v6, Lcom/kwai/component/kcube/model/model/CommonInfo;->mActionBarSkin:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 2162792
    .line 2162793
    :cond_3
    if-nez v4, :cond_4

    .line 2162794
    .line 2162795
    goto :goto_0

    .line 2162796
    :cond_4
    iput-object v1, v4, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mHomeActionBarIndicatorColor:Ljava/lang/String;

    .line 2162797
    .line 2162798
    :goto_0
    const-string v4, "config"

    .line 2162799
    .line 2162800
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2162801
    .line 2162802
    .line 2162803
    move-object v3, v5

    .line 2162804
    goto :goto_1

    .line 2162805
    :catch_0
    move-exception v4

    .line 2162806
    sget-object v5, Lusf/c;->a:Lusf/c$a;

    .line 2162807
    .line 2162808
    invoke-virtual {v5}, Lusf/c$a;->a()Lusf/c;

    .line 2162809
    .line 2162810
    .line 2162811
    move-result-object v6

    .line 2162812
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2162813
    .line 2162814
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162815
    .line 2162816
    .line 2162817
    const-string v8, "Gsons.KWAI_GSON.fromJson failed; json = "

    .line 2162818
    .line 2162819
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162820
    .line 2162821
    .line 2162822
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162823
    .line 2162824
    .line 2162825
    const-string v0, "; msg = "

    .line 2162826
    .line 2162827
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162828
    .line 2162829
    .line 2162830
    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2162831
    .line 2162832
    .line 2162833
    move-result-object v0

    .line 2162834
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162835
    .line 2162836
    .line 2162837
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162838
    .line 2162839
    .line 2162840
    move-result-object v0

    .line 2162841
    new-array v4, v3, [Ljava/lang/Object;

    .line 2162842
    .line 2162843
    invoke-virtual {v6, v2, v0, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162844
    .line 2162845
    .line 2162846
    new-instance v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 2162847
    .line 2162848
    invoke-direct {v0}, Lcom/kwai/component/kcube/model/model/TabConfig;-><init>()V

    .line 2162849
    .line 2162850
    .line 2162851
    const-string v4, "pad_krn_2"

    .line 2162852
    .line 2162853
    iput-object v4, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 2162854
    .line 2162855
    const-string v4, "ato_padKRN"

    .line 2162856
    .line 2162857
    iput-object v4, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mType:Ljava/lang/String;

    .line 2162858
    .line 2162859
    const-string v4, "\u5c11\u513f"

    .line 2162860
    .line 2162861
    iput-object v4, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabName:Ljava/lang/String;

    .line 2162862
    .line 2162863
    const-string v4, "Children"

    .line 2162864
    .line 2162865
    iput-object v4, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabNameEn:Ljava/lang/String;

    .line 2162866
    .line 2162867
    const-string v4, "\u5c11\u5152"

    .line 2162868
    .line 2162869
    iput-object v4, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabNameTc:Ljava/lang/String;

    .line 2162870
    .line 2162871
    new-instance v4, Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 2162872
    .line 2162873
    invoke-direct {v4}, Lcom/kwai/component/kcube/model/model/TabBizParams;-><init>()V

    .line 2162874
    .line 2162875
    .line 2162876
    new-instance v6, Lcom/kwai/component/kcube/model/model/CommonInfo;

    .line 2162877
    .line 2162878
    invoke-direct {v6}, Lcom/kwai/component/kcube/model/model/CommonInfo;-><init>()V

    .line 2162879
    .line 2162880
    .line 2162881
    new-instance v7, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 2162882
    .line 2162883
    invoke-direct {v7}, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;-><init>()V

    .line 2162884
    .line 2162885
    .line 2162886
    iput-object v1, v7, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mHomeActionBarIndicatorColor:Ljava/lang/String;

    .line 2162887
    .line 2162888
    iput-object v7, v6, Lcom/kwai/component/kcube/model/model/CommonInfo;->mActionBarSkin:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 2162889
    .line 2162890
    iput-object v6, v4, Lcom/kwai/component/kcube/model/model/TabBizParams;->mCommonInfo:Lcom/kwai/component/kcube/model/model/CommonInfo;

    .line 2162891
    .line 2162892
    new-instance v1, Lcom/kwai/framework/model/pad/PadInfo;

    .line 2162893
    .line 2162894
    invoke-direct {v1}, Lcom/kwai/framework/model/pad/PadInfo;-><init>()V

    .line 2162895
    .line 2162896
    .line 2162897
    const/4 v6, 0x1

    .line 2162898
    iput-boolean v6, v1, Lcom/kwai/framework/model/pad/PadInfo;->isDark:Z

    .line 2162899
    .line 2162900
    const-string v6, "PAD_CHILD"

    .line 2162901
    .line 2162902
    iput-object v6, v1, Lcom/kwai/framework/model/pad/PadInfo;->pageName:Ljava/lang/String;

    .line 2162903
    .line 2162904
    const-string v6, "kwai://krn?bundleId=GrowthChannelKidHome&componentName=KidChannelHome&bgColor=#003028"

    .line 2162905
    .line 2162906
    iput-object v6, v1, Lcom/kwai/framework/model/pad/PadInfo;->url:Ljava/lang/String;

    .line 2162907
    .line 2162908
    iput-object v1, v4, Lcom/kwai/component/kcube/model/model/TabBizParams;->mPadInfo:Lcom/kwai/framework/model/pad/PadInfo;

    .line 2162909
    .line 2162910
    iput-object v4, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 2162911
    .line 2162912
    invoke-virtual {v5}, Lusf/c$a;->a()Lusf/c;

    .line 2162913
    .line 2162914
    .line 2162915
    move-result-object v1

    .line 2162916
    new-array v3, v3, [Ljava/lang/Object;

    .line 2162917
    .line 2162918
    const-string v4, "getPadChildTabConfig return config"

    .line 2162919
    .line 2162920
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162921
    .line 2162922
    .line 2162923
    move-object v3, v0

    .line 2162924
    :goto_1
    return-object v3
.end method

.method public aL0(Landroid/view/View;ILcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;I)V
    .locals 9

    .line 68943872
    const-class v0, Lbuf/e;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v2

    .line 68943884
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943885
    .line 68943886
    .line 68943887
    move-result-object v4

    .line 68943888
    const-class v6, Lbuf/e;

    .line 68943889
    .line 68943890
    const-string v7, "68"

    .line 68943891
    .line 68943892
    move-object v1, p1

    .line 68943893
    move-object v3, p3

    .line 68943894
    move-object v5, p0

    .line 68943895
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943896
    .line 68943897
    .line 68943898
    move-result v0

    .line 68943899
    if-eqz v0, :cond_0

    .line 68943900
    .line 68943901
    return-void

    .line 68943902
    :cond_0
    const-string v0, "recyclerView"

    .line 68943903
    .line 68943904
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943905
    .line 68943906
    .line 68943907
    sget-object v8, Lztf/f;->a:Lztf/f;

    .line 68943908
    .line 68943909
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68943910
    .line 68943911
    .line 68943912
    const-class v1, Lztf/f;

    .line 68943913
    .line 68943914
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943915
    .line 68943916
    .line 68943917
    move-result v1

    .line 68943918
    if-eqz v1, :cond_1

    .line 68943919
    .line 68943920
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943921
    .line 68943922
    .line 68943923
    move-result-object v2

    .line 68943924
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943925
    .line 68943926
    .line 68943927
    move-result-object v4

    .line 68943928
    const-class v6, Lztf/f;

    .line 68943929
    .line 68943930
    const-string v7, "6"

    .line 68943931
    .line 68943932
    move-object v1, p1

    .line 68943933
    move-object v3, p3

    .line 68943934
    move-object v5, v8

    .line 68943935
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943936
    .line 68943937
    .line 68943938
    move-result v1

    .line 68943939
    if-eqz v1, :cond_1

    .line 68943940
    .line 68943941
    goto :goto_1

    .line 68943942
    :cond_1
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943943
    .line 68943944
    .line 68943945
    if-nez p1, :cond_2

    .line 68943946
    .line 68943947
    goto :goto_1

    .line 68943948
    :cond_2
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68943949
    .line 68943950
    .line 68943951
    move-result-object p2

    .line 68943952
    if-nez p2, :cond_3

    .line 68943953
    .line 68943954
    goto :goto_1

    .line 68943955
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68943956
    .line 68943957
    .line 68943958
    move-result-object p1

    .line 68943959
    if-nez p1, :cond_4

    .line 68943960
    .line 68943961
    goto :goto_0

    .line 68943962
    :cond_4
    invoke-virtual {v8}, Lztf/f;->b()I

    .line 68943963
    .line 68943964
    .line 68943965
    move-result v0

    .line 68943966
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 68943967
    .line 68943968
    :goto_0
    invoke-virtual {p3, p4}, Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;->setMaxHeight(I)V

    .line 68943969
    .line 68943970
    .line 68943971
    const p1, 0x7f06005d

    .line 68943972
    .line 68943973
    .line 68943974
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 68943975
    .line 68943976
    .line 68943977
    move-result p1

    .line 68943978
    invoke-static {p2, p1}, Ltxf/j;->a(Landroid/view/View;I)V

    .line 68943979
    .line 68943980
    .line 68943981
    :goto_1
    return-void
.end method

.method public aO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 34209792
    const-class v0, Lbuf/e;

    .line 34209793
    .line 34209794
    const-string v1, "29"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "feedJson"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v1, "extraParamsJson"

    .line 34209809
    .line 34209810
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const-class v2, Latf/c;

    .line 34209814
    .line 34209815
    const/4 v3, 0x0

    .line 34209816
    const-string v4, "1"

    .line 34209817
    .line 34209818
    invoke-static {p1, p2, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v2

    .line 34209822
    if-eqz v2, :cond_1

    .line 34209823
    .line 34209824
    goto :goto_0

    .line 34209825
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209829
    .line 34209830
    .line 34209831
    new-instance v0, Latf/b;

    .line 34209832
    .line 34209833
    invoke-direct {v0, p1, p2}, Latf/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-static {v0}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 34209837
    .line 34209838
    .line 34209839
    :goto_0
    return-void
.end method

.method public b10(Lcom/kwai/component/kcube/model/model/TabConfig;Ltq9/s;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)V
    .locals 23

    .line 69795840
    move-object/from16 v7, p1

    .line 69795841
    .line 69795842
    move-object/from16 v8, p2

    .line 69795843
    .line 69795844
    move-object/from16 v9, p3

    .line 69795845
    .line 69795846
    move-object/from16 v10, p4

    .line 69795847
    .line 69795848
    const-class v5, Lbuf/e;

    .line 69795849
    .line 69795850
    const-string v6, "34"

    .line 69795851
    .line 69795852
    move-object/from16 v0, p1

    .line 69795853
    .line 69795854
    move-object/from16 v1, p2

    .line 69795855
    .line 69795856
    move-object/from16 v2, p3

    .line 69795857
    .line 69795858
    move-object/from16 v3, p4

    .line 69795859
    .line 69795860
    move-object/from16 v4, p0

    .line 69795861
    .line 69795862
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795863
    .line 69795864
    .line 69795865
    move-result v0

    .line 69795866
    if-eqz v0, :cond_0

    .line 69795867
    .line 69795868
    return-void

    .line 69795869
    :cond_0
    const-string v0, "tabConfig"

    .line 69795870
    .line 69795871
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795872
    .line 69795873
    .line 69795874
    const-string v0, "stateModel"

    .line 69795875
    .line 69795876
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795877
    .line 69795878
    .line 69795879
    const-string v0, "identifier"

    .line 69795880
    .line 69795881
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795882
    .line 69795883
    .line 69795884
    const-string v0, "position"

    .line 69795885
    .line 69795886
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795887
    .line 69795888
    .line 69795889
    iget-object v0, v7, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 69795890
    .line 69795891
    const/4 v1, 0x0

    .line 69795892
    const/4 v2, 0x1

    .line 69795893
    if-eqz v0, :cond_1

    .line 69795894
    .line 69795895
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabBizParams;->mPadInfo:Lcom/kwai/framework/model/pad/PadInfo;

    .line 69795896
    .line 69795897
    if-eqz v0, :cond_1

    .line 69795898
    .line 69795899
    iget-object v0, v0, Lcom/kwai/framework/model/pad/PadInfo;->subBizType:Ljava/lang/String;

    .line 69795900
    .line 69795901
    if-eqz v0, :cond_1

    .line 69795902
    .line 69795903
    const-string v3, "FREE_MODE"

    .line 69795904
    .line 69795905
    invoke-static {v0, v3}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 69795906
    .line 69795907
    .line 69795908
    move-result v0

    .line 69795909
    if-ne v0, v2, :cond_1

    .line 69795910
    .line 69795911
    const/4 v0, 0x1

    .line 69795912
    goto :goto_0

    .line 69795913
    :cond_1
    const/4 v0, 0x0

    .line 69795914
    :goto_0
    if-eqz v0, :cond_11

    .line 69795915
    .line 69795916
    sget-object v0, Lhtf/a;->a:Lhtf/a;

    .line 69795917
    .line 69795918
    new-instance v3, Lhtf/a$a;

    .line 69795919
    .line 69795920
    invoke-direct {v3, v9, v10}, Lhtf/a$a;-><init>(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)V

    .line 69795921
    .line 69795922
    .line 69795923
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795924
    .line 69795925
    .line 69795926
    const-class v4, Lhtf/a;

    .line 69795927
    .line 69795928
    const-string v5, "1"

    .line 69795929
    .line 69795930
    invoke-static {v8, v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795931
    .line 69795932
    .line 69795933
    move-result v0

    .line 69795934
    if-eqz v0, :cond_2

    .line 69795935
    .line 69795936
    goto/16 :goto_5

    .line 69795937
    .line 69795938
    :cond_2
    const-string v0, "config"

    .line 69795939
    .line 69795940
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795941
    .line 69795942
    .line 69795943
    const v4, -0x36236a70    # -1807026.0f

    .line 69795944
    .line 69795945
    .line 69795946
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 69795947
    .line 69795948
    .line 69795949
    move-result-object v4

    .line 69795950
    check-cast v4, Lhzh/z;

    .line 69795951
    .line 69795952
    invoke-interface {v4}, Lhzh/z;->UX()Z

    .line 69795953
    .line 69795954
    .line 69795955
    move-result v4

    .line 69795956
    const/4 v6, 0x2

    .line 69795957
    if-eqz v4, :cond_3

    .line 69795958
    .line 69795959
    const v4, 0x7fffffff

    .line 69795960
    .line 69795961
    .line 69795962
    const v14, 0x7fffffff

    .line 69795963
    .line 69795964
    .line 69795965
    goto :goto_1

    .line 69795966
    :cond_3
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 69795967
    .line 69795968
    .line 69795969
    move-result-object v4

    .line 69795970
    const-string v7, "PAD_CORONA_TAB_FREE_MODE_BUBBLE_SHOW_COUNT"

    .line 69795971
    .line 69795972
    invoke-interface {v4, v7, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 69795973
    .line 69795974
    .line 69795975
    move-result v4

    .line 69795976
    if-le v4, v2, :cond_4

    .line 69795977
    .line 69795978
    goto/16 :goto_5

    .line 69795979
    .line 69795980
    :cond_4
    if-ne v4, v2, :cond_6

    .line 69795981
    .line 69795982
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 69795983
    .line 69795984
    .line 69795985
    move-result-object v4

    .line 69795986
    const-wide/16 v9, 0x0

    .line 69795987
    .line 69795988
    const-string v7, "PAD_CORONA_TAB_FREE_MODE_BUBBLE_SHOW_TIME"

    .line 69795989
    .line 69795990
    invoke-interface {v4, v7, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 69795991
    .line 69795992
    .line 69795993
    move-result-wide v9

    .line 69795994
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69795995
    .line 69795996
    .line 69795997
    move-result-wide v11

    .line 69795998
    sub-long/2addr v11, v9

    .line 69795999
    const-wide/32 v9, 0xf731400

    .line 69796000
    .line 69796001
    .line 69796002
    cmp-long v4, v11, v9

    .line 69796003
    .line 69796004
    if-gtz v4, :cond_5

    .line 69796005
    .line 69796006
    goto/16 :goto_5

    .line 69796007
    .line 69796008
    :cond_5
    const/4 v14, 0x2

    .line 69796009
    goto :goto_1

    .line 69796010
    :cond_6
    const/4 v14, 0x1

    .line 69796011
    :goto_1
    const/4 v10, 0x2

    .line 69796012
    iget-object v13, v3, Lhtf/a$a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 69796013
    .line 69796014
    new-instance v7, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;

    .line 69796015
    .line 69796016
    const v12, 0x7f112893

    .line 69796017
    .line 69796018
    .line 69796019
    const-wide/16 v15, 0x0

    .line 69796020
    .line 69796021
    const-wide/16 v17, 0x0

    .line 69796022
    .line 69796023
    const/16 v19, 0x0

    .line 69796024
    .line 69796025
    iget-object v3, v3, Lhtf/a$a;->b:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 69796026
    .line 69796027
    const/16 v21, 0xe0

    .line 69796028
    .line 69796029
    const/16 v22, 0x0

    .line 69796030
    .line 69796031
    const-string v11, "PAD_CORONA_TAB_FREE_MODE_BUBBLE_SHOW_COUNT"

    .line 69796032
    .line 69796033
    move-object v9, v7

    .line 69796034
    move-object/from16 v20, v3

    .line 69796035
    .line 69796036
    invoke-direct/range {v9 .. v22}, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;-><init>(ILjava/lang/String;ILcom/kwai/kcube/TabIdentifier;IJJILcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;ILrfk/u;)V

    .line 69796037
    .line 69796038
    .line 69796039
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/common/guide/a;->e:Lcom/yxcorp/gifshow/growth/widget/common/guide/a$a;

    .line 69796040
    .line 69796041
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796042
    .line 69796043
    .line 69796044
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$a;

    .line 69796045
    .line 69796046
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69796047
    .line 69796048
    .line 69796049
    move-result-object v3

    .line 69796050
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 69796051
    .line 69796052
    const/4 v5, 0x0

    .line 69796053
    if-eq v3, v4, :cond_7

    .line 69796054
    .line 69796055
    check-cast v3, Lcom/yxcorp/gifshow/growth/widget/common/guide/a;

    .line 69796056
    .line 69796057
    goto :goto_2

    .line 69796058
    :cond_7
    new-instance v3, Lcom/yxcorp/gifshow/growth/widget/common/guide/a;

    .line 69796059
    .line 69796060
    invoke-direct {v3, v5}, Lcom/yxcorp/gifshow/growth/widget/common/guide/a;-><init>(Lrfk/u;)V

    .line 69796061
    .line 69796062
    .line 69796063
    :goto_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 69796064
    .line 69796065
    .line 69796066
    move-result-object v4

    .line 69796067
    invoke-virtual {v4}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 69796068
    .line 69796069
    .line 69796070
    move-result-object v4

    .line 69796071
    new-instance v9, Lhtf/b;

    .line 69796072
    .line 69796073
    invoke-direct {v9}, Lhtf/b;-><init>()V

    .line 69796074
    .line 69796075
    .line 69796076
    const/16 v10, 0x10

    .line 69796077
    .line 69796078
    const-class v11, Lcom/yxcorp/gifshow/growth/widget/common/guide/a;

    .line 69796079
    .line 69796080
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69796081
    .line 69796082
    .line 69796083
    move-result v12

    .line 69796084
    const/4 v13, 0x5

    .line 69796085
    const/4 v14, 0x3

    .line 69796086
    const/4 v15, 0x4

    .line 69796087
    if-eqz v12, :cond_8

    .line 69796088
    .line 69796089
    const/16 v12, 0x8

    .line 69796090
    .line 69796091
    new-array v12, v12, [Ljava/lang/Object;

    .line 69796092
    .line 69796093
    aput-object v3, v12, v1

    .line 69796094
    .line 69796095
    aput-object v8, v12, v2

    .line 69796096
    .line 69796097
    aput-object v7, v12, v6

    .line 69796098
    .line 69796099
    aput-object v4, v12, v14

    .line 69796100
    .line 69796101
    aput-object v9, v12, v15

    .line 69796102
    .line 69796103
    aput-object v5, v12, v13

    .line 69796104
    .line 69796105
    const/16 v16, 0x6

    .line 69796106
    .line 69796107
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796108
    .line 69796109
    .line 69796110
    move-result-object v10

    .line 69796111
    aput-object v10, v12, v16

    .line 69796112
    .line 69796113
    const/4 v10, 0x7

    .line 69796114
    aput-object v5, v12, v10

    .line 69796115
    .line 69796116
    const-string v10, "4"

    .line 69796117
    .line 69796118
    invoke-static {v12, v5, v11, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69796119
    .line 69796120
    .line 69796121
    move-result v10

    .line 69796122
    if-eqz v10, :cond_8

    .line 69796123
    .line 69796124
    goto/16 :goto_5

    .line 69796125
    .line 69796126
    :cond_8
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796127
    .line 69796128
    .line 69796129
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69796130
    .line 69796131
    .line 69796132
    move-result v10

    .line 69796133
    if-eqz v10, :cond_9

    .line 69796134
    .line 69796135
    new-array v10, v13, [Ljava/lang/Object;

    .line 69796136
    .line 69796137
    aput-object v8, v10, v1

    .line 69796138
    .line 69796139
    aput-object v7, v10, v2

    .line 69796140
    .line 69796141
    aput-object v4, v10, v6

    .line 69796142
    .line 69796143
    aput-object v9, v10, v14

    .line 69796144
    .line 69796145
    aput-object v5, v10, v15

    .line 69796146
    .line 69796147
    const-string v5, "3"

    .line 69796148
    .line 69796149
    invoke-static {v10, v3, v11, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69796150
    .line 69796151
    .line 69796152
    move-result v5

    .line 69796153
    if-eqz v5, :cond_9

    .line 69796154
    .line 69796155
    goto/16 :goto_5

    .line 69796156
    .line 69796157
    :cond_9
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796158
    .line 69796159
    .line 69796160
    if-nez v8, :cond_a

    .line 69796161
    .line 69796162
    goto/16 :goto_5

    .line 69796163
    .line 69796164
    :cond_a
    if-nez v4, :cond_b

    .line 69796165
    .line 69796166
    goto/16 :goto_5

    .line 69796167
    .line 69796168
    :cond_b
    invoke-static {}, Lgwf/l;->h()Lgwf/l;

    .line 69796169
    .line 69796170
    .line 69796171
    move-result-object v0

    .line 69796172
    new-array v5, v1, [Ljava/lang/Object;

    .line 69796173
    .line 69796174
    const-string v6, "TAB_GUIDE_TAG"

    .line 69796175
    .line 69796176
    const-string v10, "TabBubbleGuide show"

    .line 69796177
    .line 69796178
    invoke-virtual {v0, v6, v10, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69796179
    .line 69796180
    .line 69796181
    iget-boolean v0, v3, Lcom/yxcorp/gifshow/growth/widget/common/guide/a;->a:Z

    .line 69796182
    .line 69796183
    if-eqz v0, :cond_c

    .line 69796184
    .line 69796185
    goto :goto_5

    .line 69796186
    :cond_c
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->c()Ljava/lang/String;

    .line 69796187
    .line 69796188
    .line 69796189
    move-result-object v0

    .line 69796190
    if-eqz v0, :cond_d

    .line 69796191
    .line 69796192
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 69796193
    .line 69796194
    .line 69796195
    move-result-object v0

    .line 69796196
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->c()Ljava/lang/String;

    .line 69796197
    .line 69796198
    .line 69796199
    move-result-object v5

    .line 69796200
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 69796201
    .line 69796202
    .line 69796203
    move-result v0

    .line 69796204
    move v10, v0

    .line 69796205
    goto :goto_3

    .line 69796206
    :cond_d
    const/4 v10, 0x0

    .line 69796207
    :goto_3
    iget v0, v7, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->e:I

    .line 69796208
    .line 69796209
    if-lt v10, v0, :cond_e

    .line 69796210
    .line 69796211
    goto :goto_5

    .line 69796212
    :cond_e
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 69796213
    .line 69796214
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/common/guide/a;->a()Lcom/yxcorp/gifshow/growth/widget/common/guide/a$c;

    .line 69796215
    .line 69796216
    .line 69796217
    move-result-object v5

    .line 69796218
    invoke-virtual {v0, v5}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 69796219
    .line 69796220
    .line 69796221
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 69796222
    .line 69796223
    invoke-direct {v0, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 69796224
    .line 69796225
    .line 69796226
    iput-object v0, v3, Lcom/yxcorp/gifshow/growth/widget/common/guide/a;->c:Ljava/lang/ref/WeakReference;

    .line 69796227
    .line 69796228
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->b()Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 69796229
    .line 69796230
    .line 69796231
    move-result-object v0

    .line 69796232
    sget-object v5, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 69796233
    .line 69796234
    if-ne v0, v5, :cond_f

    .line 69796235
    .line 69796236
    const/4 v1, 0x1

    .line 69796237
    :cond_f
    iput-boolean v1, v3, Lcom/yxcorp/gifshow/growth/widget/common/guide/a;->b:Z

    .line 69796238
    .line 69796239
    if-eqz v1, :cond_10

    .line 69796240
    .line 69796241
    const v0, 0x7f0c0b1e

    .line 69796242
    .line 69796243
    .line 69796244
    const v5, 0x7f0c0b1e

    .line 69796245
    .line 69796246
    .line 69796247
    goto :goto_4

    .line 69796248
    :cond_10
    const v0, 0x7f0c0168

    .line 69796249
    .line 69796250
    .line 69796251
    const v5, 0x7f0c0168

    .line 69796252
    .line 69796253
    .line 69796254
    :goto_4
    new-instance v11, Lkwf/j;

    .line 69796255
    .line 69796256
    const/4 v12, 0x0

    .line 69796257
    move-object v0, v11

    .line 69796258
    move-object v1, v3

    .line 69796259
    move-object v2, v7

    .line 69796260
    move-object v3, v4

    .line 69796261
    move-object/from16 v4, p2

    .line 69796262
    .line 69796263
    move-object v6, v9

    .line 69796264
    move-object v9, v7

    .line 69796265
    move v7, v10

    .line 69796266
    move-object v8, v12

    .line 69796267
    invoke-direct/range {v0 .. v8}, Lkwf/j;-><init>(Lcom/yxcorp/gifshow/growth/widget/common/guide/a;Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;Landroid/app/Activity;Ltq9/s;ILcom/kwai/library/widget/popup/common/PopupInterface$h;ILandroid/view/View$OnClickListener;)V

    .line 69796268
    .line 69796269
    .line 69796270
    iget-wide v0, v9, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->g:J

    .line 69796271
    .line 69796272
    invoke-static {v11, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 69796273
    .line 69796274
    .line 69796275
    :cond_11
    :goto_5
    return-void
.end method

.method public b3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34865152
    const-class v0, Lbuf/e;

    .line 34865153
    .line 34865154
    const-string v1, "11"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    sget-object v0, Lpuf/h;->a:Lpuf/h;

    .line 34865164
    .line 34865165
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865166
    .line 34865167
    .line 34865168
    const-class v1, Lpuf/h;

    .line 34865169
    .line 34865170
    const-string v2, "8"

    .line 34865171
    .line 34865172
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865173
    .line 34865174
    .line 34865175
    move-result v0

    .line 34865176
    if-eqz v0, :cond_1

    .line 34865177
    .line 34865178
    goto :goto_0

    .line 34865179
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34865180
    .line 34865181
    .line 34865182
    move-result-object v0

    .line 34865183
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34865184
    .line 34865185
    .line 34865186
    move-result v0

    .line 34865187
    if-eqz v0, :cond_2

    .line 34865188
    .line 34865189
    const v0, 0x9e9425d

    .line 34865190
    .line 34865191
    .line 34865192
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34865193
    .line 34865194
    .line 34865195
    move-result-object v0

    .line 34865196
    check-cast v0, Lwsf/b;

    .line 34865197
    .line 34865198
    invoke-interface {v0, p1, p2}, Lwsf/b;->b3(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34865199
    .line 34865200
    .line 34865201
    move-result-object p1

    .line 34865202
    new-instance p2, Lp3k/e;

    .line 34865203
    .line 34865204
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 34865205
    .line 34865206
    .line 34865207
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34865208
    .line 34865209
    .line 34865210
    move-result-object p1

    .line 34865211
    sget-object p2, Ljk7/f;->f:Leek/y;

    .line 34865212
    .line 34865213
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34865214
    .line 34865215
    .line 34865216
    move-result-object p1

    .line 34865217
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34865218
    .line 34865219
    .line 34865220
    move-result-object p2

    .line 34865221
    sget-object v0, Lpuf/g;->b:Lpuf/g;

    .line 34865222
    .line 34865223
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34865224
    .line 34865225
    .line 34865226
    :cond_2
    :goto_0
    return-void
.end method

.method public bx(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z
    .locals 2

    .line 17367040
    const-class v0, Lbuf/e;

    .line 17367041
    .line 17367042
    const-string v1, "81"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 17367062
    .line 17367063
    if-eqz p1, :cond_1

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getSourcePage2()Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    const/4 p1, 0x0

    .line 17367071
    :goto_0
    const/4 v0, 0x1

    .line 17367072
    if-nez p1, :cond_2

    .line 17367073
    .line 17367074
    return v0

    .line 17367075
    :cond_2
    const-string v1, "PAD_TUBE_TOP_TAB"

    .line 17367076
    .line 17367077
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v1

    .line 17367081
    if-nez v1, :cond_3

    .line 17367082
    .line 17367083
    const-string v1, "PAD_GAME_RECOMMEND"

    .line 17367084
    .line 17367085
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result p1

    .line 17367089
    if-nez p1, :cond_3

    .line 17367090
    .line 17367091
    goto :goto_1

    .line 17367092
    :cond_3
    const/4 v0, 0x0

    .line 17367093
    :goto_1
    return v0
.end method

.method public cX(I)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 17367040
    const-class v0, Lbuf/e;

    .line 17367041
    .line 17367042
    const-string v1, "37"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v2

    .line 17367048
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v2, v3, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367053
    .line 17367054
    return-object v2

    .line 17367055
    :cond_0
    new-instance v2, Lwtf/d;

    .line 17367056
    .line 17367057
    invoke-direct {v2, p1}, Lwtf/d;-><init>(I)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    return-object v2
.end method

.method public dJ0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 0
    const-class v0, Lbuf/e;

    .line 1
    .line 2
    const-string v1, "31"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    new-instance v2, Lxsf/d;

    .line 16
    .line 17
    invoke-direct {v2}, Lxsf/d;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method public dR0(Landroidx/fragment/app/c;Lusf/g$a;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 34078720
    const-class v0, Lbuf/e;

    .line 34078721
    .line 34078722
    const-string v1, "53"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v2

    .line 34078728
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v2, v3, :cond_0

    .line 34078731
    .line 34078732
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34078733
    .line 34078734
    return-object v2

    .line 34078735
    :cond_0
    const-string v2, "fm"

    .line 34078736
    .line 34078737
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v2, "resIdConfig"

    .line 34078741
    .line 34078742
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    new-instance v2, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;

    .line 34078746
    .line 34078747
    invoke-direct {v2, p1, p2}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/d;-><init>(Landroidx/fragment/app/c;Lusf/g$a;)V

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34078751
    .line 34078752
    .line 34078753
    return-object v2
.end method

.method public synthetic di0(Landroid/app/Activity;)Z
    .locals 0

    invoke-static {p0, p1}, Lhzh/s0;->b(Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;Landroid/app/Activity;)Z

    move-result p1

    return p1
.end method

.method public eG(Z)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 17367040
    const-class v0, Lbuf/e;

    .line 17367041
    .line 17367042
    const-string v1, "58"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v2

    .line 17367048
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v2, v3, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367053
    .line 17367054
    return-object v2

    .line 17367055
    :cond_0
    new-instance v2, Lttf/a;

    .line 17367056
    .line 17367057
    invoke-direct {v2, p1}, Lttf/a;-><init>(Z)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    return-object v2
.end method

.method public er0()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lbuf/e;

    .line 65539
    .line 65540
    const-string v2, "66"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v1, Lztf/f;->a:Lztf/f;

    .line 65556
    .line 65557
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    const-class v2, Lztf/f;

    .line 65561
    .line 65562
    const-string v3, "4"

    .line 65563
    .line 65564
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    if-eq v1, v0, :cond_1

    .line 65569
    .line 65570
    check-cast v1, Ljava/lang/Boolean;

    .line 65571
    .line 65572
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    :goto_0
    return v0
.end method

.method public ft()V
    .locals 3

    .line 65536
    const-class v0, Lbuf/e;

    .line 65537
    .line 65538
    const-string v1, "80"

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
    sget-object v0, Lxtf/d;->a:Lxtf/d;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lxtf/d;

    .line 65553
    .line 65554
    const-string v2, "1"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    sget-boolean v0, Lxtf/d;->b:Z

    .line 65564
    .line 65565
    if-eqz v0, :cond_2

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_2
    const/4 v0, 0x1

    .line 65569
    sput-boolean v0, Lxtf/d;->b:Z

    .line 65570
    .line 65571
    const v1, 0x4b316083    # 1.1624579E7f

    .line 65572
    .line 65573
    .line 65574
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 65579
    .line 65580
    new-instance v2, Lxtf/b;

    .line 65581
    .line 65582
    invoke-direct {v2}, Lxtf/b;-><init>()V

    .line 65583
    .line 65584
    .line 65585
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/log/k;->O(Lkbg/j2;)V

    .line 65586
    .line 65587
    .line 65588
    const/4 v1, 0x0

    .line 65589
    invoke-static {v1, v0, v1}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 65590
    .line 65591
    .line 65592
    move-result v0

    .line 65593
    sput-boolean v0, Lxtf/d;->c:Z

    .line 65594
    .line 65595
    sget-object v0, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 65596
    .line 65597
    const-class v1, Lorg/json/JSONObject;

    .line 65598
    .line 65599
    const-string v2, "SCREEN_ORIENTATION_CHANGED_EVENT"

    .line 65600
    .line 65601
    invoke-virtual {v0, v2, v1}, Lcom/kwai/platform/keventbus/KEventBus;->e(Ljava/lang/String;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    if-eqz v0, :cond_3

    .line 65606
    .line 65607
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 65608
    .line 65609
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    if-eqz v0, :cond_3

    .line 65614
    .line 65615
    sget-object v1, Lxtf/c;->b:Lxtf/c;

    .line 65616
    .line 65617
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65618
    .line 65619
    .line 65620
    :cond_3
    :goto_0
    return-void
.end method

.method public gL(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lbuf/e;

    .line 17170433
    .line 17170434
    const-string v1, "69"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lztf/f;->a:Lztf/f;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lztf/f;->a(Landroid/view/View;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public gT0()V
    .locals 3

    .line 65536
    const-class v0, Lbuf/e;

    .line 65537
    .line 65538
    const-string v1, "61"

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
    sget-object v0, Lpuf/h;->a:Lpuf/h;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lpuf/h;

    .line 65553
    .line 65554
    const-string v2, "10"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const/4 v0, 0x0

    .line 65564
    invoke-static {v0}, Ltfe/d;->Y1(Z)V

    .line 65565
    .line 65566
    .line 65567
    invoke-static {v0}, Ltfe/d;->W1(Z)V

    .line 65568
    .line 65569
    .line 65570
    :goto_0
    return-void
.end method

.method public hD(Ljava/lang/String;Landroid/view/View;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 34078720
    const-class v0, Lbuf/e;

    .line 34078721
    .line 34078722
    const-string v1, "18"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v2

    .line 34078728
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v2, v3, :cond_0

    .line 34078731
    .line 34078732
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34078733
    .line 34078734
    return-object v2

    .line 34078735
    :cond_0
    const-string v2, "tabId"

    .line 34078736
    .line 34078737
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v2, "tabView"

    .line 34078741
    .line 34078742
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    new-instance v2, Lutf/n;

    .line 34078746
    .line 34078747
    invoke-direct {v2, p1, p2}, Lutf/n;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34078751
    .line 34078752
    .line 34078753
    return-object v2
.end method

.method public hs0(Ljava/lang/String;Lhzh/d0$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhzh/d0$a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lbuf/e;

    .line 34078721
    .line 34078722
    const-string v1, "42"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "feedJson"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "callback"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    new-instance v0, Lbuf/e$b;

    .line 34078742
    .line 34078743
    invoke-direct {v0, p1, p0, p2}, Lbuf/e$b;-><init>(Ljava/lang/String;Lbuf/e;Lhzh/d0$a;)V

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-static {v0}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 34078747
    .line 34078748
    .line 34078749
    return-void
.end method

.method public final i()Z
    .locals 2

    .line 0
    const-class v0, Lbuf/e;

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
    :goto_0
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
    iget-object v0, p0, Lbuf/e;->d:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public iR()V
    .locals 4

    .line 65536
    const-class v0, Lbuf/e;

    .line 65537
    .line 65538
    const-string v1, "35"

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
    sget-object v0, Lhtf/a;->a:Lhtf/a;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lhtf/a;

    .line 65553
    .line 65554
    const-string v2, "2"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const/4 v1, 0x0

    .line 65572
    const-string v2, "PAD_CORONA_TAB_FREE_MODE_BUBBLE_SHOW_COUNT"

    .line 65573
    .line 65574
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 65575
    .line 65576
    .line 65577
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    const-wide/16 v1, 0x0

    .line 65586
    .line 65587
    const-string v3, "PAD_CORONA_TAB_FREE_MODE_BUBBLE_SHOW_TIME"

    .line 65588
    .line 65589
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 65590
    .line 65591
    .line 65592
    const-string v0, "\u5df2\u6e05\u9664\u653e\u6620\u5385\u514d\u8d39\u770b\u7247Tab\u6c14\u6ce1\u5f15\u5bfc\u8bb0\u5f55"

    .line 65593
    .line 65594
    invoke-static {v0}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 65595
    .line 65596
    .line 65597
    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ji0(I)Z
    .locals 2

    .line 17367040
    const-class v0, Lbuf/e;

    .line 17367041
    .line 17367042
    const-string v1, "46"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Lvs9/a;->Rh0(I)Landroid/app/Activity;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    if-nez p1, :cond_1

    .line 17367066
    .line 17367067
    const/4 p1, 0x0

    .line 17367068
    return p1

    .line 17367069
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v0

    .line 17367077
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result p1

    .line 17367085
    return p1
.end method

.method public lD(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lbuf/e;

    .line 17367041
    .line 17367042
    const-string v1, "23"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Lbtf/a;->a:Lbtf/a;

    .line 17367052
    .line 17367053
    const-class v0, Lbtf/a;

    .line 17367054
    .line 17367055
    const/4 v1, 0x0

    .line 17367056
    const-string v2, "3"

    .line 17367057
    .line 17367058
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v0

    .line 17367062
    if-eqz v0, :cond_1

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v0

    .line 17367069
    if-eqz v0, :cond_2

    .line 17367070
    .line 17367071
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v0

    .line 17367079
    const-string v1, "SP_KEY_ENABLE_PAD_CHILD_PROTECT"

    .line 17367080
    .line 17367081
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17367082
    .line 17367083
    .line 17367084
    sget-object v0, Lbtf/a;->a:Lbtf/a;

    .line 17367085
    .line 17367086
    sput-boolean p1, Lbtf/a;->c:Z

    .line 17367087
    .line 17367088
    invoke-virtual {v0, p1}, Lbtf/a;->a(Z)V

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-static {}, Lctf/i;->a()V

    .line 17367092
    .line 17367093
    .line 17367094
    :cond_2
    :goto_0
    return-void
.end method

.method public lf0()I
    .locals 2

    .line 0
    const-class v0, Lbuf/e;

    .line 1
    .line 2
    const-string v1, "70"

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lztf/f;->a:Lztf/f;

    .line 20
    .line 21
    invoke-virtual {v0}, Lztf/f;->b()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 51576832
    const-class v0, Lbuf/e;

    .line 51576833
    .line 51576834
    const-string v1, "38"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move-object v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Ljava/util/Map;

    .line 51576849
    .line 51576850
    return-object v0

    .line 51576851
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 51576852
    .line 51576853
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51576854
    .line 51576855
    .line 51576856
    const-string v1, "photoId"

    .line 51576857
    .line 51576858
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576859
    .line 51576860
    .line 51576861
    const-string p1, "url"

    .line 51576862
    .line 51576863
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576864
    .line 51576865
    .line 51576866
    const/16 p1, 0x8

    .line 51576867
    .line 51576868
    if-ne p3, p1, :cond_1

    .line 51576869
    .line 51576870
    const-string p1, "sourceType"

    .line 51576871
    .line 51576872
    const-string p2, "master_m3u8"

    .line 51576873
    .line 51576874
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576875
    .line 51576876
    .line 51576877
    :cond_1
    return-object v0
.end method

.method public mb0(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z
    .locals 4

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lbuf/e;

    .line 17367043
    .line 17367044
    const-string v2, "74"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eq v1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    sget-object v1, Lfuf/i;->a:Lfuf/i;

    .line 17367060
    .line 17367061
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    const-class v2, Lfuf/i;

    .line 17367065
    .line 17367066
    const-string v3, "4"

    .line 17367067
    .line 17367068
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    if-eq v1, v0, :cond_1

    .line 17367073
    .line 17367074
    check-cast v1, Ljava/lang/Boolean;

    .line 17367075
    .line 17367076
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result p1

    .line 17367080
    goto :goto_1

    .line 17367081
    :cond_1
    if-eqz p1, :cond_2

    .line 17367082
    .line 17367083
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 17367084
    .line 17367085
    if-eqz p1, :cond_2

    .line 17367086
    .line 17367087
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getSourcePage2()Ljava/lang/String;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    goto :goto_0

    .line 17367092
    :cond_2
    const/4 p1, 0x0

    .line 17367093
    :goto_0
    const-string v0, "PAD_TUBE_TOP_TAB"

    .line 17367094
    .line 17367095
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367096
    .line 17367097
    .line 17367098
    move-result p1

    .line 17367099
    if-eqz p1, :cond_3

    .line 17367100
    .line 17367101
    const/4 p1, 0x0

    .line 17367102
    goto :goto_1

    .line 17367103
    :cond_3
    invoke-static {}, Ln5k/d;->l()Z

    .line 17367104
    .line 17367105
    .line 17367106
    move-result p1

    .line 17367107
    :goto_1
    return p1
.end method

.method public n8(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17367040
    const-class v0, Lbuf/e;

    .line 17367041
    .line 17367042
    const-string v1, "79"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 v0, 0x1

    .line 17367052
    if-eqz p1, :cond_2

    .line 17367053
    .line 17367054
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 17367055
    .line 17367056
    const/4 v1, 0x2

    .line 17367057
    if-ne p1, v1, :cond_1

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_1
    const/4 v0, 0x0

    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_2
    const/4 p1, 0x0

    .line 17367063
    invoke-static {p1, v0, p1}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v0

    .line 17367067
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    const-string v1, "isLandscape"

    .line 17367076
    .line 17367077
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    sget-object v0, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 17367085
    .line 17367086
    new-instance v1, Lorg/json/JSONObject;

    .line 17367087
    .line 17367088
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17367089
    .line 17367090
    .line 17367091
    const-string p1, "SCREEN_ORIENTATION_CHANGED_EVENT"

    .line 17367092
    .line 17367093
    invoke-virtual {v0, p1, v1}, Lcom/kwai/platform/keventbus/KEventBus;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17367094
    .line 17367095
    .line 17367096
    return-void
.end method

.method public synthetic nX()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1

    invoke-static {p0}, Lhzh/s0;->a(Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    return-object v0
.end method

.method public o00()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lbuf/e;

    .line 65539
    .line 65540
    const-string v2, "47"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-string v2, "2"

    .line 65556
    .line 65557
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    if-eq v1, v0, :cond_1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    iget-object v0, p0, Lbuf/e;->b:Ltek/u;

    .line 65565
    .line 65566
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 65571
    .line 65572
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    return v0
.end method

.method public synthetic oP(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/model/PadReportType;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lhzh/s0;->d(Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/model/PadReportType;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public onBackground()V
    .locals 0

    return-void
.end method

.method public onForeground()V
    .locals 0

    return-void
.end method

.method public onLaunchFinish()V
    .locals 3

    .line 65536
    const-class v0, Lbuf/e;

    .line 65537
    .line 65538
    const-string v1, "27"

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
    sget-object v0, Lluf/c;->a:Lluf/c;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lluf/c;

    .line 65553
    .line 65554
    const-string v2, "1"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65564
    .line 65565
    const-class v1, Lm6f/o;

    .line 65566
    .line 65567
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    sget-object v1, Lluf/b;->b:Lluf/b;

    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65582
    .line 65583
    .line 65584
    :goto_0
    return-void
.end method

.method public oo(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 17367040
    const-class v0, Lbuf/e;

    .line 17367041
    .line 17367042
    const-string v1, "50"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Lpuf/a;->a:Lpuf/a;

    .line 17367052
    .line 17367053
    const-class v0, Lpuf/a;

    .line 17367054
    .line 17367055
    const/4 v1, 0x0

    .line 17367056
    const-string v2, "6"

    .line 17367057
    .line 17367058
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v0

    .line 17367062
    if-eqz v0, :cond_1

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    invoke-static {}, Lpuf/a;->b()Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v0

    .line 17367069
    if-eqz v0, :cond_5

    .line 17367070
    .line 17367071
    if-nez p1, :cond_2

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v0

    .line 17367078
    if-eqz v0, :cond_5

    .line 17367079
    .line 17367080
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v0

    .line 17367084
    if-eqz v0, :cond_5

    .line 17367085
    .line 17367086
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getImageMeta()Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    if-eqz p1, :cond_3

    .line 17367091
    .line 17367092
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 17367093
    .line 17367094
    :cond_3
    if-nez v1, :cond_4

    .line 17367095
    .line 17367096
    goto :goto_0

    .line 17367097
    :cond_4
    const/4 p1, 0x1

    .line 17367098
    iput p1, v1, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mType:I

    .line 17367099
    .line 17367100
    :cond_5
    :goto_0
    return-void
.end method

.method public os0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z
    .locals 5

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lbuf/e;

    .line 17367043
    .line 17367044
    const-string v2, "84"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eq v1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v1, 0x0

    .line 17367060
    if-eqz p1, :cond_2

    .line 17367061
    .line 17367062
    sget-object v2, Lqtf/a;->a:Lqtf/a;

    .line 17367063
    .line 17367064
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367065
    .line 17367066
    .line 17367067
    const-class v3, Lqtf/a;

    .line 17367068
    .line 17367069
    const-string v4, "1"

    .line 17367070
    .line 17367071
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v2

    .line 17367075
    if-eq v2, v0, :cond_1

    .line 17367076
    .line 17367077
    check-cast v2, Ljava/lang/Boolean;

    .line 17367078
    .line 17367079
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result p1

    .line 17367083
    goto :goto_0

    .line 17367084
    :cond_1
    const-string v0, "fragment"

    .line 17367085
    .line 17367086
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367087
    .line 17367088
    .line 17367089
    const/4 p1, 0x0

    .line 17367090
    :goto_0
    if-eqz p1, :cond_2

    .line 17367091
    .line 17367092
    const/4 v1, 0x1

    .line 17367093
    :cond_2
    return v1
.end method

.method public rh()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 65536
    const-class v0, Lbuf/e;

    .line 65537
    .line 65538
    const-string v1, "63"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lbuf/e;->i()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v2

    .line 65555
    if-eqz v2, :cond_1

    .line 65556
    .line 65557
    const/4 v2, 0x0

    .line 65558
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    return-object v2

    .line 65562
    :cond_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    if-eqz v2, :cond_2

    .line 65567
    .line 65568
    new-instance v2, Louf/n;

    .line 65569
    .line 65570
    invoke-direct {v2}, Louf/n;-><init>()V

    .line 65571
    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_2
    new-instance v2, Louf/e;

    .line 65575
    .line 65576
    invoke-direct {v2}, Louf/e;-><init>()V

    .line 65577
    .line 65578
    .line 65579
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    return-object v2
.end method

.method public ri0(Landroid/view/View;Lvda/e$a;)V
    .locals 4

    .line 34209792
    const-class v0, Lbuf/e;

    .line 34209793
    .line 34209794
    const-string v1, "72"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "listener"

    .line 34209804
    .line 34209805
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    sget-object v1, Lztf/b;->a:Lztf/b;

    .line 34209809
    .line 34209810
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    const-class v2, Lztf/b;

    .line 34209814
    .line 34209815
    const-string v3, "2"

    .line 34209816
    .line 34209817
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result v1

    .line 34209821
    if-eqz v1, :cond_1

    .line 34209822
    .line 34209823
    goto :goto_0

    .line 34209824
    :cond_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209825
    .line 34209826
    .line 34209827
    if-eqz p1, :cond_3

    .line 34209828
    .line 34209829
    sget-object v0, Lztf/b;->b:Ljava/util/WeakHashMap;

    .line 34209830
    .line 34209831
    invoke-virtual {v0, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v1

    .line 34209835
    if-eqz v1, :cond_2

    .line 34209836
    .line 34209837
    goto :goto_0

    .line 34209838
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p1

    .line 34209842
    invoke-virtual {v0, p2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p2

    .line 34209846
    check-cast p2, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 34209847
    .line 34209848
    invoke-static {p1, p2}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 34209849
    .line 34209850
    .line 34209851
    :cond_3
    :goto_0
    return-void
.end method

.method public tL0(Landroid/view/View;)V
    .locals 4

    .line 17367040
    const-class v0, Lbuf/e;

    .line 17367041
    .line 17367042
    const-string v1, "15"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "view"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v1, Liuf/e;->a:Liuf/e;

    .line 17367057
    .line 17367058
    const-class v1, Liuf/e;

    .line 17367059
    .line 17367060
    const/4 v2, 0x0

    .line 17367061
    const-string v3, "6"

    .line 17367062
    .line 17367063
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v3

    .line 17367067
    if-eqz v3, :cond_1

    .line 17367068
    .line 17367069
    goto :goto_2

    .line 17367070
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    if-nez p1, :cond_2

    .line 17367078
    .line 17367079
    goto :goto_2

    .line 17367080
    :cond_2
    const/4 v0, 0x1

    .line 17367081
    invoke-static {v2, v0, v2}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result v0

    .line 17367085
    if-eqz v0, :cond_4

    .line 17367086
    .line 17367087
    sget-object v0, Liuf/e;->a:Liuf/e;

    .line 17367088
    .line 17367089
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367090
    .line 17367091
    .line 17367092
    const-string v2, "4"

    .line 17367093
    .line 17367094
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v0

    .line 17367098
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367099
    .line 17367100
    if-eq v0, v1, :cond_3

    .line 17367101
    .line 17367102
    goto :goto_0

    .line 17367103
    :cond_3
    sget-object v0, Liuf/e;->e:Ltek/u;

    .line 17367104
    .line 17367105
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object v0

    .line 17367109
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 17367110
    .line 17367111
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367112
    .line 17367113
    .line 17367114
    move-result v0

    .line 17367115
    goto :goto_1

    .line 17367116
    :cond_4
    sget-object v0, Liuf/e;->a:Liuf/e;

    .line 17367117
    .line 17367118
    invoke-virtual {v0}, Liuf/e;->b()I

    .line 17367119
    .line 17367120
    .line 17367121
    move-result v0

    .line 17367122
    :goto_1
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17367123
    .line 17367124
    :goto_2
    return-void
.end method

.method public tm(Ljava/lang/String;)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 17367040
    const-class v0, Lbuf/e;

    .line 17367041
    .line 17367042
    const-string v1, "62"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "entryType"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/corona/home/PadKrnCoronaTVBiFeedsFragment;

    .line 17367061
    .line 17367062
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/growth/pad/corona/home/PadKrnCoronaTVBiFeedsFragment;-><init>(Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    return-object v0
.end method

.method public tp(Landroid/view/View;Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;I)V
    .locals 8

    .line 52035584
    const-class v0, Lbuf/e;

    .line 52035585
    .line 52035586
    const-string v1, "67"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move-object v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "recyclerView"

    .line 52035600
    .line 52035601
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    sget-object v7, Lztf/f;->a:Lztf/f;

    .line 52035605
    .line 52035606
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035607
    .line 52035608
    .line 52035609
    const-class v1, Lztf/f;

    .line 52035610
    .line 52035611
    const-string v2, "5"

    .line 52035612
    .line 52035613
    move-object v3, v7

    .line 52035614
    move-object v4, p1

    .line 52035615
    move-object v5, p2

    .line 52035616
    move v6, p3

    .line 52035617
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52035618
    .line 52035619
    .line 52035620
    move-result v1

    .line 52035621
    if-eqz v1, :cond_1

    .line 52035622
    .line 52035623
    goto :goto_2

    .line 52035624
    :cond_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035625
    .line 52035626
    .line 52035627
    if-nez p1, :cond_2

    .line 52035628
    .line 52035629
    goto :goto_2

    .line 52035630
    :cond_2
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-object p3

    .line 52035634
    if-nez p3, :cond_3

    .line 52035635
    .line 52035636
    goto :goto_2

    .line 52035637
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52035638
    .line 52035639
    .line 52035640
    move-result-object p1

    .line 52035641
    if-nez p1, :cond_4

    .line 52035642
    .line 52035643
    goto :goto_0

    .line 52035644
    :cond_4
    invoke-virtual {v7}, Lztf/f;->b()I

    .line 52035645
    .line 52035646
    .line 52035647
    move-result v0

    .line 52035648
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52035649
    .line 52035650
    :goto_0
    const-class p1, Lztf/f;

    .line 52035651
    .line 52035652
    const-string v0, "2"

    .line 52035653
    .line 52035654
    invoke-static {v7, p1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035655
    .line 52035656
    .line 52035657
    move-result-object p1

    .line 52035658
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035659
    .line 52035660
    if-eq p1, v0, :cond_5

    .line 52035661
    .line 52035662
    goto :goto_1

    .line 52035663
    :cond_5
    sget-object p1, Lztf/f;->f:Ltek/u;

    .line 52035664
    .line 52035665
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 52035666
    .line 52035667
    .line 52035668
    move-result-object p1

    .line 52035669
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 52035670
    .line 52035671
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 52035672
    .line 52035673
    .line 52035674
    move-result p1

    .line 52035675
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;->setMaxHeight(I)V

    .line 52035676
    .line 52035677
    .line 52035678
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 52035679
    .line 52035680
    .line 52035681
    move-result p1

    .line 52035682
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 52035683
    .line 52035684
    .line 52035685
    move-result v0

    .line 52035686
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 52035687
    .line 52035688
    .line 52035689
    move-result v1

    .line 52035690
    const v2, 0x7f06005b

    .line 52035691
    .line 52035692
    .line 52035693
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 52035694
    .line 52035695
    .line 52035696
    move-result v2

    .line 52035697
    invoke-virtual {p2, p1, v0, v1, v2}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->setPadding(IIII)V

    .line 52035698
    .line 52035699
    .line 52035700
    const p1, 0x7f06005d

    .line 52035701
    .line 52035702
    .line 52035703
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 52035704
    .line 52035705
    .line 52035706
    move-result p1

    .line 52035707
    invoke-static {p3, p1}, Ltxf/j;->a(Landroid/view/View;I)V

    .line 52035708
    .line 52035709
    .line 52035710
    :goto_2
    return-void
.end method

.method public tp0(Lqq9/h;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 17367040
    const-class v0, Lbuf/e;

    .line 17367041
    .line 17367042
    const-string v1, "25"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v2

    .line 17367048
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v2, v3, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367053
    .line 17367054
    return-object v2

    .line 17367055
    :cond_0
    const-string v2, "controller"

    .line 17367056
    .line 17367057
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    new-instance v2, Lbtf/c;

    .line 17367061
    .line 17367062
    invoke-direct {v2, p1}, Lbtf/c;-><init>(Lqq9/h;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    return-object v2
.end method

.method public v40(Lcom/kwai/framework/model/feed/BaseFeed;Z)I
    .locals 2

    .line 34013184
    const-class v0, Lbuf/e;

    .line 34013185
    .line 34013186
    const-string v1, "52"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Number;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    invoke-static {p1, p2}, Lpuf/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;Z)I

    .line 34013204
    .line 34013205
    .line 34013206
    move-result p1

    .line 34013207
    return p1
.end method

.method public vi0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 0
    const-class v0, Lbuf/e;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    new-instance v2, Lnuf/b;

    .line 16
    .line 17
    invoke-direct {v2}, Lnuf/b;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method public vk0(II)V
    .locals 2

    .line 34013184
    const-class v0, Lbuf/e;

    .line 34013185
    .line 34013186
    const-string v1, "76"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    int-to-float p1, p1

    .line 34013196
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 34013197
    .line 34013198
    .line 34013199
    move-result p1

    .line 34013200
    new-instance v0, Lbuf/e$e;

    .line 34013201
    .line 34013202
    invoke-direct {v0, p2, p1}, Lbuf/e$e;-><init>(II)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34013206
    .line 34013207
    .line 34013208
    return-void
.end method

.method public vl0(I)Z
    .locals 2

    .line 17367040
    const-class v0, Lbuf/e;

    .line 17367041
    .line 17367042
    const-string v1, "44"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Lvs9/a;->cC(I)Lgt9/z;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    .line 17367066
    .line 17367067
    if-eqz v0, :cond_1

    .line 17367068
    .line 17367069
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    const/4 p1, 0x0

    .line 17367073
    :goto_0
    const/4 v0, 0x0

    .line 17367074
    if-eqz p1, :cond_2

    .line 17367075
    .line 17367076
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    if-eqz p1, :cond_2

    .line 17367081
    .line 17367082
    const-string v1, "padPageState"

    .line 17367083
    .line 17367084
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 17367085
    .line 17367086
    .line 17367087
    move-result p1

    .line 17367088
    return p1

    .line 17367089
    :cond_2
    return v0
.end method

.method public w70(I)Landroidx/recyclerview/widget/RecyclerView$n;
    .locals 10

    .line 17367040
    const-class v0, Lbuf/e;

    .line 17367041
    .line 17367042
    const-string v1, "78"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$n;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Lpxf/g;

    .line 17367056
    .line 17367057
    const/4 v1, 0x0

    .line 17367058
    const/4 v2, 0x2

    .line 17367059
    const/4 v3, 0x0

    .line 17367060
    invoke-static {p1, v1, v2, v3}, Lss7/g;->a(IZILjava/lang/Object;)I

    .line 17367061
    .line 17367062
    .line 17367063
    move-result p1

    .line 17367064
    const/4 v1, 0x4

    .line 17367065
    const v2, 0x7f060088

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v4

    .line 17367072
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v7

    .line 17367076
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17367077
    .line 17367078
    .line 17367079
    move-result v6

    .line 17367080
    new-instance v2, Lpxf/c$a;

    .line 17367081
    .line 17367082
    const/4 v5, 0x0

    .line 17367083
    const/4 v8, 0x2

    .line 17367084
    const/4 v9, 0x0

    .line 17367085
    move-object v3, v2

    .line 17367086
    invoke-direct/range {v3 .. v9}, Lpxf/c$a;-><init>(IIIIILrfk/u;)V

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-direct {v0, p1, v1, v2}, Lpxf/g;-><init>(IILpxf/c$a;)V

    .line 17367090
    .line 17367091
    .line 17367092
    return-object v0
.end method

.method public wG(Lkbg/o0;Z)V
    .locals 3

    .line 34209792
    const-class v0, Lbuf/e;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "page"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    sget-object v0, Lpuf/h;->a:Lpuf/h;

    .line 34209809
    .line 34209810
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    const-class v1, Lpuf/h;

    .line 34209814
    .line 34209815
    const-string v2, "4"

    .line 34209816
    .line 34209817
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result v1

    .line 34209821
    if-eqz v1, :cond_1

    .line 34209822
    .line 34209823
    goto :goto_0

    .line 34209824
    :cond_1
    const-string v1, "fragment"

    .line 34209825
    .line 34209826
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209827
    .line 34209828
    .line 34209829
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209830
    .line 34209831
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {v0, p2}, Lpuf/h;->a(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p1

    .line 34209841
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34209845
    .line 34209846
    .line 34209847
    :goto_0
    return-void
.end method

.method public ws0(I)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 17367040
    const-class v0, Lbuf/e;

    .line 17367041
    .line 17367042
    const-string v1, "54"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v2

    .line 17367048
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v2, v3, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367053
    .line 17367054
    return-object v2

    .line 17367055
    :cond_0
    new-instance v2, Lysf/m;

    .line 17367056
    .line 17367057
    invoke-direct {v2, p1}, Lysf/m;-><init>(I)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    return-object v2
.end method

.method public x8(Lcom/yxcorp/gifshow/tube/SerialInfo;ZLcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lio/reactivex/Observable;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/tube/SerialInfo;",
            "Z",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 87228416
    move-object/from16 v0, p1

    .line 87228417
    .line 87228418
    move-object/from16 v1, p3

    .line 87228419
    .line 87228420
    move-object/from16 v2, p4

    .line 87228421
    .line 87228422
    move-object/from16 v3, p5

    .line 87228423
    .line 87228424
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 87228425
    .line 87228426
    const-class v5, Lbuf/e;

    .line 87228427
    .line 87228428
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87228429
    .line 87228430
    .line 87228431
    move-result v6

    .line 87228432
    const/4 v7, 0x4

    .line 87228433
    const/4 v8, 0x3

    .line 87228434
    const/4 v9, 0x2

    .line 87228435
    const/4 v10, 0x1

    .line 87228436
    const/4 v11, 0x0

    .line 87228437
    const/4 v12, 0x5

    .line 87228438
    if-eqz v6, :cond_0

    .line 87228439
    .line 87228440
    new-array v6, v12, [Ljava/lang/Object;

    .line 87228441
    .line 87228442
    aput-object v0, v6, v11

    .line 87228443
    .line 87228444
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87228445
    .line 87228446
    .line 87228447
    move-result-object v13

    .line 87228448
    aput-object v13, v6, v10

    .line 87228449
    .line 87228450
    aput-object v1, v6, v9

    .line 87228451
    .line 87228452
    aput-object v2, v6, v8

    .line 87228453
    .line 87228454
    aput-object v3, v6, v7

    .line 87228455
    .line 87228456
    const-string v13, "7"

    .line 87228457
    .line 87228458
    move-object/from16 v14, p0

    .line 87228459
    .line 87228460
    invoke-static {v6, v14, v5, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87228461
    .line 87228462
    .line 87228463
    move-result-object v5

    .line 87228464
    if-eq v5, v4, :cond_1

    .line 87228465
    .line 87228466
    check-cast v5, Lio/reactivex/Observable;

    .line 87228467
    .line 87228468
    return-object v5

    .line 87228469
    :cond_0
    move-object/from16 v14, p0

    .line 87228470
    .line 87228471
    :cond_1
    const-string v5, "serialInfo"

    .line 87228472
    .line 87228473
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87228474
    .line 87228475
    .line 87228476
    sget-object v6, Lpuf/h;->a:Lpuf/h;

    .line 87228477
    .line 87228478
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87228479
    .line 87228480
    .line 87228481
    const-class v13, Lpuf/h;

    .line 87228482
    .line 87228483
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87228484
    .line 87228485
    .line 87228486
    move-result v15

    .line 87228487
    if-eqz v15, :cond_2

    .line 87228488
    .line 87228489
    new-array v12, v12, [Ljava/lang/Object;

    .line 87228490
    .line 87228491
    aput-object v0, v12, v11

    .line 87228492
    .line 87228493
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87228494
    .line 87228495
    .line 87228496
    move-result-object v11

    .line 87228497
    aput-object v11, v12, v10

    .line 87228498
    .line 87228499
    aput-object v1, v12, v9

    .line 87228500
    .line 87228501
    aput-object v2, v12, v8

    .line 87228502
    .line 87228503
    aput-object v3, v12, v7

    .line 87228504
    .line 87228505
    const-string v7, "3"

    .line 87228506
    .line 87228507
    invoke-static {v12, v6, v13, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87228508
    .line 87228509
    .line 87228510
    move-result-object v6

    .line 87228511
    if-eq v6, v4, :cond_2

    .line 87228512
    .line 87228513
    check-cast v6, Lio/reactivex/Observable;

    .line 87228514
    .line 87228515
    goto :goto_0

    .line 87228516
    :cond_2
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87228517
    .line 87228518
    .line 87228519
    sget-object v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;

    .line 87228520
    .line 87228521
    iget-object v5, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 87228522
    .line 87228523
    if-nez v5, :cond_3

    .line 87228524
    .line 87228525
    const-string v5, ""

    .line 87228526
    .line 87228527
    :cond_3
    iget v6, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 87228528
    .line 87228529
    move/from16 v7, p2

    .line 87228530
    .line 87228531
    invoke-virtual {v4, v5, v6, v7}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->a(Ljava/lang/String;IZ)Lio/reactivex/Observable;

    .line 87228532
    .line 87228533
    .line 87228534
    move-result-object v4

    .line 87228535
    new-instance v5, Lpuf/b;

    .line 87228536
    .line 87228537
    invoke-direct {v5, v0, v1, v2, v3}, Lpuf/b;-><init>(Lcom/yxcorp/gifshow/tube/SerialInfo;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 87228538
    .line 87228539
    .line 87228540
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 87228541
    .line 87228542
    .line 87228543
    move-result-object v0

    .line 87228544
    sget-object v1, Lpuf/c;->b:Lpuf/c;

    .line 87228545
    .line 87228546
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 87228547
    .line 87228548
    .line 87228549
    move-result-object v0

    .line 87228550
    sget-object v1, Lpuf/d;->b:Lpuf/d;

    .line 87228551
    .line 87228552
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 87228553
    .line 87228554
    .line 87228555
    move-result-object v6

    .line 87228556
    const-string v0, "serialInfo: SerialInfo, \u2026it.mIsCollected\n        }"

    .line 87228557
    .line 87228558
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87228559
    .line 87228560
    .line 87228561
    :goto_0
    return-object v6
.end method

.method public xH(Lkbg/o0;Z)V
    .locals 3

    .line 34209792
    const-class v0, Lbuf/e;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "page"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    sget-object v0, Lpuf/h;->a:Lpuf/h;

    .line 34209809
    .line 34209810
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    const-class v1, Lpuf/h;

    .line 34209814
    .line 34209815
    const-string v2, "5"

    .line 34209816
    .line 34209817
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result v1

    .line 34209821
    if-eqz v1, :cond_1

    .line 34209822
    .line 34209823
    goto :goto_0

    .line 34209824
    :cond_1
    const-string v1, "fragment"

    .line 34209825
    .line 34209826
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209827
    .line 34209828
    .line 34209829
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209830
    .line 34209831
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {v0, p2}, Lpuf/h;->a(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p1

    .line 34209841
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34209845
    .line 34209846
    .line 34209847
    :goto_0
    return-void
.end method

.method public yV(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4

    .line 34865152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34865153
    .line 34865154
    const-class v1, Lbuf/e;

    .line 34865155
    .line 34865156
    const-string v2, "5"

    .line 34865157
    .line 34865158
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865159
    .line 34865160
    .line 34865161
    move-result-object v1

    .line 34865162
    if-eq v1, v0, :cond_0

    .line 34865163
    .line 34865164
    check-cast v1, Ljava/lang/Boolean;

    .line 34865165
    .line 34865166
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865167
    .line 34865168
    .line 34865169
    move-result p1

    .line 34865170
    return p1

    .line 34865171
    :cond_0
    sget-object v1, Lpuf/h;->a:Lpuf/h;

    .line 34865172
    .line 34865173
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865174
    .line 34865175
    .line 34865176
    const-class v2, Lpuf/h;

    .line 34865177
    .line 34865178
    const-string v3, "1"

    .line 34865179
    .line 34865180
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865181
    .line 34865182
    .line 34865183
    move-result-object v1

    .line 34865184
    if-eq v1, v0, :cond_1

    .line 34865185
    .line 34865186
    check-cast v1, Ljava/lang/Boolean;

    .line 34865187
    .line 34865188
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865189
    .line 34865190
    .line 34865191
    move-result p1

    .line 34865192
    goto :goto_1

    .line 34865193
    :cond_1
    const/4 v0, 0x0

    .line 34865194
    if-eqz p1, :cond_3

    .line 34865195
    .line 34865196
    if-nez p2, :cond_2

    .line 34865197
    .line 34865198
    goto :goto_0

    .line 34865199
    :cond_2
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 34865200
    .line 34865201
    .line 34865202
    move-result-object p1

    .line 34865203
    invoke-static {p2}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 34865204
    .line 34865205
    .line 34865206
    move-result-object p2

    .line 34865207
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34865208
    .line 34865209
    .line 34865210
    move-result v1

    .line 34865211
    if-nez v1, :cond_3

    .line 34865212
    .line 34865213
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34865214
    .line 34865215
    .line 34865216
    move-result v1

    .line 34865217
    if-nez v1, :cond_3

    .line 34865218
    .line 34865219
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34865220
    .line 34865221
    .line 34865222
    move-result p1

    .line 34865223
    if-eqz p1, :cond_3

    .line 34865224
    .line 34865225
    const/4 p1, 0x1

    .line 34865226
    goto :goto_1

    .line 34865227
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 34865228
    :goto_1
    return p1
.end method

.method public yt(Z)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 17367040
    const-class v0, Lbuf/e;

    .line 17367041
    .line 17367042
    const-string v1, "30"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v2

    .line 17367048
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v2, v3, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367053
    .line 17367054
    return-object v2

    .line 17367055
    :cond_0
    new-instance v2, Lvsf/c;

    .line 17367056
    .line 17367057
    invoke-direct {v2, p1}, Lvsf/c;-><init>(Z)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    return-object v2
.end method

.method public yv(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lbuf/e;

    .line 17367041
    .line 17367042
    const-string v1, "83"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "recognizeSource"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lxtf/a;->a:Lxtf/a;

    .line 17367057
    .line 17367058
    invoke-virtual {v0, p1}, Lxtf/a;->a(Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    return-void
.end method

.method public zT(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lbuf/e;

    .line 17367041
    .line 17367042
    const-string v1, "28"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-nez p1, :cond_1

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_1
    invoke-static {p1}, Lctf/b;->b(Landroid/view/View;)V

    .line 17367055
    .line 17367056
    .line 17367057
    return-void
.end method

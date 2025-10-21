.class public final Llpg/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llpg/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llpg/c;

    invoke-direct {v0}, Llpg/c;-><init>()V

    sput-object v0, Llpg/c;->a:Llpg/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Lu68/b;Lcom/kwai/imsdk/msg/KwaiMsg;)Ljpg/b;
    .locals 3

    .line 33685504
    const-class v0, Llpg/c;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljpg/b;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "replyButton"

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v0, "msg"

    .line 33685525
    .line 33685526
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    new-instance v0, Ljpg/b;

    .line 33685530
    .line 33685531
    iget-object v1, p1, Lu68/b;->a:Ljava/lang/String;

    .line 33685532
    .line 33685533
    const-string v2, "replyButton.mEmojiCode"

    .line 33685534
    .line 33685535
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685536
    .line 33685537
    .line 33685538
    iget-object p1, p1, Lu68/b;->b:Ljava/lang/String;

    .line 33685539
    .line 33685540
    const-string v2, "replyButton.mEmojiId"

    .line 33685541
    .line 33685542
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685543
    .line 33685544
    .line 33685545
    const/4 v2, 0x0

    .line 33685546
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v2

    .line 33685550
    invoke-direct {v0, v1, p1, p2, v2}, Ljpg/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/Integer;)V

    .line 33685551
    .line 33685552
    .line 33685553
    return-object v0
.end method

.method public final b(Lcom/kwai/social/startup/reminder/model/QuickReplyContent;Lcom/kwai/imsdk/msg/KwaiMsg;)Ljpg/b;
    .locals 3

    .line 33685504
    const-class v0, Llpg/c;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljpg/b;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "replyButton"

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v0, "msg"

    .line 33685525
    .line 33685526
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-static {}, Lc79/a;->f()Z

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v0

    .line 33685533
    if-eqz v0, :cond_1

    .line 33685534
    .line 33685535
    invoke-virtual {p1}, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->getSimpleChineseContent()Ljava/lang/String;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object v0

    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_1
    invoke-static {}, Lc79/a;->e()Z

    .line 33685541
    .line 33685542
    .line 33685543
    move-result v0

    .line 33685544
    if-eqz v0, :cond_2

    .line 33685545
    .line 33685546
    invoke-virtual {p1}, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->getEnglishContent()Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v0

    .line 33685550
    goto :goto_0

    .line 33685551
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->getTraditionalChineseContent()Ljava/lang/String;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object v0

    .line 33685555
    :goto_0
    new-instance v1, Ljpg/b;

    .line 33685556
    .line 33685557
    invoke-virtual {p1}, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->getEmotionId()Ljava/lang/String;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object p1

    .line 33685561
    const/4 v2, 0x0

    .line 33685562
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object v2

    .line 33685566
    invoke-direct {v1, v0, p1, p2, v2}, Ljpg/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/Integer;)V

    .line 33685567
    .line 33685568
    .line 33685569
    return-object v1
.end method

.method public final c(Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;Lcom/kwai/imsdk/msg/KwaiMsg;I)Ljpg/b;
    .locals 6

    .line 50528256
    const-class v0, Llpg/c;

    .line 50528257
    .line 50528258
    const-string v1, "2"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljpg/b;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    const-string v0, "replyButton"

    .line 50528276
    .line 50528277
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528278
    .line 50528279
    .line 50528280
    const-string v0, "msg"

    .line 50528281
    .line 50528282
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528283
    .line 50528284
    .line 50528285
    invoke-virtual {p1}, Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;->getEmojiCode()Ljava/lang/String;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object v0

    .line 50528289
    const/4 v1, 0x0

    .line 50528290
    if-eqz v0, :cond_1

    .line 50528291
    .line 50528292
    invoke-virtual {p1}, Lcom/kwai/social/startup/reminder/model/IMNewQuickReplyCustomPhotoTag;->getEmotionId()Ljava/lang/String;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object p1

    .line 50528296
    if-eqz p1, :cond_1

    .line 50528297
    .line 50528298
    new-instance v1, Ljpg/b;

    .line 50528299
    .line 50528300
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528301
    .line 50528302
    .line 50528303
    move-result-object p3

    .line 50528304
    invoke-direct {v1, v0, p1, p2, p3}, Ljpg/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/Integer;)V

    .line 50528305
    .line 50528306
    .line 50528307
    :cond_1
    return-object v1
.end method

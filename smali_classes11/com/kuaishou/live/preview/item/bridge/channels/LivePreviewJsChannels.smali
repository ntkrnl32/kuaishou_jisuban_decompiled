.class public final enum Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lmz4/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;",
        ">;",
        "Lmz4/j;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

.field public static final Companion:Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels$a;

.field public static final enum LivePreviewCarouselStatusUpdateEvent:Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

.field public static final enum LivePreviewJsChannelPlayerEvent:Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

.field public static final enum LivePreviewJsUpdateCommentsEvent:Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

.field public static final enum LiveSendCommentCarouselInfoKrnEvent:Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

.field public static final allChannelIds:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;",
            ">;"
        }
    .end annotation
.end field

.field public static final mapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final channelName:Ljava/lang/String;

.field public final channelProvider:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lmz4/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    sget-object v1, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;->LivePreviewJsUpdateCommentsEvent:Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;->LivePreviewJsChannelPlayerEvent:Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;->LiveSendCommentCarouselInfoKrnEvent:Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;->LivePreviewCarouselStatusUpdateEvent:Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 6

    .line 65536
    new-instance v0, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    .line 65537
    .line 65538
    sget-object v1, Lcom/kuaishou/live/preview/item/bridge/channels/a;->b:Lcom/kuaishou/live/preview/item/bridge/channels/a;

    .line 65539
    .line 65540
    const-string v2, "LivePreviewJsUpdateCommentsEvent"

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "previewNativeToRNCommentMessageUpdate"

    .line 65544
    .line 65545
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;-><init>(Ljava/lang/String;ILjava/lang/String;Lqfk/a;)V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;->LivePreviewJsUpdateCommentsEvent:Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    .line 65549
    .line 65550
    new-instance v0, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    .line 65551
    .line 65552
    sget-object v1, Lcom/kuaishou/live/preview/item/bridge/channels/b;->b:Lcom/kuaishou/live/preview/item/bridge/channels/b;

    .line 65553
    .line 65554
    const-string v2, "LivePreviewJsChannelPlayerEvent"

    .line 65555
    .line 65556
    const/4 v4, 0x1

    .line 65557
    const-string v5, "playerVideoInfo"

    .line 65558
    .line 65559
    invoke-direct {v0, v2, v4, v5, v1}, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;-><init>(Ljava/lang/String;ILjava/lang/String;Lqfk/a;)V

    .line 65560
    .line 65561
    .line 65562
    sput-object v0, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;->LivePreviewJsChannelPlayerEvent:Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    .line 65563
    .line 65564
    new-instance v0, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    .line 65565
    .line 65566
    sget-object v1, Lcom/kuaishou/live/preview/item/bridge/channels/c;->b:Lcom/kuaishou/live/preview/item/bridge/channels/c;

    .line 65567
    .line 65568
    const-string v2, "LiveSendCommentCarouselInfoKrnEvent"

    .line 65569
    .line 65570
    const/4 v4, 0x2

    .line 65571
    const-string v5, "previewCarouselNativeToRNCommentMessageUpdate"

    .line 65572
    .line 65573
    invoke-direct {v0, v2, v4, v5, v1}, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;-><init>(Ljava/lang/String;ILjava/lang/String;Lqfk/a;)V

    .line 65574
    .line 65575
    .line 65576
    sput-object v0, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;->LiveSendCommentCarouselInfoKrnEvent:Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    .line 65577
    .line 65578
    new-instance v0, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    .line 65579
    .line 65580
    sget-object v1, Lcom/kuaishou/live/preview/item/bridge/channels/d;->b:Lcom/kuaishou/live/preview/item/bridge/channels/d;

    .line 65581
    .line 65582
    const-string v2, "LivePreviewCarouselStatusUpdateEvent"

    .line 65583
    .line 65584
    const/4 v4, 0x3

    .line 65585
    const-string v5, "KSLiveJSChannelPreviewCarouselStatusUpdate"

    .line 65586
    .line 65587
    invoke-direct {v0, v2, v4, v5, v1}, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;-><init>(Ljava/lang/String;ILjava/lang/String;Lqfk/a;)V

    .line 65588
    .line 65589
    .line 65590
    sput-object v0, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;->LivePreviewCarouselStatusUpdateEvent:Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    .line 65591
    .line 65592
    invoke-static {}, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;->$values()[Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    sput-object v0, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;->$VALUES:[Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    .line 65597
    .line 65598
    new-instance v0, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels$a;

    .line 65599
    .line 65600
    const/4 v1, 0x0

    .line 65601
    invoke-direct {v0, v1}, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels$a;-><init>(Lrfk/u;)V

    .line 65602
    .line 65603
    .line 65604
    sput-object v0, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;->Companion:Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels$a;

    .line 65605
    .line 65606
    invoke-static {}, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;->values()[Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v0

    .line 65610
    array-length v1, v0

    .line 65611
    invoke-static {v1}, Lwek/s0;->j(I)I

    .line 65612
    .line 65613
    .line 65614
    move-result v1

    .line 65615
    const/16 v2, 0x10

    .line 65616
    .line 65617
    invoke-static {v1, v2}, Lagk/u;->u(II)I

    .line 65618
    .line 65619
    .line 65620
    move-result v1

    .line 65621
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 65622
    .line 65623
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 65624
    .line 65625
    .line 65626
    array-length v1, v0

    .line 65627
    :goto_0
    if-ge v3, v1, :cond_0

    .line 65628
    .line 65629
    aget-object v4, v0, v3

    .line 65630
    .line 65631
    invoke-virtual {v4}, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;->getChannelName()Ljava/lang/String;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v5

    .line 65635
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65636
    .line 65637
    .line 65638
    add-int/lit8 v3, v3, 0x1

    .line 65639
    .line 65640
    goto :goto_0

    .line 65641
    :cond_0
    sput-object v2, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;->mapping:Ljava/util/Map;

    .line 65642
    .line 65643
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 65644
    .line 65645
    .line 65646
    move-result-object v0

    .line 65647
    sput-object v0, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;->allChannelIds:Ljava/util/Collection;

    .line 65648
    .line 65649
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lqfk/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "+",
            "Lmz4/i;",
            ">;)V"
        }
    .end annotation

    .line 68419584
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 68419585
    .line 68419586
    .line 68419587
    const-class v0, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    .line 68419588
    .line 68419589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68419590
    .line 68419591
    .line 68419592
    move-result v0

    .line 68419593
    if-eqz v0, :cond_0

    .line 68419594
    .line 68419595
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68419596
    .line 68419597
    .line 68419598
    move-result-object v2

    .line 68419599
    const-class v6, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    .line 68419600
    .line 68419601
    const-string v7, "1"

    .line 68419602
    .line 68419603
    move-object v1, p1

    .line 68419604
    move-object v3, p3

    .line 68419605
    move-object v4, p4

    .line 68419606
    move-object v5, p0

    .line 68419607
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68419608
    .line 68419609
    .line 68419610
    move-result p1

    .line 68419611
    if-eqz p1, :cond_0

    .line 68419612
    .line 68419613
    return-void

    .line 68419614
    :cond_0
    iput-object p3, p0, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;->channelName:Ljava/lang/String;

    .line 68419615
    .line 68419616
    iput-object p4, p0, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;->channelProvider:Lqfk/a;

    .line 68419617
    .line 68419618
    return-void
.end method

.method public static final _init_$lambda$0()Lmz4/i;
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "4"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    check-cast v1, Lmz4/i;

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    new-instance v1, Lk95/c;

    .line 17
    .line 18
    invoke-direct {v1}, Lk95/c;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public static final _init_$lambda$1()Lmz4/i;
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "5"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    check-cast v1, Lmz4/i;

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    new-instance v1, Lk95/d;

    .line 17
    .line 18
    invoke-direct {v1}, Lk95/d;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public static final _init_$lambda$2()Lmz4/i;
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "6"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    check-cast v1, Lmz4/i;

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    new-instance v1, Lk95/b;

    .line 17
    .line 18
    invoke-direct {v1}, Lk95/b;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public static final _init_$lambda$3()Lmz4/i;
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "7"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    check-cast v1, Lmz4/i;

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    new-instance v1, Lk95/a;

    .line 17
    .line 18
    invoke-direct {v1}, Lk95/a;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public static final fromName(Ljava/lang/String;)Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "9"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    if-eq v1, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    sget-object v1, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;->Companion:Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels$a;

    .line 16908305
    .line 16908306
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    const-class v2, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels$a;

    .line 16908310
    .line 16908311
    const-string v3, "1"

    .line 16908312
    .line 16908313
    invoke-static {p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    if-eq v1, v0, :cond_1

    .line 16908318
    .line 16908319
    check-cast v1, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    const-string v0, "channelName"

    .line 16908323
    .line 16908324
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    sget-object v0, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;->mapping:Ljava/util/Map;

    .line 16908328
    .line 16908329
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p0

    .line 16908333
    move-object v1, p0

    .line 16908334
    check-cast v1, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    .line 16908335
    .line 16908336
    :goto_0
    return-object v1
.end method

.method public static final getAllChannelIds()Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "8"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;->Companion:Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels$a;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;->allChannelIds:Ljava/util/Collection;

    .line 22
    .line 23
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;
    .locals 3

    const-class v0, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;
    .locals 3

    const-class v0, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;->$VALUES:[Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    return-object v0
.end method


# virtual methods
.method public getChannelName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;->channelName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getChannelProvider()Lqfk/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/a<",
            "Lmz4/i;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;->channelProvider:Lqfk/a;

    .line 1
    .line 2
    return-object v0
.end method

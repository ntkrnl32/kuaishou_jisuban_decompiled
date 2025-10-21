.class public final enum Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;,
        Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

.field public static final Companion:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$a;

.field public static final enum INITIAL_SHOWING_ID:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

.field public static final enum SHOWING_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

.field public static final enum SHOWING_ID:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

.field public static final enum SHOWING_ID_WAITING_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

.field public static final stateMigrations:Lcom/google/common/collect/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/s<",
            "Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;",
            "Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;",
            "Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

    sget-object v1, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;->INITIAL_SHOWING_ID:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;->SHOWING_ID_WAITING_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;->SHOWING_ID:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;->SHOWING_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 8

    .line 65536
    new-instance v0, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

    .line 65537
    .line 65538
    const-string v1, "INITIAL_SHOWING_ID"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;-><init>(Ljava/lang/String;I)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;->INITIAL_SHOWING_ID:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

    .line 65545
    .line 65546
    new-instance v1, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

    .line 65547
    .line 65548
    const-string v2, "SHOWING_ID_WAITING_COMMENT"

    .line 65549
    .line 65550
    const/4 v3, 0x1

    .line 65551
    invoke-direct {v1, v2, v3}, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;-><init>(Ljava/lang/String;I)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v1, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;->SHOWING_ID_WAITING_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

    .line 65555
    .line 65556
    new-instance v2, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

    .line 65557
    .line 65558
    const-string v3, "SHOWING_ID"

    .line 65559
    .line 65560
    const/4 v4, 0x2

    .line 65561
    invoke-direct {v2, v3, v4}, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;-><init>(Ljava/lang/String;I)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v2, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;->SHOWING_ID:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

    .line 65565
    .line 65566
    new-instance v3, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

    .line 65567
    .line 65568
    const-string v4, "SHOWING_COMMENT"

    .line 65569
    .line 65570
    const/4 v5, 0x3

    .line 65571
    invoke-direct {v3, v4, v5}, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;-><init>(Ljava/lang/String;I)V

    .line 65572
    .line 65573
    .line 65574
    sput-object v3, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;->SHOWING_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

    .line 65575
    .line 65576
    invoke-static {}, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;->$values()[Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v4

    .line 65580
    sput-object v4, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;->$VALUES:[Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

    .line 65581
    .line 65582
    new-instance v4, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$a;

    .line 65583
    .line 65584
    const/4 v5, 0x0

    .line 65585
    invoke-direct {v4, v5}, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$a;-><init>(Lrfk/u;)V

    .line 65586
    .line 65587
    .line 65588
    sput-object v4, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;->Companion:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$a;

    .line 65589
    .line 65590
    invoke-static {}, Lcom/google/common/collect/ImmutableTable;->builder()Lcom/google/common/collect/ImmutableTable$a;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v4

    .line 65594
    sget-object v5, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->DELAY_RUN_WITH_NO_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 65595
    .line 65596
    invoke-virtual {v4, v0, v5, v1}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 65597
    .line 65598
    .line 65599
    sget-object v5, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->DELAY_RUN_WITH_LESS_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 65600
    .line 65601
    invoke-virtual {v4, v0, v5, v2}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 65602
    .line 65603
    .line 65604
    sget-object v6, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->DELAY_RUN_WITH_ENOUGH_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 65605
    .line 65606
    invoke-virtual {v4, v0, v6, v3}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 65607
    .line 65608
    .line 65609
    sget-object v7, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->RECEIVE_LESS_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 65610
    .line 65611
    invoke-virtual {v4, v1, v7, v2}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 65612
    .line 65613
    .line 65614
    sget-object v7, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->RECEIVE_ENOUGH_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 65615
    .line 65616
    invoke-virtual {v4, v1, v7, v3}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 65617
    .line 65618
    .line 65619
    invoke-virtual {v4, v2, v5, v2}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 65620
    .line 65621
    .line 65622
    invoke-virtual {v4, v2, v6, v3}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 65623
    .line 65624
    .line 65625
    sget-object v5, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->EXIT_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 65626
    .line 65627
    invoke-virtual {v4, v3, v5, v2}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 65628
    .line 65629
    .line 65630
    sget-object v5, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->RESET:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 65631
    .line 65632
    invoke-virtual {v4, v0, v5, v0}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 65633
    .line 65634
    .line 65635
    invoke-virtual {v4, v1, v5, v0}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 65636
    .line 65637
    .line 65638
    invoke-virtual {v4, v2, v5, v0}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 65639
    .line 65640
    .line 65641
    invoke-virtual {v4, v3, v5, v0}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 65642
    .line 65643
    .line 65644
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableTable$a;->a()Lcom/google/common/collect/ImmutableTable;

    .line 65645
    .line 65646
    .line 65647
    move-result-object v0

    .line 65648
    const-string v1, "builder<LivePreviewBotto\u2026NG_ID)\n          .build()"

    .line 65649
    .line 65650
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65651
    .line 65652
    .line 65653
    sput-object v0, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;->stateMigrations:Lcom/google/common/collect/s;

    .line 65654
    .line 65655
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33882112
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;
    .locals 3

    const-class v0, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;
    .locals 3

    const-class v0, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;->$VALUES:[Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

    return-object v0
.end method

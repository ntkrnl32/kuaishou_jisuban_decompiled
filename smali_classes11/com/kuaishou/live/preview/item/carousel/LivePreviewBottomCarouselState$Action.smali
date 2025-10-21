.class public final enum Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Action"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

.field public static final enum DELAY_RUN_WITH_ENOUGH_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

.field public static final enum DELAY_RUN_WITH_LESS_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

.field public static final enum DELAY_RUN_WITH_NO_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

.field public static final enum EXIT_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

.field public static final enum RECEIVE_ENOUGH_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

.field public static final enum RECEIVE_LESS_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

.field public static final enum RESET:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    sget-object v1, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->RESET:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->DELAY_RUN_WITH_NO_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->DELAY_RUN_WITH_LESS_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->DELAY_RUN_WITH_ENOUGH_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->RECEIVE_LESS_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->RECEIVE_ENOUGH_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->EXIT_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 1
    .line 2
    const-string v1, "RESET"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->RESET:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 9
    .line 10
    new-instance v0, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 11
    .line 12
    const-string v1, "DELAY_RUN_WITH_NO_COMMENT"

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->DELAY_RUN_WITH_NO_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 19
    .line 20
    new-instance v0, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 21
    .line 22
    const-string v1, "DELAY_RUN_WITH_LESS_COMMENT"

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->DELAY_RUN_WITH_LESS_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 29
    .line 30
    new-instance v0, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 31
    .line 32
    const-string v1, "DELAY_RUN_WITH_ENOUGH_COMMENT"

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->DELAY_RUN_WITH_ENOUGH_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 39
    .line 40
    new-instance v0, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 41
    .line 42
    const-string v1, "RECEIVE_LESS_COMMENT"

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->RECEIVE_LESS_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 49
    .line 50
    new-instance v0, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 51
    .line 52
    const-string v1, "RECEIVE_ENOUGH_COMMENT"

    .line 53
    .line 54
    const/4 v2, 0x5

    .line 55
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;-><init>(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->RECEIVE_ENOUGH_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 59
    .line 60
    new-instance v0, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 61
    .line 62
    const-string v1, "EXIT_COMMENT"

    .line 63
    .line 64
    const/4 v2, 0x6

    .line 65
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;-><init>(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->EXIT_COMMENT:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 69
    .line 70
    invoke-static {}, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->$values()[Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->$VALUES:[Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    .line 75
    .line 76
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

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;
    .locals 3

    const-class v0, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;
    .locals 3

    const-class v0, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;->$VALUES:[Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState$Action;

    return-object v0
.end method

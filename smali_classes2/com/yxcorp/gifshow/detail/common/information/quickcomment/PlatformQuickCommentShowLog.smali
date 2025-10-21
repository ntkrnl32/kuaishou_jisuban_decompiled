.class public final Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog$a;

.field public static final serialVersionUID:J = 0x2046559813e9f4f9L


# instance fields
.field public showCount:I
    .annotation runtime Lxs/c;
        value = "showCount"
    .end annotation
.end field

.field public showTimes:J
    .annotation runtime Lxs/c;
        value = "showTimes"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;->Companion:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;-><init>(JIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 4

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;

    .line 33816580
    .line 33816581
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v1

    .line 33816595
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;

    .line 33816596
    .line 33816597
    const-string v3, "1"

    .line 33816598
    .line 33816599
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816600
    .line 33816601
    .line 33816602
    move-result v0

    .line 33816603
    if-eqz v0, :cond_0

    .line 33816604
    .line 33816605
    return-void

    .line 33816606
    :cond_0
    iput-wide p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;->showTimes:J

    .line 33816607
    .line 33816608
    iput p3, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;->showCount:I

    .line 33816609
    .line 33816610
    return-void
.end method

.method public synthetic constructor <init>(JIILrfk/u;)V
    .locals 0

    .line 67829760
    and-int/lit8 p5, p4, 0x1

    .line 67829761
    .line 67829762
    if-eqz p5, :cond_0

    .line 67829763
    .line 67829764
    const-wide/16 p1, 0x0

    .line 67829765
    .line 67829766
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 67829767
    .line 67829768
    if-eqz p4, :cond_1

    .line 67829769
    .line 67829770
    const/4 p3, 0x0

    .line 67829771
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;-><init>(JI)V

    .line 67829772
    .line 67829773
    .line 67829774
    return-void
.end method


# virtual methods
.method public final getShowCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;->showCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getShowTimes()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;->showTimes:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final setShowCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;->showCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setShowTimes(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/PlatformQuickCommentShowLog;->showTimes:J

    .line 16777217
    .line 16777218
    return-void
.end method

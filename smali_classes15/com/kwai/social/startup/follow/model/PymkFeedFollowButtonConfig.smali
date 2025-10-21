.class public final Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig$a;

.field public static final serialVersionUID:J = 0x117e98e37a58097dL


# instance fields
.field public nearbyExitDays:I
    .annotation runtime Lxs/c;
        value = "nearbyExitDays"
    .end annotation
.end field

.field public nearbyExitShowCnt:I
    .annotation runtime Lxs/c;
        value = "nearbyExitShowCnt"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig;->Companion:Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig;-><init>(IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iput p1, p0, Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig;->nearbyExitShowCnt:I

    .line 34078735
    .line 34078736
    iput p2, p0, Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig;->nearbyExitDays:I

    .line 34078737
    .line 34078738
    return-void
.end method

.method public synthetic constructor <init>(IIILrfk/u;)V
    .locals 1

    .line 68091904
    and-int/lit8 p4, p3, 0x1

    .line 68091905
    .line 68091906
    const/4 v0, 0x0

    .line 68091907
    if-eqz p4, :cond_0

    .line 68091908
    .line 68091909
    const/4 p1, 0x0

    .line 68091910
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68091911
    .line 68091912
    if-eqz p3, :cond_1

    .line 68091913
    .line 68091914
    const/4 p2, 0x0

    .line 68091915
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig;-><init>(II)V

    .line 68091916
    .line 68091917
    .line 68091918
    return-void
.end method


# virtual methods
.method public final getNearbyExitDays()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig;->nearbyExitDays:I

    .line 1
    .line 2
    return v0
.end method

.method public final getNearbyExitShowCnt()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig;->nearbyExitShowCnt:I

    .line 1
    .line 2
    return v0
.end method

.method public final setNearbyExitDays(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig;->nearbyExitDays:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setNearbyExitShowCnt(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/social/startup/follow/model/PymkFeedFollowButtonConfig;->nearbyExitShowCnt:I

    .line 16842753
    .line 16842754
    return-void
.end method

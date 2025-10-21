.class public final Lcom/yxcorp/gifshow/growth/followpop/network/FollowBubbleApiError$MismatchedTaskType;
.super Lcom/yxcorp/gifshow/growth/followpop/network/FollowBubbleApiError;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/followpop/network/FollowBubbleApiError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MismatchedTaskType"
.end annotation


# instance fields
.field public final received:I

.field public final requested:I


# direct methods
.method public constructor <init>(II)V
    .locals 3

    .line 34078720
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078721
    .line 34078722
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v1, "\u4e0d\u5339\u914d\u7684\u4efb\u52a1\u7c7b\u578b\uff0c\u8bf7\u6c42\uff1a"

    .line 34078726
    .line 34078727
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078731
    .line 34078732
    .line 34078733
    const-string v1, ", \u8fd4\u56de: "

    .line 34078734
    .line 34078735
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    .line 34078738
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v0

    .line 34078745
    const/4 v1, 0x0

    .line 34078746
    const/4 v2, 0x2

    .line 34078747
    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yxcorp/gifshow/growth/followpop/network/FollowBubbleApiError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 34078748
    .line 34078749
    .line 34078750
    iput p1, p0, Lcom/yxcorp/gifshow/growth/followpop/network/FollowBubbleApiError$MismatchedTaskType;->requested:I

    .line 34078751
    .line 34078752
    iput p2, p0, Lcom/yxcorp/gifshow/growth/followpop/network/FollowBubbleApiError$MismatchedTaskType;->received:I

    .line 34078753
    .line 34078754
    return-void
.end method


# virtual methods
.method public final getReceived()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/followpop/network/FollowBubbleApiError$MismatchedTaskType;->received:I

    .line 1
    .line 2
    return v0
.end method

.method public final getRequested()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/followpop/network/FollowBubbleApiError$MismatchedTaskType;->requested:I

    .line 1
    .line 2
    return v0
.end method

.class public Lpm8/b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

.field public final synthetic d:Lpm8/d;


# direct methods
.method public constructor <init>(Lpm8/d;Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lpm8/b;->d:Lpm8/d;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lpm8/b;->c:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpm8/b;->c:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 65537
    .line 65538
    iget v0, v0, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mStatus:I

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    check-cast p1, Ljava/lang/Integer;

    .line 17104897
    .line 17104898
    iget-object v0, p0, Lpm8/b;->c:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 17104899
    .line 17104900
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    iput p1, v0, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mStatus:I

    .line 17104905
    .line 17104906
    return-void
.end method

.class public Lagf/l;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams;

.field public final synthetic d:Lagf/o;


# direct methods
.method public constructor <init>(Lagf/o;Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lagf/l;->d:Lagf/o;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lagf/l;->c:Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lagf/l;->c:Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams;

    .line 1
    .line 2
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams;->mLiveTipsShow:Z

    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Lagf/l;->c:Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams;

    .line 17170435
    .line 17170436
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/FollowSlideDetailGlobalParams;->mLiveTipsShow:Z

    .line 17170441
    .line 17170442
    return-void
.end method

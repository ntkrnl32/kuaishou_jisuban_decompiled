.class public final synthetic Lngf/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;

.field public final synthetic c:Lcom/yxcorp/gifshow/refresh/RefreshType;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;Lcom/yxcorp/gifshow/refresh/RefreshType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngf/m1;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;

    iput-object p2, p0, Lngf/m1;->c:Lcom/yxcorp/gifshow/refresh/RefreshType;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lngf/m1;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lngf/m1;->c:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17170435
    .line 17170436
    check-cast p1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17170437
    .line 17170438
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17170439
    .line 17170440
    const/4 v0, 0x0

    .line 17170441
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V

    .line 17170442
    .line 17170443
    .line 17170444
    return-void
.end method

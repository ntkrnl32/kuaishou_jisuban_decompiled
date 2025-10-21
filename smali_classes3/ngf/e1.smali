.class public final synthetic Lngf/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/slide/presenter/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/slide/presenter/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngf/e1;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Lngf/e1;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/m;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/m;->v:Z

    .line 17367045
    .line 17367046
    if-eqz p1, :cond_0

    .line 17367047
    .line 17367048
    const/4 p1, 0x0

    .line 17367049
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/m;->v:Z

    .line 17367050
    .line 17367051
    iget-object v1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/m;->u:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17367052
    .line 17367053
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->n()Lqvh/i;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v1

    .line 17367057
    if-eqz v1, :cond_0

    .line 17367058
    .line 17367059
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/m;->u:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17367060
    .line 17367061
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17367062
    .line 17367063
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V

    .line 17367064
    .line 17367065
    .line 17367066
    :cond_0
    return-void
.end method

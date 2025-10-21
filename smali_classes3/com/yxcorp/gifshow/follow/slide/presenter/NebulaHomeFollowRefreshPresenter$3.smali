.class public Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter$3;
.super Ljava/util/HashSet;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashSet<",
        "Lcom/yxcorp/gifshow/refresh/RefreshType;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;)V
    .locals 0

    .line 17367040
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter$3;->this$0:Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;

    .line 17367041
    .line 17367042
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 17367043
    .line 17367044
    .line 17367045
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_SWITCH_TAB_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17367046
    .line 17367047
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_TAB_RETURN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17367051
    .line 17367052
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17367053
    .line 17367054
    .line 17367055
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_INTERNAL_RETURN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17367056
    .line 17367057
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17367058
    .line 17367059
    .line 17367060
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_HOT_START_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17367061
    .line 17367062
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    return-void
.end method

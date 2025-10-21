.class public final synthetic Ledf/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/common/data/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/common/data/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ledf/j;->b:Lcom/yxcorp/gifshow/follow/common/data/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Ledf/j;->b:Lcom/yxcorp/gifshow/follow/common/data/d;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Throwable;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367048
    .line 17367049
    const-string v2, "FollowLivePageList"

    .line 17367050
    .line 17367051
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v1

    .line 17367055
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/common/data/d;->J3()Ljava/lang/String;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    const-string v2, "requestError"

    .line 17367060
    .line 17367061
    const-string v3, "cursor"

    .line 17367062
    .line 17367063
    invoke-static {v1, v2, p1, v3, v0}, Lsdf/c;->f(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 17367064
    .line 17367065
    .line 17367066
    return-void
.end method

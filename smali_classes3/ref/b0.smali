.class public final synthetic Lref/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lref/g0;


# direct methods
.method public synthetic constructor <init>(Lref/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lref/b0;->b:Lref/g0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Lref/b0;->b:Lref/g0;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/LiveCommentBulletsResponse;

    .line 17367043
    .line 17367044
    const/4 v1, 0x0

    .line 17367045
    iput-boolean v1, v0, Lref/g0;->n:Z

    .line 17367046
    .line 17367047
    iget-wide v2, p1, Lcom/yxcorp/gifshow/follow/common/data/LiveCommentBulletsResponse;->mMinRequestIntervalMillis:J

    .line 17367048
    .line 17367049
    iput-wide v2, v0, Lref/g0;->j:J

    .line 17367050
    .line 17367051
    iget v2, p1, Lcom/yxcorp/gifshow/follow/common/data/LiveCommentBulletsResponse;->mMaxContinuousRequestTimes:I

    .line 17367052
    .line 17367053
    iput v2, v0, Lref/g0;->k:I

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/common/data/LiveCommentBulletsResponse;->getCursor()Ljava/lang/String;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v2

    .line 17367059
    invoke-static {v2}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v2

    .line 17367063
    if-eqz v2, :cond_0

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/common/data/LiveCommentBulletsResponse;->getCursor()Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v2

    .line 17367069
    iput-object v2, v0, Lref/g0;->l:Ljava/lang/String;

    .line 17367070
    .line 17367071
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/data/LiveCommentBulletsResponse;->mComments:Ljava/util/List;

    .line 17367072
    .line 17367073
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result p1

    .line 17367077
    if-nez p1, :cond_1

    .line 17367078
    .line 17367079
    iput v1, v0, Lref/g0;->o:I

    .line 17367080
    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_1
    invoke-virtual {v0}, Lref/g0;->f()V

    .line 17367083
    .line 17367084
    .line 17367085
    :goto_0
    return-void
.end method

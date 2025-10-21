.class public final synthetic Lbdf/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/common/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/common/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdf/m;->b:Lcom/yxcorp/gifshow/follow/common/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Lbdf/m;->b:Lcom/yxcorp/gifshow/follow/common/b;

    .line 17367041
    .line 17367042
    check-cast p1, Llef/e;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-virtual {p1}, Llef/e;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v1

    .line 17367051
    if-eqz v1, :cond_0

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Llef/e;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v1

    .line 17367057
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/common/b;->v()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0

    .line 17367061
    xor-int/lit8 v0, v0, 0x1

    .line 17367062
    .line 17367063
    iput-boolean v0, v1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mIsBottomRedPoint:Z

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Llef/e;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->toString()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    invoke-static {p1}, Lrdf/c;->j(Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_0
    return-void
.end method

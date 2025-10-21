.class public final synthetic Lyke/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyke/e;->b:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Lyke/e;->b:Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;

    .line 17367041
    .line 17367042
    check-cast p1, Ltwe/q;

    .line 17367043
    .line 17367044
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->A:Lcom/kwai/framework/model/user/User;

    .line 17367045
    .line 17367046
    if-eqz v1, :cond_1

    .line 17367047
    .line 17367048
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->J:Z

    .line 17367049
    .line 17367050
    if-nez v1, :cond_1

    .line 17367051
    .line 17367052
    if-eqz p1, :cond_1

    .line 17367053
    .line 17367054
    invoke-virtual {p1}, Ltwe/q;->a()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    const/4 v1, 0x1

    .line 17367059
    if-le p1, v1, :cond_1

    .line 17367060
    .line 17367061
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->A:Lcom/kwai/framework/model/user/User;

    .line 17367062
    .line 17367063
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result p1

    .line 17367067
    if-eqz p1, :cond_0

    .line 17367068
    .line 17367069
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->J:Z

    .line 17367070
    .line 17367071
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;->Q0()V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_1
    return-void
.end method

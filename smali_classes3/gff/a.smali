.class public final synthetic Lgff/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# instance fields
.field public final synthetic a:Lgff/j;


# direct methods
.method public synthetic constructor <init>(Lgff/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgff/a;->a:Lgff/j;

    return-void
.end method


# virtual methods
.method public final onChange(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lgff/a;->a:Lgff/j;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367049
    .line 17367050
    .line 17367051
    const-class v1, Lgff/j;

    .line 17367052
    .line 17367053
    const-string v2, "5"

    .line 17367054
    .line 17367055
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v1

    .line 17367059
    if-eqz v1, :cond_0

    .line 17367060
    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_0
    iput-boolean p1, v0, Lgff/j;->G:Z

    .line 17367063
    .line 17367064
    sget-object v0, Lgff/j;->I:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17367065
    .line 17367066
    if-eqz p1, :cond_1

    .line 17367067
    .line 17367068
    if-eqz v0, :cond_1

    .line 17367069
    .line 17367070
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mHasConsumed:Z

    .line 17367071
    .line 17367072
    if-nez p1, :cond_1

    .line 17367073
    .line 17367074
    const/4 p1, 0x1

    .line 17367075
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mHasConsumed:Z

    .line 17367076
    .line 17367077
    invoke-static {}, Leff/c;->a()Leff/c;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    invoke-virtual {p1, v0}, Leff/c;->d(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isNeedPreloadDataHeadRedPoint()Z

    .line 17367085
    .line 17367086
    .line 17367087
    move-result p1

    .line 17367088
    if-eqz p1, :cond_1

    .line 17367089
    .line 17367090
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->S()Z

    .line 17367091
    .line 17367092
    .line 17367093
    move-result p1

    .line 17367094
    if-eqz p1, :cond_1

    .line 17367095
    .line 17367096
    sget-object p1, Leff/a;->a:Leff/a;

    .line 17367097
    .line 17367098
    invoke-virtual {p1, v0}, Leff/a;->b(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 17367099
    .line 17367100
    .line 17367101
    :cond_1
    :goto_0
    return-void
.end method

.class public final synthetic Lsff/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsff/n;


# direct methods
.method public synthetic constructor <init>(Lsff/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsff/j;->b:Lsff/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Lsff/j;->b:Lsff/n;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->P0()Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v1

    .line 17367051
    if-eqz v1, :cond_1

    .line 17367052
    .line 17367053
    iget-boolean v1, v0, Lsff/n;->V:Z

    .line 17367054
    .line 17367055
    if-eqz v1, :cond_0

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    const/4 v1, 0x0

    .line 17367059
    goto :goto_1

    .line 17367060
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 17367061
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    if-eqz p1, :cond_2

    .line 17367066
    .line 17367067
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g()Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    if-nez p1, :cond_2

    .line 17367072
    .line 17367073
    if-eqz v1, :cond_2

    .line 17367074
    .line 17367075
    invoke-virtual {v0}, Lsff/n;->Xe()V

    .line 17367076
    .line 17367077
    .line 17367078
    goto :goto_2

    .line 17367079
    :cond_2
    invoke-virtual {v0}, Lsff/n;->Ye()V

    .line 17367080
    .line 17367081
    .line 17367082
    :goto_2
    return-void
.end method

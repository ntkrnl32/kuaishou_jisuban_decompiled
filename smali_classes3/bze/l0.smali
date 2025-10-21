.class public final synthetic Lbze/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbze/q0;


# direct methods
.method public synthetic constructor <init>(Lbze/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/l0;->b:Lbze/q0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Lbze/l0;->b:Lbze/q0;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367048
    .line 17367049
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17367050
    .line 17367051
    .line 17367052
    move-result v1

    .line 17367053
    if-eqz v1, :cond_0

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p1

    .line 17367059
    if-eqz p1, :cond_0

    .line 17367060
    .line 17367061
    const/4 p1, 0x1

    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_0
    const/4 p1, 0x0

    .line 17367064
    :goto_0
    if-eqz p1, :cond_1

    .line 17367065
    .line 17367066
    invoke-static {}, Ltfe/a5;->a()Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    if-nez p1, :cond_1

    .line 17367071
    .line 17367072
    invoke-virtual {v0}, Lbze/q0;->Ve()V

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_1
    return-void
.end method

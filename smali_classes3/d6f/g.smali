.class public final synthetic Ld6f/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ladf/f;


# direct methods
.method public synthetic constructor <init>(Ladf/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6f/g;->b:Ladf/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Ld6f/g;->b:Ladf/f;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Throwable;

    .line 17367043
    .line 17367044
    iget-object v1, v0, Ladf/f;->j:Ljava/lang/String;

    .line 17367045
    .line 17367046
    if-eqz v1, :cond_0

    .line 17367047
    .line 17367048
    const v1, -0x6ffa71a2

    .line 17367049
    .line 17367050
    .line 17367051
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v1

    .line 17367055
    check-cast v1, Lzob/i;

    .line 17367056
    .line 17367057
    iget-object v2, v0, Ladf/f;->a:Lcom/kwai/framework/model/user/User;

    .line 17367058
    .line 17367059
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v2

    .line 17367063
    invoke-virtual {v1, v2}, Lzob/i;->i(Ljava/lang/String;)V

    .line 17367064
    .line 17367065
    .line 17367066
    :cond_0
    const/4 v1, 0x0

    .line 17367067
    invoke-static {v0, p1, v1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->j(Ladf/f;Ljava/lang/Throwable;Z)V

    .line 17367068
    .line 17367069
    .line 17367070
    return-void
.end method

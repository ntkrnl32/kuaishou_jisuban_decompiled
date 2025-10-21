.class public final synthetic Ld6f/h;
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

    iput-object p1, p0, Ld6f/h;->b:Ladf/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Ld6f/h;->b:Ladf/f;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/response/FollowResponse;

    .line 17367043
    .line 17367044
    const v1, -0x6ffa71a2

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v1

    .line 17367051
    check-cast v1, Lzob/i;

    .line 17367052
    .line 17367053
    iget-object v2, v0, Ladf/f;->a:Lcom/kwai/framework/model/user/User;

    .line 17367054
    .line 17367055
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v2

    .line 17367059
    invoke-virtual {v1, v2}, Lzob/i;->i(Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    iget-object v1, v0, Ladf/f;->a:Lcom/kwai/framework/model/user/User;

    .line 17367063
    .line 17367064
    const/4 v2, 0x0

    .line 17367065
    invoke-static {v1, v2, v0, p1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->l(Lcom/kwai/framework/model/user/User;ZLadf/f;Lcom/yxcorp/gifshow/response/FollowResponse;)V

    .line 17367066
    .line 17367067
    .line 17367068
    sget-object p1, Ls28/c;->a:Ls28/c;

    .line 17367069
    .line 17367070
    iget-object v0, v0, Ladf/f;->a:Lcom/kwai/framework/model/user/User;

    .line 17367071
    .line 17367072
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17367073
    .line 17367074
    invoke-virtual {p1, v0}, Ls28/c;->f(Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    return-void
.end method

.class public final synthetic Lgef/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/FollowTabNotify;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgef/i;->b:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Lgef/i;->b:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17367041
    .line 17367042
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 17367043
    .line 17367044
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 17367045
    .line 17367046
    new-instance v2, Lgef/p;

    .line 17367047
    .line 17367048
    invoke-direct {v2, p1, v0}, Lgef/p;-><init>(Leek/u;Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 17367049
    .line 17367050
    .line 17367051
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    const-string v0, ":ks-features:ft-follow:follow-common"

    .line 17367056
    .line 17367057
    invoke-virtual {p1, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17367058
    .line 17367059
    .line 17367060
    sget-object v0, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 17367061
    .line 17367062
    const-string v3, "follow_tab_notify"

    .line 17367063
    .line 17367064
    invoke-static {v0, v3}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    invoke-virtual {p1, v0}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    invoke-static {v1, v2, p1}, Lcom/yxcorp/image/fresco/wrapper/a;->f(Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method

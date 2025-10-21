.class public final synthetic Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/c;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17367040
    check-cast p1, Lq8f/s;

    .line 17367041
    .line 17367042
    sget-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchDownloadWorker;->k:Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchDownloadWorker$a;

    .line 17367043
    .line 17367044
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchDownloadWorker;

    .line 17367045
    .line 17367046
    const/4 v1, 0x0

    .line 17367047
    const-string v2, "8"

    .line 17367048
    .line 17367049
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object v3

    .line 17367053
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17367054
    .line 17367055
    if-eq v3, v4, :cond_0

    .line 17367056
    .line 17367057
    check-cast v3, Ltek/q1;

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_0
    const-string v3, "it"

    .line 17367061
    .line 17367062
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    sget-object v3, Lo9f/b;->a:Lo9f/b;

    .line 17367066
    .line 17367067
    iget-object p1, p1, Lq8f/s;->a:Ljava/lang/String;

    .line 17367068
    .line 17367069
    const-string v4, "it.mPrefetchSource"

    .line 17367070
    .line 17367071
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    const/4 v4, 0x2

    .line 17367075
    invoke-static {v3, p1, v1, v4, v1}, Lo9f/b;->e(Lo9f/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17367076
    .line 17367077
    .line 17367078
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 17367079
    .line 17367080
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367081
    .line 17367082
    .line 17367083
    :goto_0
    return-object v3
.end method

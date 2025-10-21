.class public final synthetic Ledf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/common/data/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/common/data/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ledf/g;->b:Lcom/yxcorp/gifshow/follow/common/data/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Ledf/g;->b:Lcom/yxcorp/gifshow/follow/common/data/c;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Throwable;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lcom/yxcorp/gifshow/follow/common/data/c;

    .line 17367048
    .line 17367049
    const-string v2, "8"

    .line 17367050
    .line 17367051
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v1

    .line 17367055
    if-eqz v1, :cond_0

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/common/data/c;->p:Lsdf/b;

    .line 17367059
    .line 17367060
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v2, "FollowFVALiveSlidePageList#onNetworkError: e="

    .line 17367066
    .line 17367067
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v1

    .line 17367077
    invoke-static {v0, v1}, Lsdf/c;->l(Lsdf/b;Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17367081
    .line 17367082
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17367083
    .line 17367084
    .line 17367085
    :goto_0
    return-void
.end method

.class public final synthetic Li8f/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Li8f/m;


# direct methods
.method public synthetic constructor <init>(Li8f/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8f/j;->b:Li8f/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Li8f/j;->b:Li8f/m;

    .line 17367041
    .line 17367042
    check-cast p1, Lp6f/x;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Li8f/m;

    .line 17367048
    .line 17367049
    const-string v2, "6"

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
    sget-object v1, Ljr0/a;->a:Ljr0/a;

    .line 17367059
    .line 17367060
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v3, "nasa on login "

    .line 17367066
    .line 17367067
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    iget-boolean p1, p1, Lp6f/x;->b:Z

    .line 17367071
    .line 17367072
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    invoke-virtual {v1, p1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 17367080
    .line 17367081
    .line 17367082
    iget-object p1, v0, Li8f/m;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367083
    .line 17367084
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    if-eqz p1, :cond_1

    .line 17367089
    .line 17367090
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367091
    .line 17367092
    if-eqz v1, :cond_1

    .line 17367093
    .line 17367094
    sget-object v1, Lrs0/a;->a:Lrs0/a;

    .line 17367095
    .line 17367096
    iget-object v0, v0, Li8f/m;->v:Led9/c;

    .line 17367097
    .line 17367098
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v0

    .line 17367102
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367103
    .line 17367104
    const-string v2, "login"

    .line 17367105
    .line 17367106
    invoke-virtual {v1, v0, p1, v2}, Lrs0/a;->a(Lcom/kuaishou/eve/kit/rerank/BizPage;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 17367107
    .line 17367108
    .line 17367109
    :cond_1
    :goto_0
    return-void
.end method

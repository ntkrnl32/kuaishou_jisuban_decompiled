.class public Ly7f/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La8f/a$d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La8f/a$d<",
        "Ljava/util/List<",
        "Lt8f/g;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

.field public final synthetic b:Ly7f/j0;


# direct methods
.method public constructor <init>(Ly7f/j0;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Ly7f/k0;->b:Ly7f/j0;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Ly7f/k0;->a:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, La8f/b;->a(La8f/a$d;)V

    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Ljava/util/List;

    .line 17367041
    .line 17367042
    const-class v0, Ly7f/k0;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    const-string v0, "after rank photos"

    .line 17367054
    .line 17367055
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v1

    .line 17367066
    if-eqz v1, :cond_2

    .line 17367067
    .line 17367068
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    check-cast v1, Lt8f/g;

    .line 17367073
    .line 17367074
    iget-object v2, v1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367075
    .line 17367076
    if-eqz v2, :cond_1

    .line 17367077
    .line 17367078
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367079
    .line 17367080
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367081
    .line 17367082
    .line 17367083
    const-string v3, "ranked pid:"

    .line 17367084
    .line 17367085
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367086
    .line 17367087
    .line 17367088
    iget-object v1, v1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367089
    .line 17367090
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v1

    .line 17367094
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367095
    .line 17367096
    .line 17367097
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v1

    .line 17367101
    invoke-static {v1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 17367102
    .line 17367103
    .line 17367104
    goto :goto_0

    .line 17367105
    :cond_2
    iget-object v0, p0, Ly7f/k0;->b:Ly7f/j0;

    .line 17367106
    .line 17367107
    iget-object v1, p0, Ly7f/k0;->a:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 17367108
    .line 17367109
    invoke-virtual {v0, p1, v1}, Ly7f/j0;->ff(Ljava/util/List;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 17367110
    .line 17367111
    .line 17367112
    :goto_1
    return-void
.end method

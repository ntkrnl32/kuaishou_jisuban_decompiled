.class public final synthetic Ly7f/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp7f/a;


# instance fields
.field public final synthetic a:Ly7f/j0;

.field public final synthetic b:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;


# direct methods
.method public synthetic constructor <init>(Ly7f/j0;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7f/b0;->a:Ly7f/j0;

    iput-object p2, p0, Ly7f/b0;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 6

    .line 17367040
    iget-object v0, p0, Ly7f/b0;->a:Ly7f/j0;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Ly7f/b0;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-string v2, "after rank photos"

    .line 17367048
    .line 17367049
    invoke-static {v2}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 17367050
    .line 17367051
    .line 17367052
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object v2

    .line 17367056
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v3

    .line 17367060
    if-eqz v3, :cond_1

    .line 17367061
    .line 17367062
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v3

    .line 17367066
    check-cast v3, Lt8f/g;

    .line 17367067
    .line 17367068
    iget-object v4, v3, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367069
    .line 17367070
    if-eqz v4, :cond_0

    .line 17367071
    .line 17367072
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367075
    .line 17367076
    .line 17367077
    const-string v5, "ranked pid:"

    .line 17367078
    .line 17367079
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    iget-object v3, v3, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367083
    .line 17367084
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v3

    .line 17367088
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v3

    .line 17367095
    invoke-static {v3}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 17367096
    .line 17367097
    .line 17367098
    goto :goto_0

    .line 17367099
    :cond_1
    invoke-virtual {v0, p1, v1}, Ly7f/j0;->ff(Ljava/util/List;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 17367100
    .line 17367101
    .line 17367102
    return-void
.end method

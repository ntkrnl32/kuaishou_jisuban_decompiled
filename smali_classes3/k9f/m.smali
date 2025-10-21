.class public final synthetic Lk9f/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9f/m;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lk9f/m;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e$a;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367048
    .line 17367049
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367050
    .line 17367051
    .line 17367052
    const-string v2, "InitModule  SelectState:"

    .line 17367053
    .line 17367054
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    invoke-static {v1}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e$a;->a:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e;

    .line 17367068
    .line 17367069
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e;->c:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v2

    .line 17367075
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->c:Z

    .line 17367076
    .line 17367077
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result p1

    .line 17367081
    if-nez p1, :cond_0

    .line 17367082
    .line 17367083
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e$a;->a:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e;

    .line 17367084
    .line 17367085
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e;->c:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 17367086
    .line 17367087
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->j()V

    .line 17367088
    .line 17367089
    .line 17367090
    goto :goto_0

    .line 17367091
    :cond_0
    sget-object p1, Ls8f/k;->a:Ls8f/k;

    .line 17367092
    .line 17367093
    const/4 v1, 0x0

    .line 17367094
    invoke-virtual {p1, v1}, Ls8f/k;->h(Z)Ljava/util/List;

    .line 17367095
    .line 17367096
    .line 17367097
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e$a;->a:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e;

    .line 17367098
    .line 17367099
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e;->c:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 17367100
    .line 17367101
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->m()V

    .line 17367102
    .line 17367103
    .line 17367104
    :goto_0
    return-void
.end method

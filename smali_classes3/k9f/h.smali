.class public final synthetic Lk9f/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9f/h;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lk9f/h;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 17367041
    .line 17367042
    check-cast p1, Lmve/i;

    .line 17367043
    .line 17367044
    sget v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->i:I

    .line 17367045
    .line 17367046
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    const-class v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 17367050
    .line 17367051
    const-string v2, "12"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-eqz p1, :cond_0

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_0
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->b:Z

    .line 17367061
    .line 17367062
    if-eqz p1, :cond_1

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    const-string p1, "InitModule Has Preload Completed"

    .line 17367066
    .line 17367067
    invoke-static {p1}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    const/4 p1, 0x1

    .line 17367071
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->b:Z

    .line 17367072
    .line 17367073
    :goto_0
    return-void
.end method

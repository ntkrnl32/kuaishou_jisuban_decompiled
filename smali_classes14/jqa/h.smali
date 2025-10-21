.class public final Ljqa/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Ljava/lang/Throwable;",
        "Lcom/kwai/middleware/resourcemanager/cache/type/Result<",
        "Llqa/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)V
    .locals 0

    iput-object p1, p0, Ljqa/h;->b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, Ljqa/h;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Lcom/kwai/middleware/resourcemanager/cache/type/Result;

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    const-string v0, "it"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v1, p0, Ljqa/h;->b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    .line 16973847
    .line 16973848
    sget-object v2, Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;->CACHE:Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;

    .line 16973849
    .line 16973850
    new-instance v3, Ljava/util/ArrayList;

    .line 16973851
    .line 16973852
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    const/4 v4, 0x0

    .line 16973856
    const/4 v5, 0x4

    .line 16973857
    const/4 v6, 0x0

    .line 16973858
    invoke-static/range {v1 .. v6}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->f(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;Ljava/util/List;ZILjava/lang/Object;)Lcom/kwai/middleware/resourcemanager/cache/type/Result;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    :goto_0
    return-object v0
.end method

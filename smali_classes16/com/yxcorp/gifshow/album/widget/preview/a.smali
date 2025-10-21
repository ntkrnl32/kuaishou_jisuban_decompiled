.class public abstract Lcom/yxcorp/gifshow/album/widget/preview/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/widget/preview/a$a;
    }
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

.field public b:Z

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/album/widget/preview/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 22675460
    .line 22675461
    const-string v1, "2"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22675471
    .line 22675472
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22675473
    .line 22675474
    .line 22675475
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/a;->c:Ljava/util/Map;

    .line 22675476
    .line 22675477
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/a;->a:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22675478
    .line 22675479
    return-void
.end method

.method public static i(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;Lfid/e;)Lcom/yxcorp/gifshow/album/widget/preview/a;
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "1"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 33751054
    .line 33751055
    return-object v0

    .line 33751056
    :cond_0
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 33751057
    .line 33751058
    invoke-virtual {v0}, Luhd/a;->g()Lmhd/j1;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object v0

    .line 33751062
    invoke-virtual {v0, p0, p1}, Lmhd/j1;->c(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;Lfid/e;)Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object p0

    .line 33751066
    return-object p0
.end method


# virtual methods
.method public final a(Lj2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Lcom/yxcorp/gifshow/album/widget/preview/a$a;",
            ">;)V"
        }
    .end annotation

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 22282241
    .line 22282242
    const-string v1, "4"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/a;->c:Ljava/util/Map;

    .line 22282252
    .line 22282253
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object v0

    .line 22282257
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object v0

    .line 22282261
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22282262
    .line 22282263
    .line 22282264
    move-result v1

    .line 22282265
    if-eqz v1, :cond_1

    .line 22282266
    .line 22282267
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22282268
    .line 22282269
    .line 22282270
    move-result-object v1

    .line 22282271
    check-cast v1, Lcom/yxcorp/gifshow/album/widget/preview/a$a;

    .line 22282272
    .line 22282273
    invoke-interface {p1, v1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 22282274
    .line 22282275
    .line 22282276
    goto :goto_0

    .line 22282277
    :cond_1
    return-void
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()D
.end method

.method public abstract d()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract e()Z
.end method

.method public abstract f()Z
.end method

.method public abstract g(Lfid/e;Ljava/lang/Runnable;Ljava/lang/Runnable;Lhek/g;)Lfek/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfid/e;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Runnable;",
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation
.end method

.method public abstract h(Lfid/e;Ljava/lang/Runnable;Ljava/lang/Runnable;Lhek/g;)Lfek/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfid/e;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Runnable;",
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation
.end method

.method public abstract j(Landroid/view/ViewGroup;)Landroid/view/View;
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public abstract m()V
.end method

.method public abstract n()V
.end method

.method public abstract o()V
.end method

.method public abstract p(D)V
.end method

.method public q(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/a;->b:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public r(Ljava/lang/String;Lcom/yxcorp/gifshow/album/widget/preview/a$a;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-nez p2, :cond_1

    .line 33751052
    .line 33751053
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/widget/preview/a;->c:Ljava/util/Map;

    .line 33751054
    .line 33751055
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751056
    .line 33751057
    .line 33751058
    goto :goto_0

    .line 33751059
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/a;->c:Ljava/util/Map;

    .line 33751060
    .line 33751061
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751062
    .line 33751063
    .line 33751064
    :goto_0
    return-void
.end method

.class public Lcom/yxcorp/image/fresco/wrapper/a$f;
.super Lff/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/fresco/wrapper/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lff/b<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

.field public final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lff/b;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/image/fresco/wrapper/a$f;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 17235983
    .line 17235984
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iput-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/a$f;->b:Landroid/os/Handler;

    .line 17235992
    .line 17235993
    iput-object p1, p0, Lcom/yxcorp/image/fresco/wrapper/a$f;->a:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    .line 17235994
    .line 17235995
    return-void
.end method


# virtual methods
.method public onFailureImpl(Lff/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/image/fresco/wrapper/a$f;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/a$f;->b:Landroid/os/Handler;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lcom/yxcorp/image/fresco/wrapper/a$f;->a:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    .line 17235982
    .line 17235983
    const/4 v2, 0x0

    .line 17235984
    invoke-static {v0, v1, v2}, Lcom/yxcorp/image/fresco/wrapper/a;->j(Landroid/os/Handler;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/a$f;->b:Landroid/os/Handler;

    .line 17235988
    .line 17235989
    iget-object v1, p0, Lcom/yxcorp/image/fresco/wrapper/a$f;->a:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    .line 17235990
    .line 17235991
    invoke-interface {p1}, Lff/c;->d()Ljava/lang/Throwable;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    invoke-static {v0, v1, p1}, Lcom/yxcorp/image/fresco/wrapper/a;->i(Landroid/os/Handler;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Ljava/lang/Throwable;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public onNewResultImpl(Lff/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/image/fresco/wrapper/a$f;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-interface {p1}, Lff/c;->a()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    if-nez v0, :cond_1

    .line 17235985
    .line 17235986
    iget-object p1, p0, Lcom/yxcorp/image/fresco/wrapper/a$f;->b:Landroid/os/Handler;

    .line 17235987
    .line 17235988
    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/a$f;->a:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    .line 17235989
    .line 17235990
    invoke-static {p1, v0, v1}, Lcom/yxcorp/image/fresco/wrapper/a;->i(Landroid/os/Handler;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Ljava/lang/Throwable;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void

    .line 17235994
    :cond_1
    invoke-interface {p1}, Lff/c;->hasResult()Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v0

    .line 17235998
    if-nez v0, :cond_2

    .line 17235999
    .line 17236000
    iget-object p1, p0, Lcom/yxcorp/image/fresco/wrapper/a$f;->b:Landroid/os/Handler;

    .line 17236001
    .line 17236002
    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/a$f;->a:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    .line 17236003
    .line 17236004
    invoke-static {p1, v0, v1}, Lcom/yxcorp/image/fresco/wrapper/a;->j(Landroid/os/Handler;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    .line 17236005
    .line 17236006
    .line 17236007
    iget-object p1, p0, Lcom/yxcorp/image/fresco/wrapper/a$f;->b:Landroid/os/Handler;

    .line 17236008
    .line 17236009
    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/a$f;->a:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    .line 17236010
    .line 17236011
    invoke-static {p1, v0, v1}, Lcom/yxcorp/image/fresco/wrapper/a;->i(Landroid/os/Handler;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Ljava/lang/Throwable;)V

    .line 17236012
    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_2
    invoke-interface {p1}, Lff/c;->getResult()Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    check-cast p1, Lcom/facebook/common/references/a;

    .line 17236020
    .line 17236021
    :try_start_0
    invoke-static {p1}, Lcom/yxcorp/image/fresco/wrapper/a;->d(Lcom/facebook/common/references/a;)Landroid/graphics/drawable/Drawable;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    iget-object v1, p0, Lcom/yxcorp/image/fresco/wrapper/a$f;->b:Landroid/os/Handler;

    .line 17236026
    .line 17236027
    iget-object v2, p0, Lcom/yxcorp/image/fresco/wrapper/a$f;->a:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    .line 17236028
    .line 17236029
    invoke-static {v1, v2, v0}, Lcom/yxcorp/image/fresco/wrapper/a;->j(Landroid/os/Handler;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 17236033
    .line 17236034
    .line 17236035
    :goto_0
    return-void

    .line 17236036
    :catchall_0
    move-exception v0

    .line 17236037
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 17236038
    .line 17236039
    .line 17236040
    throw v0
.end method

.method public onProgressUpdate(Lff/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/image/fresco/wrapper/a$f;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/fresco/wrapper/a$f;->b:Landroid/os/Handler;

    .line 17235980
    .line 17235981
    new-instance v1, Lodj/k;

    .line 17235982
    .line 17235983
    invoke-direct {v1, p0, p1}, Lodj/k;-><init>(Lcom/yxcorp/image/fresco/wrapper/a$f;Lff/c;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

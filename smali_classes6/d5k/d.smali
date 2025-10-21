.class public Ld5k/d;
.super Ld5k/a;
.source "kSourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld5k/a<",
        "Landroid/view/TextureView$SurfaceTextureListener;",
        ">;",
        "Landroid/view/TextureView$SurfaceTextureListener;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ld5k/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 51707904
    iget-object v0, p0, Ld5k/a;->b:Ljava/util/Set;

    .line 51707905
    .line 51707906
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51707907
    .line 51707908
    .line 51707909
    move-result-object v0

    .line 51707910
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51707911
    .line 51707912
    .line 51707913
    move-result v1

    .line 51707914
    if-eqz v1, :cond_0

    .line 51707915
    .line 51707916
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51707917
    .line 51707918
    .line 51707919
    move-result-object v1

    .line 51707920
    check-cast v1, Landroid/view/TextureView$SurfaceTextureListener;

    .line 51707921
    .line 51707922
    invoke-interface {v1, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    .line 51707923
    .line 51707924
    .line 51707925
    goto :goto_0

    .line 51707926
    :cond_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    .line 17235968
    iget-object v0, p0, Ld5k/a;->b:Ljava/util/Set;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v2

    .line 17235979
    if-eqz v2, :cond_0

    .line 17235980
    .line 17235981
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v2

    .line 17235985
    check-cast v2, Landroid/view/TextureView$SurfaceTextureListener;

    .line 17235986
    .line 17235987
    invoke-interface {v2, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v2

    .line 17235991
    or-int/2addr v1, v2

    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_0
    return v1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 51707904
    iget-object v0, p0, Ld5k/a;->b:Ljava/util/Set;

    .line 51707905
    .line 51707906
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51707907
    .line 51707908
    .line 51707909
    move-result-object v0

    .line 51707910
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51707911
    .line 51707912
    .line 51707913
    move-result v1

    .line 51707914
    if-eqz v1, :cond_0

    .line 51707915
    .line 51707916
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51707917
    .line 51707918
    .line 51707919
    move-result-object v1

    .line 51707920
    check-cast v1, Landroid/view/TextureView$SurfaceTextureListener;

    .line 51707921
    .line 51707922
    invoke-interface {v1, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    .line 51707923
    .line 51707924
    .line 51707925
    goto :goto_0

    .line 51707926
    :cond_0
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Ld5k/a;->b:Ljava/util/Set;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v1

    .line 17235984
    check-cast v1, Landroid/view/TextureView$SurfaceTextureListener;

    .line 17235985
    .line 17235986
    invoke-interface {v1, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    .line 17235987
    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    return-void
.end method

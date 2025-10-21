.class public Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter$a;->c:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 50987008
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter$a;

    .line 50987009
    .line 50987010
    const-string v1, "1"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result p2

    .line 50987020
    if-eqz p2, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 50987024
    .line 50987025
    .line 50987026
    move-result-object p2

    .line 50987027
    const/4 p3, 0x0

    .line 50987028
    new-array v0, p3, [Ljava/lang/Object;

    .line 50987029
    .line 50987030
    const-string v1, "WebFullScreenVideoPresenter"

    .line 50987031
    .line 50987032
    const-string v2, "onSurfaceTextureAvailable"

    .line 50987033
    .line 50987034
    invoke-virtual {p2, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987035
    .line 50987036
    .line 50987037
    iget-object p2, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter$a;->c:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    .line 50987038
    .line 50987039
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->Je()V

    .line 50987040
    .line 50987041
    .line 50987042
    iget-object p2, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter$a;->c:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    .line 50987043
    .line 50987044
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987045
    .line 50987046
    .line 50987047
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    .line 50987048
    .line 50987049
    const-string v1, "11"

    .line 50987050
    .line 50987051
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987052
    .line 50987053
    .line 50987054
    move-result v0

    .line 50987055
    if-eqz v0, :cond_1

    .line 50987056
    .line 50987057
    goto :goto_0

    .line 50987058
    :cond_1
    if-nez p1, :cond_2

    .line 50987059
    .line 50987060
    goto :goto_0

    .line 50987061
    :cond_2
    iget-object v0, p2, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 50987062
    .line 50987063
    if-eqz v0, :cond_3

    .line 50987064
    .line 50987065
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->Qe()V

    .line 50987066
    .line 50987067
    .line 50987068
    new-instance v0, Landroid/view/Surface;

    .line 50987069
    .line 50987070
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 50987071
    .line 50987072
    .line 50987073
    iput-object v0, p2, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->A:Landroid/view/Surface;

    .line 50987074
    .line 50987075
    iget-object p1, p2, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 50987076
    .line 50987077
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->setSurface(Landroid/view/Surface;)V

    .line 50987078
    .line 50987079
    .line 50987080
    iget-boolean p1, p2, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->C:Z

    .line 50987081
    .line 50987082
    if-eqz p1, :cond_3

    .line 50987083
    .line 50987084
    iget-object p1, p2, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 50987085
    .line 50987086
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->start()V

    .line 50987087
    .line 50987088
    .line 50987089
    iput-boolean p3, p2, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->C:Z

    .line 50987090
    .line 50987091
    :cond_3
    :goto_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter$a;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object p1

    .line 22282248
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq p1, v0, :cond_0

    .line 22282251
    .line 22282252
    check-cast p1, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 22282260
    .line 22282261
    .line 22282262
    move-result-object p1

    .line 22282263
    const/4 v0, 0x0

    .line 22282264
    new-array v0, v0, [Ljava/lang/Object;

    .line 22282265
    .line 22282266
    const-string v1, "WebFullScreenVideoPresenter"

    .line 22282267
    .line 22282268
    const-string v2, "onSurfaceTextureDestroyed"

    .line 22282269
    .line 22282270
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22282271
    .line 22282272
    .line 22282273
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter$a;->c:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    .line 22282274
    .line 22282275
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->Qe()V

    .line 22282276
    .line 22282277
    .line 22282278
    const/4 p1, 0x1

    .line 22282279
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter$a;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter$a;->b:Z

    .line 16842764
    .line 16842765
    if-eqz p1, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter$a;->c:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    .line 16842769
    .line 16842770
    iget-object p1, p1, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->B:Lcom/kwai/framework/player/core/b;

    .line 16842771
    .line 16842772
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->isVideoRenderingStart()Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result p1

    .line 16842776
    if-eqz p1, :cond_2

    .line 16842777
    .line 16842778
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p1

    .line 16842782
    const/4 v0, 0x0

    .line 16842783
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842784
    .line 16842785
    const-string v1, "WebFullScreenVideoPresenter"

    .line 16842786
    .line 16842787
    const-string v2, "onSurfaceTextureUpdated isVideoRenderingStart"

    .line 16842788
    .line 16842789
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842790
    .line 16842791
    .line 16842792
    const/4 p1, 0x1

    .line 16842793
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter$a;->b:Z

    .line 16842794
    .line 16842795
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter$a;->c:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    .line 16842796
    .line 16842797
    iget-object p1, p1, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842798
    .line 16842799
    const/16 v0, 0x8

    .line 16842800
    .line 16842801
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16842802
    .line 16842803
    .line 16842804
    :cond_2
    return-void
.end method

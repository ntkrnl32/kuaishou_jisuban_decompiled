.class public Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public b:Landroid/view/TextureView;

.field public c:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Landroid/graphics/SurfaceTexture;",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;->b:Landroid/view/TextureView;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1
.end method

.method public synthetic b(Z)V
    .locals 0

    invoke-static {p0, p1}, Leag/a;->l(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;Z)V

    return-void
.end method

.method public c(Z)Landroid/view/Surface;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/view/Surface;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x0

    .line 17170448
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;->h(ZZ)Landroid/view/Surface;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    return-object p1
.end method

.method public d(Landroid/graphics/Matrix;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;

    .line 16777217
    .line 16777218
    const-string v1, "9"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;->b:Landroid/view/TextureView;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public e()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;->c:Landroid/util/Pair;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 655376
    .line 655377
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 655378
    .line 655379
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 655380
    .line 655381
    .line 655382
    :cond_1
    const/4 v0, 0x0

    .line 655383
    iput-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;->c:Landroid/util/Pair;

    .line 655384
    .line 655385
    return-void
.end method

.method public synthetic f(Z)V
    .locals 0

    invoke-static {p0, p1}, Leag/a;->i(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;Z)V

    return-void
.end method

.method public g(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;->b:Landroid/view/TextureView;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/graphics/Bitmap;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;->b:Landroid/view/TextureView;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public h(ZZ)Landroid/view/Surface;
    .locals 2

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;

    .line 34603009
    .line 34603010
    const-string v1, "4"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Landroid/view/Surface;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    const/4 v0, 0x0

    .line 34603024
    if-eqz p2, :cond_1

    .line 34603025
    .line 34603026
    iget-object p2, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;->c:Landroid/util/Pair;

    .line 34603027
    .line 34603028
    if-eqz p2, :cond_1

    .line 34603029
    .line 34603030
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34603031
    .line 34603032
    check-cast p2, Landroid/view/Surface;

    .line 34603033
    .line 34603034
    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    .line 34603035
    .line 34603036
    .line 34603037
    move-result p2

    .line 34603038
    if-nez p2, :cond_1

    .line 34603039
    .line 34603040
    iget-object p2, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 34603041
    .line 34603042
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->getLogTag()Ljava/lang/String;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object p2

    .line 34603046
    const-string v1, "render needCheckSurface and surface is invalid! should be new surface "

    .line 34603047
    .line 34603048
    invoke-static {p2, v1}, Ldag/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603049
    .line 34603050
    .line 34603051
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;->e()V

    .line 34603052
    .line 34603053
    .line 34603054
    :cond_1
    if-eqz p1, :cond_3

    .line 34603055
    .line 34603056
    iget-object p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;->c:Landroid/util/Pair;

    .line 34603057
    .line 34603058
    if-eqz p1, :cond_3

    .line 34603059
    .line 34603060
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34603061
    .line 34603062
    iget-object p2, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;->b:Landroid/view/TextureView;

    .line 34603063
    .line 34603064
    invoke-virtual {p2}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object p2

    .line 34603068
    if-eq p1, p2, :cond_2

    .line 34603069
    .line 34603070
    :try_start_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34603071
    .line 34603072
    const/16 p2, 0x17

    .line 34603073
    .line 34603074
    if-lt p1, p2, :cond_3

    .line 34603075
    .line 34603076
    iget-object p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;->b:Landroid/view/TextureView;

    .line 34603077
    .line 34603078
    iget-object p2, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;->c:Landroid/util/Pair;

    .line 34603079
    .line 34603080
    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34603081
    .line 34603082
    check-cast p2, Landroid/graphics/SurfaceTexture;

    .line 34603083
    .line 34603084
    invoke-virtual {p1, p2}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 34603085
    .line 34603086
    .line 34603087
    iget-object p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;->c:Landroid/util/Pair;

    .line 34603088
    .line 34603089
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34603090
    .line 34603091
    check-cast p1, Landroid/view/Surface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603092
    .line 34603093
    move-object v0, p1

    .line 34603094
    goto :goto_0

    .line 34603095
    :catch_0
    move-exception p1

    .line 34603096
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34603097
    .line 34603098
    .line 34603099
    goto :goto_0

    .line 34603100
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;->c:Landroid/util/Pair;

    .line 34603101
    .line 34603102
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34603103
    .line 34603104
    move-object v0, p1

    .line 34603105
    check-cast v0, Landroid/view/Surface;

    .line 34603106
    .line 34603107
    :cond_3
    :goto_0
    if-nez v0, :cond_4

    .line 34603108
    .line 34603109
    iget-object p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;->b:Landroid/view/TextureView;

    .line 34603110
    .line 34603111
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object p1

    .line 34603115
    if-eqz p1, :cond_4

    .line 34603116
    .line 34603117
    new-instance v0, Landroid/view/Surface;

    .line 34603118
    .line 34603119
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 34603120
    .line 34603121
    .line 34603122
    new-instance p2, Landroid/util/Pair;

    .line 34603123
    .line 34603124
    invoke-direct {p2, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34603125
    .line 34603126
    .line 34603127
    iput-object p2, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;->c:Landroid/util/Pair;

    .line 34603128
    .line 34603129
    :cond_4
    return-object v0
.end method

.method public i()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;->b:Landroid/view/TextureView;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    new-instance v0, Landroid/view/TextureView;

    .line 655376
    .line 655377
    iget-object v1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 655378
    .line 655379
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v1

    .line 655383
    invoke-direct {v0, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;->b:Landroid/view/TextureView;

    .line 655387
    .line 655388
    iget-object v1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 655389
    .line 655390
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 655391
    .line 655392
    .line 655393
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 655394
    .line 655395
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 655396
    .line 655397
    .line 655398
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 655399
    .line 655400
    iget-object v1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;->b:Landroid/view/TextureView;

    .line 655401
    .line 655402
    const/4 v2, -0x1

    .line 655403
    invoke-virtual {v0, v1, v2, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    .line 655404
    .line 655405
    .line 655406
    return-void
.end method

.method public synthetic onFirstFrameRender()V
    .locals 0

    invoke-static {p0}, Leag/a;->d(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;)V

    return-void
.end method

.method public synthetic onVideoSizeChanged(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Leag/a;->e(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;II)V

    return-void
.end method

.method public synthetic prepareForStartAnim()V
    .locals 0

    invoke-static {p0}, Leag/a;->f(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;)V

    return-void
.end method

.method public synthetic prepareForStopAnim()V
    .locals 0

    invoke-static {p0}, Leag/a;->g(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;)V

    return-void
.end method

.method public setLayerType(ILandroid/graphics/Paint;)V
    .locals 2

    .line 33619968
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;

    .line 33619969
    .line 33619970
    const-string v1, "8"

    .line 33619971
    .line 33619972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;->b:Landroid/view/TextureView;

    .line 33619980
    .line 33619981
    invoke-virtual {v0, p1, p2}, Landroid/view/TextureView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method

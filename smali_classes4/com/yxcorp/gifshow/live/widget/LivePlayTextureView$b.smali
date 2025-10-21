.class public Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public b:Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

.field public c:Landroid/graphics/SurfaceTexture;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:F

.field public final synthetic m:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V
    .locals 2

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->m:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    new-instance p1, Landroid/graphics/SurfaceTexture;

    .line 17170438
    .line 17170439
    const/4 v0, 0x0

    .line 17170440
    invoke-direct {p1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 17170441
    .line 17170442
    .line 17170443
    iput-object p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->c:Landroid/graphics/SurfaceTexture;

    .line 17170444
    .line 17170445
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->h:Z

    .line 17170446
    .line 17170447
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->i:Z

    .line 17170448
    .line 17170449
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->j:Z

    .line 17170450
    .line 17170451
    invoke-static {}, Lcom/kwai/player/KwaiPlayerConfig;->m()Lcom/kwai/player/KwaiSwitchProvider;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const-string v1, "forceHideInTrans"

    .line 17170456
    .line 17170457
    invoke-interface {p1, v1, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->k:Z

    .line 17170462
    .line 17170463
    const/4 p1, 0x0

    .line 17170464
    iput p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->l:F

    .line 17170465
    .line 17170466
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Leag/a;->b(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public b(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 16777217
    .line 16777218
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->b:Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;->setRemainSnapshot(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public c(Z)Landroid/view/Surface;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Landroid/view/Surface;

    .line 17170445
    .line 17170446
    return-object p1

    .line 17170447
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->b:Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    if-eqz v0, :cond_1

    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const/4 p1, 0x0

    .line 17170465
    :goto_0
    return-object p1
.end method

.method public synthetic d(Landroid/graphics/Matrix;)V
    .locals 0

    invoke-static {p0, p1}, Leag/a;->m(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;Landroid/graphics/Matrix;)V

    return-void
.end method

.method public synthetic e()V
    .locals 0

    invoke-static {p0}, Leag/a;->h(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;)V

    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->j:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public synthetic g(Z)V
    .locals 0

    invoke-static {p0, p1}, Leag/a;->k(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;Z)V

    return-void
.end method

.method public synthetic getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p0}, Leag/a;->a(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public synthetic h(ZZ)Landroid/view/Surface;
    .locals 0

    invoke-static {p0, p1, p2}, Leag/a;->c(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;ZZ)Landroid/view/Surface;

    move-result-object p1

    return-object p1
.end method

.method public i()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->b:Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 851980
    .line 851981
    if-nez v0, :cond_1

    .line 851982
    .line 851983
    new-instance v0, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 851984
    .line 851985
    iget-object v1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->m:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 851986
    .line 851987
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v1

    .line 851991
    iget-object v2, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->m:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 851992
    .line 851993
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 851994
    .line 851995
    .line 851996
    iput-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->b:Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 851997
    .line 851998
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v0

    .line 852002
    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 852003
    .line 852004
    .line 852005
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->b:Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 852006
    .line 852007
    iget-object v1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->m:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 852008
    .line 852009
    iget v1, v1, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->g:I

    .line 852010
    .line 852011
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;->setWaynePlayerId(I)V

    .line 852012
    .line 852013
    .line 852014
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->m:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 852015
    .line 852016
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 852017
    .line 852018
    .line 852019
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->j()V

    .line 852020
    .line 852021
    .line 852022
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->m:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 852023
    .line 852024
    iget-object v1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->b:Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 852025
    .line 852026
    const/4 v2, -0x1

    .line 852027
    invoke-virtual {v0, v1, v2, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    .line 852028
    .line 852029
    .line 852030
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->b:Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 852031
    .line 852032
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;->a()V

    .line 852033
    .line 852034
    .line 852035
    return-void
.end method

.method public j()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 851969
    .line 851970
    const-string v1, "13"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->m:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->getLogTag()Ljava/lang/String;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851986
    .line 851987
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851988
    .line 851989
    .line 851990
    const-string v2, "hideSurfaceView ForceHideInTrans: "

    .line 851991
    .line 851992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851993
    .line 851994
    .line 851995
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->k:Z

    .line 851996
    .line 851997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 851998
    .line 851999
    .line 852000
    const-string v2, " EnableHideInTrans: "

    .line 852001
    .line 852002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852003
    .line 852004
    .line 852005
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->j:Z

    .line 852006
    .line 852007
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852008
    .line 852009
    .line 852010
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v1

    .line 852014
    invoke-static {v0, v1}, Ldag/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852015
    .line 852016
    .line 852017
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->k:Z

    .line 852018
    .line 852019
    const v1, 0x461c4000    # 10000.0f

    .line 852020
    .line 852021
    .line 852022
    if-eqz v0, :cond_1

    .line 852023
    .line 852024
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->b:Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 852025
    .line 852026
    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setTranslationX(F)V

    .line 852027
    .line 852028
    .line 852029
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->b:Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 852030
    .line 852031
    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setTranslationY(F)V

    .line 852032
    .line 852033
    .line 852034
    goto :goto_0

    .line 852035
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->j:Z

    .line 852036
    .line 852037
    if-eqz v0, :cond_2

    .line 852038
    .line 852039
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->b:Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 852040
    .line 852041
    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setTranslationX(F)V

    .line 852042
    .line 852043
    .line 852044
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->b:Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 852045
    .line 852046
    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setTranslationY(F)V

    .line 852047
    .line 852048
    .line 852049
    const/4 v0, 0x0

    .line 852050
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->j:Z

    .line 852051
    .line 852052
    goto :goto_0

    .line 852053
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->b:Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 852054
    .line 852055
    const/4 v1, 0x0

    .line 852056
    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setScaleX(F)V

    .line 852057
    .line 852058
    .line 852059
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->b:Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 852060
    .line 852061
    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setScaleY(F)V

    .line 852062
    .line 852063
    .line 852064
    :goto_0
    return-void
.end method

.method public k()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 655361
    .line 655362
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->m:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->getLogTag()Ljava/lang/String;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "showSurfaceView"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Ldag/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->b:Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 655383
    .line 655384
    const/4 v1, 0x0

    .line 655385
    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setTranslationX(F)V

    .line 655386
    .line 655387
    .line 655388
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->b:Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 655389
    .line 655390
    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setTranslationY(F)V

    .line 655391
    .line 655392
    .line 655393
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->b:Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 655394
    .line 655395
    const/high16 v1, 0x3f800000    # 1.0f

    .line 655396
    .line 655397
    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setScaleX(F)V

    .line 655398
    .line 655399
    .line 655400
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->b:Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 655401
    .line 655402
    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setScaleY(F)V

    .line 655403
    .line 655404
    .line 655405
    return-void
.end method

.method public final l()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 851969
    .line 851970
    const-string v1, "11"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->e:I

    .line 851980
    .line 851981
    const/high16 v1, 0x3f800000    # 1.0f

    .line 851982
    .line 851983
    const/high16 v2, -0x40800000    # -1.0f

    .line 851984
    .line 851985
    if-lez v0, :cond_1

    .line 851986
    .line 851987
    iget v3, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->d:I

    .line 851988
    .line 851989
    int-to-float v3, v3

    .line 851990
    mul-float v3, v3, v1

    .line 851991
    .line 851992
    int-to-float v0, v0

    .line 851993
    div-float/2addr v3, v0

    .line 851994
    goto :goto_0

    .line 851995
    :cond_1
    const/high16 v3, -0x40800000    # -1.0f

    .line 851996
    .line 851997
    :goto_0
    iget v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->g:I

    .line 851998
    .line 851999
    if-lez v0, :cond_2

    .line 852000
    .line 852001
    iget v2, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->f:I

    .line 852002
    .line 852003
    int-to-float v2, v2

    .line 852004
    mul-float v2, v2, v1

    .line 852005
    .line 852006
    int-to-float v0, v0

    .line 852007
    div-float/2addr v2, v0

    .line 852008
    :cond_2
    const v0, 0x358637bd    # 1.0E-6f

    .line 852009
    .line 852010
    .line 852011
    iget v1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->l:F

    .line 852012
    .line 852013
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 852014
    .line 852015
    .line 852016
    move-result v1

    .line 852017
    const/4 v4, 0x1

    .line 852018
    const/4 v5, 0x0

    .line 852019
    if-nez v1, :cond_4

    .line 852020
    .line 852021
    iget v1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->l:F

    .line 852022
    .line 852023
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 852024
    .line 852025
    .line 852026
    move-result v1

    .line 852027
    cmpl-float v0, v1, v0

    .line 852028
    .line 852029
    if-ltz v0, :cond_4

    .line 852030
    .line 852031
    sub-float v0, v3, v2

    .line 852032
    .line 852033
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 852034
    .line 852035
    .line 852036
    move-result v0

    .line 852037
    iget v1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->l:F

    .line 852038
    .line 852039
    cmpg-float v0, v0, v1

    .line 852040
    .line 852041
    if-gez v0, :cond_3

    .line 852042
    .line 852043
    const/4 v0, 0x0

    .line 852044
    cmpl-float v0, v3, v0

    .line 852045
    .line 852046
    if-lez v0, :cond_3

    .line 852047
    .line 852048
    :goto_1
    const/4 v0, 0x1

    .line 852049
    goto :goto_2

    .line 852050
    :cond_3
    const/4 v0, 0x0

    .line 852051
    goto :goto_2

    .line 852052
    :cond_4
    const/high16 v0, 0x41200000    # 10.0f

    .line 852053
    .line 852054
    mul-float v3, v3, v0

    .line 852055
    .line 852056
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 852057
    .line 852058
    .line 852059
    move-result v1

    .line 852060
    int-to-float v1, v1

    .line 852061
    div-float/2addr v1, v0

    .line 852062
    mul-float v2, v2, v0

    .line 852063
    .line 852064
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 852065
    .line 852066
    .line 852067
    move-result v2

    .line 852068
    int-to-float v2, v2

    .line 852069
    div-float/2addr v2, v0

    .line 852070
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 852071
    .line 852072
    .line 852073
    move-result v0

    .line 852074
    if-nez v0, :cond_3

    .line 852075
    .line 852076
    goto :goto_1

    .line 852077
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->m:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 852078
    .line 852079
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->getLogTag()Ljava/lang/String;

    .line 852080
    .line 852081
    .line 852082
    move-result-object v1

    .line 852083
    const/4 v2, 0x7

    .line 852084
    new-array v2, v2, [Ljava/lang/Object;

    .line 852085
    .line 852086
    iget v3, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->d:I

    .line 852087
    .line 852088
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852089
    .line 852090
    .line 852091
    move-result-object v3

    .line 852092
    aput-object v3, v2, v5

    .line 852093
    .line 852094
    iget v3, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->e:I

    .line 852095
    .line 852096
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852097
    .line 852098
    .line 852099
    move-result-object v3

    .line 852100
    aput-object v3, v2, v4

    .line 852101
    .line 852102
    const/4 v3, 0x2

    .line 852103
    iget v4, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->f:I

    .line 852104
    .line 852105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852106
    .line 852107
    .line 852108
    move-result-object v4

    .line 852109
    aput-object v4, v2, v3

    .line 852110
    .line 852111
    const/4 v3, 0x3

    .line 852112
    iget v4, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->g:I

    .line 852113
    .line 852114
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852115
    .line 852116
    .line 852117
    move-result-object v4

    .line 852118
    aput-object v4, v2, v3

    .line 852119
    .line 852120
    const/4 v3, 0x4

    .line 852121
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->i:Z

    .line 852122
    .line 852123
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852124
    .line 852125
    .line 852126
    move-result-object v4

    .line 852127
    aput-object v4, v2, v3

    .line 852128
    .line 852129
    const/4 v3, 0x5

    .line 852130
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852131
    .line 852132
    .line 852133
    move-result-object v4

    .line 852134
    aput-object v4, v2, v3

    .line 852135
    .line 852136
    const/4 v3, 0x6

    .line 852137
    iget v4, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->l:F

    .line 852138
    .line 852139
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 852140
    .line 852141
    .line 852142
    move-result-object v4

    .line 852143
    aput-object v4, v2, v3

    .line 852144
    .line 852145
    const-string v3, "tryShowSurfaceView viewWidth:%d viewHeight:%d videoWidth:%d videoHeight:%d viewShowIgnoreRatio:%b sameRatio:%b, tolerance: %.3f"

    .line 852146
    .line 852147
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 852148
    .line 852149
    .line 852150
    move-result-object v2

    .line 852151
    invoke-static {v1, v2}, Ldag/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852152
    .line 852153
    .line 852154
    if-nez v0, :cond_5

    .line 852155
    .line 852156
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->i:Z

    .line 852157
    .line 852158
    if-eqz v0, :cond_8

    .line 852159
    .line 852160
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->k()V

    .line 852161
    .line 852162
    .line 852163
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->m:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 852164
    .line 852165
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852166
    .line 852167
    .line 852168
    const-class v1, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 852169
    .line 852170
    const-string v2, "30"

    .line 852171
    .line 852172
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852173
    .line 852174
    .line 852175
    move-result v1

    .line 852176
    if-eqz v1, :cond_6

    .line 852177
    .line 852178
    goto :goto_4

    .line 852179
    :cond_6
    iget-object v0, v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->c:Ljava/util/Set;

    .line 852180
    .line 852181
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 852182
    .line 852183
    .line 852184
    move-result-object v0

    .line 852185
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852186
    .line 852187
    .line 852188
    move-result v1

    .line 852189
    if-eqz v1, :cond_8

    .line 852190
    .line 852191
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852192
    .line 852193
    .line 852194
    move-result-object v1

    .line 852195
    check-cast v1, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$c;

    .line 852196
    .line 852197
    if-eqz v1, :cond_7

    .line 852198
    .line 852199
    invoke-interface {v1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$c;->onShow()V

    .line 852200
    .line 852201
    .line 852202
    goto :goto_3

    .line 852203
    :cond_8
    :goto_4
    return-void
.end method

.method public onFirstFrameRender()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 655361
    .line 655362
    const-string v1, "15"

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
    const/4 v0, 0x1

    .line 655372
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->h:Z

    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->b:Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 655375
    .line 655376
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655377
    .line 655378
    .line 655379
    const-class v1, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 655380
    .line 655381
    const-string v2, "9"

    .line 655382
    .line 655383
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655384
    .line 655385
    .line 655386
    move-result v1

    .line 655387
    if-eqz v1, :cond_1

    .line 655388
    .line 655389
    goto :goto_0

    .line 655390
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;->b:Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;

    .line 655391
    .line 655392
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655393
    .line 655394
    .line 655395
    const-class v1, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;

    .line 655396
    .line 655397
    const-string v2, "8"

    .line 655398
    .line 655399
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655400
    .line 655401
    .line 655402
    move-result v1

    .line 655403
    if-eqz v1, :cond_2

    .line 655404
    .line 655405
    goto :goto_0

    .line 655406
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->a()Ljava/lang/String;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v1

    .line 655410
    const-string v2, "onFirstFramedRender"

    .line 655411
    .line 655412
    invoke-static {v1, v2}, Ldag/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 655413
    .line 655414
    .line 655415
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->c()V

    .line 655416
    .line 655417
    .line 655418
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->l()V

    .line 655419
    .line 655420
    .line 655421
    return-void
.end method

.method public onVideoSizeChanged(II)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->f:I

    .line 33685516
    .line 33685517
    iput p2, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->g:I

    .line 33685518
    .line 33685519
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->h:Z

    .line 33685520
    .line 33685521
    if-eqz p1, :cond_1

    .line 33685522
    .line 33685523
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->l()V

    .line 33685524
    .line 33685525
    .line 33685526
    :cond_1
    return-void
.end method

.method public prepareForStartAnim()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 655361
    .line 655362
    const-string v1, "16"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->j()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->b:Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 655375
    .line 655376
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655377
    .line 655378
    .line 655379
    const-class v1, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 655380
    .line 655381
    const-string v2, "10"

    .line 655382
    .line 655383
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655384
    .line 655385
    .line 655386
    move-result v1

    .line 655387
    if-eqz v1, :cond_1

    .line 655388
    .line 655389
    goto :goto_0

    .line 655390
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;->b:Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;

    .line 655391
    .line 655392
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->e()Z

    .line 655393
    .line 655394
    .line 655395
    move-result v1

    .line 655396
    if-eqz v1, :cond_2

    .line 655397
    .line 655398
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;->getLogTag()Ljava/lang/String;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    const-string v1, "prepareForStartAnim success"

    .line 655403
    .line 655404
    invoke-static {v0, v1}, Ldag/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 655405
    .line 655406
    .line 655407
    goto :goto_0

    .line 655408
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;->getLogTag()Ljava/lang/String;

    .line 655409
    .line 655410
    .line 655411
    move-result-object v0

    .line 655412
    const-string v1, "prepareForStartAnim failed"

    .line 655413
    .line 655414
    invoke-static {v0, v1}, Ldag/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 655415
    .line 655416
    .line 655417
    :goto_0
    return-void
.end method

.method public prepareForStopAnim()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 655361
    .line 655362
    const-string v1, "17"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->k()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->b:Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 655375
    .line 655376
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655377
    .line 655378
    .line 655379
    const-class v1, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 655380
    .line 655381
    const-string v2, "11"

    .line 655382
    .line 655383
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655384
    .line 655385
    .line 655386
    move-result v1

    .line 655387
    if-eqz v1, :cond_1

    .line 655388
    .line 655389
    goto :goto_0

    .line 655390
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;->b:Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;

    .line 655391
    .line 655392
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->c()V

    .line 655393
    .line 655394
    .line 655395
    :goto_0
    return-void
.end method

.method public synthetic setLayerType(ILandroid/graphics/Paint;)V
    .locals 0

    invoke-static {p0, p1, p2}, Leag/a;->j(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;ILandroid/graphics/Paint;)V

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 8
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 68288533
    .line 68288534
    const-string v7, "5"

    .line 68288535
    .line 68288536
    move-object v1, p1

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result p1

    .line 68288542
    if-eqz p1, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    iget p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->d:I

    .line 68288546
    .line 68288547
    if-ne p3, p1, :cond_1

    .line 68288548
    .line 68288549
    iget p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->e:I

    .line 68288550
    .line 68288551
    if-eq p4, p1, :cond_2

    .line 68288552
    .line 68288553
    :cond_1
    iput p3, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->d:I

    .line 68288554
    .line 68288555
    iput p4, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->e:I

    .line 68288556
    .line 68288557
    iget-object p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->m:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 68288558
    .line 68288559
    iget-object p2, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->c:Landroid/graphics/SurfaceTexture;

    .line 68288560
    .line 68288561
    invoke-virtual {p1, p2, p3, p4}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    .line 68288562
    .line 68288563
    .line 68288564
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->m:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 68288565
    .line 68288566
    iget-object p2, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->c:Landroid/graphics/SurfaceTexture;

    .line 68288567
    .line 68288568
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    .line 68288569
    .line 68288570
    .line 68288571
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->h:Z

    .line 68288572
    .line 68288573
    if-eqz p1, :cond_3

    .line 68288574
    .line 68288575
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->l()V

    .line 68288576
    .line 68288577
    .line 68288578
    :cond_3
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->b:Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getWidth()I

    .line 17170446
    .line 17170447
    .line 17170448
    move-result p1

    .line 17170449
    iput p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->d:I

    .line 17170450
    .line 17170451
    iget-object p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->b:Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHeight()I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    iput p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->e:I

    .line 17170458
    .line 17170459
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->m:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 17170460
    .line 17170461
    iget-object v1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->c:Landroid/graphics/SurfaceTexture;

    .line 17170462
    .line 17170463
    iget v2, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->d:I

    .line 17170464
    .line 17170465
    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 p1, 0x0

    .line 17170444
    iput p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->d:I

    .line 17170445
    .line 17170446
    iput p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->e:I

    .line 17170447
    .line 17170448
    iget-object p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->m:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 17170449
    .line 17170450
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->c:Landroid/graphics/SurfaceTexture;

    .line 17170451
    .line 17170452
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 851969
    .line 851970
    const-string v1, "19"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v1, "SurfaceViewProvider{mViewWidth="

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget v1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->d:I

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const-string v1, ", mViewHeight="

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    iget v1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->e:I

    .line 852004
    .line 852005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    const-string v1, ", mVideoWidth="

    .line 852009
    .line 852010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    iget v1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->f:I

    .line 852014
    .line 852015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    const-string v1, ", mVideoHeight="

    .line 852019
    .line 852020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    iget v1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;->g:I

    .line 852024
    .line 852025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    .line 852028
    const/16 v1, 0x7d

    .line 852029
    .line 852030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    .line 852033
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    return-object v0
.end method

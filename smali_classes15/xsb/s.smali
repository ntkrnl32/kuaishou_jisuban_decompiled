.class public Lxsb/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/TextureView;

.field public u:Lysb/b;

.field public v:Landroid/view/Surface;

.field public w:Landroid/graphics/SurfaceTexture;

.field public x:Landroid/view/TextureView$SurfaceTextureListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 327680
    const-class v0, Lxsb/s;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v1

    .line 327688
    if-eqz v1, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v1, "9"

    .line 327692
    .line 327693
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :cond_1
    iget-object v0, p0, Lxsb/s;->w:Landroid/graphics/SurfaceTexture;

    .line 327701
    .line 327702
    if-eqz v0, :cond_2

    .line 327703
    .line 327704
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 327705
    .line 327706
    .line 327707
    const/4 v0, 0x0

    .line 327708
    iput-object v0, p0, Lxsb/s;->w:Landroid/graphics/SurfaceTexture;

    .line 327709
    .line 327710
    :cond_2
    :goto_0
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 196608
    const-class v0, Lxsb/s;

    .line 196609
    .line 196610
    const-string v1, "6"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-virtual {p0}, Lxsb/s;->Je()V

    .line 196620
    .line 196621
    .line 196622
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 327680
    const-class v0, Lxsb/s;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lxsb/s;->u:Lysb/b;

    .line 327692
    .line 327693
    const/4 v1, 0x0

    .line 327694
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->setSurface(Landroid/view/Surface;)V

    .line 327695
    .line 327696
    .line 327697
    iget-object v0, p0, Lxsb/s;->v:Landroid/view/Surface;

    .line 327698
    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    :try_start_0
    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327702
    .line 327703
    .line 327704
    :catchall_0
    iput-object v1, p0, Lxsb/s;->v:Landroid/view/Surface;

    .line 327705
    .line 327706
    :cond_1
    return-void
.end method

.method public Ke()V
    .locals 3

    .line 327680
    const-class v0, Lxsb/s;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lxsb/s;->w:Landroid/graphics/SurfaceTexture;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {p0}, Lxsb/s;->Je()V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lxsb/s;->u:Lysb/b;

    .line 327699
    .line 327700
    new-instance v1, Landroid/view/Surface;

    .line 327701
    .line 327702
    iget-object v2, p0, Lxsb/s;->w:Landroid/graphics/SurfaceTexture;

    .line 327703
    .line 327704
    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 327705
    .line 327706
    .line 327707
    iput-object v1, p0, Lxsb/s;->v:Landroid/view/Surface;

    .line 327708
    .line 327709
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->setSurface(Landroid/view/Surface;)V

    .line 327710
    .line 327711
    .line 327712
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lxsb/s;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "PREVIEW_MEDIA_PLAYER"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lysb/b;

    .line 327698
    .line 327699
    iput-object v0, p0, Lxsb/s;->u:Lysb/b;

    .line 327700
    .line 327701
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 24117248
    const-class v0, Lxsb/s;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const v0, 0x7f091dfe

    .line 24117260
    .line 24117261
    .line 24117262
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24117263
    .line 24117264
    .line 24117265
    move-result-object p1

    .line 24117266
    check-cast p1, Landroid/view/TextureView;

    .line 24117267
    .line 24117268
    iput-object p1, p0, Lxsb/s;->t:Landroid/view/TextureView;

    .line 24117269
    .line 24117270
    return-void
.end method

.method public xe()V
    .locals 2

    .line 720896
    const-class v0, Lxsb/s;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lxsb/s;->u:Lysb/b;

    .line 720908
    .line 720909
    new-instance v1, Lxsb/r;

    .line 720910
    .line 720911
    invoke-direct {v1, p0}, Lxsb/r;-><init>(Lxsb/s;)V

    .line 720912
    .line 720913
    .line 720914
    invoke-interface {v0, v1}, Lysb/b;->O(Lysb/b$a;)V

    .line 720915
    .line 720916
    .line 720917
    iget-object v0, p0, Lxsb/s;->t:Landroid/view/TextureView;

    .line 720918
    .line 720919
    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    .line 720920
    .line 720921
    .line 720922
    move-result v0

    .line 720923
    if-eqz v0, :cond_1

    .line 720924
    .line 720925
    iget-object v0, p0, Lxsb/s;->t:Landroid/view/TextureView;

    .line 720926
    .line 720927
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    iput-object v0, p0, Lxsb/s;->w:Landroid/graphics/SurfaceTexture;

    .line 720932
    .line 720933
    invoke-virtual {p0}, Lxsb/s;->Ke()V

    .line 720934
    .line 720935
    .line 720936
    goto :goto_0

    .line 720937
    :cond_1
    iget-object v0, p0, Lxsb/s;->w:Landroid/graphics/SurfaceTexture;

    .line 720938
    .line 720939
    if-eqz v0, :cond_2

    .line 720940
    .line 720941
    iget-object v1, p0, Lxsb/s;->t:Landroid/view/TextureView;

    .line 720942
    .line 720943
    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 720944
    .line 720945
    .line 720946
    invoke-virtual {p0}, Lxsb/s;->Ke()V

    .line 720947
    .line 720948
    .line 720949
    :cond_2
    :goto_0
    iget-object v0, p0, Lxsb/s;->t:Landroid/view/TextureView;

    .line 720950
    .line 720951
    iget-object v1, p0, Lxsb/s;->x:Landroid/view/TextureView$SurfaceTextureListener;

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 720954
    .line 720955
    .line 720956
    return-void
.end method

.method public ze()V
    .locals 2

    .line 327680
    const-class v0, Lxsb/s;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v0, Lxsb/s$a;

    .line 327692
    .line 327693
    invoke-direct {v0, p0}, Lxsb/s$a;-><init>(Lxsb/s;)V

    .line 327694
    .line 327695
    .line 327696
    iput-object v0, p0, Lxsb/s;->x:Landroid/view/TextureView$SurfaceTextureListener;

    .line 327697
    .line 327698
    return-void
.end method

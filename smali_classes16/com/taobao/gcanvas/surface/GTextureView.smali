.class public Lcom/taobao/gcanvas/surface/GTextureView;
.super Landroid/view/TextureView;
.source "kSourceFile"


# instance fields
.field public b:Lcom/taobao/gcanvas/surface/GTextureViewCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 34340864
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lcom/taobao/gcanvas/surface/GTextureView;

    .line 34340868
    .line 34340869
    const-string v1, "1"

    .line 34340870
    .line 34340871
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result p1

    .line 34340875
    if-eqz p1, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    const-class p1, Lcom/taobao/gcanvas/surface/GTextureView;

    .line 34340879
    .line 34340880
    const-string v0, "8"

    .line 34340881
    .line 34340882
    invoke-static {p2, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340883
    .line 34340884
    .line 34340885
    move-result p1

    .line 34340886
    if-eqz p1, :cond_1

    .line 34340887
    .line 34340888
    goto :goto_0

    .line 34340889
    :cond_1
    new-instance p1, Lcom/taobao/gcanvas/surface/GTextureViewCallback;

    .line 34340890
    .line 34340891
    invoke-direct {p1, p0, p2}, Lcom/taobao/gcanvas/surface/GTextureViewCallback;-><init>(Landroid/view/TextureView;Ljava/lang/String;)V

    .line 34340892
    .line 34340893
    .line 34340894
    iput-object p1, p0, Lcom/taobao/gcanvas/surface/GTextureView;->b:Lcom/taobao/gcanvas/surface/GTextureViewCallback;

    .line 34340895
    .line 34340896
    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 34340897
    .line 34340898
    .line 34340899
    const/4 p1, 0x0

    .line 34340900
    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 34340901
    .line 34340902
    .line 34340903
    const/4 p1, 0x2

    .line 34340904
    const/4 p2, 0x0

    .line 34340905
    invoke-virtual {p0, p1, p2}, Landroid/view/TextureView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 34340906
    .line 34340907
    .line 34340908
    :goto_0
    return-void
.end method


# virtual methods
.method public getCanvasKey()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/taobao/gcanvas/surface/GTextureView;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/taobao/gcanvas/surface/GTextureView;->b:Lcom/taobao/gcanvas/surface/GTextureViewCallback;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, v0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->b:Ljava/lang/String;

    .line 262164
    .line 262165
    return-object v0

    .line 262166
    :cond_1
    const-string v0, ""

    .line 262167
    .line 262168
    return-object v0
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/taobao/gcanvas/surface/GTextureView;

    .line 16842753
    .line 16842754
    const-string v1, "9"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 16842764
    .line 16842765
    .line 16842766
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842767
    .line 16842768
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842769
    .line 16842770
    .line 16842771
    const-string v1, "on window visibility changed.visibility="

    .line 16842772
    .line 16842773
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p1

    .line 16842783
    invoke-static {p1}, Lcom/taobao/gcanvas/util/GLog;->a(Ljava/lang/String;)V

    .line 16842784
    .line 16842785
    .line 16842786
    return-void
.end method

.method public setBackgroundColor(Ljava/lang/String;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/taobao/gcanvas/surface/GTextureView;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/taobao/gcanvas/surface/GTextureView;->b:Lcom/taobao/gcanvas/surface/GTextureViewCallback;

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_2

    .line 16842766
    .line 16842767
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842768
    .line 16842769
    .line 16842770
    const-class v2, Lcom/taobao/gcanvas/surface/GTextureViewCallback;

    .line 16842771
    .line 16842772
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v1

    .line 16842776
    if-eqz v1, :cond_1

    .line 16842777
    .line 16842778
    goto :goto_0

    .line 16842779
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v1

    .line 16842783
    if-nez v1, :cond_2

    .line 16842784
    .line 16842785
    iput-object p1, v0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->c:Ljava/lang/String;

    .line 16842786
    .line 16842787
    :cond_2
    :goto_0
    return-void
.end method

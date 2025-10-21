.class public Lcom/taobao/gcanvas/surface/GTextureViewCallback;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Landroid/view/Surface;

.field public e:I

.field public f:I

.field public g:Landroid/view/TextureView;

.field public h:Z

.field public i:Z

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/TextureView$SurfaceTextureListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    sget-boolean v0, Lcom/taobao/gcanvas/GCanvasJNI;->a:Z

    .line 262145
    .line 262146
    const-class v0, Lcom/taobao/gcanvas/GCanvasJNI;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const-string v2, "1"

    .line 262150
    .line 262151
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const-string v0, "load()"

    .line 262159
    .line 262160
    invoke-static {v0}, Lcom/taobao/gcanvas/GCanvasJNI;->a(Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/view/TextureView;Ljava/lang/String;)V
    .locals 3

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;

    .line 34340868
    .line 34340869
    const-string v1, "1"

    .line 34340870
    .line 34340871
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result v0

    .line 34340875
    if-eqz v0, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    const-string v0, "#00000000"

    .line 34340879
    .line 34340880
    iput-object v0, p0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->c:Ljava/lang/String;

    .line 34340881
    .line 34340882
    iput-object p2, p0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->b:Ljava/lang/String;

    .line 34340883
    .line 34340884
    iput-object p1, p0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->g:Landroid/view/TextureView;

    .line 34340885
    .line 34340886
    const/4 p1, 0x0

    .line 34340887
    sget-boolean v0, Lcom/taobao/gcanvas/GCanvasJNI;->a:Z

    .line 34340888
    .line 34340889
    const-class v0, Lcom/taobao/gcanvas/GCanvasJNI;

    .line 34340890
    .line 34340891
    const/4 v1, 0x0

    .line 34340892
    const-string v2, "10"

    .line 34340893
    .line 34340894
    invoke-static {v0, v2, v1, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340895
    .line 34340896
    .line 34340897
    move-result v0

    .line 34340898
    if-eqz v0, :cond_1

    .line 34340899
    .line 34340900
    goto :goto_0

    .line 34340901
    :cond_1
    invoke-static {p2, p1}, Lcom/taobao/gcanvas/GCanvasJNI;->setContextType(Ljava/lang/String;I)V

    .line 34340902
    .line 34340903
    .line 34340904
    sget-object v0, Lcom/taobao/gcanvas/GCanvasJNI;->d:Ljava/util/Map;

    .line 34340905
    .line 34340906
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object p1

    .line 34340910
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340911
    .line 34340912
    .line 34340913
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 262144
    const-class v0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "resetGlViewport width:"

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    iget v1, p0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->e:I

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    const-string v1, " height:"

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    iget v1, p0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->f:I

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    const-string v1, "CANVAS"

    .line 262185
    .line 262186
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    iget-object v3, p0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->b:Ljava/lang/String;

    .line 262190
    .line 262191
    iget-object v4, p0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->d:Landroid/view/Surface;

    .line 262192
    .line 262193
    const/4 v5, 0x0

    .line 262194
    iget v6, p0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->e:I

    .line 262195
    .line 262196
    iget v7, p0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->f:I

    .line 262197
    .line 262198
    iget-object v8, p0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->c:Ljava/lang/String;

    .line 262199
    .line 262200
    move-object v2, p0

    .line 262201
    invoke-virtual/range {v2 .. v8}, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->onSurfaceChanged(Ljava/lang/String;Landroid/view/Surface;IIILjava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    return-void
.end method

.method public final native nativeSetLockGlobalRenderMap(Z)V
.end method

.method public final native onRenderExit(Ljava/lang/String;)V
.end method

.method public final native onSurfaceChanged(Ljava/lang/String;Landroid/view/Surface;IIILjava/lang/String;)V
.end method

.method public final native onSurfaceCreated(Ljava/lang/String;Landroid/view/Surface;)V
.end method

.method public final native onSurfaceDestroyed(Ljava/lang/String;Landroid/view/Surface;)V
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 51445760
    const-class v0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;

    .line 51445761
    .line 51445762
    const-string v1, "6"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string v0, "CANVAS"

    .line 51445776
    .line 51445777
    const-string v1, "on surfaceTexture Available."

    .line 51445778
    .line 51445779
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445780
    .line 51445781
    .line 51445782
    iget-boolean v0, p0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->h:Z

    .line 51445783
    .line 51445784
    if-eqz v0, :cond_1

    .line 51445785
    .line 51445786
    return-void

    .line 51445787
    :cond_1
    iget-object v0, p0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->d:Landroid/view/Surface;

    .line 51445788
    .line 51445789
    if-nez v0, :cond_2

    .line 51445790
    .line 51445791
    new-instance v0, Landroid/view/Surface;

    .line 51445792
    .line 51445793
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 51445794
    .line 51445795
    .line 51445796
    iput-object v0, p0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->d:Landroid/view/Surface;

    .line 51445797
    .line 51445798
    :cond_2
    if-eqz p2, :cond_3

    .line 51445799
    .line 51445800
    if-eqz p3, :cond_3

    .line 51445801
    .line 51445802
    iput p2, p0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->e:I

    .line 51445803
    .line 51445804
    iput p3, p0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->f:I

    .line 51445805
    .line 51445806
    invoke-virtual {p0}, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->a()V

    .line 51445807
    .line 51445808
    .line 51445809
    :cond_3
    iget-object v0, p0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->b:Ljava/lang/String;

    .line 51445810
    .line 51445811
    sget-boolean v1, Lcom/taobao/gcanvas/GCanvasJNI;->a:Z

    .line 51445812
    .line 51445813
    const-class v1, Lcom/taobao/gcanvas/GCanvasJNI;

    .line 51445814
    .line 51445815
    const/4 v2, 0x0

    .line 51445816
    const-string v3, "7"

    .line 51445817
    .line 51445818
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445819
    .line 51445820
    .line 51445821
    move-result v1

    .line 51445822
    if-eqz v1, :cond_4

    .line 51445823
    .line 51445824
    goto :goto_0

    .line 51445825
    :cond_4
    sget-object v1, Lcom/taobao/gcanvas/GCanvasJNI;->d:Ljava/util/Map;

    .line 51445826
    .line 51445827
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445828
    .line 51445829
    .line 51445830
    move-result-object v1

    .line 51445831
    check-cast v1, Ljava/lang/Integer;

    .line 51445832
    .line 51445833
    if-eqz v1, :cond_5

    .line 51445834
    .line 51445835
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51445836
    .line 51445837
    .line 51445838
    move-result v1

    .line 51445839
    invoke-static {v0, v1}, Lcom/taobao/gcanvas/GCanvasJNI;->setContextType(Ljava/lang/String;I)V

    .line 51445840
    .line 51445841
    .line 51445842
    :cond_5
    sget-object v1, Lcom/taobao/gcanvas/GCanvasJNI;->e:Ljava/util/Map;

    .line 51445843
    .line 51445844
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445845
    .line 51445846
    .line 51445847
    move-result-object v1

    .line 51445848
    check-cast v1, Ljava/lang/Double;

    .line 51445849
    .line 51445850
    if-eqz v1, :cond_6

    .line 51445851
    .line 51445852
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 51445853
    .line 51445854
    .line 51445855
    move-result-wide v1

    .line 51445856
    invoke-static {v0, v1, v2}, Lcom/taobao/gcanvas/GCanvasJNI;->setDevicePixelRatio(Ljava/lang/String;D)V

    .line 51445857
    .line 51445858
    .line 51445859
    :cond_6
    sget-object v1, Lcom/taobao/gcanvas/GCanvasJNI;->f:Ljava/util/Map;

    .line 51445860
    .line 51445861
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445862
    .line 51445863
    .line 51445864
    move-result-object v1

    .line 51445865
    check-cast v1, Ljava/lang/Boolean;

    .line 51445866
    .line 51445867
    if-eqz v1, :cond_7

    .line 51445868
    .line 51445869
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445870
    .line 51445871
    .line 51445872
    move-result v1

    .line 51445873
    invoke-static {v0, v1}, Lcom/taobao/gcanvas/GCanvasJNI;->setHiQuality(Ljava/lang/String;Z)V

    .line 51445874
    .line 51445875
    .line 51445876
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->b:Ljava/lang/String;

    .line 51445877
    .line 51445878
    invoke-static {v0}, Lcom/taobao/gcanvas/GCanvasJNI;->sendEvent(Ljava/lang/String;)Z

    .line 51445879
    .line 51445880
    .line 51445881
    move-result v0

    .line 51445882
    if-eqz v0, :cond_8

    .line 51445883
    .line 51445884
    iget-object v0, p0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->g:Landroid/view/TextureView;

    .line 51445885
    .line 51445886
    instance-of v0, v0, Lcom/taobao/gcanvas/surface/GTextureView;

    .line 51445887
    .line 51445888
    if-eqz v0, :cond_8

    .line 51445889
    .line 51445890
    const-string v0, "start to send event in GSurfaceCallback."

    .line 51445891
    .line 51445892
    invoke-static {v0}, Lcom/taobao/gcanvas/util/GLog;->a(Ljava/lang/String;)V

    .line 51445893
    .line 51445894
    .line 51445895
    iget-object v0, p0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->g:Landroid/view/TextureView;

    .line 51445896
    .line 51445897
    check-cast v0, Lcom/taobao/gcanvas/surface/GTextureView;

    .line 51445898
    .line 51445899
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445900
    .line 51445901
    .line 51445902
    :cond_8
    iget-object v0, p0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->j:Ljava/util/ArrayList;

    .line 51445903
    .line 51445904
    if-eqz v0, :cond_9

    .line 51445905
    .line 51445906
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51445907
    .line 51445908
    .line 51445909
    move-result-object v0

    .line 51445910
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51445911
    .line 51445912
    .line 51445913
    move-result v1

    .line 51445914
    if-eqz v1, :cond_9

    .line 51445915
    .line 51445916
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51445917
    .line 51445918
    .line 51445919
    move-result-object v1

    .line 51445920
    check-cast v1, Landroid/view/TextureView$SurfaceTextureListener;

    .line 51445921
    .line 51445922
    invoke-interface {v1, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    .line 51445923
    .line 51445924
    .line 51445925
    goto :goto_1

    .line 51445926
    :cond_9
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;

    .line 16842753
    .line 16842754
    const-string v1, "9"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const-string v0, "CANVAS"

    .line 16842772
    .line 16842773
    const-string v1, "on surfaceTexture destroyed."

    .line 16842774
    .line 16842775
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842776
    .line 16842777
    .line 16842778
    iget-object v0, p0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->j:Ljava/util/ArrayList;

    .line 16842779
    .line 16842780
    if-eqz v0, :cond_1

    .line 16842781
    .line 16842782
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v0

    .line 16842786
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842787
    .line 16842788
    .line 16842789
    move-result v1

    .line 16842790
    if-eqz v1, :cond_1

    .line 16842791
    .line 16842792
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object v1

    .line 16842796
    check-cast v1, Landroid/view/TextureView$SurfaceTextureListener;

    .line 16842797
    .line 16842798
    invoke-interface {v1, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    .line 16842799
    .line 16842800
    .line 16842801
    goto :goto_0

    .line 16842802
    :cond_1
    const/4 p1, 0x0

    .line 16842803
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 50987008
    const-class v0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;

    .line 50987009
    .line 50987010
    const-string v1, "7"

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
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const-string v0, "on surfaceTexture changed."

    .line 50987024
    .line 50987025
    invoke-static {v0}, Lcom/taobao/gcanvas/util/GLog;->a(Ljava/lang/String;)V

    .line 50987026
    .line 50987027
    .line 50987028
    iget-boolean v0, p0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->h:Z

    .line 50987029
    .line 50987030
    if-eqz v0, :cond_1

    .line 50987031
    .line 50987032
    return-void

    .line 50987033
    :cond_1
    iget-object v0, p0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->d:Landroid/view/Surface;

    .line 50987034
    .line 50987035
    if-nez v0, :cond_2

    .line 50987036
    .line 50987037
    new-instance v0, Landroid/view/Surface;

    .line 50987038
    .line 50987039
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 50987040
    .line 50987041
    .line 50987042
    iput-object v0, p0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->d:Landroid/view/Surface;

    .line 50987043
    .line 50987044
    :cond_2
    if-eqz p2, :cond_3

    .line 50987045
    .line 50987046
    if-eqz p3, :cond_3

    .line 50987047
    .line 50987048
    iput p2, p0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->e:I

    .line 50987049
    .line 50987050
    iput p3, p0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->f:I

    .line 50987051
    .line 50987052
    :cond_3
    iget-object v0, p0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->j:Ljava/util/ArrayList;

    .line 50987053
    .line 50987054
    if-eqz v0, :cond_4

    .line 50987055
    .line 50987056
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50987057
    .line 50987058
    .line 50987059
    move-result-object v0

    .line 50987060
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50987061
    .line 50987062
    .line 50987063
    move-result v1

    .line 50987064
    if-eqz v1, :cond_4

    .line 50987065
    .line 50987066
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50987067
    .line 50987068
    .line 50987069
    move-result-object v1

    .line 50987070
    check-cast v1, Landroid/view/TextureView$SurfaceTextureListener;

    .line 50987071
    .line 50987072
    invoke-interface {v1, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    .line 50987073
    .line 50987074
    .line 50987075
    goto :goto_0

    .line 50987076
    :cond_4
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

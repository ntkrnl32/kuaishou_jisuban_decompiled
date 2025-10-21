.class public Lc8i/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public b:Z

.field public final synthetic c:Lc8i/n;


# direct methods
.method public constructor <init>(Lc8i/n;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lc8i/l;->c:Lc8i/n;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 7

    .line 51576832
    const-class v0, Lc8i/n;

    .line 51576833
    .line 51576834
    const-class v1, Lc8i/l;

    .line 51576835
    .line 51576836
    const-string v2, "1"

    .line 51576837
    .line 51576838
    move-object v3, p0

    .line 51576839
    move-object v4, p1

    .line 51576840
    move v5, p2

    .line 51576841
    move v6, p3

    .line 51576842
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51576843
    .line 51576844
    .line 51576845
    move-result p2

    .line 51576846
    if-eqz p2, :cond_0

    .line 51576847
    .line 51576848
    return-void

    .line 51576849
    :cond_0
    iget-object p2, p0, Lc8i/l;->c:Lc8i/n;

    .line 51576850
    .line 51576851
    const-string p3, "onSurfaceTextureAvailable"

    .line 51576852
    .line 51576853
    invoke-virtual {p2, p3}, Lc8i/n;->Ke(Ljava/lang/String;)V

    .line 51576854
    .line 51576855
    .line 51576856
    iget-object p2, p0, Lc8i/l;->c:Lc8i/n;

    .line 51576857
    .line 51576858
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576859
    .line 51576860
    .line 51576861
    const-string p3, "23"

    .line 51576862
    .line 51576863
    invoke-static {p2, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576864
    .line 51576865
    .line 51576866
    move-result p3

    .line 51576867
    if-eqz p3, :cond_1

    .line 51576868
    .line 51576869
    goto :goto_0

    .line 51576870
    :cond_1
    sget-object p3, Ljai/d1;->a:Ljai/d1;

    .line 51576871
    .line 51576872
    iget-object v1, p2, Lc8i/n;->v:Landroid/view/TextureView;

    .line 51576873
    .line 51576874
    invoke-virtual {v1}, Landroid/view/TextureView;->getParent()Landroid/view/ViewParent;

    .line 51576875
    .line 51576876
    .line 51576877
    move-result-object v2

    .line 51576878
    check-cast v2, Landroid/view/ViewGroup;

    .line 51576879
    .line 51576880
    iget-object v3, p2, Lc8i/n;->t:Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;

    .line 51576881
    .line 51576882
    iget v4, v3, Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;->mVideoHeight:I

    .line 51576883
    .line 51576884
    iget v3, v3, Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;->mVideoWidth:I

    .line 51576885
    .line 51576886
    invoke-virtual {p3, v1, v2, v4, v3}, Ljai/d1;->a(Landroid/view/View;Landroid/view/ViewGroup;II)V

    .line 51576887
    .line 51576888
    .line 51576889
    iget-object v1, p2, Lc8i/n;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51576890
    .line 51576891
    if-eqz v1, :cond_2

    .line 51576892
    .line 51576893
    invoke-virtual {v1}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    .line 51576894
    .line 51576895
    .line 51576896
    move-result-object v2

    .line 51576897
    check-cast v2, Landroid/view/ViewGroup;

    .line 51576898
    .line 51576899
    iget-object p2, p2, Lc8i/n;->t:Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;

    .line 51576900
    .line 51576901
    iget v3, p2, Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;->mVideoHeight:I

    .line 51576902
    .line 51576903
    iget p2, p2, Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;->mVideoWidth:I

    .line 51576904
    .line 51576905
    invoke-virtual {p3, v1, v2, v3, p2}, Ljai/d1;->a(Landroid/view/View;Landroid/view/ViewGroup;II)V

    .line 51576906
    .line 51576907
    .line 51576908
    :cond_2
    :goto_0
    iget-object p2, p0, Lc8i/l;->c:Lc8i/n;

    .line 51576909
    .line 51576910
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576911
    .line 51576912
    .line 51576913
    const-string p3, "21"

    .line 51576914
    .line 51576915
    invoke-static {p1, p2, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576916
    .line 51576917
    .line 51576918
    move-result p3

    .line 51576919
    if-eqz p3, :cond_3

    .line 51576920
    .line 51576921
    goto :goto_1

    .line 51576922
    :cond_3
    if-nez p1, :cond_4

    .line 51576923
    .line 51576924
    goto :goto_1

    .line 51576925
    :cond_4
    iget-object p3, p2, Lc8i/n;->B:Lcom/kwai/framework/player/core/b;

    .line 51576926
    .line 51576927
    if-eqz p3, :cond_5

    .line 51576928
    .line 51576929
    invoke-virtual {p2}, Lc8i/n;->Me()V

    .line 51576930
    .line 51576931
    .line 51576932
    new-instance p3, Landroid/view/Surface;

    .line 51576933
    .line 51576934
    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 51576935
    .line 51576936
    .line 51576937
    iput-object p3, p2, Lc8i/n;->A:Landroid/view/Surface;

    .line 51576938
    .line 51576939
    iget-object p1, p2, Lc8i/n;->B:Lcom/kwai/framework/player/core/b;

    .line 51576940
    .line 51576941
    invoke-interface {p1, p3}, Lcom/kwai/framework/player/core/b;->setSurface(Landroid/view/Surface;)V

    .line 51576942
    .line 51576943
    .line 51576944
    iget-boolean p1, p2, Lc8i/n;->C:Z

    .line 51576945
    .line 51576946
    if-eqz p1, :cond_5

    .line 51576947
    .line 51576948
    iget-object p1, p2, Lc8i/n;->B:Lcom/kwai/framework/player/core/b;

    .line 51576949
    .line 51576950
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->start()V

    .line 51576951
    .line 51576952
    .line 51576953
    const/4 p1, 0x0

    .line 51576954
    iput-boolean p1, p2, Lc8i/n;->C:Z

    .line 51576955
    .line 51576956
    :cond_5
    :goto_1
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 16908288
    const-class v0, Lc8i/l;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object p1, p0, Lc8i/l;->c:Lc8i/n;

    .line 16908308
    .line 16908309
    const-string v0, "onSurfaceTextureDestroyed"

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v0}, Lc8i/n;->Ke(Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object p1, p0, Lc8i/l;->c:Lc8i/n;

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Lc8i/n;->Me()V

    .line 16908317
    .line 16908318
    .line 16908319
    const/4 p1, 0x1

    .line 16908320
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 16908288
    const-class v0, Lc8i/l;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-boolean p1, p0, Lc8i/l;->b:Z

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    iget-object p1, p0, Lc8i/l;->c:Lc8i/n;

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lc8i/n;->B:Lcom/kwai/framework/player/core/b;

    .line 16908307
    .line 16908308
    if-eqz p1, :cond_2

    .line 16908309
    .line 16908310
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->isVideoRenderingStart()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    if-eqz p1, :cond_2

    .line 16908315
    .line 16908316
    iget-object p1, p0, Lc8i/l;->c:Lc8i/n;

    .line 16908317
    .line 16908318
    const-string v0, "onSurfaceTextureUpdated isVideoRenderingStart"

    .line 16908319
    .line 16908320
    invoke-virtual {p1, v0}, Lc8i/n;->Ke(Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    const/4 p1, 0x1

    .line 16908324
    iput-boolean p1, p0, Lc8i/l;->b:Z

    .line 16908325
    .line 16908326
    iget-object p1, p0, Lc8i/l;->c:Lc8i/n;

    .line 16908327
    .line 16908328
    iget-object p1, p1, Lc8i/n;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908329
    .line 16908330
    if-eqz p1, :cond_2

    .line 16908331
    .line 16908332
    const/16 v0, 0x8

    .line 16908333
    .line 16908334
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908335
    .line 16908336
    .line 16908337
    :cond_2
    return-void
.end method

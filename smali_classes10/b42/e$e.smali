.class public Lb42/e$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb42/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb42/e;


# direct methods
.method public constructor <init>(Lb42/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lb42/e$e;->b:Lb42/e;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lb42/e$e;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object p1, p0, Lb42/e$e;->b:Lb42/e;

    .line 50659344
    .line 50659345
    iget-object p2, p1, Lb42/e;->a:Ljava/lang/String;

    .line 50659346
    .line 50659347
    iget-object p3, p1, Lb42/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50659348
    .line 50659349
    iget-object p3, p3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50659350
    .line 50659351
    iget-object v0, p1, Lb42/e;->f:Lykd/s;

    .line 50659352
    .line 50659353
    iget-object p1, p1, Lb42/e;->d:Landroidx/fragment/app/Fragment;

    .line 50659354
    .line 50659355
    invoke-static {p3, v0, p1}, Lzkd/d;->d(Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Landroidx/fragment/app/Fragment;)Ljava/util/HashMap;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object p1

    .line 50659359
    const-string p3, "onSurfaceTextureAvailable"

    .line 50659360
    .line 50659361
    invoke-static {p2, p3, p1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 50659362
    .line 50659363
    .line 50659364
    iget-object p1, p0, Lb42/e$e;->b:Lb42/e;

    .line 50659365
    .line 50659366
    iget-object p1, p1, Lb42/e;->f:Lykd/s;

    .line 50659367
    .line 50659368
    const/4 p2, 0x1

    .line 50659369
    invoke-virtual {p1, p2}, Lykd/s;->v0(Z)V

    .line 50659370
    .line 50659371
    .line 50659372
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lb42/e$e;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq p1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast p1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object p1, p0, Lb42/e$e;->b:Lb42/e;

    .line 16973844
    .line 16973845
    iget-object v0, p1, Lb42/e;->a:Ljava/lang/String;

    .line 16973846
    .line 16973847
    iget-object v1, p1, Lb42/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973848
    .line 16973849
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973850
    .line 16973851
    iget-object v2, p1, Lb42/e;->f:Lykd/s;

    .line 16973852
    .line 16973853
    iget-object p1, p1, Lb42/e;->d:Landroidx/fragment/app/Fragment;

    .line 16973854
    .line 16973855
    invoke-static {v1, v2, p1}, Lzkd/d;->d(Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Landroidx/fragment/app/Fragment;)Ljava/util/HashMap;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    const-string v1, "onSurfaceTextureDestroyed"

    .line 16973860
    .line 16973861
    invoke-static {v0, v1, p1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object p1, p0, Lb42/e$e;->b:Lb42/e;

    .line 16973865
    .line 16973866
    iget-object p1, p1, Lb42/e;->d:Landroidx/fragment/app/Fragment;

    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    if-eqz p1, :cond_1

    .line 16973873
    .line 16973874
    iget-object p1, p0, Lb42/e$e;->b:Lb42/e;

    .line 16973875
    .line 16973876
    const-string v0, "onSurfaceTextureDestroyed#isResumed"

    .line 16973877
    .line 16973878
    invoke-virtual {p1, v0}, Lb42/e;->j(Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    :cond_1
    iget-object p1, p0, Lb42/e$e;->b:Lb42/e;

    .line 16973882
    .line 16973883
    iget-object p1, p1, Lb42/e;->f:Lykd/s;

    .line 16973884
    .line 16973885
    const/4 v0, 0x0

    .line 16973886
    invoke-virtual {p1, v0}, Lykd/s;->v0(Z)V

    .line 16973887
    .line 16973888
    .line 16973889
    const/4 p1, 0x1

    .line 16973890
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

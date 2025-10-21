.class public Lcom/kwai/component/misc/wallpaper/VideoWallpaperService$a;
.super Landroid/service/wallpaper/WallpaperService$Engine;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;


# direct methods
.method public constructor <init>(Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService$a;->a:Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

    .line 17104897
    .line 17104898
    invoke-direct {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;-><init>(Landroid/service/wallpaper/WallpaperService;)V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService$a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-virtual {p0}, Landroid/service/wallpaper/WallpaperService$Engine;->isPreview()Z

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v0

    .line 17104911
    if-nez v0, :cond_1

    .line 17104912
    .line 17104913
    iget-object v0, p0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService$a;->a:Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

    .line 17104914
    .line 17104915
    iput-object p0, v0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->b:Landroid/service/wallpaper/WallpaperService$Engine;

    .line 17104916
    .line 17104917
    :cond_1
    invoke-super {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;->onCreate(Landroid/view/SurfaceHolder;)V

    .line 17104918
    .line 17104919
    .line 17104920
    return-void
.end method

.method public onSurfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService$a;

    .line 17629185
    .line 17629186
    const-string v1, "2"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService$a;->a:Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

    .line 17629196
    .line 17629197
    iget-object v0, v0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->d:Lcom/kwai/framework/player/core/b;

    .line 17629198
    .line 17629199
    if-eqz v0, :cond_1

    .line 17629200
    .line 17629201
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 17629202
    .line 17629203
    .line 17629204
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17629205
    if-eqz v0, :cond_1

    .line 17629206
    .line 17629207
    return-void

    .line 17629208
    :cond_1
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object v0

    .line 17629212
    const-string v1, "wall_paper_path"

    .line 17629213
    .line 17629214
    const-string v2, ""

    .line 17629215
    .line 17629216
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object v0

    .line 17629220
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629221
    .line 17629222
    .line 17629223
    move-result v1

    .line 17629224
    if-eqz v1, :cond_2

    .line 17629225
    .line 17629226
    return-void

    .line 17629227
    :cond_2
    iget-object v1, p0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService$a;->a:Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

    .line 17629228
    .line 17629229
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object v0

    .line 17629233
    invoke-virtual {v1, v0}, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->a(Landroid/net/Uri;)Lcom/kwai/framework/player/core/b;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object v0

    .line 17629237
    iput-object v0, v1, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->d:Lcom/kwai/framework/player/core/b;

    .line 17629238
    .line 17629239
    iget-object v0, p0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService$a;->a:Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

    .line 17629240
    .line 17629241
    iget-object v0, v0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->d:Lcom/kwai/framework/player/core/b;

    .line 17629242
    .line 17629243
    if-eqz v0, :cond_3

    .line 17629244
    .line 17629245
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->R()Ll99/f;

    .line 17629246
    .line 17629247
    .line 17629248
    move-result-object v0

    .line 17629249
    const/4 v1, 0x1

    .line 17629250
    invoke-interface {v0, v1}, Ll99/f;->a(I)V

    .line 17629251
    .line 17629252
    .line 17629253
    :cond_3
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 17629254
    .line 17629255
    .line 17629256
    move-result-object v0

    .line 17629257
    sput-object v0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->g:Landroid/graphics/Rect;

    .line 17629258
    .line 17629259
    iget-object v0, p0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService$a;->a:Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

    .line 17629260
    .line 17629261
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 17629262
    .line 17629263
    .line 17629264
    move-result-object p1

    .line 17629265
    invoke-virtual {v0, p1}, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->f(Landroid/view/Surface;)V

    .line 17629266
    .line 17629267
    .line 17629268
    :catch_0
    return-void
.end method

.method public onSurfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService$a;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;->onSurfaceDestroyed(Landroid/view/SurfaceHolder;)V

    .line 17104908
    .line 17104909
    .line 17104910
    iget-object p1, p0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService$a;->a:Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

    .line 17104911
    .line 17104912
    invoke-virtual {p1}, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->c()V

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method

.method public onVisibilityChanged(Z)V
    .locals 3

    .line 17694720
    const-class v0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService$a;

    .line 17694721
    .line 17694722
    const-string v1, "3"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    if-eqz p1, :cond_4

    .line 17694732
    .line 17694733
    iget-object p1, p0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService$a;->a:Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

    .line 17694734
    .line 17694735
    iget-object p1, p1, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->d:Lcom/kwai/framework/player/core/b;

    .line 17694736
    .line 17694737
    if-eqz p1, :cond_1

    .line 17694738
    .line 17694739
    return-void

    .line 17694740
    :cond_1
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object p1

    .line 17694744
    const-string v0, "wall_paper_path"

    .line 17694745
    .line 17694746
    const-string v1, ""

    .line 17694747
    .line 17694748
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object p1

    .line 17694752
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694753
    .line 17694754
    .line 17694755
    move-result v0

    .line 17694756
    if-nez v0, :cond_3

    .line 17694757
    .line 17694758
    invoke-static {p1}, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->d(Ljava/lang/String;)Z

    .line 17694759
    .line 17694760
    .line 17694761
    move-result v0

    .line 17694762
    if-nez v0, :cond_2

    .line 17694763
    .line 17694764
    goto :goto_0

    .line 17694765
    :cond_2
    invoke-virtual {p0}, Landroid/service/wallpaper/WallpaperService$Engine;->getSurfaceHolder()Landroid/view/SurfaceHolder;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object v0

    .line 17694769
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v0

    .line 17694773
    sput-object v0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->g:Landroid/graphics/Rect;

    .line 17694774
    .line 17694775
    iget-object v0, p0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService$a;->a:Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

    .line 17694776
    .line 17694777
    const/4 v1, 0x0

    .line 17694778
    invoke-virtual {p0}, Landroid/service/wallpaper/WallpaperService$Engine;->getSurfaceHolder()Landroid/view/SurfaceHolder;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object v2

    .line 17694782
    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object v2

    .line 17694786
    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->b(Ljava/lang/String;ZLandroid/view/Surface;)V

    .line 17694787
    .line 17694788
    .line 17694789
    goto :goto_2

    .line 17694790
    :cond_3
    :goto_0
    :try_start_0
    iget-object p1, p0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService$a;->a:Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

    .line 17694791
    .line 17694792
    invoke-static {p1}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object p1

    .line 17694796
    invoke-virtual {p1}, Landroid/app/WallpaperManager;->clear()V

    .line 17694797
    .line 17694798
    .line 17694799
    iget-object p1, p0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService$a;->a:Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

    .line 17694800
    .line 17694801
    invoke-virtual {p1}, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694802
    .line 17694803
    .line 17694804
    goto :goto_1

    .line 17694805
    :catch_0
    move-exception p1

    .line 17694806
    invoke-static {}, Lwt7/b;->h()Lwt7/b;

    .line 17694807
    .line 17694808
    .line 17694809
    move-result-object v0

    .line 17694810
    const-string v1, "VideoWallpaperService"

    .line 17694811
    .line 17694812
    const-string v2, "WallpaperManager clear error"

    .line 17694813
    .line 17694814
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17694815
    .line 17694816
    .line 17694817
    :goto_1
    return-void

    .line 17694818
    :cond_4
    :try_start_1
    iget-object p1, p0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService$a;->a:Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

    .line 17694819
    .line 17694820
    iget-object v0, p1, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->d:Lcom/kwai/framework/player/core/b;

    .line 17694821
    .line 17694822
    if-eqz v0, :cond_5

    .line 17694823
    .line 17694824
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 17694825
    .line 17694826
    .line 17694827
    move-result-wide v0

    .line 17694828
    long-to-int v1, v0

    .line 17694829
    iput v1, p1, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->c:I

    .line 17694830
    .line 17694831
    iget-object p1, p0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService$a;->a:Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

    .line 17694832
    .line 17694833
    invoke-virtual {p1}, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->c()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17694834
    .line 17694835
    .line 17694836
    goto :goto_2

    .line 17694837
    :catch_1
    iget-object p1, p0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService$a;->a:Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

    .line 17694838
    .line 17694839
    const/4 v0, 0x0

    .line 17694840
    iput-object v0, p1, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->d:Lcom/kwai/framework/player/core/b;

    .line 17694841
    .line 17694842
    :cond_5
    :goto_2
    return-void
.end method

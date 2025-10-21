.class public final Lebj/n4;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebj/n4$a;
    }
.end annotation


# static fields
.field public static final l:Lebj/n4$a;


# instance fields
.field public a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

.field public b:Landroid/view/Surface;

.field public c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

.field public final g:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public final h:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

.field public final i:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final j:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

.field public final k:Lcom/kwai/video/cache/AwesomeCacheCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lebj/n4$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lebj/n4$a;-><init>(Lrfk/u;)V

    sput-object v0, Lebj/n4;->l:Lebj/n4$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLandroid/content/Context;ZLcom/kwai/video/player/IMediaPlayer$OnErrorListener;Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;Lcom/kwai/video/cache/AwesomeCacheCallback;Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V
    .locals 3

    .line 172556288
    const-string v0, "source"

    .line 172556289
    .line 172556290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172556291
    .line 172556292
    .line 172556293
    const-string v0, "context"

    .line 172556294
    .line 172556295
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172556296
    .line 172556297
    .line 172556298
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172556299
    .line 172556300
    .line 172556301
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 172556302
    .line 172556303
    .line 172556304
    move-result-object p3

    .line 172556305
    const/4 v0, 0x0

    .line 172556306
    new-array v0, v0, [Ljava/lang/Object;

    .line 172556307
    .line 172556308
    const-string v1, "PostCommonKwaiMediaPlayer"

    .line 172556309
    .line 172556310
    const-string v2, "Start to build media player"

    .line 172556311
    .line 172556312
    invoke-virtual {p3, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 172556313
    .line 172556314
    .line 172556315
    iput-object p1, p0, Lebj/n4;->c:Ljava/lang/String;

    .line 172556316
    .line 172556317
    iput-boolean p2, p0, Lebj/n4;->d:Z

    .line 172556318
    .line 172556319
    iput-boolean p4, p0, Lebj/n4;->e:Z

    .line 172556320
    .line 172556321
    iput-object p5, p0, Lebj/n4;->f:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 172556322
    .line 172556323
    iput-object p6, p0, Lebj/n4;->g:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 172556324
    .line 172556325
    iput-object p7, p0, Lebj/n4;->j:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 172556326
    .line 172556327
    iput-object p8, p0, Lebj/n4;->k:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 172556328
    .line 172556329
    iput-object p9, p0, Lebj/n4;->i:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 172556330
    .line 172556331
    iput-object p10, p0, Lebj/n4;->h:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 172556332
    .line 172556333
    invoke-virtual {p0}, Lebj/n4;->a()V

    .line 172556334
    .line 172556335
    .line 172556336
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1179648
    const-class v0, Lebj/n4;

    .line 1179649
    .line 1179650
    const-string v1, "1"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    new-instance v0, Lu99/d;

    .line 1179660
    .line 1179661
    const-string v1, "KwaiCommonPostPlayer"

    .line 1179662
    .line 1179663
    invoke-direct {v0, v1}, Lu99/d;-><init>(Ljava/lang/String;)V

    .line 1179664
    .line 1179665
    .line 1179666
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizType(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 1179667
    .line 1179668
    .line 1179669
    move-result-object v1

    .line 1179670
    const/4 v2, 0x0

    .line 1179671
    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setStartPlayType(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 1179672
    .line 1179673
    .line 1179674
    move-result-object v1

    .line 1179675
    check-cast v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 1179676
    .line 1179677
    const-string v3, ":ks-feature-apis:post-api"

    .line 1179678
    .line 1179679
    invoke-virtual {v1, v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 1179680
    .line 1179681
    .line 1179682
    move-result-object v1

    .line 1179683
    iget-object v3, p0, Lebj/n4;->c:Ljava/lang/String;

    .line 1179684
    .line 1179685
    const/4 v4, 0x1

    .line 1179686
    invoke-virtual {v1, v3, v4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setNormalUrl(Ljava/lang/String;I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 1179687
    .line 1179688
    .line 1179689
    iget-boolean v1, p0, Lebj/n4;->d:Z

    .line 1179690
    .line 1179691
    if-eqz v1, :cond_1

    .line 1179692
    .line 1179693
    iget-object v1, p0, Lebj/n4;->c:Ljava/lang/String;

    .line 1179694
    .line 1179695
    invoke-static {v1, v2}, Lcom/kwai/video/wayne/player/util/CacheKeyUtil;->getCacheKey(Ljava/lang/String;Z)Ljava/lang/String;

    .line 1179696
    .line 1179697
    .line 1179698
    move-result-object v1

    .line 1179699
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setCacheKey(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 1179700
    .line 1179701
    .line 1179702
    :cond_1
    :try_start_0
    invoke-static {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayerFactory;->createPlayer(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 1179703
    .line 1179704
    .line 1179705
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179706
    goto :goto_0

    .line 1179707
    :catch_0
    move-exception v0

    .line 1179708
    invoke-static {v0}, Lsvi/f2;->c(Ljava/lang/Throwable;)V

    .line 1179709
    .line 1179710
    .line 1179711
    const/4 v0, 0x0

    .line 1179712
    :goto_0
    iput-object v0, p0, Lebj/n4;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 1179713
    .line 1179714
    if-eqz v0, :cond_9

    .line 1179715
    .line 1179716
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getKernelPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 1179717
    .line 1179718
    .line 1179719
    move-result-object v1

    .line 1179720
    invoke-static {v1}, Lcom/kwai/framework/player/core/a;->a(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    .line 1179721
    .line 1179722
    .line 1179723
    iget-object v1, p0, Lebj/n4;->f:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 1179724
    .line 1179725
    if-eqz v1, :cond_2

    .line 1179726
    .line 1179727
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 1179728
    .line 1179729
    .line 1179730
    :cond_2
    new-instance v1, Lebj/n4$b;

    .line 1179731
    .line 1179732
    invoke-direct {v1, p0, v0}, Lebj/n4$b;-><init>(Lebj/n4;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 1179733
    .line 1179734
    .line 1179735
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnWayneErrorListener(Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;)V

    .line 1179736
    .line 1179737
    .line 1179738
    iget-object v1, p0, Lebj/n4;->g:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 1179739
    .line 1179740
    if-eqz v1, :cond_3

    .line 1179741
    .line 1179742
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 1179743
    .line 1179744
    .line 1179745
    :cond_3
    iget-object v1, p0, Lebj/n4;->j:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 1179746
    .line 1179747
    if-eqz v1, :cond_4

    .line 1179748
    .line 1179749
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 1179750
    .line 1179751
    .line 1179752
    :cond_4
    iget-object v1, p0, Lebj/n4;->k:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 1179753
    .line 1179754
    if-eqz v1, :cond_5

    .line 1179755
    .line 1179756
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    .line 1179757
    .line 1179758
    .line 1179759
    move-result-object v2

    .line 1179760
    invoke-interface {v2, v1}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 1179761
    .line 1179762
    .line 1179763
    :cond_5
    iget-object v1, p0, Lebj/n4;->i:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1179764
    .line 1179765
    if-eqz v1, :cond_6

    .line 1179766
    .line 1179767
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1179768
    .line 1179769
    .line 1179770
    :cond_6
    iget-object v1, p0, Lebj/n4;->h:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 1179771
    .line 1179772
    if-eqz v1, :cond_7

    .line 1179773
    .line 1179774
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 1179775
    .line 1179776
    .line 1179777
    :cond_7
    iget-boolean v1, p0, Lebj/n4;->e:Z

    .line 1179778
    .line 1179779
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setLooping(Z)V

    .line 1179780
    .line 1179781
    .line 1179782
    iget-object v1, p0, Lebj/n4;->b:Landroid/view/Surface;

    .line 1179783
    .line 1179784
    if-eqz v1, :cond_8

    .line 1179785
    .line 1179786
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->setSurface(Landroid/view/Surface;)V

    .line 1179787
    .line 1179788
    .line 1179789
    :cond_8
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->prepareAsync()V

    .line 1179790
    .line 1179791
    .line 1179792
    :cond_9
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lebj/n4;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    const/4 v0, 0x0

    .line 327687
    :goto_0
    return v0
.end method

.method public final c(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    .line 17235968
    const-class v0, Lebj/n4;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v1, p0, Lebj/n4;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17235980
    .line 17235981
    const-string v2, "PostCommonKwaiMediaPlayer"

    .line 17235982
    .line 17235983
    if-nez v1, :cond_1

    .line 17235984
    .line 17235985
    const/4 p1, 0x1

    .line 17235986
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17235987
    .line 17235988
    const-string v1, "KwaiCommonPostPlayer is released"

    .line 17235989
    .line 17235990
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v1, "Edit"

    .line 17235994
    .line 17235995
    const-string v3, "setSurface"

    .line 17235996
    .line 17235997
    invoke-static {v1, p1, v2, v3, v0}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235998
    .line 17235999
    .line 17236000
    return-void

    .line 17236001
    :cond_1
    const-string v1, "12"

    .line 17236002
    .line 17236003
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    if-eqz v0, :cond_2

    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_2
    iget-object v0, p0, Lebj/n4;->b:Landroid/view/Surface;

    .line 17236011
    .line 17236012
    if-eqz v0, :cond_3

    .line 17236013
    .line 17236014
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 17236015
    .line 17236016
    .line 17236017
    :cond_3
    const/4 v0, 0x0

    .line 17236018
    iput-object v0, p0, Lebj/n4;->b:Landroid/view/Surface;

    .line 17236019
    .line 17236020
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v0

    .line 17236024
    const/4 v1, 0x0

    .line 17236025
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236026
    .line 17236027
    const-string v3, "surface released "

    .line 17236028
    .line 17236029
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236030
    .line 17236031
    .line 17236032
    :goto_0
    if-eqz p1, :cond_4

    .line 17236033
    .line 17236034
    new-instance v0, Landroid/view/Surface;

    .line 17236035
    .line 17236036
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 17236037
    .line 17236038
    .line 17236039
    iput-object v0, p0, Lebj/n4;->b:Landroid/view/Surface;

    .line 17236040
    .line 17236041
    :cond_4
    iget-object p1, p0, Lebj/n4;->b:Landroid/view/Surface;

    .line 17236042
    .line 17236043
    if-eqz p1, :cond_5

    .line 17236044
    .line 17236045
    iget-object v0, p0, Lebj/n4;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17236046
    .line 17236047
    if-eqz v0, :cond_5

    .line 17236048
    .line 17236049
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->setSurface(Landroid/view/Surface;)V

    .line 17236050
    .line 17236051
    .line 17236052
    :cond_5
    iget-object p1, p0, Lebj/n4;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17236053
    .line 17236054
    if-eqz p1, :cond_6

    .line 17236055
    .line 17236056
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->stepFrame()V

    .line 17236057
    .line 17236058
    .line 17236059
    :cond_6
    return-void
.end method

.method public final d()V
    .locals 2

    .line 327680
    const-class v0, Lebj/n4;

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
    iget-object v0, p0, Lebj/n4;->a:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    new-instance v0, Ljava/lang/RuntimeException;

    .line 327696
    .line 327697
    const-string v1, "PostCommonKwaiMediaPlayer start() called, player is released"

    .line 327698
    .line 327699
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 327700
    .line 327701
    .line 327702
    invoke-static {v0}, Lsvi/f2;->c(Ljava/lang/Throwable;)V

    .line 327703
    .line 327704
    .line 327705
    return-void

    .line 327706
    :cond_1
    if-eqz v0, :cond_2

    .line 327707
    .line 327708
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->start()V

    .line 327709
    .line 327710
    .line 327711
    :cond_2
    return-void
.end method

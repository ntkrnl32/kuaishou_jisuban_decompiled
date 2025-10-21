.class public Lcom/kwai/video/aemonplayer/surface/EGLCompat;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static sEnableDolbyVisionSupport:Ljava/lang/Boolean;

.field public static sEnableOpenGlESExt:Ljava/lang/Boolean;

.field public static sEnableOpenGlESExtP3:Ljava/lang/Boolean;

.field public static sEnableOpenGlEs30:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static declared-synchronized isDolbyVisionSupported()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLCompat;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    const/4 v1, 0x0

    .line 327684
    :try_start_0
    const-string v2, "7"

    .line 327685
    .line 327686
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327691
    .line 327692
    if-eq v1, v2, :cond_0

    .line 327693
    .line 327694
    check-cast v1, Ljava/lang/Boolean;

    .line 327695
    .line 327696
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327697
    .line 327698
    .line 327699
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327700
    monitor-exit v0

    .line 327701
    return v1

    .line 327702
    :cond_0
    :try_start_1
    sget-object v1, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->sEnableDolbyVisionSupport:Ljava/lang/Boolean;

    .line 327703
    .line 327704
    if-eqz v1, :cond_1

    .line 327705
    .line 327706
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327707
    .line 327708
    .line 327709
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327710
    monitor-exit v0

    .line 327711
    return v1

    .line 327712
    :cond_1
    const/4 v1, 0x0

    .line 327713
    monitor-exit v0

    .line 327714
    return v1

    .line 327715
    :catchall_0
    move-exception v1

    .line 327716
    monitor-exit v0

    .line 327717
    throw v1
.end method

.method public static declared-synchronized isEnableOpenGlESExtP3()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLCompat;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    const/4 v1, 0x0

    .line 327684
    :try_start_0
    const-string v2, "6"

    .line 327685
    .line 327686
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327691
    .line 327692
    if-eq v1, v2, :cond_0

    .line 327693
    .line 327694
    check-cast v1, Ljava/lang/Boolean;

    .line 327695
    .line 327696
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327697
    .line 327698
    .line 327699
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327700
    monitor-exit v0

    .line 327701
    return v1

    .line 327702
    :cond_0
    :try_start_1
    sget-object v1, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->sEnableOpenGlESExtP3:Ljava/lang/Boolean;

    .line 327703
    .line 327704
    if-eqz v1, :cond_1

    .line 327705
    .line 327706
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327707
    .line 327708
    .line 327709
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327710
    monitor-exit v0

    .line 327711
    return v1

    .line 327712
    :cond_1
    const/4 v1, 0x0

    .line 327713
    monitor-exit v0

    .line 327714
    return v1

    .line 327715
    :catchall_0
    move-exception v1

    .line 327716
    monitor-exit v0

    .line 327717
    throw v1
.end method

.method public static declared-synchronized isEnableOpenGlEs30()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLCompat;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    const/4 v1, 0x0

    .line 327684
    :try_start_0
    const-string v2, "5"

    .line 327685
    .line 327686
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327691
    .line 327692
    if-eq v1, v2, :cond_0

    .line 327693
    .line 327694
    check-cast v1, Ljava/lang/Boolean;

    .line 327695
    .line 327696
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327697
    .line 327698
    .line 327699
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327700
    monitor-exit v0

    .line 327701
    return v1

    .line 327702
    :cond_0
    :try_start_1
    sget-object v1, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->sEnableOpenGlEs30:Ljava/lang/Boolean;

    .line 327703
    .line 327704
    if-eqz v1, :cond_1

    .line 327705
    .line 327706
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327707
    .line 327708
    .line 327709
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327710
    monitor-exit v0

    .line 327711
    return v1

    .line 327712
    :cond_1
    const/4 v1, 0x0

    .line 327713
    monitor-exit v0

    .line 327714
    return v1

    .line 327715
    :catchall_0
    move-exception v1

    .line 327716
    monitor-exit v0

    .line 327717
    throw v1
.end method

.method public static synthetic lambda$setupDolbyVisionSupport$0(I)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static declared-synchronized setup(Landroid/content/Context;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLCompat;

    .line 17170433
    .line 17170434
    monitor-enter v0

    .line 17170435
    const/4 v1, 0x0

    .line 17170436
    :try_start_0
    const-string v2, "1"

    .line 17170437
    .line 17170438
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170442
    if-eqz v1, :cond_0

    .line 17170443
    .line 17170444
    monitor-exit v0

    .line 17170445
    return-void

    .line 17170446
    :cond_0
    if-nez p0, :cond_1

    .line 17170447
    .line 17170448
    monitor-exit v0

    .line 17170449
    return-void

    .line 17170450
    :cond_1
    :try_start_1
    sget-object v1, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->sEnableOpenGlEs30:Ljava/lang/Boolean;

    .line 17170451
    .line 17170452
    if-nez v1, :cond_2

    .line 17170453
    .line 17170454
    invoke-static {p0}, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->setupOpenGLES30(Landroid/content/Context;)V

    .line 17170455
    .line 17170456
    .line 17170457
    :cond_2
    sget-object v1, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->sEnableOpenGlESExt:Ljava/lang/Boolean;

    .line 17170458
    .line 17170459
    if-nez v1, :cond_3

    .line 17170460
    .line 17170461
    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->setupOpenGLESExt()V

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_3
    sget-object v1, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->sEnableDolbyVisionSupport:Ljava/lang/Boolean;

    .line 17170465
    .line 17170466
    if-nez v1, :cond_4

    .line 17170467
    .line 17170468
    invoke-static {p0}, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->setupDolbyVisionSupport(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170469
    .line 17170470
    .line 17170471
    :catch_0
    :cond_4
    monitor-exit v0

    .line 17170472
    return-void

    .line 17170473
    :catchall_0
    move-exception p0

    .line 17170474
    monitor-exit v0

    .line 17170475
    throw p0
.end method

.method public static setupDolbyVisionSupport(Landroid/content/Context;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLCompat;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "4"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563654
    .line 17563655
    .line 17563656
    move-result v0

    .line 17563657
    if-eqz v0, :cond_0

    .line 17563658
    .line 17563659
    return-void

    .line 17563660
    :cond_0
    const-string v0, "display"

    .line 17563661
    .line 17563662
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object p0

    .line 17563666
    check-cast p0, Landroid/hardware/display/DisplayManager;

    .line 17563667
    .line 17563668
    const/4 v0, 0x0

    .line 17563669
    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object p0

    .line 17563673
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17563674
    .line 17563675
    const/16 v1, 0x18

    .line 17563676
    .line 17563677
    if-lt v0, v1, :cond_1

    .line 17563678
    .line 17563679
    invoke-virtual {p0}, Landroid/view/Display;->getHdrCapabilities()Landroid/view/Display$HdrCapabilities;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object p0

    .line 17563683
    invoke-virtual {p0}, Landroid/view/Display$HdrCapabilities;->getSupportedHdrTypes()[I

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object p0

    .line 17563687
    invoke-static {p0}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object p0

    .line 17563691
    sget-object v0, Lcom/kwai/video/aemonplayer/surface/a;->a:Lcom/kwai/video/aemonplayer/surface/a;

    .line 17563692
    .line 17563693
    invoke-interface {p0, v0}, Ljava/util/stream/IntStream;->filter(Ljava/util/function/IntPredicate;)Ljava/util/stream/IntStream;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object p0

    .line 17563697
    invoke-interface {p0}, Ljava/util/stream/IntStream;->boxed()Ljava/util/stream/Stream;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object p0

    .line 17563701
    sget-object v0, Lcom/kwai/video/aemonplayer/surface/b;->a:Lcom/kwai/video/aemonplayer/surface/b;

    .line 17563702
    .line 17563703
    invoke-static {v0}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v0

    .line 17563707
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object p0

    .line 17563711
    check-cast p0, Ljava/util/ArrayList;

    .line 17563712
    .line 17563713
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17563714
    .line 17563715
    .line 17563716
    move-result p0

    .line 17563717
    xor-int/lit8 p0, p0, 0x1

    .line 17563718
    .line 17563719
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object p0

    .line 17563723
    sput-object p0, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->sEnableDolbyVisionSupport:Ljava/lang/Boolean;

    .line 17563724
    .line 17563725
    goto :goto_0

    .line 17563726
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563727
    .line 17563728
    sput-object p0, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->sEnableDolbyVisionSupport:Ljava/lang/Boolean;

    .line 17563729
    .line 17563730
    :goto_0
    return-void
.end method

.method public static setupOpenGLES30(Landroid/content/Context;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLCompat;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    const-string v0, "activity"

    .line 17235981
    .line 17235982
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    check-cast p0, Landroid/app/ActivityManager;

    .line 17235987
    .line 17235988
    if-nez p0, :cond_1

    .line 17235989
    .line 17235990
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17235991
    .line 17235992
    sput-object p0, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->sEnableOpenGlEs30:Ljava/lang/Boolean;

    .line 17235993
    .line 17235994
    return-void

    .line 17235995
    :cond_1
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p0

    .line 17235999
    if-nez p0, :cond_2

    .line 17236000
    .line 17236001
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236002
    .line 17236003
    sput-object p0, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->sEnableOpenGlEs30:Ljava/lang/Boolean;

    .line 17236004
    .line 17236005
    return-void

    .line 17236006
    :cond_2
    iget p0, p0, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    .line 17236007
    .line 17236008
    const/high16 v0, 0x30000

    .line 17236009
    .line 17236010
    if-lt p0, v0, :cond_3

    .line 17236011
    .line 17236012
    const/4 p0, 0x1

    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_3
    const/4 p0, 0x0

    .line 17236015
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p0

    .line 17236019
    sput-object p0, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->sEnableOpenGlEs30:Ljava/lang/Boolean;

    .line 17236020
    .line 17236021
    return-void
.end method

.method public static setupOpenGLESExt()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/aemonplayer/surface/EGLCompat;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "3"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720902
    .line 720903
    .line 720904
    move-result v0

    .line 720905
    if-eqz v0, :cond_0

    .line 720906
    .line 720907
    return-void

    .line 720908
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720909
    .line 720910
    const/16 v1, 0x1c

    .line 720911
    .line 720912
    if-gt v0, v1, :cond_1

    .line 720913
    .line 720914
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 720915
    .line 720916
    sput-object v0, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->sEnableOpenGlESExt:Ljava/lang/Boolean;

    .line 720917
    .line 720918
    return-void

    .line 720919
    :cond_1
    const/4 v0, 0x0

    .line 720920
    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v0

    .line 720924
    const/16 v1, 0x3055

    .line 720925
    .line 720926
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v0

    .line 720930
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720931
    .line 720932
    .line 720933
    move-result v1

    .line 720934
    if-eqz v1, :cond_2

    .line 720935
    .line 720936
    return-void

    .line 720937
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 720938
    .line 720939
    sput-object v1, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->sEnableOpenGlESExt:Ljava/lang/Boolean;

    .line 720940
    .line 720941
    new-instance v1, Ljava/util/HashSet;

    .line 720942
    .line 720943
    const-string v2, " "

    .line 720944
    .line 720945
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 720954
    .line 720955
    .line 720956
    const-string v0, "EGL_EXT_gl_colorspace_display_p3_passthrough"

    .line 720957
    .line 720958
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 720959
    .line 720960
    .line 720961
    move-result v0

    .line 720962
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v0

    .line 720966
    sput-object v0, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->sEnableOpenGlESExtP3:Ljava/lang/Boolean;

    .line 720967
    .line 720968
    return-void
.end method

.class public final Lcom/kwai/video/krtc/GL/EglBase14;
.super Lcom/kwai/video/krtc/GL/EglBase;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/krtc/GL/EglBase14$Context;
    }
.end annotation


# static fields
.field public static final a:I


# instance fields
.field public b:Landroid/opengl/EGLContext;

.field public c:Landroid/opengl/EGLConfig;

.field public d:Landroid/opengl/EGLDisplay;

.field public e:Landroid/opengl/EGLSurface;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    sput v0, Lcom/kwai/video/krtc/GL/EglBase14;->a:I

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/krtc/GL/EglBase14$Context;[I)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Lcom/kwai/video/krtc/GL/EglBase;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/video/krtc/GL/EglBase14;

    .line 34078724
    .line 34078725
    const-string v1, "2"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 34078735
    .line 34078736
    iput-object v0, p0, Lcom/kwai/video/krtc/GL/EglBase14;->b:Landroid/opengl/EGLContext;

    .line 34078737
    .line 34078738
    const/4 v0, 0x0

    .line 34078739
    iput-object v0, p0, Lcom/kwai/video/krtc/GL/EglBase14;->c:Landroid/opengl/EGLConfig;

    .line 34078740
    .line 34078741
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 34078742
    .line 34078743
    iput-object v0, p0, Lcom/kwai/video/krtc/GL/EglBase14;->d:Landroid/opengl/EGLDisplay;

    .line 34078744
    .line 34078745
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 34078746
    .line 34078747
    iput-object v0, p0, Lcom/kwai/video/krtc/GL/EglBase14;->e:Landroid/opengl/EGLSurface;

    .line 34078748
    .line 34078749
    invoke-static {}, Lcom/kwai/video/krtc/GL/EglBase14;->d()Landroid/opengl/EGLDisplay;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v0

    .line 34078753
    iput-object v0, p0, Lcom/kwai/video/krtc/GL/EglBase14;->d:Landroid/opengl/EGLDisplay;

    .line 34078754
    .line 34078755
    invoke-static {v0, p2}, Lcom/kwai/video/krtc/GL/EglBase14;->a(Landroid/opengl/EGLDisplay;[I)Landroid/opengl/EGLConfig;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object p2

    .line 34078759
    iput-object p2, p0, Lcom/kwai/video/krtc/GL/EglBase14;->c:Landroid/opengl/EGLConfig;

    .line 34078760
    .line 34078761
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/EglBase14;->d:Landroid/opengl/EGLDisplay;

    .line 34078762
    .line 34078763
    invoke-static {p1, v0, p2}, Lcom/kwai/video/krtc/GL/EglBase14;->a(Lcom/kwai/video/krtc/GL/EglBase14$Context;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;)Landroid/opengl/EGLContext;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p1

    .line 34078767
    iput-object p1, p0, Lcom/kwai/video/krtc/GL/EglBase14;->b:Landroid/opengl/EGLContext;

    .line 34078768
    .line 34078769
    return-void
.end method

.method public static a(Landroid/opengl/EGLDisplay;[I)Landroid/opengl/EGLConfig;
    .locals 11

    .line 40763392
    const-class v0, Lcom/kwai/video/krtc/GL/EglBase14;

    .line 40763393
    .line 40763394
    const/4 v1, 0x0

    .line 40763395
    const-string v2, "19"

    .line 40763396
    .line 40763397
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763398
    .line 40763399
    .line 40763400
    move-result-object v0

    .line 40763401
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 40763402
    .line 40763403
    if-eq v0, v2, :cond_0

    .line 40763404
    .line 40763405
    check-cast v0, Landroid/opengl/EGLConfig;

    .line 40763406
    .line 40763407
    return-object v0

    .line 40763408
    :cond_0
    const/4 v0, 0x1

    .line 40763409
    new-array v10, v0, [Landroid/opengl/EGLConfig;

    .line 40763410
    .line 40763411
    new-array v0, v0, [I

    .line 40763412
    .line 40763413
    const/4 v4, 0x0

    .line 40763414
    const/4 v6, 0x0

    .line 40763415
    const/4 v9, 0x0

    .line 40763416
    const/4 v7, 0x1

    .line 40763417
    move-object v2, p0

    .line 40763418
    move-object v3, p1

    .line 40763419
    move-object v5, v10

    .line 40763420
    move-object v8, v0

    .line 40763421
    invoke-static/range {v2 .. v9}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 40763422
    .line 40763423
    .line 40763424
    move-result p0

    .line 40763425
    const-string p1, "EglBase14"

    .line 40763426
    .line 40763427
    if-nez p0, :cond_1

    .line 40763428
    .line 40763429
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40763430
    .line 40763431
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763432
    .line 40763433
    .line 40763434
    const-string v0, "eglChooseConfig failed: 0x"

    .line 40763435
    .line 40763436
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763437
    .line 40763438
    .line 40763439
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 40763440
    .line 40763441
    .line 40763442
    move-result v0

    .line 40763443
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 40763444
    .line 40763445
    .line 40763446
    move-result-object v0

    .line 40763447
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763448
    .line 40763449
    .line 40763450
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763451
    .line 40763452
    .line 40763453
    move-result-object p0

    .line 40763454
    invoke-static {p1, p0}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763455
    .line 40763456
    .line 40763457
    return-object v1

    .line 40763458
    :cond_1
    const/4 p0, 0x0

    .line 40763459
    aget v0, v0, p0

    .line 40763460
    .line 40763461
    if-gtz v0, :cond_2

    .line 40763462
    .line 40763463
    const-string p0, "Unable to find any matching EGL config"

    .line 40763464
    .line 40763465
    invoke-static {p1, p0}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763466
    .line 40763467
    .line 40763468
    return-object v1

    .line 40763469
    :cond_2
    aget-object p0, v10, p0

    .line 40763470
    .line 40763471
    if-nez p0, :cond_3

    .line 40763472
    .line 40763473
    const-string p0, "eglChooseConfig returned null"

    .line 40763474
    .line 40763475
    invoke-static {p1, p0}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763476
    .line 40763477
    .line 40763478
    return-object v1

    .line 40763479
    :cond_3
    return-object p0
.end method

.method public static a(Lcom/kwai/video/krtc/GL/EglBase14$Context;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;)Landroid/opengl/EGLContext;
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/krtc/GL/EglBase14;

    .line 50593793
    .line 50593794
    const-string v5, "20"

    .line 50593795
    .line 50593796
    const/4 v3, 0x0

    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Landroid/opengl/EGLContext;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    const/4 v0, 0x0

    .line 50593812
    if-eqz p0, :cond_1

    .line 50593813
    .line 50593814
    iget-object v1, p0, Lcom/kwai/video/krtc/GL/EglBase14$Context;->egl14Context:Landroid/opengl/EGLContext;

    .line 50593815
    .line 50593816
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 50593817
    .line 50593818
    if-ne v1, v2, :cond_1

    .line 50593819
    .line 50593820
    const-string p0, "EglBase14"

    .line 50593821
    .line 50593822
    const-string p1, "Invalid sharedContext"

    .line 50593823
    .line 50593824
    invoke-static {p0, p1}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593825
    .line 50593826
    .line 50593827
    return-object v0

    .line 50593828
    :cond_1
    const/4 v1, 0x3

    .line 50593829
    new-array v1, v1, [I

    .line 50593830
    .line 50593831
    fill-array-data v1, :array_0

    .line 50593832
    .line 50593833
    .line 50593834
    if-nez p0, :cond_2

    .line 50593835
    .line 50593836
    sget-object p0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 50593837
    .line 50593838
    goto :goto_0

    .line 50593839
    :cond_2
    iget-object p0, p0, Lcom/kwai/video/krtc/GL/EglBase14$Context;->egl14Context:Landroid/opengl/EGLContext;

    .line 50593840
    .line 50593841
    :goto_0
    sget-object v2, Lcom/kwai/video/krtc/GL/EglBase;->lock:Ljava/lang/Object;

    .line 50593842
    .line 50593843
    monitor-enter v2

    .line 50593844
    const/4 v3, 0x0

    .line 50593845
    :try_start_0
    invoke-static {p1, p2, p0, v1, v3}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 50593846
    .line 50593847
    .line 50593848
    move-result-object p0

    .line 50593849
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593850
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 50593851
    .line 50593852
    if-ne p0, p1, :cond_3

    .line 50593853
    .line 50593854
    const-string p0, "EglBase14"

    .line 50593855
    .line 50593856
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50593857
    .line 50593858
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593859
    .line 50593860
    .line 50593861
    const-string p2, "Failed to create EGL context: 0x"

    .line 50593862
    .line 50593863
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593864
    .line 50593865
    .line 50593866
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 50593867
    .line 50593868
    .line 50593869
    move-result p2

    .line 50593870
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 50593871
    .line 50593872
    .line 50593873
    move-result-object p2

    .line 50593874
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593875
    .line 50593876
    .line 50593877
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593878
    .line 50593879
    .line 50593880
    move-result-object p1

    .line 50593881
    invoke-static {p0, p1}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593882
    .line 50593883
    .line 50593884
    return-object v0

    .line 50593885
    :cond_3
    const-string p1, "EglBase14"

    .line 50593886
    .line 50593887
    const-string p2, "createEglContext success"

    .line 50593888
    .line 50593889
    invoke-static {p1, p2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593890
    .line 50593891
    .line 50593892
    return-object p0

    .line 50593893
    :catchall_0
    move-exception p0

    .line 50593894
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50593895
    throw p0

    .line 50593896
    :array_0
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data
.end method

.method public static a()Z
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/GL/EglBase14;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "1"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v1, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Ljava/lang/Boolean;

    .line 720910
    .line 720911
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    return v0

    .line 720916
    :cond_0
    sget v0, Lcom/kwai/video/krtc/GL/EglBase14;->a:I

    .line 720917
    .line 720918
    const/16 v1, 0x12

    .line 720919
    .line 720920
    if-lt v0, v1, :cond_1

    .line 720921
    .line 720922
    const/4 v1, 0x1

    .line 720923
    goto :goto_0

    .line 720924
    :cond_1
    const/4 v1, 0x0

    .line 720925
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720928
    .line 720929
    .line 720930
    const-string v3, "SDK version: "

    .line 720931
    .line 720932
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    .line 720938
    const-string v0, ". isEGL14Supported: "

    .line 720939
    .line 720940
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720941
    .line 720942
    .line 720943
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v0

    .line 720950
    const-string v2, "EglBase14"

    .line 720951
    .line 720952
    invoke-static {v2, v0}, Lcom/kwai/video/krtc/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720953
    .line 720954
    .line 720955
    return v1
.end method

.method public static d()Landroid/opengl/EGLDisplay;
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/GL/EglBase14;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "18"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v2, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Landroid/opengl/EGLDisplay;

    .line 720910
    .line 720911
    return-object v0

    .line 720912
    :cond_0
    const/4 v0, 0x0

    .line 720913
    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v2

    .line 720917
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 720918
    .line 720919
    const-string v4, "EglBase14"

    .line 720920
    .line 720921
    if-ne v2, v3, :cond_1

    .line 720922
    .line 720923
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720926
    .line 720927
    .line 720928
    const-string v2, "Unable to get EGL14 display: 0x"

    .line 720929
    .line 720930
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    .line 720933
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 720934
    .line 720935
    .line 720936
    move-result v2

    .line 720937
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v2

    .line 720941
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v0

    .line 720948
    invoke-static {v4, v0}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 720949
    .line 720950
    .line 720951
    return-object v1

    .line 720952
    :cond_1
    const/4 v3, 0x2

    .line 720953
    new-array v3, v3, [I

    .line 720954
    .line 720955
    const/4 v5, 0x1

    .line 720956
    invoke-static {v2, v3, v0, v3, v5}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 720957
    .line 720958
    .line 720959
    move-result v0

    .line 720960
    if-nez v0, :cond_2

    .line 720961
    .line 720962
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720963
    .line 720964
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720965
    .line 720966
    .line 720967
    const-string v2, "Unable to initialize EGL14: 0x"

    .line 720968
    .line 720969
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    .line 720972
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 720973
    .line 720974
    .line 720975
    move-result v2

    .line 720976
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v2

    .line 720980
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720981
    .line 720982
    .line 720983
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v0

    .line 720987
    invoke-static {v4, v0}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 720988
    .line 720989
    .line 720990
    return-object v1

    .line 720991
    :cond_2
    return-object v2
.end method


# virtual methods
.method public a(J)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/GL/EglBase14;

    .line 17235969
    .line 17235970
    const-string v1, "17"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/krtc/GL/EglBase14;->c()V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/EglBase14;->e:Landroid/opengl/EGLSurface;

    .line 17235983
    .line 17235984
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 17235985
    .line 17235986
    if-ne v0, v1, :cond_1

    .line 17235987
    .line 17235988
    const-string p1, "EglBase14"

    .line 17235989
    .line 17235990
    const-string p2, "No EGLSurface - can\'t swap buffers"

    .line 17235991
    .line 17235992
    invoke-static {p1, p2}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void

    .line 17235996
    :cond_1
    sget-object v0, Lcom/kwai/video/krtc/GL/EglBase;->lock:Ljava/lang/Object;

    .line 17235997
    .line 17235998
    monitor-enter v0

    .line 17235999
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/krtc/GL/EglBase14;->d:Landroid/opengl/EGLDisplay;

    .line 17236000
    .line 17236001
    iget-object v2, p0, Lcom/kwai/video/krtc/GL/EglBase14;->e:Landroid/opengl/EGLSurface;

    .line 17236002
    .line 17236003
    invoke-static {v1, v2, p1, p2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 17236004
    .line 17236005
    .line 17236006
    iget-object p1, p0, Lcom/kwai/video/krtc/GL/EglBase14;->d:Landroid/opengl/EGLDisplay;

    .line 17236007
    .line 17236008
    iget-object p2, p0, Lcom/kwai/video/krtc/GL/EglBase14;->e:Landroid/opengl/EGLSurface;

    .line 17236009
    .line 17236010
    invoke-static {p1, p2}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    monitor-exit v0

    .line 17236014
    return-void

    .line 17236015
    :catchall_0
    move-exception p1

    .line 17236016
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236017
    throw p1
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/GL/EglBase14;

    .line 24182785
    .line 24182786
    const-string v1, "5"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    instance-of v0, p1, Landroid/view/Surface;

    .line 24182796
    .line 24182797
    const-string v1, "EglBase14"

    .line 24182798
    .line 24182799
    if-nez v0, :cond_1

    .line 24182800
    .line 24182801
    instance-of v0, p1, Landroid/graphics/SurfaceTexture;

    .line 24182802
    .line 24182803
    if-nez v0, :cond_1

    .line 24182804
    .line 24182805
    const-string p1, "Input must be either a Surface or SurfaceTexture"

    .line 24182806
    .line 24182807
    invoke-static {v1, p1}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182808
    .line 24182809
    .line 24182810
    return-void

    .line 24182811
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/krtc/GL/EglBase14;->c()V

    .line 24182812
    .line 24182813
    .line 24182814
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/EglBase14;->e:Landroid/opengl/EGLSurface;

    .line 24182815
    .line 24182816
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 24182817
    .line 24182818
    if-eq v0, v2, :cond_2

    .line 24182819
    .line 24182820
    const-string p1, "Already has an EGLSurface"

    .line 24182821
    .line 24182822
    invoke-static {v1, p1}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182823
    .line 24182824
    .line 24182825
    return-void

    .line 24182826
    :cond_2
    const/4 v0, 0x1

    .line 24182827
    new-array v0, v0, [I

    .line 24182828
    .line 24182829
    const/16 v2, 0x3038

    .line 24182830
    .line 24182831
    const/4 v3, 0x0

    .line 24182832
    aput v2, v0, v3

    .line 24182833
    .line 24182834
    iget-object v2, p0, Lcom/kwai/video/krtc/GL/EglBase14;->d:Landroid/opengl/EGLDisplay;

    .line 24182835
    .line 24182836
    iget-object v4, p0, Lcom/kwai/video/krtc/GL/EglBase14;->c:Landroid/opengl/EGLConfig;

    .line 24182837
    .line 24182838
    invoke-static {v2, v4, p1, v0, v3}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object p1

    .line 24182842
    iput-object p1, p0, Lcom/kwai/video/krtc/GL/EglBase14;->e:Landroid/opengl/EGLSurface;

    .line 24182843
    .line 24182844
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 24182845
    .line 24182846
    if-ne p1, v0, :cond_3

    .line 24182847
    .line 24182848
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24182849
    .line 24182850
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182851
    .line 24182852
    .line 24182853
    const-string v0, "Failed to create window surface: 0x"

    .line 24182854
    .line 24182855
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182856
    .line 24182857
    .line 24182858
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 24182859
    .line 24182860
    .line 24182861
    move-result v0

    .line 24182862
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 24182863
    .line 24182864
    .line 24182865
    move-result-object v0

    .line 24182866
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182867
    .line 24182868
    .line 24182869
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182870
    .line 24182871
    .line 24182872
    move-result-object p1

    .line 24182873
    invoke-static {v1, p1}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182874
    .line 24182875
    .line 24182876
    :cond_3
    return-void
.end method

.method public b()Lcom/kwai/video/krtc/GL/EglBase14$Context;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/GL/EglBase14;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/video/krtc/GL/EglBase14$Context;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/GL/EglBase14$Context;

    .line 327696
    .line 327697
    iget-object v1, p0, Lcom/kwai/video/krtc/GL/EglBase14;->b:Landroid/opengl/EGLContext;

    .line 327698
    .line 327699
    invoke-direct {v0, v1}, Lcom/kwai/video/krtc/GL/EglBase14$Context;-><init>(Landroid/opengl/EGLContext;)V

    .line 327700
    .line 327701
    .line 327702
    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/GL/EglBase14;

    .line 327681
    .line 327682
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/EglBase14;->d:Landroid/opengl/EGLDisplay;

    .line 327692
    .line 327693
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 327694
    .line 327695
    if-eq v0, v1, :cond_1

    .line 327696
    .line 327697
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/EglBase14;->b:Landroid/opengl/EGLContext;

    .line 327698
    .line 327699
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 327700
    .line 327701
    if-eq v0, v1, :cond_1

    .line 327702
    .line 327703
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/EglBase14;->c:Landroid/opengl/EGLConfig;

    .line 327704
    .line 327705
    if-nez v0, :cond_2

    .line 327706
    .line 327707
    :cond_1
    const-string v0, "EglBase14"

    .line 327708
    .line 327709
    const-string v1, "This object has been released"

    .line 327710
    .line 327711
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 327712
    .line 327713
    .line 327714
    :cond_2
    return-void
.end method

.method public createDummyPbufferSurface()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/GL/EglBase14;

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
    const/4 v0, 0x1

    .line 196620
    invoke-virtual {p0, v0, v0}, Lcom/kwai/video/krtc/GL/EglBase14;->createPbufferSurface(II)V

    .line 196621
    .line 196622
    .line 196623
    return-void
.end method

.method public createPbufferSurface(II)V
    .locals 5

    .line 40763392
    const-class v0, Lcom/kwai/video/krtc/GL/EglBase14;

    .line 40763393
    .line 40763394
    const-string v1, "7"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/krtc/GL/EglBase14;->c()V

    .line 40763404
    .line 40763405
    .line 40763406
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/EglBase14;->e:Landroid/opengl/EGLSurface;

    .line 40763407
    .line 40763408
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 40763409
    .line 40763410
    const-string v2, "EglBase14"

    .line 40763411
    .line 40763412
    if-eq v0, v1, :cond_1

    .line 40763413
    .line 40763414
    const-string p1, "Already has an EGLSurface"

    .line 40763415
    .line 40763416
    invoke-static {v2, p1}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763417
    .line 40763418
    .line 40763419
    return-void

    .line 40763420
    :cond_1
    const/4 v0, 0x5

    .line 40763421
    new-array v0, v0, [I

    .line 40763422
    .line 40763423
    const/16 v1, 0x3057

    .line 40763424
    .line 40763425
    const/4 v3, 0x0

    .line 40763426
    aput v1, v0, v3

    .line 40763427
    .line 40763428
    const/4 v1, 0x1

    .line 40763429
    aput p1, v0, v1

    .line 40763430
    .line 40763431
    const/4 v1, 0x2

    .line 40763432
    const/16 v4, 0x3056

    .line 40763433
    .line 40763434
    aput v4, v0, v1

    .line 40763435
    .line 40763436
    const/4 v1, 0x3

    .line 40763437
    aput p2, v0, v1

    .line 40763438
    .line 40763439
    const/4 v1, 0x4

    .line 40763440
    const/16 v4, 0x3038

    .line 40763441
    .line 40763442
    aput v4, v0, v1

    .line 40763443
    .line 40763444
    iget-object v1, p0, Lcom/kwai/video/krtc/GL/EglBase14;->d:Landroid/opengl/EGLDisplay;

    .line 40763445
    .line 40763446
    iget-object v4, p0, Lcom/kwai/video/krtc/GL/EglBase14;->c:Landroid/opengl/EGLConfig;

    .line 40763447
    .line 40763448
    invoke-static {v1, v4, v0, v3}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 40763449
    .line 40763450
    .line 40763451
    move-result-object v0

    .line 40763452
    iput-object v0, p0, Lcom/kwai/video/krtc/GL/EglBase14;->e:Landroid/opengl/EGLSurface;

    .line 40763453
    .line 40763454
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 40763455
    .line 40763456
    if-ne v0, v1, :cond_2

    .line 40763457
    .line 40763458
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763459
    .line 40763460
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763461
    .line 40763462
    .line 40763463
    const-string v1, "Failed to create pixel buffer surface with size "

    .line 40763464
    .line 40763465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763466
    .line 40763467
    .line 40763468
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763469
    .line 40763470
    .line 40763471
    const-string/jumbo p1, "x"

    .line 40763472
    .line 40763473
    .line 40763474
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763475
    .line 40763476
    .line 40763477
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763478
    .line 40763479
    .line 40763480
    const-string p1, ": 0x"

    .line 40763481
    .line 40763482
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763483
    .line 40763484
    .line 40763485
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 40763486
    .line 40763487
    .line 40763488
    move-result p1

    .line 40763489
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 40763490
    .line 40763491
    .line 40763492
    move-result-object p1

    .line 40763493
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763494
    .line 40763495
    .line 40763496
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763497
    .line 40763498
    .line 40763499
    move-result-object p1

    .line 40763500
    invoke-static {v2, p1}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763501
    .line 40763502
    .line 40763503
    :cond_2
    return-void
.end method

.method public createSurface(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/krtc/GL/EglBase14;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/GL/EglBase14;->a(Ljava/lang/Object;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public createSurface(Landroid/view/Surface;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/GL/EglBase14;

    .line 24117249
    .line 24117250
    const-string v1, "3"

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/GL/EglBase14;->a(Ljava/lang/Object;)V

    .line 24117260
    .line 24117261
    .line 24117262
    return-void
.end method

.method public detachCurrent()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/GL/EglBase14;

    .line 720897
    .line 720898
    const-string v1, "15"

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
    sget-object v0, Lcom/kwai/video/krtc/GL/EglBase;->lock:Ljava/lang/Object;

    .line 720908
    .line 720909
    monitor-enter v0

    .line 720910
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/krtc/GL/EglBase14;->d:Landroid/opengl/EGLDisplay;

    .line 720911
    .line 720912
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 720913
    .line 720914
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 720915
    .line 720916
    invoke-static {v1, v2, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 720917
    .line 720918
    .line 720919
    move-result v1

    .line 720920
    if-nez v1, :cond_1

    .line 720921
    .line 720922
    const-string v1, "EglBase14"

    .line 720923
    .line 720924
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720927
    .line 720928
    .line 720929
    const-string v3, "eglDetachCurrent failed: 0x"

    .line 720930
    .line 720931
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    .line 720934
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 720935
    .line 720936
    .line 720937
    move-result v3

    .line 720938
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v3

    .line 720942
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    .line 720945
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v2

    .line 720949
    invoke-static {v1, v2}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 720950
    .line 720951
    .line 720952
    :cond_1
    monitor-exit v0

    .line 720953
    return-void

    .line 720954
    :catchall_0
    move-exception v1

    .line 720955
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720956
    throw v1
.end method

.method public synthetic getEglBaseContext()Lcom/kwai/video/krtc/GL/EglBase$Context;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/video/krtc/GL/EglBase14;->b()Lcom/kwai/video/krtc/GL/EglBase14$Context;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public hasSurface()Z
    .locals 2

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/EglBase14;->e:Landroid/opengl/EGLSurface;

    .line 196609
    .line 196610
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 196611
    .line 196612
    if-eq v0, v1, :cond_0

    .line 196613
    .line 196614
    const/4 v0, 0x1

    .line 196615
    goto :goto_0

    .line 196616
    :cond_0
    const/4 v0, 0x0

    .line 196617
    :goto_0
    return v0
.end method

.method public makeCurrent()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/GL/EglBase14;

    .line 720897
    .line 720898
    const-string v1, "14"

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
    invoke-virtual {p0}, Lcom/kwai/video/krtc/GL/EglBase14;->c()V

    .line 720908
    .line 720909
    .line 720910
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/EglBase14;->e:Landroid/opengl/EGLSurface;

    .line 720911
    .line 720912
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 720913
    .line 720914
    if-ne v0, v1, :cond_1

    .line 720915
    .line 720916
    const-string v0, "EglBase14"

    .line 720917
    .line 720918
    const-string v1, "No EGLSurface - can\'t make current"

    .line 720919
    .line 720920
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 720921
    .line 720922
    .line 720923
    return-void

    .line 720924
    :cond_1
    sget-object v0, Lcom/kwai/video/krtc/GL/EglBase;->lock:Ljava/lang/Object;

    .line 720925
    .line 720926
    monitor-enter v0

    .line 720927
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/krtc/GL/EglBase14;->d:Landroid/opengl/EGLDisplay;

    .line 720928
    .line 720929
    iget-object v2, p0, Lcom/kwai/video/krtc/GL/EglBase14;->e:Landroid/opengl/EGLSurface;

    .line 720930
    .line 720931
    iget-object v3, p0, Lcom/kwai/video/krtc/GL/EglBase14;->b:Landroid/opengl/EGLContext;

    .line 720932
    .line 720933
    invoke-static {v1, v2, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 720934
    .line 720935
    .line 720936
    move-result v1

    .line 720937
    if-nez v1, :cond_2

    .line 720938
    .line 720939
    const-string v1, "EglBase14"

    .line 720940
    .line 720941
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720944
    .line 720945
    .line 720946
    const-string v3, "eglMakeCurrent failed: 0x"

    .line 720947
    .line 720948
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 720952
    .line 720953
    .line 720954
    move-result v3

    .line 720955
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v3

    .line 720959
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v2

    .line 720966
    invoke-static {v1, v2}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 720967
    .line 720968
    .line 720969
    :cond_2
    monitor-exit v0

    .line 720970
    return-void

    .line 720971
    :catchall_0
    move-exception v1

    .line 720972
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720973
    throw v1
.end method

.method public release()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/GL/EglBase14;

    .line 720897
    .line 720898
    const-string v1, "13"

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
    invoke-virtual {p0}, Lcom/kwai/video/krtc/GL/EglBase14;->c()V

    .line 720908
    .line 720909
    .line 720910
    invoke-virtual {p0}, Lcom/kwai/video/krtc/GL/EglBase14;->detachCurrent()V

    .line 720911
    .line 720912
    .line 720913
    invoke-virtual {p0}, Lcom/kwai/video/krtc/GL/EglBase14;->releaseSurface()V

    .line 720914
    .line 720915
    .line 720916
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/EglBase14;->d:Landroid/opengl/EGLDisplay;

    .line 720917
    .line 720918
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 720919
    .line 720920
    const-string v2, "EglBase14"

    .line 720921
    .line 720922
    if-eq v0, v1, :cond_1

    .line 720923
    .line 720924
    iget-object v1, p0, Lcom/kwai/video/krtc/GL/EglBase14;->b:Landroid/opengl/EGLContext;

    .line 720925
    .line 720926
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 720927
    .line 720928
    if-eq v1, v3, :cond_1

    .line 720929
    .line 720930
    :try_start_0
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720931
    .line 720932
    .line 720933
    goto :goto_0

    .line 720934
    :catch_0
    move-exception v0

    .line 720935
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720938
    .line 720939
    .line 720940
    const-string v3, "eglDestroyContext exception:"

    .line 720941
    .line 720942
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    .line 720945
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    .line 720948
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    invoke-static {v2, v0}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 720953
    .line 720954
    .line 720955
    :cond_1
    :goto_0
    :try_start_1
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 720956
    .line 720957
    .line 720958
    goto :goto_1

    .line 720959
    :catch_1
    move-exception v0

    .line 720960
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720961
    .line 720962
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720963
    .line 720964
    .line 720965
    const-string v3, "eglReleaseThread exception:"

    .line 720966
    .line 720967
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720968
    .line 720969
    .line 720970
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720971
    .line 720972
    .line 720973
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v0

    .line 720977
    invoke-static {v2, v0}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 720978
    .line 720979
    .line 720980
    :goto_1
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/EglBase14;->d:Landroid/opengl/EGLDisplay;

    .line 720981
    .line 720982
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 720983
    .line 720984
    if-eq v0, v1, :cond_2

    .line 720985
    .line 720986
    :try_start_2
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 720987
    .line 720988
    .line 720989
    goto :goto_2

    .line 720990
    :catch_2
    move-exception v0

    .line 720991
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720994
    .line 720995
    .line 720996
    const-string v3, "eglTerminate exception:"

    .line 720997
    .line 720998
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721002
    .line 721003
    .line 721004
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v0

    .line 721008
    invoke-static {v2, v0}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 721009
    .line 721010
    .line 721011
    :cond_2
    :goto_2
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 721012
    .line 721013
    iput-object v0, p0, Lcom/kwai/video/krtc/GL/EglBase14;->b:Landroid/opengl/EGLContext;

    .line 721014
    .line 721015
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 721016
    .line 721017
    iput-object v0, p0, Lcom/kwai/video/krtc/GL/EglBase14;->d:Landroid/opengl/EGLDisplay;

    .line 721018
    .line 721019
    const/4 v0, 0x0

    .line 721020
    iput-object v0, p0, Lcom/kwai/video/krtc/GL/EglBase14;->c:Landroid/opengl/EGLConfig;

    .line 721021
    .line 721022
    const-string v0, "release done"

    .line 721023
    .line 721024
    invoke-static {v2, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721025
    .line 721026
    .line 721027
    return-void
.end method

.method public releaseSurface()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/GL/EglBase14;

    .line 327681
    .line 327682
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/EglBase14;->e:Landroid/opengl/EGLSurface;

    .line 327692
    .line 327693
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 327694
    .line 327695
    if-eq v0, v1, :cond_1

    .line 327696
    .line 327697
    iget-object v1, p0, Lcom/kwai/video/krtc/GL/EglBase14;->d:Landroid/opengl/EGLDisplay;

    .line 327698
    .line 327699
    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 327700
    .line 327701
    .line 327702
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 327703
    .line 327704
    iput-object v0, p0, Lcom/kwai/video/krtc/GL/EglBase14;->e:Landroid/opengl/EGLSurface;

    .line 327705
    .line 327706
    :cond_1
    return-void
.end method

.method public surfaceHeight()I
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/GL/EglBase14;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x1

    .line 327700
    new-array v0, v0, [I

    .line 327701
    .line 327702
    iget-object v1, p0, Lcom/kwai/video/krtc/GL/EglBase14;->d:Landroid/opengl/EGLDisplay;

    .line 327703
    .line 327704
    iget-object v2, p0, Lcom/kwai/video/krtc/GL/EglBase14;->e:Landroid/opengl/EGLSurface;

    .line 327705
    .line 327706
    const/16 v3, 0x3056

    .line 327707
    .line 327708
    const/4 v4, 0x0

    .line 327709
    invoke-static {v1, v2, v3, v0, v4}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    .line 327710
    .line 327711
    .line 327712
    aget v0, v0, v4

    .line 327713
    .line 327714
    return v0
.end method

.method public surfaceWidth()I
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/GL/EglBase14;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x1

    .line 327700
    new-array v0, v0, [I

    .line 327701
    .line 327702
    iget-object v1, p0, Lcom/kwai/video/krtc/GL/EglBase14;->d:Landroid/opengl/EGLDisplay;

    .line 327703
    .line 327704
    iget-object v2, p0, Lcom/kwai/video/krtc/GL/EglBase14;->e:Landroid/opengl/EGLSurface;

    .line 327705
    .line 327706
    const/16 v3, 0x3057

    .line 327707
    .line 327708
    const/4 v4, 0x0

    .line 327709
    invoke-static {v1, v2, v3, v0, v4}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    .line 327710
    .line 327711
    .line 327712
    aget v0, v0, v4

    .line 327713
    .line 327714
    return v0
.end method

.method public swapBuffers()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/GL/EglBase14;

    .line 327681
    .line 327682
    const-string v1, "16"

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
    invoke-virtual {p0}, Lcom/kwai/video/krtc/GL/EglBase14;->c()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/video/krtc/GL/EglBase14;->e:Landroid/opengl/EGLSurface;

    .line 327695
    .line 327696
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 327697
    .line 327698
    if-ne v0, v1, :cond_1

    .line 327699
    .line 327700
    const-string v0, "EglBase14"

    .line 327701
    .line 327702
    const-string v1, "No EGLSurface - can\'t swap buffers"

    .line 327703
    .line 327704
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 327705
    .line 327706
    .line 327707
    return-void

    .line 327708
    :cond_1
    sget-object v0, Lcom/kwai/video/krtc/GL/EglBase;->lock:Ljava/lang/Object;

    .line 327709
    .line 327710
    monitor-enter v0

    .line 327711
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/krtc/GL/EglBase14;->d:Landroid/opengl/EGLDisplay;

    .line 327712
    .line 327713
    iget-object v2, p0, Lcom/kwai/video/krtc/GL/EglBase14;->e:Landroid/opengl/EGLSurface;

    .line 327714
    .line 327715
    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 327716
    .line 327717
    .line 327718
    monitor-exit v0

    .line 327719
    return-void

    .line 327720
    :catchall_0
    move-exception v1

    .line 327721
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327722
    throw v1
.end method

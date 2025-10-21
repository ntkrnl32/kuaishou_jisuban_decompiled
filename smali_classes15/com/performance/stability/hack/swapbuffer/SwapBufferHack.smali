.class public final Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PrivateApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$b;,
        Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$c;,
        Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;

.field public static b:Ljava/lang/Boolean;

.field public static c:Z

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile e:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$b;

.field public static volatile f:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$c;

.field public static final g:Ltek/u;

.field public static final h:Ltek/u;

.field public static final i:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->a:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;

    .line 327686
    .line 327687
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327688
    .line 327689
    const/4 v1, 0x0

    .line 327690
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 327691
    .line 327692
    .line 327693
    sput-object v0, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327694
    .line 327695
    sget-object v0, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$windowManagerGlobalClass$2;->INSTANCE:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$windowManagerGlobalClass$2;

    .line 327696
    .line 327697
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    sput-object v0, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->g:Ltek/u;

    .line 327702
    .line 327703
    sget-object v0, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$windowManagerGlobal$2;->INSTANCE:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$windowManagerGlobal$2;

    .line 327704
    .line 327705
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    sput-object v0, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->h:Ltek/u;

    .line 327710
    .line 327711
    sget-object v0, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$trimMemoryMethod$2;->INSTANCE:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$trimMemoryMethod$2;

    .line 327712
    .line 327713
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    sput-object v0, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->i:Ltek/u;

    .line 327718
    .line 327719
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final doGLOOMWorkaround(I)V
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 24182784
    sget-object v0, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->a:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;

    .line 24182785
    .line 24182786
    sget-object v1, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->e:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$b;

    .line 24182787
    .line 24182788
    if-nez v1, :cond_0

    .line 24182789
    .line 24182790
    const/4 v1, 0x0

    .line 24182791
    goto :goto_0

    .line 24182792
    :cond_0
    iget v1, v1, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$b;->b:I

    .line 24182793
    .line 24182794
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182795
    .line 24182796
    .line 24182797
    move-result-object v1

    .line 24182798
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182799
    .line 24182800
    .line 24182801
    const/4 v2, 0x0

    .line 24182802
    if-nez v1, :cond_1

    .line 24182803
    .line 24182804
    goto :goto_2

    .line 24182805
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24182806
    .line 24182807
    .line 24182808
    const/4 v3, -0x1

    .line 24182809
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24182810
    .line 24182811
    .line 24182812
    move-result v4

    .line 24182813
    if-ne v4, v3, :cond_2

    .line 24182814
    .line 24182815
    goto :goto_2

    .line 24182816
    :cond_2
    invoke-virtual {v0}, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->c()Ljava/lang/Object;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v3

    .line 24182820
    if-nez v3, :cond_3

    .line 24182821
    .line 24182822
    goto :goto_2

    .line 24182823
    :cond_3
    invoke-virtual {v0}, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->b()Ljava/lang/reflect/Method;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object v3

    .line 24182827
    if-nez v3, :cond_4

    .line 24182828
    .line 24182829
    goto :goto_2

    .line 24182830
    :cond_4
    invoke-virtual {v0}, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->b()Ljava/lang/reflect/Method;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object v3

    .line 24182834
    const/4 v4, 0x1

    .line 24182835
    if-nez v3, :cond_5

    .line 24182836
    .line 24182837
    goto :goto_1

    .line 24182838
    :cond_5
    invoke-virtual {v0}, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->c()Ljava/lang/Object;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object v0

    .line 24182842
    new-array v5, v4, [Ljava/lang/Object;

    .line 24182843
    .line 24182844
    aput-object v1, v5, v2

    .line 24182845
    .line 24182846
    invoke-virtual {v3, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182847
    .line 24182848
    .line 24182849
    :goto_1
    const/4 v2, 0x1

    .line 24182850
    goto :goto_2

    .line 24182851
    :catchall_0
    move-exception v0

    .line 24182852
    const-string v1, "reflect trimMemory fail since "

    .line 24182853
    .line 24182854
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 24182855
    .line 24182856
    .line 24182857
    move-result-object v0

    .line 24182858
    const-string v1, "swapbuffer_hack"

    .line 24182859
    .line 24182860
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 24182861
    .line 24182862
    .line 24182863
    :goto_2
    sget-object v0, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->f:Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$c;

    .line 24182864
    .line 24182865
    if-nez v0, :cond_6

    .line 24182866
    .line 24182867
    goto :goto_3

    .line 24182868
    :cond_6
    invoke-interface {v0, p0, v2}, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$c;->b(IZ)V

    .line 24182869
    .line 24182870
    .line 24182871
    :goto_3
    return-void
.end method

.method public static final native doHookMTKGLErrorHack(I)I
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native doRedmiGLOOMHack(I)I
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native doStartRedmiGLOOMHackForTest()V
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native doStopRedmiGLOOMHackForTest()V
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation
.end method


# virtual methods
.method public final a(Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$b;Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$c;Landroid/os/Handler;)V
    .locals 2

    .line 57999360
    const-string v0, "config"

    .line 57999361
    .line 57999362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999363
    .line 57999364
    .line 57999365
    const-string v0, "listener"

    .line 57999366
    .line 57999367
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999368
    .line 57999369
    .line 57999370
    const-string v0, "listenerHandler"

    .line 57999371
    .line 57999372
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999373
    .line 57999374
    .line 57999375
    new-instance v0, Landroid/os/Handler;

    .line 57999376
    .line 57999377
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 57999378
    .line 57999379
    .line 57999380
    move-result-object v1

    .line 57999381
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 57999382
    .line 57999383
    .line 57999384
    new-instance v1, Lsnc/a;

    .line 57999385
    .line 57999386
    invoke-direct {v1, p1, p0, p2, p3}, Lsnc/a;-><init>(Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$b;Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;Lcom/performance/stability/hack/swapbuffer/SwapBufferHack$c;Landroid/os/Handler;)V

    .line 57999387
    .line 57999388
    .line 57999389
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57999390
    .line 57999391
    .line 57999392
    return-void
.end method

.method public final b()Ljava/lang/reflect/Method;
    .locals 1

    .line 196608
    sget-object v0, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->i:Ltek/u;

    .line 196609
    .line 196610
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    check-cast v0, Ljava/lang/reflect/Method;

    .line 196615
    .line 196616
    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 196608
    sget-object v0, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->h:Ltek/u;

    .line 196609
    .line 196610
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public final d()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 196608
    sget-object v0, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->g:Ltek/u;

    .line 196609
    .line 196610
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    check-cast v0, Ljava/lang/Class;

    .line 196615
    .line 196616
    return-object v0
.end method

.method public final declared-synchronized e()Z
    .locals 3

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    sget-object v0, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->b:Ljava/lang/Boolean;

    .line 327682
    .line 327683
    if-eqz v0, :cond_0

    .line 327684
    .line 327685
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 327689
    monitor-exit p0

    .line 327690
    return v0

    .line 327691
    :cond_0
    :try_start_1
    const-string v0, "hwui_hack"

    .line 327692
    .line 327693
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327694
    .line 327695
    .line 327696
    const/4 v0, 0x1

    .line 327697
    goto :goto_0

    .line 327698
    :catchall_0
    move-exception v0

    .line 327699
    :try_start_2
    const-string v1, "swapbuffer_hack"

    .line 327700
    .line 327701
    const-string v2, "load so fail since "

    .line 327702
    .line 327703
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v2

    .line 327707
    invoke-static {v1, v2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 327708
    .line 327709
    .line 327710
    sget v1, Lhjd/b;->a:I

    .line 327711
    .line 327712
    if-eqz v1, :cond_1

    .line 327713
    .line 327714
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 327715
    .line 327716
    .line 327717
    :cond_1
    const/4 v0, 0x0

    .line 327718
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327719
    .line 327720
    .line 327721
    move-result-object v1

    .line 327722
    sput-object v1, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->b:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 327723
    .line 327724
    monitor-exit p0

    .line 327725
    return v0

    .line 327726
    :catchall_1
    move-exception v0

    .line 327727
    monitor-exit p0

    .line 327728
    throw v0
.end method

.method public final f()V
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->e()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    const-string v0, "swapbuffer_hack"

    .line 327687
    .line 327688
    const-string v1, "startRedmiGLOOMHackForTest, load so fail"

    .line 327689
    .line 327690
    invoke-static {v0, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 327691
    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    invoke-static {}, Lcom/performance/stability/hack/swapbuffer/SwapBufferHack;->doStartRedmiGLOOMHackForTest()V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

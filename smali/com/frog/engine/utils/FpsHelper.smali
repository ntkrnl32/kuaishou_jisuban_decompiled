.class public Lcom/frog/engine/utils/FpsHelper;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final mDisplay:Landroid/view/Display;

.field public final mManager:Landroid/hardware/display/DisplayManager;

.field public final mSysFps:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 21626880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21626881
    .line 21626882
    .line 21626883
    const-class v0, Lcom/frog/engine/utils/FpsHelper;

    .line 21626884
    .line 21626885
    const-string v1, "1"

    .line 21626886
    .line 21626887
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21626888
    .line 21626889
    .line 21626890
    move-result v0

    .line 21626891
    if-eqz v0, :cond_0

    .line 21626892
    .line 21626893
    return-void

    .line 21626894
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21626895
    .line 21626896
    const/16 v1, 0x3c

    .line 21626897
    .line 21626898
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 21626899
    .line 21626900
    .line 21626901
    iput-object v0, p0, Lcom/frog/engine/utils/FpsHelper;->mSysFps:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21626902
    .line 21626903
    const/4 v0, 0x0

    .line 21626904
    if-eqz p1, :cond_1

    .line 21626905
    .line 21626906
    const-string v1, "display"

    .line 21626907
    .line 21626908
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21626909
    .line 21626910
    .line 21626911
    move-result-object p1

    .line 21626912
    check-cast p1, Landroid/hardware/display/DisplayManager;

    .line 21626913
    .line 21626914
    iput-object p1, p0, Lcom/frog/engine/utils/FpsHelper;->mManager:Landroid/hardware/display/DisplayManager;

    .line 21626915
    .line 21626916
    goto :goto_0

    .line 21626917
    :cond_1
    iput-object v0, p0, Lcom/frog/engine/utils/FpsHelper;->mManager:Landroid/hardware/display/DisplayManager;

    .line 21626918
    .line 21626919
    :goto_0
    iget-object p1, p0, Lcom/frog/engine/utils/FpsHelper;->mManager:Landroid/hardware/display/DisplayManager;

    .line 21626920
    .line 21626921
    if-eqz p1, :cond_2

    .line 21626922
    .line 21626923
    const/4 v0, 0x0

    .line 21626924
    invoke-virtual {p1, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 21626925
    .line 21626926
    .line 21626927
    move-result-object p1

    .line 21626928
    iput-object p1, p0, Lcom/frog/engine/utils/FpsHelper;->mDisplay:Landroid/view/Display;

    .line 21626929
    .line 21626930
    goto :goto_1

    .line 21626931
    :cond_2
    iput-object v0, p0, Lcom/frog/engine/utils/FpsHelper;->mDisplay:Landroid/view/Display;

    .line 21626932
    .line 21626933
    :goto_1
    invoke-virtual {p0}, Lcom/frog/engine/utils/FpsHelper;->updateFps()V

    .line 21626934
    .line 21626935
    .line 21626936
    return-void
.end method


# virtual methods
.method public getSysFps()F
    .locals 2

    .line 65536
    const-class v0, Lcom/frog/engine/utils/FpsHelper;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/utils/FpsHelper;->mSysFps:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    int-to-float v0, v0

    .line 65562
    const/high16 v1, 0x42960000    # 75.0f

    .line 65563
    .line 65564
    cmpg-float v1, v0, v1

    .line 65565
    .line 65566
    if-gtz v1, :cond_1

    .line 65567
    .line 65568
    const/high16 v0, 0x42700000    # 60.0f

    .line 65569
    .line 65570
    return v0

    .line 65571
    :cond_1
    const/high16 v1, 0x42d20000    # 105.0f

    .line 65572
    .line 65573
    cmpg-float v0, v0, v1

    .line 65574
    .line 65575
    if-gtz v0, :cond_2

    .line 65576
    .line 65577
    const/high16 v0, 0x42b40000    # 90.0f

    .line 65578
    .line 65579
    return v0

    .line 65580
    :cond_2
    const/high16 v0, 0x42f00000    # 120.0f

    .line 65581
    .line 65582
    return v0
.end method

.method public onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public onDisplayChanged(I)V
    .locals 2

    .line 18546688
    const-class v0, Lcom/frog/engine/utils/FpsHelper;

    .line 18546689
    .line 18546690
    const-string v1, "4"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    invoke-virtual {p0}, Lcom/frog/engine/utils/FpsHelper;->updateFps()V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public onDisplayRemoved(I)V
    .locals 0

    return-void
.end method

.method public register(Z)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/FpsHelper;

    .line 19070977
    .line 19070978
    const-string v1, "3"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/utils/FpsHelper;->mManager:Landroid/hardware/display/DisplayManager;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_3

    .line 19070990
    .line 19070991
    iget-object v1, p0, Lcom/frog/engine/utils/FpsHelper;->mDisplay:Landroid/view/Display;

    .line 19070992
    .line 19070993
    if-nez v1, :cond_1

    .line 19070994
    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_1
    if-eqz p1, :cond_2

    .line 19070997
    .line 19070998
    new-instance p1, Landroid/os/Handler;

    .line 19070999
    .line 19071000
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v1

    .line 19071004
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-virtual {v0, p0, p1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 19071008
    .line 19071009
    .line 19071010
    invoke-virtual {p0}, Lcom/frog/engine/utils/FpsHelper;->updateFps()V

    .line 19071011
    .line 19071012
    .line 19071013
    goto :goto_0

    .line 19071014
    :cond_2
    invoke-virtual {v0, p0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 19071015
    .line 19071016
    .line 19071017
    :cond_3
    :goto_0
    return-void
.end method

.method public final updateFps()V
    .locals 4

    .line 65536
    const-class v0, Lcom/frog/engine/utils/FpsHelper;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/utils/FpsHelper;->mDisplay:Landroid/view/Display;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    float-to-double v0, v0

    .line 65557
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 65558
    .line 65559
    add-double/2addr v0, v2

    .line 65560
    double-to-int v0, v0

    .line 65561
    if-lez v0, :cond_2

    .line 65562
    .line 65563
    iget-object v1, p0, Lcom/frog/engine/utils/FpsHelper;->mSysFps:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65564
    .line 65565
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 65566
    .line 65567
    .line 65568
    :cond_2
    return-void
.end method

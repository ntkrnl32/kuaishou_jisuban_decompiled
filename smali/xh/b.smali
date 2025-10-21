.class public Lxh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Z


# direct methods
.method public static a()V
    .locals 4

    .line 65536
    sget-boolean v0, Lxh/b;->a:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    const-wide/16 v0, 0x0

    .line 65542
    .line 65543
    const-string v2, "FabricSoLoader.staticInit::load:fabricjni"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v2}, Lgk/a;->a(JLjava/lang/String;)V

    .line 65546
    .line 65547
    .line 65548
    sget-object v3, Lcom/facebook/react/bridge/ReactMarkerConstants;->LOAD_REACT_NATIVE_SO_FILE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 65549
    .line 65550
    invoke-static {v3}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 65551
    .line 65552
    .line 65553
    const-string v3, "fabricjni"

    .line 65554
    .line 65555
    invoke-static {v3}, Lcom/facebook/soloader/SoLoader;->b(Ljava/lang/String;)Z

    .line 65556
    .line 65557
    .line 65558
    sget-object v3, Lcom/facebook/react/bridge/ReactMarkerConstants;->LOAD_REACT_NATIVE_SO_FILE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 65559
    .line 65560
    invoke-static {v3}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-static {v0, v1, v2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    const/4 v0, 0x1

    .line 65567
    sput-boolean v0, Lxh/b;->a:Z

    .line 65568
    .line 65569
    return-void
.end method

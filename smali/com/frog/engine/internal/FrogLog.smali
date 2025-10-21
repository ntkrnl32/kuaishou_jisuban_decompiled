.class public Lcom/frog/engine/internal/FrogLog;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 35520512
    const-class v0, Lcom/frog/engine/internal/FrogLog;

    .line 35520513
    .line 35520514
    const/4 v1, 0x0

    .line 35520515
    const-string v2, "2"

    .line 35520516
    .line 35520517
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520518
    .line 35520519
    .line 35520520
    move-result v0

    .line 35520521
    if-eqz v0, :cond_0

    .line 35520522
    .line 35520523
    return-void

    .line 35520524
    :cond_0
    sget-object v0, Lcom/frog/engine/FrogCanvas;->sFrogLogInterface:Lcom/frog/engine/FrogCanvasLogInterface;

    .line 35520525
    .line 35520526
    if-eqz v0, :cond_1

    .line 35520527
    .line 35520528
    invoke-interface {v0, p0, p1}, Lcom/frog/engine/FrogCanvasLogInterface;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520529
    .line 35520530
    .line 35520531
    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    .line 38600704
    const-class v0, Lcom/frog/engine/internal/FrogLog;

    .line 38600705
    .line 38600706
    const/4 v1, 0x0

    .line 38600707
    const-string v2, "5"

    .line 38600708
    .line 38600709
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38600710
    .line 38600711
    .line 38600712
    move-result v0

    .line 38600713
    if-eqz v0, :cond_0

    .line 38600714
    .line 38600715
    return-void

    .line 38600716
    :cond_0
    sget-object v0, Lcom/frog/engine/FrogCanvas;->sFrogLogInterface:Lcom/frog/engine/FrogCanvasLogInterface;

    .line 38600717
    .line 38600718
    if-eqz v0, :cond_1

    .line 38600719
    .line 38600720
    invoke-interface {v0, p0, p1}, Lcom/frog/engine/FrogCanvasLogInterface;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 38600721
    .line 38600722
    .line 38600723
    goto :goto_0

    .line 38600724
    :cond_1
    sget p0, Lhjd/b;->a:I

    .line 38600725
    .line 38600726
    if-eqz p0, :cond_2

    .line 38600727
    .line 38600728
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 38600729
    .line 38600730
    .line 38600731
    :cond_2
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 35520512
    const-class v0, Lcom/frog/engine/internal/FrogLog;

    .line 35520513
    .line 35520514
    const/4 v1, 0x0

    .line 35520515
    const-string v2, "3"

    .line 35520516
    .line 35520517
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520518
    .line 35520519
    .line 35520520
    move-result v0

    .line 35520521
    if-eqz v0, :cond_0

    .line 35520522
    .line 35520523
    return-void

    .line 35520524
    :cond_0
    sget-object v0, Lcom/frog/engine/FrogCanvas;->sFrogLogInterface:Lcom/frog/engine/FrogCanvasLogInterface;

    .line 35520525
    .line 35520526
    if-eqz v0, :cond_1

    .line 35520527
    .line 35520528
    invoke-interface {v0, p0, p1}, Lcom/frog/engine/FrogCanvasLogInterface;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520529
    .line 35520530
    .line 35520531
    :cond_1
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 35520512
    const-class v0, Lcom/frog/engine/internal/FrogLog;

    .line 35520513
    .line 35520514
    const/4 v1, 0x0

    .line 35520515
    const-string v2, "1"

    .line 35520516
    .line 35520517
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520518
    .line 35520519
    .line 35520520
    move-result v0

    .line 35520521
    if-eqz v0, :cond_0

    .line 35520522
    .line 35520523
    return-void

    .line 35520524
    :cond_0
    sget-object v0, Lcom/frog/engine/FrogCanvas;->sFrogLogInterface:Lcom/frog/engine/FrogCanvasLogInterface;

    .line 35520525
    .line 35520526
    if-eqz v0, :cond_1

    .line 35520527
    .line 35520528
    invoke-interface {v0, p0, p1}, Lcom/frog/engine/FrogCanvasLogInterface;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520529
    .line 35520530
    .line 35520531
    :cond_1
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 35520512
    const-class v0, Lcom/frog/engine/internal/FrogLog;

    .line 35520513
    .line 35520514
    const/4 v1, 0x0

    .line 35520515
    const-string v2, "4"

    .line 35520516
    .line 35520517
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520518
    .line 35520519
    .line 35520520
    move-result v0

    .line 35520521
    if-eqz v0, :cond_0

    .line 35520522
    .line 35520523
    return-void

    .line 35520524
    :cond_0
    sget-object v0, Lcom/frog/engine/FrogCanvas;->sFrogLogInterface:Lcom/frog/engine/FrogCanvasLogInterface;

    .line 35520525
    .line 35520526
    if-eqz v0, :cond_1

    .line 35520527
    .line 35520528
    invoke-interface {v0, p0, p1}, Lcom/frog/engine/FrogCanvasLogInterface;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520529
    .line 35520530
    .line 35520531
    :cond_1
    return-void
.end method

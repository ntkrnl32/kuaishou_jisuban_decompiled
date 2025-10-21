.class public Lcom/facebook/base/log/CppLogger;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lve/b;
.end annotation


# static fields
.field public static final synthetic a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    invoke-static {}, Lcom/facebook/react/ReactPerformanceLogger;->a()Lcom/facebook/react/ReactPerformanceLogger;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    sget-object v1, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_CPPLOGGER_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    .line 65541
    .line 65542
    invoke-virtual {v1}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    .line 65543
    .line 65544
    .line 65545
    move-result v2

    .line 65546
    invoke-virtual {v0, v2}, Lcom/facebook/react/ReactPerformanceLogger;->d(I)V

    .line 65547
    .line 65548
    .line 65549
    const-string v0, "reactnativejni"

    .line 65550
    .line 65551
    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->b(Ljava/lang/String;)Z

    .line 65552
    .line 65553
    .line 65554
    invoke-static {}, Lcom/facebook/react/ReactPerformanceLogger;->a()Lcom/facebook/react/ReactPerformanceLogger;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-virtual {v1}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    invoke-virtual {v0, v1}, Lcom/facebook/react/ReactPerformanceLogger;->e(I)V

    .line 65563
    .line 65564
    .line 65565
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

.method public static native jniSetLoggerEnable(Z)V
.end method

.method public static log(ILjava/lang/String;)V
    .locals 2
    .annotation build Lve/b;
    .end annotation

    .line 38207488
    const-string v0, "ReactNative"

    .line 38207489
    .line 38207490
    if-eqz p0, :cond_3

    .line 38207491
    .line 38207492
    const/4 v1, 0x1

    .line 38207493
    if-eq p0, v1, :cond_2

    .line 38207494
    .line 38207495
    const/4 v1, 0x2

    .line 38207496
    if-eq p0, v1, :cond_1

    .line 38207497
    .line 38207498
    const/4 v1, 0x3

    .line 38207499
    if-eq p0, v1, :cond_0

    .line 38207500
    .line 38207501
    goto :goto_0

    .line 38207502
    :cond_0
    sget p0, Lhjd/b;->a:I

    .line 38207503
    .line 38207504
    if-eqz p0, :cond_4

    .line 38207505
    .line 38207506
    invoke-static {v0, p1}, Lxe/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207507
    .line 38207508
    .line 38207509
    goto :goto_0

    .line 38207510
    :cond_1
    invoke-static {v0, p1}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207511
    .line 38207512
    .line 38207513
    goto :goto_0

    .line 38207514
    :cond_2
    invoke-static {v0, p1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207515
    .line 38207516
    .line 38207517
    goto :goto_0

    .line 38207518
    :cond_3
    invoke-static {v0, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207519
    .line 38207520
    .line 38207521
    :cond_4
    :goto_0
    return-void
.end method

.method public static logArray([Ljava/lang/String;[I)V
    .locals 3
    .annotation build Lve/b;
    .end annotation

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    :goto_0
    array-length v1, p0

    .line 35520514
    if-ge v0, v1, :cond_0

    .line 35520515
    .line 35520516
    aget v1, p1, v0

    .line 35520517
    .line 35520518
    aget-object v2, p0, v0

    .line 35520519
    .line 35520520
    invoke-static {v1, v2}, Lcom/facebook/base/log/CppLogger;->log(ILjava/lang/String;)V

    .line 35520521
    .line 35520522
    .line 35520523
    add-int/lit8 v0, v0, 0x1

    .line 35520524
    .line 35520525
    goto :goto_0

    .line 35520526
    :cond_0
    return-void
.end method

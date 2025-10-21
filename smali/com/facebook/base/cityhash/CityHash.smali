.class public Lcom/facebook/base/cityhash/CityHash;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lmh/a;
.end annotation


# instance fields
.field public final a:Lcom/facebook/jni/HybridData;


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
    sget-object v1, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_CITYHASH_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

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

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/facebook/base/cityhash/CityHash;->a:Lcom/facebook/jni/HybridData;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static native jniCityHash32(Ljava/lang/String;)I
.end method

.method public static native jniCityHash32WithErrorCheck(Ljava/lang/String;)J
.end method

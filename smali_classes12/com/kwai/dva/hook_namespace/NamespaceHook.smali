.class public Lcom/kwai/dva/hook_namespace/NamespaceHook;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z = true


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a([Ljava/lang/String;)V
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/dva/hook_namespace/NamespaceHook;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "3"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    invoke-static {p0}, Lcom/kwai/dva/hook_namespace/NamespaceHook;->addSoArrayThatLoadedByTargetNamespace([Ljava/lang/String;)V

    .line 17104909
    .line 17104910
    .line 17104911
    return-void
.end method

.method public static native addSoArrayThatLoadedByTargetNamespace([Ljava/lang/String;)V
.end method

.method public static b(Ljava/lang/ClassLoader;Ljava/lang/ClassLoader;)Ljava/lang/String;
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/dva/hook_namespace/NamespaceHook;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "4"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/String;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    const/4 v0, 0x0

    .line 33816593
    new-array v0, v0, [Ljava/lang/Object;

    .line 33816594
    .line 33816595
    const-string v1, "getLdLibraryPath"

    .line 33816596
    .line 33816597
    invoke-static {p0, v1, v0}, Lcom/kwai/plugin/dva/util/b;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v0

    .line 33816601
    check-cast v0, Ljava/lang/String;

    .line 33816602
    .line 33816603
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33816604
    .line 33816605
    invoke-static {v1, p0, p1, v0}, Lcom/kwai/dva/hook_namespace/NamespaceHook;->linkToHostNamespace(ILjava/lang/ClassLoader;Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/String;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object p0

    .line 33816609
    return-object p0
.end method

.method public static c()Ljava/lang/String;
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/dva/hook_namespace/NamespaceHook;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "2"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/String;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 524305
    .line 524306
    const-string v1, "dva-nativeempty"

    .line 524307
    .line 524308
    invoke-static {v0, v1}, Lcom/kwai/dva/hook_namespace/NamespaceHook;->replaceToTargetNamespace(ILjava/lang/String;)Ljava/lang/String;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    if-eqz v0, :cond_1

    .line 524313
    .line 524314
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 524315
    .line 524316
    .line 524317
    move-result v2

    .line 524318
    if-nez v2, :cond_1

    .line 524319
    .line 524320
    return-object v0

    .line 524321
    :cond_1
    sget-boolean v0, Lcom/kwai/dva/hook_namespace/NamespaceHook;->a:Z

    .line 524322
    .line 524323
    if-eqz v0, :cond_2

    .line 524324
    .line 524325
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 524326
    .line 524327
    .line 524328
    invoke-static {}, Lcom/kwai/dva/hook_namespace/NamespaceHook;->targetNamespaceFound()Z

    .line 524329
    .line 524330
    .line 524331
    move-result v0

    .line 524332
    if-nez v0, :cond_2

    .line 524333
    .line 524334
    const-string v0, "host namespace not found."

    .line 524335
    .line 524336
    return-object v0

    .line 524337
    :cond_2
    const-string v0, ""

    .line 524338
    .line 524339
    return-object v0
.end method

.method public static native linkToHostNamespace(ILjava/lang/ClassLoader;Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native replaceToTargetNamespace(ILjava/lang/String;)Ljava/lang/String;
.end method

.method public static native targetNamespaceFound()Z
.end method

.class public Lcom/facebook/react/bridge/CxxModuleWrapper;
.super Lcom/facebook/react/bridge/CxxModuleWrapperBase;
.source "kSourceFile"


# annotations
.annotation build Lmh/a;
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/CxxModuleWrapperBase;-><init>(Lcom/facebook/jni/HybridData;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static makeDso(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/CxxModuleWrapper;
    .locals 0

    .line 35520512
    invoke-static {p0}, Lcom/facebook/soloader/SoLoader;->b(Ljava/lang/String;)Z

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-static {p0}, Lcom/facebook/soloader/SoLoader;->unpackLibraryAndDependencies(Ljava/lang/String;)Ljava/io/File;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object p0

    .line 35520519
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p0

    .line 35520523
    invoke-static {p0, p1}, Lcom/facebook/react/bridge/CxxModuleWrapper;->makeDsoNative(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/CxxModuleWrapper;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object p0

    .line 35520527
    return-object p0
.end method

.method public static native makeDsoNative(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/CxxModuleWrapper;
.end method

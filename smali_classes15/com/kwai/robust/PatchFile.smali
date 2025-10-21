.class public Lcom/kwai/robust/PatchFile;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final sInstances:Ljava/util/Map;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/robust/PatchFile;",
            ">;"
        }
    .end annotation
.end field

.field public static final sLock:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# instance fields
.field public final mAllNativeModels:Ljava/util/List;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/robust/NativeModel;",
            ">;"
        }
    .end annotation
.end field

.field public final mFilePath:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mHasLoadNativeModels:Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mManifest:Ljava/util/jar/Manifest;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Ljava/util/HashMap;

    .line 196609
    .line 196610
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/robust/PatchFile;->sInstances:Ljava/util/Map;

    .line 196614
    .line 196615
    new-instance v0, Ljava/lang/Object;

    .line 196616
    .line 196617
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 196618
    .line 196619
    .line 196620
    sput-object v0, Lcom/kwai/robust/PatchFile;->sLock:Ljava/lang/Object;

    .line 196621
    .line 196622
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    new-instance v0, Ljava/util/ArrayList;

    .line 17170436
    .line 17170437
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object v0, p0, Lcom/kwai/robust/PatchFile;->mAllNativeModels:Ljava/util/List;

    .line 17170441
    .line 17170442
    const/4 v0, 0x0

    .line 17170443
    iput-boolean v0, p0, Lcom/kwai/robust/PatchFile;->mHasLoadNativeModels:Z

    .line 17170444
    .line 17170445
    new-instance v1, Ljava/util/jar/JarFile;

    .line 17170446
    .line 17170447
    invoke-direct {v1, p1, v0}, Ljava/util/jar/JarFile;-><init>(Ljava/lang/String;Z)V

    .line 17170448
    .line 17170449
    .line 17170450
    :try_start_0
    invoke-virtual {v1}, Ljava/util/jar/JarFile;->getManifest()Ljava/util/jar/Manifest;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    iput-object v0, p0, Lcom/kwai/robust/PatchFile;->mManifest:Ljava/util/jar/Manifest;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170455
    .line 17170456
    invoke-virtual {v1}, Ljava/util/jar/JarFile;->close()V

    .line 17170457
    .line 17170458
    .line 17170459
    iput-object p1, p0, Lcom/kwai/robust/PatchFile;->mFilePath:Ljava/lang/String;

    .line 17170460
    .line 17170461
    return-void

    .line 17170462
    :catchall_0
    move-exception p1

    .line 17170463
    :try_start_1
    invoke-virtual {v1}, Ljava/util/jar/JarFile;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17170464
    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :catchall_1
    move-exception v0

    .line 17170468
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 17170469
    .line 17170470
    .line 17170471
    :goto_0
    throw p1
.end method

.method public static create(Ljava/lang/String;)Lcom/kwai/robust/PatchFile;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16842752
    new-instance v0, Lcom/kwai/robust/PatchFile;

    .line 16842753
    .line 16842754
    invoke-direct {v0, p0}, Lcom/kwai/robust/PatchFile;-><init>(Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-object v0
.end method

.method public static getOrCreate(Ljava/lang/String;)Lcom/kwai/robust/PatchFile;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17170432
    sget-object v0, Lcom/kwai/robust/PatchFile;->sLock:Ljava/lang/Object;

    .line 17170433
    .line 17170434
    monitor-enter v0

    .line 17170435
    :try_start_0
    sget-object v1, Lcom/kwai/robust/PatchFile;->sInstances:Ljava/util/Map;

    .line 17170436
    .line 17170437
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v2

    .line 17170441
    check-cast v2, Lcom/kwai/robust/PatchFile;

    .line 17170442
    .line 17170443
    if-nez v2, :cond_0

    .line 17170444
    .line 17170445
    new-instance v2, Lcom/kwai/robust/PatchFile;

    .line 17170446
    .line 17170447
    invoke-direct {v2, p0}, Lcom/kwai/robust/PatchFile;-><init>(Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_0
    monitor-exit v0

    .line 17170454
    return-object v2

    .line 17170455
    :catchall_0
    move-exception p0

    .line 17170456
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170457
    throw p0
.end method


# virtual methods
.method public extractNativePatch(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50593792
    new-instance v0, Ljava/io/File;

    .line 50593793
    .line 50593794
    iget-object v1, p0, Lcom/kwai/robust/PatchFile;->mFilePath:Ljava/lang/String;

    .line 50593795
    .line 50593796
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50593797
    .line 50593798
    .line 50593799
    invoke-virtual {p0, p2}, Lcom/kwai/robust/PatchFile;->getNativeModels(Ljava/lang/String;)Ljava/util/List;

    .line 50593800
    .line 50593801
    .line 50593802
    move-result-object p2

    .line 50593803
    invoke-static {p1, v0, p2, p3}, Lcom/kwai/robust/NativePatchHelper;->extractNative(Landroid/content/Context;Ljava/io/File;Ljava/util/List;Ljava/io/File;)V

    .line 50593804
    .line 50593805
    .line 50593806
    return-void
.end method

.method public getAllNativeModels()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/robust/NativeModel;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/kwai/robust/PatchFile;->getAllNativeModelsInner()Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final getAllNativeModelsInner()Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/robust/NativeModel;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 720896
    iget-boolean v0, p0, Lcom/kwai/robust/PatchFile;->mHasLoadNativeModels:Z

    .line 720897
    .line 720898
    if-nez v0, :cond_2

    .line 720899
    .line 720900
    invoke-virtual {p0}, Lcom/kwai/robust/PatchFile;->getSoInfo()Ljava/lang/String;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720905
    .line 720906
    .line 720907
    move-result v1

    .line 720908
    if-nez v1, :cond_1

    .line 720909
    .line 720910
    new-instance v1, Ljava/util/ArrayList;

    .line 720911
    .line 720912
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 720913
    .line 720914
    .line 720915
    new-instance v2, Lorg/json/JSONArray;

    .line 720916
    .line 720917
    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 720918
    .line 720919
    .line 720920
    const/4 v0, 0x0

    .line 720921
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 720922
    .line 720923
    .line 720924
    move-result v3

    .line 720925
    if-ge v0, v3, :cond_0

    .line 720926
    .line 720927
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v3

    .line 720931
    invoke-static {v3}, Lcom/kwai/robust/NativeModel;->fromJson(Lorg/json/JSONObject;)Lcom/kwai/robust/NativeModel;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v3

    .line 720935
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720936
    .line 720937
    .line 720938
    add-int/lit8 v0, v0, 0x1

    .line 720939
    .line 720940
    goto :goto_0

    .line 720941
    :cond_0
    iget-object v0, p0, Lcom/kwai/robust/PatchFile;->mAllNativeModels:Ljava/util/List;

    .line 720942
    .line 720943
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 720944
    .line 720945
    .line 720946
    :cond_1
    const/4 v0, 0x1

    .line 720947
    iput-boolean v0, p0, Lcom/kwai/robust/PatchFile;->mHasLoadNativeModels:Z

    .line 720948
    .line 720949
    :cond_2
    iget-object v0, p0, Lcom/kwai/robust/PatchFile;->mAllNativeModels:Ljava/util/List;

    .line 720950
    .line 720951
    return-object v0
.end method

.method public getApkPackageName()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/kwai/robust/PatchFile;->mManifest:Ljava/util/jar/Manifest;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Ljava/util/jar/Manifest;->getMainAttributes()Ljava/util/jar/Attributes;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    const-string v1, "Apk-PackageName"

    .line 196615
    .line 196616
    invoke-virtual {v0, v1}, Ljava/util/jar/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 196617
    .line 196618
    .line 196619
    move-result-object v0

    .line 196620
    return-object v0
.end method

.method public getApkVersionCode()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/kwai/robust/PatchFile;->mManifest:Ljava/util/jar/Manifest;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Ljava/util/jar/Manifest;->getMainAttributes()Ljava/util/jar/Attributes;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    const-string v1, "Apk-Version-Code"

    .line 196615
    .line 196616
    invoke-virtual {v0, v1}, Ljava/util/jar/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 196617
    .line 196618
    .line 196619
    move-result-object v0

    .line 196620
    return-object v0
.end method

.method public getApplyType()Lcom/kwai/robust/Constants$ApplyType;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/kwai/robust/PatchFile;->mManifest:Ljava/util/jar/Manifest;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Ljava/util/jar/Manifest;->getMainAttributes()Ljava/util/jar/Attributes;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    const-string v1, "Apply-Type"

    .line 196615
    .line 196616
    invoke-virtual {v0, v1}, Ljava/util/jar/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 196617
    .line 196618
    .line 196619
    move-result-object v0

    .line 196620
    invoke-static {v0}, Lcom/kwai/robust/Constants$ApplyType;->of(Ljava/lang/String;)Lcom/kwai/robust/Constants$ApplyType;

    .line 196621
    .line 196622
    .line 196623
    move-result-object v0

    .line 196624
    return-object v0
.end method

.method public getDetailType()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/kwai/robust/PatchFile;->mManifest:Ljava/util/jar/Manifest;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Ljava/util/jar/Manifest;->getMainAttributes()Ljava/util/jar/Attributes;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    const-string v1, "Detail-Type"

    .line 196615
    .line 196616
    invoke-virtual {v0, v1}, Ljava/util/jar/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 196617
    .line 196618
    .line 196619
    move-result-object v0

    .line 196620
    return-object v0
.end method

.method public getDexMd5()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/kwai/robust/PatchFile;->mManifest:Ljava/util/jar/Manifest;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Ljava/util/jar/Manifest;->getMainAttributes()Ljava/util/jar/Attributes;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    const-string v1, "Dex-MD5"

    .line 196615
    .line 196616
    invoke-virtual {v0, v1}, Ljava/util/jar/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 196617
    .line 196618
    .line 196619
    move-result-object v0

    .line 196620
    return-object v0
.end method

.method public getEffectProcesses()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/kwai/robust/PatchFile;->mManifest:Ljava/util/jar/Manifest;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Ljava/util/jar/Manifest;->getMainAttributes()Ljava/util/jar/Attributes;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    const-string v1, "Effect-Processes"

    .line 196615
    .line 196616
    invoke-virtual {v0, v1}, Ljava/util/jar/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 196617
    .line 196618
    .line 196619
    move-result-object v0

    .line 196620
    return-object v0
.end method

.method public getExtraInfo()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/kwai/robust/PatchFile;->mManifest:Ljava/util/jar/Manifest;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Ljava/util/jar/Manifest;->getMainAttributes()Ljava/util/jar/Attributes;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    const-string v1, "Extra-Info"

    .line 196615
    .line 196616
    invoke-virtual {v0, v1}, Ljava/util/jar/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 196617
    .line 196618
    .line 196619
    move-result-object v0

    .line 196620
    return-object v0
.end method

.method public getFeatureName()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/kwai/robust/PatchFile;->mManifest:Ljava/util/jar/Manifest;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Ljava/util/jar/Manifest;->getMainAttributes()Ljava/util/jar/Attributes;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    const-string v1, "featureName"

    .line 196615
    .line 196616
    invoke-virtual {v0, v1}, Ljava/util/jar/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 196617
    .line 196618
    .line 196619
    move-result-object v0

    .line 196620
    return-object v0
.end method

.method public getFeatureVersion()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/kwai/robust/PatchFile;->mManifest:Ljava/util/jar/Manifest;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Ljava/util/jar/Manifest;->getMainAttributes()Ljava/util/jar/Attributes;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    const-string v1, "featureVersion"

    .line 196615
    .line 196616
    invoke-virtual {v0, v1}, Ljava/util/jar/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 196617
    .line 196618
    .line 196619
    move-result-object v0

    .line 196620
    return-object v0
.end method

.method public getMainAttributes()Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 196608
    new-instance v0, Ljava/util/HashMap;

    .line 196609
    .line 196610
    iget-object v1, p0, Lcom/kwai/robust/PatchFile;->mManifest:Ljava/util/jar/Manifest;

    .line 196611
    .line 196612
    invoke-virtual {v1}, Ljava/util/jar/Manifest;->getMainAttributes()Ljava/util/jar/Attributes;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v1

    .line 196616
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 196617
    .line 196618
    .line 196619
    return-object v0
.end method

.method public getModifyClassAndMethodIds()Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/kwai/robust/PatchFile;->mManifest:Ljava/util/jar/Manifest;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/jar/Manifest;->getMainAttributes()Ljava/util/jar/Attributes;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    const-string v1, "Patch-Classes-Methods"

    .line 327687
    .line 327688
    invoke-virtual {v0, v1}, Ljava/util/jar/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    invoke-static {v0}, Lcom/kwai/robust/patchinfo/ClassAndMethodElement;->fromString(Ljava/lang/String;)Lcom/kwai/robust/patchinfo/ClassAndMethodElement;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    invoke-virtual {v0}, Lcom/kwai/robust/patchinfo/ClassAndMethodElement;->getClassAndMethodId()Ljava/util/Map;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    return-object v0
.end method

.method public getNativeModels(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/robust/NativeModel;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    new-instance v0, Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v1

    .line 17170441
    invoke-virtual {p0}, Lcom/kwai/robust/PatchFile;->getAllNativeModelsInner()Ljava/util/List;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v2

    .line 17170445
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v2

    .line 17170449
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v3

    .line 17170453
    if-eqz v3, :cond_2

    .line 17170454
    .line 17170455
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v3

    .line 17170459
    check-cast v3, Lcom/kwai/robust/NativeModel;

    .line 17170460
    .line 17170461
    if-nez v1, :cond_1

    .line 17170462
    .line 17170463
    invoke-virtual {v3}, Lcom/kwai/robust/NativeModel;->getAbi()Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v4

    .line 17170467
    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v4

    .line 17170471
    if-eqz v4, :cond_0

    .line 17170472
    .line 17170473
    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170474
    .line 17170475
    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_2
    return-object v0
.end method

.method public getPatchDesc()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/kwai/robust/PatchFile;->mManifest:Ljava/util/jar/Manifest;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Ljava/util/jar/Manifest;->getMainAttributes()Ljava/util/jar/Attributes;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    const-string v1, "Patch-Desc"

    .line 196615
    .line 196616
    invoke-virtual {v0, v1}, Ljava/util/jar/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 196617
    .line 196618
    .line 196619
    move-result-object v0

    .line 196620
    return-object v0
.end method

.method public getPatchId()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/kwai/robust/PatchFile;->mManifest:Ljava/util/jar/Manifest;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Ljava/util/jar/Manifest;->getMainAttributes()Ljava/util/jar/Attributes;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    const-string v1, "Patch-Id"

    .line 196615
    .line 196616
    invoke-virtual {v0, v1}, Ljava/util/jar/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 196617
    .line 196618
    .line 196619
    move-result-object v0

    .line 196620
    return-object v0
.end method

.method public getPatchInfoClassname()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/kwai/robust/PatchFile;->mManifest:Ljava/util/jar/Manifest;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Ljava/util/jar/Manifest;->getMainAttributes()Ljava/util/jar/Attributes;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    const-string v1, "Patch-Info-Classname"

    .line 196615
    .line 196616
    invoke-virtual {v0, v1}, Ljava/util/jar/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 196617
    .line 196618
    .line 196619
    move-result-object v0

    .line 196620
    return-object v0
.end method

.method public getPatchMd5()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 327680
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 327681
    .line 327682
    iget-object v1, p0, Lcom/kwai/robust/PatchFile;->mFilePath:Ljava/lang/String;

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    invoke-static {v0}, Lcom/kwai/robust/Utils;->md5(Ljava/io/File;)Ljava/lang/String;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327691
    return-object v0

    .line 327692
    :catch_0
    move-exception v0

    .line 327693
    goto :goto_0

    .line 327694
    :catch_1
    move-exception v0

    .line 327695
    :goto_0
    new-instance v1, Lcom/kwai/robust/RobustException;

    .line 327696
    .line 327697
    invoke-direct {v1, v0}, Lcom/kwai/robust/RobustException;-><init>(Ljava/lang/Throwable;)V

    .line 327698
    .line 327699
    .line 327700
    throw v1
.end method

.method public getPatchSize()J
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 196608
    new-instance v0, Ljava/io/File;

    .line 196609
    .line 196610
    iget-object v1, p0, Lcom/kwai/robust/PatchFile;->mFilePath:Ljava/lang/String;

    .line 196611
    .line 196612
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 196613
    .line 196614
    .line 196615
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 196616
    .line 196617
    .line 196618
    move-result-wide v0

    .line 196619
    return-wide v0
.end method

.method public getRobustId()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/kwai/robust/PatchFile;->mManifest:Ljava/util/jar/Manifest;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Ljava/util/jar/Manifest;->getMainAttributes()Ljava/util/jar/Attributes;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    const-string v1, "Robust-Id"

    .line 196615
    .line 196616
    invoke-virtual {v0, v1}, Ljava/util/jar/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 196617
    .line 196618
    .line 196619
    move-result-object v0

    .line 196620
    return-object v0
.end method

.method public getSoInfo()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/kwai/robust/PatchFile;->mManifest:Ljava/util/jar/Manifest;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/jar/Manifest;->getMainAttributes()Ljava/util/jar/Attributes;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    const-string v1, "SO-INFO"

    .line 327687
    .line 327688
    invoke-virtual {v0, v1}, Ljava/util/jar/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327693
    .line 327694
    .line 327695
    move-result v1

    .line 327696
    if-eqz v1, :cond_0

    .line 327697
    .line 327698
    const/4 v0, 0x0

    .line 327699
    return-object v0

    .line 327700
    :cond_0
    const/16 v1, 0x8

    .line 327701
    .line 327702
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    new-instance v1, Ljava/lang/String;

    .line 327707
    .line 327708
    const-string/jumbo v2, "utf-8"

    .line 327709
    .line 327710
    .line 327711
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 327712
    .line 327713
    .line 327714
    return-object v1
.end method

.method public getSyncLoadPatchSubprocess()Ljava/util/Set;
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 720896
    iget-object v0, p0, Lcom/kwai/robust/PatchFile;->mManifest:Ljava/util/jar/Manifest;

    .line 720897
    .line 720898
    invoke-virtual {v0}, Ljava/util/jar/Manifest;->getMainAttributes()Ljava/util/jar/Attributes;

    .line 720899
    .line 720900
    .line 720901
    move-result-object v0

    .line 720902
    const-string v1, "Sync-Load-Patch-Subprocess"

    .line 720903
    .line 720904
    invoke-virtual {v0, v1}, Ljava/util/jar/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 720905
    .line 720906
    .line 720907
    move-result-object v0

    .line 720908
    new-instance v1, Ljava/util/HashSet;

    .line 720909
    .line 720910
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 720911
    .line 720912
    .line 720913
    if-eqz v0, :cond_6

    .line 720914
    .line 720915
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 720916
    .line 720917
    .line 720918
    move-result v2

    .line 720919
    if-eqz v2, :cond_0

    .line 720920
    .line 720921
    goto :goto_3

    .line 720922
    :cond_0
    const-string v2, ","

    .line 720923
    .line 720924
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v0

    .line 720928
    array-length v2, v0

    .line 720929
    const/4 v3, 0x0

    .line 720930
    const/4 v4, 0x0

    .line 720931
    :goto_0
    if-ge v4, v2, :cond_6

    .line 720932
    .line 720933
    aget-object v5, v0, v4

    .line 720934
    .line 720935
    if-eqz v5, :cond_4

    .line 720936
    .line 720937
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 720938
    .line 720939
    .line 720940
    move-result v6

    .line 720941
    if-eqz v6, :cond_1

    .line 720942
    .line 720943
    goto :goto_1

    .line 720944
    :cond_1
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 720945
    .line 720946
    .line 720947
    move-result v6

    .line 720948
    const/16 v7, 0x3a

    .line 720949
    .line 720950
    if-eq v6, v7, :cond_2

    .line 720951
    .line 720952
    invoke-static {v5}, Lagb/a;->a(Ljava/lang/String;)Z

    .line 720953
    .line 720954
    .line 720955
    move-result v6

    .line 720956
    goto :goto_2

    .line 720957
    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 720958
    .line 720959
    .line 720960
    move-result v6

    .line 720961
    const/4 v7, 0x2

    .line 720962
    if-ge v6, v7, :cond_3

    .line 720963
    .line 720964
    goto :goto_1

    .line 720965
    :cond_3
    const/4 v6, 0x1

    .line 720966
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v6

    .line 720970
    invoke-static {v6}, Lagb/a;->a(Ljava/lang/String;)Z

    .line 720971
    .line 720972
    .line 720973
    move-result v6

    .line 720974
    goto :goto_2

    .line 720975
    :cond_4
    :goto_1
    const/4 v6, 0x0

    .line 720976
    :goto_2
    if-eqz v6, :cond_5

    .line 720977
    .line 720978
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 720979
    .line 720980
    .line 720981
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 720982
    .line 720983
    goto :goto_0

    .line 720984
    :cond_6
    :goto_3
    return-object v1
.end method

.method public verifyNativePatch(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50593792
    invoke-virtual {p0, p2}, Lcom/kwai/robust/PatchFile;->getNativeModels(Ljava/lang/String;)Ljava/util/List;

    .line 50593793
    .line 50593794
    .line 50593795
    move-result-object v0

    .line 50593796
    invoke-static {p1, v0, p2, p3}, Lcom/kwai/robust/NativePatchHelper;->verifyNativePatch(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/io/File;)V

    .line 50593797
    .line 50593798
    .line 50593799
    return-void
.end method

.class public Lcom/kwai/robust/Patch;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/robust/Patch$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z = false

.field public static final PATCH_FILE_NAME_SYMLINK:Ljava/lang/String; = "patchsymlink"

.field public static final TAG:Ljava/lang/String; = "Robust2"


# instance fields
.field public final mApplyType:Lcom/kwai/robust/Constants$ApplyType;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public transient mClassLoader:Ljava/lang/ClassLoader;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public final transient mClassLoaderLock:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public final mExtra:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final mFeatureName:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public final mFeatureVersion:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public final mId:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public final mImplClassName:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public transient mIsApplied:Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public final mLocalPath:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public final mMd5:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public final mModifiedMethodIds:Ljava/util/Map;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mNativeInstallPath:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public final mRobustId:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public final mSyncLoadPatchSubprocess:Ljava/util/Set;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lcom/kwai/robust/Constants$ApplyType;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;",
            "Ljava/lang/String;",
            "Lcom/kwai/robust/Constants$ApplyType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 205389824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 205389825
    .line 205389826
    .line 205389827
    const/4 v0, 0x0

    .line 205389828
    iput-boolean v0, p0, Lcom/kwai/robust/Patch;->mIsApplied:Z

    .line 205389829
    .line 205389830
    new-instance v0, Ljava/lang/Object;

    .line 205389831
    .line 205389832
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 205389833
    .line 205389834
    .line 205389835
    iput-object v0, p0, Lcom/kwai/robust/Patch;->mClassLoaderLock:Ljava/lang/Object;

    .line 205389836
    .line 205389837
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 205389838
    .line 205389839
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 205389840
    .line 205389841
    .line 205389842
    iput-object v0, p0, Lcom/kwai/robust/Patch;->mModifiedMethodIds:Ljava/util/Map;

    .line 205389843
    .line 205389844
    new-instance v1, Ljava/util/HashSet;

    .line 205389845
    .line 205389846
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 205389847
    .line 205389848
    .line 205389849
    iput-object v1, p0, Lcom/kwai/robust/Patch;->mSyncLoadPatchSubprocess:Ljava/util/Set;

    .line 205389850
    .line 205389851
    iput-object p1, p0, Lcom/kwai/robust/Patch;->mImplClassName:Ljava/lang/String;

    .line 205389852
    .line 205389853
    iput-object p2, p0, Lcom/kwai/robust/Patch;->mId:Ljava/lang/String;

    .line 205389854
    .line 205389855
    iput-object p5, p0, Lcom/kwai/robust/Patch;->mRobustId:Ljava/lang/String;

    .line 205389856
    .line 205389857
    iput-object p4, p0, Lcom/kwai/robust/Patch;->mMd5:Ljava/lang/String;

    .line 205389858
    .line 205389859
    iput-object p3, p0, Lcom/kwai/robust/Patch;->mLocalPath:Ljava/lang/String;

    .line 205389860
    .line 205389861
    iput-object p6, p0, Lcom/kwai/robust/Patch;->mExtra:Ljava/lang/Object;

    .line 205389862
    .line 205389863
    iput-object p7, p0, Lcom/kwai/robust/Patch;->mNativeInstallPath:Ljava/lang/String;

    .line 205389864
    .line 205389865
    iput-object p8, p0, Lcom/kwai/robust/Patch;->mApplyType:Lcom/kwai/robust/Constants$ApplyType;

    .line 205389866
    .line 205389867
    iput-object p9, p0, Lcom/kwai/robust/Patch;->mFeatureName:Ljava/lang/String;

    .line 205389868
    .line 205389869
    iput-object p10, p0, Lcom/kwai/robust/Patch;->mFeatureVersion:Ljava/lang/String;

    .line 205389870
    .line 205389871
    invoke-interface {v0, p11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 205389872
    .line 205389873
    .line 205389874
    invoke-interface {v1, p12}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 205389875
    .line 205389876
    .line 205389877
    invoke-virtual {p0}, Lcom/kwai/robust/Patch;->verify()V

    .line 205389878
    .line 205389879
    .line 205389880
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lcom/kwai/robust/Constants$ApplyType;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Lcom/kwai/robust/Patch$a;)V
    .locals 0

    .line 219807744
    invoke-direct/range {p0 .. p12}, Lcom/kwai/robust/Patch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lcom/kwai/robust/Constants$ApplyType;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    .line 219807745
    .line 219807746
    .line 219807747
    return-void
.end method


# virtual methods
.method public getApplyType()Lcom/kwai/robust/Constants$ApplyType;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/robust/Patch;->mApplyType:Lcom/kwai/robust/Constants$ApplyType;

    .line 1
    .line 2
    return-object v0
.end method

.method public getClassLoader(Landroid/content/Context;)Ljava/lang/ClassLoader;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/kwai/robust/Patch;->loadClassClassLoaderIfNeed(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    iget-object p1, p0, Lcom/kwai/robust/Patch;->mClassLoader:Ljava/lang/ClassLoader;

    .line 16842756
    .line 16842757
    return-object p1
.end method

.method public getExtra()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/robust/Patch;->mExtra:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public getFeatureName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/robust/Patch;->mFeatureName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/robust/Patch;->mId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getImplClassName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/robust/Patch;->mImplClassName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLocalPath()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/robust/Patch;->mLocalPath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/robust/Patch;->mMd5:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getModifiedClass()Ljava/util/Set;
    .locals 1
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

    .line 196608
    iget-object v0, p0, Lcom/kwai/robust/Patch;->mModifiedMethodIds:Ljava/util/Map;

    .line 196609
    .line 196610
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v0

    .line 196618
    return-object v0
.end method

.method public getNativePath()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/robust/Patch;->mNativeInstallPath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getRobustId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/robust/Patch;->mRobustId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public isApplied()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 0
    iget-boolean v0, p0, Lcom/kwai/robust/Patch;->mIsApplied:Z

    .line 1
    .line 2
    return v0
.end method

.method public isApplyByRealtime()Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/kwai/robust/Patch;->mApplyType:Lcom/kwai/robust/Constants$ApplyType;

    .line 196609
    .line 196610
    sget-object v1, Lcom/kwai/robust/Constants$ApplyType;->REALTIME:Lcom/kwai/robust/Constants$ApplyType;

    .line 196611
    .line 196612
    if-ne v0, v1, :cond_0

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

.method public isApplyByReboot()Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/kwai/robust/Patch;->mApplyType:Lcom/kwai/robust/Constants$ApplyType;

    .line 196609
    .line 196610
    sget-object v1, Lcom/kwai/robust/Constants$ApplyType;->REBOOT:Lcom/kwai/robust/Constants$ApplyType;

    .line 196611
    .line 196612
    if-ne v0, v1, :cond_0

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

.method public isDexReady()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/kwai/robust/Patch;->mImplClassName:Ljava/lang/String;

    .line 196609
    .line 196610
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196611
    .line 196612
    .line 196613
    move-result v0

    .line 196614
    xor-int/lit8 v0, v0, 0x1

    .line 196615
    .line 196616
    return v0
.end method

.method public isFeaturePatch()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/kwai/robust/Patch;->mFeatureName:Ljava/lang/String;

    .line 327681
    .line 327682
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-nez v0, :cond_0

    .line 327687
    .line 327688
    iget-object v0, p0, Lcom/kwai/robust/Patch;->mFeatureVersion:Ljava/lang/String;

    .line 327689
    .line 327690
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    if-nez v0, :cond_0

    .line 327695
    .line 327696
    const/4 v0, 0x1

    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    const/4 v0, 0x0

    .line 327699
    :goto_0
    return v0
.end method

.method public isSoReady()Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/kwai/robust/Patch;->mNativeInstallPath:Ljava/lang/String;

    .line 327681
    .line 327682
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-nez v0, :cond_0

    .line 327687
    .line 327688
    new-instance v0, Ljava/io/File;

    .line 327689
    .line 327690
    iget-object v1, p0, Lcom/kwai/robust/Patch;->mNativeInstallPath:Ljava/lang/String;

    .line 327691
    .line 327692
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 327693
    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-eqz v0, :cond_0

    .line 327700
    .line 327701
    const/4 v0, 0x1

    .line 327702
    goto :goto_0

    .line 327703
    :cond_0
    const/4 v0, 0x0

    .line 327704
    :goto_0
    return v0
.end method

.method public final loadClassClassLoaderIfNeed(Landroid/content/Context;)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/kwai/robust/Patch;->mClassLoaderLock:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    iget-object v1, p0, Lcom/kwai/robust/Patch;->mClassLoader:Ljava/lang/ClassLoader;

    .line 17235972
    .line 17235973
    if-nez v1, :cond_1

    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    new-instance v2, Ljava/io/File;

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lcom/kwai/robust/Patch;->getLocalPath()Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v3

    .line 17235985
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v2

    .line 17235992
    invoke-virtual {p0}, Lcom/kwai/robust/Patch;->isFeaturePatch()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v3

    .line 17235996
    if-eqz v3, :cond_0

    .line 17235997
    .line 17235998
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    iget-object v3, p0, Lcom/kwai/robust/Patch;->mFeatureName:Ljava/lang/String;

    .line 17236003
    .line 17236004
    invoke-virtual {p1, v3}, Lcom/kwai/robust/Robust;->getCustomLoader(Ljava/lang/String;)Ljava/lang/ClassLoader;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    :goto_0
    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/robust/Patch;->makeClassLoader(Landroid/content/pm/ApplicationInfo;Ljava/io/File;Ljava/lang/ClassLoader;)Ldalvik/system/DexClassLoader;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    iput-object p1, p0, Lcom/kwai/robust/Patch;->mClassLoader:Ljava/lang/ClassLoader;

    .line 17236018
    .line 17236019
    :cond_1
    monitor-exit v0

    .line 17236020
    return-void

    .line 17236021
    :catchall_0
    move-exception p1

    .line 17236022
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236023
    throw p1
.end method

.method public final makeClassLoader(Landroid/content/pm/ApplicationInfo;Ljava/io/File;Ljava/lang/ClassLoader;)Ldalvik/system/DexClassLoader;
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 50593792
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 50593793
    .line 50593794
    const-string/jumbo v1, "xiaomi"

    .line 50593795
    .line 50593796
    .line 50593797
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50593798
    .line 50593799
    .line 50593800
    move-result v0

    .line 50593801
    const/4 v1, 0x0

    .line 50593802
    const/4 v2, 0x1

    .line 50593803
    const-string v3, "Robust2"

    .line 50593804
    .line 50593805
    if-eqz v0, :cond_0

    .line 50593806
    .line 50593807
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50593808
    .line 50593809
    const/16 v4, 0x1f

    .line 50593810
    .line 50593811
    if-ge v0, v4, :cond_0

    .line 50593812
    .line 50593813
    :try_start_0
    new-instance v0, Ldalvik/system/DexClassLoader;

    .line 50593814
    .line 50593815
    invoke-virtual {p0}, Lcom/kwai/robust/Patch;->getLocalPath()Ljava/lang/String;

    .line 50593816
    .line 50593817
    .line 50593818
    move-result-object v4

    .line 50593819
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object v5

    .line 50593823
    iget-object v6, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 50593824
    .line 50593825
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 50593826
    .line 50593827
    .line 50593828
    move-result-object v7

    .line 50593829
    invoke-direct {v0, v4, v5, v6, v7}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 50593830
    .line 50593831
    .line 50593832
    invoke-static {v0}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object v4

    .line 50593836
    const-string v5, "parent"

    .line 50593837
    .line 50593838
    invoke-virtual {v4, v5, p3}, Lcom/kwai/robust/Reflect;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 50593839
    .line 50593840
    .line 50593841
    const-class v4, Lcom/kwai/robust/Robust;

    .line 50593842
    .line 50593843
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50593844
    .line 50593845
    .line 50593846
    move-result-object v4

    .line 50593847
    invoke-virtual {v0, v4}, Ldalvik/system/DexClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 50593848
    .line 50593849
    .line 50593850
    invoke-static {}, Lzfb/b;->b()Lzfb/c;

    .line 50593851
    .line 50593852
    .line 50593853
    move-result-object v4

    .line 50593854
    const-string v5, "makeClassLoader 1=>ret={%s} parent={%s}"

    .line 50593855
    .line 50593856
    const/4 v6, 0x2

    .line 50593857
    new-array v6, v6, [Ljava/lang/Object;

    .line 50593858
    .line 50593859
    aput-object v0, v6, v1

    .line 50593860
    .line 50593861
    aput-object p3, v6, v2

    .line 50593862
    .line 50593863
    check-cast v4, Lzfb/a;

    .line 50593864
    .line 50593865
    invoke-virtual {v4, v3, v5, v6}, Lzfb/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593866
    .line 50593867
    .line 50593868
    return-object v0

    .line 50593869
    :catchall_0
    move-exception v0

    .line 50593870
    invoke-static {}, Lzfb/b;->b()Lzfb/c;

    .line 50593871
    .line 50593872
    .line 50593873
    move-result-object v4

    .line 50593874
    new-array v5, v2, [Ljava/lang/Object;

    .line 50593875
    .line 50593876
    invoke-virtual {p0}, Lcom/kwai/robust/Patch;->getLocalPath()Ljava/lang/String;

    .line 50593877
    .line 50593878
    .line 50593879
    move-result-object v6

    .line 50593880
    aput-object v6, v5, v1

    .line 50593881
    .line 50593882
    check-cast v4, Lzfb/a;

    .line 50593883
    .line 50593884
    const-string v6, "makeClassLoader:file=%s"

    .line 50593885
    .line 50593886
    invoke-virtual {v4, v3, v0, v6, v5}, Lzfb/a;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593887
    .line 50593888
    .line 50593889
    :cond_0
    new-instance v0, Ldalvik/system/DexClassLoader;

    .line 50593890
    .line 50593891
    invoke-virtual {p0}, Lcom/kwai/robust/Patch;->maybeSymlinkDexPath()Ljava/lang/String;

    .line 50593892
    .line 50593893
    .line 50593894
    move-result-object v4

    .line 50593895
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50593896
    .line 50593897
    .line 50593898
    move-result-object p2

    .line 50593899
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 50593900
    .line 50593901
    invoke-direct {v0, v4, p2, p1, p3}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 50593902
    .line 50593903
    .line 50593904
    invoke-static {}, Lzfb/b;->b()Lzfb/c;

    .line 50593905
    .line 50593906
    .line 50593907
    move-result-object p1

    .line 50593908
    new-array p2, v2, [Ljava/lang/Object;

    .line 50593909
    .line 50593910
    aput-object v0, p2, v1

    .line 50593911
    .line 50593912
    check-cast p1, Lzfb/a;

    .line 50593913
    .line 50593914
    const-string p3, "makeClassLoader 2=>ret={%s}"

    .line 50593915
    .line 50593916
    invoke-virtual {p1, v3, p3, p2}, Lzfb/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593917
    .line 50593918
    .line 50593919
    return-object v0
.end method

.method public final maybeSymlinkDexPath()Ljava/lang/String;
    .locals 6

    .line 720896
    invoke-virtual {p0}, Lcom/kwai/robust/Patch;->getLocalPath()Ljava/lang/String;

    .line 720897
    .line 720898
    .line 720899
    move-result-object v0

    .line 720900
    invoke-static {}, Lcom/kwai/robust/Utils;->isAndroid12()Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-nez v1, :cond_0

    .line 720905
    .line 720906
    invoke-static {}, Lcom/kwai/robust/Utils;->isHuaWeiAndroid10()Z

    .line 720907
    .line 720908
    .line 720909
    move-result v1

    .line 720910
    if-nez v1, :cond_0

    .line 720911
    .line 720912
    return-object v0

    .line 720913
    :cond_0
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 720914
    .line 720915
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 720916
    .line 720917
    .line 720918
    move-result v2

    .line 720919
    const/4 v3, -0x1

    .line 720920
    if-ne v2, v3, :cond_1

    .line 720921
    .line 720922
    return-object v0

    .line 720923
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720926
    .line 720927
    .line 720928
    const/4 v4, 0x0

    .line 720929
    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v2

    .line 720933
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    .line 720939
    const-string v1, "patchsymlink"

    .line 720940
    .line 720941
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v1

    .line 720948
    new-array v2, v4, [Ljava/lang/String;

    .line 720949
    .line 720950
    invoke-static {v1, v2}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v2

    .line 720954
    new-array v3, v4, [Ljava/nio/file/LinkOption;

    .line 720955
    .line 720956
    invoke-static {v2, v3}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 720957
    .line 720958
    .line 720959
    move-result v3

    .line 720960
    if-eqz v3, :cond_2

    .line 720961
    .line 720962
    invoke-static {v2}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 720963
    .line 720964
    .line 720965
    move-result v3

    .line 720966
    if-eqz v3, :cond_2

    .line 720967
    .line 720968
    return-object v1

    .line 720969
    :cond_2
    :try_start_0
    invoke-static {v2}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 720970
    .line 720971
    .line 720972
    new-array v3, v4, [Ljava/lang/String;

    .line 720973
    .line 720974
    invoke-static {v0, v3}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v3

    .line 720978
    new-array v5, v4, [Ljava/nio/file/attribute/FileAttribute;

    .line 720979
    .line 720980
    invoke-static {v2, v3, v5}, Ljava/nio/file/Files;->createSymbolicLink(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720981
    .line 720982
    .line 720983
    return-object v1

    .line 720984
    :catchall_0
    move-exception v1

    .line 720985
    invoke-static {}, Lzfb/b;->b()Lzfb/c;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v2

    .line 720989
    const/4 v3, 0x1

    .line 720990
    new-array v3, v3, [Ljava/lang/Object;

    .line 720991
    .line 720992
    aput-object v0, v3, v4

    .line 720993
    .line 720994
    check-cast v2, Lzfb/a;

    .line 720995
    .line 720996
    const-string v4, "Robust2"

    .line 720997
    .line 720998
    const-string v5, "Fail to create symlink for patch file: %s"

    .line 720999
    .line 721000
    invoke-virtual {v2, v4, v1, v5, v3}, Lzfb/a;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721001
    .line 721002
    .line 721003
    return-object v0
.end method

.method public needLazyLoad(Ljava/lang/Class;Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 34078720
    const/4 v0, 0x0

    .line 34078721
    if-eqz p1, :cond_1

    .line 34078722
    .line 34078723
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078724
    .line 34078725
    .line 34078726
    move-result v1

    .line 34078727
    if-eqz v1, :cond_0

    .line 34078728
    .line 34078729
    goto :goto_0

    .line 34078730
    :cond_0
    iget-object v1, p0, Lcom/kwai/robust/Patch;->mModifiedMethodIds:Ljava/util/Map;

    .line 34078731
    .line 34078732
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object p1

    .line 34078736
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object p1

    .line 34078740
    check-cast p1, Ljava/util/Set;

    .line 34078741
    .line 34078742
    if-eqz p1, :cond_1

    .line 34078743
    .line 34078744
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34078745
    .line 34078746
    .line 34078747
    move-result p1

    .line 34078748
    if-eqz p1, :cond_1

    .line 34078749
    .line 34078750
    const/4 v0, 0x1

    .line 34078751
    :cond_1
    :goto_0
    return v0
.end method

.method public needSyncLoad(Ljava/lang/String;)Z
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 17235968
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    return v1

    .line 17235976
    :cond_0
    const/16 v0, 0x3a

    .line 17235977
    .line 17235978
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    const/4 v2, -0x1

    .line 17235983
    if-ne v0, v2, :cond_1

    .line 17235984
    .line 17235985
    iget-object v0, p0, Lcom/kwai/robust/Patch;->mSyncLoadPatchSubprocess:Ljava/util/Set;

    .line 17235986
    .line 17235987
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    return p1

    .line 17235992
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    iget-object v0, p0, Lcom/kwai/robust/Patch;->mSyncLoadPatchSubprocess:Ljava/util/Set;

    .line 17235997
    .line 17235998
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v2

    .line 17236006
    if-eqz v2, :cond_3

    .line 17236007
    .line 17236008
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v2

    .line 17236012
    check-cast v2, Ljava/lang/String;

    .line 17236013
    .line 17236014
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v2

    .line 17236018
    if-eqz v2, :cond_2

    .line 17236019
    .line 17236020
    const/4 p1, 0x1

    .line 17236021
    return p1

    .line 17236022
    :cond_3
    return v1
.end method

.method public setApplied(Z)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/robust/Patch;->mIsApplied:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 2490368
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2490369
    .line 2490370
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490371
    .line 2490372
    .line 2490373
    const-string v1, "Patch {\n"

    .line 2490374
    .line 2490375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490376
    .line 2490377
    .line 2490378
    const-string v1, "mImplClassName = "

    .line 2490379
    .line 2490380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490381
    .line 2490382
    .line 2490383
    iget-object v1, p0, Lcom/kwai/robust/Patch;->mImplClassName:Ljava/lang/String;

    .line 2490384
    .line 2490385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490386
    .line 2490387
    .line 2490388
    const-string v1, ",\n"

    .line 2490389
    .line 2490390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490391
    .line 2490392
    .line 2490393
    const-string v2, "mId = "

    .line 2490394
    .line 2490395
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490396
    .line 2490397
    .line 2490398
    iget-object v2, p0, Lcom/kwai/robust/Patch;->mId:Ljava/lang/String;

    .line 2490399
    .line 2490400
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490401
    .line 2490402
    .line 2490403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490404
    .line 2490405
    .line 2490406
    const-string v2, "mLocalPath = "

    .line 2490407
    .line 2490408
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490409
    .line 2490410
    .line 2490411
    iget-object v2, p0, Lcom/kwai/robust/Patch;->mLocalPath:Ljava/lang/String;

    .line 2490412
    .line 2490413
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490414
    .line 2490415
    .line 2490416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490417
    .line 2490418
    .line 2490419
    const-string v2, "mMd5 = "

    .line 2490420
    .line 2490421
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490422
    .line 2490423
    .line 2490424
    iget-object v2, p0, Lcom/kwai/robust/Patch;->mMd5:Ljava/lang/String;

    .line 2490425
    .line 2490426
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490427
    .line 2490428
    .line 2490429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490430
    .line 2490431
    .line 2490432
    const-string v2, "mRobustId = "

    .line 2490433
    .line 2490434
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490435
    .line 2490436
    .line 2490437
    iget-object v2, p0, Lcom/kwai/robust/Patch;->mRobustId:Ljava/lang/String;

    .line 2490438
    .line 2490439
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490440
    .line 2490441
    .line 2490442
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490443
    .line 2490444
    .line 2490445
    const-string v2, "mFeatureName = "

    .line 2490446
    .line 2490447
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490448
    .line 2490449
    .line 2490450
    iget-object v2, p0, Lcom/kwai/robust/Patch;->mFeatureName:Ljava/lang/String;

    .line 2490451
    .line 2490452
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490453
    .line 2490454
    .line 2490455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490456
    .line 2490457
    .line 2490458
    const-string v2, "mFeatureVersion = "

    .line 2490459
    .line 2490460
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490461
    .line 2490462
    .line 2490463
    iget-object v2, p0, Lcom/kwai/robust/Patch;->mFeatureVersion:Ljava/lang/String;

    .line 2490464
    .line 2490465
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490466
    .line 2490467
    .line 2490468
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490469
    .line 2490470
    .line 2490471
    const-string v2, "mExtra = "

    .line 2490472
    .line 2490473
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490474
    .line 2490475
    .line 2490476
    iget-object v2, p0, Lcom/kwai/robust/Patch;->mExtra:Ljava/lang/Object;

    .line 2490477
    .line 2490478
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490479
    .line 2490480
    .line 2490481
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490482
    .line 2490483
    .line 2490484
    const-string v2, "mIsApplied = "

    .line 2490485
    .line 2490486
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490487
    .line 2490488
    .line 2490489
    iget-boolean v2, p0, Lcom/kwai/robust/Patch;->mIsApplied:Z

    .line 2490490
    .line 2490491
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2490492
    .line 2490493
    .line 2490494
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490495
    .line 2490496
    .line 2490497
    const-string v2, "mClassLoader = "

    .line 2490498
    .line 2490499
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490500
    .line 2490501
    .line 2490502
    iget-object v2, p0, Lcom/kwai/robust/Patch;->mClassLoader:Ljava/lang/ClassLoader;

    .line 2490503
    .line 2490504
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490505
    .line 2490506
    .line 2490507
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490508
    .line 2490509
    .line 2490510
    const-string v2, "mClassLoaderLock = "

    .line 2490511
    .line 2490512
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490513
    .line 2490514
    .line 2490515
    iget-object v2, p0, Lcom/kwai/robust/Patch;->mClassLoaderLock:Ljava/lang/Object;

    .line 2490516
    .line 2490517
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490518
    .line 2490519
    .line 2490520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490521
    .line 2490522
    .line 2490523
    const-string v2, "mNativeInstallPath = "

    .line 2490524
    .line 2490525
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490526
    .line 2490527
    .line 2490528
    iget-object v2, p0, Lcom/kwai/robust/Patch;->mNativeInstallPath:Ljava/lang/String;

    .line 2490529
    .line 2490530
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490531
    .line 2490532
    .line 2490533
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490534
    .line 2490535
    .line 2490536
    const-string v2, "mModifiedMethodIds = "

    .line 2490537
    .line 2490538
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490539
    .line 2490540
    .line 2490541
    iget-object v2, p0, Lcom/kwai/robust/Patch;->mModifiedMethodIds:Ljava/util/Map;

    .line 2490542
    .line 2490543
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490544
    .line 2490545
    .line 2490546
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490547
    .line 2490548
    .line 2490549
    const-string v1, "mSyncLoadPatchSubprocess = "

    .line 2490550
    .line 2490551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490552
    .line 2490553
    .line 2490554
    iget-object v1, p0, Lcom/kwai/robust/Patch;->mSyncLoadPatchSubprocess:Ljava/util/Set;

    .line 2490555
    .line 2490556
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490557
    .line 2490558
    .line 2490559
    const-string v1, "\n"

    .line 2490560
    .line 2490561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490562
    .line 2490563
    .line 2490564
    const-string/jumbo v1, "}"

    .line 2490565
    .line 2490566
    .line 2490567
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490568
    .line 2490569
    .line 2490570
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490571
    .line 2490572
    .line 2490573
    move-result-object v0

    .line 2490574
    return-object v0
.end method

.method public final verify()V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 720896
    iget-object v0, p0, Lcom/kwai/robust/Patch;->mImplClassName:Ljava/lang/String;

    .line 720897
    .line 720898
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720899
    .line 720900
    .line 720901
    move-result v0

    .line 720902
    if-nez v0, :cond_8

    .line 720903
    .line 720904
    iget-object v0, p0, Lcom/kwai/robust/Patch;->mId:Ljava/lang/String;

    .line 720905
    .line 720906
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720907
    .line 720908
    .line 720909
    move-result v0

    .line 720910
    if-nez v0, :cond_7

    .line 720911
    .line 720912
    iget-object v0, p0, Lcom/kwai/robust/Patch;->mRobustId:Ljava/lang/String;

    .line 720913
    .line 720914
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720915
    .line 720916
    .line 720917
    move-result v0

    .line 720918
    if-nez v0, :cond_6

    .line 720919
    .line 720920
    iget-object v0, p0, Lcom/kwai/robust/Patch;->mMd5:Ljava/lang/String;

    .line 720921
    .line 720922
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720923
    .line 720924
    .line 720925
    move-result v0

    .line 720926
    if-nez v0, :cond_5

    .line 720927
    .line 720928
    new-instance v0, Ljava/io/File;

    .line 720929
    .line 720930
    iget-object v1, p0, Lcom/kwai/robust/Patch;->mLocalPath:Ljava/lang/String;

    .line 720931
    .line 720932
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 720933
    .line 720934
    .line 720935
    iget-object v1, p0, Lcom/kwai/robust/Patch;->mLocalPath:Ljava/lang/String;

    .line 720936
    .line 720937
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720938
    .line 720939
    .line 720940
    move-result v1

    .line 720941
    if-nez v1, :cond_4

    .line 720942
    .line 720943
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 720944
    .line 720945
    .line 720946
    move-result v1

    .line 720947
    if-eqz v1, :cond_4

    .line 720948
    .line 720949
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 720950
    .line 720951
    .line 720952
    move-result v1

    .line 720953
    if-eqz v1, :cond_4

    .line 720954
    .line 720955
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 720956
    .line 720957
    .line 720958
    move-result v0

    .line 720959
    if-eqz v0, :cond_4

    .line 720960
    .line 720961
    iget-object v0, p0, Lcom/kwai/robust/Patch;->mFeatureName:Ljava/lang/String;

    .line 720962
    .line 720963
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720964
    .line 720965
    .line 720966
    move-result v0

    .line 720967
    if-nez v0, :cond_0

    .line 720968
    .line 720969
    iget-object v0, p0, Lcom/kwai/robust/Patch;->mFeatureVersion:Ljava/lang/String;

    .line 720970
    .line 720971
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720972
    .line 720973
    .line 720974
    move-result v0

    .line 720975
    if-nez v0, :cond_2

    .line 720976
    .line 720977
    :cond_0
    iget-object v0, p0, Lcom/kwai/robust/Patch;->mFeatureName:Ljava/lang/String;

    .line 720978
    .line 720979
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720980
    .line 720981
    .line 720982
    move-result v0

    .line 720983
    if-eqz v0, :cond_1

    .line 720984
    .line 720985
    iget-object v0, p0, Lcom/kwai/robust/Patch;->mFeatureVersion:Ljava/lang/String;

    .line 720986
    .line 720987
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720988
    .line 720989
    .line 720990
    move-result v0

    .line 720991
    if-eqz v0, :cond_2

    .line 720992
    .line 720993
    :cond_1
    iget-object v0, p0, Lcom/kwai/robust/Patch;->mFeatureVersion:Ljava/lang/String;

    .line 720994
    .line 720995
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720996
    .line 720997
    .line 720998
    move-result v0

    .line 720999
    if-nez v0, :cond_3

    .line 721000
    .line 721001
    iget-object v0, p0, Lcom/kwai/robust/Patch;->mFeatureVersion:Ljava/lang/String;

    .line 721002
    .line 721003
    const-string v1, "1"

    .line 721004
    .line 721005
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721006
    .line 721007
    .line 721008
    move-result v0

    .line 721009
    if-eqz v0, :cond_2

    .line 721010
    .line 721011
    goto :goto_0

    .line 721012
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    .line 721013
    .line 721014
    const-string v1, "Feature info illegal"

    .line 721015
    .line 721016
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 721017
    .line 721018
    .line 721019
    throw v0

    .line 721020
    :cond_3
    :goto_0
    return-void

    .line 721021
    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    .line 721022
    .line 721023
    const-string v1, "mLocalPath failed"

    .line 721024
    .line 721025
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 721026
    .line 721027
    .line 721028
    throw v0

    .line 721029
    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    .line 721030
    .line 721031
    const-string v1, "mMd5 failed"

    .line 721032
    .line 721033
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 721034
    .line 721035
    .line 721036
    throw v0

    .line 721037
    :cond_6
    new-instance v0, Ljava/lang/AssertionError;

    .line 721038
    .line 721039
    const-string v1, "mRobustId failed"

    .line 721040
    .line 721041
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 721042
    .line 721043
    .line 721044
    throw v0

    .line 721045
    :cond_7
    new-instance v0, Ljava/lang/AssertionError;

    .line 721046
    .line 721047
    const-string v1, "mId failed"

    .line 721048
    .line 721049
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 721050
    .line 721051
    .line 721052
    throw v0

    .line 721053
    :cond_8
    new-instance v0, Ljava/lang/AssertionError;

    .line 721054
    .line 721055
    const-string v1, "mImplClassName failed"

    .line 721056
    .line 721057
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 721058
    .line 721059
    .line 721060
    throw v0
.end method

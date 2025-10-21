.class public final Lcom/kwai/robust/Robust;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/robust/Robust$MethodListener;,
        Lcom/kwai/robust/Robust$PatchDex;,
        Lcom/kwai/robust/Robust$PatchNative;,
        Lcom/kwai/robust/Robust$InnerPatch;,
        Lcom/kwai/robust/Robust$Holder;
    }
.end annotation


# static fields
.field public static final DEFAULT_CHANGE_REDIRECT:Lcom/kwai/robust/ChangeQuickRedirect;


# instance fields
.field public final mCustomLoaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ClassLoader;",
            ">;"
        }
    .end annotation
.end field

.field public final mCustomLoadersLock:Ljava/lang/Object;

.field public final mInjectedPatches:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Lcom/kwai/robust/Patch;",
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public mRobustId:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public final sAppliedPatches:Ljava/util/Map;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/robust/Robust$InnerPatch;",
            ">;"
        }
    .end annotation
.end field

.field public final sRobustIdLock:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public final sRollbackPatches:Ljava/util/Set;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/robust/Robust$InnerPatch;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/robust/Robust$b;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/robust/Robust$b;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/robust/Robust;->DEFAULT_CHANGE_REDIRECT:Lcom/kwai/robust/ChangeQuickRedirect;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 720900
    .line 720901
    const/16 v1, 0x8

    .line 720902
    .line 720903
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 720904
    .line 720905
    .line 720906
    iput-object v0, p0, Lcom/kwai/robust/Robust;->sAppliedPatches:Ljava/util/Map;

    .line 720907
    .line 720908
    new-instance v0, Ljava/util/HashSet;

    .line 720909
    .line 720910
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 720911
    .line 720912
    .line 720913
    iput-object v0, p0, Lcom/kwai/robust/Robust;->sRollbackPatches:Ljava/util/Set;

    .line 720914
    .line 720915
    const-string v0, "d6ff4041a6e5ac0f122a58f4f82c2a4a"

    .line 720916
    .line 720917
    iput-object v0, p0, Lcom/kwai/robust/Robust;->mRobustId:Ljava/lang/String;

    .line 720918
    .line 720919
    new-instance v0, Ljava/lang/Object;

    .line 720920
    .line 720921
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 720922
    .line 720923
    .line 720924
    iput-object v0, p0, Lcom/kwai/robust/Robust;->sRobustIdLock:Ljava/lang/Object;

    .line 720925
    .line 720926
    new-instance v0, Ljava/util/HashMap;

    .line 720927
    .line 720928
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 720929
    .line 720930
    .line 720931
    iput-object v0, p0, Lcom/kwai/robust/Robust;->mCustomLoaders:Ljava/util/Map;

    .line 720932
    .line 720933
    new-instance v0, Ljava/lang/Object;

    .line 720934
    .line 720935
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 720936
    .line 720937
    .line 720938
    iput-object v0, p0, Lcom/kwai/robust/Robust;->mCustomLoadersLock:Ljava/lang/Object;

    .line 720939
    .line 720940
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 720941
    .line 720942
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 720943
    .line 720944
    .line 720945
    iput-object v0, p0, Lcom/kwai/robust/Robust;->mInjectedPatches:Ljava/util/Map;

    .line 720946
    .line 720947
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/robust/Robust$a;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/robust/Robust;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static applyNativePatch(Ljava/lang/String;Ljava/lang/ClassLoader;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34078720
    if-eqz p1, :cond_1

    .line 34078721
    .line 34078722
    const/4 v0, 0x1

    .line 34078723
    invoke-static {p1, p0, v0}, Lcom/kwai/robust/NativePatchInstaller;->installNativeLibraryABI(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Z

    .line 34078724
    .line 34078725
    .line 34078726
    move-result p0

    .line 34078727
    if-eqz p0, :cond_0

    .line 34078728
    .line 34078729
    return-void

    .line 34078730
    :cond_0
    new-instance p0, Lcom/kwai/robust/RobustException;

    .line 34078731
    .line 34078732
    const-string p1, "native patch apply fail"

    .line 34078733
    .line 34078734
    invoke-direct {p0, p1}, Lcom/kwai/robust/RobustException;-><init>(Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    throw p0

    .line 34078738
    :cond_1
    new-instance p0, Lcom/kwai/robust/RobustException;

    .line 34078739
    .line 34078740
    const-string p1, "native patch apply: classLoader is null"

    .line 34078741
    .line 34078742
    invoke-direct {p0, p1}, Lcom/kwai/robust/RobustException;-><init>(Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    throw p0
.end method

.method public static get()Lcom/kwai/robust/Robust;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/robust/Robust$Holder;->sInstance:Lcom/kwai/robust/Robust;

    .line 1
    .line 2
    return-object v0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "0.5.46"

    return-object v0
.end method


# virtual methods
.method public addChangeQuickRedirect(Ljava/lang/Class;Lcom/kwai/robust/ChangeQuickRedirect;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 34078720
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->addChangeQuickRedirect(Ljava/lang/Class;Lcom/kwai/robust/ChangeQuickRedirect;)V

    .line 34078721
    .line 34078722
    .line 34078723
    return-void
.end method

.method public addCustomLoader(Ljava/lang/String;Ljava/lang/ClassLoader;)V
    .locals 2

    .line 34078720
    iget-object v0, p0, Lcom/kwai/robust/Robust;->mCustomLoadersLock:Ljava/lang/Object;

    .line 34078721
    .line 34078722
    monitor-enter v0

    .line 34078723
    :try_start_0
    iget-object v1, p0, Lcom/kwai/robust/Robust;->mCustomLoaders:Ljava/util/Map;

    .line 34078724
    .line 34078725
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    monitor-exit v0

    .line 34078729
    return-void

    .line 34078730
    :catchall_0
    move-exception p1

    .line 34078731
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078732
    throw p1
.end method

.method public final applyDexPatch(Landroid/content/Context;Lcom/kwai/robust/Robust$InnerPatch;)Z
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34209792
    new-instance p1, Ljava/util/ArrayList;

    .line 34209793
    .line 34209794
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34209795
    .line 34209796
    .line 34209797
    :try_start_0
    iget-object v0, p2, Lcom/kwai/robust/Robust$InnerPatch;->patchDex:Lcom/kwai/robust/Robust$PatchDex;

    .line 34209798
    .line 34209799
    iget-object v0, v0, Lcom/kwai/robust/Robust$PatchDex;->patchObject:Ljava/util/Map;

    .line 34209800
    .line 34209801
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 34209802
    .line 34209803
    .line 34209804
    move-result v0

    .line 34209805
    if-nez v0, :cond_1

    .line 34209806
    .line 34209807
    iget-object p2, p2, Lcom/kwai/robust/Robust$InnerPatch;->patchDex:Lcom/kwai/robust/Robust$PatchDex;

    .line 34209808
    .line 34209809
    iget-object p2, p2, Lcom/kwai/robust/Robust$PatchDex;->patchObject:Ljava/util/Map;

    .line 34209810
    .line 34209811
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p2

    .line 34209815
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p2

    .line 34209819
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34209820
    .line 34209821
    .line 34209822
    move-result v0

    .line 34209823
    if-eqz v0, :cond_0

    .line 34209824
    .line 34209825
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v0

    .line 34209829
    check-cast v0, Ljava/util/Map$Entry;

    .line 34209830
    .line 34209831
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v1

    .line 34209835
    check-cast v1, Ljava/lang/Class;

    .line 34209836
    .line 34209837
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v2

    .line 34209841
    check-cast v2, Lcom/kwai/robust/ChangeQuickRedirect;

    .line 34209842
    .line 34209843
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->addChangeQuickRedirect(Ljava/lang/Class;Lcom/kwai/robust/ChangeQuickRedirect;)V

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v0

    .line 34209850
    check-cast v0, Ljava/lang/Class;

    .line 34209851
    .line 34209852
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209853
    .line 34209854
    .line 34209855
    goto :goto_0

    .line 34209856
    :cond_0
    const/4 p1, 0x1

    .line 34209857
    return p1

    .line 34209858
    :cond_1
    const/4 p1, 0x0

    .line 34209859
    return p1

    .line 34209860
    :catchall_0
    move-exception p1

    .line 34209861
    goto :goto_2

    .line 34209862
    :catch_0
    move-exception p2

    .line 34209863
    :try_start_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object p1

    .line 34209867
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209868
    .line 34209869
    .line 34209870
    move-result v0

    .line 34209871
    if-eqz v0, :cond_2

    .line 34209872
    .line 34209873
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object v0

    .line 34209877
    check-cast v0, Ljava/lang/Class;

    .line 34209878
    .line 34209879
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->removeChangeQuickRedirect(Ljava/lang/Class;)Lcom/kwai/robust/ChangeQuickRedirect;

    .line 34209880
    .line 34209881
    .line 34209882
    goto :goto_1

    .line 34209883
    :cond_2
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209884
    :goto_2
    throw p1
.end method

.method public applyPatch(Landroid/content/Context;Lcom/kwai/robust/Patch;)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34078720
    const/4 v0, 0x0

    .line 34078721
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/robust/Robust;->applyPatch(Landroid/content/Context;Lcom/kwai/robust/Patch;Z)Z

    .line 34078722
    .line 34078723
    .line 34078724
    move-result p1

    .line 34078725
    return p1
.end method

.method public applyPatch(Landroid/content/Context;Lcom/kwai/robust/Patch;Z)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50593792
    invoke-virtual {p2}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 50593793
    .line 50593794
    .line 50593795
    move-result-object v0

    .line 50593796
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 50593797
    .line 50593798
    .line 50593799
    move-result-object v0

    .line 50593800
    monitor-enter v0

    .line 50593801
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/robust/Robust;->applyPatchLocked(Landroid/content/Context;Lcom/kwai/robust/Patch;Z)Z

    .line 50593802
    .line 50593803
    .line 50593804
    move-result p1

    .line 50593805
    monitor-exit v0

    .line 50593806
    return p1

    .line 50593807
    :catchall_0
    move-exception p1

    .line 50593808
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593809
    throw p1
.end method

.method public final applyPatchLocked(Landroid/content/Context;Lcom/kwai/robust/Patch;Z)Z
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 51642368
    invoke-virtual {p2}, Lcom/kwai/robust/Patch;->getRobustId()Ljava/lang/String;

    .line 51642369
    .line 51642370
    .line 51642371
    move-result-object v0

    .line 51642372
    invoke-virtual {p0, p1}, Lcom/kwai/robust/Robust;->getRobustId(Landroid/content/Context;)Ljava/lang/String;

    .line 51642373
    .line 51642374
    .line 51642375
    move-result-object v1

    .line 51642376
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_8

    .line 51642381
    .line 51642382
    iget-object v0, p0, Lcom/kwai/robust/Robust;->sAppliedPatches:Ljava/util/Map;

    .line 51642383
    .line 51642384
    invoke-virtual {p2}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 51642385
    .line 51642386
    .line 51642387
    move-result-object v1

    .line 51642388
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51642389
    .line 51642390
    .line 51642391
    move-result v0

    .line 51642392
    const/4 v1, 0x0

    .line 51642393
    if-eqz v0, :cond_0

    .line 51642394
    .line 51642395
    return v1

    .line 51642396
    :cond_0
    if-eqz p3, :cond_1

    .line 51642397
    .line 51642398
    iget-object p3, p0, Lcom/kwai/robust/Robust;->mInjectedPatches:Ljava/util/Map;

    .line 51642399
    .line 51642400
    invoke-virtual {p2}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 51642401
    .line 51642402
    .line 51642403
    move-result-object v0

    .line 51642404
    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51642405
    .line 51642406
    .line 51642407
    move-result p3

    .line 51642408
    if-nez p3, :cond_1

    .line 51642409
    .line 51642410
    return v1

    .line 51642411
    :cond_1
    :try_start_0
    const-string p3, "robust"

    .line 51642412
    .line 51642413
    invoke-static {p3}, Ly4k/a1;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51642414
    .line 51642415
    .line 51642416
    goto :goto_0

    .line 51642417
    :catchall_0
    move-exception p3

    .line 51642418
    sget v0, Lhjd/b;->a:I

    .line 51642419
    .line 51642420
    if-eqz v0, :cond_2

    .line 51642421
    .line 51642422
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51642423
    .line 51642424
    .line 51642425
    :cond_2
    :goto_0
    invoke-virtual {p2, p1}, Lcom/kwai/robust/Patch;->getClassLoader(Landroid/content/Context;)Ljava/lang/ClassLoader;

    .line 51642426
    .line 51642427
    .line 51642428
    move-result-object p3

    .line 51642429
    invoke-virtual {p2}, Lcom/kwai/robust/Patch;->getImplClassName()Ljava/lang/String;

    .line 51642430
    .line 51642431
    .line 51642432
    move-result-object v0

    .line 51642433
    invoke-virtual {p3, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 51642434
    .line 51642435
    .line 51642436
    move-result-object v0

    .line 51642437
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 51642438
    .line 51642439
    .line 51642440
    move-result-object v0

    .line 51642441
    check-cast v0, Lcom/kwai/robust/PatchesInfo;

    .line 51642442
    .line 51642443
    invoke-interface {v0}, Lcom/kwai/robust/PatchesInfo;->setup()V

    .line 51642444
    .line 51642445
    .line 51642446
    const/4 v2, 0x1

    .line 51642447
    :try_start_1
    new-instance v3, Lcom/kwai/robust/Robust$PatchDex;

    .line 51642448
    .line 51642449
    const/4 v4, 0x0

    .line 51642450
    invoke-direct {v3, p2, p3, v0, v4}, Lcom/kwai/robust/Robust$PatchDex;-><init>(Lcom/kwai/robust/Patch;Ljava/lang/ClassLoader;Lcom/kwai/robust/PatchesInfo;Lcom/kwai/robust/Robust$a;)V

    .line 51642451
    .line 51642452
    .line 51642453
    invoke-virtual {p2}, Lcom/kwai/robust/Patch;->getNativePath()Ljava/lang/String;

    .line 51642454
    .line 51642455
    .line 51642456
    move-result-object p3

    .line 51642457
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51642458
    .line 51642459
    .line 51642460
    move-result p3

    .line 51642461
    if-nez p3, :cond_3

    .line 51642462
    .line 51642463
    new-instance p3, Lcom/kwai/robust/Robust$InnerPatch;

    .line 51642464
    .line 51642465
    new-instance v5, Lcom/kwai/robust/Robust$PatchNative;

    .line 51642466
    .line 51642467
    invoke-virtual {p2}, Lcom/kwai/robust/Patch;->getNativePath()Ljava/lang/String;

    .line 51642468
    .line 51642469
    .line 51642470
    move-result-object v6

    .line 51642471
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 51642472
    .line 51642473
    .line 51642474
    move-result-object v7

    .line 51642475
    invoke-direct {v5, p2, v6, v7, v4}, Lcom/kwai/robust/Robust$PatchNative;-><init>(Lcom/kwai/robust/Patch;Ljava/lang/String;Ljava/lang/ClassLoader;Lcom/kwai/robust/Robust$a;)V

    .line 51642476
    .line 51642477
    .line 51642478
    invoke-direct {p3, p2, v3, v5, v4}, Lcom/kwai/robust/Robust$InnerPatch;-><init>(Lcom/kwai/robust/Patch;Lcom/kwai/robust/Robust$PatchDex;Lcom/kwai/robust/Robust$PatchNative;Lcom/kwai/robust/Robust$a;)V

    .line 51642479
    .line 51642480
    .line 51642481
    goto :goto_1

    .line 51642482
    :cond_3
    new-instance p3, Lcom/kwai/robust/Robust$InnerPatch;

    .line 51642483
    .line 51642484
    invoke-direct {p3, p2, v3, v4, v4}, Lcom/kwai/robust/Robust$InnerPatch;-><init>(Lcom/kwai/robust/Patch;Lcom/kwai/robust/Robust$PatchDex;Lcom/kwai/robust/Robust$PatchNative;Lcom/kwai/robust/Robust$a;)V

    .line 51642485
    .line 51642486
    .line 51642487
    :goto_1
    invoke-virtual {p0, p3}, Lcom/kwai/robust/Robust;->shouldApplyNativePatch(Lcom/kwai/robust/Robust$InnerPatch;)Z

    .line 51642488
    .line 51642489
    .line 51642490
    move-result v3

    .line 51642491
    if-eqz v3, :cond_4

    .line 51642492
    .line 51642493
    iget-object v3, p3, Lcom/kwai/robust/Robust$InnerPatch;->patchNative:Lcom/kwai/robust/Robust$PatchNative;

    .line 51642494
    .line 51642495
    iget-object v4, v3, Lcom/kwai/robust/Robust$PatchNative;->nativePath:Ljava/lang/String;

    .line 51642496
    .line 51642497
    iget-object v3, v3, Lcom/kwai/robust/Robust$PatchNative;->classLoader:Ljava/lang/ClassLoader;

    .line 51642498
    .line 51642499
    invoke-static {v4, v3}, Lcom/kwai/robust/Robust;->applyNativePatch(Ljava/lang/String;Ljava/lang/ClassLoader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51642500
    .line 51642501
    .line 51642502
    :cond_4
    :try_start_2
    invoke-virtual {p0, p1, p3}, Lcom/kwai/robust/Robust;->applyDexPatch(Landroid/content/Context;Lcom/kwai/robust/Robust$InnerPatch;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51642503
    .line 51642504
    .line 51642505
    :try_start_3
    iget-object p1, p3, Lcom/kwai/robust/Robust$InnerPatch;->patch:Lcom/kwai/robust/Patch;

    .line 51642506
    .line 51642507
    invoke-virtual {p1, v2}, Lcom/kwai/robust/Patch;->setApplied(Z)V

    .line 51642508
    .line 51642509
    .line 51642510
    iget-object p1, p3, Lcom/kwai/robust/Robust$InnerPatch;->patchDex:Lcom/kwai/robust/Robust$PatchDex;

    .line 51642511
    .line 51642512
    iget-object p1, p1, Lcom/kwai/robust/Robust$PatchDex;->patch:Lcom/kwai/robust/Patch;

    .line 51642513
    .line 51642514
    invoke-virtual {p1, v2}, Lcom/kwai/robust/Patch;->setApplied(Z)V

    .line 51642515
    .line 51642516
    .line 51642517
    invoke-virtual {p0, p3}, Lcom/kwai/robust/Robust;->shouldApplyNativePatch(Lcom/kwai/robust/Robust$InnerPatch;)Z

    .line 51642518
    .line 51642519
    .line 51642520
    move-result p1

    .line 51642521
    if-eqz p1, :cond_6

    .line 51642522
    .line 51642523
    iget-object p1, p3, Lcom/kwai/robust/Robust$InnerPatch;->patchNative:Lcom/kwai/robust/Robust$PatchNative;

    .line 51642524
    .line 51642525
    iget-object p1, p1, Lcom/kwai/robust/Robust$PatchNative;->patch:Lcom/kwai/robust/Patch;

    .line 51642526
    .line 51642527
    invoke-virtual {p1, v2}, Lcom/kwai/robust/Patch;->setApplied(Z)V

    .line 51642528
    .line 51642529
    .line 51642530
    new-instance p1, Ljava/io/File;

    .line 51642531
    .line 51642532
    iget-object v3, p3, Lcom/kwai/robust/Robust$InnerPatch;->patchNative:Lcom/kwai/robust/Robust$PatchNative;

    .line 51642533
    .line 51642534
    iget-object v3, v3, Lcom/kwai/robust/Robust$PatchNative;->nativePath:Ljava/lang/String;

    .line 51642535
    .line 51642536
    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51642537
    .line 51642538
    .line 51642539
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 51642540
    .line 51642541
    .line 51642542
    move-result-object p1

    .line 51642543
    array-length v3, p1

    .line 51642544
    :goto_2
    if-ge v1, v3, :cond_6

    .line 51642545
    .line 51642546
    aget-object v4, p1, v1

    .line 51642547
    .line 51642548
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51642549
    .line 51642550
    .line 51642551
    move-result-object v5

    .line 51642552
    const-string v6, ".so"

    .line 51642553
    .line 51642554
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 51642555
    .line 51642556
    .line 51642557
    move-result v5

    .line 51642558
    if-eqz v5, :cond_5

    .line 51642559
    .line 51642560
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51642561
    .line 51642562
    .line 51642563
    move-result-object v4

    .line 51642564
    invoke-static {v4}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 51642565
    .line 51642566
    .line 51642567
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 51642568
    .line 51642569
    goto :goto_2

    .line 51642570
    :cond_6
    iget-object p1, p0, Lcom/kwai/robust/Robust;->sAppliedPatches:Ljava/util/Map;

    .line 51642571
    .line 51642572
    invoke-virtual {p2}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 51642573
    .line 51642574
    .line 51642575
    move-result-object p2

    .line 51642576
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51642577
    .line 51642578
    .line 51642579
    invoke-interface {v0, v2}, Lcom/kwai/robust/PatchesInfo;->onApplied(Z)V

    .line 51642580
    .line 51642581
    .line 51642582
    return v2

    .line 51642583
    :catch_0
    move-exception v3

    .line 51642584
    :try_start_4
    invoke-virtual {p0, p3}, Lcom/kwai/robust/Robust;->shouldApplyNativePatch(Lcom/kwai/robust/Robust$InnerPatch;)Z

    .line 51642585
    .line 51642586
    .line 51642587
    move-result p3

    .line 51642588
    if-eqz p3, :cond_7

    .line 51642589
    .line 51642590
    invoke-virtual {p2}, Lcom/kwai/robust/Patch;->isSoReady()Z

    .line 51642591
    .line 51642592
    .line 51642593
    move-result p3

    .line 51642594
    if-eqz p3, :cond_7

    .line 51642595
    .line 51642596
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 51642597
    .line 51642598
    .line 51642599
    move-result-object p1

    .line 51642600
    invoke-virtual {p2}, Lcom/kwai/robust/Patch;->getNativePath()Ljava/lang/String;

    .line 51642601
    .line 51642602
    .line 51642603
    move-result-object p2

    .line 51642604
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/NativePatchInstaller;->installNativeLibraryABI(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Z

    .line 51642605
    .line 51642606
    .line 51642607
    :cond_7
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 51642608
    :catchall_1
    move-exception p1

    .line 51642609
    invoke-interface {v0, v2}, Lcom/kwai/robust/PatchesInfo;->onApplied(Z)V

    .line 51642610
    .line 51642611
    .line 51642612
    throw p1

    .line 51642613
    :cond_8
    new-instance p1, Lcom/kwai/robust/RobustException;

    .line 51642614
    .line 51642615
    const-string p2, "robust id no match"

    .line 51642616
    .line 51642617
    invoke-direct {p1, p2}, Lcom/kwai/robust/RobustException;-><init>(Ljava/lang/String;)V

    .line 51642618
    .line 51642619
    .line 51642620
    throw p1
.end method

.method public containsChangeQuickRedirect(Ljava/lang/Class;)Ljava/lang/Boolean;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16842752
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->containsChangeQuickRedirect(Ljava/lang/Class;)Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public dumpPatchStatus(Ljava/io/PrintWriter;)V
    .locals 12
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 17563648
    new-instance v0, Ljava/util/HashMap;

    .line 17563649
    .line 17563650
    iget-object v1, p0, Lcom/kwai/robust/Robust;->sAppliedPatches:Ljava/util/Map;

    .line 17563651
    .line 17563652
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 17563653
    .line 17563654
    .line 17563655
    const/4 v1, 0x1

    .line 17563656
    new-array v2, v1, [Ljava/lang/Object;

    .line 17563657
    .line 17563658
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 17563659
    .line 17563660
    .line 17563661
    move-result v3

    .line 17563662
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v3

    .line 17563666
    const/4 v4, 0x0

    .line 17563667
    aput-object v3, v2, v4

    .line 17563668
    .line 17563669
    const-string v3, "--------> dumpPatchStatus:%s <----"

    .line 17563670
    .line 17563671
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v2

    .line 17563675
    invoke-virtual {p1, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v2

    .line 17563682
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v2

    .line 17563686
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v3

    .line 17563690
    if-eqz v3, :cond_4

    .line 17563691
    .line 17563692
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v3

    .line 17563696
    check-cast v3, Lcom/kwai/robust/Robust$InnerPatch;

    .line 17563697
    .line 17563698
    iget-object v5, v3, Lcom/kwai/robust/Robust$InnerPatch;->patchDex:Lcom/kwai/robust/Robust$PatchDex;

    .line 17563699
    .line 17563700
    if-eqz v5, :cond_3

    .line 17563701
    .line 17563702
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563703
    .line 17563704
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563705
    .line 17563706
    .line 17563707
    const-string v6, "Patch:"

    .line 17563708
    .line 17563709
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563710
    .line 17563711
    .line 17563712
    iget-object v6, v3, Lcom/kwai/robust/Robust$InnerPatch;->patch:Lcom/kwai/robust/Patch;

    .line 17563713
    .line 17563714
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v5

    .line 17563721
    invoke-virtual {p1, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 17563722
    .line 17563723
    .line 17563724
    iget-object v5, v3, Lcom/kwai/robust/Robust$InnerPatch;->patchDex:Lcom/kwai/robust/Robust$PatchDex;

    .line 17563725
    .line 17563726
    iget-object v5, v5, Lcom/kwai/robust/Robust$PatchDex;->patchObject:Ljava/util/Map;

    .line 17563727
    .line 17563728
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v5

    .line 17563732
    if-nez v5, :cond_2

    .line 17563733
    .line 17563734
    iget-object v5, v3, Lcom/kwai/robust/Robust$InnerPatch;->patchDex:Lcom/kwai/robust/Robust$PatchDex;

    .line 17563735
    .line 17563736
    iget-object v5, v5, Lcom/kwai/robust/Robust$PatchDex;->patchObject:Ljava/util/Map;

    .line 17563737
    .line 17563738
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v5

    .line 17563742
    iget-object v6, v3, Lcom/kwai/robust/Robust$InnerPatch;->patchDex:Lcom/kwai/robust/Robust$PatchDex;

    .line 17563743
    .line 17563744
    iget-object v6, v6, Lcom/kwai/robust/Robust$PatchDex;->patchObject:Ljava/util/Map;

    .line 17563745
    .line 17563746
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v6

    .line 17563750
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v6

    .line 17563754
    const/4 v7, 0x1

    .line 17563755
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v8

    .line 17563759
    if-eqz v8, :cond_3

    .line 17563760
    .line 17563761
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v8

    .line 17563765
    check-cast v8, Ljava/util/Map$Entry;

    .line 17563766
    .line 17563767
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v9

    .line 17563771
    check-cast v9, Ljava/lang/Class;

    .line 17563772
    .line 17563773
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v8

    .line 17563777
    const/4 v10, 0x4

    .line 17563778
    new-array v10, v10, [Ljava/lang/Object;

    .line 17563779
    .line 17563780
    add-int/lit8 v11, v7, 0x1

    .line 17563781
    .line 17563782
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v7

    .line 17563786
    aput-object v7, v10, v4

    .line 17563787
    .line 17563788
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object v7

    .line 17563792
    aput-object v7, v10, v1

    .line 17563793
    .line 17563794
    const/4 v7, 0x2

    .line 17563795
    aput-object v9, v10, v7

    .line 17563796
    .line 17563797
    const/4 v7, 0x3

    .line 17563798
    if-eqz v8, :cond_1

    .line 17563799
    .line 17563800
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v8

    .line 17563804
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object v8

    .line 17563808
    goto :goto_2

    .line 17563809
    :cond_1
    const/4 v8, 0x0

    .line 17563810
    :goto_2
    aput-object v8, v10, v7

    .line 17563811
    .line 17563812
    const-string v7, "PatchObject(%s/%s): %s => %s"

    .line 17563813
    .line 17563814
    invoke-static {v7, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object v7

    .line 17563818
    invoke-virtual {p1, v7}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 17563819
    .line 17563820
    .line 17563821
    move v7, v11

    .line 17563822
    goto :goto_1

    .line 17563823
    :cond_2
    const-string v5, "PatchObject:Null/Empty"

    .line 17563824
    .line 17563825
    invoke-virtual {p1, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 17563826
    .line 17563827
    .line 17563828
    :cond_3
    iget-object v3, v3, Lcom/kwai/robust/Robust$InnerPatch;->patchNative:Lcom/kwai/robust/Robust$PatchNative;

    .line 17563829
    .line 17563830
    if-eqz v3, :cond_0

    .line 17563831
    .line 17563832
    new-array v5, v1, [Ljava/lang/Object;

    .line 17563833
    .line 17563834
    iget-object v3, v3, Lcom/kwai/robust/Robust$PatchNative;->nativePath:Ljava/lang/String;

    .line 17563835
    .line 17563836
    aput-object v3, v5, v4

    .line 17563837
    .line 17563838
    const-string v3, "SoPatch Patch : %s"

    .line 17563839
    .line 17563840
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563841
    .line 17563842
    .line 17563843
    move-result-object v3

    .line 17563844
    invoke-virtual {p1, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 17563845
    .line 17563846
    .line 17563847
    goto/16 :goto_0

    .line 17563848
    .line 17563849
    :cond_4
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563850
    .line 17563851
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 17563852
    .line 17563853
    .line 17563854
    move-result v0

    .line 17563855
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563856
    .line 17563857
    .line 17563858
    move-result-object v0

    .line 17563859
    aput-object v0, v1, v4

    .line 17563860
    .line 17563861
    const-string v0, "--------< dumpPatchStatus:%s >----"

    .line 17563862
    .line 17563863
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563864
    .line 17563865
    .line 17563866
    move-result-object v0

    .line 17563867
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 17563868
    .line 17563869
    .line 17563870
    return-void
.end method

.method public getAppliedPatches()Ljava/util/Collection;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/kwai/robust/Patch;",
            ">;"
        }
    .end annotation

    .line 327680
    new-instance v0, Ljava/util/HashMap;

    .line 327681
    .line 327682
    iget-object v1, p0, Lcom/kwai/robust/Robust;->sAppliedPatches:Ljava/util/Map;

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 327685
    .line 327686
    .line 327687
    new-instance v1, Ljava/util/ArrayList;

    .line 327688
    .line 327689
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327701
    .line 327702
    .line 327703
    move-result v2

    .line 327704
    if-eqz v2, :cond_0

    .line 327705
    .line 327706
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v2

    .line 327710
    check-cast v2, Lcom/kwai/robust/Robust$InnerPatch;

    .line 327711
    .line 327712
    iget-object v2, v2, Lcom/kwai/robust/Robust$InnerPatch;->patch:Lcom/kwai/robust/Patch;

    .line 327713
    .line 327714
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327715
    .line 327716
    .line 327717
    goto :goto_0

    .line 327718
    :cond_0
    return-object v1
.end method

.method public getChangeQuickRedirect()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Lcom/kwai/robust/ChangeQuickRedirect;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    invoke-static {}, Lcom/kwai/robust/PatchProxy;->getChangeQuickRedirect()Ljava/util/Map;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getCustomLoader(Ljava/lang/String;)Ljava/lang/ClassLoader;
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcom/kwai/robust/Robust;->mCustomLoadersLock:Ljava/lang/Object;

    .line 16908289
    .line 16908290
    monitor-enter v0

    .line 16908291
    :try_start_0
    iget-object v1, p0, Lcom/kwai/robust/Robust;->mCustomLoaders:Ljava/util/Map;

    .line 16908292
    .line 16908293
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p1

    .line 16908297
    check-cast p1, Ljava/lang/ClassLoader;

    .line 16908298
    .line 16908299
    monitor-exit v0

    .line 16908300
    return-object p1

    .line 16908301
    :catchall_0
    move-exception p1

    .line 16908302
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908303
    throw p1
.end method

.method public getInjectedPatches()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroid/util/Pair<",
            "Lcom/kwai/robust/Patch;",
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;>;>;"
        }
    .end annotation

    .line 196608
    new-instance v0, Ljava/util/HashSet;

    .line 196609
    .line 196610
    iget-object v1, p0, Lcom/kwai/robust/Robust;->mInjectedPatches:Ljava/util/Map;

    .line 196611
    .line 196612
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v1

    .line 196616
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 196617
    .line 196618
    .line 196619
    return-object v0
.end method

.method public getPatch(Ljava/lang/String;)Lcom/kwai/robust/Patch;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kwai/robust/Robust;->sAppliedPatches:Ljava/util/Map;

    .line 16908289
    .line 16908290
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    check-cast p1, Lcom/kwai/robust/Robust$InnerPatch;

    .line 16908295
    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    iget-object p1, p1, Lcom/kwai/robust/Robust$InnerPatch;->patch:Lcom/kwai/robust/Patch;

    .line 16908299
    .line 16908300
    return-object p1

    .line 16908301
    :cond_0
    const/4 p1, 0x0

    .line 16908302
    return-object p1
.end method

.method public getRobustId(Landroid/content/Context;)Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string p1, "d6ff4041a6e5ac0f122a58f4f82c2a4a"

    return-object p1
.end method

.method public hasRobustInStack(Ljava/lang/Throwable;)Z
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxy;

    .line 17563649
    .line 17563650
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 17563651
    .line 17563652
    .line 17563653
    move-result-object p1

    .line 17563654
    array-length v1, p1

    .line 17563655
    const/4 v2, 0x0

    .line 17563656
    if-lez v1, :cond_3

    .line 17563657
    .line 17563658
    array-length v1, p1

    .line 17563659
    const/4 v3, 0x0

    .line 17563660
    :goto_0
    if-ge v3, v1, :cond_3

    .line 17563661
    .line 17563662
    aget-object v4, p1, v3

    .line 17563663
    .line 17563664
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v5

    .line 17563668
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v4

    .line 17563672
    const-string v6, "accessDispatch"

    .line 17563673
    .line 17563674
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v4

    .line 17563678
    const/4 v6, 0x1

    .line 17563679
    if-eqz v4, :cond_0

    .line 17563680
    .line 17563681
    if-eqz v5, :cond_0

    .line 17563682
    .line 17563683
    const-string v4, "_RobustPatchControl"

    .line 17563684
    .line 17563685
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563686
    .line 17563687
    .line 17563688
    move-result v4

    .line 17563689
    if-eqz v4, :cond_0

    .line 17563690
    .line 17563691
    return v6

    .line 17563692
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v4

    .line 17563696
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v4

    .line 17563700
    if-eqz v4, :cond_1

    .line 17563701
    .line 17563702
    return v6

    .line 17563703
    :cond_1
    if-eqz v5, :cond_2

    .line 17563704
    .line 17563705
    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v4

    .line 17563709
    invoke-virtual {v4}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v4

    .line 17563713
    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v4

    .line 17563717
    if-eqz v4, :cond_2

    .line 17563718
    .line 17563719
    return v6

    .line 17563720
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 17563721
    .line 17563722
    goto :goto_0

    .line 17563723
    :cond_3
    return v2
.end method

.method public injectPatch(Lcom/kwai/robust/Patch;Ljava/util/Set;)V
    .locals 4
    .param p1    # Lcom/kwai/robust/Patch;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/robust/Patch;",
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    if-eqz p1, :cond_2

    .line 34078721
    .line 34078722
    if-eqz p2, :cond_2

    .line 34078723
    .line 34078724
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    goto :goto_1

    .line 34078731
    :cond_0
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v0

    .line 34078735
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result v1

    .line 34078739
    if-eqz v1, :cond_1

    .line 34078740
    .line 34078741
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v1

    .line 34078745
    check-cast v1, Ljava/lang/Class;

    .line 34078746
    .line 34078747
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object v2

    .line 34078751
    sget-object v3, Lcom/kwai/robust/Robust;->DEFAULT_CHANGE_REDIRECT:Lcom/kwai/robust/ChangeQuickRedirect;

    .line 34078752
    .line 34078753
    invoke-virtual {v2, v1, v3}, Lcom/kwai/robust/Robust;->addChangeQuickRedirect(Ljava/lang/Class;Lcom/kwai/robust/ChangeQuickRedirect;)V

    .line 34078754
    .line 34078755
    .line 34078756
    goto :goto_0

    .line 34078757
    :cond_1
    iget-object v0, p0, Lcom/kwai/robust/Robust;->mInjectedPatches:Ljava/util/Map;

    .line 34078758
    .line 34078759
    invoke-virtual {p1}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object v1

    .line 34078763
    new-instance v2, Landroid/util/Pair;

    .line 34078764
    .line 34078765
    invoke-direct {v2, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34078766
    .line 34078767
    .line 34078768
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078769
    .line 34078770
    .line 34078771
    :cond_2
    :goto_1
    return-void
.end method

.method public isPatchApplied(Ljava/lang/String;)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 17170432
    iget-object v0, p0, Lcom/kwai/robust/Robust;->sAppliedPatches:Ljava/util/Map;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    check-cast p1, Lcom/kwai/robust/Robust$InnerPatch;

    .line 17170439
    .line 17170440
    if-nez p1, :cond_0

    .line 17170441
    .line 17170442
    const/4 p1, 0x0

    .line 17170443
    return p1

    .line 17170444
    :cond_0
    iget-object p1, p1, Lcom/kwai/robust/Robust$InnerPatch;->patch:Lcom/kwai/robust/Patch;

    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Lcom/kwai/robust/Patch;->isApplied()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1
.end method

.method public final readRobustId(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 17170432
    const-string v0, ""

    .line 17170433
    .line 17170434
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v1

    .line 17170438
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 17170439
    .line 17170440
    if-nez v1, :cond_0

    .line 17170441
    .line 17170442
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object v1

    .line 17170446
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    const/16 v2, 0x80

    .line 17170451
    .line 17170452
    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 17170457
    .line 17170458
    :cond_0
    const-string p1, "robust2_id"

    .line 17170459
    .line 17170460
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170464
    if-eqz p1, :cond_1

    .line 17170465
    .line 17170466
    move-object v0, p1

    .line 17170467
    :catch_0
    :cond_1
    return-object v0
.end method

.method public removeChangeQuickRedirect(Ljava/lang/Class;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16842752
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->removeChangeQuickRedirect(Ljava/lang/Class;)Lcom/kwai/robust/ChangeQuickRedirect;

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public rollbackPatch(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 34209792
    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 34209793
    .line 34209794
    .line 34209795
    move-result-object p1

    .line 34209796
    monitor-enter p1

    .line 34209797
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/kwai/robust/Robust;->uninjectPatchById(Ljava/lang/String;)V

    .line 34209798
    .line 34209799
    .line 34209800
    invoke-virtual {p0, p2}, Lcom/kwai/robust/Robust;->isPatchApplied(Ljava/lang/String;)Z

    .line 34209801
    .line 34209802
    .line 34209803
    move-result v0

    .line 34209804
    if-nez v0, :cond_0

    .line 34209805
    .line 34209806
    monitor-exit p1

    .line 34209807
    return-void

    .line 34209808
    :cond_0
    iget-object v0, p0, Lcom/kwai/robust/Robust;->sAppliedPatches:Ljava/util/Map;

    .line 34209809
    .line 34209810
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v0

    .line 34209814
    check-cast v0, Lcom/kwai/robust/Robust$InnerPatch;

    .line 34209815
    .line 34209816
    iget-object v1, v0, Lcom/kwai/robust/Robust$InnerPatch;->patchNative:Lcom/kwai/robust/Robust$PatchNative;

    .line 34209817
    .line 34209818
    if-nez v1, :cond_2

    .line 34209819
    .line 34209820
    iget-object v1, v0, Lcom/kwai/robust/Robust$InnerPatch;->patchDex:Lcom/kwai/robust/Robust$PatchDex;

    .line 34209821
    .line 34209822
    if-eqz v1, :cond_2

    .line 34209823
    .line 34209824
    iget-object v1, v1, Lcom/kwai/robust/Robust$PatchDex;->patchObject:Ljava/util/Map;

    .line 34209825
    .line 34209826
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 34209827
    .line 34209828
    .line 34209829
    move-result v1

    .line 34209830
    if-nez v1, :cond_2

    .line 34209831
    .line 34209832
    iget-object v1, v0, Lcom/kwai/robust/Robust$InnerPatch;->patchDex:Lcom/kwai/robust/Robust$PatchDex;

    .line 34209833
    .line 34209834
    iget-object v1, v1, Lcom/kwai/robust/Robust$PatchDex;->patchObject:Ljava/util/Map;

    .line 34209835
    .line 34209836
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v1

    .line 34209840
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v1

    .line 34209844
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209845
    .line 34209846
    .line 34209847
    move-result v2

    .line 34209848
    if-eqz v2, :cond_1

    .line 34209849
    .line 34209850
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object v2

    .line 34209854
    check-cast v2, Ljava/lang/Class;

    .line 34209855
    .line 34209856
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->removeChangeQuickRedirect(Ljava/lang/Class;)Lcom/kwai/robust/ChangeQuickRedirect;

    .line 34209857
    .line 34209858
    .line 34209859
    goto :goto_0

    .line 34209860
    :cond_1
    iget-object v1, v0, Lcom/kwai/robust/Robust$InnerPatch;->patchDex:Lcom/kwai/robust/Robust$PatchDex;

    .line 34209861
    .line 34209862
    iget-object v1, v1, Lcom/kwai/robust/Robust$PatchDex;->patchesInfo:Lcom/kwai/robust/PatchesInfo;

    .line 34209863
    .line 34209864
    invoke-interface {v1}, Lcom/kwai/robust/PatchesInfo;->onRollback()V

    .line 34209865
    .line 34209866
    .line 34209867
    :cond_2
    iget-object v1, v0, Lcom/kwai/robust/Robust$InnerPatch;->patch:Lcom/kwai/robust/Patch;

    .line 34209868
    .line 34209869
    const/4 v2, 0x0

    .line 34209870
    invoke-virtual {v1, v2}, Lcom/kwai/robust/Patch;->setApplied(Z)V

    .line 34209871
    .line 34209872
    .line 34209873
    iget-object v1, v0, Lcom/kwai/robust/Robust$InnerPatch;->patchDex:Lcom/kwai/robust/Robust$PatchDex;

    .line 34209874
    .line 34209875
    iget-object v1, v1, Lcom/kwai/robust/Robust$PatchDex;->patch:Lcom/kwai/robust/Patch;

    .line 34209876
    .line 34209877
    invoke-virtual {v1, v2}, Lcom/kwai/robust/Patch;->setApplied(Z)V

    .line 34209878
    .line 34209879
    .line 34209880
    iget-object v1, v0, Lcom/kwai/robust/Robust$InnerPatch;->patchNative:Lcom/kwai/robust/Robust$PatchNative;

    .line 34209881
    .line 34209882
    if-eqz v1, :cond_3

    .line 34209883
    .line 34209884
    iget-object v1, v1, Lcom/kwai/robust/Robust$PatchNative;->patch:Lcom/kwai/robust/Patch;

    .line 34209885
    .line 34209886
    invoke-virtual {v1, v2}, Lcom/kwai/robust/Patch;->setApplied(Z)V

    .line 34209887
    .line 34209888
    .line 34209889
    :cond_3
    iget-object v1, p0, Lcom/kwai/robust/Robust;->sAppliedPatches:Ljava/util/Map;

    .line 34209890
    .line 34209891
    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209892
    .line 34209893
    .line 34209894
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34209895
    .line 34209896
    const/16 v1, 0x1a

    .line 34209897
    .line 34209898
    if-eq p2, v1, :cond_4

    .line 34209899
    .line 34209900
    const/16 v1, 0x1b

    .line 34209901
    .line 34209902
    if-ne p2, v1, :cond_5

    .line 34209903
    .line 34209904
    :cond_4
    iget-object p2, p0, Lcom/kwai/robust/Robust;->sRollbackPatches:Ljava/util/Set;

    .line 34209905
    .line 34209906
    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34209907
    .line 34209908
    .line 34209909
    :cond_5
    monitor-exit p1

    .line 34209910
    return-void

    .line 34209911
    :catchall_0
    move-exception p2

    .line 34209912
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209913
    throw p2
.end method

.method public setLogger(Lzfb/c;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 17170432
    if-eqz p1, :cond_0

    .line 17170433
    .line 17170434
    invoke-static {}, Lzfb/b;->b()Lzfb/c;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    check-cast v0, Lzfb/a;

    .line 17170439
    .line 17170440
    invoke-virtual {v0, p1}, Lzfb/a;->e(Lzfb/c;)V

    .line 17170441
    .line 17170442
    .line 17170443
    goto :goto_0

    .line 17170444
    :cond_0
    invoke-static {}, Lzfb/b;->b()Lzfb/c;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object p1

    .line 17170448
    const/4 v0, 0x0

    .line 17170449
    check-cast p1, Lzfb/a;

    .line 17170450
    .line 17170451
    invoke-virtual {p1, v0}, Lzfb/a;->e(Lzfb/c;)V

    .line 17170452
    .line 17170453
    .line 17170454
    :goto_0
    return-void
.end method

.method public setMethodCall(Lcom/kwai/robust/Robust$MethodListener;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16908288
    if-eqz p1, :cond_0

    .line 16908289
    .line 16908290
    new-instance v0, Lcom/kwai/robust/Robust$a;

    .line 16908291
    .line 16908292
    invoke-direct {v0, p0, p1}, Lcom/kwai/robust/Robust$a;-><init>(Lcom/kwai/robust/Robust;Lcom/kwai/robust/Robust$MethodListener;)V

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->setMethodCall(Lcom/kwai/robust/PatchProxy$a;)V

    .line 16908296
    .line 16908297
    .line 16908298
    goto :goto_0

    .line 16908299
    :cond_0
    const/4 p1, 0x0

    .line 16908300
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->setMethodCall(Lcom/kwai/robust/PatchProxy$a;)V

    .line 16908301
    .line 16908302
    .line 16908303
    :goto_0
    return-void
.end method

.method public setPatchExecCallback(Lcom/kwai/robust/PatchProxy$b;)V
    .locals 0
    .param p1    # Lcom/kwai/robust/PatchProxy$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16842752
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->setPatchExecCallback(Lcom/kwai/robust/PatchProxy$b;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public setRobustIdForTest(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/robust/Robust;->mRobustId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public shouldApplyNativePatch(Lcom/kwai/robust/Robust$InnerPatch;)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16908288
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16908289
    .line 16908290
    const/16 v1, 0x16

    .line 16908291
    .line 16908292
    if-le v0, v1, :cond_0

    .line 16908293
    .line 16908294
    iget-object p1, p1, Lcom/kwai/robust/Robust$InnerPatch;->patchNative:Lcom/kwai/robust/Robust$PatchNative;

    .line 16908295
    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    const/4 p1, 0x1

    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    const/4 p1, 0x0

    .line 16908301
    :goto_0
    return p1
.end method

.method public uninjectPatchById(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result v0

    .line 17170436
    if-eqz v0, :cond_0

    .line 17170437
    .line 17170438
    return-void

    .line 17170439
    :cond_0
    iget-object v0, p0, Lcom/kwai/robust/Robust;->mInjectedPatches:Ljava/util/Map;

    .line 17170440
    .line 17170441
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object p1

    .line 17170445
    check-cast p1, Landroid/util/Pair;

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17170450
    .line 17170451
    check-cast p1, Ljava/util/Set;

    .line 17170452
    .line 17170453
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    if-eqz v0, :cond_1

    .line 17170462
    .line 17170463
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    check-cast v0, Ljava/lang/Class;

    .line 17170468
    .line 17170469
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v1

    .line 17170473
    invoke-virtual {v1, v0}, Lcom/kwai/robust/Robust;->removeChangeQuickRedirect(Ljava/lang/Class;)V

    .line 17170474
    .line 17170475
    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_1
    return-void
.end method

.class public final Lcom/kwai/plugin/dva/split/SplitManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/plugin/dva/split/SplitManager;

.field public static b:Landroid/content/Context;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/CountDownLatch;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lcom/kwai/plugin/dva/split/SplitManager;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/kwai/plugin/dva/split/SplitManager;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->a:Lcom/kwai/plugin/dva/split/SplitManager;

    .line 327686
    .line 327687
    new-instance v0, Ljava/util/LinkedList;

    .line 327688
    .line 327689
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->c:Ljava/util/List;

    .line 327693
    .line 327694
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 327695
    .line 327696
    const/4 v1, 0x1

    .line 327697
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 327698
    .line 327699
    .line 327700
    sput-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->d:Ljava/util/concurrent/CountDownLatch;

    .line 327701
    .line 327702
    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager$mNativeLibraryInstaller$2;->INSTANCE:Lcom/kwai/plugin/dva/split/SplitManager$mNativeLibraryInstaller$2;

    .line 327703
    .line 327704
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    sput-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->e:Ltek/u;

    .line 327709
    .line 327710
    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager$mAssetsInstaller$2;->INSTANCE:Lcom/kwai/plugin/dva/split/SplitManager$mAssetsInstaller$2;

    .line 327711
    .line 327712
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    sput-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->f:Ltek/u;

    .line 327717
    .line 327718
    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager$mReadSplitConfigFuture$2;->INSTANCE:Lcom/kwai/plugin/dva/split/SplitManager$mReadSplitConfigFuture$2;

    .line 327719
    .line 327720
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327721
    .line 327722
    .line 327723
    move-result-object v0

    .line 327724
    sput-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->g:Ltek/u;

    .line 327725
    .line 327726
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


# virtual methods
.method public final a()Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/plugin/dva/split/SplitManager;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->e:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lcom/kwai/plugin/dva/split/NativeLibraryInstaller;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final b()Ljava/util/concurrent/FutureTask;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/FutureTask<",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;>;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 327681
    .line 327682
    const-class v1, Lcom/kwai/plugin/dva/split/SplitManager;

    .line 327683
    .line 327684
    const-string v2, "6"

    .line 327685
    .line 327686
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v2

    .line 327690
    if-eq v2, v0, :cond_0

    .line 327691
    .line 327692
    check-cast v2, Ljava/util/concurrent/FutureTask;

    .line 327693
    .line 327694
    return-object v2

    .line 327695
    :cond_0
    const-string v2, "5"

    .line 327696
    .line 327697
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    if-eq v1, v0, :cond_1

    .line 327702
    .line 327703
    check-cast v1, Ljava/util/concurrent/FutureTask;

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->g:Ltek/u;

    .line 327707
    .line 327708
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    move-object v1, v0

    .line 327713
    check-cast v1, Ljava/util/concurrent/FutureTask;

    .line 327714
    .line 327715
    :goto_0
    return-object v1
.end method

.method public final c()Lwcb/f;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/plugin/dva/split/SplitManager;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lwcb/f;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/split/SplitManager;->b:Landroid/content/Context;

    .line 720912
    .line 720913
    if-nez v0, :cond_1

    .line 720914
    .line 720915
    const-string v0, "mContext"

    .line 720916
    .line 720917
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720918
    .line 720919
    .line 720920
    const/4 v0, 0x0

    .line 720921
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v0

    .line 720925
    const-string v1, "dva_splits/config.json"

    .line 720926
    .line 720927
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    const-string v1, "mContext.assets.open(SPLIT_CONFIG)"

    .line 720932
    .line 720933
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720934
    .line 720935
    .line 720936
    new-instance v1, Ljava/io/InputStreamReader;

    .line 720937
    .line 720938
    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 720939
    .line 720940
    .line 720941
    new-instance v0, Lcom/google/gson/Gson;

    .line 720942
    .line 720943
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 720944
    .line 720945
    .line 720946
    const-class v2, Lwcb/f;

    .line 720947
    .line 720948
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->f(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    check-cast v0, Lwcb/f;

    .line 720953
    .line 720954
    const-string v1, "splitPluginConfig"

    .line 720955
    .line 720956
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720957
    .line 720958
    .line 720959
    return-object v0
.end method

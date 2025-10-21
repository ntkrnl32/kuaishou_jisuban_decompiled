.class public final Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller$mCommonSoDir$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller$mCommonSoDir$2;->this$0:Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/io/File;
    .locals 10

    .line 720896
    const-class v0, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller$mCommonSoDir$2;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    check-cast v0, Ljava/io/File;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 720912
    .line 720913
    iget-object v1, p0, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller$mCommonSoDir$2;->this$0:Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;

    .line 720914
    .line 720915
    iget-object v1, v1, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;->b:Landroid/content/Context;

    .line 720916
    .line 720917
    const/4 v2, 0x0

    .line 720918
    const-string v3, "dva"

    .line 720919
    .line 720920
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720927
    .line 720928
    .line 720929
    const-string v3, "common_so_"

    .line 720930
    .line 720931
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    .line 720934
    sget-object v3, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;->e:Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller$a;

    .line 720935
    .line 720936
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720937
    .line 720938
    .line 720939
    sget-object v4, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller;->f:Ljava/lang/String;

    .line 720940
    .line 720941
    const/4 v7, 0x0

    .line 720942
    const/4 v8, 0x4

    .line 720943
    const/4 v9, 0x0

    .line 720944
    const-string v5, "."

    .line 720945
    .line 720946
    const-string v6, "_"

    .line 720947
    .line 720948
    invoke-static/range {v4 .. v9}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v3

    .line 720952
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    .line 720955
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v2

    .line 720959
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 720960
    .line 720961
    .line 720962
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/split/CommonNativeLibraryInstaller$mCommonSoDir$2;->invoke()Ljava/io/File;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

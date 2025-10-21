.class public final Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/install/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager$c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 17104896
    const-class v0, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager$c;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "pluginName"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager$c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17104913
    .line 17104914
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17104915
    .line 17104916
    check-cast v0, Ljava/util/Collection;

    .line 17104917
    .line 17104918
    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 17104919
    .line 17104920
    .line 17104921
    move-result v0

    .line 17104922
    if-eqz v0, :cond_4

    .line 17104923
    .line 17104924
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object v0

    .line 17104928
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object v0

    .line 17104932
    invoke-interface {v0}, Lcom/kwai/plugin/dva/install/b;->b()Ljava/util/List;

    .line 17104933
    .line 17104934
    .line 17104935
    move-result-object v0

    .line 17104936
    const-string v1, "instance().pluginInstallManager.pluginConfigs"

    .line 17104937
    .line 17104938
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104939
    .line 17104940
    .line 17104941
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17104942
    .line 17104943
    .line 17104944
    move-result-object v0

    .line 17104945
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104946
    .line 17104947
    .line 17104948
    move-result v1

    .line 17104949
    const/4 v2, 0x0

    .line 17104950
    if-eqz v1, :cond_2

    .line 17104951
    .line 17104952
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104953
    .line 17104954
    .line 17104955
    move-result-object v1

    .line 17104956
    move-object v3, v1

    .line 17104957
    check-cast v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 17104958
    .line 17104959
    iget-object v3, v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 17104960
    .line 17104961
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17104962
    .line 17104963
    .line 17104964
    move-result v3

    .line 17104965
    if-eqz v3, :cond_1

    .line 17104966
    .line 17104967
    goto :goto_0

    .line 17104968
    :cond_2
    move-object v1, v2

    .line 17104969
    :goto_0
    check-cast v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 17104970
    .line 17104971
    if-eqz v1, :cond_4

    .line 17104972
    .line 17104973
    iget-object v0, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 17104974
    .line 17104975
    iget v1, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 17104976
    .line 17104977
    invoke-static {v0, v1}, Lucb/c;->e(Ljava/lang/String;I)Ljava/io/File;

    .line 17104978
    .line 17104979
    .line 17104980
    move-result-object v0

    .line 17104981
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104982
    .line 17104983
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104984
    .line 17104985
    .line 17104986
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104987
    .line 17104988
    .line 17104989
    const-string p1, " delete oat file, "

    .line 17104990
    .line 17104991
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104992
    .line 17104993
    .line 17104994
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17104995
    .line 17104996
    .line 17104997
    move-result-object p1

    .line 17104998
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104999
    .line 17105000
    .line 17105001
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105002
    .line 17105003
    .line 17105004
    move-result-object p1

    .line 17105005
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 17105006
    .line 17105007
    .line 17105008
    :try_start_0
    const-class p1, Lcom/kwai/plugin/dva/util/a;

    .line 17105009
    .line 17105010
    const-string v1, "40"

    .line 17105011
    .line 17105012
    invoke-static {v0, v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17105013
    .line 17105014
    .line 17105015
    move-result p1

    .line 17105016
    if-eqz p1, :cond_3

    .line 17105017
    .line 17105018
    goto :goto_2

    .line 17105019
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17105020
    .line 17105021
    .line 17105022
    move-result p1

    .line 17105023
    if-eqz p1, :cond_4

    .line 17105024
    .line 17105025
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 17105026
    .line 17105027
    .line 17105028
    move-result p1

    .line 17105029
    if-eqz p1, :cond_4

    .line 17105030
    .line 17105031
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17105032
    .line 17105033
    .line 17105034
    move-result-object p1

    .line 17105035
    array-length v0, p1

    .line 17105036
    const/4 v1, 0x0

    .line 17105037
    :goto_1
    if-ge v1, v0, :cond_4

    .line 17105038
    .line 17105039
    aget-object v2, p1, v1

    .line 17105040
    .line 17105041
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17105042
    .line 17105043
    .line 17105044
    add-int/lit8 v1, v1, 0x1

    .line 17105045
    .line 17105046
    goto :goto_1

    .line 17105047
    :catchall_0
    :cond_4
    :goto_2
    return-void
.end method

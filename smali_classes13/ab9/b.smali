.class public final synthetic Lab9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17104896
    check-cast p1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 17104897
    .line 17104898
    const-class v0, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;

    .line 17104899
    .line 17104900
    const/4 v1, 0x0

    .line 17104901
    const-string v2, "15"

    .line 17104902
    .line 17104903
    const-string v3, "CalculatePlugin"

    .line 17104904
    .line 17104905
    invoke-static {v3, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object v1

    .line 17104909
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17104910
    .line 17104911
    if-eq v1, v4, :cond_0

    .line 17104912
    .line 17104913
    check-cast v1, Ljava/lang/Number;

    .line 17104914
    .line 17104915
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-wide v0

    .line 17104919
    goto :goto_1

    .line 17104920
    :cond_0
    const-string v1, "$subTag"

    .line 17104921
    .line 17104922
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104923
    .line 17104924
    .line 17104925
    const-string v1, "pluginConfig"

    .line 17104926
    .line 17104927
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104928
    .line 17104929
    .line 17104930
    iget-object v1, p1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 17104931
    .line 17104932
    iget v4, p1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 17104933
    .line 17104934
    invoke-static {v1, v4}, Lucb/c;->c(Ljava/lang/String;I)Ljava/io/File;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object v1

    .line 17104938
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17104939
    .line 17104940
    .line 17104941
    move-result v4

    .line 17104942
    if-eqz v4, :cond_1

    .line 17104943
    .line 17104944
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17104945
    .line 17104946
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104947
    .line 17104948
    .line 17104949
    const/16 v5, 0x5b

    .line 17104950
    .line 17104951
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17104952
    .line 17104953
    .line 17104954
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104955
    .line 17104956
    .line 17104957
    const-string v3, "]Calculatable plugin "

    .line 17104958
    .line 17104959
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104960
    .line 17104961
    .line 17104962
    iget-object p1, p1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 17104963
    .line 17104964
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104965
    .line 17104966
    .line 17104967
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104968
    .line 17104969
    .line 17104970
    move-result-object p1

    .line 17104971
    const-string v3, "DvaManualClean"

    .line 17104972
    .line 17104973
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104974
    .line 17104975
    .line 17104976
    invoke-static {v1}, Ll5k/b;->t(Ljava/io/File;)J

    .line 17104977
    .line 17104978
    .line 17104979
    move-result-wide v3

    .line 17104980
    goto :goto_0

    .line 17104981
    :cond_1
    const-wide/16 v3, 0x0

    .line 17104982
    .line 17104983
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17104984
    .line 17104985
    .line 17104986
    move-wide v0, v3

    .line 17104987
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17104988
    .line 17104989
    .line 17104990
    move-result-object p1

    .line 17104991
    return-object p1
.end method

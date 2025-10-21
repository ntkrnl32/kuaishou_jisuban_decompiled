.class public final synthetic Lcom/kuaishou/live/basic/resourcemanager/cacherepo/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/e;

    invoke-direct {v0}, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/e;-><init>()V

    sput-object v0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/e;->b:Lcom/kuaishou/live/basic/resourcemanager/cacherepo/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 720896
    sget-object v0, Le62/h;->a:Le62/h$a;

    .line 720897
    .line 720898
    const-class v0, Le62/h;

    .line 720899
    .line 720900
    const/4 v1, 0x0

    .line 720901
    const-string v2, "2"

    .line 720902
    .line 720903
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v1

    .line 720907
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 720908
    .line 720909
    if-eq v1, v3, :cond_0

    .line 720910
    .line 720911
    check-cast v1, Le62/i;

    .line 720912
    .line 720913
    goto :goto_0

    .line 720914
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v1

    .line 720918
    const-string v3, "SOURCE_LIVE"

    .line 720919
    .line 720920
    invoke-virtual {v1, v3}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    const-class v3, Le62/i;

    .line 720925
    .line 720926
    new-instance v12, Le62/i;

    .line 720927
    .line 720928
    const/4 v5, 0x0

    .line 720929
    const-wide/16 v6, 0x0

    .line 720930
    .line 720931
    const/4 v8, 0x0

    .line 720932
    const/4 v9, 0x0

    .line 720933
    const/16 v10, 0xf

    .line 720934
    .line 720935
    const/4 v11, 0x0

    .line 720936
    move-object v4, v12

    .line 720937
    invoke-direct/range {v4 .. v11}, Le62/i;-><init>(ZJZIILrfk/u;)V

    .line 720938
    .line 720939
    .line 720940
    const-string v4, "dependencyResourcesDownLoadConfig"

    .line 720941
    .line 720942
    invoke-interface {v1, v4, v3, v12}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v1

    .line 720946
    check-cast v1, Le62/i;

    .line 720947
    .line 720948
    sget-object v3, Le62/h;->b:Ljava/util/List;

    .line 720949
    .line 720950
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720951
    .line 720952
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720953
    .line 720954
    .line 720955
    const-string v5, "[KSwitch] dependencyResourcesDownLoadConfig(enablePreload="

    .line 720956
    .line 720957
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    .line 720960
    invoke-virtual {v1}, Le62/i;->a()Z

    .line 720961
    .line 720962
    .line 720963
    move-result v5

    .line 720964
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    const-string v5, ",requestInterval="

    .line 720968
    .line 720969
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    .line 720972
    invoke-virtual {v1}, Le62/i;->b()J

    .line 720973
    .line 720974
    .line 720975
    move-result-wide v5

    .line 720976
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    .line 720979
    const-string v5, ",enableReport="

    .line 720980
    .line 720981
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720982
    .line 720983
    .line 720984
    iget-boolean v5, v1, Le62/i;->enableReport:Z

    .line 720985
    .line 720986
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720987
    .line 720988
    .line 720989
    const-string v5, ",reportRange="

    .line 720990
    .line 720991
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    .line 720994
    iget v5, v1, Le62/i;->reportRange:I

    .line 720995
    .line 720996
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    .line 720999
    const-string v5, ",)"

    .line 721000
    .line 721001
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721002
    .line 721003
    .line 721004
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v4

    .line 721008
    invoke-static {v3, v4}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 721009
    .line 721010
    .line 721011
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721012
    .line 721013
    .line 721014
    :goto_0
    return-object v1
.end method

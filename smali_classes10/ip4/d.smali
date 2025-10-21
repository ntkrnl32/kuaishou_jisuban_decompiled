.class public final synthetic Lip4/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lip4/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lip4/d;

    invoke-direct {v0}, Lip4/d;-><init>()V

    sput-object v0, Lip4/d;->b:Lip4/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 44

    .line 720896
    sget-object v0, Lip4/e;->a:Lip4/e$a;

    .line 720897
    .line 720898
    const-class v0, Lip4/e;

    .line 720899
    .line 720900
    const/4 v1, 0x0

    .line 720901
    const-string v2, "7"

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
    check-cast v1, Lip4/e;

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
    new-instance v15, Lip4/e;

    .line 720925
    .line 720926
    move-object v3, v15

    .line 720927
    const/4 v4, 0x0

    .line 720928
    const/4 v5, 0x0

    .line 720929
    const/4 v6, 0x0

    .line 720930
    const/4 v7, 0x0

    .line 720931
    const/4 v8, 0x0

    .line 720932
    const/4 v9, 0x0

    .line 720933
    const/4 v10, 0x0

    .line 720934
    const/4 v11, 0x0

    .line 720935
    const/4 v12, 0x0

    .line 720936
    const/4 v13, 0x0

    .line 720937
    const/4 v14, 0x0

    .line 720938
    const/16 v16, 0x0

    .line 720939
    .line 720940
    move-object/from16 v43, v15

    .line 720941
    .line 720942
    move/from16 v15, v16

    .line 720943
    .line 720944
    const/16 v17, 0x0

    .line 720945
    .line 720946
    const/16 v18, 0x0

    .line 720947
    .line 720948
    const/16 v19, 0x0

    .line 720949
    .line 720950
    const/16 v20, 0x0

    .line 720951
    .line 720952
    const/16 v21, 0x0

    .line 720953
    .line 720954
    const/16 v22, 0x0

    .line 720955
    .line 720956
    const/16 v23, 0x0

    .line 720957
    .line 720958
    const/16 v24, 0x0

    .line 720959
    .line 720960
    const-wide/16 v25, 0x0

    .line 720961
    .line 720962
    const-wide/16 v27, 0x0

    .line 720963
    .line 720964
    const-wide/16 v29, 0x0

    .line 720965
    .line 720966
    const-wide/16 v31, 0x0

    .line 720967
    .line 720968
    const/16 v33, 0x0

    .line 720969
    .line 720970
    const/16 v34, 0x0

    .line 720971
    .line 720972
    const/16 v35, 0x0

    .line 720973
    .line 720974
    const/16 v36, 0x0

    .line 720975
    .line 720976
    const-wide/16 v37, 0x0

    .line 720977
    .line 720978
    const/16 v39, 0x0

    .line 720979
    .line 720980
    const/16 v40, 0x0

    .line 720981
    .line 720982
    const/16 v41, -0x1

    .line 720983
    .line 720984
    const/16 v42, 0x0

    .line 720985
    .line 720986
    invoke-direct/range {v3 .. v42}, Lip4/e;-><init>(ZZZZIIIZZZZIIIIIIIZZZJJJJIIIZJLjava/util/List;Ljava/util/List;ILrfk/u;)V

    .line 720987
    .line 720988
    .line 720989
    const-string v3, "liveFeatureCenterConfig"

    .line 720990
    .line 720991
    move-object/from16 v4, v43

    .line 720992
    .line 720993
    invoke-interface {v1, v3, v0, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v1

    .line 720997
    const-string v3, "getInstance()\n          \u2026onfig()\n                )"

    .line 720998
    .line 720999
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721000
    .line 721001
    .line 721002
    check-cast v1, Lip4/e;

    .line 721003
    .line 721004
    sget-object v3, Lfp4/a;->a:Lfp4/a$b;

    .line 721005
    .line 721006
    invoke-virtual {v3}, Lfp4/a$b;->a()Laz/c;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v3

    .line 721010
    invoke-virtual {v1}, Lip4/e;->toString()Ljava/lang/String;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v4

    .line 721014
    invoke-static {v3, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 721015
    .line 721016
    .line 721017
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721018
    .line 721019
    .line 721020
    :goto_0
    return-object v1
.end method

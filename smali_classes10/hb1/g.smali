.class public final synthetic Lhb1/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$a;

.field public final synthetic c:Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lcom/kuaishou/krn/apm/fps/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$a;Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;JJLjava/util/List;Lcom/kuaishou/krn/apm/fps/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb1/g;->b:Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$a;

    iput-object p2, p0, Lhb1/g;->c:Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;

    iput-wide p3, p0, Lhb1/g;->d:J

    iput-wide p5, p0, Lhb1/g;->e:J

    iput-object p7, p0, Lhb1/g;->f:Ljava/util/List;

    iput-object p8, p0, Lhb1/g;->g:Lcom/kuaishou/krn/apm/fps/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    iget-object v1, v0, Lhb1/g;->b:Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$a;

    .line 720899
    .line 720900
    iget-object v2, v0, Lhb1/g;->c:Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;

    .line 720901
    .line 720902
    iget-wide v3, v0, Lhb1/g;->d:J

    .line 720903
    .line 720904
    iget-wide v5, v0, Lhb1/g;->e:J

    .line 720905
    .line 720906
    iget-object v7, v0, Lhb1/g;->f:Ljava/util/List;

    .line 720907
    .line 720908
    iget-object v8, v0, Lhb1/g;->g:Lcom/kuaishou/krn/apm/fps/b;

    .line 720909
    .line 720910
    const-class v9, Lcom/kuaishou/krn/apm/fps/b;

    .line 720911
    .line 720912
    const-string v10, "15"

    .line 720913
    .line 720914
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720915
    .line 720916
    .line 720917
    move-result v11

    .line 720918
    if-eqz v11, :cond_0

    .line 720919
    .line 720920
    const/4 v11, 0x6

    .line 720921
    new-array v11, v11, [Ljava/lang/Object;

    .line 720922
    .line 720923
    const/4 v12, 0x0

    .line 720924
    aput-object v1, v11, v12

    .line 720925
    .line 720926
    const/4 v12, 0x1

    .line 720927
    aput-object v2, v11, v12

    .line 720928
    .line 720929
    const/4 v12, 0x2

    .line 720930
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v13

    .line 720934
    aput-object v13, v11, v12

    .line 720935
    .line 720936
    const/4 v12, 0x3

    .line 720937
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v13

    .line 720941
    aput-object v13, v11, v12

    .line 720942
    .line 720943
    const/4 v12, 0x4

    .line 720944
    aput-object v7, v11, v12

    .line 720945
    .line 720946
    const/4 v12, 0x5

    .line 720947
    aput-object v8, v11, v12

    .line 720948
    .line 720949
    const/4 v12, 0x0

    .line 720950
    invoke-static {v11, v12, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720951
    .line 720952
    .line 720953
    move-result v11

    .line 720954
    if-eqz v11, :cond_0

    .line 720955
    .line 720956
    goto :goto_0

    .line 720957
    :cond_0
    const-string v11, "$copyList"

    .line 720958
    .line 720959
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720960
    .line 720961
    .line 720962
    const-string v11, "this$0"

    .line 720963
    .line 720964
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720965
    .line 720966
    .line 720967
    const-string v11, "type"

    .line 720968
    .line 720969
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720970
    .line 720971
    .line 720972
    new-instance v11, Lcom/kuaishou/krn/apm/JsJankModel;

    .line 720973
    .line 720974
    const v12, 0xf4240

    .line 720975
    .line 720976
    .line 720977
    int-to-long v12, v12

    .line 720978
    div-long/2addr v3, v12

    .line 720979
    div-long v15, v5, v12

    .line 720980
    .line 720981
    new-instance v5, Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;

    .line 720982
    .line 720983
    invoke-direct {v5, v7}, Lcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;-><init>(Ljava/util/List;)V

    .line 720984
    .line 720985
    .line 720986
    new-instance v6, Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;

    .line 720987
    .line 720988
    iget-object v7, v8, Lcom/kuaishou/krn/apm/fps/b;->b:Ljava/lang/String;

    .line 720989
    .line 720990
    iget-object v12, v8, Lcom/kuaishou/krn/apm/fps/b;->c:Ljava/lang/String;

    .line 720991
    .line 720992
    iget v8, v8, Lcom/kuaishou/krn/apm/fps/b;->d:I

    .line 720993
    .line 720994
    invoke-direct {v6, v7, v12, v8}, Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 720995
    .line 720996
    .line 720997
    move-object v12, v11

    .line 720998
    move-wide v13, v3

    .line 720999
    move-object/from16 v17, v5

    .line 721000
    .line 721001
    move-object/from16 v18, v6

    .line 721002
    .line 721003
    invoke-direct/range {v12 .. v18}, Lcom/kuaishou/krn/apm/JsJankModel;-><init>(JJLcom/kuaishou/krn/apm/JsJankModel$JsStackInfo;Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;)V

    .line 721004
    .line 721005
    .line 721006
    invoke-interface {v1, v2, v11}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$a;->a(Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;Lcom/kuaishou/krn/apm/JsJankModel;)V

    .line 721007
    .line 721008
    .line 721009
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721010
    .line 721011
    .line 721012
    :goto_0
    return-void
.end method

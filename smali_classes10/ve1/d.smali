.class public final synthetic Lve1/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve1/d;->b:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 720896
    iget-object v0, p0, Lve1/d;->b:Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720899
    .line 720900
    const-class v2, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;

    .line 720901
    .line 720902
    const/4 v3, 0x0

    .line 720903
    const-string v4, "35"

    .line 720904
    .line 720905
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v3

    .line 720909
    if-eq v3, v1, :cond_0

    .line 720910
    .line 720911
    check-cast v3, Ltek/q1;

    .line 720912
    .line 720913
    goto/16 :goto_4

    .line 720914
    .line 720915
    :cond_0
    const-string v3, "this$0"

    .line 720916
    .line 720917
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720918
    .line 720919
    .line 720920
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720921
    .line 720922
    .line 720923
    const-string v3, "18"

    .line 720924
    .line 720925
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v3

    .line 720929
    const-wide/16 v5, 0x0

    .line 720930
    .line 720931
    if-eq v3, v1, :cond_1

    .line 720932
    .line 720933
    check-cast v3, Ljava/lang/Number;

    .line 720934
    .line 720935
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 720936
    .line 720937
    .line 720938
    move-result-wide v7

    .line 720939
    goto :goto_2

    .line 720940
    :cond_1
    sget-object v3, Lt0e/a;->a:Lt0e/a;

    .line 720941
    .line 720942
    iget-object v7, v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->d:Ljava/lang/String;

    .line 720943
    .line 720944
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720945
    .line 720946
    .line 720947
    const-class v8, Lt0e/a;

    .line 720948
    .line 720949
    const-string v9, "3"

    .line 720950
    .line 720951
    invoke-static {v7, v3, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v3

    .line 720955
    if-eq v3, v1, :cond_2

    .line 720956
    .line 720957
    check-cast v3, Ljava/lang/Number;

    .line 720958
    .line 720959
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 720960
    .line 720961
    .line 720962
    move-result-wide v7

    .line 720963
    goto :goto_1

    .line 720964
    :cond_2
    const-string v1, "videoLivePendantId"

    .line 720965
    .line 720966
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720967
    .line 720968
    .line 720969
    const-string v1, ""

    .line 720970
    .line 720971
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720972
    .line 720973
    .line 720974
    move-result v1

    .line 720975
    if-nez v1, :cond_4

    .line 720976
    .line 720977
    sget-object v1, Lt0e/a;->c:Ljava/lang/String;

    .line 720978
    .line 720979
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720980
    .line 720981
    .line 720982
    move-result v1

    .line 720983
    if-nez v1, :cond_3

    .line 720984
    .line 720985
    goto :goto_0

    .line 720986
    :cond_3
    sget-wide v7, Lt0e/a;->b:J

    .line 720987
    .line 720988
    goto :goto_1

    .line 720989
    :cond_4
    :goto_0
    move-wide v7, v5

    .line 720990
    :goto_1
    iget-wide v9, v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->f:J

    .line 720991
    .line 720992
    const/16 v1, 0x3e8

    .line 720993
    .line 720994
    int-to-long v11, v1

    .line 720995
    div-long/2addr v7, v11

    .line 720996
    sub-long/2addr v9, v7

    .line 720997
    invoke-static {v5, v6, v9, v10}, Lagk/u;->v(JJ)J

    .line 720998
    .line 720999
    .line 721000
    move-result-wide v7

    .line 721001
    :goto_2
    cmp-long v1, v7, v5

    .line 721002
    .line 721003
    if-lez v1, :cond_5

    .line 721004
    .line 721005
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->d()Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v1

    .line 721009
    new-instance v3, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$startCountDownIfNeed$1$1;

    .line 721010
    .line 721011
    invoke-direct {v3, v0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$startCountDownIfNeed$1$1;-><init>(Ljava/lang/Object;)V

    .line 721012
    .line 721013
    .line 721014
    new-instance v5, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$startCountDownIfNeed$1$2;

    .line 721015
    .line 721016
    invoke-direct {v5, v0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController$startCountDownIfNeed$1$2;-><init>(Ljava/lang/Object;)V

    .line 721017
    .line 721018
    .line 721019
    invoke-virtual {v1, v7, v8, v3, v5}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoPendantBaseView;->d(JLqfk/l;Lqfk/a;)Lfek/b;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v1

    .line 721023
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->a(Lfek/b;)V

    .line 721024
    .line 721025
    .line 721026
    goto :goto_3

    .line 721027
    :cond_5
    const-string v1, "23"

    .line 721028
    .line 721029
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721030
    .line 721031
    .line 721032
    move-result v1

    .line 721033
    if-eqz v1, :cond_6

    .line 721034
    .line 721035
    goto :goto_3

    .line 721036
    :cond_6
    iget-object v1, v0, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->l:Lcom/kuaishou/android/model/ads/LiveAdNeoParam;

    .line 721037
    .line 721038
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->m(Lcom/kuaishou/android/model/ads/LiveAdNeoParam;)Z

    .line 721039
    .line 721040
    .line 721041
    move-result v1

    .line 721042
    if-eqz v1, :cond_7

    .line 721043
    .line 721044
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->k()V

    .line 721045
    .line 721046
    .line 721047
    goto :goto_3

    .line 721048
    :cond_7
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/video/DetailVideoNeoLivePendantController;->e()V

    .line 721049
    .line 721050
    .line 721051
    :goto_3
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 721052
    .line 721053
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721054
    .line 721055
    .line 721056
    :goto_4
    return-object v3
.end method

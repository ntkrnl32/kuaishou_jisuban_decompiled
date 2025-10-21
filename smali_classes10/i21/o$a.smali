.class public final Li21/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li21/o;->q(Landroid/app/Activity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsvi/j5;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lsvi/j5;Z)V
    .locals 0

    iput-object p1, p0, Li21/o$a;->b:Lsvi/j5;

    iput-boolean p2, p0, Li21/o$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 720896
    const-class v0, Li21/o$a;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const v0, -0x5e17ef59

    .line 720908
    .line 720909
    .line 720910
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v0

    .line 720914
    check-cast v0, Lf5k/a;

    .line 720915
    .line 720916
    invoke-interface {v0}, Lf5k/a;->y9()Z

    .line 720917
    .line 720918
    .line 720919
    move-result v0

    .line 720920
    invoke-static {}, Li21/k;->g()Lf21/b;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    iget-object v2, p0, Li21/o$a;->b:Lsvi/j5;

    .line 720925
    .line 720926
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 720927
    .line 720928
    const-string v4, "ROOT"

    .line 720929
    .line 720930
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720931
    .line 720932
    .line 720933
    const-string v5, "true"

    .line 720934
    .line 720935
    invoke-virtual {v5, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v5

    .line 720939
    const-string v6, "this as java.lang.String).toUpperCase(locale)"

    .line 720940
    .line 720941
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720942
    .line 720943
    .line 720944
    const-string v7, "isAsync"

    .line 720945
    .line 720946
    invoke-virtual {v2, v7, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 720947
    .line 720948
    .line 720949
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720950
    .line 720951
    .line 720952
    const-string v5, "false"

    .line 720953
    .line 720954
    invoke-virtual {v5, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v7

    .line 720958
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720959
    .line 720960
    .line 720961
    const-string v8, "isNebula"

    .line 720962
    .line 720963
    invoke-virtual {v2, v8, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 720964
    .line 720965
    .line 720966
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0

    .line 720970
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720971
    .line 720972
    .line 720973
    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v0

    .line 720977
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720978
    .line 720979
    .line 720980
    const-string v7, "isFold"

    .line 720981
    .line 720982
    invoke-virtual {v2, v7, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 720983
    .line 720984
    .line 720985
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 720986
    .line 720987
    const-string v7, "phoneModel"

    .line 720988
    .line 720989
    invoke-virtual {v2, v7, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 720990
    .line 720991
    .line 720992
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 720993
    .line 720994
    const-string v7, "isTkFloat"

    .line 720995
    .line 720996
    invoke-virtual {v2, v7, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 720997
    .line 720998
    .line 720999
    iget-boolean v0, p0, Li21/o$a;->c:Z

    .line 721000
    .line 721001
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v0

    .line 721005
    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v0

    .line 721009
    const-string v7, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 721010
    .line 721011
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721012
    .line 721013
    .line 721014
    const-string v7, "traceOpt"

    .line 721015
    .line 721016
    invoke-virtual {v2, v7, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 721017
    .line 721018
    .line 721019
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721020
    .line 721021
    .line 721022
    invoke-virtual {v5, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v0

    .line 721026
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721027
    .line 721028
    .line 721029
    const-string v3, "isTop"

    .line 721030
    .line 721031
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 721032
    .line 721033
    .line 721034
    invoke-static {}, Ln31/b;->a()Z

    .line 721035
    .line 721036
    .line 721037
    move-result v0

    .line 721038
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721039
    .line 721040
    .line 721041
    move-result-object v0

    .line 721042
    const-string v3, "isDemote"

    .line 721043
    .line 721044
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 721045
    .line 721046
    .line 721047
    const v0, -0x181b3835

    .line 721048
    .line 721049
    .line 721050
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721051
    .line 721052
    .line 721053
    move-result-object v0

    .line 721054
    check-cast v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 721055
    .line 721056
    invoke-virtual {v0}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 721057
    .line 721058
    .line 721059
    move-result v0

    .line 721060
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721061
    .line 721062
    .line 721063
    move-result-object v0

    .line 721064
    const-string v3, "isLowPhone"

    .line 721065
    .line 721066
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 721067
    .line 721068
    .line 721069
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 721070
    .line 721071
    .line 721072
    move-result-object v0

    .line 721073
    const-string v2, "logContentBuild.addPrope\u2026one)\n            .build()"

    .line 721074
    .line 721075
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721076
    .line 721077
    .line 721078
    invoke-interface {v1, v0}, Lf21/b;->j(Ljava/lang/String;)V

    .line 721079
    .line 721080
    .line 721081
    return-void
.end method

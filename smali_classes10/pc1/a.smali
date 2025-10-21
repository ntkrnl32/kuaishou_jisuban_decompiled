.class public final synthetic Lpc1/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/delegate/KrnDelegate;

.field public final synthetic c:Ljc1/a;

.field public final synthetic d:Lcom/kuaishou/krn/delegate/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegate;Ljc1/a;Lcom/kuaishou/krn/delegate/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc1/a;->b:Lcom/kuaishou/krn/delegate/KrnDelegate;

    iput-object p2, p0, Lpc1/a;->c:Ljc1/a;

    iput-object p3, p0, Lpc1/a;->d:Lcom/kuaishou/krn/delegate/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 720896
    iget-object v6, p0, Lpc1/a;->b:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 720897
    .line 720898
    iget-object v7, p0, Lpc1/a;->c:Ljc1/a;

    .line 720899
    .line 720900
    iget-object v8, p0, Lpc1/a;->d:Lcom/kuaishou/krn/delegate/a;

    .line 720901
    .line 720902
    const-class v4, Lcom/kuaishou/krn/delegate/a;

    .line 720903
    .line 720904
    const/4 v3, 0x0

    .line 720905
    const-string v5, "2"

    .line 720906
    .line 720907
    move-object v0, v6

    .line 720908
    move-object v1, v7

    .line 720909
    move-object v2, v8

    .line 720910
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    if-eqz v0, :cond_0

    .line 720915
    .line 720916
    goto/16 :goto_1

    .line 720917
    .line 720918
    :cond_0
    const-string v0, "$refreshConfig"

    .line 720919
    .line 720920
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720921
    .line 720922
    .line 720923
    const-string v0, "this$0"

    .line 720924
    .line 720925
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720926
    .line 720927
    .line 720928
    sget-object v0, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->b:Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;

    .line 720929
    .line 720930
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720931
    .line 720932
    .line 720933
    sget-boolean v0, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->c:Z

    .line 720934
    .line 720935
    invoke-virtual {v6}, Lcom/kuaishou/krn/delegate/KrnDelegate;->n()Z

    .line 720936
    .line 720937
    .line 720938
    move-result v1

    .line 720939
    iget v2, v7, Ljc1/a;->id:I

    .line 720940
    .line 720941
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720944
    .line 720945
    .line 720946
    const-string v4, "KrnBundleConfigListener, onRefreshConfigured: refresh strategy: "

    .line 720947
    .line 720948
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    const-string v4, ", pageResumed: "

    .line 720955
    .line 720956
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    .line 720959
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    const-string v4, ", appBack: "

    .line 720963
    .line 720964
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720968
    .line 720969
    .line 720970
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v3

    .line 720974
    invoke-static {v3}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 720975
    .line 720976
    .line 720977
    if-eqz v2, :cond_9

    .line 720978
    .line 720979
    const/4 v3, 0x1

    .line 720980
    if-eq v2, v3, :cond_8

    .line 720981
    .line 720982
    const/4 v3, 0x2

    .line 720983
    if-eq v2, v3, :cond_6

    .line 720984
    .line 720985
    const/4 v3, 0x3

    .line 720986
    if-eq v2, v3, :cond_3

    .line 720987
    .line 720988
    const/4 v1, 0x4

    .line 720989
    if-eq v2, v1, :cond_1

    .line 720990
    .line 720991
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720994
    .line 720995
    .line 720996
    const-string v1, "KrnBundleConfigListener, onRefreshConfigured: unknown refresh strategy: "

    .line 720997
    .line 720998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721002
    .line 721003
    .line 721004
    const/16 v1, 0x21

    .line 721005
    .line 721006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721007
    .line 721008
    .line 721009
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v0

    .line 721013
    invoke-static {v0}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 721014
    .line 721015
    .line 721016
    goto :goto_0

    .line 721017
    :cond_1
    if-eqz v0, :cond_2

    .line 721018
    .line 721019
    const-string v0, "KrnBundleConfigListener, onRefreshConfigured: app background, prepare to reload on UI thread for BACK_FORCE!"

    .line 721020
    .line 721021
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 721022
    .line 721023
    .line 721024
    sget-object v0, Lcom/kuaishou/krn/delegate/a;->c:Lcom/kuaishou/krn/delegate/a$a;

    .line 721025
    .line 721026
    invoke-virtual {v0, v6}, Lcom/kuaishou/krn/delegate/a$a;->a(Lcom/kuaishou/krn/delegate/KrnDelegate;)V

    .line 721027
    .line 721028
    .line 721029
    goto :goto_0

    .line 721030
    :cond_2
    const-string v0, "KrnBundleConfigListener, onRefreshConfigured: not app background, not reload for BACK_FORCE!"

    .line 721031
    .line 721032
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 721033
    .line 721034
    .line 721035
    goto :goto_0

    .line 721036
    :cond_3
    if-eqz v1, :cond_4

    .line 721037
    .line 721038
    const-string v0, "KrnBundleConfigListener, onRefreshConfigured: prepare to show dialog on UI thread for FRONT_NOTIFY_BACK_FORCE!"

    .line 721039
    .line 721040
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 721041
    .line 721042
    .line 721043
    sget-object v0, Lcom/kuaishou/krn/delegate/a;->c:Lcom/kuaishou/krn/delegate/a$a;

    .line 721044
    .line 721045
    iget-object v1, v8, Lcom/kuaishou/krn/delegate/a;->a:Ljava/lang/String;

    .line 721046
    .line 721047
    invoke-virtual {v0, v6, v7, v1}, Lcom/kuaishou/krn/delegate/a$a;->b(Lcom/kuaishou/krn/delegate/KrnDelegate;Ljc1/a;Ljava/lang/String;)V

    .line 721048
    .line 721049
    .line 721050
    goto :goto_0

    .line 721051
    :cond_4
    if-eqz v0, :cond_5

    .line 721052
    .line 721053
    const-string v0, "KrnBundleConfigListener, onRefreshConfigured: app background, prepare to reload on UI thread for FRONT_NOTIFY_BACK_FORCE!"

    .line 721054
    .line 721055
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 721056
    .line 721057
    .line 721058
    sget-object v0, Lcom/kuaishou/krn/delegate/a;->c:Lcom/kuaishou/krn/delegate/a$a;

    .line 721059
    .line 721060
    invoke-virtual {v0, v6}, Lcom/kuaishou/krn/delegate/a$a;->a(Lcom/kuaishou/krn/delegate/KrnDelegate;)V

    .line 721061
    .line 721062
    .line 721063
    goto :goto_0

    .line 721064
    :cond_5
    const-string v0, "KrnBundleConfigListener, onRefreshConfigured: not resumed and not app background, not show dialog for FRONT_NOTIFY_BACK_FORCE!"

    .line 721065
    .line 721066
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 721067
    .line 721068
    .line 721069
    goto :goto_0

    .line 721070
    :cond_6
    if-eqz v1, :cond_7

    .line 721071
    .line 721072
    const-string v0, "KrnBundleConfigListener, onRefreshConfigured: prepare to show dialog on UI thread for FRONT_NOTIFY!"

    .line 721073
    .line 721074
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 721075
    .line 721076
    .line 721077
    sget-object v0, Lcom/kuaishou/krn/delegate/a;->c:Lcom/kuaishou/krn/delegate/a$a;

    .line 721078
    .line 721079
    iget-object v1, v8, Lcom/kuaishou/krn/delegate/a;->a:Ljava/lang/String;

    .line 721080
    .line 721081
    invoke-virtual {v0, v6, v7, v1}, Lcom/kuaishou/krn/delegate/a$a;->b(Lcom/kuaishou/krn/delegate/KrnDelegate;Ljc1/a;Ljava/lang/String;)V

    .line 721082
    .line 721083
    .line 721084
    goto :goto_0

    .line 721085
    :cond_7
    const-string v0, "KrnBundleConfigListener, onRefreshConfigured: not resumed, not show dialog for FRONT_NOTIFY!"

    .line 721086
    .line 721087
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 721088
    .line 721089
    .line 721090
    goto :goto_0

    .line 721091
    :cond_8
    const-string v0, "KrnBundleConfigListener, onRefreshConfigured: prepare to reload on UI thread for FORCE!"

    .line 721092
    .line 721093
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 721094
    .line 721095
    .line 721096
    sget-object v0, Lcom/kuaishou/krn/delegate/a;->c:Lcom/kuaishou/krn/delegate/a$a;

    .line 721097
    .line 721098
    invoke-virtual {v0, v6}, Lcom/kuaishou/krn/delegate/a$a;->a(Lcom/kuaishou/krn/delegate/KrnDelegate;)V

    .line 721099
    .line 721100
    .line 721101
    goto :goto_0

    .line 721102
    :cond_9
    const-string v0, "KrnBundleConfigListener, onRefreshConfigured: strategy DEFAULT, nothing to do!"

    .line 721103
    .line 721104
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 721105
    .line 721106
    .line 721107
    :goto_0
    const-class v0, Lcom/kuaishou/krn/delegate/a;

    .line 721108
    .line 721109
    const-string v1, "2"

    .line 721110
    .line 721111
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721112
    .line 721113
    .line 721114
    :goto_1
    return-void
.end method

.class public Lcom/kuaishou/live/basic/liveslide/experiment/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Z

.field public static final c:Landroid/view/animation/Interpolator;

.field public static final d:I

.field public static final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 720896
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_NEW_SLIDE_CONTAINER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720897
    .line 720898
    const-string v1, "LiveSlideSensitivityDelegate - [LiveSlideSensitivity]:"

    .line 720899
    .line 720900
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    sput-object v0, Lcom/kuaishou/live/basic/liveslide/experiment/a;->a:Ljava/util/List;

    .line 720905
    .line 720906
    const v0, -0x181b3835

    .line 720907
    .line 720908
    .line 720909
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    check-cast v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 720914
    .line 720915
    invoke-virtual {v0}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 720916
    .line 720917
    .line 720918
    move-result v0

    .line 720919
    sput-boolean v0, Lcom/kuaishou/live/basic/liveslide/experiment/a;->b:Z

    .line 720920
    .line 720921
    new-instance v0, Lo91/p;

    .line 720922
    .line 720923
    invoke-direct {v0}, Lo91/p;-><init>()V

    .line 720924
    .line 720925
    .line 720926
    sput-object v0, Lcom/kuaishou/live/basic/liveslide/experiment/a;->c:Landroid/view/animation/Interpolator;

    .line 720927
    .line 720928
    sget-object v0, Lg52/a;->a:Ljava/util/List;

    .line 720929
    .line 720930
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720931
    .line 720932
    const-class v1, Lg52/a;

    .line 720933
    .line 720934
    const/4 v2, 0x0

    .line 720935
    const-string v3, "1"

    .line 720936
    .line 720937
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v1

    .line 720941
    const/4 v3, 0x0

    .line 720942
    if-eq v1, v0, :cond_0

    .line 720943
    .line 720944
    check-cast v1, Ljava/lang/Number;

    .line 720945
    .line 720946
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 720947
    .line 720948
    .line 720949
    move-result v0

    .line 720950
    goto :goto_2

    .line 720951
    :cond_0
    sget-object v1, Lg52/a;->b:Lls/x;

    .line 720952
    .line 720953
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v1

    .line 720957
    check-cast v1, Ljava/lang/Integer;

    .line 720958
    .line 720959
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 720960
    .line 720961
    .line 720962
    move-result v1

    .line 720963
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 720964
    .line 720965
    .line 720966
    move-result v4

    .line 720967
    if-nez v4, :cond_1

    .line 720968
    .line 720969
    invoke-static {}, Ljz8/a;->e()Z

    .line 720970
    .line 720971
    .line 720972
    move-result v4

    .line 720973
    if-eqz v4, :cond_5

    .line 720974
    .line 720975
    :cond_1
    sget-object v4, Ln62/a;->a:Ljava/util/List;

    .line 720976
    .line 720977
    const-class v4, Ln62/a;

    .line 720978
    .line 720979
    const-string v5, "175"

    .line 720980
    .line 720981
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v2

    .line 720985
    if-eq v2, v0, :cond_2

    .line 720986
    .line 720987
    check-cast v2, Ljava/lang/Number;

    .line 720988
    .line 720989
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 720990
    .line 720991
    .line 720992
    move-result v0

    .line 720993
    goto :goto_0

    .line 720994
    :cond_2
    const-string v0, "key_live_slide_sensitivity_exp"

    .line 720995
    .line 720996
    invoke-static {v0, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 720997
    .line 720998
    .line 720999
    move-result v0

    .line 721000
    if-ltz v0, :cond_3

    .line 721001
    .line 721002
    sget-object v2, Ln62/a;->e:Ljava/util/List;

    .line 721003
    .line 721004
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 721005
    .line 721006
    .line 721007
    move-result v2

    .line 721008
    if-le v0, v2, :cond_4

    .line 721009
    .line 721010
    :cond_3
    const/4 v0, 0x0

    .line 721011
    :cond_4
    sget-object v2, Ln62/a;->e:Ljava/util/List;

    .line 721012
    .line 721013
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v0

    .line 721017
    check-cast v0, Landroidx/core/util/Pair;

    .line 721018
    .line 721019
    iget-object v0, v0, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 721020
    .line 721021
    check-cast v0, Ljava/lang/Integer;

    .line 721022
    .line 721023
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 721024
    .line 721025
    .line 721026
    move-result v0

    .line 721027
    :goto_0
    const/4 v2, -0x1

    .line 721028
    if-eq v0, v2, :cond_5

    .line 721029
    .line 721030
    goto :goto_1

    .line 721031
    :cond_5
    move v0, v1

    .line 721032
    :goto_1
    sget-object v1, Lg52/a;->a:Ljava/util/List;

    .line 721033
    .line 721034
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721035
    .line 721036
    .line 721037
    move-result-object v2

    .line 721038
    const-string v4, "getLiveSlideSensitivityExp: \u7075\u654f\u5ea6\u5b9e\u9a8c\u547d\u4e2d: "

    .line 721039
    .line 721040
    const-string v5, "exp"

    .line 721041
    .line 721042
    invoke-static {v1, v4, v5, v2}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 721043
    .line 721044
    .line 721045
    :goto_2
    sput v0, Lcom/kuaishou/live/basic/liveslide/experiment/a;->d:I

    .line 721046
    .line 721047
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 721048
    .line 721049
    .line 721050
    move-result v0

    .line 721051
    if-nez v0, :cond_6

    .line 721052
    .line 721053
    invoke-static {}, Ljz8/a;->e()Z

    .line 721054
    .line 721055
    .line 721056
    move-result v0

    .line 721057
    if-eqz v0, :cond_7

    .line 721058
    .line 721059
    :cond_6
    const/4 v3, 0x1

    .line 721060
    :cond_7
    sput-boolean v3, Lcom/kuaishou/live/basic/liveslide/experiment/a;->e:Z

    .line 721061
    .line 721062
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

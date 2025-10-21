.class public final Lihd/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lihd/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lihd/f;

    invoke-direct {v0}, Lihd/f;-><init>()V

    sput-object v0, Lihd/f;->a:Lihd/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Lkbg/o0;ZJ)V
    .locals 7

    .line 50987008
    const-class v0, Lihd/f;

    .line 50987009
    .line 50987010
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v0

    .line 50987014
    if-eqz v0, :cond_0

    .line 50987015
    .line 50987016
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v2

    .line 50987020
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object v3

    .line 50987024
    const-class v5, Lihd/f;

    .line 50987025
    .line 50987026
    const-string v6, "8"

    .line 50987027
    .line 50987028
    move-object v1, p1

    .line 50987029
    move-object v4, p0

    .line 50987030
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987031
    .line 50987032
    .line 50987033
    move-result v0

    .line 50987034
    if-eqz v0, :cond_0

    .line 50987035
    .line 50987036
    return-void

    .line 50987037
    :cond_0
    const-string v0, "page"

    .line 50987038
    .line 50987039
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987040
    .line 50987041
    .line 50987042
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50987043
    .line 50987044
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 50987045
    .line 50987046
    .line 50987047
    const-string v1, "EMOJI_PRODUCE_RESULT"

    .line 50987048
    .line 50987049
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 50987050
    .line 50987051
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50987052
    .line 50987053
    .line 50987054
    move-result-object v1

    .line 50987055
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50987056
    .line 50987057
    .line 50987058
    move-result-object p3

    .line 50987059
    const-string p4, "time_cost"

    .line 50987060
    .line 50987061
    invoke-virtual {v1, p4, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50987062
    .line 50987063
    .line 50987064
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50987065
    .line 50987066
    .line 50987067
    move-result-object p3

    .line 50987068
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 50987069
    .line 50987070
    if-eqz p2, :cond_1

    .line 50987071
    .line 50987072
    const/4 p2, 0x7

    .line 50987073
    goto :goto_0

    .line 50987074
    :cond_1
    const/16 p2, 0x8

    .line 50987075
    .line 50987076
    :goto_0
    iget-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 50987077
    .line 50987078
    invoke-static {p2, p3}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 50987079
    .line 50987080
    .line 50987081
    move-result-object p2

    .line 50987082
    invoke-virtual {p2, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 50987083
    .line 50987084
    .line 50987085
    const-string p3, ""

    .line 50987086
    .line 50987087
    invoke-static {p3, p1, p2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 50987088
    .line 50987089
    .line 50987090
    return-void
.end method

.method public final b(Lkbg/o0;Z)V
    .locals 3

    .line 34340864
    const-class v0, Lihd/f;

    .line 34340865
    .line 34340866
    const-string v1, "4"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "page"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34340881
    .line 34340882
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34340883
    .line 34340884
    .line 34340885
    const-string v1, "RECREATE_AI_HEAD_TIPS"

    .line 34340886
    .line 34340887
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34340888
    .line 34340889
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object v1

    .line 34340893
    if-eqz p2, :cond_1

    .line 34340894
    .line 34340895
    const-string p2, "CONTINUE"

    .line 34340896
    .line 34340897
    goto :goto_0

    .line 34340898
    :cond_1
    const-string p2, "CANCEL"

    .line 34340899
    .line 34340900
    :goto_0
    const-string v2, "button_name"

    .line 34340901
    .line 34340902
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34340903
    .line 34340904
    .line 34340905
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34340906
    .line 34340907
    .line 34340908
    move-result-object p2

    .line 34340909
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34340910
    .line 34340911
    const/4 p2, 0x1

    .line 34340912
    const/4 v1, 0x0

    .line 34340913
    const-string v2, ""

    .line 34340914
    .line 34340915
    invoke-static {v2, p1, p2, v0, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34340916
    .line 34340917
    .line 34340918
    return-void
.end method

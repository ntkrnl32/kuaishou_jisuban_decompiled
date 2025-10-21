.class public final Lzkd/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzkd/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzkd/a;

    invoke-direct {v0}, Lzkd/a;-><init>()V

    sput-object v0, Lzkd/a;->a:Lzkd/a;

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

.method public static final b(IJ)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34340864
    const-class v0, Lzkd/a;

    .line 34340865
    .line 34340866
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result v1

    .line 34340870
    if-eqz v1, :cond_0

    .line 34340871
    .line 34340872
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v1

    .line 34340876
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v2

    .line 34340880
    const/4 v3, 0x0

    .line 34340881
    const-string v4, "3"

    .line 34340882
    .line 34340883
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340884
    .line 34340885
    .line 34340886
    move-result v0

    .line 34340887
    if-eqz v0, :cond_0

    .line 34340888
    .line 34340889
    return-void

    .line 34340890
    :cond_0
    sget-object v0, Lzkd/a;->a:Lzkd/a;

    .line 34340891
    .line 34340892
    invoke-virtual {v0}, Lzkd/a;->a()Z

    .line 34340893
    .line 34340894
    .line 34340895
    move-result v0

    .line 34340896
    if-nez v0, :cond_1

    .line 34340897
    .line 34340898
    return-void

    .line 34340899
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object v0

    .line 34340903
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object p0

    .line 34340907
    const-string v1, "play_biz"

    .line 34340908
    .line 34340909
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34340910
    .line 34340911
    .line 34340912
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-object p0

    .line 34340916
    const-string p1, "dispatch_time"

    .line 34340917
    .line 34340918
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34340919
    .line 34340920
    .line 34340921
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34340922
    .line 34340923
    .line 34340924
    move-result-object p0

    .line 34340925
    const/16 p1, 0xd

    .line 34340926
    .line 34340927
    const-string p2, "auto_play_dispatch"

    .line 34340928
    .line 34340929
    invoke-static {p2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34340930
    .line 34340931
    .line 34340932
    return-void
.end method

.method public static final c(IJI)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50987008
    const-class v0, Lzkd/a;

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
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v1

    .line 50987020
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object v2

    .line 50987024
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987025
    .line 50987026
    .line 50987027
    move-result-object v3

    .line 50987028
    const/4 v4, 0x0

    .line 50987029
    const-class v5, Lzkd/a;

    .line 50987030
    .line 50987031
    const-string v6, "1"

    .line 50987032
    .line 50987033
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987034
    .line 50987035
    .line 50987036
    move-result v0

    .line 50987037
    if-eqz v0, :cond_0

    .line 50987038
    .line 50987039
    return-void

    .line 50987040
    :cond_0
    sget-object v0, Lzkd/a;->a:Lzkd/a;

    .line 50987041
    .line 50987042
    invoke-virtual {v0}, Lzkd/a;->a()Z

    .line 50987043
    .line 50987044
    .line 50987045
    move-result v0

    .line 50987046
    if-nez v0, :cond_1

    .line 50987047
    .line 50987048
    return-void

    .line 50987049
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50987050
    .line 50987051
    .line 50987052
    move-result-object v0

    .line 50987053
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987054
    .line 50987055
    .line 50987056
    move-result-object p0

    .line 50987057
    const-string v1, "play_biz"

    .line 50987058
    .line 50987059
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50987060
    .line 50987061
    .line 50987062
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50987063
    .line 50987064
    .line 50987065
    move-result-object p0

    .line 50987066
    const-string p1, "play_time"

    .line 50987067
    .line 50987068
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50987069
    .line 50987070
    .line 50987071
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987072
    .line 50987073
    .line 50987074
    move-result-object p0

    .line 50987075
    const-string p1, "player_type"

    .line 50987076
    .line 50987077
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50987078
    .line 50987079
    .line 50987080
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50987081
    .line 50987082
    .line 50987083
    move-result-object p0

    .line 50987084
    const/16 p1, 0xd

    .line 50987085
    .line 50987086
    const-string p2, "auto_play_end"

    .line 50987087
    .line 50987088
    invoke-static {p2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50987089
    .line 50987090
    .line 50987091
    return-void
.end method

.method public static final d(ILjava/lang/String;I)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50987008
    const-class v0, Lzkd/a;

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
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v1

    .line 50987020
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object v3

    .line 50987024
    const/4 v4, 0x0

    .line 50987025
    const-class v5, Lzkd/a;

    .line 50987026
    .line 50987027
    const-string v6, "2"

    .line 50987028
    .line 50987029
    move-object v2, p1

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
    sget-object v0, Lzkd/a;->a:Lzkd/a;

    .line 50987038
    .line 50987039
    invoke-virtual {v0}, Lzkd/a;->a()Z

    .line 50987040
    .line 50987041
    .line 50987042
    move-result v0

    .line 50987043
    if-nez v0, :cond_1

    .line 50987044
    .line 50987045
    return-void

    .line 50987046
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50987047
    .line 50987048
    .line 50987049
    move-result-object v0

    .line 50987050
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987051
    .line 50987052
    .line 50987053
    move-result-object p0

    .line 50987054
    const-string v1, "play_biz"

    .line 50987055
    .line 50987056
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50987057
    .line 50987058
    .line 50987059
    const-string p0, "quality_type"

    .line 50987060
    .line 50987061
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50987062
    .line 50987063
    .line 50987064
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987065
    .line 50987066
    .line 50987067
    move-result-object p0

    .line 50987068
    const-string p1, "player_type"

    .line 50987069
    .line 50987070
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50987071
    .line 50987072
    .line 50987073
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50987074
    .line 50987075
    .line 50987076
    move-result-object p0

    .line 50987077
    const/16 p1, 0xd

    .line 50987078
    .line 50987079
    const-string p2, "auto_play_start"

    .line 50987080
    .line 50987081
    invoke-static {p2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50987082
    .line 50987083
    .line 50987084
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 262144
    const-class v0, Lzkd/a;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/4 v1, 0x0

    .line 262168
    const-string v2, "enableAutoPlayLog"

    .line 262169
    .line 262170
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

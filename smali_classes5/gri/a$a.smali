.class public Lgri/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgri/a;->a(Landroid/app/Activity;Ljava/lang/String;Lhjb/a;Ljava/lang/String;Ljava/lang/String;Lijb/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lijb/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lgri/a;


# direct methods
.method public constructor <init>(Lgri/a;JLijb/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 84606976
    iput-object p1, p0, Lgri/a$a;->e:Lgri/a;

    .line 84606977
    .line 84606978
    iput-wide p2, p0, Lgri/a$a;->a:J

    .line 84606979
    .line 84606980
    iput-object p4, p0, Lgri/a$a;->b:Lijb/b;

    .line 84606981
    .line 84606982
    iput-object p5, p0, Lgri/a$a;->c:Ljava/lang/String;

    .line 84606983
    .line 84606984
    iput-object p6, p0, Lgri/a$a;->d:Ljava/lang/String;

    .line 84606985
    .line 84606986
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84606987
    .line 84606988
    .line 84606989
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 6

    .line 51249152
    const-class v0, Lgri/a$a;

    .line 51249153
    .line 51249154
    const-string v1, "2"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-object v0, p0, Lgri/a$a;->b:Lijb/b;

    .line 51249168
    .line 51249169
    if-eqz v0, :cond_1

    .line 51249170
    .line 51249171
    invoke-interface {v0, p1}, Lijb/b;->a(I)V

    .line 51249172
    .line 51249173
    .line 51249174
    :cond_1
    iget-object p1, p0, Lgri/a$a;->c:Ljava/lang/String;

    .line 51249175
    .line 51249176
    iget-object v0, p0, Lgri/a$a;->e:Lgri/a;

    .line 51249177
    .line 51249178
    iget-object v0, v0, Lgri/a;->b:Ljava/lang/String;

    .line 51249179
    .line 51249180
    iget-object v1, p0, Lgri/a$a;->d:Ljava/lang/String;

    .line 51249181
    .line 51249182
    invoke-static {p1, v0, v1, p3, p2}, Lgri/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/z;Ljava/lang/Throwable;)V

    .line 51249183
    .line 51249184
    .line 51249185
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 10

    .line 34603008
    const-class v0, Lgri/a$a;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-wide v0

    .line 34603023
    iget-wide v2, p0, Lgri/a$a;->a:J

    .line 34603024
    .line 34603025
    sub-long/2addr v0, v2

    .line 34603026
    const-class v4, Lgri/a;

    .line 34603027
    .line 34603028
    const/4 v6, 0x0

    .line 34603029
    const-string v5, "2"

    .line 34603030
    .line 34603031
    move-wide v7, v0

    .line 34603032
    move-object v9, p2

    .line 34603033
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34603034
    .line 34603035
    .line 34603036
    move-result v2

    .line 34603037
    if-eqz v2, :cond_1

    .line 34603038
    .line 34603039
    goto :goto_0

    .line 34603040
    :cond_1
    if-eqz p2, :cond_2

    .line 34603041
    .line 34603042
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object v2

    .line 34603046
    const v3, -0x181b3835

    .line 34603047
    .line 34603048
    .line 34603049
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v4

    .line 34603053
    check-cast v4, Lcom/kwai/framework/perf/phonelevel/d;

    .line 34603054
    .line 34603055
    invoke-virtual {v4}, Lcom/kwai/framework/perf/phonelevel/d;->f()I

    .line 34603056
    .line 34603057
    .line 34603058
    move-result v4

    .line 34603059
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v4

    .line 34603063
    const-string v5, "phoneCommonLevel"

    .line 34603064
    .line 34603065
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603066
    .line 34603067
    .line 34603068
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object v3

    .line 34603072
    check-cast v3, Lcom/kwai/framework/perf/phonelevel/d;

    .line 34603073
    .line 34603074
    invoke-virtual {v3}, Lcom/kwai/framework/perf/phonelevel/d;->g()I

    .line 34603075
    .line 34603076
    .line 34603077
    move-result v3

    .line 34603078
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v3

    .line 34603082
    const-string v4, "phoneRenderLevel"

    .line 34603083
    .line 34603084
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603085
    .line 34603086
    .line 34603087
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v0

    .line 34603091
    const-string v1, "TK_createViewTime"

    .line 34603092
    .line 34603093
    invoke-virtual {v2, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603094
    .line 34603095
    .line 34603096
    const v0, 0x498b7bf1

    .line 34603097
    .line 34603098
    .line 34603099
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v0

    .line 34603103
    check-cast v0, Lfb7/f;

    .line 34603104
    .line 34603105
    invoke-interface {v0}, Lfb7/f;->Jl0()Ljava/lang/String;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object v0

    .line 34603109
    const-string v1, "engineVersion"

    .line 34603110
    .line 34603111
    invoke-virtual {v2, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603112
    .line 34603113
    .line 34603114
    iget v0, p2, Lgb7/z;->d:I

    .line 34603115
    .line 34603116
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object v0

    .line 34603120
    const-string v1, "bundleVersionCode"

    .line 34603121
    .line 34603122
    invoke-virtual {v2, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603123
    .line 34603124
    .line 34603125
    iget-object v0, p2, Lgb7/z;->b:Ljava/lang/String;

    .line 34603126
    .line 34603127
    const-string v1, "bundleId"

    .line 34603128
    .line 34603129
    invoke-virtual {v2, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603130
    .line 34603131
    .line 34603132
    iget-object v0, p2, Lgb7/z;->c:Ljava/lang/String;

    .line 34603133
    .line 34603134
    const-string v1, "bundleVersion"

    .line 34603135
    .line 34603136
    invoke-virtual {v2, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object v0

    .line 34603143
    const-string v1, "KwaiShareTkRenderTime"

    .line 34603144
    .line 34603145
    invoke-static {v1, v0}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603146
    .line 34603147
    .line 34603148
    :cond_2
    :goto_0
    iget-object v0, p0, Lgri/a$a;->b:Lijb/b;

    .line 34603149
    .line 34603150
    if-eqz v0, :cond_3

    .line 34603151
    .line 34603152
    new-instance v1, Lgri/a$d;

    .line 34603153
    .line 34603154
    invoke-direct {v1, p1, p2}, Lgri/a$d;-><init>(Lfb7/h;Lgb7/z;)V

    .line 34603155
    .line 34603156
    .line 34603157
    invoke-interface {v0, v1}, Lijb/b;->b(Lhjb/d;)V

    .line 34603158
    .line 34603159
    .line 34603160
    :cond_3
    return-void
.end method

.class public final Ljt7/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljt7/c;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljt7/c$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 2555904
    const-class v0, Ljt7/c;

    .line 2555905
    .line 2555906
    const-class v1, Ljt7/c$b;

    .line 2555907
    .line 2555908
    const-string v2, "1"

    .line 2555909
    .line 2555910
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555911
    .line 2555912
    .line 2555913
    move-result v1

    .line 2555914
    if-eqz v1, :cond_0

    .line 2555915
    .line 2555916
    return-void

    .line 2555917
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2555918
    .line 2555919
    .line 2555920
    move-result-wide v1

    .line 2555921
    sget-object v3, Ljt7/c;->a:Ljt7/c;

    .line 2555922
    .line 2555923
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555924
    .line 2555925
    .line 2555926
    const-string v4, "2"

    .line 2555927
    .line 2555928
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555929
    .line 2555930
    .line 2555931
    move-result-object v4

    .line 2555932
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2555933
    .line 2555934
    const-string v6, "token_refresh_time"

    .line 2555935
    .line 2555936
    const-string v7, "user"

    .line 2555937
    .line 2555938
    if-eq v4, v5, :cond_1

    .line 2555939
    .line 2555940
    check-cast v4, Ljava/lang/Number;

    .line 2555941
    .line 2555942
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 2555943
    .line 2555944
    .line 2555945
    move-result-wide v4

    .line 2555946
    goto :goto_0

    .line 2555947
    :cond_1
    sget-object v4, Lgt7/a;->a:Landroid/content/SharedPreferences;

    .line 2555948
    .line 2555949
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2555950
    .line 2555951
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555952
    .line 2555953
    .line 2555954
    invoke-static {v7}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2555955
    .line 2555956
    .line 2555957
    move-result-object v8

    .line 2555958
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555959
    .line 2555960
    .line 2555961
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555962
    .line 2555963
    .line 2555964
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555965
    .line 2555966
    .line 2555967
    move-result-object v5

    .line 2555968
    const-wide/16 v8, 0x0

    .line 2555969
    .line 2555970
    invoke-interface {v4, v5, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2555971
    .line 2555972
    .line 2555973
    move-result-wide v4

    .line 2555974
    :goto_0
    sub-long/2addr v1, v4

    .line 2555975
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 2555976
    .line 2555977
    .line 2555978
    move-result-wide v1

    .line 2555979
    const/16 v4, 0x3e8

    .line 2555980
    .line 2555981
    int-to-long v4, v4

    .line 2555982
    div-long/2addr v1, v4

    .line 2555983
    invoke-virtual {v3}, Ljt7/c;->a()Ljt7/c$a;

    .line 2555984
    .line 2555985
    .line 2555986
    move-result-object v4

    .line 2555987
    invoke-virtual {v4}, Ljt7/c$a;->a()I

    .line 2555988
    .line 2555989
    .line 2555990
    move-result v4

    .line 2555991
    int-to-long v4, v4

    .line 2555992
    cmp-long v8, v1, v4

    .line 2555993
    .line 2555994
    if-gez v8, :cond_2

    .line 2555995
    .line 2555996
    return-void

    .line 2555997
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2555998
    .line 2555999
    .line 2556000
    move-result-wide v4

    .line 2556001
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556002
    .line 2556003
    .line 2556004
    const-string v8, "3"

    .line 2556005
    .line 2556006
    invoke-static {v0, v8, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 2556007
    .line 2556008
    .line 2556009
    move-result v0

    .line 2556010
    if-eqz v0, :cond_3

    .line 2556011
    .line 2556012
    goto :goto_1

    .line 2556013
    :cond_3
    sget-object v0, Lgt7/a;->a:Landroid/content/SharedPreferences;

    .line 2556014
    .line 2556015
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2556016
    .line 2556017
    .line 2556018
    move-result-object v0

    .line 2556019
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2556020
    .line 2556021
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556022
    .line 2556023
    .line 2556024
    invoke-static {v7}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2556025
    .line 2556026
    .line 2556027
    move-result-object v7

    .line 2556028
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556029
    .line 2556030
    .line 2556031
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556032
    .line 2556033
    .line 2556034
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556035
    .line 2556036
    .line 2556037
    move-result-object v6

    .line 2556038
    invoke-interface {v0, v6, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2556039
    .line 2556040
    .line 2556041
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2556042
    .line 2556043
    .line 2556044
    :goto_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2556045
    .line 2556046
    .line 2556047
    move-result-object v0

    .line 2556048
    iget v4, p0, Ljt7/c$b;->b:I

    .line 2556049
    .line 2556050
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556051
    .line 2556052
    .line 2556053
    move-result-object v4

    .line 2556054
    const-string v5, "timing"

    .line 2556055
    .line 2556056
    invoke-virtual {v0, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2556057
    .line 2556058
    .line 2556059
    invoke-virtual {v3}, Ljt7/c;->a()Ljt7/c$a;

    .line 2556060
    .line 2556061
    .line 2556062
    move-result-object v4

    .line 2556063
    invoke-virtual {v4}, Ljt7/c$a;->a()I

    .line 2556064
    .line 2556065
    .line 2556066
    move-result v4

    .line 2556067
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556068
    .line 2556069
    .line 2556070
    move-result-object v4

    .line 2556071
    const-string v5, "interval"

    .line 2556072
    .line 2556073
    invoke-virtual {v0, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2556074
    .line 2556075
    .line 2556076
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2556077
    .line 2556078
    .line 2556079
    move-result-object v1

    .line 2556080
    const-string v2, "local_interval"

    .line 2556081
    .line 2556082
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2556083
    .line 2556084
    .line 2556085
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2556086
    .line 2556087
    .line 2556088
    move-result-object v0

    .line 2556089
    const/16 v1, 0xd

    .line 2556090
    .line 2556091
    const-string v2, "im_refresh_token_statistics"

    .line 2556092
    .line 2556093
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2556094
    .line 2556095
    .line 2556096
    invoke-virtual {v3}, Ljt7/c;->a()Ljt7/c$a;

    .line 2556097
    .line 2556098
    .line 2556099
    move-result-object v0

    .line 2556100
    iget-boolean v0, v0, Ljt7/c$a;->enable:Z

    .line 2556101
    .line 2556102
    if-nez v0, :cond_4

    .line 2556103
    .line 2556104
    return-void

    .line 2556105
    :cond_4
    sget-object v0, Ln08/c$d;->e:Ln08/c$d;

    .line 2556106
    .line 2556107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2556108
    .line 2556109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556110
    .line 2556111
    .line 2556112
    const-string v2, "start refreshToken: "

    .line 2556113
    .line 2556114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556115
    .line 2556116
    .line 2556117
    iget v2, p0, Ljt7/c$b;->b:I

    .line 2556118
    .line 2556119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556120
    .line 2556121
    .line 2556122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556123
    .line 2556124
    .line 2556125
    move-result-object v1

    .line 2556126
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 2556127
    .line 2556128
    .line 2556129
    const v0, -0x7fae60b8

    .line 2556130
    .line 2556131
    .line 2556132
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2556133
    .line 2556134
    .line 2556135
    move-result-object v0

    .line 2556136
    check-cast v0, Lht7/a;

    .line 2556137
    .line 2556138
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 2556139
    .line 2556140
    const-string v2, "kuaishou.sixin.login"

    .line 2556141
    .line 2556142
    invoke-interface {v0, v2, v1}, Lht7/a;->getPassportServiceToken(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 2556143
    .line 2556144
    .line 2556145
    move-result-object v0

    .line 2556146
    new-instance v1, Lp3k/e;

    .line 2556147
    .line 2556148
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 2556149
    .line 2556150
    .line 2556151
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2556152
    .line 2556153
    .line 2556154
    move-result-object v0

    .line 2556155
    invoke-virtual {v0}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 2556156
    .line 2556157
    .line 2556158
    move-result-object v0

    .line 2556159
    sget-object v1, Lkt7/d;->a:Leek/y;

    .line 2556160
    .line 2556161
    invoke-virtual {v0, v1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 2556162
    .line 2556163
    .line 2556164
    move-result-object v0

    .line 2556165
    new-instance v1, Ljt7/c$b$a;

    .line 2556166
    .line 2556167
    iget v2, p0, Ljt7/c$b;->b:I

    .line 2556168
    .line 2556169
    invoke-direct {v1, v2}, Ljt7/c$b$a;-><init>(I)V

    .line 2556170
    .line 2556171
    .line 2556172
    new-instance v2, Ljt7/c$b$b;

    .line 2556173
    .line 2556174
    iget v3, p0, Ljt7/c$b;->b:I

    .line 2556175
    .line 2556176
    invoke-direct {v2, v3}, Ljt7/c$b$b;-><init>(I)V

    .line 2556177
    .line 2556178
    .line 2556179
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 2556180
    .line 2556181
    .line 2556182
    return-void
.end method

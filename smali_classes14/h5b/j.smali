.class public final Lh5b/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic b:Lh5b/i;


# direct methods
.method public constructor <init>(Lh5b/i;)V
    .locals 0

    iput-object p1, p0, Lh5b/j;->b:Lh5b/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 51838976
    const-string p1, "method"

    .line 51838977
    .line 51838978
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51838979
    .line 51838980
    .line 51838981
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51838982
    .line 51838983
    .line 51838984
    move-result-object p1

    .line 51838985
    const/4 p2, 0x0

    .line 51838986
    if-nez p1, :cond_0

    .line 51838987
    .line 51838988
    goto/16 :goto_1

    .line 51838989
    .line 51838990
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 51838991
    .line 51838992
    .line 51838993
    move-result v0

    .line 51838994
    const v1, -0x70082600

    .line 51838995
    .line 51838996
    .line 51838997
    const-string v2, "null cannot be cast to non-null type android.os.Message"

    .line 51838998
    .line 51838999
    const-string v3, "null cannot be cast to non-null type com.kwai.performance.monitor.base.DispatchSession"

    .line 51839000
    .line 51839001
    const/4 v4, 0x1

    .line 51839002
    const/4 v5, 0x0

    .line 51839003
    if-eq v0, v1, :cond_6

    .line 51839004
    .line 51839005
    const v1, 0x29a9fc7

    .line 51839006
    .line 51839007
    .line 51839008
    if-eq v0, v1, :cond_3

    .line 51839009
    .line 51839010
    const p3, 0x35bdc501

    .line 51839011
    .line 51839012
    .line 51839013
    if-eq v0, p3, :cond_1

    .line 51839014
    .line 51839015
    goto/16 :goto_1

    .line 51839016
    .line 51839017
    :cond_1
    const-string p3, "messageDispatchStarting"

    .line 51839018
    .line 51839019
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51839020
    .line 51839021
    .line 51839022
    move-result p1

    .line 51839023
    if-eqz p1, :cond_9

    .line 51839024
    .line 51839025
    iget-object p1, p0, Lh5b/j;->b:Lh5b/i;

    .line 51839026
    .line 51839027
    iget-object p2, p1, Lh5b/i;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 51839028
    .line 51839029
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 51839030
    .line 51839031
    .line 51839032
    move-result-object p2

    .line 51839033
    check-cast p2, Lh5b/a;

    .line 51839034
    .line 51839035
    if-eqz p2, :cond_2

    .line 51839036
    .line 51839037
    goto :goto_0

    .line 51839038
    :cond_2
    new-instance p2, Lh5b/a;

    .line 51839039
    .line 51839040
    const-wide/16 v1, 0x0

    .line 51839041
    .line 51839042
    const-wide/16 v3, 0x0

    .line 51839043
    .line 51839044
    const-wide/16 v5, 0x0

    .line 51839045
    .line 51839046
    const/4 v7, 0x0

    .line 51839047
    const/4 v8, 0x0

    .line 51839048
    const/16 v9, 0x1f

    .line 51839049
    .line 51839050
    const/4 v10, 0x0

    .line 51839051
    move-object v0, p2

    .line 51839052
    invoke-direct/range {v0 .. v10}, Lh5b/a;-><init>(JJJLandroid/os/Bundle;ZILrfk/u;)V

    .line 51839053
    .line 51839054
    .line 51839055
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51839056
    .line 51839057
    .line 51839058
    move-result-wide v0

    .line 51839059
    iput-wide v0, p2, Lh5b/a;->a:J

    .line 51839060
    .line 51839061
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 51839062
    .line 51839063
    .line 51839064
    move-result-wide v0

    .line 51839065
    iput-wide v0, p2, Lh5b/a;->b:J

    .line 51839066
    .line 51839067
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 51839068
    .line 51839069
    .line 51839070
    move-result-wide v0

    .line 51839071
    iput-wide v0, p2, Lh5b/a;->c:J

    .line 51839072
    .line 51839073
    iget-object p1, p1, Lh5b/i;->a:Ljava/lang/Thread;

    .line 51839074
    .line 51839075
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51839076
    .line 51839077
    .line 51839078
    move-result-object p3

    .line 51839079
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51839080
    .line 51839081
    .line 51839082
    move-result p1

    .line 51839083
    iput-boolean p1, p2, Lh5b/a;->e:Z

    .line 51839084
    .line 51839085
    iget-object p1, p0, Lh5b/j;->b:Lh5b/i;

    .line 51839086
    .line 51839087
    iget-object p1, p1, Lh5b/i;->f:Lh5b/i$b;

    .line 51839088
    .line 51839089
    invoke-interface {p1, p2}, Lh5b/i$b;->b(Lh5b/a;)V

    .line 51839090
    .line 51839091
    .line 51839092
    goto :goto_1

    .line 51839093
    :cond_3
    const-string v0, "dispatchingThrewException"

    .line 51839094
    .line 51839095
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51839096
    .line 51839097
    .line 51839098
    move-result p1

    .line 51839099
    if-eqz p1, :cond_9

    .line 51839100
    .line 51839101
    aget-object p1, p3, v5

    .line 51839102
    .line 51839103
    instance-of p1, p1, Lh5b/a;

    .line 51839104
    .line 51839105
    if-eqz p1, :cond_9

    .line 51839106
    .line 51839107
    iget-object p1, p0, Lh5b/j;->b:Lh5b/i;

    .line 51839108
    .line 51839109
    aget-object v0, p3, v5

    .line 51839110
    .line 51839111
    if-eqz v0, :cond_5

    .line 51839112
    .line 51839113
    check-cast v0, Lh5b/a;

    .line 51839114
    .line 51839115
    aget-object v1, p3, v4

    .line 51839116
    .line 51839117
    if-eqz v1, :cond_4

    .line 51839118
    .line 51839119
    check-cast v1, Landroid/os/Message;

    .line 51839120
    .line 51839121
    const/4 v2, 0x2

    .line 51839122
    aget-object p3, p3, v2

    .line 51839123
    .line 51839124
    check-cast p3, Ljava/lang/Exception;

    .line 51839125
    .line 51839126
    invoke-virtual {p1, v0, v1, p3}, Lh5b/i;->a(Lh5b/a;Landroid/os/Message;Ljava/lang/Exception;)V

    .line 51839127
    .line 51839128
    .line 51839129
    goto :goto_1

    .line 51839130
    :cond_4
    new-instance p1, Lkotlin/TypeCastException;

    .line 51839131
    .line 51839132
    invoke-direct {p1, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 51839133
    .line 51839134
    .line 51839135
    throw p1

    .line 51839136
    :cond_5
    new-instance p1, Lkotlin/TypeCastException;

    .line 51839137
    .line 51839138
    invoke-direct {p1, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 51839139
    .line 51839140
    .line 51839141
    throw p1

    .line 51839142
    :cond_6
    const-string v0, "messageDispatched"

    .line 51839143
    .line 51839144
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51839145
    .line 51839146
    .line 51839147
    move-result p1

    .line 51839148
    if-eqz p1, :cond_9

    .line 51839149
    .line 51839150
    aget-object p1, p3, v5

    .line 51839151
    .line 51839152
    instance-of p1, p1, Lh5b/a;

    .line 51839153
    .line 51839154
    if-eqz p1, :cond_9

    .line 51839155
    .line 51839156
    iget-object p1, p0, Lh5b/j;->b:Lh5b/i;

    .line 51839157
    .line 51839158
    aget-object v0, p3, v5

    .line 51839159
    .line 51839160
    if-eqz v0, :cond_8

    .line 51839161
    .line 51839162
    check-cast v0, Lh5b/a;

    .line 51839163
    .line 51839164
    aget-object p3, p3, v4

    .line 51839165
    .line 51839166
    if-eqz p3, :cond_7

    .line 51839167
    .line 51839168
    check-cast p3, Landroid/os/Message;

    .line 51839169
    .line 51839170
    invoke-virtual {p1, v0, p3, p2}, Lh5b/i;->a(Lh5b/a;Landroid/os/Message;Ljava/lang/Exception;)V

    .line 51839171
    .line 51839172
    .line 51839173
    goto :goto_1

    .line 51839174
    :cond_7
    new-instance p1, Lkotlin/TypeCastException;

    .line 51839175
    .line 51839176
    invoke-direct {p1, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 51839177
    .line 51839178
    .line 51839179
    throw p1

    .line 51839180
    :cond_8
    new-instance p1, Lkotlin/TypeCastException;

    .line 51839181
    .line 51839182
    invoke-direct {p1, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 51839183
    .line 51839184
    .line 51839185
    throw p1

    .line 51839186
    :cond_9
    :goto_1
    return-object p2
.end method

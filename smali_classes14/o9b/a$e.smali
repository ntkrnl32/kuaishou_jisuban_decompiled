.class public Lo9b/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo9b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lo9b/a$a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lo9b/a$e;->b:Ljava/lang/Object;

    .line 16777220
    .line 16777221
    new-instance p1, Ljava/util/HashMap;

    .line 16777222
    .line 16777223
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16777224
    .line 16777225
    .line 16777226
    iput-object p1, p0, Lo9b/a$e;->c:Ljava/util/Map;

    .line 16777227
    .line 16777228
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 51838976
    const-string p1, ") | error by\n"

    .line 51838977
    .line 51838978
    const-string v0, "WindowSessionManager"

    .line 51838979
    .line 51838980
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51838981
    .line 51838982
    .line 51838983
    move-result-object v1

    .line 51838984
    :try_start_0
    iget-object v2, p0, Lo9b/a$e;->c:Ljava/util/Map;

    .line 51838985
    .line 51838986
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51838987
    .line 51838988
    .line 51838989
    move-result-object v2

    .line 51838990
    check-cast v2, Ljava/util/List;

    .line 51838991
    .line 51838992
    if-eqz v2, :cond_1

    .line 51838993
    .line 51838994
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 51838995
    .line 51838996
    .line 51838997
    move-result v3

    .line 51838998
    if-nez v3, :cond_1

    .line 51838999
    .line 51839000
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51839001
    .line 51839002
    .line 51839003
    move-result-object v2

    .line 51839004
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51839005
    .line 51839006
    .line 51839007
    move-result v3

    .line 51839008
    if-eqz v3, :cond_1

    .line 51839009
    .line 51839010
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51839011
    .line 51839012
    .line 51839013
    move-result-object v3

    .line 51839014
    check-cast v3, Lo9b/a$a;

    .line 51839015
    .line 51839016
    instance-of v4, v3, Lo9b/a$d;

    .line 51839017
    .line 51839018
    if-eqz v4, :cond_0

    .line 51839019
    .line 51839020
    check-cast v3, Lo9b/a$d;

    .line 51839021
    .line 51839022
    invoke-interface {v3, v1, p3}, Lo9b/a$d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51839023
    .line 51839024
    .line 51839025
    goto :goto_0

    .line 51839026
    :cond_1
    sget-boolean v2, Li9b/b;->c:Z

    .line 51839027
    .line 51839028
    if-eqz v2, :cond_4

    .line 51839029
    .line 51839030
    const-string/jumbo v2, "updateRequestedVisibilities"

    .line 51839031
    .line 51839032
    .line 51839033
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51839034
    .line 51839035
    .line 51839036
    move-result v2

    .line 51839037
    if-nez v2, :cond_2

    .line 51839038
    .line 51839039
    const-string/jumbo v2, "updateRequestedVisibleTypes"

    .line 51839040
    .line 51839041
    .line 51839042
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51839043
    .line 51839044
    .line 51839045
    move-result v2

    .line 51839046
    if-nez v2, :cond_2

    .line 51839047
    .line 51839048
    const-string v2, "onRectangleOnScreenRequested"

    .line 51839049
    .line 51839050
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51839051
    .line 51839052
    .line 51839053
    move-result v2

    .line 51839054
    if-eqz v2, :cond_3

    .line 51839055
    .line 51839056
    :cond_2
    sget v2, Lhjd/b;->a:I

    .line 51839057
    .line 51839058
    if-eqz v2, :cond_3

    .line 51839059
    .line 51839060
    new-instance v2, Ljava/lang/Exception;

    .line 51839061
    .line 51839062
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51839063
    .line 51839064
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839065
    .line 51839066
    .line 51839067
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839068
    .line 51839069
    .line 51839070
    const-string/jumbo v4, "|"

    .line 51839071
    .line 51839072
    .line 51839073
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839074
    .line 51839075
    .line 51839076
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 51839077
    .line 51839078
    .line 51839079
    move-result-object v4

    .line 51839080
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839081
    .line 51839082
    .line 51839083
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839084
    .line 51839085
    .line 51839086
    move-result-object v3

    .line 51839087
    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51839088
    .line 51839089
    .line 51839090
    invoke-static {v2}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51839091
    .line 51839092
    .line 51839093
    move-result-object v2

    .line 51839094
    invoke-static {v0, v2}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 51839095
    .line 51839096
    .line 51839097
    :cond_3
    sget v2, Lhjd/b;->a:I

    .line 51839098
    .line 51839099
    if-eqz v2, :cond_4

    .line 51839100
    .line 51839101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51839102
    .line 51839103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839104
    .line 51839105
    .line 51839106
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839107
    .line 51839108
    .line 51839109
    const-string v3, "(WindowManager) | "

    .line 51839110
    .line 51839111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839112
    .line 51839113
    .line 51839114
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 51839115
    .line 51839116
    .line 51839117
    move-result-object v3

    .line 51839118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839119
    .line 51839120
    .line 51839121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839122
    .line 51839123
    .line 51839124
    move-result-object v2

    .line 51839125
    invoke-static {v0, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51839126
    .line 51839127
    .line 51839128
    goto :goto_1

    .line 51839129
    :catchall_0
    move-exception v2

    .line 51839130
    invoke-static {v2}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51839131
    .line 51839132
    .line 51839133
    move-result-object v2

    .line 51839134
    sget v3, Lhjd/b;->a:I

    .line 51839135
    .line 51839136
    if-eqz v3, :cond_4

    .line 51839137
    .line 51839138
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51839139
    .line 51839140
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839141
    .line 51839142
    .line 51839143
    const-string v4, "onBeforeMethodInvoke("

    .line 51839144
    .line 51839145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839146
    .line 51839147
    .line 51839148
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51839149
    .line 51839150
    .line 51839151
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839152
    .line 51839153
    .line 51839154
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839155
    .line 51839156
    .line 51839157
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839158
    .line 51839159
    .line 51839160
    move-result-object v2

    .line 51839161
    invoke-static {v0, v2}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 51839162
    .line 51839163
    .line 51839164
    :cond_4
    :goto_1
    iget-object v2, p0, Lo9b/a$e;->b:Ljava/lang/Object;

    .line 51839165
    .line 51839166
    invoke-virtual {p2, v2, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839167
    .line 51839168
    .line 51839169
    move-result-object v2

    .line 51839170
    :try_start_1
    iget-object v3, p0, Lo9b/a$e;->c:Ljava/util/Map;

    .line 51839171
    .line 51839172
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839173
    .line 51839174
    .line 51839175
    move-result-object v3

    .line 51839176
    check-cast v3, Ljava/util/List;

    .line 51839177
    .line 51839178
    if-eqz v3, :cond_6

    .line 51839179
    .line 51839180
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 51839181
    .line 51839182
    .line 51839183
    move-result v4

    .line 51839184
    if-nez v4, :cond_6

    .line 51839185
    .line 51839186
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51839187
    .line 51839188
    .line 51839189
    move-result-object v3

    .line 51839190
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51839191
    .line 51839192
    .line 51839193
    move-result v4

    .line 51839194
    if-eqz v4, :cond_6

    .line 51839195
    .line 51839196
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51839197
    .line 51839198
    .line 51839199
    move-result-object v4

    .line 51839200
    check-cast v4, Lo9b/a$a;

    .line 51839201
    .line 51839202
    instance-of v5, v4, Lo9b/a$b;

    .line 51839203
    .line 51839204
    if-eqz v5, :cond_5

    .line 51839205
    .line 51839206
    check-cast v4, Lo9b/a$b;

    .line 51839207
    .line 51839208
    invoke-interface {v4, v1, p3, v2}, Lo9b/a$b;->b(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51839209
    .line 51839210
    .line 51839211
    goto :goto_2

    .line 51839212
    :catchall_1
    move-exception p3

    .line 51839213
    invoke-static {p3}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51839214
    .line 51839215
    .line 51839216
    move-result-object p3

    .line 51839217
    sget v1, Lhjd/b;->a:I

    .line 51839218
    .line 51839219
    if-eqz v1, :cond_6

    .line 51839220
    .line 51839221
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51839222
    .line 51839223
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839224
    .line 51839225
    .line 51839226
    const-string v3, "onAfterMethodInvoke("

    .line 51839227
    .line 51839228
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839229
    .line 51839230
    .line 51839231
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51839232
    .line 51839233
    .line 51839234
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839235
    .line 51839236
    .line 51839237
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839238
    .line 51839239
    .line 51839240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839241
    .line 51839242
    .line 51839243
    move-result-object p1

    .line 51839244
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 51839245
    .line 51839246
    .line 51839247
    :cond_6
    return-object v2
.end method

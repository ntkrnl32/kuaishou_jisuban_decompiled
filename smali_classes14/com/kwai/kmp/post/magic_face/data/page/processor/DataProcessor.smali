.class public abstract Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;


# direct methods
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
.method public abstract a(Lx1a/a;Lcom/kwai/kmp/post/magic_face/data/page/b;Ldfk/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx1a/a;",
            "Lcom/kwai/kmp/post/magic_face/data/page/b;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/data/page/processor/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public final c(Lx1a/a;Lcom/kwai/kmp/post/magic_face/data/page/b;Ldfk/c;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx1a/a;",
            "Lcom/kwai/kmp/post/magic_face/data/page/b;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/data/page/processor/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51838976
    const-class v4, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;

    .line 51838977
    .line 51838978
    const-string v5, "2"

    .line 51838979
    .line 51838980
    move-object v0, p1

    .line 51838981
    move-object v1, p2

    .line 51838982
    move-object v2, p3

    .line 51838983
    move-object v3, p0

    .line 51838984
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51838985
    .line 51838986
    .line 51838987
    move-result-object v0

    .line 51838988
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51838989
    .line 51838990
    if-eq v0, v1, :cond_0

    .line 51838991
    .line 51838992
    return-object v0

    .line 51838993
    :cond_0
    instance-of v0, p3, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor$process$1;

    .line 51838994
    .line 51838995
    if-eqz v0, :cond_1

    .line 51838996
    .line 51838997
    move-object v0, p3

    .line 51838998
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor$process$1;

    .line 51838999
    .line 51839000
    iget v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor$process$1;->label:I

    .line 51839001
    .line 51839002
    const/high16 v2, -0x80000000

    .line 51839003
    .line 51839004
    and-int v3, v1, v2

    .line 51839005
    .line 51839006
    if-eqz v3, :cond_1

    .line 51839007
    .line 51839008
    sub-int/2addr v1, v2

    .line 51839009
    iput v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor$process$1;->label:I

    .line 51839010
    .line 51839011
    goto :goto_0

    .line 51839012
    :cond_1
    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor$process$1;

    .line 51839013
    .line 51839014
    invoke-direct {v0, p0, p3}, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor$process$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;Ldfk/c;)V

    .line 51839015
    .line 51839016
    .line 51839017
    :goto_0
    iget-object p3, v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor$process$1;->result:Ljava/lang/Object;

    .line 51839018
    .line 51839019
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51839020
    .line 51839021
    .line 51839022
    move-result-object v1

    .line 51839023
    iget v2, v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor$process$1;->label:I

    .line 51839024
    .line 51839025
    const/4 v3, 0x2

    .line 51839026
    const/4 v4, 0x1

    .line 51839027
    if-eqz v2, :cond_4

    .line 51839028
    .line 51839029
    if-eq v2, v4, :cond_3

    .line 51839030
    .line 51839031
    if-ne v2, v3, :cond_2

    .line 51839032
    .line 51839033
    iget-object p1, v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor$process$1;->L$0:Ljava/lang/Object;

    .line 51839034
    .line 51839035
    check-cast p1, Lcom/kwai/kmp/post/magic_face/data/page/processor/c;

    .line 51839036
    .line 51839037
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51839038
    .line 51839039
    .line 51839040
    goto/16 :goto_3

    .line 51839041
    .line 51839042
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51839043
    .line 51839044
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51839045
    .line 51839046
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51839047
    .line 51839048
    .line 51839049
    throw p1

    .line 51839050
    :cond_3
    iget-object p1, v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor$process$1;->L$2:Ljava/lang/Object;

    .line 51839051
    .line 51839052
    move-object p2, p1

    .line 51839053
    check-cast p2, Lcom/kwai/kmp/post/magic_face/data/page/b;

    .line 51839054
    .line 51839055
    iget-object p1, v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor$process$1;->L$1:Ljava/lang/Object;

    .line 51839056
    .line 51839057
    check-cast p1, Lx1a/a;

    .line 51839058
    .line 51839059
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor$process$1;->L$0:Ljava/lang/Object;

    .line 51839060
    .line 51839061
    check-cast v2, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;

    .line 51839062
    .line 51839063
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51839064
    .line 51839065
    .line 51839066
    goto :goto_1

    .line 51839067
    :cond_4
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51839068
    .line 51839069
    .line 51839070
    iput-object p0, v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor$process$1;->L$0:Ljava/lang/Object;

    .line 51839071
    .line 51839072
    iput-object p1, v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor$process$1;->L$1:Ljava/lang/Object;

    .line 51839073
    .line 51839074
    iput-object p2, v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor$process$1;->L$2:Ljava/lang/Object;

    .line 51839075
    .line 51839076
    iput v4, v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor$process$1;->label:I

    .line 51839077
    .line 51839078
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;->a(Lx1a/a;Lcom/kwai/kmp/post/magic_face/data/page/b;Ldfk/c;)Ljava/lang/Object;

    .line 51839079
    .line 51839080
    .line 51839081
    move-result-object p3

    .line 51839082
    if-ne p3, v1, :cond_5

    .line 51839083
    .line 51839084
    return-object v1

    .line 51839085
    :cond_5
    move-object v2, p0

    .line 51839086
    :goto_1
    check-cast p3, Lcom/kwai/kmp/post/magic_face/data/page/processor/c;

    .line 51839087
    .line 51839088
    invoke-virtual {p1}, Lx1a/a;->f()Z

    .line 51839089
    .line 51839090
    .line 51839091
    move-result v4

    .line 51839092
    const-string v5, "] \u5904\u7406\u5b8c\u6210: "

    .line 51839093
    .line 51839094
    const/16 v6, 0x5b

    .line 51839095
    .line 51839096
    if-eqz v4, :cond_6

    .line 51839097
    .line 51839098
    sget-object v4, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 51839099
    .line 51839100
    new-instance v7, Ljava/lang/StringBuilder;

    .line 51839101
    .line 51839102
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839103
    .line 51839104
    .line 51839105
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51839106
    .line 51839107
    .line 51839108
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;->b()Ljava/lang/String;

    .line 51839109
    .line 51839110
    .line 51839111
    move-result-object v6

    .line 51839112
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839113
    .line 51839114
    .line 51839115
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839116
    .line 51839117
    .line 51839118
    invoke-virtual {p3}, Lcom/kwai/kmp/post/magic_face/data/page/processor/c;->a()Ljava/lang/String;

    .line 51839119
    .line 51839120
    .line 51839121
    move-result-object v5

    .line 51839122
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839123
    .line 51839124
    .line 51839125
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839126
    .line 51839127
    .line 51839128
    move-result-object v5

    .line 51839129
    invoke-virtual {v4, v5}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 51839130
    .line 51839131
    .line 51839132
    goto :goto_2

    .line 51839133
    :cond_6
    sget-object v4, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 51839134
    .line 51839135
    new-instance v7, Ljava/lang/StringBuilder;

    .line 51839136
    .line 51839137
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839138
    .line 51839139
    .line 51839140
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51839141
    .line 51839142
    .line 51839143
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;->b()Ljava/lang/String;

    .line 51839144
    .line 51839145
    .line 51839146
    move-result-object v6

    .line 51839147
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839148
    .line 51839149
    .line 51839150
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839151
    .line 51839152
    .line 51839153
    invoke-virtual {p3}, Lcom/kwai/kmp/post/magic_face/data/page/processor/c;->a()Ljava/lang/String;

    .line 51839154
    .line 51839155
    .line 51839156
    move-result-object v5

    .line 51839157
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839158
    .line 51839159
    .line 51839160
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839161
    .line 51839162
    .line 51839163
    move-result-object v5

    .line 51839164
    invoke-virtual {v4, v5}, Lcom/kwai/kmp/post/magic_face/logger/a;->a(Ljava/lang/String;)V

    .line 51839165
    .line 51839166
    .line 51839167
    :goto_2
    iget-object v2, v2, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;->a:Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;

    .line 51839168
    .line 51839169
    if-eqz v2, :cond_8

    .line 51839170
    .line 51839171
    iput-object p3, v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor$process$1;->L$0:Ljava/lang/Object;

    .line 51839172
    .line 51839173
    const/4 v4, 0x0

    .line 51839174
    iput-object v4, v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor$process$1;->L$1:Ljava/lang/Object;

    .line 51839175
    .line 51839176
    iput-object v4, v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor$process$1;->L$2:Ljava/lang/Object;

    .line 51839177
    .line 51839178
    iput v3, v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor$process$1;->label:I

    .line 51839179
    .line 51839180
    invoke-virtual {v2, p1, p2, v0}, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;->c(Lx1a/a;Lcom/kwai/kmp/post/magic_face/data/page/b;Ldfk/c;)Ljava/lang/Object;

    .line 51839181
    .line 51839182
    .line 51839183
    move-result-object p1

    .line 51839184
    if-ne p1, v1, :cond_7

    .line 51839185
    .line 51839186
    return-object v1

    .line 51839187
    :cond_7
    move-object v8, p3

    .line 51839188
    move-object p3, p1

    .line 51839189
    move-object p1, v8

    .line 51839190
    :goto_3
    check-cast p3, Lcom/kwai/kmp/post/magic_face/data/page/processor/c;

    .line 51839191
    .line 51839192
    if-nez p3, :cond_8

    .line 51839193
    .line 51839194
    move-object p3, p1

    .line 51839195
    :cond_8
    return-object p3
.end method

.method public final d(Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;)Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "processor"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;->a:Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;

    .line 16777237
    .line 16777238
    return-object p1
.end method

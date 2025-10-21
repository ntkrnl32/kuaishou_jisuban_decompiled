.class public final Lj7b/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll7b/a$b;


# static fields
.field public static final a:Lj7b/c;

.field public static b:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;

.field public static final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lm7b/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lj7b/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lj7b/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lj7b/c;->a:Lj7b/c;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/ArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lj7b/c;->c:Ljava/util/ArrayList;

    .line 262157
    .line 262158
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
.method public a(Lj7b/a;)V
    .locals 3

    .line 16973824
    const-string v0, "event"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    :try_start_0
    sget-object v0, Lj7b/c;->c:Ljava/util/ArrayList;

    .line 16973830
    .line 16973831
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_1

    .line 16973840
    .line 16973841
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    check-cast v1, Lm7b/a;

    .line 16973846
    .line 16973847
    invoke-virtual {v1, p1}, Lm7b/a;->d(Lj7b/a;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    if-eqz v2, :cond_0

    .line 16973852
    .line 16973853
    invoke-virtual {v1}, Lm7b/a;->c()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973857
    if-eqz v1, :cond_0

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :catchall_0
    move-exception p1

    .line 16973861
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    const-string v0, "onDetach opt fail!\n "

    .line 16973866
    .line 16973867
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    const-string v0, "ViewTreeNPEMonitor"

    .line 16973872
    .line 16973873
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/StringBuilder;Ljava/io/File;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 16

    .line 51838976
    move-object/from16 v0, p1

    .line 51838977
    .line 51838978
    move-object/from16 v1, p2

    .line 51838979
    .line 51838980
    const-string v2, "out"

    .line 51838981
    .line 51838982
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51838983
    .line 51838984
    .line 51838985
    const-string v2, "dumpDir"

    .line 51838986
    .line 51838987
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51838988
    .line 51838989
    .line 51838990
    sget-object v2, Lj7b/c;->b:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;

    .line 51838991
    .line 51838992
    const/4 v3, 0x0

    .line 51838993
    if-eqz v2, :cond_6

    .line 51838994
    .line 51838995
    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/ViewTreeNpeMonitorConfig;->a()Z

    .line 51838996
    .line 51838997
    .line 51838998
    move-result v2

    .line 51838999
    if-nez v2, :cond_0

    .line 51839000
    .line 51839001
    return-object v3

    .line 51839002
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51839003
    .line 51839004
    .line 51839005
    move-result-wide v4

    .line 51839006
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51839007
    .line 51839008
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839009
    .line 51839010
    .line 51839011
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51839012
    .line 51839013
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839014
    .line 51839015
    .line 51839016
    sget-object v7, Lg7b/g;->a:Lg7b/g;

    .line 51839017
    .line 51839018
    invoke-virtual {v7}, Lg7b/g;->g()Ljava/lang/String;

    .line 51839019
    .line 51839020
    .line 51839021
    move-result-object v7

    .line 51839022
    const-string v8, "\n"

    .line 51839023
    .line 51839024
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 51839025
    .line 51839026
    .line 51839027
    move-result-object v7

    .line 51839028
    sget-object v9, Lj7b/c;->c:Ljava/util/ArrayList;

    .line 51839029
    .line 51839030
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51839031
    .line 51839032
    .line 51839033
    move-result-object v9

    .line 51839034
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 51839035
    .line 51839036
    .line 51839037
    move-result v10

    .line 51839038
    if-eqz v10, :cond_1

    .line 51839039
    .line 51839040
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51839041
    .line 51839042
    .line 51839043
    move-result-object v10

    .line 51839044
    check-cast v10, Lm7b/a;

    .line 51839045
    .line 51839046
    invoke-virtual {v10, v2, v6}, Lm7b/a;->a(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    .line 51839047
    .line 51839048
    .line 51839049
    goto :goto_0

    .line 51839050
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 51839051
    .line 51839052
    .line 51839053
    move-result v9

    .line 51839054
    const/4 v11, 0x0

    .line 51839055
    if-lez v9, :cond_2

    .line 51839056
    .line 51839057
    const/4 v9, 0x1

    .line 51839058
    goto :goto_1

    .line 51839059
    :cond_2
    const/4 v9, 0x0

    .line 51839060
    :goto_1
    const/4 v12, 0x2

    .line 51839061
    const-string v13, "ViewTreeNPEMonitor"

    .line 51839062
    .line 51839063
    if-eqz v9, :cond_3

    .line 51839064
    .line 51839065
    new-instance v9, Ljava/io/File;

    .line 51839066
    .line 51839067
    const-string/jumbo v14, "view_tree_npe_hit"

    .line 51839068
    .line 51839069
    .line 51839070
    invoke-direct {v9, v1, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51839071
    .line 51839072
    .line 51839073
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51839074
    .line 51839075
    .line 51839076
    move-result-object v15

    .line 51839077
    const-string v10, "hitFile="

    .line 51839078
    .line 51839079
    invoke-static {v10, v15}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 51839080
    .line 51839081
    .line 51839082
    move-result-object v10

    .line 51839083
    invoke-static {v13, v10}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 51839084
    .line 51839085
    .line 51839086
    invoke-virtual {v2, v11, v7}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839087
    .line 51839088
    .line 51839089
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839090
    .line 51839091
    .line 51839092
    move-result-object v2

    .line 51839093
    const-string v10, "hitStringBuilder.toString()"

    .line 51839094
    .line 51839095
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839096
    .line 51839097
    .line 51839098
    invoke-static {v13, v2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 51839099
    .line 51839100
    .line 51839101
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 51839102
    .line 51839103
    .line 51839104
    move-result-object v2

    .line 51839105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839106
    .line 51839107
    .line 51839108
    invoke-static {v9, v14, v3, v12, v3}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 51839109
    .line 51839110
    .line 51839111
    :cond_3
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 51839112
    .line 51839113
    .line 51839114
    move-result v0

    .line 51839115
    if-lez v0, :cond_4

    .line 51839116
    .line 51839117
    const/4 v10, 0x1

    .line 51839118
    goto :goto_2

    .line 51839119
    :cond_4
    const/4 v10, 0x0

    .line 51839120
    :goto_2
    if-eqz v10, :cond_5

    .line 51839121
    .line 51839122
    new-instance v0, Ljava/io/File;

    .line 51839123
    .line 51839124
    const-string/jumbo v2, "view_tree_npe_other"

    .line 51839125
    .line 51839126
    .line 51839127
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51839128
    .line 51839129
    .line 51839130
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51839131
    .line 51839132
    .line 51839133
    move-result-object v1

    .line 51839134
    const-string v2, "otherFile="

    .line 51839135
    .line 51839136
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 51839137
    .line 51839138
    .line 51839139
    move-result-object v1

    .line 51839140
    invoke-static {v13, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 51839141
    .line 51839142
    .line 51839143
    invoke-virtual {v6, v11, v7}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839144
    .line 51839145
    .line 51839146
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839147
    .line 51839148
    .line 51839149
    move-result-object v1

    .line 51839150
    const-string v2, "otherStringBuilder.toString()"

    .line 51839151
    .line 51839152
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839153
    .line 51839154
    .line 51839155
    invoke-static {v13, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 51839156
    .line 51839157
    .line 51839158
    invoke-static {v0, v1, v3, v12, v3}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 51839159
    .line 51839160
    .line 51839161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51839162
    .line 51839163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839164
    .line 51839165
    .line 51839166
    const-string v2, "dump total wast "

    .line 51839167
    .line 51839168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839169
    .line 51839170
    .line 51839171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51839172
    .line 51839173
    .line 51839174
    move-result-wide v2

    .line 51839175
    sub-long/2addr v2, v4

    .line 51839176
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51839177
    .line 51839178
    .line 51839179
    const-string v2, " ms"

    .line 51839180
    .line 51839181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839182
    .line 51839183
    .line 51839184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839185
    .line 51839186
    .line 51839187
    move-result-object v0

    .line 51839188
    invoke-static {v13, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51839189
    .line 51839190
    .line 51839191
    return-object v1

    .line 51839192
    :cond_5
    return-object v3

    .line 51839193
    :cond_6
    const-string v0, "mViewTreeNpeMonitorConfig"

    .line 51839194
    .line 51839195
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51839196
    .line 51839197
    .line 51839198
    throw v3
.end method

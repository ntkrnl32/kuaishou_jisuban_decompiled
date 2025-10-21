.class public Lqqa/b;
.super Lqqa/a;
.source "kSourceFile"


# instance fields
.field public final d:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;)V
    .locals 1

    .line 16777216
    const-string v0, "downloadConfig"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lqqa/a;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lqqa/b;->d:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public final c()Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lqqa/b;->d:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public onCompleted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 51838976
    const-class v4, Lqqa/b;

    .line 51838977
    .line 51838978
    const-string v5, "1"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51838985
    .line 51838986
    .line 51838987
    move-result v0

    .line 51838988
    if-eqz v0, :cond_0

    .line 51838989
    .line 51838990
    return-void

    .line 51838991
    :cond_0
    const-string v0, "id"

    .line 51838992
    .line 51838993
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51838994
    .line 51838995
    .line 51838996
    const-string p1, "path"

    .line 51838997
    .line 51838998
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51838999
    .line 51839000
    .line 51839001
    const-string p1, "downloadUrl"

    .line 51839002
    .line 51839003
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839004
    .line 51839005
    .line 51839006
    new-instance p1, Ljava/io/File;

    .line 51839007
    .line 51839008
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51839009
    .line 51839010
    .line 51839011
    iget-object v0, p0, Lqqa/b;->d:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    .line 51839012
    .line 51839013
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getMd5()Ljava/lang/String;

    .line 51839014
    .line 51839015
    .line 51839016
    move-result-object v0

    .line 51839017
    const/4 v1, 0x0

    .line 51839018
    if-eqz v0, :cond_3

    .line 51839019
    .line 51839020
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 51839021
    .line 51839022
    .line 51839023
    move-result v2

    .line 51839024
    const/4 v3, 0x1

    .line 51839025
    if-lez v2, :cond_1

    .line 51839026
    .line 51839027
    const/4 v2, 0x1

    .line 51839028
    goto :goto_0

    .line 51839029
    :cond_1
    const/4 v2, 0x0

    .line 51839030
    :goto_0
    if-eqz v2, :cond_2

    .line 51839031
    .line 51839032
    goto :goto_1

    .line 51839033
    :cond_2
    move-object v0, v1

    .line 51839034
    :goto_1
    if-eqz v0, :cond_3

    .line 51839035
    .line 51839036
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51839037
    .line 51839038
    .line 51839039
    move-result-wide v4

    .line 51839040
    invoke-static {p1}, Ly4k/d0;->b(Ljava/io/File;)Ljava/lang/String;

    .line 51839041
    .line 51839042
    .line 51839043
    move-result-object v2

    .line 51839044
    sget-object v6, Lqqa/a;->c:Lqqa/a$a;

    .line 51839045
    .line 51839046
    invoke-virtual {v6}, Lqqa/a$a;->a()Ljava/lang/String;

    .line 51839047
    .line 51839048
    .line 51839049
    move-result-object v6

    .line 51839050
    new-instance v7, Ljava/lang/StringBuilder;

    .line 51839051
    .line 51839052
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839053
    .line 51839054
    .line 51839055
    const-string v8, "onCompleted configMd5="

    .line 51839056
    .line 51839057
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839058
    .line 51839059
    .line 51839060
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839061
    .line 51839062
    .line 51839063
    const-string v8, " fileMd5="

    .line 51839064
    .line 51839065
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839066
    .line 51839067
    .line 51839068
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839069
    .line 51839070
    .line 51839071
    const-string v8, " cost="

    .line 51839072
    .line 51839073
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839074
    .line 51839075
    .line 51839076
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51839077
    .line 51839078
    .line 51839079
    move-result-wide v8

    .line 51839080
    sub-long/2addr v8, v4

    .line 51839081
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51839082
    .line 51839083
    .line 51839084
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839085
    .line 51839086
    .line 51839087
    move-result-object v4

    .line 51839088
    invoke-static {v6, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51839089
    .line 51839090
    .line 51839091
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51839092
    .line 51839093
    .line 51839094
    move-result v0

    .line 51839095
    xor-int/2addr v0, v3

    .line 51839096
    if-eqz v0, :cond_3

    .line 51839097
    .line 51839098
    iget-object p1, p0, Lqqa/b;->d:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    .line 51839099
    .line 51839100
    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getId()Ljava/lang/String;

    .line 51839101
    .line 51839102
    .line 51839103
    move-result-object p1

    .line 51839104
    new-instance p2, Lcom/kwai/middleware/resourcemanager/download/exception/DownloadTaskException;

    .line 51839105
    .line 51839106
    const-string v0, "md5 is not matched"

    .line 51839107
    .line 51839108
    invoke-direct {p2, v0}, Lcom/kwai/middleware/resourcemanager/download/exception/DownloadTaskException;-><init>(Ljava/lang/String;)V

    .line 51839109
    .line 51839110
    .line 51839111
    invoke-virtual {p0, p1, p2, v1, p3}, Lqqa/a;->onFailed(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 51839112
    .line 51839113
    .line 51839114
    return-void

    .line 51839115
    :cond_3
    iget-object v0, p0, Lqqa/b;->d:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    .line 51839116
    .line 51839117
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getUnzipFolder()Ljava/io/File;

    .line 51839118
    .line 51839119
    .line 51839120
    move-result-object v0

    .line 51839121
    iget-object v2, p0, Lqqa/b;->d:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    .line 51839122
    .line 51839123
    invoke-virtual {v2}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getNeedUnzip()Z

    .line 51839124
    .line 51839125
    .line 51839126
    move-result v2

    .line 51839127
    if-eqz v2, :cond_5

    .line 51839128
    .line 51839129
    if-nez v0, :cond_4

    .line 51839130
    .line 51839131
    goto :goto_3

    .line 51839132
    :cond_4
    :try_start_0
    sget-object v2, Lqqa/a;->c:Lqqa/a$a;

    .line 51839133
    .line 51839134
    invoke-virtual {v2}, Lqqa/a$a;->a()Ljava/lang/String;

    .line 51839135
    .line 51839136
    .line 51839137
    move-result-object v2

    .line 51839138
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51839139
    .line 51839140
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839141
    .line 51839142
    .line 51839143
    const-string/jumbo v4, "unzipFolder="

    .line 51839144
    .line 51839145
    .line 51839146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839147
    .line 51839148
    .line 51839149
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51839150
    .line 51839151
    .line 51839152
    const-string v4, " path="

    .line 51839153
    .line 51839154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839155
    .line 51839156
    .line 51839157
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839158
    .line 51839159
    .line 51839160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839161
    .line 51839162
    .line 51839163
    move-result-object p2

    .line 51839164
    invoke-static {v2, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51839165
    .line 51839166
    .line 51839167
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51839168
    .line 51839169
    .line 51839170
    move-result-object p2

    .line 51839171
    iget-object v2, p0, Lqqa/b;->d:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    .line 51839172
    .line 51839173
    invoke-virtual {v2}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getCharset()Ljava/nio/charset/Charset;

    .line 51839174
    .line 51839175
    .line 51839176
    move-result-object v2

    .line 51839177
    invoke-static {p1, p2, v2}, Lrqa/a;->e(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 51839178
    .line 51839179
    .line 51839180
    invoke-static {p1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 51839181
    .line 51839182
    .line 51839183
    iget-object p2, p0, Lqqa/b;->d:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    .line 51839184
    .line 51839185
    invoke-virtual {p2}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getId()Ljava/lang/String;

    .line 51839186
    .line 51839187
    .line 51839188
    move-result-object p2

    .line 51839189
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51839190
    .line 51839191
    .line 51839192
    move-result-object v0

    .line 51839193
    const-string/jumbo v2, "unzipFolder.absolutePath"

    .line 51839194
    .line 51839195
    .line 51839196
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839197
    .line 51839198
    .line 51839199
    invoke-super {p0, p2, v0, p3}, Lqqa/a;->onCompleted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51839200
    .line 51839201
    .line 51839202
    invoke-virtual {p0}, Lqqa/a;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51839203
    .line 51839204
    .line 51839205
    goto :goto_2

    .line 51839206
    :catch_0
    move-exception p2

    .line 51839207
    sget-object v0, Lqqa/a;->c:Lqqa/a$a;

    .line 51839208
    .line 51839209
    invoke-virtual {v0}, Lqqa/a$a;->a()Ljava/lang/String;

    .line 51839210
    .line 51839211
    .line 51839212
    move-result-object v0

    .line 51839213
    const-string v2, "failed to unzip resource"

    .line 51839214
    .line 51839215
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51839216
    .line 51839217
    .line 51839218
    invoke-static {p1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 51839219
    .line 51839220
    .line 51839221
    iget-object p1, p0, Lqqa/b;->d:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    .line 51839222
    .line 51839223
    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getId()Ljava/lang/String;

    .line 51839224
    .line 51839225
    .line 51839226
    move-result-object p1

    .line 51839227
    invoke-virtual {p0, p1, p2, v1, p3}, Lqqa/a;->onFailed(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 51839228
    .line 51839229
    .line 51839230
    invoke-virtual {p0}, Lqqa/a;->b()V

    .line 51839231
    .line 51839232
    .line 51839233
    :goto_2
    return-void

    .line 51839234
    :cond_5
    :goto_3
    iget-object p1, p0, Lqqa/b;->d:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    .line 51839235
    .line 51839236
    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getId()Ljava/lang/String;

    .line 51839237
    .line 51839238
    .line 51839239
    move-result-object p1

    .line 51839240
    invoke-super {p0, p1, p2, p3}, Lqqa/a;->onCompleted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51839241
    .line 51839242
    .line 51839243
    return-void
.end method

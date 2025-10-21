.class public final Lyub/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyub/k;

.field public final synthetic c:Lqvb/d;


# direct methods
.method public constructor <init>(Lyub/k;Lqvb/d;)V
    .locals 0

    iput-object p1, p0, Lyub/z0;->b:Lyub/k;

    iput-object p2, p0, Lyub/z0;->c:Lqvb/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 9

    .line 2686976
    const-class v0, Lyub/z0;

    .line 2686977
    .line 2686978
    const-string v1, "1"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686981
    .line 2686982
    .line 2686983
    move-result-object v0

    .line 2686984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2686985
    .line 2686986
    if-eq v0, v1, :cond_0

    .line 2686987
    .line 2686988
    check-cast v0, Ljava/io/File;

    .line 2686989
    .line 2686990
    goto/16 :goto_3

    .line 2686991
    .line 2686992
    :cond_0
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 2686993
    .line 2686994
    invoke-virtual {v0}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 2686995
    .line 2686996
    .line 2686997
    move-result-object v1

    .line 2686998
    iget-boolean v1, v1, Lrvb/c;->enable:Z

    .line 2686999
    .line 2687000
    if-eqz v1, :cond_2

    .line 2687001
    .line 2687002
    iget-object v1, p0, Lyub/z0;->b:Lyub/k;

    .line 2687003
    .line 2687004
    iget-object v2, p0, Lyub/z0;->c:Lqvb/d;

    .line 2687005
    .line 2687006
    iget-object v2, v2, Lqvb/d;->hyId:Ljava/lang/String;

    .line 2687007
    .line 2687008
    const-string v3, "READ"

    .line 2687009
    .line 2687010
    invoke-virtual {v1, v2, v3}, Lyub/k;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 2687011
    .line 2687012
    .line 2687013
    move-result-object v1

    .line 2687014
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 2687015
    .line 2687016
    .line 2687017
    move-result v2

    .line 2687018
    if-eqz v2, :cond_1

    .line 2687019
    .line 2687020
    goto :goto_0

    .line 2687021
    :cond_1
    new-instance v0, Lcom/kwai/yoda/YodaError;

    .line 2687022
    .line 2687023
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2687024
    .line 2687025
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687026
    .line 2687027
    .line 2687028
    const-string v2, "There is no "

    .line 2687029
    .line 2687030
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687031
    .line 2687032
    .line 2687033
    iget-object v2, p0, Lyub/z0;->c:Lqvb/d;

    .line 2687034
    .line 2687035
    iget-object v2, v2, Lqvb/d;->hyId:Ljava/lang/String;

    .line 2687036
    .line 2687037
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687038
    .line 2687039
    .line 2687040
    const-string v2, "\'s zip."

    .line 2687041
    .line 2687042
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687043
    .line 2687044
    .line 2687045
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687046
    .line 2687047
    .line 2687048
    move-result-object v5

    .line 2687049
    const/4 v6, 0x0

    .line 2687050
    const/4 v7, 0x4

    .line 2687051
    const/4 v8, 0x0

    .line 2687052
    const-string v4, "UNZIP_ERROR"

    .line 2687053
    .line 2687054
    move-object v3, v0

    .line 2687055
    invoke-direct/range {v3 .. v8}, Lcom/kwai/yoda/YodaError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 2687056
    .line 2687057
    .line 2687058
    throw v0

    .line 2687059
    :cond_2
    sget-object v1, Lyub/k;->o:Lyub/k$a;

    .line 2687060
    .line 2687061
    iget-object v2, p0, Lyub/z0;->c:Lqvb/d;

    .line 2687062
    .line 2687063
    iget-object v2, v2, Lqvb/d;->hyId:Ljava/lang/String;

    .line 2687064
    .line 2687065
    invoke-virtual {v1, v2}, Lyub/k$a;->d(Ljava/lang/String;)Ljava/io/File;

    .line 2687066
    .line 2687067
    .line 2687068
    move-result-object v1

    .line 2687069
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 2687070
    .line 2687071
    .line 2687072
    move-result-object v0

    .line 2687073
    iget-boolean v0, v0, Lrvb/c;->enable:Z

    .line 2687074
    .line 2687075
    if-eqz v0, :cond_3

    .line 2687076
    .line 2687077
    iget-object v0, p0, Lyub/z0;->b:Lyub/k;

    .line 2687078
    .line 2687079
    iget-object v2, p0, Lyub/z0;->c:Lqvb/d;

    .line 2687080
    .line 2687081
    iget-object v2, v2, Lqvb/d;->hyId:Ljava/lang/String;

    .line 2687082
    .line 2687083
    const-string v3, "WRITE"

    .line 2687084
    .line 2687085
    invoke-virtual {v0, v2, v3}, Lyub/k;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 2687086
    .line 2687087
    .line 2687088
    move-result-object v0

    .line 2687089
    goto :goto_1

    .line 2687090
    :cond_3
    sget-object v0, Lyub/k;->o:Lyub/k$a;

    .line 2687091
    .line 2687092
    iget-object v2, p0, Lyub/z0;->c:Lqvb/d;

    .line 2687093
    .line 2687094
    iget-object v2, v2, Lqvb/d;->hyId:Ljava/lang/String;

    .line 2687095
    .line 2687096
    invoke-virtual {v0, v2}, Lyub/k$a;->c(Ljava/lang/String;)Ljava/io/File;

    .line 2687097
    .line 2687098
    .line 2687099
    move-result-object v0

    .line 2687100
    :goto_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 2687101
    .line 2687102
    .line 2687103
    move-result v2

    .line 2687104
    if-eqz v2, :cond_4

    .line 2687105
    .line 2687106
    invoke-static {v0}, Ldra/c;->a(Ljava/io/File;)V

    .line 2687107
    .line 2687108
    .line 2687109
    :cond_4
    sget-boolean v2, Lyub/k;->n:Z

    .line 2687110
    .line 2687111
    const-string v3, "OfflinePackageHandler"

    .line 2687112
    .line 2687113
    if-eqz v2, :cond_5

    .line 2687114
    .line 2687115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2687116
    .line 2687117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687118
    .line 2687119
    .line 2687120
    const-string/jumbo v4, "unzipFolderSafe,  "

    .line 2687121
    .line 2687122
    .line 2687123
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687124
    .line 2687125
    .line 2687126
    iget-object v4, p0, Lyub/z0;->c:Lqvb/d;

    .line 2687127
    .line 2687128
    iget-object v4, v4, Lqvb/d;->hyId:Ljava/lang/String;

    .line 2687129
    .line 2687130
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687131
    .line 2687132
    .line 2687133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687134
    .line 2687135
    .line 2687136
    move-result-object v2

    .line 2687137
    invoke-static {v3, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687138
    .line 2687139
    .line 2687140
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2687141
    .line 2687142
    .line 2687143
    move-result-object v2

    .line 2687144
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2687145
    .line 2687146
    .line 2687147
    move-result-object v3

    .line 2687148
    invoke-static {v2, v3}, Lira/e;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2687149
    .line 2687150
    .line 2687151
    move-result v2

    .line 2687152
    goto :goto_2

    .line 2687153
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2687154
    .line 2687155
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687156
    .line 2687157
    .line 2687158
    const-string/jumbo v4, "unzipFolder,  "

    .line 2687159
    .line 2687160
    .line 2687161
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687162
    .line 2687163
    .line 2687164
    iget-object v4, p0, Lyub/z0;->c:Lqvb/d;

    .line 2687165
    .line 2687166
    iget-object v4, v4, Lqvb/d;->hyId:Ljava/lang/String;

    .line 2687167
    .line 2687168
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687169
    .line 2687170
    .line 2687171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687172
    .line 2687173
    .line 2687174
    move-result-object v2

    .line 2687175
    invoke-static {v3, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687176
    .line 2687177
    .line 2687178
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2687179
    .line 2687180
    .line 2687181
    move-result-object v2

    .line 2687182
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2687183
    .line 2687184
    .line 2687185
    move-result-object v3

    .line 2687186
    invoke-static {v2, v3}, Lira/e;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2687187
    .line 2687188
    .line 2687189
    move-result v2

    .line 2687190
    :goto_2
    const-string v3, " fail."

    .line 2687191
    .line 2687192
    const-string v4, "Unzip "

    .line 2687193
    .line 2687194
    if-eqz v2, :cond_7

    .line 2687195
    .line 2687196
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 2687197
    .line 2687198
    .line 2687199
    move-result v2

    .line 2687200
    if-eqz v2, :cond_6

    .line 2687201
    .line 2687202
    invoke-static {v0}, Ldra/c;->c(Ljava/io/File;)J

    .line 2687203
    .line 2687204
    .line 2687205
    move-result-wide v5

    .line 2687206
    const-wide/16 v7, 0x0

    .line 2687207
    .line 2687208
    cmp-long v2, v5, v7

    .line 2687209
    .line 2687210
    if-lez v2, :cond_6

    .line 2687211
    .line 2687212
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2687213
    .line 2687214
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687215
    .line 2687216
    .line 2687217
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687218
    .line 2687219
    .line 2687220
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2687221
    .line 2687222
    .line 2687223
    move-result-object v1

    .line 2687224
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687225
    .line 2687226
    .line 2687227
    const-string v1, " success."

    .line 2687228
    .line 2687229
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687230
    .line 2687231
    .line 2687232
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687233
    .line 2687234
    .line 2687235
    move-result-object v1

    .line 2687236
    invoke-static {v1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 2687237
    .line 2687238
    .line 2687239
    :goto_3
    return-object v0

    .line 2687240
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2687241
    .line 2687242
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687243
    .line 2687244
    .line 2687245
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687246
    .line 2687247
    .line 2687248
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2687249
    .line 2687250
    .line 2687251
    move-result-object v1

    .line 2687252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687253
    .line 2687254
    .line 2687255
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687256
    .line 2687257
    .line 2687258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687259
    .line 2687260
    .line 2687261
    move-result-object v0

    .line 2687262
    invoke-static {v0}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 2687263
    .line 2687264
    .line 2687265
    new-instance v0, Lcom/kwai/yoda/YodaError;

    .line 2687266
    .line 2687267
    const/4 v4, 0x0

    .line 2687268
    const/4 v5, 0x4

    .line 2687269
    const/4 v6, 0x0

    .line 2687270
    const-string v2, "UNZIP_ERROR"

    .line 2687271
    .line 2687272
    const-string v3, "Unzip package fail."

    .line 2687273
    .line 2687274
    move-object v1, v0

    .line 2687275
    invoke-direct/range {v1 .. v6}, Lcom/kwai/yoda/YodaError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 2687276
    .line 2687277
    .line 2687278
    throw v0

    .line 2687279
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2687280
    .line 2687281
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687282
    .line 2687283
    .line 2687284
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687285
    .line 2687286
    .line 2687287
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2687288
    .line 2687289
    .line 2687290
    move-result-object v1

    .line 2687291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687292
    .line 2687293
    .line 2687294
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687295
    .line 2687296
    .line 2687297
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687298
    .line 2687299
    .line 2687300
    move-result-object v0

    .line 2687301
    invoke-static {v0}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 2687302
    .line 2687303
    .line 2687304
    new-instance v0, Lcom/kwai/yoda/YodaError;

    .line 2687305
    .line 2687306
    const/4 v4, 0x0

    .line 2687307
    const/4 v5, 0x4

    .line 2687308
    const/4 v6, 0x0

    .line 2687309
    const-string v2, "UNZIP_ERROR"

    .line 2687310
    .line 2687311
    const-string v3, "Unzip package fail."

    .line 2687312
    .line 2687313
    move-object v1, v0

    .line 2687314
    invoke-direct/range {v1 .. v6}, Lcom/kwai/yoda/YodaError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 2687315
    .line 2687316
    .line 2687317
    throw v0
.end method

.class public final Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/wsd/WhiteScreenDetector;->m(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Boolean;Lejb/h;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic g:Lejb/h;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lejb/h;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->b:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    iput-object p2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->c:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->f:Landroid/graphics/Bitmap;

    iput-object p6, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->g:Lejb/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 2686976
    const-string v0, "saveBitmapToFile: "

    .line 2686977
    .line 2686978
    const-class v1, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;

    .line 2686979
    .line 2686980
    const-string v2, "1"

    .line 2686981
    .line 2686982
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686983
    .line 2686984
    .line 2686985
    move-result v1

    .line 2686986
    if-eqz v1, :cond_0

    .line 2686987
    .line 2686988
    return-void

    .line 2686989
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 2686990
    .line 2686991
    sget-object v2, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->k:Ljava/lang/String;

    .line 2686992
    .line 2686993
    const-string v3, "kdswsd"

    .line 2686994
    .line 2686995
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2686996
    .line 2686997
    .line 2686998
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 2686999
    .line 2687000
    .line 2687001
    iget-object v2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->c:Ljava/lang/Boolean;

    .line 2687002
    .line 2687003
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2687004
    .line 2687005
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687006
    .line 2687007
    .line 2687008
    move-result v3

    .line 2687009
    if-eqz v3, :cond_1

    .line 2687010
    .line 2687011
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2687012
    .line 2687013
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687014
    .line 2687015
    .line 2687016
    iget-object v3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->d:Ljava/lang/String;

    .line 2687017
    .line 2687018
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687019
    .line 2687020
    .line 2687021
    iget-object v3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->e:Ljava/lang/String;

    .line 2687022
    .line 2687023
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687024
    .line 2687025
    .line 2687026
    const-string v3, "-1.wsd"

    .line 2687027
    .line 2687028
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687029
    .line 2687030
    .line 2687031
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687032
    .line 2687033
    .line 2687034
    move-result-object v2

    .line 2687035
    goto :goto_0

    .line 2687036
    :cond_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2687037
    .line 2687038
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687039
    .line 2687040
    .line 2687041
    move-result v2

    .line 2687042
    if-eqz v2, :cond_2

    .line 2687043
    .line 2687044
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2687045
    .line 2687046
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687047
    .line 2687048
    .line 2687049
    iget-object v3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->d:Ljava/lang/String;

    .line 2687050
    .line 2687051
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687052
    .line 2687053
    .line 2687054
    iget-object v3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->e:Ljava/lang/String;

    .line 2687055
    .line 2687056
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687057
    .line 2687058
    .line 2687059
    const-string v3, "-0.wsd"

    .line 2687060
    .line 2687061
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687062
    .line 2687063
    .line 2687064
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687065
    .line 2687066
    .line 2687067
    move-result-object v2

    .line 2687068
    goto :goto_0

    .line 2687069
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2687070
    .line 2687071
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687072
    .line 2687073
    .line 2687074
    iget-object v3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->d:Ljava/lang/String;

    .line 2687075
    .line 2687076
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687077
    .line 2687078
    .line 2687079
    iget-object v3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->e:Ljava/lang/String;

    .line 2687080
    .line 2687081
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687082
    .line 2687083
    .line 2687084
    const-string v3, ".wsd"

    .line 2687085
    .line 2687086
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687087
    .line 2687088
    .line 2687089
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687090
    .line 2687091
    .line 2687092
    move-result-object v2

    .line 2687093
    :goto_0
    new-instance v3, Ljava/io/File;

    .line 2687094
    .line 2687095
    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2687096
    .line 2687097
    .line 2687098
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2687099
    .line 2687100
    .line 2687101
    move-result-wide v1

    .line 2687102
    new-instance v4, Ljava/io/BufferedOutputStream;

    .line 2687103
    .line 2687104
    new-instance v5, Ljava/io/FileOutputStream;

    .line 2687105
    .line 2687106
    invoke-direct {v5, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 2687107
    .line 2687108
    .line 2687109
    invoke-direct {v4, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2687110
    .line 2687111
    .line 2687112
    const/4 v5, 0x0

    .line 2687113
    :try_start_1
    iget-object v6, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->f:Landroid/graphics/Bitmap;

    .line 2687114
    .line 2687115
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 2687116
    .line 2687117
    const/16 v8, 0x32

    .line 2687118
    .line 2687119
    invoke-virtual {v6, v7, v8, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 2687120
    .line 2687121
    .line 2687122
    invoke-virtual {v4}, Ljava/io/BufferedOutputStream;->flush()V

    .line 2687123
    .line 2687124
    .line 2687125
    sget-object v6, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2687126
    .line 2687127
    :try_start_2
    invoke-static {v4, v5}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2687128
    .line 2687129
    .line 2687130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2687131
    .line 2687132
    .line 2687133
    move-result-wide v4

    .line 2687134
    iget-object v6, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->b:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 2687135
    .line 2687136
    iget-object v6, v6, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 2687137
    .line 2687138
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2687139
    .line 2687140
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687141
    .line 2687142
    .line 2687143
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687144
    .line 2687145
    .line 2687146
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2687147
    .line 2687148
    .line 2687149
    move-result-object v8

    .line 2687150
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687151
    .line 2687152
    .line 2687153
    const-string v8, " cost: "

    .line 2687154
    .line 2687155
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687156
    .line 2687157
    .line 2687158
    sub-long/2addr v4, v1

    .line 2687159
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2687160
    .line 2687161
    .line 2687162
    const-string v1, "ms for "

    .line 2687163
    .line 2687164
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687165
    .line 2687166
    .line 2687167
    iget-object v1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->e:Ljava/lang/String;

    .line 2687168
    .line 2687169
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687170
    .line 2687171
    .line 2687172
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687173
    .line 2687174
    .line 2687175
    move-result-object v1

    .line 2687176
    invoke-interface {v6, v1}, Lejb/m;->a(Ljava/lang/String;)V

    .line 2687177
    .line 2687178
    .line 2687179
    iget-object v1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->g:Lejb/h;

    .line 2687180
    .line 2687181
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2687182
    .line 2687183
    .line 2687184
    move-result-object v2

    .line 2687185
    invoke-interface {v1, v2}, Lejb/h;->onResult(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2687186
    .line 2687187
    .line 2687188
    goto :goto_1

    .line 2687189
    :catchall_0
    move-exception v1

    .line 2687190
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 2687191
    :catchall_1
    move-exception v2

    .line 2687192
    :try_start_4
    invoke-static {v4, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2687193
    .line 2687194
    .line 2687195
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 2687196
    :catchall_2
    move-exception v1

    .line 2687197
    iget-object v2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->b:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 2687198
    .line 2687199
    iget-object v2, v2, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 2687200
    .line 2687201
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2687202
    .line 2687203
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687204
    .line 2687205
    .line 2687206
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687207
    .line 2687208
    .line 2687209
    iget-object v4, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->e:Ljava/lang/String;

    .line 2687210
    .line 2687211
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687212
    .line 2687213
    .line 2687214
    const-string v4, " failed for "

    .line 2687215
    .line 2687216
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687217
    .line 2687218
    .line 2687219
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 2687220
    .line 2687221
    .line 2687222
    move-result-object v5

    .line 2687223
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687224
    .line 2687225
    .line 2687226
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687227
    .line 2687228
    .line 2687229
    move-result-object v3

    .line 2687230
    invoke-interface {v2, v3, v1}, Lejb/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2687231
    .line 2687232
    .line 2687233
    iget-object v2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->g:Lejb/h;

    .line 2687234
    .line 2687235
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2687236
    .line 2687237
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687238
    .line 2687239
    .line 2687240
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687241
    .line 2687242
    .line 2687243
    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$d;->e:Ljava/lang/String;

    .line 2687244
    .line 2687245
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687246
    .line 2687247
    .line 2687248
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687249
    .line 2687250
    .line 2687251
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 2687252
    .line 2687253
    .line 2687254
    move-result-object v0

    .line 2687255
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687256
    .line 2687257
    .line 2687258
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687259
    .line 2687260
    .line 2687261
    move-result-object v0

    .line 2687262
    invoke-interface {v2, v0}, Lejb/h;->onError(Ljava/lang/String;)V

    .line 2687263
    .line 2687264
    .line 2687265
    :goto_1
    return-void
.end method

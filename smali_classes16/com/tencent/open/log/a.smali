.class public Lcom/tencent/open/log/a;
.super Lcom/tencent/open/log/Tracer;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public a:Lcom/tencent/open/log/b;

.field public b:Ljava/io/FileWriter;

.field public c:Ljava/io/File;

.field public d:[C

.field public volatile e:Lcom/tencent/open/log/f;

.field public volatile f:Lcom/tencent/open/log/f;

.field public volatile g:Lcom/tencent/open/log/f;

.field public volatile h:Lcom/tencent/open/log/f;

.field public volatile i:Z

.field public j:Landroid/os/HandlerThread;

.field public k:Landroid/os/Handler;


# direct methods
.method public constructor <init>(IZLcom/tencent/open/log/g;Lcom/tencent/open/log/b;)V
    .locals 0

    .line 68616192
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/open/log/Tracer;-><init>(IZLcom/tencent/open/log/g;)V

    .line 68616193
    .line 68616194
    .line 68616195
    const/4 p1, 0x0

    .line 68616196
    iput-boolean p1, p0, Lcom/tencent/open/log/a;->i:Z

    .line 68616197
    .line 68616198
    invoke-virtual {p0, p4}, Lcom/tencent/open/log/a;->a(Lcom/tencent/open/log/b;)V

    .line 68616199
    .line 68616200
    .line 68616201
    new-instance p1, Lcom/tencent/open/log/f;

    .line 68616202
    .line 68616203
    invoke-direct {p1}, Lcom/tencent/open/log/f;-><init>()V

    .line 68616204
    .line 68616205
    .line 68616206
    iput-object p1, p0, Lcom/tencent/open/log/a;->e:Lcom/tencent/open/log/f;

    .line 68616207
    .line 68616208
    new-instance p1, Lcom/tencent/open/log/f;

    .line 68616209
    .line 68616210
    invoke-direct {p1}, Lcom/tencent/open/log/f;-><init>()V

    .line 68616211
    .line 68616212
    .line 68616213
    iput-object p1, p0, Lcom/tencent/open/log/a;->f:Lcom/tencent/open/log/f;

    .line 68616214
    .line 68616215
    iget-object p1, p0, Lcom/tencent/open/log/a;->e:Lcom/tencent/open/log/f;

    .line 68616216
    .line 68616217
    iput-object p1, p0, Lcom/tencent/open/log/a;->g:Lcom/tencent/open/log/f;

    .line 68616218
    .line 68616219
    iget-object p1, p0, Lcom/tencent/open/log/a;->f:Lcom/tencent/open/log/f;

    .line 68616220
    .line 68616221
    iput-object p1, p0, Lcom/tencent/open/log/a;->h:Lcom/tencent/open/log/f;

    .line 68616222
    .line 68616223
    invoke-virtual {p4}, Lcom/tencent/open/log/b;->c()I

    .line 68616224
    .line 68616225
    .line 68616226
    move-result p1

    .line 68616227
    new-array p1, p1, [C

    .line 68616228
    .line 68616229
    iput-object p1, p0, Lcom/tencent/open/log/a;->d:[C

    .line 68616230
    .line 68616231
    new-instance p1, Landroid/os/HandlerThread;

    .line 68616232
    .line 68616233
    invoke-virtual {p4}, Lcom/tencent/open/log/b;->b()Ljava/lang/String;

    .line 68616234
    .line 68616235
    .line 68616236
    move-result-object p2

    .line 68616237
    invoke-virtual {p4}, Lcom/tencent/open/log/b;->d()I

    .line 68616238
    .line 68616239
    .line 68616240
    move-result p3

    .line 68616241
    invoke-direct {p1, p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 68616242
    .line 68616243
    .line 68616244
    iput-object p1, p0, Lcom/tencent/open/log/a;->j:Landroid/os/HandlerThread;

    .line 68616245
    .line 68616246
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 68616247
    .line 68616248
    .line 68616249
    iget-object p1, p0, Lcom/tencent/open/log/a;->j:Landroid/os/HandlerThread;

    .line 68616250
    .line 68616251
    invoke-virtual {p1}, Landroid/os/HandlerThread;->isAlive()Z

    .line 68616252
    .line 68616253
    .line 68616254
    move-result p1

    .line 68616255
    if-eqz p1, :cond_0

    .line 68616256
    .line 68616257
    iget-object p1, p0, Lcom/tencent/open/log/a;->j:Landroid/os/HandlerThread;

    .line 68616258
    .line 68616259
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 68616260
    .line 68616261
    .line 68616262
    move-result-object p1

    .line 68616263
    if-eqz p1, :cond_0

    .line 68616264
    .line 68616265
    new-instance p1, Landroid/os/Handler;

    .line 68616266
    .line 68616267
    iget-object p2, p0, Lcom/tencent/open/log/a;->j:Landroid/os/HandlerThread;

    .line 68616268
    .line 68616269
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 68616270
    .line 68616271
    .line 68616272
    move-result-object p2

    .line 68616273
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 68616274
    .line 68616275
    .line 68616276
    iput-object p1, p0, Lcom/tencent/open/log/a;->k:Landroid/os/Handler;

    .line 68616277
    .line 68616278
    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/open/log/b;)V
    .locals 3

    .line 16842752
    sget v0, Lcom/tencent/open/log/c;->b:I

    .line 16842753
    .line 16842754
    sget-object v1, Lcom/tencent/open/log/g;->a:Lcom/tencent/open/log/g;

    .line 16842755
    .line 16842756
    const/4 v2, 0x1

    .line 16842757
    invoke-direct {p0, v0, v2, v1, p1}, Lcom/tencent/open/log/a;-><init>(IZLcom/tencent/open/log/g;Lcom/tencent/open/log/b;)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/tencent/open/log/a;->k:Landroid/os/Handler;

    .line 262145
    .line 262146
    const/16 v1, 0x400

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/tencent/open/log/a;->k:Landroid/os/Handler;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 262157
    .line 262158
    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/log/a;->k:Landroid/os/Handler;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public a(Lcom/tencent/open/log/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tencent/open/log/a;->a:Lcom/tencent/open/log/b;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final a(Ljava/io/File;)V
    .locals 9

    .line 17498112
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17498113
    .line 17498114
    .line 17498115
    move-result-object p1

    .line 17498116
    if-eqz p1, :cond_5

    .line 17498117
    .line 17498118
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 17498119
    .line 17498120
    .line 17498121
    move-result v0

    .line 17498122
    if-eqz v0, :cond_5

    .line 17498123
    .line 17498124
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 17498125
    .line 17498126
    .line 17498127
    move-result v0

    .line 17498128
    if-nez v0, :cond_0

    .line 17498129
    .line 17498130
    goto :goto_3

    .line 17498131
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17498132
    .line 17498133
    .line 17498134
    move-result-object p1

    .line 17498135
    if-nez p1, :cond_1

    .line 17498136
    .line 17498137
    return-void

    .line 17498138
    :cond_1
    array-length v0, p1

    .line 17498139
    const/4 v1, 0x0

    .line 17498140
    :goto_0
    if-ge v1, v0, :cond_5

    .line 17498141
    .line 17498142
    aget-object v2, p1, v1

    .line 17498143
    .line 17498144
    invoke-virtual {p0, v2}, Lcom/tencent/open/log/a;->b(Ljava/io/File;)Z

    .line 17498145
    .line 17498146
    .line 17498147
    move-result v3

    .line 17498148
    if-nez v3, :cond_2

    .line 17498149
    .line 17498150
    goto :goto_2

    .line 17498151
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17498152
    .line 17498153
    .line 17498154
    move-result-object v3

    .line 17498155
    const/16 v4, 0x20

    .line 17498156
    .line 17498157
    const/16 v5, 0x2b

    .line 17498158
    .line 17498159
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17498160
    .line 17498161
    .line 17498162
    move-result-object v4

    .line 17498163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17498164
    .line 17498165
    .line 17498166
    move-result-wide v5

    .line 17498167
    sget-boolean v7, Lcom/tencent/tauth/Tencent;->USE_ONE_HOUR:Z

    .line 17498168
    .line 17498169
    if-eqz v7, :cond_3

    .line 17498170
    .line 17498171
    const-wide/32 v7, 0x36ee80

    .line 17498172
    .line 17498173
    .line 17498174
    goto :goto_1

    .line 17498175
    :cond_3
    const-wide/32 v7, 0xf731400

    .line 17498176
    .line 17498177
    .line 17498178
    :goto_1
    sub-long/2addr v5, v7

    .line 17498179
    invoke-static {v5, v6}, Lcom/tencent/open/log/b;->a(J)Ljava/lang/String;

    .line 17498180
    .line 17498181
    .line 17498182
    move-result-object v5

    .line 17498183
    invoke-virtual {v5, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 17498184
    .line 17498185
    .line 17498186
    move-result v4

    .line 17498187
    if-gtz v4, :cond_4

    .line 17498188
    .line 17498189
    goto :goto_2

    .line 17498190
    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 17498191
    .line 17498192
    .line 17498193
    move-result v2

    .line 17498194
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17498195
    .line 17498196
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498197
    .line 17498198
    .line 17498199
    const-string v5, "delete name="

    .line 17498200
    .line 17498201
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498202
    .line 17498203
    .line 17498204
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498205
    .line 17498206
    .line 17498207
    const-string v3, ", success="

    .line 17498208
    .line 17498209
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498210
    .line 17498211
    .line 17498212
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17498213
    .line 17498214
    .line 17498215
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498216
    .line 17498217
    .line 17498218
    move-result-object v2

    .line 17498219
    const-string v3, "FileTracer"

    .line 17498220
    .line 17498221
    invoke-static {v3, v2}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498222
    .line 17498223
    .line 17498224
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 17498225
    .line 17498226
    goto :goto_0

    .line 17498227
    :cond_5
    :goto_3
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/tencent/open/log/a;->g:Lcom/tencent/open/log/f;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/tencent/open/log/f;->a(Ljava/lang/String;)I

    .line 17170435
    .line 17170436
    .line 17170437
    iget-object p1, p0, Lcom/tencent/open/log/a;->g:Lcom/tencent/open/log/f;

    .line 17170438
    .line 17170439
    invoke-virtual {p1}, Lcom/tencent/open/log/f;->a()I

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    invoke-virtual {p0}, Lcom/tencent/open/log/a;->c()Lcom/tencent/open/log/b;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-virtual {v0}, Lcom/tencent/open/log/b;->c()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-lt p1, v0, :cond_0

    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Lcom/tencent/open/log/a;->a()V

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/tencent/open/log/a;->h()V

    .line 131073
    .line 131074
    .line 131075
    iget-object v0, p0, Lcom/tencent/open/log/a;->j:Landroid/os/HandlerThread;

    .line 131076
    .line 131077
    invoke-static {v0}, Lq7b/a;->a(Landroid/os/HandlerThread;)Z

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method

.method public final b(Ljava/io/File;)Z
    .locals 3

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    if-nez p1, :cond_0

    .line 16842754
    .line 16842755
    return v0

    .line 16842756
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842761
    .line 16842762
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842763
    .line 16842764
    .line 16842765
    const-string v2, "name="

    .line 16842766
    .line 16842767
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842768
    .line 16842769
    .line 16842770
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v1

    .line 16842777
    const-string v2, "FileTracer"

    .line 16842778
    .line 16842779
    invoke-static {v2, v1}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842780
    .line 16842781
    .line 16842782
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842783
    .line 16842784
    .line 16842785
    move-result v1

    .line 16842786
    if-eqz v1, :cond_1

    .line 16842787
    .line 16842788
    return v0

    .line 16842789
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16842790
    .line 16842791
    .line 16842792
    move-result v1

    .line 16842793
    const/16 v2, 0x2f

    .line 16842794
    .line 16842795
    if-eq v1, v2, :cond_2

    .line 16842796
    .line 16842797
    return v0

    .line 16842798
    :cond_2
    const-string v1, "com.tencent.mobileqq_connectSdk."

    .line 16842799
    .line 16842800
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16842801
    .line 16842802
    .line 16842803
    move-result v1

    .line 16842804
    if-eqz v1, :cond_3

    .line 16842805
    .line 16842806
    const-string v1, ".log"

    .line 16842807
    .line 16842808
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16842809
    .line 16842810
    .line 16842811
    move-result p1

    .line 16842812
    if-eqz p1, :cond_3

    .line 16842813
    .line 16842814
    const/4 v0, 0x1

    .line 16842815
    :cond_3
    return v0
.end method

.method public c()Lcom/tencent/open/log/b;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tencent/open/log/a;->a:Lcom/tencent/open/log/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public doTrace(ILjava/lang/Thread;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    .line 102825984
    invoke-virtual {p0}, Lcom/tencent/open/log/Tracer;->e()Lcom/tencent/open/log/g;

    .line 102825985
    .line 102825986
    .line 102825987
    move-result-object v0

    .line 102825988
    move v1, p1

    .line 102825989
    move-object v2, p2

    .line 102825990
    move-wide v3, p3

    .line 102825991
    move-object v5, p5

    .line 102825992
    move-object v6, p6

    .line 102825993
    move-object v7, p7

    .line 102825994
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/open/log/g;->a(ILjava/lang/Thread;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 102825995
    .line 102825996
    .line 102825997
    move-result-object p1

    .line 102825998
    invoke-virtual {p0, p1}, Lcom/tencent/open/log/a;->a(Ljava/lang/String;)V

    .line 102825999
    .line 102826000
    .line 102826001
    return-void
.end method

.method public final f()V
    .locals 3

    .line 262144
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v1, p0, Lcom/tencent/open/log/a;->j:Landroid/os/HandlerThread;

    .line 262149
    .line 262150
    if-eq v0, v1, :cond_0

    .line 262151
    .line 262152
    return-void

    .line 262153
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/open/log/a;->i:Z

    .line 262154
    .line 262155
    if-eqz v0, :cond_1

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_1
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/tencent/open/log/a;->i:Z

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/tencent/open/log/a;->i()V

    .line 262162
    .line 262163
    .line 262164
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/log/a;->h:Lcom/tencent/open/log/f;

    .line 262165
    .line 262166
    invoke-virtual {p0}, Lcom/tencent/open/log/a;->g()Ljava/io/Writer;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    iget-object v2, p0, Lcom/tencent/open/log/a;->d:[C

    .line 262171
    .line 262172
    invoke-virtual {v0, v1, v2}, Lcom/tencent/open/log/f;->a(Ljava/io/Writer;[C)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262173
    .line 262174
    .line 262175
    :goto_0
    iget-object v0, p0, Lcom/tencent/open/log/a;->h:Lcom/tencent/open/log/f;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Lcom/tencent/open/log/f;->b()V

    .line 262178
    .line 262179
    .line 262180
    goto :goto_1

    .line 262181
    :catchall_0
    move-exception v0

    .line 262182
    goto :goto_2

    .line 262183
    :catch_0
    move-exception v0

    .line 262184
    :try_start_1
    const-string v1, "FileTracer"

    .line 262185
    .line 262186
    const-string v2, "flushBuffer exception"

    .line 262187
    .line 262188
    invoke-static {v1, v2, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262189
    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :goto_1
    const/4 v0, 0x0

    .line 262193
    iput-boolean v0, p0, Lcom/tencent/open/log/a;->i:Z

    .line 262194
    .line 262195
    return-void

    .line 262196
    :goto_2
    iget-object v1, p0, Lcom/tencent/open/log/a;->h:Lcom/tencent/open/log/f;

    .line 262197
    .line 262198
    invoke-virtual {v1}, Lcom/tencent/open/log/f;->b()V

    .line 262199
    .line 262200
    .line 262201
    throw v0
.end method

.method public final g()Ljava/io/Writer;
    .locals 4

    .line 262144
    invoke-virtual {p0}, Lcom/tencent/open/log/a;->c()Lcom/tencent/open/log/b;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lcom/tencent/open/log/b;->a()Ljava/io/File;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    if-eqz v0, :cond_1

    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/tencent/open/log/a;->c:Ljava/io/File;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    if-eqz v1, :cond_0

    .line 262161
    .line 262162
    iget-object v1, p0, Lcom/tencent/open/log/a;->b:Ljava/io/FileWriter;

    .line 262163
    .line 262164
    if-nez v1, :cond_1

    .line 262165
    .line 262166
    :cond_0
    iput-object v0, p0, Lcom/tencent/open/log/a;->c:Ljava/io/File;

    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/tencent/open/log/a;->h()V

    .line 262169
    .line 262170
    .line 262171
    :try_start_0
    new-instance v1, Ljava/io/FileWriter;

    .line 262172
    .line 262173
    iget-object v2, p0, Lcom/tencent/open/log/a;->c:Ljava/io/File;

    .line 262174
    .line 262175
    const/4 v3, 0x1

    .line 262176
    invoke-direct {v1, v2, v3}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    .line 262177
    .line 262178
    .line 262179
    iput-object v1, p0, Lcom/tencent/open/log/a;->b:Ljava/io/FileWriter;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :catch_0
    const/4 v1, 0x0

    .line 262183
    iput-object v1, p0, Lcom/tencent/open/log/a;->b:Ljava/io/FileWriter;

    .line 262184
    .line 262185
    const-string v1, "openSDK_LOG"

    .line 262186
    .line 262187
    const-string v2, "-->obtainFileWriter() app specific file permission denied"

    .line 262188
    .line 262189
    invoke-static {v1, v2}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/open/log/a;->a(Ljava/io/File;)V

    .line 262193
    .line 262194
    .line 262195
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/log/a;->b:Ljava/io/FileWriter;

    .line 262196
    .line 262197
    return-object v0
.end method

.method public final h()V
    .locals 3

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/log/a;->b:Ljava/io/FileWriter;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Ljava/io/FileWriter;->flush()V

    .line 262149
    .line 262150
    .line 262151
    iget-object v0, p0, Lcom/tencent/open/log/a;->b:Ljava/io/FileWriter;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Ljava/io/FileWriter;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262154
    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :catch_0
    move-exception v0

    .line 262158
    const-string v1, "openSDK_LOG"

    .line 262159
    .line 262160
    const-string v2, "-->closeAppSpecificFileWriter() exception:"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262163
    .line 262164
    .line 262165
    :cond_0
    :goto_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 16842752
    iget p1, p1, Landroid/os/Message;->what:I

    .line 16842753
    .line 16842754
    const/16 v0, 0x400

    .line 16842755
    .line 16842756
    if-eq p1, v0, :cond_0

    .line 16842757
    .line 16842758
    goto :goto_0

    .line 16842759
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/open/log/a;->f()V

    .line 16842760
    .line 16842761
    .line 16842762
    :goto_0
    const/4 p1, 0x1

    .line 16842763
    return p1
.end method

.method public final i()V
    .locals 2

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/log/a;->g:Lcom/tencent/open/log/f;

    .line 262146
    .line 262147
    iget-object v1, p0, Lcom/tencent/open/log/a;->e:Lcom/tencent/open/log/f;

    .line 262148
    .line 262149
    if-ne v0, v1, :cond_0

    .line 262150
    .line 262151
    iget-object v0, p0, Lcom/tencent/open/log/a;->f:Lcom/tencent/open/log/f;

    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/tencent/open/log/a;->g:Lcom/tencent/open/log/f;

    .line 262154
    .line 262155
    iget-object v0, p0, Lcom/tencent/open/log/a;->e:Lcom/tencent/open/log/f;

    .line 262156
    .line 262157
    iput-object v0, p0, Lcom/tencent/open/log/a;->h:Lcom/tencent/open/log/f;

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/log/a;->e:Lcom/tencent/open/log/f;

    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/tencent/open/log/a;->g:Lcom/tencent/open/log/f;

    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/tencent/open/log/a;->f:Lcom/tencent/open/log/f;

    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/tencent/open/log/a;->h:Lcom/tencent/open/log/f;

    .line 262167
    .line 262168
    :goto_0
    monitor-exit p0

    .line 262169
    return-void

    .line 262170
    :catchall_0
    move-exception v0

    .line 262171
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262172
    throw v0
.end method

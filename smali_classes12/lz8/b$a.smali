.class public Llz8/b$a;
.super Lcom/yxcorp/download/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llz8/b;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llz8/b;


# direct methods
.method public constructor <init>(Llz8/b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Llz8/b$a;->a:Llz8/b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lcom/yxcorp/download/a;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public blockComplete(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17104896
    const-class v0, Llz8/b$a;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string p1, "ArscBackupManager"

    .line 17104908
    .line 17104909
    const-string v0, "download task blockComplete!"

    .line 17104910
    .line 17104911
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method

.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17104896
    const-class v0, Llz8/b$a;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string p1, "ArscBackupManager"

    .line 17104908
    .line 17104909
    const-string v0, "download task canceled!"

    .line 17104910
    .line 17104911
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 5

    .line 17629184
    const-class v0, Llz8/b$a;

    .line 17629185
    .line 17629186
    const-string v1, "5"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "ArscBackupManager"

    .line 17629196
    .line 17629197
    const-string v1, "download task completed!"

    .line 17629198
    .line 17629199
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629200
    .line 17629201
    .line 17629202
    iget-object v0, p0, Llz8/b$a;->a:Llz8/b;

    .line 17629203
    .line 17629204
    iget-object v0, v0, Llz8/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17629205
    .line 17629206
    monitor-enter v0

    .line 17629207
    :try_start_0
    invoke-static {}, Lnz8/a;->b()Lnz8/a;

    .line 17629208
    .line 17629209
    .line 17629210
    move-result-object v1

    .line 17629211
    const-string v2, "arsc_download_cost"

    .line 17629212
    .line 17629213
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getCostTime()J

    .line 17629214
    .line 17629215
    .line 17629216
    move-result-wide v3

    .line 17629217
    long-to-int p1, v3

    .line 17629218
    invoke-virtual {v1, v2, p1}, Lnz8/a;->e(Ljava/lang/String;I)V

    .line 17629219
    .line 17629220
    .line 17629221
    iget-object p1, p0, Llz8/b$a;->a:Llz8/b;

    .line 17629222
    .line 17629223
    iget-object p1, p1, Llz8/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17629224
    .line 17629225
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17629226
    .line 17629227
    .line 17629228
    move-result p1

    .line 17629229
    if-nez p1, :cond_1

    .line 17629230
    .line 17629231
    iget-object p1, p0, Llz8/b$a;->a:Llz8/b;

    .line 17629232
    .line 17629233
    iget-object v1, p1, Llz8/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17629234
    .line 17629235
    invoke-virtual {p1}, Llz8/b;->d()Ljava/io/File;

    .line 17629236
    .line 17629237
    .line 17629238
    move-result-object v2

    .line 17629239
    const/4 v3, 0x2

    .line 17629240
    const/4 v4, 0x1

    .line 17629241
    invoke-virtual {p1, v2, v3, v4}, Llz8/b;->a(Ljava/io/File;IZ)Z

    .line 17629242
    .line 17629243
    .line 17629244
    move-result p1

    .line 17629245
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17629246
    .line 17629247
    .line 17629248
    :cond_1
    monitor-exit v0

    .line 17629249
    return-void

    .line 17629250
    :catchall_0
    move-exception p1

    .line 17629251
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17629252
    throw p1
.end method

.method public connected(Lcom/yxcorp/download/DownloadTask;Ljava/lang/String;ZJJ)V
    .locals 3

    .line 84869120
    const-class v0, Llz8/b$a;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p1, v1, v2

    .line 84869133
    .line 84869134
    const/4 p1, 0x1

    .line 84869135
    aput-object p2, v1, p1

    .line 84869136
    .line 84869137
    const/4 p1, 0x2

    .line 84869138
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object p3

    .line 84869142
    aput-object p3, v1, p1

    .line 84869143
    .line 84869144
    const/4 p1, 0x3

    .line 84869145
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84869146
    .line 84869147
    .line 84869148
    move-result-object p3

    .line 84869149
    aput-object p3, v1, p1

    .line 84869150
    .line 84869151
    const/4 p1, 0x4

    .line 84869152
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84869153
    .line 84869154
    .line 84869155
    move-result-object p3

    .line 84869156
    aput-object p3, v1, p1

    .line 84869157
    .line 84869158
    const-string p1, "3"

    .line 84869159
    .line 84869160
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869161
    .line 84869162
    .line 84869163
    move-result p1

    .line 84869164
    if-eqz p1, :cond_0

    .line 84869165
    .line 84869166
    return-void

    .line 84869167
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84869168
    .line 84869169
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84869170
    .line 84869171
    .line 84869172
    const-string p3, "download task connected, etag="

    .line 84869173
    .line 84869174
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869175
    .line 84869176
    .line 84869177
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869178
    .line 84869179
    .line 84869180
    const-string p2, ", soFarBytes="

    .line 84869181
    .line 84869182
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869183
    .line 84869184
    .line 84869185
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84869186
    .line 84869187
    .line 84869188
    const-string p2, ", totalBytes="

    .line 84869189
    .line 84869190
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869191
    .line 84869192
    .line 84869193
    invoke-virtual {p1, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84869194
    .line 84869195
    .line 84869196
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84869197
    .line 84869198
    .line 84869199
    move-result-object p1

    .line 84869200
    const-string p2, "ArscBackupManager"

    .line 84869201
    .line 84869202
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84869203
    .line 84869204
    .line 84869205
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Llz8/b$a;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Llz8/b$a;->a:Llz8/b;

    .line 33816588
    .line 33816589
    const/4 v0, 0x2

    .line 33816590
    invoke-virtual {p1, v0}, Llz8/b;->i(I)V

    .line 33816591
    .line 33816592
    .line 33816593
    invoke-static {}, Lnz8/a;->b()Lnz8/a;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p1

    .line 33816597
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p2

    .line 33816601
    invoke-virtual {p1, p2}, Lnz8/a;->d(Ljava/lang/String;)V

    .line 33816602
    .line 33816603
    .line 33816604
    return-void
.end method

.method public lowStorage(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17104896
    const-class v0, Llz8/b$a;

    .line 17104897
    .line 17104898
    const-string v1, "12"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {}, Lnz8/a;->b()Lnz8/a;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object p1

    .line 17104911
    const-string v0, "download failed by lowStorage!"

    .line 17104912
    .line 17104913
    invoke-virtual {p1, v0}, Lnz8/a;->d(Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iget-object p1, p0, Llz8/b$a;->a:Llz8/b;

    .line 17104917
    .line 17104918
    const/4 v0, 0x2

    .line 17104919
    invoke-virtual {p1, v0}, Llz8/b;->i(I)V

    .line 17104920
    .line 17104921
    .line 17104922
    return-void
.end method

.method public paused(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51118080
    const-class v0, Llz8/b$a;

    .line 51118081
    .line 51118082
    const-string v1, "7"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-wide v4, p2

    .line 51118087
    move-wide v6, p4

    .line 51118088
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118096
    .line 51118097
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "download task paused, soFarBytes="

    .line 51118101
    .line 51118102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118106
    .line 51118107
    .line 51118108
    const-string p2, ", totalBytes="

    .line 51118109
    .line 51118110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118111
    .line 51118112
    .line 51118113
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118114
    .line 51118115
    .line 51118116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p1

    .line 51118120
    const-string p2, "ArscBackupManager"

    .line 51118121
    .line 51118122
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method

.method public pending(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51118080
    const-class v0, Llz8/b$a;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-wide v4, p2

    .line 51118087
    move-wide v6, p4

    .line 51118088
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118096
    .line 51118097
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "download task pending, soFarBytes="

    .line 51118101
    .line 51118102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118106
    .line 51118107
    .line 51118108
    const-string p2, ", totalBytes="

    .line 51118109
    .line 51118110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118111
    .line 51118112
    .line 51118113
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118114
    .line 51118115
    .line 51118116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p1

    .line 51118120
    const-string p2, "ArscBackupManager"

    .line 51118121
    .line 51118122
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51118080
    const-class v0, Llz8/b$a;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-wide v4, p2

    .line 51118087
    move-wide v6, p4

    .line 51118088
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118096
    .line 51118097
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v1, "download task progress, soFarBytes="

    .line 51118101
    .line 51118102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118106
    .line 51118107
    .line 51118108
    const-string p2, ", totalBytes="

    .line 51118109
    .line 51118110
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118111
    .line 51118112
    .line 51118113
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118114
    .line 51118115
    .line 51118116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p2

    .line 51118120
    const-string p3, "ArscBackupManager"

    .line 51118121
    .line 51118122
    invoke-static {p3, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118123
    .line 51118124
    .line 51118125
    iget-object p2, p0, Llz8/b$a;->a:Llz8/b;

    .line 51118126
    .line 51118127
    iget-object p2, p2, Llz8/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51118128
    .line 51118129
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 51118130
    .line 51118131
    .line 51118132
    move-result p2

    .line 51118133
    if-eqz p2, :cond_1

    .line 51118134
    .line 51118135
    :try_start_0
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->cancel()V

    .line 51118136
    .line 51118137
    .line 51118138
    iget-object p1, p0, Llz8/b$a;->a:Llz8/b;

    .line 51118139
    .line 51118140
    invoke-virtual {p1}, Llz8/b;->g()Ljava/io/File;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object p1

    .line 51118144
    invoke-static {p1}, Ll5k/b;->b(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118145
    .line 51118146
    .line 51118147
    :catchall_0
    :cond_1
    return-void
.end method

.method public resumed(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51118080
    const-class v0, Llz8/b$a;

    .line 51118081
    .line 51118082
    const-string v1, "11"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-wide v4, p2

    .line 51118087
    move-wide v6, p4

    .line 51118088
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118096
    .line 51118097
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "download task resumed, soFarBytes="

    .line 51118101
    .line 51118102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118106
    .line 51118107
    .line 51118108
    const-string p2, ", totalBytes="

    .line 51118109
    .line 51118110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118111
    .line 51118112
    .line 51118113
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118114
    .line 51118115
    .line 51118116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p1

    .line 51118120
    const-string p2, "ArscBackupManager"

    .line 51118121
    .line 51118122
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17104896
    const-class v0, Llz8/b$a;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string p1, "ArscBackupManager"

    .line 17104908
    .line 17104909
    const-string v0, "download task get started!"

    .line 17104910
    .line 17104911
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method

.method public warn(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17104896
    const-class v0, Llz8/b$a;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string p1, "ArscBackupManager"

    .line 17104908
    .line 17104909
    const-string v0, "download task get warn!"

    .line 17104910
    .line 17104911
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method

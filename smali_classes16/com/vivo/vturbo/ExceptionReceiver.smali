.class public Lcom/vivo/vturbo/ExceptionReceiver;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/vturbo/ExceptionReceiver$a;
    }
.end annotation


# static fields
.field public static final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vivo/vturbo/ExceptionReceiver$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/lang/String;


# instance fields
.field public b:Landroid/os/IBinder;

.field public c:Landroid/os/Handler;

.field public d:Z

.field public e:Landroid/content/BroadcastReceiver;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/vivo/vturbo/ExceptionReceiver;->f:Ljava/util/ArrayList;

    .line 262150
    .line 262151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    const-string v1, "EPM.EXCEPTION_NOTIFY."

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    invoke-static {}, Lcom/vivo/vturbo/ExceptionReceiver;->b()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    sput-object v0, Lcom/vivo/vturbo/ExceptionReceiver;->g:Ljava/lang/String;

    .line 262173
    .line 262174
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-boolean v0, p0, Lcom/vivo/vturbo/ExceptionReceiver;->d:Z

    .line 262149
    .line 262150
    new-instance v0, Lcom/vivo/vturbo/ExceptionReceiver$1;

    .line 262151
    .line 262152
    invoke-direct {v0, p0}, Lcom/vivo/vturbo/ExceptionReceiver$1;-><init>(Lcom/vivo/vturbo/ExceptionReceiver;)V

    .line 262153
    .line 262154
    .line 262155
    iput-object v0, p0, Lcom/vivo/vturbo/ExceptionReceiver;->e:Landroid/content/BroadcastReceiver;

    .line 262156
    .line 262157
    return-void
.end method

.method public synthetic constructor <init>(Lcom/vivo/vturbo/ExceptionReceiver$1;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Lcom/vivo/vturbo/ExceptionReceiver;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 7

    .line 524288
    new-instance v0, Ljava/io/File;

    .line 524289
    .line 524290
    const/4 v1, 0x1

    .line 524291
    new-array v1, v1, [Ljava/lang/Object;

    .line 524292
    .line 524293
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 524294
    .line 524295
    .line 524296
    move-result v2

    .line 524297
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v2

    .line 524301
    const/4 v3, 0x0

    .line 524302
    aput-object v2, v1, v3

    .line 524303
    .line 524304
    const-string v2, "/proc/%d/cmdline"

    .line 524305
    .line 524306
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v1

    .line 524310
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 524314
    .line 524315
    .line 524316
    move-result v1

    .line 524317
    const/4 v2, 0x0

    .line 524318
    if-nez v1, :cond_0

    .line 524319
    .line 524320
    return-object v2

    .line 524321
    :cond_0
    const/16 v1, 0x80

    .line 524322
    .line 524323
    :try_start_0
    new-array v1, v1, [B

    .line 524324
    .line 524325
    new-instance v4, Ljava/io/FileInputStream;

    .line 524326
    .line 524327
    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 524328
    .line 524329
    .line 524330
    :try_start_1
    invoke-virtual {v4, v1}, Ljava/io/FileInputStream;->read([B)I

    .line 524331
    .line 524332
    .line 524333
    move-result v0

    .line 524334
    if-lez v0, :cond_2

    .line 524335
    .line 524336
    const/4 v5, 0x0

    .line 524337
    :goto_0
    if-ge v5, v0, :cond_1

    .line 524338
    .line 524339
    aget-byte v6, v1, v5

    .line 524340
    .line 524341
    if-eqz v6, :cond_1

    .line 524342
    .line 524343
    add-int/lit8 v5, v5, 0x1

    .line 524344
    .line 524345
    goto :goto_0

    .line 524346
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 524347
    .line 524348
    invoke-direct {v0, v1, v3, v5}, Ljava/lang/String;-><init>([BII)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524349
    .line 524350
    .line 524351
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 524352
    .line 524353
    .line 524354
    :catch_0
    return-object v0

    .line 524355
    :cond_2
    :goto_1
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6

    .line 524356
    .line 524357
    .line 524358
    goto :goto_5

    .line 524359
    :catchall_0
    move-exception v0

    .line 524360
    move-object v2, v4

    .line 524361
    goto :goto_2

    .line 524362
    :catch_1
    nop

    .line 524363
    goto :goto_3

    .line 524364
    :catch_2
    nop

    .line 524365
    goto :goto_4

    .line 524366
    :catchall_1
    move-exception v0

    .line 524367
    :goto_2
    if-eqz v2, :cond_3

    .line 524368
    .line 524369
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 524370
    .line 524371
    .line 524372
    :catch_3
    :cond_3
    throw v0

    .line 524373
    :catch_4
    move-object v4, v2

    .line 524374
    :goto_3
    if-eqz v4, :cond_4

    .line 524375
    .line 524376
    goto :goto_1

    .line 524377
    :catch_5
    move-object v4, v2

    .line 524378
    :goto_4
    if-eqz v4, :cond_4

    .line 524379
    .line 524380
    goto :goto_1

    .line 524381
    :catch_6
    :cond_4
    :goto_5
    return-object v2
.end method


# virtual methods
.method public final a(Landroid/os/IBinder;)Z
    .locals 1

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    iget-object v0, p0, Lcom/vivo/vturbo/ExceptionReceiver;->b:Landroid/os/IBinder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842754
    .line 16842755
    if-nez v0, :cond_0

    .line 16842756
    .line 16842757
    const/4 v0, 0x0

    .line 16842758
    :try_start_1
    iput-object p1, p0, Lcom/vivo/vturbo/ExceptionReceiver;->b:Landroid/os/IBinder;

    .line 16842759
    .line 16842760
    invoke-interface {p1, p0, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842761
    .line 16842762
    .line 16842763
    goto :goto_0

    .line 16842764
    :catch_0
    const/4 p1, 0x0

    .line 16842765
    :try_start_2
    iput-object p1, p0, Lcom/vivo/vturbo/ExceptionReceiver;->b:Landroid/os/IBinder;

    .line 16842766
    .line 16842767
    monitor-exit p0

    .line 16842768
    return v0

    .line 16842769
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 16842770
    monitor-exit p0

    .line 16842771
    return p1

    .line 16842772
    :catchall_0
    move-exception p1

    .line 16842773
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16842774
    throw p1
.end method

.method public binderDied()V
    .locals 1

    .line 131072
    monitor-enter p0

    .line 131073
    const/4 v0, 0x0

    .line 131074
    :try_start_0
    iput-object v0, p0, Lcom/vivo/vturbo/ExceptionReceiver;->b:Landroid/os/IBinder;

    .line 131075
    .line 131076
    monitor-exit p0

    .line 131077
    return-void

    .line 131078
    :catchall_0
    move-exception v0

    .line 131079
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131080
    throw v0
.end method

.method public c(IILandroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 3

    .line 68616192
    invoke-virtual {p0, p3}, Lcom/vivo/vturbo/ExceptionReceiver;->a(Landroid/os/IBinder;)Z

    .line 68616193
    .line 68616194
    .line 68616195
    move-result p3

    .line 68616196
    if-eqz p3, :cond_2

    .line 68616197
    .line 68616198
    monitor-enter p0

    .line 68616199
    :try_start_0
    new-instance p3, Ljava/util/ArrayList;

    .line 68616200
    .line 68616201
    sget-object v0, Lcom/vivo/vturbo/ExceptionReceiver;->f:Ljava/util/ArrayList;

    .line 68616202
    .line 68616203
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68616204
    .line 68616205
    .line 68616206
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68616207
    const/4 v0, 0x0

    .line 68616208
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object p3

    .line 68616212
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v1

    .line 68616216
    if-eqz v1, :cond_1

    .line 68616217
    .line 68616218
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68616219
    .line 68616220
    .line 68616221
    move-result-object v1

    .line 68616222
    check-cast v1, Lcom/vivo/vturbo/ExceptionReceiver$a;

    .line 68616223
    .line 68616224
    invoke-virtual {p0, v1}, Lcom/vivo/vturbo/ExceptionReceiver;->d(Lcom/vivo/vturbo/ExceptionReceiver$a;)Z

    .line 68616225
    .line 68616226
    .line 68616227
    move-result v2

    .line 68616228
    if-nez v2, :cond_0

    .line 68616229
    .line 68616230
    invoke-interface {v1, p1, p2, p4}, Lcom/vivo/vturbo/ExceptionReceiver$a;->a(IILandroid/os/Bundle;)Z

    .line 68616231
    .line 68616232
    .line 68616233
    move-result v1

    .line 68616234
    if-eqz v1, :cond_0

    .line 68616235
    .line 68616236
    const/4 v0, 0x1

    .line 68616237
    :cond_1
    if-nez v0, :cond_2

    .line 68616238
    .line 68616239
    const/4 p3, 0x2

    .line 68616240
    const/4 p4, 0x0

    .line 68616241
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vivo/vturbo/ExceptionReceiver;->e(IIILandroid/os/Bundle;)V

    .line 68616242
    .line 68616243
    .line 68616244
    goto :goto_0

    .line 68616245
    :catchall_0
    move-exception p1

    .line 68616246
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68616247
    throw p1

    .line 68616248
    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Lcom/vivo/vturbo/ExceptionReceiver$a;)Z
    .locals 1

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    sget-object v0, Lcom/vivo/vturbo/ExceptionReceiver;->f:Ljava/util/ArrayList;

    .line 16842754
    .line 16842755
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16842756
    .line 16842757
    .line 16842758
    move-result p1

    .line 16842759
    if-nez p1, :cond_0

    .line 16842760
    .line 16842761
    const/4 p1, 0x1

    .line 16842762
    goto :goto_0

    .line 16842763
    :cond_0
    const/4 p1, 0x0

    .line 16842764
    :goto_0
    monitor-exit p0

    .line 16842765
    return p1

    .line 16842766
    :catchall_0
    move-exception p1

    .line 16842767
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842768
    throw p1
.end method

.method public e(IIILandroid/os/Bundle;)V
    .locals 2

    .line 68616192
    monitor-enter p0

    .line 68616193
    :try_start_0
    iget-object p4, p0, Lcom/vivo/vturbo/ExceptionReceiver;->b:Landroid/os/IBinder;

    .line 68616194
    .line 68616195
    if-eqz p4, :cond_0

    .line 68616196
    .line 68616197
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 68616198
    .line 68616199
    .line 68616200
    move-result-object v0

    .line 68616201
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 68616202
    .line 68616203
    .line 68616204
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68616205
    :try_start_1
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68616206
    .line 68616207
    .line 68616208
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68616209
    .line 68616210
    .line 68616211
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68616212
    .line 68616213
    .line 68616214
    const/4 p1, 0x0

    .line 68616215
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 68616216
    .line 68616217
    .line 68616218
    const/4 p1, 0x1

    .line 68616219
    invoke-interface {p4, p1, v0, v1, p1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 68616220
    .line 68616221
    .line 68616222
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68616223
    .line 68616224
    .line 68616225
    :catch_0
    :try_start_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 68616226
    .line 68616227
    .line 68616228
    goto :goto_0

    .line 68616229
    :catchall_0
    move-exception p1

    .line 68616230
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 68616231
    .line 68616232
    .line 68616233
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 68616234
    .line 68616235
    .line 68616236
    throw p1

    .line 68616237
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 68616238
    .line 68616239
    .line 68616240
    :cond_0
    monitor-exit p0

    .line 68616241
    return-void

    .line 68616242
    :catchall_1
    move-exception p1

    .line 68616243
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68616244
    throw p1
.end method

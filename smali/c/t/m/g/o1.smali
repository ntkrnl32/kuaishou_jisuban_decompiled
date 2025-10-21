.class public Lc/t/m/g/o1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/o1$b;
    }
.end annotation


# static fields
.field public static volatile b:Lc/t/m/g/o1;


# instance fields
.field public a:Lc/t/m/g/o1$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Lc/t/m/g/o1$b;

    .line 65540
    .line 65541
    const/4 v1, 0x0

    .line 65542
    invoke-direct {v0, v1}, Lc/t/m/g/o1$b;-><init>(Lc/t/m/g/o1$a;)V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Lc/t/m/g/o1;->a:Lc/t/m/g/o1$b;

    .line 65546
    .line 65547
    return-void
.end method

.method public static a()Lc/t/m/g/o1;
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "getDataBus thread: "

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v1

    .line 262162
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const-string v1, "DATABUS_TEST"

    .line 262170
    .line 262171
    invoke-static {v1, v0}, Lc/t/m/g/w3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    sget-object v0, Lc/t/m/g/o1;->b:Lc/t/m/g/o1;

    .line 262175
    .line 262176
    if-nez v0, :cond_1

    .line 262177
    .line 262178
    const-class v0, Lc/t/m/g/o1;

    .line 262179
    .line 262180
    monitor-enter v0

    .line 262181
    :try_start_0
    sget-object v1, Lc/t/m/g/o1;->b:Lc/t/m/g/o1;

    .line 262182
    .line 262183
    if-nez v1, :cond_0

    .line 262184
    .line 262185
    new-instance v1, Lc/t/m/g/o1;

    .line 262186
    .line 262187
    invoke-direct {v1}, Lc/t/m/g/o1;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    sput-object v1, Lc/t/m/g/o1;->b:Lc/t/m/g/o1;

    .line 262191
    .line 262192
    :cond_0
    monitor-exit v0

    .line 262193
    goto :goto_0

    .line 262194
    :catchall_0
    move-exception v1

    .line 262195
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262196
    throw v1

    .line 262197
    :cond_1
    :goto_0
    const-string v0, "DATABUS_TEST"

    .line 262198
    .line 262199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262202
    .line 262203
    .line 262204
    const-string v2, "getDataBus mInstance is null: "

    .line 262205
    .line 262206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    sget-object v2, Lc/t/m/g/o1;->b:Lc/t/m/g/o1;

    .line 262210
    .line 262211
    if-nez v2, :cond_2

    .line 262212
    .line 262213
    const/4 v2, 0x1

    .line 262214
    goto :goto_1

    .line 262215
    :cond_2
    const/4 v2, 0x0

    .line 262216
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v1

    .line 262223
    invoke-static {v0, v1}, Lc/t/m/g/w3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262224
    .line 262225
    .line 262226
    sget-object v0, Lc/t/m/g/o1;->b:Lc/t/m/g/o1;

    .line 262227
    .line 262228
    return-object v0
.end method


# virtual methods
.method public a(Lc/t/m/g/p1;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lc/t/m/g/o1;->a:Lc/t/m/g/o1$b;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lc/t/m/g/o1$b;->notifyObservers(Ljava/lang/Object;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public a(Lc/t/m/g/q1;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lc/t/m/g/o1;->a:Lc/t/m/g/o1$b;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-void
.end method

.method public b(Lc/t/m/g/q1;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lc/t/m/g/o1;->a:Lc/t/m/g/o1$b;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

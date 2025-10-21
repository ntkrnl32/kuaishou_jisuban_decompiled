.class public Lnxc/f$c;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnxc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lnxc/f$d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lnxc/f;


# direct methods
.method public constructor <init>(Lnxc/f;)V
    .locals 0

    .line 22413312
    iput-object p1, p0, Lnxc/f$c;->c:Lnxc/f;

    .line 22413313
    .line 22413314
    const-string p1, "PackageProcessor"

    .line 22413315
    .line 22413316
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 22413317
    .line 22413318
    .line 22413319
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 22413320
    .line 22413321
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 22413322
    .line 22413323
    .line 22413324
    iput-object p1, p0, Lnxc/f$c;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 22413325
    .line 22413326
    return-void
.end method


# virtual methods
.method public final a(ILnxc/f$d;)V
    .locals 2

    .line 33751040
    :try_start_0
    iget-object v0, p0, Lnxc/f$c;->c:Lnxc/f;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lnxc/f;->b(Lnxc/f;)Landroid/os/Handler;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v0

    .line 33751046
    iget-object v1, p0, Lnxc/f$c;->c:Lnxc/f;

    .line 33751047
    .line 33751048
    invoke-static {v1}, Lnxc/f;->b(Lnxc/f;)Landroid/os/Handler;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object v1

    .line 33751052
    invoke-virtual {v1, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p1

    .line 33751056
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751057
    .line 33751058
    .line 33751059
    goto :goto_0

    .line 33751060
    :catch_0
    move-exception p1

    .line 33751061
    invoke-static {p1}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 33751062
    .line 33751063
    .line 33751064
    :goto_0
    return-void
.end method

.method public b(Lnxc/f$d;)V
    .locals 1

    .line 22216704
    :try_start_0
    iget-object v0, p0, Lnxc/f$c;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 22216705
    .line 22216706
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22216707
    .line 22216708
    .line 22216709
    goto :goto_0

    .line 22216710
    :catch_0
    move-exception p1

    .line 22216711
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 22216712
    .line 22216713
    .line 22216714
    :goto_0
    return-void
.end method

.method public run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lnxc/f$c;->c:Lnxc/f;

    .line 262145
    .line 262146
    invoke-static {v0}, Lnxc/f;->a(Lnxc/f;)I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-lez v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lnxc/f$c;->c:Lnxc/f;

    .line 262153
    .line 262154
    invoke-static {v0}, Lnxc/f;->a(Lnxc/f;)I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    int-to-long v0, v0

    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    .line 262161
    .line 262162
    .line 262163
    .line 262164
    .line 262165
    :cond_1
    :goto_0
    iget-object v2, p0, Lnxc/f$c;->c:Lnxc/f;

    .line 262166
    .line 262167
    invoke-static {v2}, Lnxc/f;->h(Lnxc/f;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v2

    .line 262171
    if-nez v2, :cond_3

    .line 262172
    .line 262173
    :try_start_0
    iget-object v2, p0, Lnxc/f$c;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 262174
    .line 262175
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262176
    .line 262177
    invoke-virtual {v2, v0, v1, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    check-cast v2, Lnxc/f$d;

    .line 262182
    .line 262183
    iget-object v3, p0, Lnxc/f$c;->c:Lnxc/f;

    .line 262184
    .line 262185
    invoke-static {v3, v2}, Lnxc/f;->c(Lnxc/f;Lnxc/f$d;)Lnxc/f$d;

    .line 262186
    .line 262187
    .line 262188
    if-eqz v2, :cond_2

    .line 262189
    .line 262190
    const/4 v3, 0x0

    .line 262191
    invoke-virtual {p0, v3, v2}, Lnxc/f$c;->a(ILnxc/f$d;)V

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v2}, Lnxc/f$d;->a()V

    .line 262195
    .line 262196
    .line 262197
    const/4 v3, 0x1

    .line 262198
    invoke-virtual {p0, v3, v2}, Lnxc/f$c;->a(ILnxc/f$d;)V

    .line 262199
    .line 262200
    .line 262201
    goto :goto_0

    .line 262202
    :cond_2
    iget-object v2, p0, Lnxc/f$c;->c:Lnxc/f;

    .line 262203
    .line 262204
    invoke-static {v2}, Lnxc/f;->a(Lnxc/f;)I

    .line 262205
    .line 262206
    .line 262207
    move-result v2

    .line 262208
    if-lez v2, :cond_1

    .line 262209
    .line 262210
    iget-object v2, p0, Lnxc/f$c;->c:Lnxc/f;

    .line 262211
    .line 262212
    invoke-static {v2}, Lnxc/f;->g(Lnxc/f;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262213
    .line 262214
    .line 262215
    goto :goto_0

    .line 262216
    :catch_0
    move-exception v2

    .line 262217
    invoke-static {v2}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 262218
    .line 262219
    .line 262220
    goto :goto_0

    .line 262221
    :cond_3
    return-void
.end method

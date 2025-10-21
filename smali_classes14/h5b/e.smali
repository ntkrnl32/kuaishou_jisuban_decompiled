.class public final Lh5b/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final b:Landroid/os/MessageQueue$IdleHandler;

.field public final c:Landroid/util/Printer;


# direct methods
.method public constructor <init>(Landroid/os/MessageQueue$IdleHandler;Landroid/util/Printer;)V
    .locals 1

    .line 33882112
    const-string v0, "mOrigin"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object p1, p0, Lh5b/e;->b:Landroid/os/MessageQueue$IdleHandler;

    .line 33882121
    .line 33882122
    iput-object p2, p0, Lh5b/e;->c:Landroid/util/Printer;

    .line 33882123
    .line 33882124
    return-void
.end method


# virtual methods
.method public queueIdle()Z
    .locals 5

    .line 262144
    iget-object v0, p0, Lh5b/e;->c:Landroid/util/Printer;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v1, p0, Lh5b/e;->b:Landroid/os/MessageQueue$IdleHandler;

    .line 262149
    .line 262150
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262155
    .line 262156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    const-string v3, ">>>>> Dispatching to "

    .line 262160
    .line 262161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    invoke-interface {v0, v2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    iget-object v2, p0, Lh5b/e;->b:Landroid/os/MessageQueue$IdleHandler;

    .line 262175
    .line 262176
    invoke-interface {v2}, Landroid/os/MessageQueue$IdleHandler;->queueIdle()Z

    .line 262177
    .line 262178
    .line 262179
    move-result v2

    .line 262180
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    const-string v4, "<<<<< Finished to "

    .line 262186
    .line 262187
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    invoke-interface {v0, v1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 262198
    .line 262199
    .line 262200
    return v2

    .line 262201
    :cond_0
    iget-object v0, p0, Lh5b/e;->b:Landroid/os/MessageQueue$IdleHandler;

    .line 262202
    .line 262203
    invoke-interface {v0}, Landroid/os/MessageQueue$IdleHandler;->queueIdle()Z

    .line 262204
    .line 262205
    .line 262206
    move-result v0

    .line 262207
    return v0
.end method

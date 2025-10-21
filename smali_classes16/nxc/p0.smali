.class public Lnxc/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 38010880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010881
    .line 38010882
    .line 38010883
    iput-object p1, p0, Lnxc/p0;->b:Ljava/lang/String;

    .line 38010884
    .line 38010885
    iput-object p2, p0, Lnxc/p0;->c:Ljava/lang/ref/WeakReference;

    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lnxc/p0;->c:Ljava/lang/ref/WeakReference;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    check-cast v0, Landroid/content/Context;

    .line 262154
    .line 262155
    if-nez v0, :cond_1

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_1
    iget-object v1, p0, Lnxc/p0;->b:Ljava/lang/String;

    .line 262159
    .line 262160
    invoke-static {v1}, Lnxc/a1;->a(Ljava/lang/String;)J

    .line 262161
    .line 262162
    .line 262163
    move-result-wide v1

    .line 262164
    sget-wide v3, Lnxc/o0;->b:J

    .line 262165
    .line 262166
    cmp-long v5, v1, v3

    .line 262167
    .line 262168
    if-lez v5, :cond_2

    .line 262169
    .line 262170
    iget-object v1, p0, Lnxc/p0;->b:Ljava/lang/String;

    .line 262171
    .line 262172
    invoke-static {v1}, Lnxc/s0;->j(Ljava/lang/String;)Lnxc/s0;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    iget-object v2, p0, Lnxc/p0;->b:Ljava/lang/String;

    .line 262177
    .line 262178
    invoke-static {v2}, Lnxc/r0;->m(Ljava/lang/String;)Lnxc/r0;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    invoke-virtual {v1, v2}, Lnxc/w0$b;->h(Lnxc/w0$b;)V

    .line 262183
    .line 262184
    .line 262185
    iget-object v3, p0, Lnxc/p0;->b:Ljava/lang/String;

    .line 262186
    .line 262187
    const/16 v4, 0x3e8

    .line 262188
    .line 262189
    invoke-static {v0, v3, v4}, Lnxc/q0;->k(Landroid/content/Context;Ljava/lang/String;I)Lnxc/q0;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v3

    .line 262193
    invoke-virtual {v2, v3}, Lnxc/w0$b;->h(Lnxc/w0$b;)V

    .line 262194
    .line 262195
    .line 262196
    invoke-static {v0}, Lnxc/w0;->d(Landroid/content/Context;)Lnxc/w0;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    invoke-virtual {v0, v1}, Lnxc/w0;->h(Lnxc/w0$b;)V

    .line 262201
    .line 262202
    .line 262203
    goto :goto_0

    .line 262204
    :cond_2
    const-string v0, "=====> do not need clean db"

    .line 262205
    .line 262206
    invoke-static {v0}, Lfxc/c;->v(Ljava/lang/String;)V

    .line 262207
    .line 262208
    .line 262209
    :goto_0
    return-void
.end method

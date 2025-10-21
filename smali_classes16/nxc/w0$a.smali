.class public Lnxc/w0$a;
.super Lnxc/e$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnxc/w0;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnxc/w0;


# direct methods
.method public constructor <init>(Lnxc/w0;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lnxc/w0$a;->b:Lnxc/w0;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lnxc/e$c;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "100957"

    return-object v0
.end method

.method public run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lnxc/w0$a;->b:Lnxc/w0;

    .line 262145
    .line 262146
    invoke-static {v0}, Lnxc/w0;->b(Lnxc/w0;)Ljava/util/ArrayList;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    iget-object v1, p0, Lnxc/w0$a;->b:Lnxc/w0;

    .line 262152
    .line 262153
    invoke-static {v1}, Lnxc/w0;->b(Lnxc/w0;)Ljava/util/ArrayList;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    if-lez v1, :cond_1

    .line 262162
    .line 262163
    iget-object v1, p0, Lnxc/w0$a;->b:Lnxc/w0;

    .line 262164
    .line 262165
    invoke-static {v1}, Lnxc/w0;->b(Lnxc/w0;)Ljava/util/ArrayList;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    const/4 v2, 0x1

    .line 262174
    if-le v1, v2, :cond_0

    .line 262175
    .line 262176
    iget-object v1, p0, Lnxc/w0$a;->b:Lnxc/w0;

    .line 262177
    .line 262178
    invoke-static {v1}, Lnxc/w0;->b(Lnxc/w0;)Ljava/util/ArrayList;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    invoke-virtual {v1, v2}, Lnxc/w0;->g(Ljava/util/ArrayList;)V

    .line 262183
    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_0
    iget-object v1, p0, Lnxc/w0$a;->b:Lnxc/w0;

    .line 262187
    .line 262188
    invoke-static {v1}, Lnxc/w0;->b(Lnxc/w0;)Ljava/util/ArrayList;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v2

    .line 262192
    const/4 v3, 0x0

    .line 262193
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v2

    .line 262197
    check-cast v2, Lnxc/w0$b;

    .line 262198
    .line 262199
    invoke-virtual {v1, v2}, Lnxc/w0;->i(Lnxc/w0$b;)V

    .line 262200
    .line 262201
    .line 262202
    :goto_0
    iget-object v1, p0, Lnxc/w0$a;->b:Lnxc/w0;

    .line 262203
    .line 262204
    invoke-static {v1}, Lnxc/w0;->b(Lnxc/w0;)Ljava/util/ArrayList;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v1

    .line 262208
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 262209
    .line 262210
    .line 262211
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 262212
    .line 262213
    .line 262214
    :cond_1
    monitor-exit v0

    .line 262215
    return-void

    .line 262216
    :catchall_0
    move-exception v1

    .line 262217
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262218
    throw v1
.end method

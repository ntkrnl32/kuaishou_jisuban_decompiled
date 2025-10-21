.class public final synthetic Lisc/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lisc/h;->b:Ljava/lang/String;

    iput-object p2, p0, Lisc/h;->c:Ljava/lang/String;

    iput-object p3, p0, Lisc/h;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 262144
    iget-object v0, p0, Lisc/h;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    iget-object v1, p0, Lisc/h;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v2, p0, Lisc/h;->d:Ljava/lang/String;

    .line 262149
    .line 262150
    const-string v3, "TKNetworkReporterUtils"

    .line 262151
    .line 262152
    const-string v4, "Network"

    .line 262153
    .line 262154
    :try_start_0
    invoke-static {}, Lcom/tachikoma/core/trace/a;->a()Lcom/tachikoma/core/trace/a;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v5

    .line 262158
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    const-class v6, Lcom/tachikoma/core/trace/a;

    .line 262162
    .line 262163
    const-string v7, "1"

    .line 262164
    .line 262165
    invoke-static {v0, v1, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v6

    .line 262169
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 262170
    .line 262171
    const/4 v8, 0x1

    .line 262172
    if-eq v6, v7, :cond_0

    .line 262173
    .line 262174
    check-cast v6, Ljava/lang/Boolean;

    .line 262175
    .line 262176
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262177
    .line 262178
    .line 262179
    move-result v8

    .line 262180
    goto :goto_1

    .line 262181
    :cond_0
    invoke-virtual {v5, v0, v1}, Lcom/tachikoma/core/trace/a;->b(Ljava/lang/String;Ljava/lang/String;)D

    .line 262182
    .line 262183
    .line 262184
    move-result-wide v5

    .line 262185
    const-wide/16 v9, 0x0

    .line 262186
    .line 262187
    cmpg-double v1, v5, v9

    .line 262188
    .line 262189
    if-gtz v1, :cond_1

    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_1
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 262193
    .line 262194
    cmpl-double v1, v5, v9

    .line 262195
    .line 262196
    if-ltz v1, :cond_2

    .line 262197
    .line 262198
    goto :goto_1

    .line 262199
    :cond_2
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 262200
    .line 262201
    .line 262202
    move-result-wide v9

    .line 262203
    cmpg-double v1, v9, v5

    .line 262204
    .line 262205
    if-gez v1, :cond_3

    .line 262206
    .line 262207
    goto :goto_1

    .line 262208
    :cond_3
    :goto_0
    const/4 v8, 0x0

    .line 262209
    :goto_1
    if-eqz v8, :cond_4

    .line 262210
    .line 262211
    sget-object v1, Luuc/e;->b:Luuc/e;

    .line 262212
    .line 262213
    invoke-virtual {v1, v0, v2}, Luuc/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262214
    .line 262215
    .line 262216
    goto :goto_2

    .line 262217
    :cond_4
    const-string v0, "reportPreRequestEvent: is be sample"

    .line 262218
    .line 262219
    invoke-static {v4, v3, v0}, Louc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262220
    .line 262221
    .line 262222
    goto :goto_2

    .line 262223
    :catchall_0
    move-exception v0

    .line 262224
    const-string v1, "reportPreRequestEvent network log exception"

    .line 262225
    .line 262226
    invoke-static {v4, v3, v1, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262227
    .line 262228
    .line 262229
    :goto_2
    return-void
.end method

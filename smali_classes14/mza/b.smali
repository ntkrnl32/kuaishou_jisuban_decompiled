.class public final synthetic Lmza/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmza/p;

.field public final synthetic c:Lcom/kwai/performance/bianque/model/a;

.field public final synthetic d:Loza/h;


# direct methods
.method public synthetic constructor <init>(Lmza/p;Lcom/kwai/performance/bianque/model/a;Loza/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmza/b;->b:Lmza/p;

    iput-object p2, p0, Lmza/b;->c:Lcom/kwai/performance/bianque/model/a;

    iput-object p3, p0, Lmza/b;->d:Loza/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lmza/b;->b:Lmza/p;

    .line 262145
    .line 262146
    iget-object v1, p0, Lmza/b;->c:Lcom/kwai/performance/bianque/model/a;

    .line 262147
    .line 262148
    iget-object v2, p0, Lmza/b;->d:Loza/h;

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    const-string v3, "BianQueCore"

    .line 262154
    .line 262155
    :try_start_0
    iget-object v4, v0, Lmza/p;->t:Ljava/util/List;

    .line 262156
    .line 262157
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v4

    .line 262161
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v5

    .line 262165
    if-eqz v5, :cond_0

    .line 262166
    .line 262167
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v5

    .line 262171
    check-cast v5, Lwza/a;

    .line 262172
    .line 262173
    const-string v6, "__KPERF__"

    .line 262174
    .line 262175
    invoke-virtual {v5, v6}, Lwza/a;->h(Ljava/lang/String;)Lvza/a;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v5

    .line 262179
    invoke-virtual {v0, v5, v1}, Lmza/p;->a(Lvza/a;Lcom/kwai/performance/bianque/model/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262180
    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :catch_0
    move-exception v4

    .line 262184
    sget v5, Lhjd/b;->a:I

    .line 262185
    .line 262186
    if-eqz v5, :cond_0

    .line 262187
    .line 262188
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262191
    .line 262192
    .line 262193
    const-string v6, "setKperfProbeRefreshCallback() | e = "

    .line 262194
    .line 262195
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    invoke-static {v4}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v4

    .line 262202
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v4

    .line 262209
    invoke-static {v3, v4}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262210
    .line 262211
    .line 262212
    :cond_0
    invoke-interface {v2, v1}, Loza/h;->a(Lcom/kwai/performance/bianque/model/a;)V

    .line 262213
    .line 262214
    .line 262215
    iput-object v2, v0, Lmza/p;->z:Loza/h;

    .line 262216
    .line 262217
    sget v0, Lhjd/b;->a:I

    .line 262218
    .line 262219
    if-eqz v0, :cond_1

    .line 262220
    .line 262221
    const-string v0, "setKperfProbeRefreshCallback() | finish"

    .line 262222
    .line 262223
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262224
    .line 262225
    .line 262226
    :cond_1
    return-void
.end method

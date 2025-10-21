.class public final synthetic Lmza/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmza/p;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmza/p;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmza/c;->b:Lmza/p;

    iput-object p2, p0, Lmza/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lmza/c;->b:Lmza/p;

    .line 262145
    .line 262146
    iget-object v1, p0, Lmza/c;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v0, v0, Lmza/p;->t:Ljava/util/List;

    .line 262149
    .line 262150
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v2

    .line 262158
    const-string v3, "BianQueCore"

    .line 262159
    .line 262160
    if-eqz v2, :cond_2

    .line 262161
    .line 262162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v2

    .line 262166
    check-cast v2, Lwza/a;

    .line 262167
    .line 262168
    invoke-virtual {v2}, Lwza/a;->f()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v4

    .line 262172
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v4

    .line 262176
    if-eqz v4, :cond_0

    .line 262177
    .line 262178
    sget v0, Lhjd/b;->a:I

    .line 262179
    .line 262180
    if-eqz v0, :cond_1

    .line 262181
    .line 262182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    const-string v4, "startByProbeCallback(register) | probe name: "

    .line 262188
    .line 262189
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    :cond_1
    const-string v0, "__CALLBACK__"

    .line 262203
    .line 262204
    const-string v1, "callback"

    .line 262205
    .line 262206
    invoke-virtual {v2, v0, v1}, Lwza/a;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 262207
    .line 262208
    .line 262209
    goto :goto_0

    .line 262210
    :cond_2
    sget v0, Lhjd/b;->a:I

    .line 262211
    .line 262212
    if-eqz v0, :cond_3

    .line 262213
    .line 262214
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262215
    .line 262216
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262217
    .line 262218
    .line 262219
    const-string v2, "startByProbeCallback() | probe not running, name: "

    .line 262220
    .line 262221
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    .line 262224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262225
    .line 262226
    .line 262227
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v0

    .line 262231
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 262232
    .line 262233
    .line 262234
    :cond_3
    :goto_0
    return-void
.end method

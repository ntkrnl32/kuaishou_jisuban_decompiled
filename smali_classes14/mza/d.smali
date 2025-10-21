.class public final synthetic Lmza/d;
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

    iput-object p1, p0, Lmza/d;->b:Lmza/p;

    iput-object p2, p0, Lmza/d;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lmza/d;->b:Lmza/p;

    .line 262145
    .line 262146
    iget-object v1, p0, Lmza/d;->c:Ljava/lang/String;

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
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v2

    .line 262158
    if-eqz v2, :cond_2

    .line 262159
    .line 262160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v2

    .line 262164
    check-cast v2, Lwza/a;

    .line 262165
    .line 262166
    invoke-virtual {v2}, Lwza/a;->f()Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v3

    .line 262170
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v3

    .line 262174
    if-eqz v3, :cond_0

    .line 262175
    .line 262176
    sget v3, Lhjd/b;->a:I

    .line 262177
    .line 262178
    if-eqz v3, :cond_1

    .line 262179
    .line 262180
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    const-string v4, "stopByProbeCallback(unregister) | probe name: "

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
    move-result-object v3

    .line 262197
    const-string v4, "BianQueCore"

    .line 262198
    .line 262199
    invoke-static {v4, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    :cond_1
    const-string v3, "__CALLBACK__"

    .line 262203
    .line 262204
    const-string v4, "callback"

    .line 262205
    .line 262206
    invoke-virtual {v2, v3, v4}, Lwza/a;->v(Ljava/lang/String;Ljava/lang/String;)Lvza/a;

    .line 262207
    .line 262208
    .line 262209
    goto :goto_0

    .line 262210
    :cond_2
    return-void
.end method

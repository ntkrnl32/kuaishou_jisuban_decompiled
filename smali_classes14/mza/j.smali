.class public final synthetic Lmza/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmza/p;


# direct methods
.method public synthetic constructor <init>(Lmza/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmza/j;->b:Lmza/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lmza/j;->b:Lmza/p;

    .line 262145
    .line 262146
    iget-object v1, v0, Lmza/p;->v:Ljava/util/List;

    .line 262147
    .line 262148
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v2

    .line 262156
    if-eqz v2, :cond_2

    .line 262157
    .line 262158
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v2

    .line 262162
    check-cast v2, Lwza/a;

    .line 262163
    .line 262164
    iget-object v3, v0, Lmza/p;->u:Ljava/util/List;

    .line 262165
    .line 262166
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v3

    .line 262170
    if-eqz v3, :cond_1

    .line 262171
    .line 262172
    sget v3, Lhjd/b;->a:I

    .line 262173
    .line 262174
    if-eqz v3, :cond_0

    .line 262175
    .line 262176
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    const-string v4, "stopBizLoop() | probe = "

    .line 262182
    .line 262183
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v2}, Lwza/a;->f()Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v2

    .line 262190
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    const-string v2, " is common init"

    .line 262194
    .line 262195
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v2

    .line 262202
    const-string v3, "BianQueCore"

    .line 262203
    .line 262204
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262205
    .line 262206
    .line 262207
    goto :goto_0

    .line 262208
    :cond_1
    invoke-virtual {v2}, Lwza/a;->c()V

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {v2}, Lwza/a;->s()V

    .line 262212
    .line 262213
    .line 262214
    iget-object v3, v0, Lmza/p;->t:Ljava/util/List;

    .line 262215
    .line 262216
    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262217
    .line 262218
    .line 262219
    goto :goto_0

    .line 262220
    :cond_2
    const/4 v1, 0x0

    .line 262221
    iput-boolean v1, v0, Lmza/p;->l:Z

    .line 262222
    .line 262223
    invoke-virtual {v0}, Lmza/p;->J()V

    .line 262224
    .line 262225
    .line 262226
    return-void
.end method

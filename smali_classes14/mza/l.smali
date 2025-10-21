.class public final synthetic Lmza/l;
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

    iput-object p1, p0, Lmza/l;->b:Lmza/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lmza/l;->b:Lmza/p;

    .line 262145
    .line 262146
    iget-object v1, v0, Lmza/p;->t:Ljava/util/List;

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
    const/4 v3, 0x2

    .line 262165
    :try_start_0
    invoke-virtual {v2, v3}, Lwza/a;->a(I)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v3

    .line 262169
    if-eqz v3, :cond_0

    .line 262170
    .line 262171
    invoke-virtual {v2}, Lwza/a;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262172
    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :catchall_0
    move-exception v2

    .line 262176
    invoke-static {v2}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    sget v3, Lhjd/b;->a:I

    .line 262181
    .line 262182
    if-eqz v3, :cond_1

    .line 262183
    .line 262184
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262187
    .line 262188
    .line 262189
    const-string v4, "onAppBackground() | error by\n"

    .line 262190
    .line 262191
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v3

    .line 262201
    const-string v4, "BianQueCore"

    .line 262202
    .line 262203
    invoke-static {v4, v3}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 262204
    .line 262205
    .line 262206
    :cond_1
    invoke-virtual {v0, v2}, Lmza/p;->v(Ljava/lang/String;)V

    .line 262207
    .line 262208
    .line 262209
    goto :goto_0

    .line 262210
    :cond_2
    return-void
.end method

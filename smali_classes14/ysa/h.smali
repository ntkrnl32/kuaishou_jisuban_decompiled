.class public final synthetic Lysa/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lysa/h;->b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lysa/h;->b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    const-class v1, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 262150
    .line 262151
    const-string v2, "47"

    .line 262152
    .line 262153
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v2

    .line 262157
    if-eqz v2, :cond_0

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    invoke-static {}, Lamf/y;->c()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v2

    .line 262164
    if-eqz v2, :cond_1

    .line 262165
    .line 262166
    sget-object v2, Lbmf/d;->e:Lbmf/d$a;

    .line 262167
    .line 262168
    invoke-virtual {v2}, Lbmf/d$a;->a()Lbmf/d;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    invoke-virtual {v2}, Lbmf/d;->b()V

    .line 262173
    .line 262174
    .line 262175
    :cond_1
    :goto_0
    const-string v2, "48"

    .line 262176
    .line 262177
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    if-eqz v0, :cond_2

    .line 262182
    .line 262183
    goto :goto_1

    .line 262184
    :cond_2
    invoke-static {}, Lamf/g0;->b()Z

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    if-eqz v0, :cond_5

    .line 262189
    .line 262190
    sget-object v0, Lbmf/g;->e:Lbmf/g$a;

    .line 262191
    .line 262192
    invoke-virtual {v0}, Lbmf/g$a;->a()Lbmf/g;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262197
    .line 262198
    .line 262199
    const-class v1, Lbmf/g;

    .line 262200
    .line 262201
    const-string v2, "7"

    .line 262202
    .line 262203
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262204
    .line 262205
    .line 262206
    move-result v2

    .line 262207
    if-eqz v2, :cond_3

    .line 262208
    .line 262209
    goto :goto_1

    .line 262210
    :cond_3
    const/4 v2, 0x4

    .line 262211
    const-string v3, "8"

    .line 262212
    .line 262213
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 262214
    .line 262215
    .line 262216
    move-result v1

    .line 262217
    if-eqz v1, :cond_4

    .line 262218
    .line 262219
    goto :goto_1

    .line 262220
    :cond_4
    new-instance v1, Lbmf/h;

    .line 262221
    .line 262222
    invoke-direct {v1, v0, v2}, Lbmf/h;-><init>(Lbmf/g;I)V

    .line 262223
    .line 262224
    .line 262225
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 262226
    .line 262227
    .line 262228
    :cond_5
    :goto_1
    return-void
.end method

.class public Lpc1/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lpc1/q0;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lpc1/q0;->b:Ljava/lang/String;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lpc1/q0;->c:Ljava/lang/String;

    .line 34013201
    .line 34013202
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 393216
    const-class v0, Lpc1/q0;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lpc1/q0;->b:Ljava/lang/String;

    .line 393228
    .line 393229
    iget-object v1, p0, Lpc1/q0;->c:Ljava/lang/String;

    .line 393230
    .line 393231
    invoke-static {v0, v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    invoke-static {}, Lgk/a;->e()V

    .line 393238
    .line 393239
    .line 393240
    iget-object v0, p0, Lpc1/q0;->b:Ljava/lang/String;

    .line 393241
    .line 393242
    iget-object v1, p0, Lpc1/q0;->c:Ljava/lang/String;

    .line 393243
    .line 393244
    const/4 v2, 0x1

    .line 393245
    invoke-static {v0, v1, v2}, Lcom/kuaishou/krn/delegate/KrnDelegate;->y(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 393246
    .line 393247
    .line 393248
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->f()Llc1/k;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    invoke-interface {v0}, Llc1/k;->r()V

    .line 393257
    .line 393258
    .line 393259
    goto :goto_0

    .line 393260
    :cond_1
    iget-object v0, p0, Lpc1/q0;->b:Ljava/lang/String;

    .line 393261
    .line 393262
    iget-object v1, p0, Lpc1/q0;->c:Ljava/lang/String;

    .line 393263
    .line 393264
    const-string v2, "onDestroy"

    .line 393265
    .line 393266
    invoke-static {v0, v1, v2}, Lgk/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 393267
    .line 393268
    .line 393269
    move-result v0

    .line 393270
    if-eqz v0, :cond_2

    .line 393271
    .line 393272
    invoke-static {}, Lgk/a;->e()V

    .line 393273
    .line 393274
    .line 393275
    iget-object v0, p0, Lpc1/q0;->b:Ljava/lang/String;

    .line 393276
    .line 393277
    iget-object v1, p0, Lpc1/q0;->c:Ljava/lang/String;

    .line 393278
    .line 393279
    const/4 v2, 0x0

    .line 393280
    invoke-static {v0, v1, v2}, Lcom/kuaishou/krn/delegate/KrnDelegate;->y(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 393281
    .line 393282
    .line 393283
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393286
    .line 393287
    .line 393288
    const-string v1, "Trace === saved onDestroy "

    .line 393289
    .line 393290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393291
    .line 393292
    .line 393293
    invoke-static {}, Lgk/a;->f()Ljava/lang/String;

    .line 393294
    .line 393295
    .line 393296
    move-result-object v1

    .line 393297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393298
    .line 393299
    .line 393300
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393301
    .line 393302
    .line 393303
    move-result-object v0

    .line 393304
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 393305
    .line 393306
    .line 393307
    :cond_2
    :goto_0
    return-void
.end method

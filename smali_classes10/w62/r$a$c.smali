.class public final Lw62/r$a$c;
.super Lw62/r$a$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw62/r$a;->a(Ljava/lang/String;II)Lw62/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lw62/r$a$c;->e:Ljava/lang/String;

    .line 50659329
    .line 50659330
    iput p2, p0, Lw62/r$a$c;->f:I

    .line 50659331
    .line 50659332
    iput p3, p0, Lw62/r$a$c;->g:I

    .line 50659333
    .line 50659334
    invoke-direct {p0, p1}, Lw62/r$a$b;-><init>(Ljava/lang/String;)V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 393216
    const-class v0, Lw62/r$a$c;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    invoke-virtual {p0}, Lw62/r$a$b;->d()I

    .line 393228
    .line 393229
    .line 393230
    move-result v0

    .line 393231
    const/4 v1, 0x1

    .line 393232
    add-int/2addr v0, v1

    .line 393233
    invoke-virtual {p0, v0}, Lw62/r$a$b;->f(I)V

    .line 393234
    .line 393235
    .line 393236
    invoke-virtual {p0}, Lw62/r$a$b;->d()I

    .line 393237
    .line 393238
    .line 393239
    move-result v0

    .line 393240
    if-ne v0, v1, :cond_1

    .line 393241
    .line 393242
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393243
    .line 393244
    .line 393245
    move-result-wide v0

    .line 393246
    invoke-virtual {p0, v0, v1}, Lw62/r$a$b;->g(J)V

    .line 393247
    .line 393248
    .line 393249
    :cond_1
    invoke-virtual {p0}, Lw62/r$a$c;->i()V

    .line 393250
    .line 393251
    .line 393252
    invoke-virtual {p0}, Lw62/r$a$b;->h()V

    .line 393253
    .line 393254
    .line 393255
    return-void
.end method

.method public c()Z
    .locals 5

    .line 393216
    const-class v0, Lw62/r$a$c;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Lw62/r$a$c;->i()V

    .line 393236
    .line 393237
    .line 393238
    invoke-virtual {p0}, Lw62/r$a$b;->d()I

    .line 393239
    .line 393240
    .line 393241
    move-result v0

    .line 393242
    iget v1, p0, Lw62/r$a$c;->g:I

    .line 393243
    .line 393244
    if-ge v0, v1, :cond_2

    .line 393245
    .line 393246
    invoke-virtual {p0}, Lw62/r$a$b;->e()J

    .line 393247
    .line 393248
    .line 393249
    move-result-wide v0

    .line 393250
    const-wide/16 v2, 0x0

    .line 393251
    .line 393252
    cmp-long v4, v0, v2

    .line 393253
    .line 393254
    if-eqz v4, :cond_1

    .line 393255
    .line 393256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393257
    .line 393258
    .line 393259
    move-result-wide v0

    .line 393260
    invoke-virtual {p0}, Lw62/r$a$b;->e()J

    .line 393261
    .line 393262
    .line 393263
    move-result-wide v2

    .line 393264
    sub-long/2addr v0, v2

    .line 393265
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 393266
    .line 393267
    iget v3, p0, Lw62/r$a$c;->f:I

    .line 393268
    .line 393269
    int-to-long v3, v3

    .line 393270
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 393271
    .line 393272
    .line 393273
    move-result-wide v2

    .line 393274
    cmp-long v4, v0, v2

    .line 393275
    .line 393276
    if-gez v4, :cond_2

    .line 393277
    .line 393278
    :cond_1
    const/4 v0, 0x1

    .line 393279
    goto :goto_0

    .line 393280
    :cond_2
    const/4 v0, 0x0

    .line 393281
    :goto_0
    return v0
.end method

.method public final i()V
    .locals 7

    .line 393216
    const-class v0, Lw62/r$a$c;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    invoke-virtual {p0}, Lw62/r$a$b;->e()J

    .line 393228
    .line 393229
    .line 393230
    move-result-wide v0

    .line 393231
    const-wide/16 v2, 0x0

    .line 393232
    .line 393233
    cmp-long v4, v0, v2

    .line 393234
    .line 393235
    if-eqz v4, :cond_1

    .line 393236
    .line 393237
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393238
    .line 393239
    .line 393240
    move-result-wide v0

    .line 393241
    invoke-virtual {p0}, Lw62/r$a$b;->e()J

    .line 393242
    .line 393243
    .line 393244
    move-result-wide v4

    .line 393245
    sub-long/2addr v0, v4

    .line 393246
    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 393247
    .line 393248
    iget v5, p0, Lw62/r$a$c;->f:I

    .line 393249
    .line 393250
    int-to-long v5, v5

    .line 393251
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 393252
    .line 393253
    .line 393254
    move-result-wide v4

    .line 393255
    cmp-long v6, v0, v4

    .line 393256
    .line 393257
    if-ltz v6, :cond_1

    .line 393258
    .line 393259
    const/4 v0, 0x0

    .line 393260
    invoke-virtual {p0, v0}, Lw62/r$a$b;->f(I)V

    .line 393261
    .line 393262
    .line 393263
    invoke-virtual {p0, v2, v3}, Lw62/r$a$b;->g(J)V

    .line 393264
    .line 393265
    .line 393266
    invoke-virtual {p0}, Lw62/r$a$b;->h()V

    .line 393267
    .line 393268
    .line 393269
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lw62/r$a$c;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "LiveFrequencyLimit.countInNDays{key:"

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Lw62/r$a$c;->e:Ljava/lang/String;

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, ", count:"

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {p0}, Lw62/r$a$b;->d()I

    .line 393252
    .line 393253
    .line 393254
    move-result v1

    .line 393255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393256
    .line 393257
    .line 393258
    const-string v1, ", dayCount:"

    .line 393259
    .line 393260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    .line 393263
    iget v1, p0, Lw62/r$a$c;->f:I

    .line 393264
    .line 393265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393266
    .line 393267
    .line 393268
    const-string v1, ", limitCount:"

    .line 393269
    .line 393270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    .line 393273
    iget v1, p0, Lw62/r$a$c;->g:I

    .line 393274
    .line 393275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393276
    .line 393277
    .line 393278
    const/16 v1, 0x7d

    .line 393279
    .line 393280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393281
    .line 393282
    .line 393283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v0

    .line 393287
    return-object v0
.end method

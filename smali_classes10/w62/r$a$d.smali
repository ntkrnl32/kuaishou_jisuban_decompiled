.class public final Lw62/r$a$d;
.super Lw62/r$a$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw62/r$a;->b(Ljava/lang/String;I)Lw62/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lw62/r$a$d;->e:Ljava/lang/String;

    .line 34013185
    .line 34013186
    iput p2, p0, Lw62/r$a$d;->f:I

    .line 34013187
    .line 34013188
    invoke-direct {p0, p1}, Lw62/r$a$b;-><init>(Ljava/lang/String;)V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lw62/r$a$d;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lw62/r$a$d;->i()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lw62/r$a$b;->d()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    add-int/lit8 v0, v0, 0x1

    .line 262163
    .line 262164
    invoke-virtual {p0, v0}, Lw62/r$a$b;->f(I)V

    .line 262165
    .line 262166
    .line 262167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262168
    .line 262169
    .line 262170
    move-result-wide v0

    .line 262171
    invoke-virtual {p0, v0, v1}, Lw62/r$a$b;->g(J)V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {p0}, Lw62/r$a$b;->h()V

    .line 262175
    .line 262176
    .line 262177
    return-void
.end method

.method public c()Z
    .locals 2

    .line 262144
    const-class v0, Lw62/r$a$d;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lw62/r$a$d;->i()V

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {p0}, Lw62/r$a$b;->d()I

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    iget v1, p0, Lw62/r$a$d;->f:I

    .line 262171
    .line 262172
    if-ge v0, v1, :cond_1

    .line 262173
    .line 262174
    const/4 v0, 0x1

    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    :goto_0
    return v0
.end method

.method public final i()V
    .locals 5

    .line 393216
    const-class v0, Lw62/r$a$d;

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
    invoke-virtual {p0}, Lw62/r$a$b;->e()J

    .line 393238
    .line 393239
    .line 393240
    move-result-wide v0

    .line 393241
    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 393242
    .line 393243
    .line 393244
    move-result v0

    .line 393245
    if-nez v0, :cond_1

    .line 393246
    .line 393247
    const/4 v0, 0x0

    .line 393248
    invoke-virtual {p0, v0}, Lw62/r$a$b;->f(I)V

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {p0, v2, v3}, Lw62/r$a$b;->g(J)V

    .line 393252
    .line 393253
    .line 393254
    invoke-virtual {p0}, Lw62/r$a$b;->h()V

    .line 393255
    .line 393256
    .line 393257
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lw62/r$a$d;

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
    const-string v1, "LiveFrequencyLimit.countInOneDay{key:"

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Lw62/r$a$d;->e:Ljava/lang/String;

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
    const-string v1, ", limit:"

    .line 393259
    .line 393260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    .line 393263
    iget v1, p0, Lw62/r$a$d;->f:I

    .line 393264
    .line 393265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393266
    .line 393267
    .line 393268
    const/16 v1, 0x7d

    .line 393269
    .line 393270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    .line 393273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    return-object v0
.end method

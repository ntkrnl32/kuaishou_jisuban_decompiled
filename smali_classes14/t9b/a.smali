.class public final synthetic Lt9b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lt9b/d$a;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lt9b/d$a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9b/a;->b:Lt9b/d$a;

    iput-object p2, p0, Lt9b/a;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lt9b/a;->b:Lt9b/d$a;

    .line 262145
    .line 262146
    iget-object v1, p0, Lt9b/a;->c:Landroid/view/View;

    .line 262147
    .line 262148
    iget-wide v2, v0, Lt9b/d$a;->n:J

    .line 262149
    .line 262150
    const-wide/16 v4, 0x0

    .line 262151
    .line 262152
    cmp-long v6, v2, v4

    .line 262153
    .line 262154
    if-nez v6, :cond_0

    .line 262155
    .line 262156
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262157
    .line 262158
    .line 262159
    move-result-wide v2

    .line 262160
    iput-wide v2, v0, Lt9b/d$a;->n:J

    .line 262161
    .line 262162
    :cond_0
    const/4 v2, 0x1

    .line 262163
    iput-boolean v2, v0, Lt9b/d$a;->m:Z

    .line 262164
    .line 262165
    new-instance v3, Landroid/graphics/Rect;

    .line 262166
    .line 262167
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v3, v0, Lt9b/d$a;->j:Landroid/graphics/Rect;

    .line 262171
    .line 262172
    invoke-virtual {v1, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 262173
    .line 262174
    .line 262175
    iget-object v1, v0, Lt9b/d$a;->j:Landroid/graphics/Rect;

    .line 262176
    .line 262177
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 262178
    .line 262179
    sget v3, Lq9b/d;->f:I

    .line 262180
    .line 262181
    const-string v4, ", info = "

    .line 262182
    .line 262183
    const-string v5, "UeiInteraction"

    .line 262184
    .line 262185
    if-le v1, v3, :cond_1

    .line 262186
    .line 262187
    iput-boolean v2, v0, Lt9b/d$a;->i:Z

    .line 262188
    .line 262189
    sget v1, Lhjd/b;->a:I

    .line 262190
    .line 262191
    if-eqz v1, :cond_2

    .line 262192
    .line 262193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262196
    .line 262197
    .line 262198
    const-string v2, "onLoadingShow(location/error) | loading out of screen, rect = "

    .line 262199
    .line 262200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    iget-object v2, v0, Lt9b/d$a;->j:Landroid/graphics/Rect;

    .line 262204
    .line 262205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    const-string v2, ", top = "

    .line 262209
    .line 262210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    iget-object v2, v0, Lt9b/d$a;->j:Landroid/graphics/Rect;

    .line 262214
    .line 262215
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 262216
    .line 262217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262218
    .line 262219
    .line 262220
    const-string v2, ", height = "

    .line 262221
    .line 262222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262223
    .line 262224
    .line 262225
    sget v2, Lq9b/d;->f:I

    .line 262226
    .line 262227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262228
    .line 262229
    .line 262230
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    .line 262233
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    .line 262236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v0

    .line 262240
    invoke-static {v5, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262241
    .line 262242
    .line 262243
    goto :goto_0

    .line 262244
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 262245
    .line 262246
    if-eqz v1, :cond_2

    .line 262247
    .line 262248
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262249
    .line 262250
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262251
    .line 262252
    .line 262253
    const-string v2, "onLoadingShow(location/ok) | loading in screen, location = "

    .line 262254
    .line 262255
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262256
    .line 262257
    .line 262258
    iget-object v2, v0, Lt9b/d$a;->j:Landroid/graphics/Rect;

    .line 262259
    .line 262260
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262261
    .line 262262
    .line 262263
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262264
    .line 262265
    .line 262266
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262267
    .line 262268
    .line 262269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262270
    .line 262271
    .line 262272
    move-result-object v0

    .line 262273
    invoke-static {v5, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262274
    .line 262275
    .line 262276
    :cond_2
    :goto_0
    return-void
.end method

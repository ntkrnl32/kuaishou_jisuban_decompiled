.class public final synthetic Lm59/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic d:Lu59/b;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/kwai/framework/location/i$b;

.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Lu59/b;Ljava/lang/String;Lcom/kwai/framework/location/i$b;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm59/c0;->b:Ljava/lang/String;

    iput-object p2, p0, Lm59/c0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p3, p0, Lm59/c0;->d:Lu59/b;

    iput-object p4, p0, Lm59/c0;->e:Ljava/lang/String;

    iput-object p5, p0, Lm59/c0;->f:Lcom/kwai/framework/location/i$b;

    iput-object p6, p0, Lm59/c0;->g:Landroid/app/Activity;

    iput-object p7, p0, Lm59/c0;->h:Ljava/lang/String;

    iput-object p8, p0, Lm59/c0;->i:Ljava/lang/String;

    iput-object p9, p0, Lm59/c0;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 18481152
    iget-object v1, p0, Lm59/c0;->b:Ljava/lang/String;

    .line 18481153
    .line 18481154
    iget-object v0, p0, Lm59/c0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18481155
    .line 18481156
    iget-object v2, p0, Lm59/c0;->d:Lu59/b;

    .line 18481157
    .line 18481158
    iget-object v3, p0, Lm59/c0;->e:Ljava/lang/String;

    .line 18481159
    .line 18481160
    iget-object v4, p0, Lm59/c0;->f:Lcom/kwai/framework/location/i$b;

    .line 18481161
    .line 18481162
    iget-object v5, p0, Lm59/c0;->g:Landroid/app/Activity;

    .line 18481163
    .line 18481164
    iget-object v6, p0, Lm59/c0;->h:Ljava/lang/String;

    .line 18481165
    .line 18481166
    iget-object v7, p0, Lm59/c0;->i:Ljava/lang/String;

    .line 18481167
    .line 18481168
    iget-object v8, p0, Lm59/c0;->j:Ljava/lang/String;

    .line 18481169
    .line 18481170
    check-cast p1, Lm59/f0;

    .line 18481171
    .line 18481172
    invoke-static {v1, v0, v2}, Lcom/kwai/framework/location/i;->f(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Lu59/b;)V

    .line 18481173
    .line 18481174
    .line 18481175
    iget-boolean v0, v2, Lu59/b;->a:Z

    .line 18481176
    .line 18481177
    invoke-static {v3, v0}, Ln89/a;->a(Ljava/lang/String;Z)V

    .line 18481178
    .line 18481179
    .line 18481180
    invoke-interface {v4, p1}, Lcom/kwai/framework/location/i$b;->a(Lm59/f0;)V

    .line 18481181
    .line 18481182
    .line 18481183
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object v0

    .line 18481187
    const/4 v2, 0x2

    .line 18481188
    new-array v2, v2, [Ljava/lang/Object;

    .line 18481189
    .line 18481190
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481191
    .line 18481192
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481193
    .line 18481194
    .line 18481195
    const-string v4, "featureKey = "

    .line 18481196
    .line 18481197
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481198
    .line 18481199
    .line 18481200
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481201
    .line 18481202
    .line 18481203
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object v3

    .line 18481207
    const/4 v4, 0x0

    .line 18481208
    aput-object v3, v2, v4

    .line 18481209
    .line 18481210
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481211
    .line 18481212
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481213
    .line 18481214
    .line 18481215
    const-string v4, " | biz_permission=true | system_permission = "

    .line 18481216
    .line 18481217
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481218
    .line 18481219
    .line 18481220
    iget-boolean v4, p1, Ljvc/a;->b:Z

    .line 18481221
    .line 18481222
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18481223
    .line 18481224
    .line 18481225
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object v3

    .line 18481229
    const/4 v4, 0x1

    .line 18481230
    aput-object v3, v2, v4

    .line 18481231
    .line 18481232
    const-string v3, "ks.location.log:SDK:Dialog"

    .line 18481233
    .line 18481234
    const-string v4, "[system dialog] action : "

    .line 18481235
    .line 18481236
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481237
    .line 18481238
    .line 18481239
    iget-boolean p1, p1, Ljvc/a;->b:Z

    .line 18481240
    .line 18481241
    if-eqz p1, :cond_0

    .line 18481242
    .line 18481243
    invoke-static {}, Lcom/kwai/framework/location/i;->h()Z

    .line 18481244
    .line 18481245
    .line 18481246
    move-result p1

    .line 18481247
    if-eqz p1, :cond_0

    .line 18481248
    .line 18481249
    const/4 p1, 0x0

    .line 18481250
    move-object v0, v5

    .line 18481251
    move-object v2, v6

    .line 18481252
    move-object v3, v7

    .line 18481253
    move-object v4, v8

    .line 18481254
    move-object v5, p1

    .line 18481255
    invoke-static/range {v0 .. v5}, Lcom/kwai/framework/location/i;->i(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/e;)V

    .line 18481256
    .line 18481257
    .line 18481258
    :cond_0
    return-void
.end method

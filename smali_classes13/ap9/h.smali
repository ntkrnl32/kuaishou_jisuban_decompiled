.class public Lap9/h;
.super Landroid/os/Handler;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lap9/g;


# direct methods
.method public constructor <init>(Lap9/g;Landroid/os/Looper;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lap9/h;->a:Lap9/g;

    .line 33554433
    .line 33554434
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33554435
    .line 33554436
    .line 33554437
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 18481152
    const-class v0, Lap9/h;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 18481164
    .line 18481165
    const/4 v1, 0x0

    .line 18481166
    const/4 v2, 0x1

    .line 18481167
    if-eqz v0, :cond_5

    .line 18481168
    .line 18481169
    if-eq v0, v2, :cond_3

    .line 18481170
    .line 18481171
    const/4 p1, 0x2

    .line 18481172
    if-eq v0, p1, :cond_2

    .line 18481173
    .line 18481174
    const/4 p1, 0x3

    .line 18481175
    if-eq v0, p1, :cond_1

    .line 18481176
    .line 18481177
    goto :goto_0

    .line 18481178
    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object p1

    .line 18481182
    iget-object v0, p0, Lap9/h;->a:Lap9/g;

    .line 18481183
    .line 18481184
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->i(Ljava/lang/Object;)Z

    .line 18481185
    .line 18481186
    .line 18481187
    move-result p1

    .line 18481188
    if-eqz p1, :cond_7

    .line 18481189
    .line 18481190
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object p1

    .line 18481194
    iget-object v0, p0, Lap9/h;->a:Lap9/g;

    .line 18481195
    .line 18481196
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 18481197
    .line 18481198
    .line 18481199
    goto :goto_0

    .line 18481200
    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object p1

    .line 18481204
    iget-object v0, p0, Lap9/h;->a:Lap9/g;

    .line 18481205
    .line 18481206
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->i(Ljava/lang/Object;)Z

    .line 18481207
    .line 18481208
    .line 18481209
    move-result p1

    .line 18481210
    if-nez p1, :cond_7

    .line 18481211
    .line 18481212
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object p1

    .line 18481216
    iget-object v0, p0, Lap9/h;->a:Lap9/g;

    .line 18481217
    .line 18481218
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 18481219
    .line 18481220
    .line 18481221
    goto :goto_0

    .line 18481222
    :cond_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18481223
    .line 18481224
    check-cast v0, Lco7/f;

    .line 18481225
    .line 18481226
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 18481227
    .line 18481228
    if-ne p1, v2, :cond_4

    .line 18481229
    .line 18481230
    const/4 v1, 0x1

    .line 18481231
    :cond_4
    invoke-virtual {v0, v1}, Lco7/f;->b(Z)V

    .line 18481232
    .line 18481233
    .line 18481234
    goto :goto_0

    .line 18481235
    :cond_5
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18481236
    .line 18481237
    check-cast v0, Lco7/f;

    .line 18481238
    .line 18481239
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 18481240
    .line 18481241
    if-ne p1, v2, :cond_6

    .line 18481242
    .line 18481243
    const/4 v1, 0x1

    .line 18481244
    :cond_6
    invoke-virtual {v0, v1}, Lco7/f;->a(Z)V

    .line 18481245
    .line 18481246
    .line 18481247
    :cond_7
    :goto_0
    return-void
.end method

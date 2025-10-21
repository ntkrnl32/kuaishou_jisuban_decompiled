.class public Lxo9/w$b;
.super Lep9/u;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxo9/w;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxo9/w;


# direct methods
.method public constructor <init>(Lxo9/w;Ljava/lang/String;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lxo9/w$b;->a:Lxo9/w;

    .line 33554433
    .line 33554434
    invoke-direct {p0, p2}, Lep9/u;-><init>(Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    return-void
.end method


# virtual methods
.method public processMessage(Landroid/os/Message;)V
    .locals 5

    .line 18481152
    const-class v0, Lxo9/w$b;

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
    iget-object v0, p0, Lxo9/w$b;->a:Lxo9/w;

    .line 18481164
    .line 18481165
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481166
    .line 18481167
    .line 18481168
    const-class v1, Lxo9/w;

    .line 18481169
    .line 18481170
    const-string v2, "6"

    .line 18481171
    .line 18481172
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481173
    .line 18481174
    .line 18481175
    move-result v1

    .line 18481176
    if-eqz v1, :cond_1

    .line 18481177
    .line 18481178
    goto :goto_1

    .line 18481179
    :cond_1
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18481180
    .line 18481181
    check-cast v1, Lg91/a$g;

    .line 18481182
    .line 18481183
    iget-object v2, v0, Lxo9/w;->d:Ljava/util/HashMap;

    .line 18481184
    .line 18481185
    iget-wide v3, v1, Lg91/a$g;->a:J

    .line 18481186
    .line 18481187
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v3

    .line 18481191
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v2

    .line 18481195
    check-cast v2, Lyo9/b;

    .line 18481196
    .line 18481197
    if-nez v2, :cond_4

    .line 18481198
    .line 18481199
    iget p1, p1, Landroid/os/Message;->what:I

    .line 18481200
    .line 18481201
    const/4 v2, 0x1

    .line 18481202
    if-eq p1, v2, :cond_3

    .line 18481203
    .line 18481204
    const/4 v2, 0x2

    .line 18481205
    if-eq p1, v2, :cond_2

    .line 18481206
    .line 18481207
    goto :goto_1

    .line 18481208
    :cond_2
    new-instance p1, Lyo9/f;

    .line 18481209
    .line 18481210
    iget-object v2, v0, Lxo9/f;->c:Ljava/lang/String;

    .line 18481211
    .line 18481212
    iget-object v3, v0, Lxo9/w;->g:Lyo9/c;

    .line 18481213
    .line 18481214
    invoke-direct {p1, v2, v1, v3}, Lyo9/f;-><init>(Ljava/lang/String;Lg91/a$g;Lyo9/c;)V

    .line 18481215
    .line 18481216
    .line 18481217
    goto :goto_0

    .line 18481218
    :cond_3
    new-instance p1, Lyo9/a;

    .line 18481219
    .line 18481220
    iget-object v2, v0, Lxo9/f;->c:Ljava/lang/String;

    .line 18481221
    .line 18481222
    iget-object v3, v0, Lxo9/w;->g:Lyo9/c;

    .line 18481223
    .line 18481224
    invoke-direct {p1, v2, v1, v3}, Lyo9/a;-><init>(Ljava/lang/String;Lg91/a$g;Lyo9/c;)V

    .line 18481225
    .line 18481226
    .line 18481227
    :goto_0
    move-object v2, p1

    .line 18481228
    iget-object p1, v0, Lxo9/w;->d:Ljava/util/HashMap;

    .line 18481229
    .line 18481230
    iget-wide v0, v1, Lg91/a$g;->a:J

    .line 18481231
    .line 18481232
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v0

    .line 18481236
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481237
    .line 18481238
    .line 18481239
    :cond_4
    invoke-virtual {v2}, Lyo9/b;->d()V

    .line 18481240
    .line 18481241
    .line 18481242
    :goto_1
    return-void
.end method

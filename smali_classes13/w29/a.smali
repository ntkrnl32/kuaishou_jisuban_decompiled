.class public final synthetic Lw29/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lqfk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw29/a;->b:Ljava/util/List;

    iput-object p2, p0, Lw29/a;->c:Lqfk/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18481152
    iget-object v6, p0, Lw29/a;->b:Ljava/util/List;

    .line 18481153
    .line 18481154
    iget-object v7, p0, Lw29/a;->c:Lqfk/l;

    .line 18481155
    .line 18481156
    check-cast p1, Lx29/d;

    .line 18481157
    .line 18481158
    const-class v4, Lw29/c;

    .line 18481159
    .line 18481160
    const/4 v3, 0x0

    .line 18481161
    const-string v5, "13"

    .line 18481162
    .line 18481163
    move-object v0, v6

    .line 18481164
    move-object v1, v7

    .line 18481165
    move-object v2, p1

    .line 18481166
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481167
    .line 18481168
    .line 18481169
    move-result-object v0

    .line 18481170
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481171
    .line 18481172
    if-eq v0, v1, :cond_0

    .line 18481173
    .line 18481174
    check-cast v0, Ltek/q1;

    .line 18481175
    .line 18481176
    goto :goto_1

    .line 18481177
    :cond_0
    const-string v0, "$channelIds"

    .line 18481178
    .line 18481179
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481180
    .line 18481181
    .line 18481182
    const-string v0, "$eventConsumer"

    .line 18481183
    .line 18481184
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481185
    .line 18481186
    .line 18481187
    const-string v0, "kgiEvent"

    .line 18481188
    .line 18481189
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481190
    .line 18481191
    .line 18481192
    instance-of v0, p1, Lx29/g;

    .line 18481193
    .line 18481194
    if-eqz v0, :cond_1

    .line 18481195
    .line 18481196
    move-object v0, p1

    .line 18481197
    check-cast v0, Lx29/g;

    .line 18481198
    .line 18481199
    iget v0, v0, Lx29/g;->a:I

    .line 18481200
    .line 18481201
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v0

    .line 18481205
    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18481206
    .line 18481207
    .line 18481208
    move-result v0

    .line 18481209
    if-eqz v0, :cond_1

    .line 18481210
    .line 18481211
    invoke-interface {v7, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481212
    .line 18481213
    .line 18481214
    goto :goto_0

    .line 18481215
    :cond_1
    instance-of v0, p1, Lx29/f$c;

    .line 18481216
    .line 18481217
    if-eqz v0, :cond_2

    .line 18481218
    .line 18481219
    move-object v0, p1

    .line 18481220
    check-cast v0, Lx29/f$c;

    .line 18481221
    .line 18481222
    iget v0, v0, Lx29/f$c;->a:I

    .line 18481223
    .line 18481224
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v0

    .line 18481228
    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18481229
    .line 18481230
    .line 18481231
    move-result v0

    .line 18481232
    if-eqz v0, :cond_2

    .line 18481233
    .line 18481234
    invoke-interface {v7, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481235
    .line 18481236
    .line 18481237
    :cond_2
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18481238
    .line 18481239
    const-class p1, Lw29/c;

    .line 18481240
    .line 18481241
    const-string v1, "13"

    .line 18481242
    .line 18481243
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18481244
    .line 18481245
    .line 18481246
    :goto_1
    return-object v0
.end method

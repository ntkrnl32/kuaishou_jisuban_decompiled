.class public final synthetic Lvn9/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lvn9/l0;

.field public final synthetic c:Lcom/kwai/imsdk/d;


# direct methods
.method public synthetic constructor <init>(Lvn9/l0;Lcom/kwai/imsdk/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn9/k0;->b:Lvn9/l0;

    iput-object p2, p0, Lvn9/k0;->c:Lcom/kwai/imsdk/d;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 18481152
    iget-object v0, p0, Lvn9/k0;->b:Lvn9/l0;

    .line 18481153
    .line 18481154
    iget-object v1, p0, Lvn9/k0;->c:Lcom/kwai/imsdk/d;

    .line 18481155
    .line 18481156
    check-cast p1, Llo9/b;

    .line 18481157
    .line 18481158
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    invoke-static {p1}, Lep9/f0;->b(Llo9/b;)Z

    .line 18481162
    .line 18481163
    .line 18481164
    move-result v2

    .line 18481165
    if-eqz v2, :cond_2

    .line 18481166
    .line 18481167
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object v2

    .line 18481171
    check-cast v2, Ll91/d$u0;

    .line 18481172
    .line 18481173
    iget-object v2, v2, Ll91/d$u0;->a:Ll91/d$e;

    .line 18481174
    .line 18481175
    if-eqz v2, :cond_1

    .line 18481176
    .line 18481177
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object v2

    .line 18481181
    check-cast v2, Ll91/d$u0;

    .line 18481182
    .line 18481183
    iget-object v2, v2, Ll91/d$u0;->a:Ll91/d$e;

    .line 18481184
    .line 18481185
    iget-object v3, v0, Lvn9/l0;->a:Ljava/lang/String;

    .line 18481186
    .line 18481187
    invoke-static {v3}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v3

    .line 18481191
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v4

    .line 18481195
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18481196
    .line 18481197
    .line 18481198
    move-result v5

    .line 18481199
    invoke-virtual {v3, v4, v5}, Lho9/j;->Q(Ljava/lang/String;I)Lcom/kwai/imsdk/d;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object v3

    .line 18481203
    const/4 v4, 0x1

    .line 18481204
    if-eqz v3, :cond_0

    .line 18481205
    .line 18481206
    iget v1, v2, Ll91/d$e;->v:I

    .line 18481207
    .line 18481208
    invoke-virtual {v3, v1}, Lcom/kwai/imsdk/d;->h0(I)V

    .line 18481209
    .line 18481210
    .line 18481211
    iget-object v0, v0, Lvn9/l0;->a:Ljava/lang/String;

    .line 18481212
    .line 18481213
    invoke-static {v0}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v0

    .line 18481217
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object v1

    .line 18481221
    invoke-virtual {v0, v1, v4}, Lho9/j;->t(Ljava/util/List;Z)Z

    .line 18481222
    .line 18481223
    .line 18481224
    goto :goto_0

    .line 18481225
    :cond_0
    iget v2, v2, Ll91/d$e;->v:I

    .line 18481226
    .line 18481227
    invoke-virtual {v1, v2}, Lcom/kwai/imsdk/d;->h0(I)V

    .line 18481228
    .line 18481229
    .line 18481230
    iget-object v0, v0, Lvn9/l0;->a:Ljava/lang/String;

    .line 18481231
    .line 18481232
    invoke-static {v0}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v0

    .line 18481236
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object v1

    .line 18481240
    invoke-virtual {v0, v1, v4}, Lho9/j;->t(Ljava/util/List;Z)Z

    .line 18481241
    .line 18481242
    .line 18481243
    :cond_1
    :goto_0
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-object p1

    .line 18481247
    goto :goto_1

    .line 18481248
    :cond_2
    invoke-virtual {v0, p1}, Lvn9/l0;->a(Llo9/b;)Lio/reactivex/Observable;

    .line 18481249
    .line 18481250
    .line 18481251
    move-result-object p1

    .line 18481252
    :goto_1
    return-object p1
.end method

.class public final synthetic Lfo9/w3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/w3;->b:Lcom/kwai/imsdk/group/e;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 18481152
    iget-object v0, p0, Lfo9/w3;->b:Lcom/kwai/imsdk/group/e;

    .line 18481153
    .line 18481154
    check-cast p1, Ljava/util/List;

    .line 18481155
    .line 18481156
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    new-instance v1, Ljava/util/ArrayList;

    .line 18481160
    .line 18481161
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18481162
    .line 18481163
    .line 18481164
    new-instance v2, Ljava/util/HashMap;

    .line 18481165
    .line 18481166
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 18481167
    .line 18481168
    .line 18481169
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18481170
    .line 18481171
    .line 18481172
    move-result-object p1

    .line 18481173
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481174
    .line 18481175
    .line 18481176
    move-result v2

    .line 18481177
    if-eqz v2, :cond_2

    .line 18481178
    .line 18481179
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-object v2

    .line 18481183
    check-cast v2, Ljava/util/List;

    .line 18481184
    .line 18481185
    iget-object v3, v0, Lcom/kwai/imsdk/group/e;->d:Ljava/lang/String;

    .line 18481186
    .line 18481187
    invoke-static {v3}, Lio9/b;->g(Ljava/lang/String;)Lio9/b;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v3

    .line 18481191
    invoke-virtual {v3, v2}, Lio9/b;->i(Ljava/util/List;)Llo9/b;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v2

    .line 18481195
    invoke-static {v2}, Lep9/f0;->b(Llo9/b;)Z

    .line 18481196
    .line 18481197
    .line 18481198
    move-result v3

    .line 18481199
    if-eqz v3, :cond_0

    .line 18481200
    .line 18481201
    invoke-virtual {v2}, Llo9/b;->b()Ljava/lang/Object;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v3

    .line 18481205
    if-eqz v3, :cond_0

    .line 18481206
    .line 18481207
    invoke-virtual {v2}, Llo9/b;->b()Ljava/lang/Object;

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-object v3

    .line 18481211
    check-cast v3, La91/a$f2;

    .line 18481212
    .line 18481213
    iget-object v3, v3, La91/a$f2;->a:[La91/a$g2;

    .line 18481214
    .line 18481215
    if-eqz v3, :cond_0

    .line 18481216
    .line 18481217
    invoke-virtual {v2}, Llo9/b;->b()Ljava/lang/Object;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object v2

    .line 18481221
    check-cast v2, La91/a$f2;

    .line 18481222
    .line 18481223
    iget-object v2, v2, La91/a$f2;->a:[La91/a$g2;

    .line 18481224
    .line 18481225
    array-length v3, v2

    .line 18481226
    const/4 v4, 0x0

    .line 18481227
    :goto_0
    if-ge v4, v3, :cond_0

    .line 18481228
    .line 18481229
    aget-object v5, v2, v4

    .line 18481230
    .line 18481231
    if-eqz v5, :cond_1

    .line 18481232
    .line 18481233
    iget-object v6, v5, La91/a$g2;->a:La91/a$j;

    .line 18481234
    .line 18481235
    if-eqz v6, :cond_1

    .line 18481236
    .line 18481237
    invoke-static {v6}, Lep9/m;->c(La91/a$j;)Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object v6

    .line 18481241
    invoke-virtual {v0, v6}, Lcom/kwai/imsdk/group/e;->V(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)V

    .line 18481242
    .line 18481243
    .line 18481244
    iget-object v5, v5, La91/a$g2;->b:La91/a$k0;

    .line 18481245
    .line 18481246
    invoke-static {v6, v5}, Lep9/m;->g(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;La91/a$k0;)V

    .line 18481247
    .line 18481248
    .line 18481249
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481250
    .line 18481251
    .line 18481252
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 18481253
    .line 18481254
    goto :goto_0

    .line 18481255
    :cond_2
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18481256
    .line 18481257
    .line 18481258
    move-result-object p1

    .line 18481259
    return-object p1
.end method

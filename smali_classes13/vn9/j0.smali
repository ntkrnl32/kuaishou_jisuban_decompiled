.class public final synthetic Lvn9/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lvn9/l0;

.field public final synthetic c:Ltn9/c;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lvn9/l0;Ltn9/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn9/j0;->b:Lvn9/l0;

    iput-object p2, p0, Lvn9/j0;->c:Ltn9/c;

    iput-boolean p3, p0, Lvn9/j0;->d:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 18481152
    iget-object v0, p0, Lvn9/j0;->b:Lvn9/l0;

    .line 18481153
    .line 18481154
    iget-object v1, p0, Lvn9/j0;->c:Ltn9/c;

    .line 18481155
    .line 18481156
    iget-boolean v2, p0, Lvn9/j0;->d:Z

    .line 18481157
    .line 18481158
    check-cast p1, Llo9/b;

    .line 18481159
    .line 18481160
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481161
    .line 18481162
    .line 18481163
    if-eqz p1, :cond_3

    .line 18481164
    .line 18481165
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18481166
    .line 18481167
    .line 18481168
    move-result-object v3

    .line 18481169
    if-eqz v3, :cond_3

    .line 18481170
    .line 18481171
    new-instance v3, Ljava/util/ArrayList;

    .line 18481172
    .line 18481173
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18481174
    .line 18481175
    .line 18481176
    new-instance v4, Ljava/util/ArrayList;

    .line 18481177
    .line 18481178
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18481179
    .line 18481180
    .line 18481181
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object v5

    .line 18481185
    check-cast v5, Ll91/d$l0;

    .line 18481186
    .line 18481187
    iget-object v5, v5, Ll91/d$l0;->a:[Ll91/d$u;

    .line 18481188
    .line 18481189
    invoke-static {v5}, Lcom/kwai/imsdk/internal/util/c;->f([Ljava/lang/Object;)Z

    .line 18481190
    .line 18481191
    .line 18481192
    move-result v5

    .line 18481193
    const/4 v6, 0x0

    .line 18481194
    if-nez v5, :cond_1

    .line 18481195
    .line 18481196
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object p1

    .line 18481200
    check-cast p1, Ll91/d$l0;

    .line 18481201
    .line 18481202
    iget-object p1, p1, Ll91/d$l0;->a:[Ll91/d$u;

    .line 18481203
    .line 18481204
    array-length v5, p1

    .line 18481205
    const/4 v7, 0x0

    .line 18481206
    :goto_0
    if-ge v7, v5, :cond_1

    .line 18481207
    .line 18481208
    aget-object v8, p1, v7

    .line 18481209
    .line 18481210
    if-eqz v8, :cond_0

    .line 18481211
    .line 18481212
    iget-object v9, v0, Lvn9/l0;->a:Ljava/lang/String;

    .line 18481213
    .line 18481214
    invoke-interface {v1}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object v10

    .line 18481218
    invoke-interface {v1}, Ltn9/c;->getTargetType()I

    .line 18481219
    .line 18481220
    .line 18481221
    move-result v11

    .line 18481222
    invoke-static {v9, v8, v10, v11}, Lvo9/z;->b(Ljava/lang/String;Ll91/d$u;Ljava/lang/String;I)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object v8

    .line 18481226
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481227
    .line 18481228
    .line 18481229
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481230
    .line 18481231
    .line 18481232
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 18481233
    .line 18481234
    goto :goto_0

    .line 18481235
    :cond_1
    if-eqz v2, :cond_2

    .line 18481236
    .line 18481237
    iget-object p1, v0, Lvn9/l0;->a:Ljava/lang/String;

    .line 18481238
    .line 18481239
    invoke-static {p1}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-object p1

    .line 18481243
    invoke-virtual {p1, v4, v6}, Lho9/q;->p(Ljava/util/List;Z)V

    .line 18481244
    .line 18481245
    .line 18481246
    iget-object p1, v0, Lvn9/l0;->a:Ljava/lang/String;

    .line 18481247
    .line 18481248
    invoke-static {p1, v4}, Lcom/kwai/imsdk/internal/util/q;->h(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 18481249
    .line 18481250
    .line 18481251
    :cond_2
    invoke-static {v3}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18481252
    .line 18481253
    .line 18481254
    move-result-object p1

    .line 18481255
    goto :goto_1

    .line 18481256
    :cond_3
    invoke-virtual {v0, p1}, Lvn9/l0;->a(Llo9/b;)Lio/reactivex/Observable;

    .line 18481257
    .line 18481258
    .line 18481259
    move-result-object p1

    .line 18481260
    :goto_1
    return-object p1
.end method

.class public final synthetic Lfo9/y3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/e;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/y3;->b:Lcom/kwai/imsdk/group/e;

    iput-object p2, p0, Lfo9/y3;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18481152
    iget-object v0, p0, Lfo9/y3;->b:Lcom/kwai/imsdk/group/e;

    .line 18481153
    .line 18481154
    iget-object v1, p0, Lfo9/y3;->c:Ljava/lang/String;

    .line 18481155
    .line 18481156
    check-cast p1, Llo9/b;

    .line 18481157
    .line 18481158
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18481162
    .line 18481163
    .line 18481164
    move-result-object v2

    .line 18481165
    if-eqz v2, :cond_0

    .line 18481166
    .line 18481167
    invoke-static {p1}, Lep9/f0;->b(Llo9/b;)Z

    .line 18481168
    .line 18481169
    .line 18481170
    move-result v2

    .line 18481171
    if-eqz v2, :cond_0

    .line 18481172
    .line 18481173
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object p1

    .line 18481177
    check-cast p1, La91/a$o0;

    .line 18481178
    .line 18481179
    iget-object p1, p1, La91/a$o0;->a:[La91/a$k0;

    .line 18481180
    .line 18481181
    invoke-static {p1, v1}, Lep9/m;->f([La91/a$k0;Ljava/lang/String;)Ljava/util/List;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object p1

    .line 18481185
    iget-object v2, v0, Lcom/kwai/imsdk/group/e;->d:Ljava/lang/String;

    .line 18481186
    .line 18481187
    invoke-static {v2}, Lho9/l;->s(Ljava/lang/String;)Lho9/l;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v2

    .line 18481191
    invoke-virtual {v2, p1}, Lho9/l;->u(Ljava/util/List;)V

    .line 18481192
    .line 18481193
    .line 18481194
    iget-object p1, v0, Lcom/kwai/imsdk/group/e;->d:Ljava/lang/String;

    .line 18481195
    .line 18481196
    invoke-static {p1}, Lho9/l;->s(Ljava/lang/String;)Lho9/l;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object p1

    .line 18481200
    invoke-virtual {p1, v1}, Lho9/l;->t(Ljava/lang/String;)Ljava/util/List;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object p1

    .line 18481204
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object p1

    .line 18481208
    goto :goto_0

    .line 18481209
    :cond_0
    new-instance v2, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18481210
    .line 18481211
    invoke-virtual {p1}, Llo9/b;->c()I

    .line 18481212
    .line 18481213
    .line 18481214
    move-result v3

    .line 18481215
    invoke-virtual {p1}, Llo9/b;->a()Ljava/lang/String;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object p1

    .line 18481219
    invoke-direct {v2, v3, p1}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 18481220
    .line 18481221
    .line 18481222
    iget-object p1, v0, Lcom/kwai/imsdk/group/e;->d:Ljava/lang/String;

    .line 18481223
    .line 18481224
    invoke-static {p1}, Lho9/l;->s(Ljava/lang/String;)Lho9/l;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object p1

    .line 18481228
    invoke-virtual {p1, v1}, Lho9/l;->t(Ljava/lang/String;)Ljava/util/List;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object p1

    .line 18481232
    invoke-virtual {v2, p1}, Lcom/kwai/imsdk/internal/data/FailureException;->setValue(Ljava/lang/Object;)Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object p1

    .line 18481236
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object p1

    .line 18481240
    :goto_0
    return-object p1
.end method

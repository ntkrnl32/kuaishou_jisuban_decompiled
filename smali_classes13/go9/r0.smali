.class public final synthetic Lgo9/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ltn9/m;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;ILjava/lang/String;Ltn9/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/r0;->b:Lcom/kwai/imsdk/internal/y;

    iput p2, p0, Lgo9/r0;->c:I

    iput-object p3, p0, Lgo9/r0;->d:Ljava/lang/String;

    iput-object p4, p0, Lgo9/r0;->e:Ltn9/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18481152
    iget-object v0, p0, Lgo9/r0;->b:Lcom/kwai/imsdk/internal/y;

    .line 18481153
    .line 18481154
    iget v1, p0, Lgo9/r0;->c:I

    .line 18481155
    .line 18481156
    iget-object v2, p0, Lgo9/r0;->d:Ljava/lang/String;

    .line 18481157
    .line 18481158
    iget-object v3, p0, Lgo9/r0;->e:Ltn9/m;

    .line 18481159
    .line 18481160
    check-cast p1, Llo9/b;

    .line 18481161
    .line 18481162
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481163
    .line 18481164
    .line 18481165
    if-eqz p1, :cond_0

    .line 18481166
    .line 18481167
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object v4

    .line 18481171
    if-eqz v4, :cond_0

    .line 18481172
    .line 18481173
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object v4

    .line 18481177
    check-cast v4, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 18481178
    .line 18481179
    invoke-virtual {v4}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 18481180
    .line 18481181
    .line 18481182
    move-result v4

    .line 18481183
    if-nez v4, :cond_0

    .line 18481184
    .line 18481185
    const/4 p1, 0x0

    .line 18481186
    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/imsdk/internal/y;->f(ILjava/lang/String;Z)V

    .line 18481187
    .line 18481188
    .line 18481189
    if-eqz v3, :cond_3

    .line 18481190
    .line 18481191
    invoke-interface {v3}, Ltn9/m;->onSuccess()V

    .line 18481192
    .line 18481193
    .line 18481194
    goto :goto_2

    .line 18481195
    :cond_0
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object v0

    .line 18481199
    if-eqz v0, :cond_1

    .line 18481200
    .line 18481201
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v0

    .line 18481205
    check-cast v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 18481206
    .line 18481207
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 18481208
    .line 18481209
    .line 18481210
    move-result v0

    .line 18481211
    goto :goto_0

    .line 18481212
    :cond_1
    invoke-virtual {p1}, Llo9/b;->c()I

    .line 18481213
    .line 18481214
    .line 18481215
    move-result v0

    .line 18481216
    :goto_0
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18481217
    .line 18481218
    .line 18481219
    move-result-object v1

    .line 18481220
    if-eqz v1, :cond_2

    .line 18481221
    .line 18481222
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object p1

    .line 18481226
    check-cast p1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 18481227
    .line 18481228
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->i()Ljava/lang/String;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object p1

    .line 18481232
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object p1

    .line 18481236
    goto :goto_1

    .line 18481237
    :cond_2
    const-string p1, "db execute fail."

    .line 18481238
    .line 18481239
    :goto_1
    invoke-interface {v3, v0, p1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 18481240
    .line 18481241
    .line 18481242
    :cond_3
    :goto_2
    return-void
.end method

.class public final synthetic Lf39/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf39/c;->b:Ljava/util/List;

    iput p2, p0, Lf39/c;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18481152
    iget-object v6, p0, Lf39/c;->b:Ljava/util/List;

    .line 18481153
    .line 18481154
    iget v7, p0, Lf39/c;->c:I

    .line 18481155
    .line 18481156
    check-cast p1, Lz29/a;

    .line 18481157
    .line 18481158
    const-class v0, Lf39/e$a;

    .line 18481159
    .line 18481160
    const/4 v2, 0x0

    .line 18481161
    const-string v1, "10"

    .line 18481162
    .line 18481163
    move-object v3, v6

    .line 18481164
    move v4, v7

    .line 18481165
    move-object v5, p1

    .line 18481166
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    goto :goto_0

    .line 18481177
    :cond_0
    const-string v0, "$allList"

    .line 18481178
    .line 18481179
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481180
    .line 18481181
    .line 18481182
    const-string v0, "feature"

    .line 18481183
    .line 18481184
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481185
    .line 18481186
    .line 18481187
    invoke-interface {v6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18481188
    .line 18481189
    .line 18481190
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481191
    .line 18481192
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481193
    .line 18481194
    .line 18481195
    const-string v1, "KgiDataCenter#getAllListByChannelId: find local feature, channelId = "

    .line 18481196
    .line 18481197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481198
    .line 18481199
    .line 18481200
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481201
    .line 18481202
    .line 18481203
    const-string v1, ", subChannel = "

    .line 18481204
    .line 18481205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481206
    .line 18481207
    .line 18481208
    invoke-virtual {p1}, Lz29/a;->i()I

    .line 18481209
    .line 18481210
    .line 18481211
    move-result v1

    .line 18481212
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v1

    .line 18481216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481217
    .line 18481218
    .line 18481219
    const-string v1, ", featureType = "

    .line 18481220
    .line 18481221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481222
    .line 18481223
    .line 18481224
    invoke-virtual {p1}, Ly29/a;->c()Ljava/lang/String;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v1

    .line 18481228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481229
    .line 18481230
    .line 18481231
    const-string v1, ", feature = "

    .line 18481232
    .line 18481233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481234
    .line 18481235
    .line 18481236
    invoke-virtual {p1}, Ly29/b;->b()Ljava/lang/String;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object p1

    .line 18481240
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481241
    .line 18481242
    .line 18481243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-object p1

    .line 18481247
    const/4 v0, 0x0

    .line 18481248
    const/4 v1, 0x2

    .line 18481249
    const/4 v2, 0x0

    .line 18481250
    invoke-static {p1, v0, v1, v2}, Lh39/b;->f(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18481251
    .line 18481252
    .line 18481253
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18481254
    .line 18481255
    const-class p1, Lf39/e$a;

    .line 18481256
    .line 18481257
    const-string v1, "10"

    .line 18481258
    .line 18481259
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18481260
    .line 18481261
    .line 18481262
    :goto_0
    return-object v0
.end method

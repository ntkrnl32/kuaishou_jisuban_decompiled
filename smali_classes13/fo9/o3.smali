.class public final synthetic Lfo9/o3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/e;

.field public final synthetic c:Lfo7/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/e;Lfo7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/o3;->b:Lcom/kwai/imsdk/group/e;

    iput-object p2, p0, Lfo9/o3;->c:Lfo7/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18481152
    iget-object v0, p0, Lfo9/o3;->b:Lcom/kwai/imsdk/group/e;

    .line 18481153
    .line 18481154
    iget-object v1, p0, Lfo9/o3;->c:Lfo7/c;

    .line 18481155
    .line 18481156
    check-cast p1, Ljava/util/List;

    .line 18481157
    .line 18481158
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481162
    .line 18481163
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481164
    .line 18481165
    .line 18481166
    const-string v3, " kwaiGroupGeneralInfos size: "

    .line 18481167
    .line 18481168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481169
    .line 18481170
    .line 18481171
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18481172
    .line 18481173
    .line 18481174
    move-result v3

    .line 18481175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481176
    .line 18481177
    .line 18481178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object v2

    .line 18481182
    invoke-virtual {v1, v2}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v1

    .line 18481186
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18481187
    .line 18481188
    .line 18481189
    new-instance v1, Ljava/util/ArrayList;

    .line 18481190
    .line 18481191
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18481192
    .line 18481193
    .line 18481194
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18481195
    .line 18481196
    .line 18481197
    move-result v2

    .line 18481198
    if-lez v2, :cond_2

    .line 18481199
    .line 18481200
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object p1

    .line 18481204
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481205
    .line 18481206
    .line 18481207
    move-result v2

    .line 18481208
    if-eqz v2, :cond_1

    .line 18481209
    .line 18481210
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v2

    .line 18481214
    check-cast v2, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;

    .line 18481215
    .line 18481216
    if-eqz v2, :cond_0

    .line 18481217
    .line 18481218
    invoke-virtual {v2}, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;->getGroupInfo()Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object v3

    .line 18481222
    if-eqz v3, :cond_0

    .line 18481223
    .line 18481224
    invoke-virtual {v2}, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;->getGroupInfo()Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v2

    .line 18481228
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481229
    .line 18481230
    .line 18481231
    goto :goto_0

    .line 18481232
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18481233
    .line 18481234
    .line 18481235
    move-result p1

    .line 18481236
    if-lez p1, :cond_2

    .line 18481237
    .line 18481238
    :try_start_0
    iget-object p1, v0, Lcom/kwai/imsdk/group/e;->d:Ljava/lang/String;

    .line 18481239
    .line 18481240
    invoke-static {p1}, Lho9/k;->p(Ljava/lang/String;)Lho9/k;

    .line 18481241
    .line 18481242
    .line 18481243
    move-result-object p1

    .line 18481244
    invoke-virtual {p1, v1}, Lho9/k;->w(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481245
    .line 18481246
    .line 18481247
    goto :goto_1

    .line 18481248
    :catchall_0
    move-exception p1

    .line 18481249
    const-string v0, "KwaiGroupObservables"

    .line 18481250
    .line 18481251
    invoke-static {v0, p1}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481252
    .line 18481253
    .line 18481254
    :cond_2
    :goto_1
    return-void
.end method

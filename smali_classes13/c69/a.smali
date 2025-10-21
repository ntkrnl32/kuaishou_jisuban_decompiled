.class public final synthetic Lc69/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/logger/config/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lh69/f;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/logger/config/b;Ljava/lang/String;Lh69/f;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc69/a;->b:Lcom/kwai/framework/logger/config/b;

    iput-object p2, p0, Lc69/a;->c:Ljava/lang/String;

    iput-object p3, p0, Lc69/a;->d:Lh69/f;

    iput-object p4, p0, Lc69/a;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18481152
    iget-object v0, p0, Lc69/a;->b:Lcom/kwai/framework/logger/config/b;

    .line 18481153
    .line 18481154
    iget-object v1, p0, Lc69/a;->c:Ljava/lang/String;

    .line 18481155
    .line 18481156
    iget-object v2, p0, Lc69/a;->d:Lh69/f;

    .line 18481157
    .line 18481158
    iget-object v3, p0, Lc69/a;->e:Ljava/lang/String;

    .line 18481159
    .line 18481160
    check-cast p1, Ljava/lang/Boolean;

    .line 18481161
    .line 18481162
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481163
    .line 18481164
    .line 18481165
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481166
    .line 18481167
    .line 18481168
    move-result p1

    .line 18481169
    if-eqz p1, :cond_0

    .line 18481170
    .line 18481171
    iget-object p1, v0, Lcom/kwai/framework/logger/config/b;->j:Lcom/kwai/framework/logger/uploader/c;

    .line 18481172
    .line 18481173
    invoke-virtual {p1, v1}, Lcom/kwai/framework/logger/uploader/c;->r(Ljava/lang/String;)V

    .line 18481174
    .line 18481175
    .line 18481176
    iget-object p1, v0, Lcom/kwai/framework/logger/config/b;->k:Lcom/kwai/framework/logger/uploader/c;

    .line 18481177
    .line 18481178
    invoke-virtual {p1, v1}, Lcom/kwai/framework/logger/uploader/c;->r(Ljava/lang/String;)V

    .line 18481179
    .line 18481180
    .line 18481181
    iget-object p1, v0, Lcom/kwai/framework/logger/config/b;->l:Lcom/kwai/framework/logger/uploader/c;

    .line 18481182
    .line 18481183
    invoke-virtual {p1, v1}, Lcom/kwai/framework/logger/uploader/c;->r(Ljava/lang/String;)V

    .line 18481184
    .line 18481185
    .line 18481186
    iget-object p1, v0, Lcom/kwai/framework/logger/config/b;->m:Lcom/kwai/framework/logger/uploader/e;

    .line 18481187
    .line 18481188
    invoke-virtual {p1, v1}, Lcom/kwai/framework/logger/uploader/e;->j(Ljava/lang/String;)V

    .line 18481189
    .line 18481190
    .line 18481191
    iget-object p1, v0, Lcom/kwai/framework/logger/config/b;->n:Lcom/kwai/framework/logger/uploader/g;

    .line 18481192
    .line 18481193
    invoke-virtual {p1, v1}, Lcom/kwai/framework/logger/uploader/g;->n(Ljava/lang/String;)V

    .line 18481194
    .line 18481195
    .line 18481196
    iget-object p1, v0, Lcom/kwai/framework/logger/config/b;->o:Lcom/kwai/framework/logger/uploader/g;

    .line 18481197
    .line 18481198
    invoke-virtual {p1, v1}, Lcom/kwai/framework/logger/uploader/g;->n(Ljava/lang/String;)V

    .line 18481199
    .line 18481200
    .line 18481201
    iget-object p1, v0, Lcom/kwai/framework/logger/config/b;->p:Lcom/kwai/framework/logger/uploader/j;

    .line 18481202
    .line 18481203
    invoke-virtual {p1, v1}, Lcom/kwai/framework/logger/uploader/a;->m(Ljava/lang/String;)V

    .line 18481204
    .line 18481205
    .line 18481206
    iget-object p1, v0, Lcom/kwai/framework/logger/config/b;->q:Lh69/b;

    .line 18481207
    .line 18481208
    invoke-virtual {p1, v1}, Lcom/kwai/framework/logger/uploader/a;->m(Ljava/lang/String;)V

    .line 18481209
    .line 18481210
    .line 18481211
    const p1, 0x4b316083    # 1.1624579E7f

    .line 18481212
    .line 18481213
    .line 18481214
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object p1

    .line 18481218
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 18481219
    .line 18481220
    invoke-interface {p1}, Lcom/yxcorp/gifshow/log/k;->B()V

    .line 18481221
    .line 18481222
    .line 18481223
    invoke-static {}, Ly59/p;->a()Lh69/f;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object p1

    .line 18481227
    invoke-virtual {v2, p1}, Lh69/f;->equals(Ljava/lang/Object;)Z

    .line 18481228
    .line 18481229
    .line 18481230
    move-result p1

    .line 18481231
    if-nez p1, :cond_1

    .line 18481232
    .line 18481233
    invoke-static {v2, v3}, Ly59/p;->b(Lh69/f;Ljava/lang/String;)V

    .line 18481234
    .line 18481235
    .line 18481236
    goto :goto_0

    .line 18481237
    :cond_0
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object p1

    .line 18481241
    const/4 v0, 0x0

    .line 18481242
    new-array v0, v0, [Ljava/lang/Object;

    .line 18481243
    .line 18481244
    const-string v1, "LogConfiguration"

    .line 18481245
    .line 18481246
    const-string v2, "Failed to connect to logger.com"

    .line 18481247
    .line 18481248
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481249
    .line 18481250
    .line 18481251
    :cond_1
    :goto_0
    return-void
.end method

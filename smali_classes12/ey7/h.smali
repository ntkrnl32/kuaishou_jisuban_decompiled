.class public final synthetic Ley7/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/reduce/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/photo/reduce/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley7/h;->b:Lcom/kwai/component/photo/reduce/b$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17629184
    iget-object v0, p0, Ley7/h;->b:Lcom/kwai/component/photo/reduce/b$a;

    .line 17629185
    .line 17629186
    check-cast p1, Lfy7/a;

    .line 17629187
    .line 17629188
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    invoke-static {}, Ley7/b;->h()Ley7/b;

    .line 17629192
    .line 17629193
    .line 17629194
    move-result-object p1

    .line 17629195
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629196
    .line 17629197
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629198
    .line 17629199
    .line 17629200
    const-string v2, "position "

    .line 17629201
    .line 17629202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629203
    .line 17629204
    .line 17629205
    iget-object v2, v0, Lcom/kwai/component/photo/reduce/b$a;->h:Lcom/kwai/component/photo/reduce/b;

    .line 17629206
    .line 17629207
    iget-object v2, v2, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629208
    .line 17629209
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 17629210
    .line 17629211
    .line 17629212
    move-result v2

    .line 17629213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629214
    .line 17629215
    .line 17629216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object v1

    .line 17629220
    const/4 v2, 0x0

    .line 17629221
    new-array v3, v2, [Ljava/lang/Object;

    .line 17629222
    .line 17629223
    const-string v4, "FEEDBACK"

    .line 17629224
    .line 17629225
    invoke-virtual {p1, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629226
    .line 17629227
    .line 17629228
    const p1, 0x7f98d387

    .line 17629229
    .line 17629230
    .line 17629231
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17629232
    .line 17629233
    .line 17629234
    move-result-object p1

    .line 17629235
    check-cast p1, Lx51/b;

    .line 17629236
    .line 17629237
    iget-object v1, v0, Lcom/kwai/component/photo/reduce/b$a;->h:Lcom/kwai/component/photo/reduce/b;

    .line 17629238
    .line 17629239
    iget-object v1, v1, Lcom/kwai/component/photo/reduce/b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17629240
    .line 17629241
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17629242
    .line 17629243
    .line 17629244
    move-result-object v1

    .line 17629245
    const-string v3, "kwai_from_push"

    .line 17629246
    .line 17629247
    invoke-static {v1, v3, v2}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 17629248
    .line 17629249
    .line 17629250
    move-result v1

    .line 17629251
    iget-object v0, v0, Lcom/kwai/component/photo/reduce/b$a;->h:Lcom/kwai/component/photo/reduce/b;

    .line 17629252
    .line 17629253
    iget-object v0, v0, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629254
    .line 17629255
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 17629256
    .line 17629257
    .line 17629258
    move-result v0

    .line 17629259
    if-nez v0, :cond_0

    .line 17629260
    .line 17629261
    const/4 v2, 0x1

    .line 17629262
    :cond_0
    invoke-interface {p1, v1, v2}, Lx51/b;->ck(ZZ)V

    .line 17629263
    .line 17629264
    .line 17629265
    return-void
.end method

.class public final synthetic Lr28/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr28/i;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17629184
    iget-object v0, p0, Lr28/i;->b:Ljava/lang/String;

    .line 17629185
    .line 17629186
    check-cast p1, Lp3b/a;

    .line 17629187
    .line 17629188
    const-class v1, Lr28/j;

    .line 17629189
    .line 17629190
    const/4 v2, 0x0

    .line 17629191
    const-string v3, "19"

    .line 17629192
    .line 17629193
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629194
    .line 17629195
    .line 17629196
    move-result-object v2

    .line 17629197
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17629198
    .line 17629199
    if-eq v2, v4, :cond_0

    .line 17629200
    .line 17629201
    check-cast v2, Ltek/q1;

    .line 17629202
    .line 17629203
    goto :goto_0

    .line 17629204
    :cond_0
    const-string v2, "$pageKey"

    .line 17629205
    .line 17629206
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629207
    .line 17629208
    .line 17629209
    const-string v2, "calculateEvent"

    .line 17629210
    .line 17629211
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629212
    .line 17629213
    .line 17629214
    sget-object v2, Lr28/f;->a:Lr28/f;

    .line 17629215
    .line 17629216
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17629217
    .line 17629218
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629219
    .line 17629220
    .line 17629221
    const-string v5, "calculateEvent : X="

    .line 17629222
    .line 17629223
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629224
    .line 17629225
    .line 17629226
    invoke-virtual {p1}, Lp3b/a;->b()F

    .line 17629227
    .line 17629228
    .line 17629229
    move-result v5

    .line 17629230
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17629231
    .line 17629232
    .line 17629233
    const-string v5, " Y="

    .line 17629234
    .line 17629235
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629236
    .line 17629237
    .line 17629238
    invoke-virtual {p1}, Lp3b/a;->c()F

    .line 17629239
    .line 17629240
    .line 17629241
    move-result v5

    .line 17629242
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17629243
    .line 17629244
    .line 17629245
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629246
    .line 17629247
    .line 17629248
    move-result-object v4

    .line 17629249
    const/4 v5, 0x0

    .line 17629250
    new-array v5, v5, [Ljava/lang/Object;

    .line 17629251
    .line 17629252
    const-string v6, "SocialPageStageCostReporter"

    .line 17629253
    .line 17629254
    invoke-virtual {v2, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629255
    .line 17629256
    .line 17629257
    invoke-virtual {p1}, Lp3b/a;->h()Z

    .line 17629258
    .line 17629259
    .line 17629260
    move-result p1

    .line 17629261
    if-eqz p1, :cond_1

    .line 17629262
    .line 17629263
    sget-object p1, Lr28/j;->a:Lr28/j;

    .line 17629264
    .line 17629265
    invoke-virtual {p1, v0}, Lr28/j;->i(Ljava/lang/String;)V

    .line 17629266
    .line 17629267
    .line 17629268
    :cond_1
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17629269
    .line 17629270
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17629271
    .line 17629272
    .line 17629273
    :goto_0
    return-object v2
.end method

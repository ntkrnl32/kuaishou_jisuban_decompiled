.class public final synthetic Lq18/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lq18/i;

.field public final synthetic c:Li18/t;


# direct methods
.method public synthetic constructor <init>(Lq18/i;Li18/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq18/h;->b:Lq18/i;

    iput-object p2, p0, Lq18/h;->c:Li18/t;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17629184
    iget-object v6, p0, Lq18/h;->b:Lq18/i;

    .line 17629185
    .line 17629186
    iget-object v7, p0, Lq18/h;->c:Li18/t;

    .line 17629187
    .line 17629188
    check-cast p1, Li18/t;

    .line 17629189
    .line 17629190
    const-class v8, Lq18/i;

    .line 17629191
    .line 17629192
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    const-class v4, Lq18/i;

    .line 17629195
    .line 17629196
    const/4 v3, 0x0

    .line 17629197
    const-string v5, "7"

    .line 17629198
    .line 17629199
    move-object v0, v6

    .line 17629200
    move-object v1, v7

    .line 17629201
    move-object v2, p1

    .line 17629202
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629203
    .line 17629204
    .line 17629205
    move-result-object v0

    .line 17629206
    if-eq v0, v9, :cond_0

    .line 17629207
    .line 17629208
    check-cast v0, Ljava/lang/Boolean;

    .line 17629209
    .line 17629210
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629211
    .line 17629212
    .line 17629213
    move-result p1

    .line 17629214
    goto :goto_1

    .line 17629215
    :cond_0
    const-string v0, "this$0"

    .line 17629216
    .line 17629217
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629218
    .line 17629219
    .line 17629220
    const-string v0, "$task"

    .line 17629221
    .line 17629222
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629223
    .line 17629224
    .line 17629225
    const-string v0, "it"

    .line 17629226
    .line 17629227
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629228
    .line 17629229
    .line 17629230
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629231
    .line 17629232
    .line 17629233
    const-string p1, "2"

    .line 17629234
    .line 17629235
    invoke-static {v6, v8, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629236
    .line 17629237
    .line 17629238
    move-result-object p1

    .line 17629239
    if-eq p1, v9, :cond_1

    .line 17629240
    .line 17629241
    goto :goto_0

    .line 17629242
    :cond_1
    iget-object p1, v6, Lq18/i;->b:Ltek/u;

    .line 17629243
    .line 17629244
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17629245
    .line 17629246
    .line 17629247
    move-result-object p1

    .line 17629248
    :goto_0
    check-cast p1, Leek/y;

    .line 17629249
    .line 17629250
    invoke-virtual {p1, v7}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 17629251
    .line 17629252
    .line 17629253
    const/4 p1, 0x1

    .line 17629254
    const-string v0, "7"

    .line 17629255
    .line 17629256
    invoke-static {v8, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17629257
    .line 17629258
    .line 17629259
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17629260
    .line 17629261
    .line 17629262
    move-result-object p1

    .line 17629263
    return-object p1
.end method

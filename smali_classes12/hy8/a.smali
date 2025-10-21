.class public final synthetic Lhy8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/funnel/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/funnel/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy8/a;->b:Lcom/kwai/feature/post/funnel/b$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17629184
    iget-object v0, p0, Lhy8/a;->b:Lcom/kwai/feature/post/funnel/b$a;

    .line 17629185
    .line 17629186
    check-cast p1, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;

    .line 17629187
    .line 17629188
    const-class v1, Lcom/kwai/feature/post/funnel/b;

    .line 17629189
    .line 17629190
    const/4 v2, 0x0

    .line 17629191
    const-string v3, "18"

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
    check-cast v2, Ljava/lang/String;

    .line 17629202
    .line 17629203
    goto :goto_0

    .line 17629204
    :cond_0
    const-string v2, "$action"

    .line 17629205
    .line 17629206
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629207
    .line 17629208
    .line 17629209
    const-string v2, "it"

    .line 17629210
    .line 17629211
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629212
    .line 17629213
    .line 17629214
    iget-object v2, p1, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;->actions:Ljava/util/List;

    .line 17629215
    .line 17629216
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17629217
    .line 17629218
    .line 17629219
    move-result v4

    .line 17629220
    if-nez v4, :cond_1

    .line 17629221
    .line 17629222
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17629223
    .line 17629224
    .line 17629225
    move-result v4

    .line 17629226
    const/16 v5, 0x32

    .line 17629227
    .line 17629228
    if-le v4, v5, :cond_1

    .line 17629229
    .line 17629230
    const/4 v4, 0x0

    .line 17629231
    invoke-interface {v2, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17629232
    .line 17629233
    .line 17629234
    :cond_1
    new-instance v4, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$a;

    .line 17629235
    .line 17629236
    invoke-direct {v4}, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$a;-><init>()V

    .line 17629237
    .line 17629238
    .line 17629239
    invoke-virtual {v0}, Lcom/kwai/feature/post/funnel/b$a;->a()Ljava/lang/String;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object v0

    .line 17629243
    iput-object v0, v4, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$a;->name:Ljava/lang/String;

    .line 17629244
    .line 17629245
    iget-wide v5, p1, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;->sessionStartTime:J

    .line 17629246
    .line 17629247
    invoke-static {v5, v6}, Lsvi/q1;->p(J)J

    .line 17629248
    .line 17629249
    .line 17629250
    move-result-wide v5

    .line 17629251
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17629252
    .line 17629253
    .line 17629254
    move-result-object p1

    .line 17629255
    iput-object p1, v4, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$a;->time:Ljava/lang/String;

    .line 17629256
    .line 17629257
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17629258
    .line 17629259
    .line 17629260
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17629261
    .line 17629262
    .line 17629263
    const-string v2, "funnelAction"

    .line 17629264
    .line 17629265
    :goto_0
    return-object v2
.end method

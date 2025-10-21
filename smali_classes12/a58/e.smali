.class public final synthetic La58/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:La58/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, La58/e;

    invoke-direct {v0}, La58/e;-><init>()V

    sput-object v0, La58/e;->b:La58/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17629184
    check-cast p1, Lkgb/g0;

    .line 17629185
    .line 17629186
    sget-object v0, La58/h;->a:La58/h;

    .line 17629187
    .line 17629188
    const-class v0, La58/h;

    .line 17629189
    .line 17629190
    const/4 v1, 0x0

    .line 17629191
    const-string v2, "12"

    .line 17629192
    .line 17629193
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629194
    .line 17629195
    .line 17629196
    move-result-object v1

    .line 17629197
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17629198
    .line 17629199
    if-eq v1, v3, :cond_0

    .line 17629200
    .line 17629201
    check-cast v1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 17629202
    .line 17629203
    goto :goto_1

    .line 17629204
    :cond_0
    const-string v1, "context"

    .line 17629205
    .line 17629206
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629207
    .line 17629208
    .line 17629209
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 17629210
    .line 17629211
    .line 17629212
    move-result-object v1

    .line 17629213
    invoke-interface {p1}, Lkgb/g0;->b()Ljava/lang/String;

    .line 17629214
    .line 17629215
    .line 17629216
    move-result-object p1

    .line 17629217
    new-instance v3, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 17629218
    .line 17629219
    invoke-direct {v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 17629220
    .line 17629221
    .line 17629222
    const-string v4, "infer_pipeline"

    .line 17629223
    .line 17629224
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629225
    .line 17629226
    .line 17629227
    move-result v4

    .line 17629228
    const-string v5, "trigger"

    .line 17629229
    .line 17629230
    if-eqz v4, :cond_2

    .line 17629231
    .line 17629232
    invoke-virtual {v1}, Lr88/b;->j()Ljava/lang/String;

    .line 17629233
    .line 17629234
    .line 17629235
    move-result-object p1

    .line 17629236
    if-nez p1, :cond_1

    .line 17629237
    .line 17629238
    const-string p1, ""

    .line 17629239
    .line 17629240
    :cond_1
    invoke-virtual {v3, v5, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17629241
    .line 17629242
    .line 17629243
    goto :goto_0

    .line 17629244
    :cond_2
    const-string v4, "label_pipeline"

    .line 17629245
    .line 17629246
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629247
    .line 17629248
    .line 17629249
    move-result p1

    .line 17629250
    if-eqz p1, :cond_3

    .line 17629251
    .line 17629252
    invoke-virtual {v1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 17629253
    .line 17629254
    .line 17629255
    move-result-object p1

    .line 17629256
    if-eqz p1, :cond_3

    .line 17629257
    .line 17629258
    invoke-virtual {v3, v5, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17629259
    .line 17629260
    .line 17629261
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 17629262
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629263
    .line 17629264
    .line 17629265
    move-result-object p1

    .line 17629266
    const-string v1, "transfer"

    .line 17629267
    .line 17629268
    invoke-virtual {v3, v1, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17629269
    .line 17629270
    .line 17629271
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17629272
    .line 17629273
    .line 17629274
    move-object v1, v3

    .line 17629275
    :goto_1
    return-object v1
.end method

.class public final synthetic La68/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:La68/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, La68/d;

    invoke-direct {v0}, La68/d;-><init>()V

    sput-object v0, La68/d;->b:La68/d;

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
    const-class v0, La68/g;

    .line 17629187
    .line 17629188
    const/4 v1, 0x0

    .line 17629189
    const-string v2, "8"

    .line 17629190
    .line 17629191
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629192
    .line 17629193
    .line 17629194
    move-result-object v1

    .line 17629195
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17629196
    .line 17629197
    if-eq v1, v3, :cond_0

    .line 17629198
    .line 17629199
    check-cast v1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 17629200
    .line 17629201
    goto :goto_1

    .line 17629202
    :cond_0
    const-string v1, "context"

    .line 17629203
    .line 17629204
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629205
    .line 17629206
    .line 17629207
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 17629208
    .line 17629209
    .line 17629210
    move-result-object v1

    .line 17629211
    invoke-interface {p1}, Lkgb/g0;->b()Ljava/lang/String;

    .line 17629212
    .line 17629213
    .line 17629214
    move-result-object p1

    .line 17629215
    new-instance v3, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 17629216
    .line 17629217
    invoke-direct {v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 17629218
    .line 17629219
    .line 17629220
    const-string v4, "infer_pipeline"

    .line 17629221
    .line 17629222
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629223
    .line 17629224
    .line 17629225
    move-result v4

    .line 17629226
    const-string v5, "trigger"

    .line 17629227
    .line 17629228
    if-eqz v4, :cond_2

    .line 17629229
    .line 17629230
    invoke-virtual {v1}, Lr88/b;->j()Ljava/lang/String;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object p1

    .line 17629234
    if-nez p1, :cond_1

    .line 17629235
    .line 17629236
    const-string p1, ""

    .line 17629237
    .line 17629238
    :cond_1
    invoke-virtual {v3, v5, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17629239
    .line 17629240
    .line 17629241
    goto :goto_0

    .line 17629242
    :cond_2
    const-string v4, "label_pipeline"

    .line 17629243
    .line 17629244
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629245
    .line 17629246
    .line 17629247
    move-result p1

    .line 17629248
    if-eqz p1, :cond_3

    .line 17629249
    .line 17629250
    invoke-virtual {v1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 17629251
    .line 17629252
    .line 17629253
    move-result-object p1

    .line 17629254
    if-eqz p1, :cond_3

    .line 17629255
    .line 17629256
    invoke-virtual {v3, v5, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17629257
    .line 17629258
    .line 17629259
    :cond_3
    :goto_0
    const/4 p1, 0x2

    .line 17629260
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629261
    .line 17629262
    .line 17629263
    move-result-object p1

    .line 17629264
    const-string v1, "transfer"

    .line 17629265
    .line 17629266
    invoke-virtual {v3, v1, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17629267
    .line 17629268
    .line 17629269
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17629270
    .line 17629271
    .line 17629272
    move-object v1, v3

    .line 17629273
    :goto_1
    return-object v1
.end method

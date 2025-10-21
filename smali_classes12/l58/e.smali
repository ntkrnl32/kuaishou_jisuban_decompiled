.class public final synthetic Ll58/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Ll58/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ll58/e;

    invoke-direct {v0}, Ll58/e;-><init>()V

    sput-object v0, Ll58/e;->b:Ll58/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17629184
    check-cast p1, Lkgb/g0;

    .line 17629185
    .line 17629186
    sget-object v0, Ll58/i;->a:Ll58/i;

    .line 17629187
    .line 17629188
    const-class v0, Ll58/i;

    .line 17629189
    .line 17629190
    const/4 v1, 0x0

    .line 17629191
    const-string v2, "13"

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
    goto :goto_0

    .line 17629204
    :cond_0
    const-string v1, "context"

    .line 17629205
    .line 17629206
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629207
    .line 17629208
    .line 17629209
    new-instance v1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 17629210
    .line 17629211
    invoke-direct {v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 17629212
    .line 17629213
    .line 17629214
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 17629215
    .line 17629216
    .line 17629217
    move-result-object p1

    .line 17629218
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 17629219
    .line 17629220
    .line 17629221
    move-result-object p1

    .line 17629222
    if-eqz p1, :cond_1

    .line 17629223
    .line 17629224
    const-string v3, "event"

    .line 17629225
    .line 17629226
    invoke-virtual {v1, v3, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17629227
    .line 17629228
    .line 17629229
    :cond_1
    sget p1, Ll58/i;->b:I

    .line 17629230
    .line 17629231
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629232
    .line 17629233
    .line 17629234
    move-result-object p1

    .line 17629235
    const-string v3, "follow_red_point_show"

    .line 17629236
    .line 17629237
    invoke-virtual {v1, v3, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17629238
    .line 17629239
    .line 17629240
    sget p1, Ll58/i;->c:I

    .line 17629241
    .line 17629242
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object p1

    .line 17629246
    const-string v3, "red_point_notify_type"

    .line 17629247
    .line 17629248
    invoke-virtual {v1, v3, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17629249
    .line 17629250
    .line 17629251
    sget-boolean p1, Ll58/i;->d:Z

    .line 17629252
    .line 17629253
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17629254
    .line 17629255
    .line 17629256
    move-result-object p1

    .line 17629257
    const-string v3, "is_bottom_red_point"

    .line 17629258
    .line 17629259
    invoke-virtual {v1, v3, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17629260
    .line 17629261
    .line 17629262
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17629263
    .line 17629264
    .line 17629265
    :goto_0
    return-object v1
.end method

.class public final synthetic Lcom/kwai/edge/reco/refresh/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kwai/edge/reco/refresh/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/edge/reco/refresh/f;

    invoke-direct {v0}, Lcom/kwai/edge/reco/refresh/f;-><init>()V

    sput-object v0, Lcom/kwai/edge/reco/refresh/f;->b:Lcom/kwai/edge/reco/refresh/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17629184
    check-cast p1, Lio/reactivex/Observable;

    .line 17629185
    .line 17629186
    sget-object v0, Le68/h;->a:Le68/h;

    .line 17629187
    .line 17629188
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629189
    .line 17629190
    const-class v1, Le68/h;

    .line 17629191
    .line 17629192
    const/4 v2, 0x0

    .line 17629193
    const-string v3, "22"

    .line 17629194
    .line 17629195
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-object v2

    .line 17629199
    if-eq v2, v0, :cond_0

    .line 17629200
    .line 17629201
    check-cast v2, Ltek/q1;

    .line 17629202
    .line 17629203
    goto :goto_1

    .line 17629204
    :cond_0
    const-string v2, "o"

    .line 17629205
    .line 17629206
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629207
    .line 17629208
    .line 17629209
    sget-object v2, Le68/h;->a:Le68/h;

    .line 17629210
    .line 17629211
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629212
    .line 17629213
    .line 17629214
    const-string v4, "3"

    .line 17629215
    .line 17629216
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object v2

    .line 17629220
    if-eq v2, v0, :cond_1

    .line 17629221
    .line 17629222
    check-cast v2, Leek/y;

    .line 17629223
    .line 17629224
    goto :goto_0

    .line 17629225
    :cond_1
    sget-object v0, Le68/h;->d:Ltek/u;

    .line 17629226
    .line 17629227
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17629228
    .line 17629229
    .line 17629230
    move-result-object v0

    .line 17629231
    move-object v2, v0

    .line 17629232
    check-cast v2, Leek/y;

    .line 17629233
    .line 17629234
    :goto_0
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object p1

    .line 17629238
    sget-object v0, Le68/a;->b:Le68/a;

    .line 17629239
    .line 17629240
    sget-object v2, Le68/b;->b:Le68/b;

    .line 17629241
    .line 17629242
    invoke-virtual {p1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17629243
    .line 17629244
    .line 17629245
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17629246
    .line 17629247
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17629248
    .line 17629249
    .line 17629250
    :goto_1
    return-object v2
.end method

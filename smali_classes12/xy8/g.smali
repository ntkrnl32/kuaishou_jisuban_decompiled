.class public final synthetic Lxy8/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lxy8/l;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lxy8/l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxy8/g;->b:Lxy8/l;

    iput p2, p0, Lxy8/g;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17629184
    iget-object v6, p0, Lxy8/g;->b:Lxy8/l;

    .line 17629185
    .line 17629186
    iget v7, p0, Lxy8/g;->c:I

    .line 17629187
    .line 17629188
    check-cast p1, Ljava/util/List;

    .line 17629189
    .line 17629190
    const-class v0, Lxy8/l;

    .line 17629191
    .line 17629192
    const/4 v2, 0x0

    .line 17629193
    const-string v1, "21"

    .line 17629194
    .line 17629195
    move-object v3, v6

    .line 17629196
    move v4, v7

    .line 17629197
    move-object v5, p1

    .line 17629198
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17629199
    .line 17629200
    .line 17629201
    move-result-object v0

    .line 17629202
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629203
    .line 17629204
    if-eq v0, v1, :cond_0

    .line 17629205
    .line 17629206
    check-cast v0, Ltek/q1;

    .line 17629207
    .line 17629208
    goto :goto_1

    .line 17629209
    :cond_0
    const-string v0, "this$0"

    .line 17629210
    .line 17629211
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629212
    .line 17629213
    .line 17629214
    const-string v0, "groupIdList"

    .line 17629215
    .line 17629216
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629217
    .line 17629218
    .line 17629219
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object p1

    .line 17629223
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17629224
    .line 17629225
    .line 17629226
    move-result v0

    .line 17629227
    if-eqz v0, :cond_1

    .line 17629228
    .line 17629229
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object v0

    .line 17629233
    check-cast v0, Ljava/lang/String;

    .line 17629234
    .line 17629235
    const/4 v1, 0x1

    .line 17629236
    sget-object v2, Lxy8/k;->b:Lxy8/k;

    .line 17629237
    .line 17629238
    invoke-virtual {v6, v0, v7, v1, v2}, Lxy8/l;->g(Ljava/lang/String;IZLqfk/l;)Ljava/lang/Object;

    .line 17629239
    .line 17629240
    .line 17629241
    goto :goto_0

    .line 17629242
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17629243
    .line 17629244
    const-class p1, Lxy8/l;

    .line 17629245
    .line 17629246
    const-string v1, "21"

    .line 17629247
    .line 17629248
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17629249
    .line 17629250
    .line 17629251
    :goto_1
    return-object v0
.end method

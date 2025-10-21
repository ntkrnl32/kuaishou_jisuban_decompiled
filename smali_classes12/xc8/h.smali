.class public final synthetic Lxc8/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lxc8/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lxc8/h;

    invoke-direct {v0}, Lxc8/h;-><init>()V

    sput-object v0, Lxc8/h;->b:Lxc8/h;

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
    check-cast p1, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17629185
    .line 17629186
    const-class v0, Lxc8/j;

    .line 17629187
    .line 17629188
    const/4 v1, 0x0

    .line 17629189
    const-string v2, "13"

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
    check-cast v1, Ltek/q1;

    .line 17629200
    .line 17629201
    goto :goto_0

    .line 17629202
    :cond_0
    const-string v1, "$receiver"

    .line 17629203
    .line 17629204
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629205
    .line 17629206
    .line 17629207
    const-string v1, "topHome"

    .line 17629208
    .line 17629209
    iput-object v1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 17629210
    .line 17629211
    const-string v1, "con_topHome"

    .line 17629212
    .line 17629213
    iput-object v1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mType:Ljava/lang/String;

    .line 17629214
    .line 17629215
    const-string v1, "\u9996\u9875"

    .line 17629216
    .line 17629217
    iput-object v1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabName:Ljava/lang/String;

    .line 17629218
    .line 17629219
    const-string v1, "Home"

    .line 17629220
    .line 17629221
    iput-object v1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabNameEn:Ljava/lang/String;

    .line 17629222
    .line 17629223
    const-string v1, "\u9996\u9801"

    .line 17629224
    .line 17629225
    iput-object v1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabNameTc:Ljava/lang/String;

    .line 17629226
    .line 17629227
    const-string v1, "hot"

    .line 17629228
    .line 17629229
    iput-object v1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mDefaultSelectSubTab:Ljava/lang/String;

    .line 17629230
    .line 17629231
    const/4 v1, 0x3

    .line 17629232
    new-array v1, v1, [Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17629233
    .line 17629234
    const/4 v3, 0x0

    .line 17629235
    sget-object v4, Lxc8/j;->a:Lxc8/j;

    .line 17629236
    .line 17629237
    sget-object v5, Lxc8/e;->b:Lxc8/e;

    .line 17629238
    .line 17629239
    invoke-virtual {v4, v5}, Lxc8/j;->a(Lqfk/l;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object v5

    .line 17629243
    aput-object v5, v1, v3

    .line 17629244
    .line 17629245
    const/4 v3, 0x1

    .line 17629246
    sget-object v5, Lxc8/f;->b:Lxc8/f;

    .line 17629247
    .line 17629248
    invoke-virtual {v4, v5}, Lxc8/j;->a(Lqfk/l;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-object v5

    .line 17629252
    aput-object v5, v1, v3

    .line 17629253
    .line 17629254
    const/4 v3, 0x2

    .line 17629255
    sget-object v5, Lxc8/g;->b:Lxc8/g;

    .line 17629256
    .line 17629257
    invoke-virtual {v4, v5}, Lxc8/j;->a(Lqfk/l;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17629258
    .line 17629259
    .line 17629260
    move-result-object v4

    .line 17629261
    aput-object v4, v1, v3

    .line 17629262
    .line 17629263
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17629264
    .line 17629265
    .line 17629266
    move-result-object v1

    .line 17629267
    iput-object v1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 17629268
    .line 17629269
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17629270
    .line 17629271
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17629272
    .line 17629273
    .line 17629274
    :goto_0
    return-object v1
.end method

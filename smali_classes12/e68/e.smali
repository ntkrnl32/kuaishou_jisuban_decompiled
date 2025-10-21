.class public final Le68/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Le68/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le68/e<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le68/e;

    invoke-direct {v0}, Le68/e;-><init>()V

    sput-object v0, Le68/e;->b:Le68/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17629184
    check-cast p1, Lkotlin/Pair;

    .line 17629185
    .line 17629186
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629187
    .line 17629188
    const-class v1, Le68/e;

    .line 17629189
    .line 17629190
    const-string v2, "1"

    .line 17629191
    .line 17629192
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629193
    .line 17629194
    .line 17629195
    move-result-object v1

    .line 17629196
    if-eq v1, v0, :cond_0

    .line 17629197
    .line 17629198
    check-cast v1, Lcom/kwai/edge/reco/refresh/model/RefreshType;

    .line 17629199
    .line 17629200
    goto :goto_3

    .line 17629201
    :cond_0
    const-string v1, "it"

    .line 17629202
    .line 17629203
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629204
    .line 17629205
    .line 17629206
    sget-object v1, Lcom/kwai/edge/reco/refresh/model/RefreshType;->Companion:Lcom/kwai/edge/reco/refresh/model/RefreshType$a;

    .line 17629207
    .line 17629208
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object p1

    .line 17629212
    check-cast p1, Ljava/lang/Number;

    .line 17629213
    .line 17629214
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17629215
    .line 17629216
    .line 17629217
    move-result p1

    .line 17629218
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629219
    .line 17629220
    .line 17629221
    const-class v3, Lcom/kwai/edge/reco/refresh/model/RefreshType$a;

    .line 17629222
    .line 17629223
    invoke-static {v3, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17629224
    .line 17629225
    .line 17629226
    move-result-object v1

    .line 17629227
    if-eq v1, v0, :cond_1

    .line 17629228
    .line 17629229
    check-cast v1, Lcom/kwai/edge/reco/refresh/model/RefreshType;

    .line 17629230
    .line 17629231
    goto :goto_2

    .line 17629232
    :cond_1
    invoke-static {}, Lcom/kwai/edge/reco/refresh/model/RefreshType;->values()[Lcom/kwai/edge/reco/refresh/model/RefreshType;

    .line 17629233
    .line 17629234
    .line 17629235
    move-result-object v0

    .line 17629236
    array-length v1, v0

    .line 17629237
    const/4 v2, 0x0

    .line 17629238
    const/4 v3, 0x0

    .line 17629239
    :goto_0
    if-ge v3, v1, :cond_4

    .line 17629240
    .line 17629241
    aget-object v4, v0, v3

    .line 17629242
    .line 17629243
    invoke-virtual {v4}, Lcom/kwai/edge/reco/refresh/model/RefreshType;->getValue$edge_reco_release()I

    .line 17629244
    .line 17629245
    .line 17629246
    move-result v5

    .line 17629247
    if-ne v5, p1, :cond_2

    .line 17629248
    .line 17629249
    const/4 v5, 0x1

    .line 17629250
    goto :goto_1

    .line 17629251
    :cond_2
    const/4 v5, 0x0

    .line 17629252
    :goto_1
    if-eqz v5, :cond_3

    .line 17629253
    .line 17629254
    move-object v1, v4

    .line 17629255
    goto :goto_2

    .line 17629256
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 17629257
    .line 17629258
    goto :goto_0

    .line 17629259
    :cond_4
    const/4 p1, 0x0

    .line 17629260
    move-object v1, p1

    .line 17629261
    :goto_2
    if-eqz v1, :cond_5

    .line 17629262
    .line 17629263
    :goto_3
    return-object v1

    .line 17629264
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17629265
    .line 17629266
    const-string v0, "error refresh type return"

    .line 17629267
    .line 17629268
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17629269
    .line 17629270
    .line 17629271
    throw p1
.end method

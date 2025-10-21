.class public final Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lze1/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$f;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$f;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 1
    .line 2
    iget-boolean v0, v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Q:Z

    .line 3
    .line 4
    return v0
.end method

.method public b()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$f;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 262145
    .line 262146
    iget-boolean v0, v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->A:Z

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x2

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x1

    .line 262153
    :goto_0
    return v0
.end method

.method public c()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$f;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/util/List;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    const/4 v0, 0x2

    .line 393232
    new-array v0, v0, [Lkotlin/Pair;

    .line 393233
    .line 393234
    new-instance v1, Lkotlin/Pair;

    .line 393235
    .line 393236
    iget-object v2, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$f;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 393237
    .line 393238
    iget-boolean v2, v2, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->N:Z

    .line 393239
    .line 393240
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v2

    .line 393244
    const/16 v3, 0x13

    .line 393245
    .line 393246
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v3

    .line 393250
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393251
    .line 393252
    .line 393253
    const/4 v2, 0x0

    .line 393254
    aput-object v1, v0, v2

    .line 393255
    .line 393256
    const/4 v1, 0x1

    .line 393257
    new-instance v3, Lkotlin/Pair;

    .line 393258
    .line 393259
    iget-object v4, p0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter$f;->a:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 393260
    .line 393261
    iget-object v4, v4, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->K:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 393262
    .line 393263
    if-eqz v4, :cond_1

    .line 393264
    .line 393265
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v4

    .line 393269
    if-eqz v4, :cond_1

    .line 393270
    .line 393271
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->getMIsPlayletUnlockWithNeoCount()Z

    .line 393272
    .line 393273
    .line 393274
    move-result v2

    .line 393275
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v2

    .line 393279
    const/16 v4, 0x15

    .line 393280
    .line 393281
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v4

    .line 393285
    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393286
    .line 393287
    .line 393288
    aput-object v3, v0, v1

    .line 393289
    .line 393290
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v0

    .line 393294
    return-object v0
.end method

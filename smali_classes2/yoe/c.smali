.class public Lyoe/c;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/detail/fragments/milano/profile/reco/service/ProfileRecoResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 51445760
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lyoe/c;

    .line 51445764
    .line 51445765
    const-string v1, "1"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move-object v3, p1

    .line 51445769
    move-object v4, p2

    .line 51445770
    move v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result v0

    .line 51445775
    if-eqz v0, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    iput-object p1, p0, Lyoe/c;->p:Ljava/lang/String;

    .line 51445779
    .line 51445780
    iput-object p2, p0, Lyoe/c;->q:Ljava/lang/String;

    .line 51445781
    .line 51445782
    iput p3, p0, Lyoe/c;->r:I

    .line 51445783
    .line 51445784
    return-void
.end method


# virtual methods
.method public e3()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/detail/fragments/milano/profile/reco/service/ProfileRecoResponse;",
            ">;"
        }
    .end annotation

    .line 1376256
    const-class v0, Lyoe/c;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Lio/reactivex/Observable;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    const v0, 0x3728ee19

    .line 1376272
    .line 1376273
    .line 1376274
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v0

    .line 1376278
    check-cast v0, Lyoe/a;

    .line 1376279
    .line 1376280
    iget-object v1, p0, Lyoe/c;->p:Ljava/lang/String;

    .line 1376281
    .line 1376282
    iget-object v2, p0, Lyoe/c;->q:Ljava/lang/String;

    .line 1376283
    .line 1376284
    iget v3, p0, Lyoe/c;->r:I

    .line 1376285
    .line 1376286
    const/16 v4, 0x8

    .line 1376287
    .line 1376288
    if-eq v3, v4, :cond_4

    .line 1376289
    .line 1376290
    const/16 v4, 0x9

    .line 1376291
    .line 1376292
    if-eq v3, v4, :cond_3

    .line 1376293
    .line 1376294
    const/16 v4, 0x10

    .line 1376295
    .line 1376296
    if-eq v3, v4, :cond_2

    .line 1376297
    .line 1376298
    const/16 v4, 0x106

    .line 1376299
    .line 1376300
    if-eq v3, v4, :cond_2

    .line 1376301
    .line 1376302
    const/16 v4, 0x121

    .line 1376303
    .line 1376304
    if-eq v3, v4, :cond_1

    .line 1376305
    .line 1376306
    const-string v3, "bsp"

    .line 1376307
    .line 1376308
    goto :goto_0

    .line 1376309
    :cond_1
    const-string v3, "tsp"

    .line 1376310
    .line 1376311
    goto :goto_0

    .line 1376312
    :cond_2
    const-string v3, "fp"

    .line 1376313
    .line 1376314
    goto :goto_0

    .line 1376315
    :cond_3
    const-string v3, "np"

    .line 1376316
    .line 1376317
    goto :goto_0

    .line 1376318
    :cond_4
    const-string v3, "slp"

    .line 1376319
    .line 1376320
    :goto_0
    invoke-interface {v0, v1, v2, v3}, Lyoe/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v0

    .line 1376324
    new-instance v1, Lp3k/e;

    .line 1376325
    .line 1376326
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 1376327
    .line 1376328
    .line 1376329
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    return-object v0
.end method

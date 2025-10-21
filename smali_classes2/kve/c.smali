.class public final Lkve/c;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/detail/slideplay/airecommendslide/slide/network/AiRecommendSlideResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Lna8/j;

.field public q:I


# direct methods
.method public constructor <init>(Lna8/j;)V
    .locals 1

    .line 17235968
    const-string v0, "param"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lkve/c;->p:Lna8/j;

    .line 17235977
    .line 17235978
    const/4 v0, 0x1

    .line 17235979
    iput v0, p0, Lkve/c;->q:I

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lna8/j;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-virtual {p0, p1}, Lqvh/a;->add(Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p0, v0}, Lqvh/t0;->q3(Z)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method


# virtual methods
.method public e3()Lio/reactivex/Observable;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/detail/slideplay/airecommendslide/slide/network/AiRecommendSlideResponse;",
            ">;"
        }
    .end annotation

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lkve/c;

    .line 1376259
    .line 1376260
    const-string v2, "1"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    if-eq v1, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v1, Lio/reactivex/Observable;

    .line 1376269
    .line 1376270
    return-object v1

    .line 1376271
    :cond_0
    sget-object v1, Lkve/b;->a:Lkve/b;

    .line 1376272
    .line 1376273
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376274
    .line 1376275
    .line 1376276
    const-class v2, Lkve/b;

    .line 1376277
    .line 1376278
    const-string v3, "2"

    .line 1376279
    .line 1376280
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v1

    .line 1376284
    if-eq v1, v0, :cond_1

    .line 1376285
    .line 1376286
    check-cast v1, Lkve/a;

    .line 1376287
    .line 1376288
    goto :goto_0

    .line 1376289
    :cond_1
    const v0, 0x6544cb85

    .line 1376290
    .line 1376291
    .line 1376292
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v0

    .line 1376296
    move-object v1, v0

    .line 1376297
    check-cast v1, Lkve/a;

    .line 1376298
    .line 1376299
    :goto_0
    move-object v2, v1

    .line 1376300
    if-eqz v2, :cond_2

    .line 1376301
    .line 1376302
    iget-object v0, p0, Lkve/c;->p:Lna8/j;

    .line 1376303
    .line 1376304
    iget-object v3, v0, Lna8/j;->d:Ljava/lang/String;

    .line 1376305
    .line 1376306
    iget-wide v4, v0, Lna8/j;->e:J

    .line 1376307
    .line 1376308
    iget-wide v6, v0, Lna8/j;->f:J

    .line 1376309
    .line 1376310
    iget v9, p0, Lkve/c;->q:I

    .line 1376311
    .line 1376312
    add-int/lit8 v0, v9, 0x1

    .line 1376313
    .line 1376314
    iput v0, p0, Lkve/c;->q:I

    .line 1376315
    .line 1376316
    const-string v8, "sl"

    .line 1376317
    .line 1376318
    invoke-interface/range {v2 .. v9}, Lkve/a;->a(Ljava/lang/String;JJLjava/lang/String;I)Lio/reactivex/Observable;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v0

    .line 1376322
    sget-object v1, Lkve/c$a;->b:Lkve/c$a;

    .line 1376323
    .line 1376324
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v0

    .line 1376328
    goto :goto_1

    .line 1376329
    :cond_2
    const/4 v0, 0x0

    .line 1376330
    :goto_1
    return-object v0
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

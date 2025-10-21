.class public final Laoi/g;
.super Ljjb/d0;
.source "kSourceFile"


# instance fields
.field public final c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljjb/l;)V
    .locals 1

    .line 34209792
    const-string v0, "photo"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "conf"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0, p2}, Ljjb/d0;-><init>(Ljjb/l;)V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Laoi/g;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209806
    .line 34209807
    return-void
.end method


# virtual methods
.method public t()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Laoi/g;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lio/reactivex/Observable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    new-instance v1, Laoi/g$a;

    .line 524312
    .line 524313
    invoke-direct {v1, p0}, Laoi/g$a;-><init>(Laoi/g;)V

    .line 524314
    .line 524315
    .line 524316
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    return-object v0
.end method

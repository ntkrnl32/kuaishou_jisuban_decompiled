.class public Lcoi/k$c$a;
.super Ljjb/d0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoi/k$c;->i0(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcoi/k$c;


# direct methods
.method public constructor <init>(Lcoi/k$c;Ljjb/l;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcoi/k$c$a;->c:Lcoi/k$c;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Ljjb/d0;-><init>(Ljjb/l;)V

    .line 34013187
    .line 34013188
    .line 34013189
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
    const-class v0, Lcoi/k$c$a;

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
    new-instance v1, Lcoi/l;

    .line 524312
    .line 524313
    invoke-direct {v1, p0}, Lcoi/l;-><init>(Lcoi/k$c$a;)V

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

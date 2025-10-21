.class public final Le8i/b;
.super Lu1i/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu1i/c<",
        "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Lq7i/p;


# direct methods
.method public constructor <init>(Lq7i/p;)V
    .locals 1

    .line 16908288
    const-string v0, "requestParam"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lu1i/c;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Le8i/b;->c:Lq7i/p;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a()Lpob/p;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpob/p<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Le8i/b;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Lpob/p;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lpob/f$a;

    .line 524304
    .line 524305
    new-instance v1, Le8i/a;

    .line 524306
    .line 524307
    iget-object v2, p0, Le8i/b;->c:Lq7i/p;

    .line 524308
    .line 524309
    invoke-direct {v1, v2}, Le8i/a;-><init>(Lq7i/p;)V

    .line 524310
    .line 524311
    .line 524312
    invoke-direct {v0, v1}, Lpob/f$a;-><init>(Lpob/f$e;)V

    .line 524313
    .line 524314
    .line 524315
    invoke-virtual {v0}, Lpob/f$a;->a()Lpob/f;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 3

    .line 524288
    const-class v0, Le8i/b;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 524304
    .line 524305
    iget-object v1, p0, Le8i/b;->c:Lq7i/p;

    .line 524306
    .line 524307
    if-eqz v1, :cond_1

    .line 524308
    .line 524309
    invoke-virtual {v1}, Lq7i/p;->h()Ljava/lang/String;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    if-nez v1, :cond_2

    .line 524314
    .line 524315
    :cond_1
    const-string v1, ""

    .line 524316
    .line 524317
    :cond_2
    const/4 v2, 0x0

    .line 524318
    invoke-virtual {v0, v1, v2}, Ljai/d1;->k(Ljava/lang/String;Z)Ljava/lang/String;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    return-object v0
.end method

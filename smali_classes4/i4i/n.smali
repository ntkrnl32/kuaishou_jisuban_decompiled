.class public final Li4i/n;
.super Lu1i/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu1i/c<",
        "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Ldm8/d;


# direct methods
.method public constructor <init>(Ldm8/d;)V
    .locals 1

    .line 16777216
    const-string v0, "requestParam"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lu1i/c;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Li4i/n;->c:Ldm8/d;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public a()Lpob/p;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpob/p<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Li4i/n;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lpob/p;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lpob/f$a;

    .line 655376
    .line 655377
    new-instance v1, Li4i/m;

    .line 655378
    .line 655379
    iget-object v2, p0, Li4i/n;->c:Ldm8/d;

    .line 655380
    .line 655381
    invoke-direct {v1, v2}, Li4i/m;-><init>(Ldm8/d;)V

    .line 655382
    .line 655383
    .line 655384
    invoke-direct {v0, v1}, Lpob/f$a;-><init>(Lpob/f$e;)V

    .line 655385
    .line 655386
    .line 655387
    invoke-virtual {v0}, Lpob/f$a;->a()Lpob/f;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Li4i/n;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Li4i/n;->c:Ldm8/d;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Ldm8/d;->b()Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    invoke-static {v0}, Li4i/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    return-object v0
.end method

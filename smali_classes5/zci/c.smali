.class public Lzci/c;
.super Lqvh/a;
.source "kSourceFile"

# interfaces
.implements Lqvh/g;
.implements Lwvh/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/a<",
        "Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Lqvh/g;",
        "Lwvh/a<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Lcom/yxcorp/gifshow/rankgather/api/b;

.field public e:Z

.field public f:Z

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lqvh/a;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lzci/c;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lzci/c;->g:Ljava/util/List;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public bridge synthetic H(ILjava/lang/Object;)V
    .locals 0

    .line 34013184
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34013185
    .line 34013186
    return-void
.end method

.method public P2(Z)Z
    .locals 2

    .line 16908288
    const-class v0, Lzci/c;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-boolean p1, p0, Lzci/c;->f:Z

    .line 16908308
    .line 16908309
    return p1
.end method

.method public h()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lzci/c;->f:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public hasMore()Z
    .locals 2

    .line 524288
    const-class v0, Lzci/c;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lzci/c;->d:Lcom/yxcorp/gifshow/rankgather/api/b;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lqvh/t0;->hasMore()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lzci/c;->g:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final invalidate()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lzci/c;->f:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public load()V
    .locals 2

    .line 786432
    const-class v0, Lzci/c;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v0, p0, Lzci/c;->e:Z

    .line 786444
    .line 786445
    if-nez v0, :cond_3

    .line 786446
    .line 786447
    invoke-virtual {p0}, Lzci/c;->hasMore()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    iget-boolean v0, p0, Lzci/c;->f:Z

    .line 786454
    .line 786455
    if-nez v0, :cond_1

    .line 786456
    .line 786457
    goto :goto_0

    .line 786458
    :cond_1
    const/4 v0, 0x1

    .line 786459
    iput-boolean v0, p0, Lzci/c;->e:Z

    .line 786460
    .line 786461
    iget-object v1, p0, Lqvh/a;->c:Lqvh/o;

    .line 786462
    .line 786463
    invoke-virtual {v1, v0, v0}, Lqvh/o;->i(ZZ)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v0, p0, Lzci/c;->d:Lcom/yxcorp/gifshow/rankgather/api/b;

    .line 786467
    .line 786468
    new-instance v1, Lzci/c$a;

    .line 786469
    .line 786470
    invoke-direct {v1, p0, v0}, Lzci/c$a;-><init>(Lzci/c;Lcom/yxcorp/gifshow/rankgather/api/b;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 786474
    .line 786475
    .line 786476
    iget-boolean v1, p0, Lzci/c;->f:Z

    .line 786477
    .line 786478
    if-eqz v1, :cond_2

    .line 786479
    .line 786480
    invoke-virtual {v0}, Lqvh/t0;->refresh()V

    .line 786481
    .line 786482
    .line 786483
    goto :goto_0

    .line 786484
    :cond_2
    invoke-virtual {v0}, Lqvh/t0;->load()V

    .line 786485
    .line 786486
    .line 786487
    :cond_3
    :goto_0
    return-void
.end method

.method public m2()Ljava/lang/Object;
    .locals 2

    .line 524288
    const-class v0, Lzci/c;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    goto :goto_0

    .line 524301
    :cond_0
    iget-object v0, p0, Lzci/c;->d:Lcom/yxcorp/gifshow/rankgather/api/b;

    .line 524302
    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    :goto_0
    check-cast v0, Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;

    .line 524310
    .line 524311
    goto :goto_1

    .line 524312
    :cond_1
    const/4 v0, 0x0

    .line 524313
    :goto_1
    return-object v0
.end method

.method public refresh()V
    .locals 2

    .line 524288
    const-class v0, Lzci/c;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lzci/c;->invalidate()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Lzci/c;->load()V

    .line 524303
    .line 524304
    .line 524305
    return-void
.end method

.method public z2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lqvh/a;->b:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

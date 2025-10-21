.class public Leli/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public volatile a:Ljava/lang/Boolean;

.field public volatile b:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Leli/a;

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
    const/4 v0, 0x0

    .line 524303
    iput-object v0, p0, Leli/a;->a:Ljava/lang/Boolean;

    .line 524304
    .line 524305
    iput-object v0, p0, Leli/a;->b:Ljava/lang/Boolean;

    .line 524306
    .line 524307
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 786432
    const-class v0, Leli/a;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Leli/a;->a:Ljava/lang/Boolean;

    .line 786452
    .line 786453
    if-nez v0, :cond_2

    .line 786454
    .line 786455
    const-class v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 786456
    .line 786457
    invoke-static {v0}, Lq97/a;->w(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-nez v0, :cond_1

    .line 786462
    .line 786463
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786464
    .line 786465
    iput-object v0, p0, Leli/a;->a:Ljava/lang/Boolean;

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    iget-boolean v0, v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mEnableMixFollowReddotDowngrade:Z

    .line 786469
    .line 786470
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    iput-object v0, p0, Leli/a;->a:Ljava/lang/Boolean;

    .line 786475
    .line 786476
    :cond_2
    :goto_0
    iget-object v0, p0, Leli/a;->a:Ljava/lang/Boolean;

    .line 786477
    .line 786478
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786479
    .line 786480
    .line 786481
    move-result v0

    .line 786482
    return v0
.end method

.method public b()Z
    .locals 2

    .line 786432
    const-class v0, Leli/a;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Leli/a;->b:Ljava/lang/Boolean;

    .line 786452
    .line 786453
    if-nez v0, :cond_2

    .line 786454
    .line 786455
    const-class v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 786456
    .line 786457
    invoke-static {v0}, Lq97/a;->w(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-nez v0, :cond_1

    .line 786462
    .line 786463
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786464
    .line 786465
    iput-object v0, p0, Leli/a;->b:Ljava/lang/Boolean;

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    iget-boolean v0, v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mEnableMixInteractReddotDowngrade:Z

    .line 786469
    .line 786470
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    iput-object v0, p0, Leli/a;->b:Ljava/lang/Boolean;

    .line 786475
    .line 786476
    :cond_2
    :goto_0
    iget-object v0, p0, Leli/a;->b:Ljava/lang/Boolean;

    .line 786477
    .line 786478
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786479
    .line 786480
    .line 786481
    move-result v0

    .line 786482
    return v0
.end method

.method public c(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Leli/a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p1

    .line 34209807
    iput-object p1, p0, Leli/a;->a:Ljava/lang/Boolean;

    .line 34209808
    .line 34209809
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p1

    .line 34209813
    iput-object p1, p0, Leli/a;->b:Ljava/lang/Boolean;

    .line 34209814
    .line 34209815
    iget-object p1, p0, Leli/a;->a:Ljava/lang/Boolean;

    .line 34209816
    .line 34209817
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result p1

    .line 34209821
    if-ne p1, p2, :cond_2

    .line 34209822
    .line 34209823
    iget-object p1, p0, Leli/a;->b:Ljava/lang/Boolean;

    .line 34209824
    .line 34209825
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209826
    .line 34209827
    .line 34209828
    move-result p1

    .line 34209829
    if-eq p1, p2, :cond_1

    .line 34209830
    .line 34209831
    goto :goto_0

    .line 34209832
    :cond_1
    const/4 p1, 0x0

    .line 34209833
    goto :goto_1

    .line 34209834
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 34209835
    :goto_1
    if-eqz p1, :cond_3

    .line 34209836
    .line 34209837
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209838
    .line 34209839
    new-instance p2, Lwhi/c;

    .line 34209840
    .line 34209841
    invoke-direct {p2}, Lwhi/c;-><init>()V

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209845
    .line 34209846
    .line 34209847
    :cond_3
    return-void
.end method

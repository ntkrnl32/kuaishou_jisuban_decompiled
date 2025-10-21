.class public Ly78/o;
.super Lw78/a;
.source "kSourceFile"


# instance fields
.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw78/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 524288
    invoke-direct {p0}, Lw78/a;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Ly78/o;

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
    iput-object v0, p0, Ly78/o;->t:Ljava/util/List;

    .line 524308
    .line 524309
    new-instance v0, Ly78/h;

    .line 524310
    .line 524311
    invoke-direct {v0}, Ly78/h;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    new-instance v1, Ly78/m;

    .line 524315
    .line 524316
    invoke-direct {v1}, Ly78/m;-><init>()V

    .line 524317
    .line 524318
    .line 524319
    new-instance v2, Ly78/p;

    .line 524320
    .line 524321
    invoke-direct {v2}, Ly78/p;-><init>()V

    .line 524322
    .line 524323
    .line 524324
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524325
    .line 524326
    .line 524327
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524328
    .line 524329
    .line 524330
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524331
    .line 524332
    .line 524333
    iget-object v2, p0, Ly78/o;->t:Ljava/util/List;

    .line 524334
    .line 524335
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524336
    .line 524337
    .line 524338
    iget-object v0, p0, Ly78/o;->t:Ljava/util/List;

    .line 524339
    .line 524340
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524341
    .line 524342
    .line 524343
    iget-object v0, p0, Ly78/o;->t:Ljava/util/List;

    .line 524344
    .line 524345
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524346
    .line 524347
    .line 524348
    return-void
.end method


# virtual methods
.method public Je(Z)V
    .locals 2

    .line 17170432
    const-class v0, Ly78/o;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Ly78/o;->t:Ljava/util/List;

    .line 17170444
    .line 17170445
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v1

    .line 17170453
    if-eqz v1, :cond_1

    .line 17170454
    .line 17170455
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    check-cast v1, Lw78/a;

    .line 17170460
    .line 17170461
    invoke-virtual {v1, p1}, Lw78/a;->Je(Z)V

    .line 17170462
    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    return-void
.end method

.method public Ke()V
    .locals 2

    .line 131072
    const-class v0, Ly78/o;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Ly78/o;->t:Ljava/util/List;

    .line 131084
    .line 131085
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131090
    .line 131091
    .line 131092
    move-result v1

    .line 131093
    if-eqz v1, :cond_1

    .line 131094
    .line 131095
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v1

    .line 131099
    check-cast v1, Lw78/a;

    .line 131100
    .line 131101
    invoke-virtual {v1}, Lw78/a;->Ke()V

    .line 131102
    .line 131103
    .line 131104
    goto :goto_0

    .line 131105
    :cond_1
    return-void
.end method

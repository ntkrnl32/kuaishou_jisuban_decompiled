.class public final Lq5i/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lq5i/s;

.field public static final b:Laob/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laob/a<",
            "Ljava/lang/String;",
            "Lcom/kwai/social/startup/follow/model/ProfileBackgroundConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Laob/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laob/a<",
            "Ljava/lang/String;",
            "Lcom/kwai/social/startup/follow/model/UserProfileRecommend;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lq5i/s;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lq5i/s;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lq5i/s;->a:Lq5i/s;

    .line 524294
    .line 524295
    sget-object v0, Lq5i/s$a;->b:Lq5i/s$a;

    .line 524296
    .line 524297
    invoke-static {v0}, Laob/a;->b(Lls/x;)Laob/a;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v0

    .line 524301
    sput-object v0, Lq5i/s;->b:Laob/a;

    .line 524302
    .line 524303
    sget-object v0, Lq5i/s$b;->b:Lq5i/s$b;

    .line 524304
    .line 524305
    invoke-static {v0}, Laob/a;->b(Lls/x;)Laob/a;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    sput-object v0, Lq5i/s;->c:Laob/a;

    .line 524310
    .line 524311
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lq5i/s;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "6"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const v0, -0x46d7e232

    .line 524309
    .line 524310
    .line 524311
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lkp8/f;

    .line 524316
    .line 524317
    invoke-interface {v0}, Lkp8/f;->Qj0()Z

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    return v0
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lq5i/s;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "7"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const v0, -0x46d7e232

    .line 524309
    .line 524310
    .line 524311
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lkp8/f;

    .line 524316
    .line 524317
    invoke-interface {v0}, Lkp8/f;->ke0()Z

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    return v0
.end method

.method public static final c()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lq5i/s;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "8"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const v0, -0x46d7e232

    .line 524309
    .line 524310
    .line 524311
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lkp8/f;

    .line 524316
    .line 524317
    invoke-interface {v0}, Lkp8/f;->Ea()Z

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    return v0
.end method

.method public static final d()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lq5i/s;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "3"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const v0, -0x46d7e232

    .line 524309
    .line 524310
    .line 524311
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lkp8/f;

    .line 524316
    .line 524317
    invoke-interface {v0}, Lkp8/f;->rN()Z

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    return v0
.end method

.method public static final f()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lq5i/s;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "5"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const v0, -0x46d7e232

    .line 524309
    .line 524310
    .line 524311
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lkp8/f;

    .line 524316
    .line 524317
    invoke-interface {v0}, Lkp8/f;->Ec0()Z

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    return v0
.end method

.method public static final g()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lq5i/s;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "10"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const v0, -0x46d7e232

    .line 524309
    .line 524310
    .line 524311
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lkp8/f;

    .line 524316
    .line 524317
    invoke-interface {v0}, Lkp8/f;->Ei()Z

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    return v0
.end method

.method public static final h()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lq5i/s;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "11"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const v0, -0x46d7e232

    .line 524309
    .line 524310
    .line 524311
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lkp8/f;

    .line 524316
    .line 524317
    invoke-interface {v0}, Lkp8/f;->wY()Z

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    return v0
.end method


# virtual methods
.method public final e()Z
    .locals 3

    .line 786432
    const-class v0, Lq5i/s;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    sget-object v0, Lq5i/s;->b:Laob/a;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786456
    .line 786457
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    invoke-virtual {v0, v1}, Laob/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    check-cast v0, Lcom/kwai/social/startup/follow/model/ProfileBackgroundConfig;

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    const/4 v0, 0x0

    .line 786469
    :goto_0
    const/4 v1, 0x1

    .line 786470
    const/4 v2, 0x0

    .line 786471
    if-eqz v0, :cond_2

    .line 786472
    .line 786473
    iget-boolean v0, v0, Lcom/kwai/social/startup/follow/model/ProfileBackgroundConfig;->mEnableSinglePhoto:Z

    .line 786474
    .line 786475
    if-ne v0, v1, :cond_2

    .line 786476
    .line 786477
    goto :goto_1

    .line 786478
    :cond_2
    const/4 v1, 0x0

    .line 786479
    :goto_1
    return v1
.end method

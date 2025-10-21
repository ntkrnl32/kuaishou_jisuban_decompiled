.class public final Lsxe/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsxe/c$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/framework/player/core/b;

.field public b:Lsxe/c$a;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/player/core/b;)V
    .locals 5

    .line 17170432
    const-string v0, "kwaiMediaPlayer"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lsxe/c;->a:Lcom/kwai/framework/player/core/b;

    .line 17170441
    .line 17170442
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object p1

    .line 17170446
    const-class v0, Lsxe/c$a;

    .line 17170447
    .line 17170448
    new-instance v1, Lsxe/c$a;

    .line 17170449
    .line 17170450
    const/4 v2, 0x0

    .line 17170451
    const/4 v3, 0x3

    .line 17170452
    const/4 v4, 0x0

    .line 17170453
    invoke-direct {v1, v2, v2, v3, v4}, Lsxe/c$a;-><init>(FFILrfk/u;)V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v2, "DetailPlayerSpeedGetterConfig"

    .line 17170457
    .line 17170458
    invoke-interface {p1, v2, v0, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    const-string v0, "getInstance().getValue(\n\u2026SpeedGetterConfig()\n    )"

    .line 17170463
    .line 17170464
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    check-cast p1, Lsxe/c$a;

    .line 17170468
    .line 17170469
    iput-object p1, p0, Lsxe/c;->b:Lsxe/c$a;

    .line 17170470
    .line 17170471
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 5

    .line 524288
    const-class v0, Lsxe/c;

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lsxe/c;->a:Lcom/kwai/framework/player/core/b;

    .line 524308
    .line 524309
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    const/high16 v1, 0x3f800000    # 1.0f

    .line 524314
    .line 524315
    if-eqz v0, :cond_1

    .line 524316
    .line 524317
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getSpeed(F)F

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    goto :goto_0

    .line 524322
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 524323
    .line 524324
    :goto_0
    iget-object v2, p0, Lsxe/c;->b:Lsxe/c$a;

    .line 524325
    .line 524326
    iget v3, v2, Lsxe/c$a;->setToOneLowerLimit:F

    .line 524327
    .line 524328
    iget v2, v2, Lsxe/c$a;->setToOneUpperLimit:F

    .line 524329
    .line 524330
    const/4 v4, 0x0

    .line 524331
    cmpg-float v2, v0, v2

    .line 524332
    .line 524333
    if-gtz v2, :cond_2

    .line 524334
    .line 524335
    cmpg-float v2, v3, v0

    .line 524336
    .line 524337
    if-gtz v2, :cond_2

    .line 524338
    .line 524339
    const/4 v4, 0x1

    .line 524340
    :cond_2
    if-eqz v4, :cond_3

    .line 524341
    .line 524342
    goto :goto_1

    .line 524343
    :cond_3
    move v1, v0

    .line 524344
    :goto_1
    return v1
.end method

.class public final Ldz7/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldz7/t;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ldz7/t;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ldz7/t;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ldz7/t;->a:Ldz7/t;

    .line 65542
    .line 65543
    sget-object v0, Ldz7/s;->b:Ldz7/s;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Ldz7/t;->b:Ltek/u;

    .line 65550
    .line 65551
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
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Ldz7/t;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "2"

    .line 524294
    .line 524295
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v2

    .line 524299
    if-eq v2, v0, :cond_0

    .line 524300
    .line 524301
    check-cast v2, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v2, Ldz7/t;->a:Ldz7/t;

    .line 524309
    .line 524310
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    const-string v3, "1"

    .line 524314
    .line 524315
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    if-eq v1, v0, :cond_1

    .line 524320
    .line 524321
    goto :goto_0

    .line 524322
    :cond_1
    sget-object v0, Ldz7/t;->b:Ltek/u;

    .line 524323
    .line 524324
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v1

    .line 524328
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 524329
    .line 524330
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524331
    .line 524332
    .line 524333
    move-result v0

    .line 524334
    return v0
.end method

.method public static final b(Lkz7/e;Lcom/kwai/component/slide/page/framework/launcher/PageType;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Ldz7/t;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "8"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "launchParam"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string v0, "pageType"

    .line 33816594
    .line 33816595
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816599
    .line 33816600
    .line 33816601
    const-class v0, Lkz7/e;

    .line 33816602
    .line 33816603
    const-string v1, "1"

    .line 33816604
    .line 33816605
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816606
    .line 33816607
    .line 33816608
    move-result v0

    .line 33816609
    if-eqz v0, :cond_1

    .line 33816610
    .line 33816611
    goto :goto_0

    .line 33816612
    :cond_1
    const-string v0, "<set-?>"

    .line 33816613
    .line 33816614
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816615
    .line 33816616
    .line 33816617
    iput-object p1, p0, Lkz7/e;->l:Lcom/kwai/component/slide/page/framework/launcher/PageType;

    .line 33816618
    .line 33816619
    :goto_0
    return-void
.end method

.class public final Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule$c;->b:Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Luqi/e;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule$c;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-string v0, "event"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule$c;->b:Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;

    .line 17170451
    .line 17170452
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    const-class v1, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;

    .line 17170456
    .line 17170457
    const-string v2, "4"

    .line 17170458
    .line 17170459
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v1

    .line 17170463
    if-eqz v1, :cond_1

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    iget p1, p1, Luqi/e;->a:I

    .line 17170467
    .line 17170468
    const/4 v1, 0x4

    .line 17170469
    if-ne p1, v1, :cond_2

    .line 17170470
    .line 17170471
    const p1, -0x5fe02906

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    check-cast p1, Ltqi/c;

    .line 17170479
    .line 17170480
    invoke-interface {p1}, Ltqi/c;->X6()Z

    .line 17170481
    .line 17170482
    .line 17170483
    move-result p1

    .line 17170484
    if-nez p1, :cond_2

    .line 17170485
    .line 17170486
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p1

    .line 17170490
    const/4 v1, 0x0

    .line 17170491
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170492
    .line 17170493
    const-string v2, "BottomFeatureGuideInitModule"

    .line 17170494
    .line 17170495
    const-string v3, "SplashStateEvent\uff1aSplash finish Dialog can show"

    .line 17170496
    .line 17170497
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170498
    .line 17170499
    .line 17170500
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;->i()V

    .line 17170501
    .line 17170502
    .line 17170503
    goto :goto_0

    .line 17170504
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/homepage/BottomFeatureGuideInitModule;->c:Lfek/a;

    .line 17170505
    .line 17170506
    invoke-virtual {p1}, Lfek/a;->d()V

    .line 17170507
    .line 17170508
    .line 17170509
    :goto_0
    return-void
.end method

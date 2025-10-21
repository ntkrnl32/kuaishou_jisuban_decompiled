.class public Lpph/y0$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpph/y0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lpph/y0;


# direct methods
.method public constructor <init>(Lpph/y0;Z)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lpph/y0$a;->c:Lpph/y0;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Lcom/yxcorp/gifshow/widget/p;-><init>(Z)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lpph/y0$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lpph/y0$a;->c:Lpph/y0;

    .line 17170444
    .line 17170445
    iget-object v0, p1, Lpph/y0;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17170446
    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170451
    .line 17170452
    iget-object v1, p0, Lpph/y0$a;->c:Lpph/y0;

    .line 17170453
    .line 17170454
    iget-object v1, v1, Lpph/y0;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17170455
    .line 17170456
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17170457
    .line 17170458
    .line 17170459
    iget-object v1, p0, Lpph/y0$a;->c:Lpph/y0;

    .line 17170460
    .line 17170461
    iget-object v1, v1, Lpph/y0;->w:Leqc/f;

    .line 17170462
    .line 17170463
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    check-cast v1, Ljava/lang/Integer;

    .line 17170468
    .line 17170469
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v1

    .line 17170473
    invoke-virtual {p1, v0, v1}, Lpph/y0;->Le(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 17170474
    .line 17170475
    .line 17170476
    const p1, -0x58fbc50f

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p1

    .line 17170483
    check-cast p1, Lli8/r;

    .line 17170484
    .line 17170485
    invoke-interface {p1}, Lli8/r;->gx0()V

    .line 17170486
    .line 17170487
    .line 17170488
    const p1, -0x4054d6d7

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object p1

    .line 17170495
    check-cast p1, Ltzh/c;

    .line 17170496
    .line 17170497
    invoke-interface {p1}, Ltzh/c;->uq0()V

    .line 17170498
    .line 17170499
    .line 17170500
    return-void
.end method

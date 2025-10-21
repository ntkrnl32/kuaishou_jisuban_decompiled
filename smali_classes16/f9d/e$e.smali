.class public final Lf9d/e$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf9d/e;->J0(Z)V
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
.field public final synthetic b:Lf9d/e;


# direct methods
.method public constructor <init>(Lf9d/e;)V
    .locals 0

    iput-object p1, p0, Lf9d/e$e;->b:Lf9d/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17170433
    .line 17170434
    const-class v0, Lf9d/e$e;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_1

    .line 17170445
    :cond_0
    iget-object p1, p0, Lf9d/e$e;->b:Lf9d/e;

    .line 17170446
    .line 17170447
    const/4 v0, 0x0

    .line 17170448
    const/4 v1, 0x1

    .line 17170449
    const/4 v2, 0x0

    .line 17170450
    invoke-static {p1, v0, v1, v2}, Lf9d/e;->O0(Lf9d/e;ZILjava/lang/Object;)V

    .line 17170451
    .line 17170452
    .line 17170453
    iget-object p1, p0, Lf9d/e$e;->b:Lf9d/e;

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    check-cast p1, Lilb/i0;

    .line 17170460
    .line 17170461
    iget-object v0, p0, Lf9d/e$e;->b:Lf9d/e;

    .line 17170462
    .line 17170463
    iget-object v0, v0, Lf9d/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170464
    .line 17170465
    const-string v1, "mPhoto"

    .line 17170466
    .line 17170467
    if-nez v0, :cond_1

    .line 17170468
    .line 17170469
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    move-object v0, v2

    .line 17170473
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result v0

    .line 17170477
    invoke-virtual {p1, v0}, Lilb/i0;->v(Z)V

    .line 17170478
    .line 17170479
    .line 17170480
    iget-object p1, p0, Lf9d/e$e;->b:Lf9d/e;

    .line 17170481
    .line 17170482
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p1

    .line 17170486
    check-cast p1, Lilb/i0;

    .line 17170487
    .line 17170488
    iget-object v0, p0, Lf9d/e$e;->b:Lf9d/e;

    .line 17170489
    .line 17170490
    iget-object v0, v0, Lf9d/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170491
    .line 17170492
    if-nez v0, :cond_2

    .line 17170493
    .line 17170494
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170495
    .line 17170496
    .line 17170497
    goto :goto_0

    .line 17170498
    :cond_2
    move-object v2, v0

    .line 17170499
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfCollects()J

    .line 17170500
    .line 17170501
    .line 17170502
    move-result-wide v0

    .line 17170503
    invoke-virtual {p1, v0, v1}, Lilb/i0;->x(J)V

    .line 17170504
    .line 17170505
    .line 17170506
    :goto_1
    return-void
.end method

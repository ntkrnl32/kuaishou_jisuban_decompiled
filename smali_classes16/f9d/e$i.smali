.class public final Lf9d/e$i;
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

    iput-object p1, p0, Lf9d/e$i;->b:Lf9d/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Lmwf/b;

    .line 17170433
    .line 17170434
    const-class v0, Lf9d/e$i;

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
    invoke-virtual {p1}, Lmwf/b;->c()Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;->COLLECT:Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;

    .line 17170455
    .line 17170456
    if-ne v0, v1, :cond_4

    .line 17170457
    .line 17170458
    iget-object v0, p0, Lf9d/e$i;->b:Lf9d/e;

    .line 17170459
    .line 17170460
    iget-object v0, v0, Lf9d/e;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170461
    .line 17170462
    const/4 v1, 0x0

    .line 17170463
    if-nez v0, :cond_1

    .line 17170464
    .line 17170465
    const-string v0, "mFragment"

    .line 17170466
    .line 17170467
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    move-object v0, v1

    .line 17170471
    :cond_1
    iget-object v2, p0, Lf9d/e$i;->b:Lf9d/e;

    .line 17170472
    .line 17170473
    iget-object v2, v2, Lf9d/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170474
    .line 17170475
    if-nez v2, :cond_2

    .line 17170476
    .line 17170477
    const-string v2, "mPhoto"

    .line 17170478
    .line 17170479
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170480
    .line 17170481
    .line 17170482
    move-object v2, v1

    .line 17170483
    :cond_2
    invoke-static {v0, v2, p1}, Lmwf/d;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lmwf/b;)Z

    .line 17170484
    .line 17170485
    .line 17170486
    move-result p1

    .line 17170487
    if-nez p1, :cond_3

    .line 17170488
    .line 17170489
    goto :goto_0

    .line 17170490
    :cond_3
    iget-object p1, p0, Lf9d/e$i;->b:Lf9d/e;

    .line 17170491
    .line 17170492
    const/4 v0, 0x2

    .line 17170493
    const/4 v2, 0x0

    .line 17170494
    invoke-static {p1, v2, v2, v0, v1}, Lf9d/e;->V0(Lf9d/e;ZZILjava/lang/Object;)V

    .line 17170495
    .line 17170496
    .line 17170497
    :cond_4
    :goto_0
    return-void
.end method

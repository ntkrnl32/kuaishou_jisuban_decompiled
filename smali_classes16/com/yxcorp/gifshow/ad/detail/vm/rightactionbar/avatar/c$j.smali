.class public final Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->J0(Z)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

.field public final synthetic c:Lcom/kwai/framework/model/user/User;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$j;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$j;->c:Lcom/kwai/framework/model/user/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$j;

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
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$j;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$j;->c:Lcom/kwai/framework/model/user/User;

    .line 17170448
    .line 17170449
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 17170453
    .line 17170454
    const-string v2, "14"

    .line 17170455
    .line 17170456
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-eqz v1, :cond_1

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v0

    .line 17170467
    if-nez v0, :cond_2

    .line 17170468
    .line 17170469
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->c1()V

    .line 17170470
    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_2
    const/4 v0, 0x1

    .line 17170474
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->L:Z

    .line 17170475
    .line 17170476
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v0

    .line 17170480
    check-cast v0, Lmlb/a;

    .line 17170481
    .line 17170482
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170483
    .line 17170484
    invoke-virtual {v0, v1}, Lmlb/a;->B(Ljava/lang/Boolean;)V

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object p1

    .line 17170491
    check-cast p1, Lmlb/a;

    .line 17170492
    .line 17170493
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170494
    .line 17170495
    invoke-virtual {p1, v0}, Lmlb/a;->J(Ljava/lang/Boolean;)V

    .line 17170496
    .line 17170497
    .line 17170498
    :goto_0
    return-void
.end method

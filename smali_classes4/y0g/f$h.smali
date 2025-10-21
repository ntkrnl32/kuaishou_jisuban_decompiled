.class public final Ly0g/f$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly0g/f;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly0g/f;


# direct methods
.method public constructor <init>(Ly0g/f;)V
    .locals 0

    iput-object p1, p0, Ly0g/f$h;->b:Ly0g/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ly0g/f$h;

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
    iget-object p1, p0, Ly0g/f$h;->b:Ly0g/f;

    .line 17170444
    .line 17170445
    iget-boolean v0, p1, Ly0g/f;->F:Z

    .line 17170446
    .line 17170447
    if-nez v0, :cond_2

    .line 17170448
    .line 17170449
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    const-class v0, Ly0g/f;

    .line 17170453
    .line 17170454
    const-string v1, "15"

    .line 17170455
    .line 17170456
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    if-eqz v0, :cond_1

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    iget-object v0, p1, Ly0g/f;->A:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17170464
    .line 17170465
    if-eqz v0, :cond_2

    .line 17170466
    .line 17170467
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    if-eqz v0, :cond_2

    .line 17170472
    .line 17170473
    const-class v1, Lbaa/a;

    .line 17170474
    .line 17170475
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v0

    .line 17170479
    check-cast v0, Lbaa/a;

    .line 17170480
    .line 17170481
    if-eqz v0, :cond_2

    .line 17170482
    .line 17170483
    invoke-interface {v0}, Lbaa/a;->k()Leek/m;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v0

    .line 17170487
    if-eqz v0, :cond_2

    .line 17170488
    .line 17170489
    new-instance v1, Ly0g/h;

    .line 17170490
    .line 17170491
    invoke-direct {v1, p1}, Ly0g/h;-><init>(Ly0g/f;)V

    .line 17170492
    .line 17170493
    .line 17170494
    invoke-virtual {v0, v1}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object v0

    .line 17170498
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17170499
    .line 17170500
    .line 17170501
    :cond_2
    :goto_0
    return-void
.end method

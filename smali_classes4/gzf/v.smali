.class public final synthetic Lgzf/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgzf/g0;


# direct methods
.method public synthetic constructor <init>(Lgzf/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzf/v;->b:Lgzf/g0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lgzf/v;->b:Lgzf/g0;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    const-class p1, Lgzf/g0;

    .line 17170440
    .line 17170441
    const-string v1, "15"

    .line 17170442
    .line 17170443
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result p1

    .line 17170447
    if-eqz p1, :cond_0

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    invoke-static {}, Lozf/m;->b()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    iget-boolean p1, v0, Lgzf/g0;->x:Z

    .line 17170457
    .line 17170458
    if-nez p1, :cond_1

    .line 17170459
    .line 17170460
    iget-object p1, v0, Lgzf/g0;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170461
    .line 17170462
    const v0, 0x7f071acb

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 17170466
    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    invoke-virtual {v0}, Lgzf/g0;->Me()Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result p1

    .line 17170473
    if-eqz p1, :cond_2

    .line 17170474
    .line 17170475
    invoke-virtual {v0}, Lgzf/g0;->Ne()V

    .line 17170476
    .line 17170477
    .line 17170478
    :cond_2
    :goto_0
    return-void
.end method

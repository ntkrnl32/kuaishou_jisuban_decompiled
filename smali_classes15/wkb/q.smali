.class public Lwkb/q;
.super Lbnb/q0;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kwai/slide/play/detail/common/information/caption/i;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/information/caption/i;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lwkb/q;->c:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lbnb/q0;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lwkb/q;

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
    iget-object p1, p0, Lwkb/q;->c:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 17170444
    .line 17170445
    iget-object v0, p1, Lgkb/r;->k:Lgkb/q;

    .line 17170446
    .line 17170447
    sget-object v1, Lwkb/m0;->a:Lgkb/a0;

    .line 17170448
    .line 17170449
    new-instance v2, Lwkb/a;

    .line 17170450
    .line 17170451
    iget-boolean p1, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->H:Z

    .line 17170452
    .line 17170453
    invoke-direct {v2, p1}, Lwkb/a;-><init>(Z)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0, v1, v2}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17170457
    .line 17170458
    .line 17170459
    iget-object p1, p0, Lwkb/q;->c:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 17170460
    .line 17170461
    iget-boolean v0, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->H:Z

    .line 17170462
    .line 17170463
    if-eqz v0, :cond_1

    .line 17170464
    .line 17170465
    const/4 v0, 0x0

    .line 17170466
    iput-boolean v0, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->H:Z

    .line 17170467
    .line 17170468
    iget-object p1, p1, Lgkb/r;->k:Lgkb/q;

    .line 17170469
    .line 17170470
    sget-object v0, Lwkb/m0;->b:Lgkb/a0;

    .line 17170471
    .line 17170472
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_1
    return-void
.end method

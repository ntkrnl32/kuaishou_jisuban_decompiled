.class public final Lwye/d$d;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwye/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwye/d;


# direct methods
.method public constructor <init>(Lwye/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwye/d$d;->b:Lwye/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 65536
    const-class v0, Lwye/d$d;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lwye/d$d;->b:Lwye/d;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    iput-boolean v1, v0, Lwye/d;->E:Z

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lwye/d;->We()V

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, p0, Lwye/d$d;->b:Lwye/d;

    .line 65556
    .line 65557
    new-instance v1, Lwye/d$d$a;

    .line 65558
    .line 65559
    invoke-direct {v1, v0}, Lwye/d$d$a;-><init>(Lwye/d;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Lwye/d;->Ve(Lcom/yxcorp/gifshow/widget/p;)V

    .line 65563
    .line 65564
    .line 65565
    iget-object v0, p0, Lwye/d$d;->b:Lwye/d;

    .line 65566
    .line 65567
    iget-boolean v1, v0, Lwye/d;->F:Z

    .line 65568
    .line 65569
    if-nez v1, :cond_2

    .line 65570
    .line 65571
    iget-object v0, v0, Lwye/d;->B:Lwx7/u;

    .line 65572
    .line 65573
    if-nez v0, :cond_1

    .line 65574
    .line 65575
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 65576
    .line 65577
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    const/4 v0, 0x0

    .line 65581
    :cond_1
    invoke-virtual {v0}, Lwx7/u;->E()Z

    .line 65582
    .line 65583
    .line 65584
    move-result v0

    .line 65585
    if-eqz v0, :cond_2

    .line 65586
    .line 65587
    iget-object v0, p0, Lwye/d$d;->b:Lwye/d;

    .line 65588
    .line 65589
    invoke-virtual {v0}, Lwye/d;->af()V

    .line 65590
    .line 65591
    .line 65592
    :cond_2
    return-void
.end method

.method public a0()V
    .locals 2

    .line 65536
    const-class v0, Lwye/d$d;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lxba/n;->c()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lwye/d$d;->b:Lwye/d;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    invoke-virtual {v0, v1}, Lwye/d;->Ve(Lcom/yxcorp/gifshow/widget/p;)V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    iget-object v0, p0, Lwye/d$d;->b:Lwye/d;

    .line 65562
    .line 65563
    const/4 v1, 0x0

    .line 65564
    iput-boolean v1, v0, Lwye/d;->E:Z

    .line 65565
    .line 65566
    invoke-virtual {v0}, Lwye/d;->Ke()V

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method

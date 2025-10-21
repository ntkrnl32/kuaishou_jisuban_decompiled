.class public Lbje/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;

.field public u:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17301504
    const-class v0, Lbje/h;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const v0, 0x7f091ead

    .line 17301516
    .line 17301517
    .line 17301518
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object v0

    .line 17301522
    iput-object v0, p0, Lbje/h;->t:Landroid/view/View;

    .line 17301523
    .line 17301524
    const v0, 0x7f091eac

    .line 17301525
    .line 17301526
    .line 17301527
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p1

    .line 17301531
    iput-object p1, p0, Lbje/h;->u:Landroid/view/View;

    .line 17301532
    .line 17301533
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lbje/h;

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
    iget-object v0, p0, Lbje/h;->t:Landroid/view/View;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lbje/h;->u:Landroid/view/View;

    .line 65554
    .line 65555
    new-instance v1, Lbje/h$a;

    .line 65556
    .line 65557
    invoke-direct {v1, p0}, Lbje/h$a;-><init>(Lbje/h;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method

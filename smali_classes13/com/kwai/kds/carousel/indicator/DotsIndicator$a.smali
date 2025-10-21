.class public Lcom/kwai/kds/carousel/indicator/DotsIndicator$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/carousel/indicator/DotsIndicator;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/kds/carousel/indicator/DotsIndicator;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/carousel/indicator/DotsIndicator;I)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator$a;->c:Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 33554433
    .line 33554434
    iput p2, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator$a;->b:I

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/kds/carousel/indicator/DotsIndicator$a;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result p1

    .line 18415624
    if-eqz p1, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-object p1, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator$a;->c:Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 18415628
    .line 18415629
    iget-boolean v0, p1, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->l:Z

    .line 18415630
    .line 18415631
    if-eqz v0, :cond_1

    .line 18415632
    .line 18415633
    iget-object p1, p1, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->c:Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;

    .line 18415634
    .line 18415635
    if-eqz p1, :cond_1

    .line 18415636
    .line 18415637
    invoke-interface {p1}, Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;->isValid()Z

    .line 18415638
    .line 18415639
    .line 18415640
    move-result p1

    .line 18415641
    if-eqz p1, :cond_1

    .line 18415642
    .line 18415643
    iget p1, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator$a;->b:I

    .line 18415644
    .line 18415645
    iget-object v0, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator$a;->c:Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 18415646
    .line 18415647
    iget-object v0, v0, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->c:Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;

    .line 18415648
    .line 18415649
    invoke-interface {v0}, Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;->b()I

    .line 18415650
    .line 18415651
    .line 18415652
    move-result v0

    .line 18415653
    if-ge p1, v0, :cond_1

    .line 18415654
    .line 18415655
    iget-object p1, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator$a;->c:Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 18415656
    .line 18415657
    iget-object p1, p1, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->c:Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;

    .line 18415658
    .line 18415659
    iget v0, p0, Lcom/kwai/kds/carousel/indicator/DotsIndicator$a;->b:I

    .line 18415660
    .line 18415661
    invoke-interface {p1, v0}, Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;->c(I)V

    .line 18415662
    .line 18415663
    .line 18415664
    :cond_1
    return-void
.end method

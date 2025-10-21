.class public final Lp49/e;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

.field public final synthetic d:I

.field public final synthetic e:Lp49/a;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;ILp49/a;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lp49/e;->c:Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 51183617
    .line 51183618
    iput p2, p0, Lp49/e;->d:I

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lp49/e;->e:Lp49/a;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 18415616
    const-class v0, Lp49/e;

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
    iget-object p1, p0, Lp49/e;->c:Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 18415628
    .line 18415629
    iget v0, p0, Lp49/e;->d:I

    .line 18415630
    .line 18415631
    invoke-virtual {p1, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->A1(I)I

    .line 18415632
    .line 18415633
    .line 18415634
    move-result v0

    .line 18415635
    iget-object v1, p0, Lp49/e;->e:Lp49/a;

    .line 18415636
    .line 18415637
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415638
    .line 18415639
    .line 18415640
    const-class v2, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 18415641
    .line 18415642
    const-string v3, "17"

    .line 18415643
    .line 18415644
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 18415645
    .line 18415646
    .line 18415647
    move-result v2

    .line 18415648
    if-eqz v2, :cond_1

    .line 18415649
    .line 18415650
    goto :goto_0

    .line 18415651
    :cond_1
    const-string v2, "bannerModel"

    .line 18415652
    .line 18415653
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415654
    .line 18415655
    .line 18415656
    iget-object p1, p1, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->j:Lcom/kwai/framework/krn/bridges/viewmanager/banner/a$b;

    .line 18415657
    .line 18415658
    if-eqz p1, :cond_2

    .line 18415659
    .line 18415660
    invoke-interface {p1, v0, v1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a$b;->b(ILp49/a;)V

    .line 18415661
    .line 18415662
    .line 18415663
    :cond_2
    :goto_0
    return-void
.end method

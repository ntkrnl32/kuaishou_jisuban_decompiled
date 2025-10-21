.class public final Ljo5/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView$a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;


# direct methods
.method public constructor <init>(Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ljo5/g;->a:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/graphics/Point;)V
    .locals 2

    .line 33947648
    const-class v0, Ljo5/g;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "v"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "point"

    .line 33947665
    .line 33947666
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object p1, p0, Ljo5/g;->a:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 33947670
    .line 33947671
    iget-boolean v0, p1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->w:Z

    .line 33947672
    .line 33947673
    if-eqz v0, :cond_1

    .line 33947674
    .line 33947675
    iget-boolean v0, p1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->v:Z

    .line 33947676
    .line 33947677
    if-eqz v0, :cond_3

    .line 33947678
    .line 33947679
    :cond_1
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 33947680
    .line 33947681
    int-to-float p2, p2

    .line 33947682
    iget v0, p1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->n:I

    .line 33947683
    .line 33947684
    int-to-float v0, v0

    .line 33947685
    const/4 v1, 0x1

    .line 33947686
    int-to-float v1, v1

    .line 33947687
    iget-object p1, p1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->o:Lcom/kuaishou/locallife/half_container/HalfParams;

    .line 33947688
    .line 33947689
    if-nez p1, :cond_2

    .line 33947690
    .line 33947691
    const-string p1, "halfParams"

    .line 33947692
    .line 33947693
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947694
    .line 33947695
    .line 33947696
    const/4 p1, 0x0

    .line 33947697
    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/locallife/half_container/HalfParams;->getHeight()F

    .line 33947698
    .line 33947699
    .line 33947700
    move-result p1

    .line 33947701
    sub-float/2addr v1, p1

    .line 33947702
    mul-float v0, v0, v1

    .line 33947703
    .line 33947704
    cmpg-float p1, p2, v0

    .line 33947705
    .line 33947706
    if-gez p1, :cond_3

    .line 33947707
    .line 33947708
    iget-object p1, p0, Ljo5/g;->a:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 33947709
    .line 33947710
    sget-object p2, Lcom/kuaishou/locallife/half_container/logger/CloseType;->CLICK_MASK:Lcom/kuaishou/locallife/half_container/logger/CloseType;

    .line 33947711
    .line 33947712
    invoke-virtual {p1, p2}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->F3(Lcom/kuaishou/locallife/half_container/logger/CloseType;)V

    .line 33947713
    .line 33947714
    .line 33947715
    :cond_3
    return-void
.end method

.class public Lku7/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lou7/f;


# instance fields
.field public final synthetic a:Lku7/i;


# direct methods
.method public constructor <init>(Lku7/i;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lku7/g;->a:Lku7/i;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33816576
    const-class v0, Lku7/g;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 33816588
    .line 33816589
    if-eqz v0, :cond_1

    .line 33816590
    .line 33816591
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816592
    .line 33816593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v1, "handlePresenter onEnd, mPerfLogTrackerDelegate "

    .line 33816597
    .line 33816598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816599
    .line 33816600
    .line 33816601
    iget-object v1, p0, Lku7/g;->a:Lku7/i;

    .line 33816602
    .line 33816603
    iget-object v1, v1, Lku7/i;->a:Llu7/g;

    .line 33816604
    .line 33816605
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816606
    .line 33816607
    .line 33816608
    const-string v1, " object is "

    .line 33816609
    .line 33816610
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816611
    .line 33816612
    .line 33816613
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816614
    .line 33816615
    .line 33816616
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object v0

    .line 33816620
    const-string v1, "perfLogFragmentLifecycle"

    .line 33816621
    .line 33816622
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816623
    .line 33816624
    .line 33816625
    :cond_1
    instance-of v0, p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816626
    .line 33816627
    if-eqz v0, :cond_2

    .line 33816628
    .line 33816629
    iget-object v0, p0, Lku7/g;->a:Lku7/i;

    .line 33816630
    .line 33816631
    iget-object v0, v0, Lku7/i;->a:Llu7/g;

    .line 33816632
    .line 33816633
    check-cast p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816634
    .line 33816635
    invoke-interface {v0, p1, p2}, Llu7/g;->k(Ljava/lang/String;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 33816636
    .line 33816637
    .line 33816638
    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33816576
    const-class v0, Lku7/g;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 33816588
    .line 33816589
    if-eqz v0, :cond_1

    .line 33816590
    .line 33816591
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816592
    .line 33816593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v1, "handlePresenter onStart, mPerfLogTrackerDelegate "

    .line 33816597
    .line 33816598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816599
    .line 33816600
    .line 33816601
    iget-object v1, p0, Lku7/g;->a:Lku7/i;

    .line 33816602
    .line 33816603
    iget-object v1, v1, Lku7/i;->a:Llu7/g;

    .line 33816604
    .line 33816605
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816606
    .line 33816607
    .line 33816608
    const-string v1, ", object is "

    .line 33816609
    .line 33816610
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816611
    .line 33816612
    .line 33816613
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816614
    .line 33816615
    .line 33816616
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object v0

    .line 33816620
    const-string v1, "perfLogFragmentLifecycle"

    .line 33816621
    .line 33816622
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816623
    .line 33816624
    .line 33816625
    :cond_1
    instance-of v0, p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816626
    .line 33816627
    if-eqz v0, :cond_2

    .line 33816628
    .line 33816629
    iget-object v0, p0, Lku7/g;->a:Lku7/i;

    .line 33816630
    .line 33816631
    iget-object v0, v0, Lku7/i;->a:Llu7/g;

    .line 33816632
    .line 33816633
    check-cast p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816634
    .line 33816635
    invoke-interface {v0, p1, p2}, Llu7/g;->j(Ljava/lang/String;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 33816636
    .line 33816637
    .line 33816638
    :cond_2
    return-void
.end method

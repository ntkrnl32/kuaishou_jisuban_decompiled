.class public Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l$a;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l$a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816588
    .line 33816589
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v1, "onFinishLoading firstPage: "

    .line 33816593
    .line 33816594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33816598
    .line 33816599
    .line 33816600
    const-string p1, ", isCache :"

    .line 33816601
    .line 33816602
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816603
    .line 33816604
    .line 33816605
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33816606
    .line 33816607
    .line 33816608
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p1

    .line 33816612
    const-string p2, "HomeLoadUiPresenter"

    .line 33816613
    .line 33816614
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816615
    .line 33816616
    .line 33816617
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l$a;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;

    .line 33816618
    .line 33816619
    const/4 p2, 0x1

    .line 33816620
    invoke-virtual {p1, p2}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->Me(Z)V

    .line 33816621
    .line 33816622
    .line 33816623
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l$a;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;

    .line 33816624
    .line 33816625
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->Ve()V

    .line 33816626
    .line 33816627
    .line 33816628
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l$a;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l$a;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;

    .line 33816588
    .line 33816589
    xor-int/lit8 p1, p1, 0x1

    .line 33816590
    .line 33816591
    invoke-virtual {p2, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->Me(Z)V

    .line 33816592
    .line 33816593
    .line 33816594
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l$a;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;

    .line 33816595
    .line 33816596
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->Ve()V

    .line 33816597
    .line 33816598
    .line 33816599
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816588
    .line 33816589
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v1, "onStartLoading firstPage: "

    .line 33816593
    .line 33816594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33816598
    .line 33816599
    .line 33816600
    const-string p1, ", isCache :"

    .line 33816601
    .line 33816602
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816603
    .line 33816604
    .line 33816605
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33816606
    .line 33816607
    .line 33816608
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p1

    .line 33816612
    const-string p2, "HomeLoadUiPresenter"

    .line 33816613
    .line 33816614
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816615
    .line 33816616
    .line 33816617
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l$a;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;

    .line 33816618
    .line 33816619
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->Se()V

    .line 33816620
    .line 33816621
    .line 33816622
    invoke-static {}, Lor7/l;->n()Z

    .line 33816623
    .line 33816624
    .line 33816625
    move-result p1

    .line 33816626
    if-nez p1, :cond_1

    .line 33816627
    .line 33816628
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l$a;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;

    .line 33816629
    .line 33816630
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->Xe()V

    .line 33816631
    .line 33816632
    .line 33816633
    :cond_1
    return-void
.end method

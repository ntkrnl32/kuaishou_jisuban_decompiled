.class public final synthetic La78/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic b:La78/g$c;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(La78/g$c;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La78/i;->b:La78/g$c;

    iput-object p2, p0, La78/i;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 33816576
    iget-object p1, p0, La78/i;->b:La78/g$c;

    .line 33816577
    .line 33816578
    iget-object v0, p0, La78/i;->c:Landroid/view/View;

    .line 33816579
    .line 33816580
    iget-object p1, p1, La78/g$c;->c:La78/g;

    .line 33816581
    .line 33816582
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 33816583
    .line 33816584
    .line 33816585
    move-result-object v0

    .line 33816586
    check-cast v0, Ljava/lang/String;

    .line 33816587
    .line 33816588
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816589
    .line 33816590
    .line 33816591
    const-class v1, La78/g;

    .line 33816592
    .line 33816593
    const-string v2, "11"

    .line 33816594
    .line 33816595
    invoke-static {v1, v2, p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816596
    .line 33816597
    .line 33816598
    move-result v1

    .line 33816599
    if-eqz v1, :cond_0

    .line 33816600
    .line 33816601
    goto :goto_1

    .line 33816602
    :cond_0
    if-eqz p2, :cond_1

    .line 33816603
    .line 33816604
    iget-object p2, p1, La78/g;->h:Ljava/util/List;

    .line 33816605
    .line 33816606
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33816607
    .line 33816608
    .line 33816609
    move-result p2

    .line 33816610
    if-nez p2, :cond_2

    .line 33816611
    .line 33816612
    iget-object p2, p1, La78/g;->h:Ljava/util/List;

    .line 33816613
    .line 33816614
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816615
    .line 33816616
    .line 33816617
    goto :goto_0

    .line 33816618
    :cond_1
    iget-object p2, p1, La78/g;->h:Ljava/util/List;

    .line 33816619
    .line 33816620
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33816621
    .line 33816622
    .line 33816623
    move-result p2

    .line 33816624
    if-eqz p2, :cond_2

    .line 33816625
    .line 33816626
    iget-object p2, p1, La78/g;->h:Ljava/util/List;

    .line 33816627
    .line 33816628
    invoke-interface {p2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33816629
    .line 33816630
    .line 33816631
    :cond_2
    :goto_0
    iget-object p2, p1, La78/g;->j:Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    .line 33816632
    .line 33816633
    iget-object p1, p1, La78/g;->h:Ljava/util/List;

    .line 33816634
    .line 33816635
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33816636
    .line 33816637
    .line 33816638
    move-result p1

    .line 33816639
    invoke-virtual {p2, p1}, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->go(I)V

    .line 33816640
    .line 33816641
    .line 33816642
    :goto_1
    return-void
.end method

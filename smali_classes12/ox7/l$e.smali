.class public final Lox7/l$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lox7/l;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lox7/l;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lox7/l;Ljava/lang/String;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lox7/l$e;->b:Lox7/l;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lox7/l$e;->c:Ljava/lang/String;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    .line 1048576
    const-class v0, Lox7/l$e;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Lox7/l$e;->b:Lox7/l;

    .line 1048596
    .line 1048597
    iget-object v0, v0, Lox7/l;->A:Landroid/widget/TextView;

    .line 1048598
    .line 1048599
    const/4 v1, 0x0

    .line 1048600
    const-string v2, "mTvDeclareCount"

    .line 1048601
    .line 1048602
    if-nez v0, :cond_1

    .line 1048603
    .line 1048604
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048605
    .line 1048606
    .line 1048607
    move-object v0, v1

    .line 1048608
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v0

    .line 1048612
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 1048613
    .line 1048614
    .line 1048615
    iget-object v0, p0, Lox7/l$e;->b:Lox7/l;

    .line 1048616
    .line 1048617
    iget-object v0, v0, Lox7/l;->A:Landroid/widget/TextView;

    .line 1048618
    .line 1048619
    if-nez v0, :cond_2

    .line 1048620
    .line 1048621
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048622
    .line 1048623
    .line 1048624
    move-object v0, v1

    .line 1048625
    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v0

    .line 1048629
    iget-object v3, p0, Lox7/l$e;->c:Ljava/lang/String;

    .line 1048630
    .line 1048631
    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v0

    .line 1048635
    iget-object v3, p0, Lox7/l$e;->b:Lox7/l;

    .line 1048636
    .line 1048637
    iget-object v3, v3, Lox7/l;->A:Landroid/widget/TextView;

    .line 1048638
    .line 1048639
    if-nez v3, :cond_3

    .line 1048640
    .line 1048641
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048642
    .line 1048643
    .line 1048644
    move-object v3, v1

    .line 1048645
    :cond_3
    invoke-virtual {v3}, Landroid/widget/TextView;->getWidth()I

    .line 1048646
    .line 1048647
    .line 1048648
    move-result v3

    .line 1048649
    int-to-float v3, v3

    .line 1048650
    cmpl-float v0, v0, v3

    .line 1048651
    .line 1048652
    if-lez v0, :cond_5

    .line 1048653
    .line 1048654
    iget-object v0, p0, Lox7/l$e;->b:Lox7/l;

    .line 1048655
    .line 1048656
    iget-object v0, v0, Lox7/l;->A:Landroid/widget/TextView;

    .line 1048657
    .line 1048658
    if-nez v0, :cond_4

    .line 1048659
    .line 1048660
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048661
    .line 1048662
    .line 1048663
    goto :goto_0

    .line 1048664
    :cond_4
    move-object v1, v0

    .line 1048665
    :goto_0
    const/16 v0, 0x8

    .line 1048666
    .line 1048667
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1048668
    .line 1048669
    .line 1048670
    const/4 v0, 0x0

    .line 1048671
    return v0

    .line 1048672
    :cond_5
    const/4 v0, 0x1

    .line 1048673
    return v0
.end method

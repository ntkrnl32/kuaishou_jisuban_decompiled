.class public final synthetic Lxc/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvc/e;


# instance fields
.field public final synthetic a:Lxc/k;


# direct methods
.method public synthetic constructor <init>(Lxc/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc/h;->a:Lxc/k;

    return-void
.end method


# virtual methods
.method public final a(IIILandroid/view/View;)V
    .locals 4

    .line 67698688
    iget-object p3, p0, Lxc/h;->a:Lxc/k;

    .line 67698689
    .line 67698690
    const/4 p4, 0x1

    .line 67698691
    iput-boolean p4, p3, Lxc/k;->n:Z

    .line 67698692
    .line 67698693
    iget-object v0, p3, Lxc/k;->c:Ljava/util/List;

    .line 67698694
    .line 67698695
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67698696
    .line 67698697
    .line 67698698
    move-result-object v0

    .line 67698699
    check-cast v0, Ljava/util/List;

    .line 67698700
    .line 67698701
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67698702
    .line 67698703
    .line 67698704
    move-result-object v0

    .line 67698705
    check-cast v0, Lxc/k$a;

    .line 67698706
    .line 67698707
    iget-object v0, v0, Lxc/k$a;->c:Ljava/lang/String;

    .line 67698708
    .line 67698709
    iget-object v1, p3, Lxc/k;->b:Ljava/util/List;

    .line 67698710
    .line 67698711
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67698712
    .line 67698713
    .line 67698714
    move-result-object v1

    .line 67698715
    check-cast v1, Lxc/k$a;

    .line 67698716
    .line 67698717
    iget-object v1, v1, Lxc/k$a;->b:Ljava/lang/String;

    .line 67698718
    .line 67698719
    const-string v2, "#"

    .line 67698720
    .line 67698721
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 67698722
    .line 67698723
    .line 67698724
    move-result-object v1

    .line 67698725
    aget-object v1, v1, p4

    .line 67698726
    .line 67698727
    iget-object v3, p3, Lxc/k;->c:Ljava/util/List;

    .line 67698728
    .line 67698729
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67698730
    .line 67698731
    .line 67698732
    move-result-object p1

    .line 67698733
    check-cast p1, Ljava/util/List;

    .line 67698734
    .line 67698735
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67698736
    .line 67698737
    .line 67698738
    move-result-object p1

    .line 67698739
    check-cast p1, Lxc/k$a;

    .line 67698740
    .line 67698741
    iget-object p1, p1, Lxc/k$a;->b:Ljava/lang/String;

    .line 67698742
    .line 67698743
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 67698744
    .line 67698745
    .line 67698746
    move-result-object p1

    .line 67698747
    aget-object p1, p1, p4

    .line 67698748
    .line 67698749
    iget-object p2, p3, Lxc/k;->g:Lxc/k$b;

    .line 67698750
    .line 67698751
    const-string p3, "--"

    .line 67698752
    .line 67698753
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67698754
    .line 67698755
    .line 67698756
    move-result p4

    .line 67698757
    const-string v2, ""

    .line 67698758
    .line 67698759
    if-eqz p4, :cond_0

    .line 67698760
    .line 67698761
    move-object v1, v2

    .line 67698762
    :cond_0
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67698763
    .line 67698764
    .line 67698765
    move-result p3

    .line 67698766
    if-eqz p3, :cond_1

    .line 67698767
    .line 67698768
    move-object p1, v2

    .line 67698769
    :cond_1
    invoke-interface {p2, v0, v1, p1}, Lxc/k$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67698770
    .line 67698771
    .line 67698772
    return-void
.end method

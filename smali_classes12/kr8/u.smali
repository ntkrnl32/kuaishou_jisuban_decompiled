.class public final synthetic Lkr8/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lkr8/y;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lkea/s$a;


# direct methods
.method public synthetic constructor <init>(Lkr8/y;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkea/s$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr8/u;->b:Lkr8/y;

    iput-object p2, p0, Lkr8/u;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lkr8/u;->d:Lkea/s$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17694720
    iget-object v0, p0, Lkr8/u;->b:Lkr8/y;

    .line 17694721
    .line 17694722
    iget-object v1, p0, Lkr8/u;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694723
    .line 17694724
    iget-object v2, p0, Lkr8/u;->d:Lkea/s$a;

    .line 17694725
    .line 17694726
    check-cast p1, Ljava/lang/Throwable;

    .line 17694727
    .line 17694728
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694729
    .line 17694730
    .line 17694731
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17694732
    .line 17694733
    .line 17694734
    move-result-object v3

    .line 17694735
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694736
    .line 17694737
    .line 17694738
    move-result v3

    .line 17694739
    const v4, 0x7f110580

    .line 17694740
    .line 17694741
    .line 17694742
    if-eqz v3, :cond_0

    .line 17694743
    .line 17694744
    invoke-virtual {v1, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 17694745
    .line 17694746
    .line 17694747
    move-result-object p1

    .line 17694748
    goto :goto_0

    .line 17694749
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17694750
    .line 17694751
    .line 17694752
    move-result-object p1

    .line 17694753
    :goto_0
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object v1

    .line 17694757
    invoke-virtual {v1, p1}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 17694758
    .line 17694759
    .line 17694760
    invoke-virtual {v0}, Lkr8/y;->p()Z

    .line 17694761
    .line 17694762
    .line 17694763
    move-result v0

    .line 17694764
    if-eqz v0, :cond_1

    .line 17694765
    .line 17694766
    const-string v0, "ERR_TIMED_OUT"

    .line 17694767
    .line 17694768
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17694769
    .line 17694770
    .line 17694771
    move-result p1

    .line 17694772
    if-eqz p1, :cond_1

    .line 17694773
    .line 17694774
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object p1

    .line 17694778
    invoke-virtual {v1, p1}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 17694779
    .line 17694780
    .line 17694781
    :cond_1
    if-eqz v2, :cond_2

    .line 17694782
    .line 17694783
    invoke-virtual {v2}, Lkea/s$a;->a()I

    .line 17694784
    .line 17694785
    .line 17694786
    move-result p1

    .line 17694787
    invoke-virtual {v1, p1}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 17694788
    .line 17694789
    .line 17694790
    invoke-virtual {v2}, Lkea/s$a;->e()Z

    .line 17694791
    .line 17694792
    .line 17694793
    move-result p1

    .line 17694794
    invoke-virtual {v1, p1}, Lkea/i$b;->C(Z)Lkea/i$b;

    .line 17694795
    .line 17694796
    .line 17694797
    invoke-virtual {v2}, Lkea/s$a;->f()Z

    .line 17694798
    .line 17694799
    .line 17694800
    move-result p1

    .line 17694801
    invoke-virtual {v1, p1}, Lkea/i$b;->D(Z)Lkea/i$b;

    .line 17694802
    .line 17694803
    .line 17694804
    invoke-virtual {v2}, Lkea/s$a;->b()Z

    .line 17694805
    .line 17694806
    .line 17694807
    move-result p1

    .line 17694808
    invoke-virtual {v1, p1}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 17694809
    .line 17694810
    .line 17694811
    invoke-virtual {v2}, Lkea/s$a;->d()Z

    .line 17694812
    .line 17694813
    .line 17694814
    move-result p1

    .line 17694815
    invoke-virtual {v1, p1}, Lkea/i$b;->z(Z)Lkea/i$b;

    .line 17694816
    .line 17694817
    .line 17694818
    invoke-virtual {v2}, Lkea/s$a;->c()Z

    .line 17694819
    .line 17694820
    .line 17694821
    move-result p1

    .line 17694822
    invoke-virtual {v1, p1}, Lkea/i$b;->p(Z)Lkea/i$b;

    .line 17694823
    .line 17694824
    .line 17694825
    :cond_2
    const p1, 0x7f120624

    .line 17694826
    .line 17694827
    .line 17694828
    invoke-static {p1, v1}, Lkea/i;->h(ILkea/i$b;)Lkea/i;

    .line 17694829
    .line 17694830
    .line 17694831
    return-void
.end method

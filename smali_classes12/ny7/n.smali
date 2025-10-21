.class public final Lny7/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lny7/k;

.field public final synthetic c:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "Lqy7/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Leek/y$c;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lny7/k;Ljava/lang/Iterable;Leek/y$c;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lny7/k;",
            "Ljava/lang/Iterable<",
            "+",
            "Lqy7/c;",
            ">;",
            "Leek/y$c;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lny7/n;->b:Lny7/k;

    iput-object p2, p0, Lny7/n;->c:Ljava/lang/Iterable;

    iput-object p3, p0, Lny7/n;->d:Leek/y$c;

    iput-wide p4, p0, Lny7/n;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17694720
    check-cast p1, Lfek/b;

    .line 17694721
    .line 17694722
    const-class v0, Lny7/k;

    .line 17694723
    .line 17694724
    const-class v1, Lny7/n;

    .line 17694725
    .line 17694726
    const-string v2, "1"

    .line 17694727
    .line 17694728
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694729
    .line 17694730
    .line 17694731
    move-result p1

    .line 17694732
    if-eqz p1, :cond_0

    .line 17694733
    .line 17694734
    goto :goto_2

    .line 17694735
    :cond_0
    iget-object p1, p0, Lny7/n;->b:Lny7/k;

    .line 17694736
    .line 17694737
    iget-object v1, p0, Lny7/n;->c:Ljava/lang/Iterable;

    .line 17694738
    .line 17694739
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694740
    .line 17694741
    .line 17694742
    const-string v2, "11"

    .line 17694743
    .line 17694744
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694745
    .line 17694746
    .line 17694747
    move-result v2

    .line 17694748
    if-eqz v2, :cond_1

    .line 17694749
    .line 17694750
    goto :goto_0

    .line 17694751
    :cond_1
    sget-object v2, Lny7/h;->b:Lny7/h;

    .line 17694752
    .line 17694753
    invoke-virtual {p1, v1, v2}, Lny7/k;->g(Ljava/lang/Iterable;Lqfk/l;)V

    .line 17694754
    .line 17694755
    .line 17694756
    :goto_0
    iget-object p1, p0, Lny7/n;->d:Leek/y$c;

    .line 17694757
    .line 17694758
    new-instance v1, Lny7/m;

    .line 17694759
    .line 17694760
    iget-object v2, p0, Lny7/n;->b:Lny7/k;

    .line 17694761
    .line 17694762
    iget-wide v3, p0, Lny7/n;->e:J

    .line 17694763
    .line 17694764
    iget-object v5, p0, Lny7/n;->c:Ljava/lang/Iterable;

    .line 17694765
    .line 17694766
    invoke-direct {v1, v2, v3, v4, v5}, Lny7/m;-><init>(Lny7/k;JLjava/lang/Iterable;)V

    .line 17694767
    .line 17694768
    .line 17694769
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17694770
    .line 17694771
    invoke-virtual {p1, v1, v3, v4, v2}, Leek/y$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 17694772
    .line 17694773
    .line 17694774
    sget p1, Lhjd/b;->a:I

    .line 17694775
    .line 17694776
    if-eqz p1, :cond_2

    .line 17694777
    .line 17694778
    const-string p1, "realtime_startup"

    .line 17694779
    .line 17694780
    const-string v1, "\u5f00\u59cb\u8bf7\u6c42 realtime startup"

    .line 17694781
    .line 17694782
    invoke-static {p1, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694783
    .line 17694784
    .line 17694785
    :cond_2
    iget-object p1, p0, Lny7/n;->b:Lny7/k;

    .line 17694786
    .line 17694787
    iget-object v1, p0, Lny7/n;->c:Ljava/lang/Iterable;

    .line 17694788
    .line 17694789
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694790
    .line 17694791
    .line 17694792
    const-string v2, "12"

    .line 17694793
    .line 17694794
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694795
    .line 17694796
    .line 17694797
    move-result v2

    .line 17694798
    if-eqz v2, :cond_3

    .line 17694799
    .line 17694800
    goto :goto_1

    .line 17694801
    :cond_3
    sget-object v2, Lny7/i;->b:Lny7/i;

    .line 17694802
    .line 17694803
    invoke-virtual {p1, v1, v2}, Lny7/k;->g(Ljava/lang/Iterable;Lqfk/l;)V

    .line 17694804
    .line 17694805
    .line 17694806
    :goto_1
    iget-object p1, p0, Lny7/n;->b:Lny7/k;

    .line 17694807
    .line 17694808
    iget-object v1, p0, Lny7/n;->c:Ljava/lang/Iterable;

    .line 17694809
    .line 17694810
    sget-object v2, Lny7/l;->b:Lny7/l;

    .line 17694811
    .line 17694812
    invoke-virtual {p1, v1, v2}, Lny7/k;->g(Ljava/lang/Iterable;Lqfk/l;)V

    .line 17694813
    .line 17694814
    .line 17694815
    iget-object p1, p0, Lny7/n;->b:Lny7/k;

    .line 17694816
    .line 17694817
    iget-object v1, p0, Lny7/n;->c:Ljava/lang/Iterable;

    .line 17694818
    .line 17694819
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694820
    .line 17694821
    .line 17694822
    const-string v2, "13"

    .line 17694823
    .line 17694824
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694825
    .line 17694826
    .line 17694827
    move-result v0

    .line 17694828
    if-eqz v0, :cond_4

    .line 17694829
    .line 17694830
    goto :goto_2

    .line 17694831
    :cond_4
    sget-object v0, Lny7/j;->b:Lny7/j;

    .line 17694832
    .line 17694833
    invoke-virtual {p1, v1, v0}, Lny7/k;->g(Ljava/lang/Iterable;Lqfk/l;)V

    .line 17694834
    .line 17694835
    .line 17694836
    :goto_2
    return-void
.end method

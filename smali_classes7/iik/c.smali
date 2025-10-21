.class public Liik/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liik/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liik/c$c;,
        Liik/c$b;,
        Liik/c$a;
    }
.end annotation


# instance fields
.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Liik/c$a;

.field public d:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 17694720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17694721
    .line 17694722
    .line 17694723
    const/4 v0, 0x0

    .line 17694724
    iput-boolean v0, p0, Liik/c;->d:Z

    .line 17694725
    .line 17694726
    iput-object p1, p0, Liik/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 17694727
    .line 17694728
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17694729
    .line 17694730
    .line 17694731
    move-result-object p1

    .line 17694732
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17694733
    .line 17694734
    if-nez v0, :cond_1

    .line 17694735
    .line 17694736
    instance-of v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 17694737
    .line 17694738
    if-eqz v1, :cond_0

    .line 17694739
    .line 17694740
    goto :goto_0

    .line 17694741
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17694742
    .line 17694743
    const-string v0, "Recycler views with custom layout managers are not supported by this adapter out of the box.Try implementing and providing an explicit \'impl\' parameter to the other c\'tors, or otherwise create a custom adapter subclass of your own."

    .line 17694744
    .line 17694745
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694746
    .line 17694747
    .line 17694748
    throw p1

    .line 17694749
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 17694750
    .line 17694751
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17694752
    .line 17694753
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 17694754
    .line 17694755
    .line 17694756
    move-result p1

    .line 17694757
    goto :goto_1

    .line 17694758
    :cond_2
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 17694759
    .line 17694760
    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getOrientation()I

    .line 17694761
    .line 17694762
    .line 17694763
    move-result p1

    .line 17694764
    :goto_1
    if-nez p1, :cond_3

    .line 17694765
    .line 17694766
    new-instance p1, Liik/c$b;

    .line 17694767
    .line 17694768
    invoke-direct {p1, p0}, Liik/c$b;-><init>(Liik/c;)V

    .line 17694769
    .line 17694770
    .line 17694771
    iput-object p1, p0, Liik/c;->c:Liik/c$a;

    .line 17694772
    .line 17694773
    goto :goto_2

    .line 17694774
    :cond_3
    new-instance p1, Liik/c$c;

    .line 17694775
    .line 17694776
    invoke-direct {p1, p0}, Liik/c$c;-><init>(Liik/c;)V

    .line 17694777
    .line 17694778
    .line 17694779
    iput-object p1, p0, Liik/c;->c:Liik/c$a;

    .line 17694780
    .line 17694781
    :goto_2
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Liik/c;->d:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Liik/c;->c:Liik/c$a;

    .line 5
    .line 6
    invoke-interface {v0}, Liik/c$a;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public e()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Liik/c;->d:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Liik/c;->c:Liik/c$a;

    .line 5
    .line 6
    invoke-interface {v0}, Liik/c$a;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Liik/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 1
    .line 2
    return-object v0
.end method

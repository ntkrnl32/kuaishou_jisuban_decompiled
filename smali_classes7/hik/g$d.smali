.class public Lhik/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhik/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhik/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final a:Lhik/g$e;

.field public final synthetic b:Lhik/g;


# direct methods
.method public constructor <init>(Lhik/g;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lhik/g$d;->b:Lhik/g;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p1}, Lhik/g;->f()Lhik/g$e;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    iput-object p1, p0, Lhik/g$d;->a:Lhik/g$e;

    .line 17039370
    .line 17039371
    return-void
.end method


# virtual methods
.method public a(Lhik/g$c;)V
    .locals 3

    .line 17039360
    iget-object v0, p0, Lhik/g$d;->b:Lhik/g;

    .line 17039361
    .line 17039362
    iget-object v1, v0, Lhik/g;->h:Lhik/d;

    .line 17039363
    .line 17039364
    invoke-interface {p1}, Lhik/g$c;->c()I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    const/4 v2, 0x0

    .line 17039369
    invoke-interface {v1, v0, p1, v2}, Lhik/d;->a(Lhik/b;II)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method

.method public b(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public c()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 17694720
    iget-object v0, p0, Lhik/g$d;->b:Lhik/g;

    .line 17694721
    .line 17694722
    iget-object v0, v0, Lhik/g;->c:Liik/b;

    .line 17694723
    .line 17694724
    invoke-interface {v0}, Liik/b;->getView()Landroid/view/View;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    iget-object v1, p0, Lhik/g$d;->a:Lhik/g$e;

    .line 17694729
    .line 17694730
    invoke-virtual {v1, v0, p1}, Lhik/g$e;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 17694731
    .line 17694732
    .line 17694733
    move-result v0

    .line 17694734
    const/4 v1, 0x0

    .line 17694735
    if-nez v0, :cond_0

    .line 17694736
    .line 17694737
    return v1

    .line 17694738
    :cond_0
    iget-object v0, p0, Lhik/g$d;->b:Lhik/g;

    .line 17694739
    .line 17694740
    iget-object v0, v0, Lhik/g;->c:Liik/b;

    .line 17694741
    .line 17694742
    invoke-interface {v0}, Liik/b;->b()Z

    .line 17694743
    .line 17694744
    .line 17694745
    move-result v0

    .line 17694746
    if-eqz v0, :cond_1

    .line 17694747
    .line 17694748
    iget-object v0, p0, Lhik/g$d;->a:Lhik/g$e;

    .line 17694749
    .line 17694750
    iget-boolean v0, v0, Lhik/g$e;->c:Z

    .line 17694751
    .line 17694752
    if-nez v0, :cond_2

    .line 17694753
    .line 17694754
    :cond_1
    iget-object v0, p0, Lhik/g$d;->b:Lhik/g;

    .line 17694755
    .line 17694756
    iget-object v0, v0, Lhik/g;->c:Liik/b;

    .line 17694757
    .line 17694758
    invoke-interface {v0}, Liik/b;->e()Z

    .line 17694759
    .line 17694760
    .line 17694761
    move-result v0

    .line 17694762
    if-eqz v0, :cond_3

    .line 17694763
    .line 17694764
    iget-object v0, p0, Lhik/g$d;->a:Lhik/g$e;

    .line 17694765
    .line 17694766
    iget-boolean v0, v0, Lhik/g$e;->c:Z

    .line 17694767
    .line 17694768
    if-nez v0, :cond_3

    .line 17694769
    .line 17694770
    :cond_2
    iget-object v0, p0, Lhik/g$d;->b:Lhik/g;

    .line 17694771
    .line 17694772
    iget-object v0, v0, Lhik/g;->b:Lhik/g$f;

    .line 17694773
    .line 17694774
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17694775
    .line 17694776
    .line 17694777
    move-result v1

    .line 17694778
    iput v1, v0, Lhik/g$f;->a:I

    .line 17694779
    .line 17694780
    iget-object v0, p0, Lhik/g$d;->b:Lhik/g;

    .line 17694781
    .line 17694782
    iget-object v1, v0, Lhik/g;->b:Lhik/g$f;

    .line 17694783
    .line 17694784
    iget-object v2, p0, Lhik/g$d;->a:Lhik/g$e;

    .line 17694785
    .line 17694786
    iget v3, v2, Lhik/g$e;->a:F

    .line 17694787
    .line 17694788
    iput v3, v1, Lhik/g$f;->b:F

    .line 17694789
    .line 17694790
    iget-boolean v2, v2, Lhik/g$e;->c:Z

    .line 17694791
    .line 17694792
    iput-boolean v2, v1, Lhik/g$f;->c:Z

    .line 17694793
    .line 17694794
    iget-object v1, v0, Lhik/g;->e:Lhik/g$g;

    .line 17694795
    .line 17694796
    invoke-virtual {v0, v1}, Lhik/g;->g(Lhik/g$c;)V

    .line 17694797
    .line 17694798
    .line 17694799
    iget-object v0, p0, Lhik/g$d;->b:Lhik/g;

    .line 17694800
    .line 17694801
    iget-object v0, v0, Lhik/g;->e:Lhik/g$g;

    .line 17694802
    .line 17694803
    invoke-virtual {v0, p1}, Lhik/g$g;->d(Landroid/view/MotionEvent;)Z

    .line 17694804
    .line 17694805
    .line 17694806
    const/4 p1, 0x1

    .line 17694807
    return p1

    .line 17694808
    :cond_3
    return v1
.end method

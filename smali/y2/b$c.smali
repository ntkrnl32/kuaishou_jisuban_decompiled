.class public Ly2/b$c;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final c:Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public a:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Ly2/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ly2/b$c$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ly2/b$c$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ly2/b$c;->c:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroidx/collection/SparseArrayCompat;

    .line 65540
    .line 65541
    invoke-direct {v0}, Landroidx/collection/SparseArrayCompat;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Ly2/b$c;->a:Landroidx/collection/SparseArrayCompat;

    .line 65545
    .line 65546
    const/4 v0, 0x0

    .line 65547
    iput-boolean v0, p0, Ly2/b$c;->b:Z

    .line 65548
    .line 65549
    return-void
.end method

.method public static Q0(Landroidx/lifecycle/ViewModelStore;)Ly2/b$c;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 18546688
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 18546689
    .line 18546690
    sget-object v1, Ly2/b$c;->c:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 18546691
    .line 18546692
    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 18546693
    .line 18546694
    .line 18546695
    const-class p0, Ly2/b$c;

    .line 18546696
    .line 18546697
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-object p0

    .line 18546701
    check-cast p0, Ly2/b$c;

    .line 18546702
    .line 18546703
    return-object p0
.end method


# virtual methods
.method public O0(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    .line 67698688
    iget-object v0, p0, Ly2/b$c;->a:Landroidx/collection/SparseArrayCompat;

    .line 67698689
    .line 67698690
    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->size()I

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-lez v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 67698697
    .line 67698698
    .line 67698699
    const-string v0, "Loaders:"

    .line 67698700
    .line 67698701
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 67698702
    .line 67698703
    .line 67698704
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67698705
    .line 67698706
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698707
    .line 67698708
    .line 67698709
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698710
    .line 67698711
    .line 67698712
    const-string v1, "    "

    .line 67698713
    .line 67698714
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698715
    .line 67698716
    .line 67698717
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698718
    .line 67698719
    .line 67698720
    move-result-object v0

    .line 67698721
    const/4 v1, 0x0

    .line 67698722
    :goto_0
    iget-object v2, p0, Ly2/b$c;->a:Landroidx/collection/SparseArrayCompat;

    .line 67698723
    .line 67698724
    invoke-virtual {v2}, Landroidx/collection/SparseArrayCompat;->size()I

    .line 67698725
    .line 67698726
    .line 67698727
    move-result v2

    .line 67698728
    if-ge v1, v2, :cond_0

    .line 67698729
    .line 67698730
    iget-object v2, p0, Ly2/b$c;->a:Landroidx/collection/SparseArrayCompat;

    .line 67698731
    .line 67698732
    invoke-virtual {v2, v1}, Landroidx/collection/SparseArrayCompat;->valueAt(I)Ljava/lang/Object;

    .line 67698733
    .line 67698734
    .line 67698735
    move-result-object v2

    .line 67698736
    check-cast v2, Ly2/b$a;

    .line 67698737
    .line 67698738
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 67698739
    .line 67698740
    .line 67698741
    const-string v3, "  #"

    .line 67698742
    .line 67698743
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 67698744
    .line 67698745
    .line 67698746
    iget-object v3, p0, Ly2/b$c;->a:Landroidx/collection/SparseArrayCompat;

    .line 67698747
    .line 67698748
    invoke-virtual {v3, v1}, Landroidx/collection/SparseArrayCompat;->keyAt(I)I

    .line 67698749
    .line 67698750
    .line 67698751
    move-result v3

    .line 67698752
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(I)V

    .line 67698753
    .line 67698754
    .line 67698755
    const-string v3, ": "

    .line 67698756
    .line 67698757
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 67698758
    .line 67698759
    .line 67698760
    invoke-virtual {v2}, Ly2/b$a;->toString()Ljava/lang/String;

    .line 67698761
    .line 67698762
    .line 67698763
    move-result-object v3

    .line 67698764
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 67698765
    .line 67698766
    .line 67698767
    invoke-virtual {v2, v0, p2, p3, p4}, Ly2/b$a;->r(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 67698768
    .line 67698769
    .line 67698770
    add-int/lit8 v1, v1, 0x1

    .line 67698771
    .line 67698772
    goto :goto_0

    .line 67698773
    :cond_0
    return-void
.end method

.method public P0()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ly2/b$c;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public R0(I)Ly2/b$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">(I)",
            "Ly2/b$a<",
            "TD;>;"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Ly2/b$c;->a:Landroidx/collection/SparseArrayCompat;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    check-cast p1, Ly2/b$a;

    .line 17170439
    .line 17170440
    return-object p1
.end method

.method public S0()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Ly2/b$c;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public T0()V
    .locals 3

    .line 65536
    iget-object v0, p0, Ly2/b$c;->a:Landroidx/collection/SparseArrayCompat;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x0

    .line 65543
    :goto_0
    if-ge v1, v0, :cond_0

    .line 65544
    .line 65545
    iget-object v2, p0, Ly2/b$c;->a:Landroidx/collection/SparseArrayCompat;

    .line 65546
    .line 65547
    invoke-virtual {v2, v1}, Landroidx/collection/SparseArrayCompat;->valueAt(I)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    check-cast v2, Ly2/b$a;

    .line 65552
    .line 65553
    invoke-virtual {v2}, Ly2/b$a;->t()V

    .line 65554
    .line 65555
    .line 65556
    add-int/lit8 v1, v1, 0x1

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_0
    return-void
.end method

.method public U0(ILy2/b$a;)V
    .locals 1
    .param p2    # Ly2/b$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    iget-object v0, p0, Ly2/b$c;->a:Landroidx/collection/SparseArrayCompat;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public V0(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Ly2/b$c;->a:Landroidx/collection/SparseArrayCompat;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/collection/SparseArrayCompat;->remove(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public W0()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ly2/b$c;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public onCleared()V
    .locals 4

    .line 65536
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Ly2/b$c;->a:Landroidx/collection/SparseArrayCompat;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->size()I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    const/4 v1, 0x0

    .line 65546
    :goto_0
    if-ge v1, v0, :cond_0

    .line 65547
    .line 65548
    iget-object v2, p0, Ly2/b$c;->a:Landroidx/collection/SparseArrayCompat;

    .line 65549
    .line 65550
    invoke-virtual {v2, v1}, Landroidx/collection/SparseArrayCompat;->valueAt(I)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v2

    .line 65554
    check-cast v2, Ly2/b$a;

    .line 65555
    .line 65556
    const/4 v3, 0x1

    .line 65557
    invoke-virtual {v2, v3}, Ly2/b$a;->q(Z)Lz2/a;

    .line 65558
    .line 65559
    .line 65560
    add-int/lit8 v1, v1, 0x1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_0
    iget-object v0, p0, Ly2/b$c;->a:Landroidx/collection/SparseArrayCompat;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->clear()V

    .line 65566
    .line 65567
    .line 65568
    return-void
.end method

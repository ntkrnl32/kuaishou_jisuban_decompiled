.class public Lg55/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg55/b;


# instance fields
.field public a:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lg55/c;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Li55/a;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Li55/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Li55/a<",
            "***>;)V"
        }
    .end annotation

    .line 34078720
    iget-object v0, p2, Li55/a;->b:Ljava/lang/Class;

    .line 34078721
    .line 34078722
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34078723
    .line 34078724
    .line 34078725
    move-result-object v1

    .line 34078726
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 34078727
    .line 34078728
    .line 34078729
    move-result v0

    .line 34078730
    if-eqz v0, :cond_0

    .line 34078731
    .line 34078732
    invoke-virtual {p2}, Li55/a;->r()Lm55/c;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v0

    .line 34078736
    iget-object v1, p0, Lg55/c;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 34078737
    .line 34078738
    invoke-virtual {v0, p1, p2, v1}, Lm55/c;->b(Landroid/view/View;Li55/a;Landroidx/lifecycle/LifecycleOwner;)V

    .line 34078739
    .line 34078740
    .line 34078741
    return-void

    .line 34078742
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34078743
    .line 34078744
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078745
    .line 34078746
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object p1

    .line 34078753
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object p1

    .line 34078757
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    .line 34078760
    const-string p1, "is not match "

    .line 34078761
    .line 34078762
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078763
    .line 34078764
    .line 34078765
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p1

    .line 34078769
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object p1

    .line 34078773
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078774
    .line 34078775
    .line 34078776
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object p1

    .line 34078780
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34078781
    .line 34078782
    .line 34078783
    throw v0
.end method

.method public b(Landroid/view/View;Lg55/f;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lg55/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34013184
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34013185
    .line 34013186
    const-string p2, "this method stay tuned"

    .line 34013187
    .line 34013188
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34013189
    .line 34013190
    .line 34013191
    throw p1
.end method

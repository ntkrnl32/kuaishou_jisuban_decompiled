.class public final Lqvf/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqvf/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqvf/e;


# direct methods
.method public constructor <init>(Lqvf/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lqvf/e$a;->b:Lqvf/e;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 5

    .line 34930688
    const-class v0, Lqvf/e$a;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result p2

    .line 34930696
    if-eqz p2, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    iget-object p2, p0, Lqvf/e$a;->b:Lqvf/e;

    .line 34930700
    .line 34930701
    iget v0, p2, Lqvf/e;->u:I

    .line 34930702
    .line 34930703
    const/4 v1, -0x1

    .line 34930704
    if-le v0, v1, :cond_4

    .line 34930705
    .line 34930706
    iput v1, p2, Lqvf/e;->u:I

    .line 34930707
    .line 34930708
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930709
    .line 34930710
    .line 34930711
    const-class v1, Lqvf/e;

    .line 34930712
    .line 34930713
    const-string v2, "10"

    .line 34930714
    .line 34930715
    invoke-static {v1, v2, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34930716
    .line 34930717
    .line 34930718
    move-result v1

    .line 34930719
    if-eqz v1, :cond_1

    .line 34930720
    .line 34930721
    goto :goto_1

    .line 34930722
    :cond_1
    iget-object v1, p2, Lqvf/e;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34930723
    .line 34930724
    const/4 v2, 0x0

    .line 34930725
    const-string v3, "mSlidePlayViewModel"

    .line 34930726
    .line 34930727
    if-nez v1, :cond_2

    .line 34930728
    .line 34930729
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930730
    .line 34930731
    .line 34930732
    move-object v1, v2

    .line 34930733
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 34930734
    .line 34930735
    .line 34930736
    move-result v1

    .line 34930737
    iget-object v4, p2, Lqvf/e;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34930738
    .line 34930739
    if-nez v4, :cond_3

    .line 34930740
    .line 34930741
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930742
    .line 34930743
    .line 34930744
    goto :goto_0

    .line 34930745
    :cond_3
    move-object v2, v4

    .line 34930746
    :goto_0
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 34930747
    .line 34930748
    .line 34930749
    move-result-object v2

    .line 34930750
    if-eqz v2, :cond_4

    .line 34930751
    .line 34930752
    if-le v0, v1, :cond_4

    .line 34930753
    .line 34930754
    add-int/lit8 v0, v0, 0x1

    .line 34930755
    .line 34930756
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34930757
    .line 34930758
    .line 34930759
    move-result v3

    .line 34930760
    if-gt v0, v3, :cond_4

    .line 34930761
    .line 34930762
    add-int/lit8 v1, v1, 0x1

    .line 34930763
    .line 34930764
    invoke-interface {v2, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 34930765
    .line 34930766
    .line 34930767
    move-result-object v0

    .line 34930768
    new-instance v1, Lqvf/f;

    .line 34930769
    .line 34930770
    invoke-direct {v1, p2, v0}, Lqvf/f;-><init>(Lqvf/e;Ljava/util/List;)V

    .line 34930771
    .line 34930772
    .line 34930773
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34930774
    .line 34930775
    .line 34930776
    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    .line 34930777
    .line 34930778
    iget-object p1, p0, Lqvf/e$a;->b:Lqvf/e;

    .line 34930779
    .line 34930780
    const/4 p2, 0x0

    .line 34930781
    iput p2, p1, Lqvf/e;->v:I

    .line 34930782
    .line 34930783
    :cond_5
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public Hd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method

.class public final Ltmf/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltmf/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltmf/e;


# direct methods
.method public constructor <init>(Ltmf/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ltmf/e$c;->b:Ltmf/e;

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
    .locals 3

    .line 34930688
    const-class v0, Ltmf/e$c;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34930700
    .line 34930701
    .line 34930702
    iget-object v0, p0, Ltmf/e$c;->b:Ltmf/e;

    .line 34930703
    .line 34930704
    iget-object v0, v0, Ltmf/e;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34930705
    .line 34930706
    if-nez v0, :cond_1

    .line 34930707
    .line 34930708
    return-void

    .line 34930709
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 34930710
    .line 34930711
    .line 34930712
    move-result v1

    .line 34930713
    if-eqz v1, :cond_2

    .line 34930714
    .line 34930715
    iget-object p1, p0, Ltmf/e$c;->b:Ltmf/e;

    .line 34930716
    .line 34930717
    iget-object p1, p1, Ltmf/e;->u:Llz0/l;

    .line 34930718
    .line 34930719
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34930720
    .line 34930721
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930722
    .line 34930723
    .line 34930724
    iget-object p2, p0, Ltmf/e$c;->b:Ltmf/e;

    .line 34930725
    .line 34930726
    iget-object p2, p2, Ltmf/e;->t:Ljava/lang/String;

    .line 34930727
    .line 34930728
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930729
    .line 34930730
    .line 34930731
    const-string p2, "#onFinishLoading : return when isSourceTypeProfile ===== ==== !!!"

    .line 34930732
    .line 34930733
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930734
    .line 34930735
    .line 34930736
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930737
    .line 34930738
    .line 34930739
    move-result-object p1

    .line 34930740
    const/4 p2, 0x2

    .line 34930741
    const/4 v0, 0x0

    .line 34930742
    invoke-static {p1, v0, p2, v0}, Llz0/l;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34930743
    .line 34930744
    .line 34930745
    return-void

    .line 34930746
    :cond_2
    iget-object v1, p0, Ltmf/e$c;->b:Ltmf/e;

    .line 34930747
    .line 34930748
    iget-object v1, v1, Ltmf/e;->u:Llz0/l;

    .line 34930749
    .line 34930750
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34930751
    .line 34930752
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930753
    .line 34930754
    .line 34930755
    iget-object v2, p0, Ltmf/e$c;->b:Ltmf/e;

    .line 34930756
    .line 34930757
    iget-object v2, v2, Ltmf/e;->t:Ljava/lang/String;

    .line 34930758
    .line 34930759
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930760
    .line 34930761
    .line 34930762
    const-string v2, "#onFinishLoading : firstPage = "

    .line 34930763
    .line 34930764
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930765
    .line 34930766
    .line 34930767
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34930768
    .line 34930769
    .line 34930770
    const-string v2, ", isCache = "

    .line 34930771
    .line 34930772
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930773
    .line 34930774
    .line 34930775
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34930776
    .line 34930777
    .line 34930778
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930779
    .line 34930780
    .line 34930781
    move-result-object p2

    .line 34930782
    invoke-static {p2}, Llz0/l;->c(Ljava/lang/String;)V

    .line 34930783
    .line 34930784
    .line 34930785
    if-eqz p1, :cond_3

    .line 34930786
    .line 34930787
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 34930788
    .line 34930789
    .line 34930790
    move-result p1

    .line 34930791
    const/4 p2, 0x0

    .line 34930792
    invoke-static {p1, p2}, Lagk/u;->u(II)I

    .line 34930793
    .line 34930794
    .line 34930795
    move-result p1

    .line 34930796
    sget-object p2, Luuf/g;->a:Luuf/g;

    .line 34930797
    .line 34930798
    invoke-virtual {p2, p1}, Luuf/g;->m(I)V

    .line 34930799
    .line 34930800
    .line 34930801
    invoke-virtual {p2, p1}, Luuf/g;->n(I)V

    .line 34930802
    .line 34930803
    .line 34930804
    :cond_3
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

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

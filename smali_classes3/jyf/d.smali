.class public final Ljyf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljyf/d;

.field public static final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljyf/d;

    .line 1
    .line 2
    invoke-direct {v0}, Ljyf/d;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ljyf/d;->a:Ljyf/d;

    .line 6
    .line 7
    invoke-static {}, Lcom/google/common/collect/o;->i()Ljava/util/HashSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ljyf/d;->b:Ljava/util/HashSet;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    const-class v0, Ljyf/d;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "3"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Ljyf/d;->b:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkbg/o0;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Ljyf/d;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "2"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "WATCH_VEDIO_GUIDE"

    .line 34078733
    .line 34078734
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v0

    .line 34078738
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v1

    .line 34078742
    const-string v2, "uid"

    .line 34078743
    .line 34078744
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p0

    .line 34078751
    invoke-virtual {v0, p0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34078752
    .line 34078753
    .line 34078754
    invoke-virtual {v0, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 34078755
    .line 34078756
    .line 34078757
    return-void
.end method

.method public static final c(Lcom/kwai/framework/model/user/User;Lkbg/o0;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34930688
    const-class v0, Ljyf/d;

    .line 34930689
    .line 34930690
    const/4 v1, 0x0

    .line 34930691
    const-string v2, "1"

    .line 34930692
    .line 34930693
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930694
    .line 34930695
    .line 34930696
    move-result v0

    .line 34930697
    if-eqz v0, :cond_0

    .line 34930698
    .line 34930699
    return-void

    .line 34930700
    :cond_0
    const-string v0, "user"

    .line 34930701
    .line 34930702
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930703
    .line 34930704
    .line 34930705
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34930706
    .line 34930707
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930708
    .line 34930709
    .line 34930710
    const/16 v2, 0x70

    .line 34930711
    .line 34930712
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34930713
    .line 34930714
    .line 34930715
    if-eqz p1, :cond_1

    .line 34930716
    .line 34930717
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 34930718
    .line 34930719
    .line 34930720
    move-result v1

    .line 34930721
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930722
    .line 34930723
    .line 34930724
    move-result-object v1

    .line 34930725
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34930726
    .line 34930727
    .line 34930728
    const-string v1, "_u"

    .line 34930729
    .line 34930730
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930731
    .line 34930732
    .line 34930733
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34930734
    .line 34930735
    .line 34930736
    move-result v1

    .line 34930737
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34930738
    .line 34930739
    .line 34930740
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930741
    .line 34930742
    .line 34930743
    move-result-object v0

    .line 34930744
    sget-object v1, Ljyf/d;->b:Ljava/util/HashSet;

    .line 34930745
    .line 34930746
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34930747
    .line 34930748
    .line 34930749
    move-result v2

    .line 34930750
    if-eqz v2, :cond_2

    .line 34930751
    .line 34930752
    return-void

    .line 34930753
    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34930754
    .line 34930755
    .line 34930756
    const-string v0, "WATCH_VEDIO_GUIDE"

    .line 34930757
    .line 34930758
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 34930759
    .line 34930760
    .line 34930761
    move-result-object v0

    .line 34930762
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34930763
    .line 34930764
    .line 34930765
    move-result-object v1

    .line 34930766
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34930767
    .line 34930768
    .line 34930769
    move-result-object p0

    .line 34930770
    const-string v2, "uid"

    .line 34930771
    .line 34930772
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34930773
    .line 34930774
    .line 34930775
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34930776
    .line 34930777
    .line 34930778
    move-result-object p0

    .line 34930779
    invoke-virtual {v0, p0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 34930780
    .line 34930781
    .line 34930782
    invoke-virtual {v0, p1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 34930783
    .line 34930784
    .line 34930785
    return-void
.end method

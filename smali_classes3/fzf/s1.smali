.class public Lfzf/s1;
.super Lfzf/c2;
.source "kSourceFile"


# instance fields
.field public final synthetic x:Lfzf/r1;


# direct methods
.method public constructor <init>(Lfzf/r1;Z)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lfzf/s1;->x:Lfzf/r1;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Lfzf/c2;-><init>(Z)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34930688
    const-class v0, Lfzf/s1;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34930693
    .line 34930694
    .line 34930695
    move-result-object p1

    .line 34930696
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34930697
    .line 34930698
    if-eq p1, p2, :cond_0

    .line 34930699
    .line 34930700
    check-cast p1, Ljava/util/ArrayList;

    .line 34930701
    .line 34930702
    return-object p1

    .line 34930703
    :cond_0
    iget-object p1, p0, Lfzf/s1;->x:Lfzf/r1;

    .line 34930704
    .line 34930705
    iget-object p2, p1, Lfzf/r1;->G:Lfzf/d;

    .line 34930706
    .line 34930707
    const/4 v0, 0x0

    .line 34930708
    if-nez p2, :cond_1

    .line 34930709
    .line 34930710
    new-instance p2, Lfzf/d;

    .line 34930711
    .line 34930712
    invoke-direct {p2}, Lfzf/d;-><init>()V

    .line 34930713
    .line 34930714
    .line 34930715
    iput-object p2, p1, Lfzf/r1;->G:Lfzf/d;

    .line 34930716
    .line 34930717
    iget-object v1, p1, Lfzf/r1;->F:Lazf/s;

    .line 34930718
    .line 34930719
    iput-object v1, p2, Lfzf/d;->b:Lazf/s;

    .line 34930720
    .line 34930721
    iget-object v1, p1, Lfzf/r1;->E:Li1g/b;

    .line 34930722
    .line 34930723
    iput-object v1, p2, Lfzf/d;->c:Li1g/b;

    .line 34930724
    .line 34930725
    iget-object v1, p1, Lfzf/r1;->S:Landroid/view/View$OnClickListener;

    .line 34930726
    .line 34930727
    iput-object v1, p2, Lfzf/d;->h:Landroid/view/View$OnClickListener;

    .line 34930728
    .line 34930729
    iget-object v1, p1, Lfzf/r1;->H:Lqpc/b;

    .line 34930730
    .line 34930731
    iput-object v1, p2, Lfzf/d;->d:Lqpc/b;

    .line 34930732
    .line 34930733
    iget-object v1, p1, Lfzf/r1;->L:Lqpc/b;

    .line 34930734
    .line 34930735
    iput-object v1, p2, Lfzf/d;->i:Lqpc/b;

    .line 34930736
    .line 34930737
    iput-boolean v0, p2, Lfzf/d;->j:Z

    .line 34930738
    .line 34930739
    iget-object v1, p1, Lfzf/r1;->D:Lfzf/c2;

    .line 34930740
    .line 34930741
    iput-object v1, p2, Lfzf/d;->k:Lydi/g;

    .line 34930742
    .line 34930743
    iget-object v1, p1, Lfzf/r1;->K:Ljava/util/List;

    .line 34930744
    .line 34930745
    iput-object v1, p2, Lfzf/d;->l:Ljava/util/List;

    .line 34930746
    .line 34930747
    iget-object v1, p1, Lfzf/r1;->J:Lozf/j;

    .line 34930748
    .line 34930749
    iput-object v1, p2, Lfzf/d;->m:Lozf/j;

    .line 34930750
    .line 34930751
    iget-object v1, p1, Lfzf/r1;->V:Lqpc/b;

    .line 34930752
    .line 34930753
    iput-object v1, p2, Lfzf/d;->n:Lqpc/b;

    .line 34930754
    .line 34930755
    iget-object v1, p1, Lfzf/r1;->T:Lpek/c;

    .line 34930756
    .line 34930757
    iput-object v1, p2, Lfzf/d;->o:Lpek/c;

    .line 34930758
    .line 34930759
    iget-object v1, p1, Lfzf/r1;->U:Ljava/util/BitSet;

    .line 34930760
    .line 34930761
    iput-object v1, p2, Lfzf/d;->p:Ljava/util/BitSet;

    .line 34930762
    .line 34930763
    iput-boolean v0, p2, Lfzf/d;->q:Z

    .line 34930764
    .line 34930765
    const-string v1, "LIFE_AMUSE"

    .line 34930766
    .line 34930767
    iput-object v1, p2, Lfzf/d;->r:Ljava/lang/String;

    .line 34930768
    .line 34930769
    iget-object v1, p1, Lfzf/r1;->M:Lpek/c;

    .line 34930770
    .line 34930771
    iput-object v1, p2, Lfzf/d;->s:Lpek/c;

    .line 34930772
    .line 34930773
    :cond_1
    const/4 p2, 0x1

    .line 34930774
    new-array p2, p2, [Ljava/lang/Object;

    .line 34930775
    .line 34930776
    iget-object p1, p1, Lfzf/r1;->G:Lfzf/d;

    .line 34930777
    .line 34930778
    aput-object p1, p2, v0

    .line 34930779
    .line 34930780
    invoke-static {p2}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34930781
    .line 34930782
    .line 34930783
    move-result-object p1

    .line 34930784
    return-object p1
.end method

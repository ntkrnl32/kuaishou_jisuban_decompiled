.class public Lk78/l$a;
.super Lk78/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk78/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic h:Lk78/l;


# direct methods
.method public constructor <init>(Lk78/l;JI)V
    .locals 0

    .line 50921472
    iput-object p1, p0, Lk78/l$a;->h:Lk78/l;

    .line 50921473
    .line 50921474
    invoke-direct {p0, p2, p3, p4}, Lk78/b;-><init>(JI)V

    .line 50921475
    .line 50921476
    .line 50921477
    return-void
.end method


# virtual methods
.method public a(Landroid/text/Editable;)V
    .locals 3

    .line 17694720
    const-class v0, Lk78/l$a;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-object v0, p0, Lk78/l$a;->h:Lk78/l;

    .line 17694732
    .line 17694733
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694734
    .line 17694735
    .line 17694736
    const-class v1, Lk78/l;

    .line 17694737
    .line 17694738
    const-string v2, "7"

    .line 17694739
    .line 17694740
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694741
    .line 17694742
    .line 17694743
    move-result v1

    .line 17694744
    if-eqz v1, :cond_1

    .line 17694745
    .line 17694746
    goto :goto_0

    .line 17694747
    :cond_1
    iget-object v1, v0, Lk78/l;->x:Ljava/util/List;

    .line 17694748
    .line 17694749
    if-nez v1, :cond_2

    .line 17694750
    .line 17694751
    goto :goto_0

    .line 17694752
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object v1

    .line 17694756
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-object v1

    .line 17694760
    iput-object v1, v0, Lk78/l;->y:Ljava/lang/String;

    .line 17694761
    .line 17694762
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694763
    .line 17694764
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694765
    .line 17694766
    .line 17694767
    const-string v2, "["

    .line 17694768
    .line 17694769
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694770
    .line 17694771
    .line 17694772
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694773
    .line 17694774
    .line 17694775
    const-string p1, "]"

    .line 17694776
    .line 17694777
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694778
    .line 17694779
    .line 17694780
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object p1

    .line 17694784
    iget-object v1, v0, Lk78/l;->x:Ljava/util/List;

    .line 17694785
    .line 17694786
    invoke-static {v1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object v1

    .line 17694790
    sget-object v2, Lk78/g;->b:Lk78/g;

    .line 17694791
    .line 17694792
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object v1

    .line 17694796
    sget-object v2, Lk78/j;->b:Lk78/j;

    .line 17694797
    .line 17694798
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object v1

    .line 17694802
    sget-object v2, Lk78/h;->b:Lk78/h;

    .line 17694803
    .line 17694804
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17694805
    .line 17694806
    .line 17694807
    move-result-object v1

    .line 17694808
    new-instance v2, Lk78/i;

    .line 17694809
    .line 17694810
    invoke-direct {v2, v0, p1}, Lk78/i;-><init>(Lk78/l;Ljava/lang/String;)V

    .line 17694811
    .line 17694812
    .line 17694813
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17694814
    .line 17694815
    .line 17694816
    move-result-object p1

    .line 17694817
    invoke-virtual {p1}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 17694818
    .line 17694819
    .line 17694820
    move-result-object p1

    .line 17694821
    sget-object v1, Ln88/t;->b:Leek/y;

    .line 17694822
    .line 17694823
    invoke-virtual {p1, v1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 17694824
    .line 17694825
    .line 17694826
    move-result-object p1

    .line 17694827
    sget-object v1, Ln88/t;->a:Leek/y;

    .line 17694828
    .line 17694829
    invoke-virtual {p1, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 17694830
    .line 17694831
    .line 17694832
    move-result-object p1

    .line 17694833
    new-instance v1, Lk78/f;

    .line 17694834
    .line 17694835
    invoke-direct {v1, v0}, Lk78/f;-><init>(Lk78/l;)V

    .line 17694836
    .line 17694837
    .line 17694838
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17694839
    .line 17694840
    .line 17694841
    move-result-object v2

    .line 17694842
    invoke-virtual {p1, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17694843
    .line 17694844
    .line 17694845
    move-result-object p1

    .line 17694846
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17694847
    .line 17694848
    .line 17694849
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lk78/l$a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lk78/l$a;->h:Lk78/l;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lk78/l;->Ke()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public c(Landroid/text/Editable;)V
    .locals 2

    .line 17104896
    const-class v0, Lk78/l$a;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object p1, p0, Lk78/l$a;->h:Lk78/l;

    .line 17104908
    .line 17104909
    invoke-virtual {p1}, Lk78/l;->Ke()V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method
